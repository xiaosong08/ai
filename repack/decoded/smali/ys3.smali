.class public final Lys3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:Lqh0;


# virtual methods
.method public final declared-synchronized a(ZZ)Ljava/lang/Long;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter p0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iput-boolean v1, p0, Lys3;->a:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p1, :cond_3

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-boolean p1, p0, Lys3;->c:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iput-boolean v1, p0, Lys3;->c:Z

    .line 22
    .line 23
    iput v1, p0, Lys3;->b:I

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_3

    .line 28
    :cond_1
    iget p1, p0, Lys3;->b:I

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    if-ge p1, p2, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_0
    move-object v0, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lys3;->c:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_2
    if-nez v0, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Lys3;->d:Lqh0;

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    sget-object p2, Ldu7;->a:Ldu7;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lmm2;->d0(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_4
    monitor-exit p0

    .line 51
    return-object v0

    .line 52
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method

.method public final declared-synchronized b()Ljava/lang/Integer;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lys3;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget v0, p0, Lys3;->b:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iput-boolean v1, p0, Lys3;->a:Z

    .line 13
    .line 14
    iget-object v0, p0, Lys3;->d:Lqh0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lmm2;->b0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    new-instance v0, Lqh0;

    .line 28
    .line 29
    invoke-direct {v0}, Lqh0;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lys3;->d:Lqh0;

    .line 33
    .line 34
    :goto_0
    iget v0, p0, Lys3;->b:I

    .line 35
    .line 36
    add-int/2addr v0, v1

    .line 37
    iput v0, p0, Lys3;->b:I

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit p0

    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_1
    monitor-exit p0

    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0
.end method

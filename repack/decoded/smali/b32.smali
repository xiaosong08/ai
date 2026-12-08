.class public final Lb32;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lt26;


# instance fields
.field public final i:Lmn1;

.field public j:Z

.field public final synthetic k:Lg32;


# direct methods
.method public constructor <init>(Lg32;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb32;->k:Lg32;

    .line 5
    .line 6
    new-instance v0, Lmn1;

    .line 7
    .line 8
    iget-object p1, p1, Lg32;->c:Ljk;

    .line 9
    .line 10
    iget-object p1, p1, Ljk;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lt75;

    .line 13
    .line 14
    iget-object p1, p1, Lt75;->i:Lt26;

    .line 15
    .line 16
    invoke-interface {p1}, Lt26;->a()Lg67;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Lmn1;-><init>(Lg67;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lb32;->i:Lmn1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lg67;
    .locals 0

    .line 1
    iget-object p0, p0, Lb32;->i:Lmn1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lb32;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lb32;->j:Z

    .line 10
    .line 11
    iget-object v0, p0, Lb32;->k:Lg32;

    .line 12
    .line 13
    iget-object v0, v0, Lg32;->c:Ljk;

    .line 14
    .line 15
    iget-object v0, v0, Ljk;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lt75;

    .line 18
    .line 19
    const-string v1, "0\r\n\r\n"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lt75;->D(Ljava/lang/String;)Lb60;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lb32;->k:Lg32;

    .line 25
    .line 26
    iget-object v0, v0, Lg32;->c:Ljk;

    .line 27
    .line 28
    iget-object v0, v0, Ljk;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lt75;

    .line 31
    .line 32
    invoke-virtual {v0}, Lt75;->flush()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lb32;->i:Lmn1;

    .line 36
    .line 37
    iget-object v1, v0, Lmn1;->e:Lg67;

    .line 38
    .line 39
    sget-object v2, Lg67;->d:Lf67;

    .line 40
    .line 41
    iput-object v2, v0, Lmn1;->e:Lg67;

    .line 42
    .line 43
    invoke-virtual {v1}, Lg67;->a()Lg67;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lg67;->b()Lg67;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lb32;->k:Lg32;

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    iput-byte v1, v0, Lg32;->d:B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw v0
.end method

.method public final e(Lp50;J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lb32;->j:Z

    .line 2
    .line 3
    const-string v1, "closed"

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, p2, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lb32;->k:Lg32;

    .line 15
    .line 16
    iget-object p0, p0, Lg32;->c:Ljk;

    .line 17
    .line 18
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lt75;

    .line 21
    .line 22
    iget-boolean v0, p0, Lt75;->k:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lt75;->j:Lp50;

    .line 27
    .line 28
    invoke-virtual {v0, p2, p3}, Lp50;->N(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lt75;->b()Lb60;

    .line 32
    .line 33
    .line 34
    const-string v0, "\r\n"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lt75;->D(Ljava/lang/String;)Lb60;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p2, p3}, Lt75;->e(Lp50;J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lt75;->D(Ljava/lang/String;)Lb60;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lb32;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lb32;->k:Lg32;

    .line 9
    .line 10
    iget-object v0, v0, Lg32;->c:Ljk;

    .line 11
    .line 12
    iget-object v0, v0, Ljk;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lt75;

    .line 15
    .line 16
    invoke-virtual {v0}, Lt75;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v0
.end method

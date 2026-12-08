.class public final Lbw3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Law3;

.field public final b:Lvc3;

.field public final c:Law3;

.field public final d:Lvc3;

.field public final e:Lvc3;

.field public f:Z

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Law3;Lvc3;Law3;Lvc3;Lvc3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbw3;->a:Law3;

    .line 5
    .line 6
    iput-object p2, p0, Lbw3;->b:Lvc3;

    .line 7
    .line 8
    iput-object p3, p0, Lbw3;->c:Law3;

    .line 9
    .line 10
    iput-object p4, p0, Lbw3;->d:Lvc3;

    .line 11
    .line 12
    iput-object p5, p0, Lbw3;->e:Lvc3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lvz1;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbw3;->g:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lvz1;->d:Lvz1;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-static {v0, v1}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lbw3;->f:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lvz1;->d:Lvz1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :cond_1
    :try_start_2
    iget-object v0, p0, Lbw3;->a:Law3;

    .line 27
    .line 28
    invoke-virtual {v0}, Law3;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lvz1;

    .line 34
    .line 35
    iget-boolean v2, v1, Lvz1;->a:Z

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Lbw3;->f:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v2, v1, Lvz1;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string v3, "MODE_SWITCH_ROOT_OPERATION_UNCERTAIN"

    .line 46
    .line 47
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-object v1, v1, Lvz1;->b:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, p0, Lbw3;->g:Ljava/lang/String;

    .line 56
    .line 57
    :cond_3
    :goto_0
    check-cast v0, Lvz1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-object v0

    .line 61
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    throw v0
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Ldg5;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lbw3;->a()Lvz1;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-boolean v1, v0, Lvz1;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ldg5;

    .line 11
    .line 12
    sget-object v1, Lvf5;->m:Lvf5;

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    iget-object v0, v0, Lvz1;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    invoke-direct {p1, v1, v3, v2, v0}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_1
    iget-object v0, p0, Lbw3;->b:Lvc3;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lvc3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Ldg5;

    .line 34
    .line 35
    iget-object v0, v0, Ldg5;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lbw3;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Ldg5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-object p1

    .line 44
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "MODE_SWITCH_ROOT_OPERATION_UNCERTAIN"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "MODE_SWITCH_ROOT_SESSION_UNAVAILABLE"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iput-object p1, p0, Lbw3;->g:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

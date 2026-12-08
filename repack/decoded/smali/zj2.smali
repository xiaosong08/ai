.class public final Lzj2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lzj2;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/lang/Object;

.field public static volatile d:Lqj5;

.field public static volatile e:Lek2;

.field public static volatile f:Ljava/lang/String;

.field public static volatile g:Ljava/lang/String;

.field public static volatile h:Z

.field public static volatile i:J

.field public static volatile j:Z

.field public static final k:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzj2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzj2;->a:Lzj2;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lzj2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lzj2;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lzj2;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    return-void
.end method

.method public static c()Z
    .locals 8

    .line 1
    sget-boolean v0, Lzj2;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    sget-object v0, Lzj2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v2, Lzj2;->a:Lzj2;

    .line 10
    .line 11
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    sget-object v3, Lzj2;->e:Lek2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_4

    .line 21
    :cond_0
    :try_start_3
    iget-object v4, v3, Lek2;->k:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 26
    monitor-exit v0

    .line 27
    return v1

    .line 28
    :cond_1
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    sget-wide v6, Lzj2;->i:J

    .line 33
    .line 34
    sub-long/2addr v4, v6

    .line 35
    const-wide/16 v6, 0x7d0

    .line 36
    .line 37
    cmp-long v4, v4, v6

    .line 38
    .line 39
    if-gez v4, :cond_2

    .line 40
    .line 41
    sget-boolean v1, Lzj2;->j:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 42
    .line 43
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 44
    monitor-exit v0

    .line 45
    return v1

    .line 46
    :catchall_1
    move-exception v1

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 49
    :try_start_8
    const-string v2, "ping"

    .line 50
    .line 51
    const-wide/16 v4, 0x2

    .line 52
    .line 53
    invoke-virtual {v3, v4, v5, v2}, Lek2;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v4, "OK "

    .line 58
    .line 59
    invoke-static {v1, v2, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 63
    goto :goto_0

    .line 64
    :catchall_2
    move v2, v1

    .line 65
    :goto_0
    :try_start_9
    sget-object v4, Lzj2;->a:Lzj2;

    .line 66
    .line 67
    monitor-enter v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 68
    :try_start_a
    sget-object v5, Lzj2;->e:Lek2;

    .line 69
    .line 70
    if-ne v5, v3, :cond_4

    .line 71
    .line 72
    iget-object v3, v3, Lek2;->k:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    sput-wide v5, Lzj2;->i:J

    .line 82
    .line 83
    sput-boolean v2, Lzj2;->j:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 84
    .line 85
    move v1, v2

    .line 86
    goto :goto_1

    .line 87
    :catchall_3
    move-exception v1

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 90
    monitor-exit v0

    .line 91
    return v1

    .line 92
    :goto_2
    :try_start_c
    monitor-exit v4

    .line 93
    throw v1

    .line 94
    :goto_3
    monitor-exit v2

    .line 95
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 96
    :goto_4
    monitor-exit v0

    .line 97
    throw v1

    .line 98
    :cond_5
    sget-object v0, Lzj2;->d:Lqj5;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0}, Lqj5;->isAlive()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v2, 0x1

    .line 107
    if-ne v0, v2, :cond_6

    .line 108
    .line 109
    return v2

    .line 110
    :cond_6
    return v1
.end method

.method public static e()V
    .locals 6

    .line 1
    sget-object v0, Lzj2;->d:Lqj5;

    .line 2
    .line 3
    sget-object v1, Lzj2;->e:Lek2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sput-object v2, Lzj2;->e:Lek2;

    .line 7
    .line 8
    sput-object v2, Lzj2;->d:Lqj5;

    .line 9
    .line 10
    sget-object v2, Lzj2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    sput-boolean v3, Lzj2;->h:Z

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    sput-wide v4, Lzj2;->i:J

    .line 21
    .line 22
    sput-boolean v3, Lzj2;->j:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string v0, "JAILBREAK_LEASE_REPLACED"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lek2;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v0}, Lqj5;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :catchall_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lzj2;->e()V

    .line 9
    .line 10
    .line 11
    sput-object p1, Lzj2;->g:Ljava/lang/String;

    .line 12
    .line 13
    sput-object p2, Lzj2;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public final declared-synchronized b()Lek2;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lzj2;->e:Lek2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v1, "JAILBREAK_LEASE_MISSING"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized d(Lqj5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lzj2;->e()V

    .line 9
    .line 10
    .line 11
    sput-object p1, Lzj2;->d:Lqj5;

    .line 12
    .line 13
    new-instance v0, Lek2;

    .line 14
    .line 15
    sget-object v1, Lzj2;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    new-instance v2, Lgl0;

    .line 18
    .line 19
    const/16 v3, 0xf

    .line 20
    .line 21
    invoke-direct {v2, v3}, Lgl0;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1, v1, v2}, Lek2;-><init>(Lqj5;Ljava/util/concurrent/atomic/AtomicInteger;Lgl0;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lzj2;->e:Lek2;

    .line 28
    .line 29
    sput-object p2, Lzj2;->f:Ljava/lang/String;

    .line 30
    .line 31
    sput-object p3, Lzj2;->g:Ljava/lang/String;

    .line 32
    .line 33
    sget-object p1, Lzj2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method

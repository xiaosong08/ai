.class public final Lvr7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:Lh1;

.field public b:Lqx;

.field public c:Lhy0;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvr7;->d:Ljava/lang/Object;

    .line 10
    .line 11
    :try_start_0
    const-class v0, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    const-string v1, "MapleSUUltra"

    .line 24
    .line 25
    const-string v2, "Ultra bridge unavailable"

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, ": "

    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    iput-object v0, p0, Lvr7;->f:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    :try_start_0
    const-string v0, "UTF-8"

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    new-instance v1, Lde5;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :goto_0
    instance-of v1, v0, Lde5;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object p0, v0

    .line 23
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lrn1;)Lqe4;
    .locals 5

    .line 1
    new-instance v0, Lpw3;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lpw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    const-string p2, "read_installed_helper"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lvr7;->h(Ljava/lang/String;Lrn1;)Lqe4;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    sub-long/2addr v1, v3

    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    cmp-long p2, v1, v3

    .line 39
    .line 40
    if-gtz p2, :cond_1

    .line 41
    .line 42
    const-string p0, "The observation deadline elapsed before submission."

    .line 43
    .line 44
    const/16 p2, -0x3ef

    .line 45
    .line 46
    const-string v0, "MAPLESU_SDK_DEADLINE_EXCEEDED"

    .line 47
    .line 48
    invoke-static {p2, p1, v0, p0}, Lkx3;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqe4;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    const-string p0, "The request was cancelled before SDK admission."

    .line 64
    .line 65
    const/16 p2, -0x3e9

    .line 66
    .line 67
    const-string v0, "MAPLESU_SDK_INTERRUPTED"

    .line 68
    .line 69
    invoke-static {p2, p1, v0, p0}, Lkx3;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqe4;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_2
    invoke-virtual {p0, p1, v0}, Lvr7;->h(Ljava/lang/String;Lrn1;)Lqe4;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final b()Lqx;
    .locals 2

    .line 1
    new-instance v0, Lpr7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpr7;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const-string v1, "claim_manager_identity"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lvr7;->h(Ljava/lang/String;Lrn1;)Lqe4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lqe4;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "liveRootVerified"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lqe4;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "candidate"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, Loo7;->k(Ljava/lang/String;)Lqx;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lrn1;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvr7;->n()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "The request lifetime changed before submission."

    .line 15
    .line 16
    const/16 p2, -0x3e9

    .line 17
    .line 18
    const-string v0, "SDK_IDENTITY_SCOPE_CHANGED"

    .line 19
    .line 20
    invoke-static {p2, p1, v0, p0}, Lkx3;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqe4;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lqe4;->j:Ljava/lang/String;

    .line 25
    .line 26
    return-object p0
.end method

.method public final e()Lqe4;
    .locals 4

    .line 1
    const-string v0, "get_maplesu_environment_state"

    .line 2
    .line 3
    new-instance v1, Lu47;

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lu47;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string v1, "state"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lvr7;->d:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_0
    iget-object v3, p0, Lvr7;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    iput-object v1, p0, Lvr7;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v2

    .line 45
    return-object v0

    .line 46
    :goto_1
    monitor-exit v2

    .line 47
    throw p0

    .line 48
    :cond_1
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lqe4;
    .locals 3

    .line 1
    sget-object v0, Las7;->a:Lzp6;

    .line 2
    .line 3
    sget-object v0, Las7;->a:Lzp6;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput-object v1, v0, Lzp6;->j:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    const-string v0, "install_maplesu_environment"

    .line 11
    .line 12
    new-instance v1, Lae2;

    .line 13
    .line 14
    const/16 v2, 0x18

    .line 15
    .line 16
    invoke-direct {v1, p1, v2}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lqe4;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lvr7;->d:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter p0

    .line 32
    monitor-exit p0

    .line 33
    :cond_0
    return-object p1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0
.end method

.method public final g()Lqe4;
    .locals 2

    .line 1
    new-instance v0, Lu47;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu47;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const-string v1, "get_installed_maplesu_environment_version"

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final h(Ljava/lang/String;Lrn1;)Lqe4;
    .locals 6

    .line 1
    const/16 v0, -0x3e9

    .line 2
    .line 3
    iget-object v1, p0, Lvr7;->f:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string p0, "MAPLESU_BRIDGE_UNAVAILABLE"

    .line 8
    .line 9
    invoke-static {v0, p1, p0, v1}, Lkx3;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqe4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const-string p0, "MAPLESU_SDK_INTERRUPTED"

    .line 29
    .line 30
    const-string p2, "The request was cancelled before SDK admission."

    .line 31
    .line 32
    invoke-static {v0, p1, p0, p2}, Lkx3;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqe4;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    sub-long/2addr v2, v4

    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    cmp-long v2, v2, v4

    .line 51
    .line 52
    if-gtz v2, :cond_2

    .line 53
    .line 54
    const-string p0, "The observation deadline elapsed before submission."

    .line 55
    .line 56
    const/16 p2, -0x3ef

    .line 57
    .line 58
    const-string v0, "MAPLESU_SDK_DEADLINE_EXCEEDED"

    .line 59
    .line 60
    invoke-static {p2, p1, v0, p0}, Lkx3;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqe4;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lvr7;->n()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    const-string p0, "SDK_IDENTITY_SCOPE_CHANGED"

    .line 72
    .line 73
    const-string p2, "The request lifetime changed before submission."

    .line 74
    .line 75
    invoke-static {v0, p1, p0, p2}, Lkx3;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqe4;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    if-nez v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Lvr7;->d(Ljava/lang/String;Lrn1;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    new-instance v3, Lor7;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-direct {v3, p0, p1, p2, v4}, Lor7;-><init>(Lvr7;Ljava/lang/String;Lrn1;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v1, v2, v3}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->invokeWithDeadline(Ljava/lang/String;JLjava/util/concurrent/Callable;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_0
    invoke-static {p0}, Lkx3;->x(Ljava/lang/String;)Lqe4;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-nez p0, :cond_5

    .line 108
    .line 109
    const-string p0, "MAPLESU_BRIDGE_UNPARSEABLE"

    .line 110
    .line 111
    const-string p2, "answer was not a receipt"

    .line 112
    .line 113
    invoke-static {v0, p1, p0, p2}, Lkx3;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqe4;

    .line 114
    .line 115
    .line 116
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    :cond_5
    return-object p0

    .line 118
    :goto_1
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 119
    .line 120
    if-nez p2, :cond_7

    .line 121
    .line 122
    instance-of p2, p0, Ljava/lang/InterruptedException;

    .line 123
    .line 124
    if-nez p2, :cond_6

    .line 125
    .line 126
    sget-object p2, Las7;->a:Lzp6;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string p2, "MAPLESU_BRIDGE_EXCEPTION"

    .line 137
    .line 138
    invoke-static {v0, p1, p2, p0}, Lkx3;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqe4;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 148
    .line 149
    .line 150
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 151
    .line 152
    const-string p2, "SDK_CALL_INTERRUPTED"

    .line 153
    .line 154
    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_7
    throw p0
.end method

.method public final i()Lqe4;
    .locals 2

    .line 1
    new-instance v0, Lu47;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu47;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const-string v1, "get_all_modules_list"

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final j()Loi3;
    .locals 32

    .line 1
    new-instance v0, Lpr7;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lpr7;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const-string v1, "probe_manager_owner_root"

    .line 8
    .line 9
    move-object/from16 v2, p0

    .line 10
    .line 11
    invoke-virtual {v2, v1, v0}, Lvr7;->h(Ljava/lang/String;Lrn1;)Lqe4;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    iget-object v3, v2, Lqe4;->j:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    new-instance v3, Lde5;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v3

    .line 30
    :goto_0
    instance-of v3, v0, Lde5;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move-object v0, v4

    .line 36
    :cond_0
    check-cast v0, Lorg/json/JSONObject;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Loi3;

    .line 41
    .line 42
    const-string v2, "MAPLESU_OWNER_ROOT_PROOF_INVALID"

    .line 43
    .line 44
    const/16 v3, -0x3e9

    .line 45
    .line 46
    invoke-static {v3, v1, v2, v4}, Lkx3;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqe4;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1, v4, v4}, Loi3;-><init>(Lqe4;Lni3;Ljava/lang/Boolean;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_35

    .line 54
    .line 55
    :cond_1
    const-string v3, "backend"

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    instance-of v5, v3, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v3, v4

    .line 69
    :goto_1
    const-string v5, "maplesu_ultra"

    .line 70
    .line 71
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    const-string v3, "operation"

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    instance-of v5, v3, Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v3, v4

    .line 91
    :goto_2
    invoke-static {v3, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    const-string v1, "schemaVersion"

    .line 98
    .line 99
    invoke-static {v0, v1}, Lyb0;->P(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    :cond_4
    :goto_3
    move-object v0, v4

    .line 106
    goto/16 :goto_34

    .line 107
    .line 108
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    const-wide/16 v7, 0x1

    .line 113
    .line 114
    cmp-long v1, v5, v7

    .line 115
    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    const-string v1, "bridgeVersion"

    .line 119
    .line 120
    invoke-static {v0, v1}, Lyb0;->P(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    cmp-long v1, v5, v7

    .line 132
    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    const-string v1, "data"

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    instance-of v3, v1, Lorg/json/JSONObject;

    .line 143
    .line 144
    if-eqz v3, :cond_8

    .line 145
    .line 146
    check-cast v1, Lorg/json/JSONObject;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    move-object v1, v4

    .line 150
    :goto_4
    if-nez v1, :cond_9

    .line 151
    .line 152
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto/16 :goto_35

    .line 157
    .line 158
    :cond_9
    const-string v3, "abiVersion"

    .line 159
    .line 160
    invoke-static {v1, v3}, Lyb0;->P(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-nez v3, :cond_a

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    cmp-long v3, v5, v7

    .line 172
    .line 173
    if-eqz v3, :cond_b

    .line 174
    .line 175
    :goto_5
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto/16 :goto_35

    .line 180
    .line 181
    :cond_b
    const-string v3, "root"

    .line 182
    .line 183
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    instance-of v5, v3, Lorg/json/JSONObject;

    .line 188
    .line 189
    if-eqz v5, :cond_c

    .line 190
    .line 191
    check-cast v3, Lorg/json/JSONObject;

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_c
    move-object v3, v4

    .line 195
    :goto_6
    if-nez v3, :cond_d

    .line 196
    .line 197
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    goto/16 :goto_35

    .line 202
    .line 203
    :cond_d
    const-string v5, "effects"

    .line 204
    .line 205
    invoke-static {v3, v5}, Lyb0;->P(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const-wide v9, 0x100000000L

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    const-wide/16 v11, 0x0

    .line 215
    .line 216
    if-eqz v5, :cond_e

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v13

    .line 222
    cmp-long v6, v11, v13

    .line 223
    .line 224
    if-gtz v6, :cond_e

    .line 225
    .line 226
    cmp-long v6, v13, v9

    .line 227
    .line 228
    if-gez v6, :cond_e

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_e
    move-object v5, v4

    .line 232
    :goto_7
    const-string v6, "rootCheckpointReceived"

    .line 233
    .line 234
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    instance-of v14, v13, Ljava/lang/Boolean;

    .line 239
    .line 240
    if-eqz v14, :cond_f

    .line 241
    .line 242
    check-cast v13, Ljava/lang/Boolean;

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_f
    move-object v13, v4

    .line 246
    :goto_8
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-static {v13, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    move-wide v15, v7

    .line 253
    move-wide/from16 v17, v9

    .line 254
    .line 255
    const-wide/16 v9, 0xa

    .line 256
    .line 257
    move-wide/from16 v19, v11

    .line 258
    .line 259
    const-string v11, "rootCommitted"

    .line 260
    .line 261
    const-string v12, "attempted"

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    move-wide/from16 v22, v15

    .line 266
    .line 267
    if-eqz v13, :cond_12

    .line 268
    .line 269
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    instance-of v4, v15, Ljava/lang/Boolean;

    .line 274
    .line 275
    if-eqz v4, :cond_10

    .line 276
    .line 277
    check-cast v15, Ljava/lang/Boolean;

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_10
    const/4 v15, 0x0

    .line 281
    :goto_9
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-static {v15, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    if-eqz v15, :cond_12

    .line 288
    .line 289
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    const-wide/16 v24, 0x8

    .line 294
    .line 295
    instance-of v7, v15, Ljava/lang/Boolean;

    .line 296
    .line 297
    if-eqz v7, :cond_11

    .line 298
    .line 299
    check-cast v15, Ljava/lang/Boolean;

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_11
    const/4 v15, 0x0

    .line 303
    :goto_a
    invoke-static {v15, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_13

    .line 308
    .line 309
    goto/16 :goto_11

    .line 310
    .line 311
    :cond_12
    const-wide/16 v24, 0x8

    .line 312
    .line 313
    :cond_13
    if-eqz v13, :cond_1a

    .line 314
    .line 315
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    instance-of v7, v4, Ljava/lang/Boolean;

    .line 320
    .line 321
    if-eqz v7, :cond_14

    .line 322
    .line 323
    check-cast v4, Ljava/lang/Boolean;

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_14
    const/4 v4, 0x0

    .line 327
    :goto_b
    invoke-static {v4, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_1a

    .line 332
    .line 333
    const-string v4, "replyObserved"

    .line 334
    .line 335
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    instance-of v7, v4, Ljava/lang/Boolean;

    .line 340
    .line 341
    if-eqz v7, :cond_15

    .line 342
    .line 343
    check-cast v4, Ljava/lang/Boolean;

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_15
    const/4 v4, 0x0

    .line 347
    :goto_c
    invoke-static {v4, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_1a

    .line 352
    .line 353
    const-string v4, "completed"

    .line 354
    .line 355
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    instance-of v7, v4, Ljava/lang/Boolean;

    .line 360
    .line 361
    if-eqz v7, :cond_16

    .line 362
    .line 363
    check-cast v4, Ljava/lang/Boolean;

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_16
    const/4 v4, 0x0

    .line 367
    :goto_d
    invoke-static {v4, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_1a

    .line 372
    .line 373
    const-string v4, "command"

    .line 374
    .line 375
    invoke-static {v3, v4}, Lyb0;->P(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    if-nez v4, :cond_17

    .line 380
    .line 381
    goto :goto_10

    .line 382
    :cond_17
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 383
    .line 384
    .line 385
    move-result-wide v7

    .line 386
    cmp-long v4, v7, v9

    .line 387
    .line 388
    if-nez v4, :cond_1a

    .line 389
    .line 390
    if-eqz v5, :cond_1a

    .line 391
    .line 392
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    and-long v4, v4, v24

    .line 397
    .line 398
    cmp-long v4, v4, v19

    .line 399
    .line 400
    if-eqz v4, :cond_18

    .line 401
    .line 402
    const/4 v4, 0x1

    .line 403
    goto :goto_e

    .line 404
    :cond_18
    move/from16 v4, v21

    .line 405
    .line 406
    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 415
    .line 416
    if-eqz v8, :cond_19

    .line 417
    .line 418
    check-cast v7, Ljava/lang/Boolean;

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_19
    const/4 v7, 0x0

    .line 422
    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-static {v7, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_1a

    .line 431
    .line 432
    move-object v4, v5

    .line 433
    goto :goto_11

    .line 434
    :cond_1a
    :goto_10
    const/4 v4, 0x0

    .line 435
    :goto_11
    invoke-virtual {v2}, Lqe4;->c()Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_5e

    .line 440
    .line 441
    const-string v5, "ok"

    .line 442
    .line 443
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    instance-of v7, v5, Ljava/lang/Boolean;

    .line 448
    .line 449
    if-eqz v7, :cond_1b

    .line 450
    .line 451
    check-cast v5, Ljava/lang/Boolean;

    .line 452
    .line 453
    goto :goto_12

    .line 454
    :cond_1b
    const/4 v5, 0x0

    .line 455
    :goto_12
    invoke-static {v5, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-eqz v5, :cond_5e

    .line 460
    .line 461
    const-string v5, "sdkError"

    .line 462
    .line 463
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    instance-of v7, v5, Ljava/lang/String;

    .line 468
    .line 469
    if-eqz v7, :cond_1c

    .line 470
    .line 471
    check-cast v5, Ljava/lang/String;

    .line 472
    .line 473
    goto :goto_13

    .line 474
    :cond_1c
    const/4 v5, 0x0

    .line 475
    :goto_13
    const-string v7, "OK"

    .line 476
    .line 477
    invoke-static {v5, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    if-eqz v5, :cond_5e

    .line 482
    .line 483
    const-string v5, "sdkErrorCode"

    .line 484
    .line 485
    invoke-static {v0, v5}, Lyb0;->P(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-nez v0, :cond_1d

    .line 490
    .line 491
    goto/16 :goto_33

    .line 492
    .line 493
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 494
    .line 495
    .line 496
    move-result-wide v7

    .line 497
    cmp-long v0, v7, v19

    .line 498
    .line 499
    if-nez v0, :cond_5e

    .line 500
    .line 501
    invoke-static {v4, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_1e

    .line 506
    .line 507
    goto/16 :goto_33

    .line 508
    .line 509
    :cond_1e
    const-string v0, "childStatusValid"

    .line 510
    .line 511
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    instance-of v5, v0, Ljava/lang/Boolean;

    .line 516
    .line 517
    if-eqz v5, :cond_1f

    .line 518
    .line 519
    check-cast v0, Ljava/lang/Boolean;

    .line 520
    .line 521
    goto :goto_14

    .line 522
    :cond_1f
    const/4 v0, 0x0

    .line 523
    :goto_14
    if-eqz v0, :cond_5d

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    const-string v5, "childStatus"

    .line 530
    .line 531
    invoke-static {v1, v5}, Lyb0;->P(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    if-eqz v5, :cond_5c

    .line 536
    .line 537
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 538
    .line 539
    .line 540
    move-result-wide v7

    .line 541
    const-wide/32 v11, -0x80000000

    .line 542
    .line 543
    .line 544
    cmp-long v11, v11, v7

    .line 545
    .line 546
    if-gtz v11, :cond_20

    .line 547
    .line 548
    const-wide v11, 0x80000000L

    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    cmp-long v7, v7, v11

    .line 554
    .line 555
    if-gez v7, :cond_20

    .line 556
    .line 557
    goto :goto_15

    .line 558
    :cond_20
    const/4 v5, 0x0

    .line 559
    :goto_15
    if-eqz v5, :cond_5c

    .line 560
    .line 561
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 562
    .line 563
    .line 564
    move-result-wide v7

    .line 565
    const-string v5, "cleanupPending"

    .line 566
    .line 567
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    instance-of v11, v5, Ljava/lang/Boolean;

    .line 572
    .line 573
    if-eqz v11, :cond_21

    .line 574
    .line 575
    check-cast v5, Ljava/lang/Boolean;

    .line 576
    .line 577
    goto :goto_16

    .line 578
    :cond_21
    const/4 v5, 0x0

    .line 579
    :goto_16
    if-eqz v5, :cond_5b

    .line 580
    .line 581
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    const-string v11, "cleanupScheduled"

    .line 586
    .line 587
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    instance-of v12, v11, Ljava/lang/Boolean;

    .line 592
    .line 593
    if-eqz v12, :cond_22

    .line 594
    .line 595
    check-cast v11, Ljava/lang/Boolean;

    .line 596
    .line 597
    goto :goto_17

    .line 598
    :cond_22
    const/4 v11, 0x0

    .line 599
    :goto_17
    if-eqz v11, :cond_5a

    .line 600
    .line 601
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 602
    .line 603
    .line 604
    move-result v11

    .line 605
    if-eqz v0, :cond_23

    .line 606
    .line 607
    cmp-long v0, v7, v19

    .line 608
    .line 609
    if-nez v0, :cond_59

    .line 610
    .line 611
    if-nez v5, :cond_59

    .line 612
    .line 613
    if-eqz v11, :cond_24

    .line 614
    .line 615
    goto/16 :goto_32

    .line 616
    .line 617
    :cond_23
    if-eqz v5, :cond_59

    .line 618
    .line 619
    if-nez v11, :cond_24

    .line 620
    .line 621
    goto/16 :goto_32

    .line 622
    .line 623
    :cond_24
    const-string v0, "receiptComplete"

    .line 624
    .line 625
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    instance-of v5, v0, Ljava/lang/Boolean;

    .line 630
    .line 631
    if-eqz v5, :cond_25

    .line 632
    .line 633
    check-cast v0, Ljava/lang/Boolean;

    .line 634
    .line 635
    goto :goto_18

    .line 636
    :cond_25
    const/4 v0, 0x0

    .line 637
    :goto_18
    invoke-static {v0, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_58

    .line 642
    .line 643
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    instance-of v5, v0, Ljava/lang/Boolean;

    .line 648
    .line 649
    if-eqz v5, :cond_26

    .line 650
    .line 651
    check-cast v0, Ljava/lang/Boolean;

    .line 652
    .line 653
    goto :goto_19

    .line 654
    :cond_26
    const/4 v0, 0x0

    .line 655
    :goto_19
    invoke-static {v0, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_58

    .line 660
    .line 661
    const-string v0, "watchdogArmed"

    .line 662
    .line 663
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    instance-of v5, v0, Ljava/lang/Boolean;

    .line 668
    .line 669
    if-eqz v5, :cond_27

    .line 670
    .line 671
    check-cast v0, Ljava/lang/Boolean;

    .line 672
    .line 673
    goto :goto_1a

    .line 674
    :cond_27
    const/4 v0, 0x0

    .line 675
    :goto_1a
    invoke-static {v0, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-eqz v0, :cond_58

    .line 680
    .line 681
    const-string v0, "watchdogError"

    .line 682
    .line 683
    invoke-static {v1, v0}, Lyb0;->P(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    if-nez v0, :cond_28

    .line 688
    .line 689
    goto/16 :goto_31

    .line 690
    .line 691
    :cond_28
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 692
    .line 693
    .line 694
    move-result-wide v5

    .line 695
    cmp-long v0, v5, v19

    .line 696
    .line 697
    if-nez v0, :cond_58

    .line 698
    .line 699
    const-wide/32 v5, 0x7fffffff

    .line 700
    .line 701
    .line 702
    cmp-long v0, v22, v5

    .line 703
    .line 704
    if-ltz v0, :cond_29

    .line 705
    .line 706
    goto :goto_1e

    .line 707
    :cond_29
    rem-long v7, v5, v22

    .line 708
    .line 709
    cmp-long v0, v7, v19

    .line 710
    .line 711
    if-ltz v0, :cond_2a

    .line 712
    .line 713
    goto :goto_1b

    .line 714
    :cond_2a
    add-long v7, v7, v22

    .line 715
    .line 716
    :goto_1b
    rem-long v11, v22, v22

    .line 717
    .line 718
    cmp-long v0, v11, v19

    .line 719
    .line 720
    if-ltz v0, :cond_2b

    .line 721
    .line 722
    goto :goto_1c

    .line 723
    :cond_2b
    add-long v11, v11, v22

    .line 724
    .line 725
    :goto_1c
    sub-long/2addr v7, v11

    .line 726
    rem-long v7, v7, v22

    .line 727
    .line 728
    cmp-long v0, v7, v19

    .line 729
    .line 730
    if-ltz v0, :cond_2c

    .line 731
    .line 732
    goto :goto_1d

    .line 733
    :cond_2c
    add-long v7, v7, v22

    .line 734
    .line 735
    :goto_1d
    sub-long/2addr v5, v7

    .line 736
    :goto_1e
    const-string v0, "childPid"

    .line 737
    .line 738
    invoke-static {v1, v0}, Lyb0;->P(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-eqz v0, :cond_58

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 745
    .line 746
    .line 747
    move-result-wide v7

    .line 748
    cmp-long v0, v22, v7

    .line 749
    .line 750
    if-gtz v0, :cond_58

    .line 751
    .line 752
    cmp-long v0, v7, v5

    .line 753
    .line 754
    if-gtz v0, :cond_58

    .line 755
    .line 756
    const-string v0, "cleanupError"

    .line 757
    .line 758
    invoke-static {v1, v0}, Lyb0;->P(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    if-nez v0, :cond_2d

    .line 763
    .line 764
    goto/16 :goto_31

    .line 765
    .line 766
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 767
    .line 768
    .line 769
    move-result-wide v5

    .line 770
    cmp-long v0, v5, v19

    .line 771
    .line 772
    if-nez v0, :cond_58

    .line 773
    .line 774
    const-string v0, "probeAdmissionError"

    .line 775
    .line 776
    invoke-static {v1, v0}, Lyb0;->P(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    if-nez v0, :cond_2e

    .line 781
    .line 782
    goto/16 :goto_31

    .line 783
    .line 784
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 785
    .line 786
    .line 787
    move-result-wide v5

    .line 788
    cmp-long v0, v5, v19

    .line 789
    .line 790
    if-nez v0, :cond_58

    .line 791
    .line 792
    const-string v0, "timedOut"

    .line 793
    .line 794
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    instance-of v5, v0, Ljava/lang/Boolean;

    .line 799
    .line 800
    if-eqz v5, :cond_2f

    .line 801
    .line 802
    check-cast v0, Ljava/lang/Boolean;

    .line 803
    .line 804
    goto :goto_1f

    .line 805
    :cond_2f
    const/4 v0, 0x0

    .line 806
    :goto_1f
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 807
    .line 808
    invoke-static {v0, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-eqz v0, :cond_58

    .line 813
    .line 814
    const-string v0, "terminationRequested"

    .line 815
    .line 816
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    instance-of v6, v0, Ljava/lang/Boolean;

    .line 821
    .line 822
    if-eqz v6, :cond_30

    .line 823
    .line 824
    check-cast v0, Ljava/lang/Boolean;

    .line 825
    .line 826
    goto :goto_20

    .line 827
    :cond_30
    const/4 v0, 0x0

    .line 828
    :goto_20
    invoke-static {v0, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_58

    .line 833
    .line 834
    const-string v0, "terminationError"

    .line 835
    .line 836
    invoke-static {v1, v0}, Lyb0;->P(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    if-nez v0, :cond_31

    .line 841
    .line 842
    goto/16 :goto_31

    .line 843
    .line 844
    :cond_31
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 845
    .line 846
    .line 847
    move-result-wide v6

    .line 848
    cmp-long v0, v6, v19

    .line 849
    .line 850
    if-nez v0, :cond_58

    .line 851
    .line 852
    const-string v0, "transportError"

    .line 853
    .line 854
    invoke-static {v1, v0}, Lyb0;->P(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    if-nez v0, :cond_32

    .line 859
    .line 860
    goto/16 :goto_31

    .line 861
    .line 862
    :cond_32
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 863
    .line 864
    .line 865
    move-result-wide v6

    .line 866
    cmp-long v0, v6, v19

    .line 867
    .line 868
    if-nez v0, :cond_58

    .line 869
    .line 870
    const-string v0, "waitError"

    .line 871
    .line 872
    invoke-static {v1, v0}, Lyb0;->P(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    if-nez v0, :cond_33

    .line 877
    .line 878
    goto/16 :goto_31

    .line 879
    .line 880
    :cond_33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 881
    .line 882
    .line 883
    move-result-wide v6

    .line 884
    cmp-long v0, v6, v19

    .line 885
    .line 886
    if-nez v0, :cond_58

    .line 887
    .line 888
    const-string v0, "childException"

    .line 889
    .line 890
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    instance-of v6, v0, Ljava/lang/Boolean;

    .line 895
    .line 896
    if-eqz v6, :cond_34

    .line 897
    .line 898
    check-cast v0, Ljava/lang/Boolean;

    .line 899
    .line 900
    goto :goto_21

    .line 901
    :cond_34
    const/4 v0, 0x0

    .line 902
    :goto_21
    invoke-static {v0, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-eqz v0, :cond_58

    .line 907
    .line 908
    const-string v0, "childIoError"

    .line 909
    .line 910
    invoke-static {v1, v0}, Lyb0;->P(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    if-nez v0, :cond_35

    .line 915
    .line 916
    goto/16 :goto_31

    .line 917
    .line 918
    :cond_35
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 919
    .line 920
    .line 921
    move-result-wide v5

    .line 922
    cmp-long v0, v5, v19

    .line 923
    .line 924
    if-nez v0, :cond_58

    .line 925
    .line 926
    const-string v0, "modeSelected"

    .line 927
    .line 928
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    instance-of v5, v0, Ljava/lang/Boolean;

    .line 933
    .line 934
    if-eqz v5, :cond_36

    .line 935
    .line 936
    check-cast v0, Ljava/lang/Boolean;

    .line 937
    .line 938
    goto :goto_22

    .line 939
    :cond_36
    const/4 v0, 0x0

    .line 940
    :goto_22
    invoke-static {v0, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-eqz v0, :cond_58

    .line 945
    .line 946
    const-string v0, "ownerBound"

    .line 947
    .line 948
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    instance-of v5, v0, Ljava/lang/Boolean;

    .line 953
    .line 954
    if-eqz v5, :cond_37

    .line 955
    .line 956
    check-cast v0, Ljava/lang/Boolean;

    .line 957
    .line 958
    goto :goto_23

    .line 959
    :cond_37
    const/4 v0, 0x0

    .line 960
    :goto_23
    invoke-static {v0, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    if-eqz v0, :cond_58

    .line 965
    .line 966
    const-string v0, "rootVerified"

    .line 967
    .line 968
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    instance-of v5, v0, Ljava/lang/Boolean;

    .line 973
    .line 974
    if-eqz v5, :cond_38

    .line 975
    .line 976
    check-cast v0, Ljava/lang/Boolean;

    .line 977
    .line 978
    goto :goto_24

    .line 979
    :cond_38
    const/4 v0, 0x0

    .line 980
    :goto_24
    invoke-static {v0, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_58

    .line 985
    .line 986
    const-string v0, "modeError"

    .line 987
    .line 988
    invoke-static {v1, v0}, Lyb0;->R(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    if-nez v0, :cond_39

    .line 993
    .line 994
    goto/16 :goto_31

    .line 995
    .line 996
    :cond_39
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 997
    .line 998
    .line 999
    move-result-wide v5

    .line 1000
    cmp-long v0, v5, v19

    .line 1001
    .line 1002
    if-nez v0, :cond_58

    .line 1003
    .line 1004
    const-string v0, "channelError"

    .line 1005
    .line 1006
    invoke-static {v1, v0}, Lyb0;->R(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    if-nez v0, :cond_3a

    .line 1011
    .line 1012
    goto/16 :goto_31

    .line 1013
    .line 1014
    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v5

    .line 1018
    cmp-long v0, v5, v19

    .line 1019
    .line 1020
    if-eqz v0, :cond_3b

    .line 1021
    .line 1022
    goto/16 :goto_31

    .line 1023
    .line 1024
    :cond_3b
    const-string v0, "fullUid"

    .line 1025
    .line 1026
    invoke-static {v1, v0}, Lyb0;->P(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    if-eqz v0, :cond_57

    .line 1031
    .line 1032
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v5

    .line 1036
    const-string v0, "epoch"

    .line 1037
    .line 1038
    invoke-static {v1, v0}, Lyb0;->P(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    if-eqz v0, :cond_56

    .line 1043
    .line 1044
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v7

    .line 1048
    const-string v0, "hostInstance"

    .line 1049
    .line 1050
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    instance-of v11, v0, Ljava/lang/String;

    .line 1055
    .line 1056
    if-eqz v11, :cond_3c

    .line 1057
    .line 1058
    check-cast v0, Ljava/lang/String;

    .line 1059
    .line 1060
    goto :goto_25

    .line 1061
    :cond_3c
    const/4 v0, 0x0

    .line 1062
    :goto_25
    if-nez v0, :cond_3d

    .line 1063
    .line 1064
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    goto/16 :goto_35

    .line 1069
    .line 1070
    :cond_3d
    const-string v11, "elapsedMicros"

    .line 1071
    .line 1072
    invoke-static {v1, v11}, Lyb0;->R(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v11

    .line 1076
    if-eqz v11, :cond_55

    .line 1077
    .line 1078
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v12

    .line 1082
    cmp-long v12, v12, v19

    .line 1083
    .line 1084
    if-ltz v12, :cond_3e

    .line 1085
    .line 1086
    goto :goto_26

    .line 1087
    :cond_3e
    const/4 v11, 0x0

    .line 1088
    :goto_26
    if-eqz v11, :cond_55

    .line 1089
    .line 1090
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v11

    .line 1094
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 1095
    .line 1096
    .line 1097
    move-result v13

    .line 1098
    int-to-long v13, v13

    .line 1099
    cmp-long v13, v5, v13

    .line 1100
    .line 1101
    if-nez v13, :cond_54

    .line 1102
    .line 1103
    cmp-long v13, v22, v7

    .line 1104
    .line 1105
    if-gtz v13, :cond_54

    .line 1106
    .line 1107
    cmp-long v13, v7, v17

    .line 1108
    .line 1109
    if-gez v13, :cond_54

    .line 1110
    .line 1111
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1112
    .line 1113
    .line 1114
    move-result v13

    .line 1115
    const/16 v14, 0x20

    .line 1116
    .line 1117
    if-ne v13, v14, :cond_54

    .line 1118
    .line 1119
    move/from16 v13, v21

    .line 1120
    .line 1121
    :goto_27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1122
    .line 1123
    .line 1124
    move-result v14

    .line 1125
    const/16 v15, 0x30

    .line 1126
    .line 1127
    if-ge v13, v14, :cond_40

    .line 1128
    .line 1129
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 1130
    .line 1131
    .line 1132
    move-result v14

    .line 1133
    if-gt v15, v14, :cond_3f

    .line 1134
    .line 1135
    const/16 v15, 0x3a

    .line 1136
    .line 1137
    if-ge v14, v15, :cond_3f

    .line 1138
    .line 1139
    goto :goto_28

    .line 1140
    :cond_3f
    const/16 v15, 0x61

    .line 1141
    .line 1142
    if-gt v15, v14, :cond_54

    .line 1143
    .line 1144
    const/16 v15, 0x67

    .line 1145
    .line 1146
    if-ge v14, v15, :cond_54

    .line 1147
    .line 1148
    :goto_28
    add-int/lit8 v13, v13, 0x1

    .line 1149
    .line 1150
    goto :goto_27

    .line 1151
    :cond_40
    move/from16 v13, v21

    .line 1152
    .line 1153
    :goto_29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1154
    .line 1155
    .line 1156
    move-result v14

    .line 1157
    if-ge v13, v14, :cond_54

    .line 1158
    .line 1159
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 1160
    .line 1161
    .line 1162
    move-result v14

    .line 1163
    if-ne v14, v15, :cond_41

    .line 1164
    .line 1165
    add-int/lit8 v13, v13, 0x1

    .line 1166
    .line 1167
    goto :goto_29

    .line 1168
    :cond_41
    const-string v13, "close"

    .line 1169
    .line 1170
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v13

    .line 1174
    instance-of v14, v13, Lorg/json/JSONObject;

    .line 1175
    .line 1176
    if-eqz v14, :cond_42

    .line 1177
    .line 1178
    check-cast v13, Lorg/json/JSONObject;

    .line 1179
    .line 1180
    goto :goto_2a

    .line 1181
    :cond_42
    const/4 v13, 0x0

    .line 1182
    :goto_2a
    if-nez v13, :cond_43

    .line 1183
    .line 1184
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    goto/16 :goto_35

    .line 1189
    .line 1190
    :cond_43
    move-wide/from16 v14, v24

    .line 1191
    .line 1192
    invoke-static {v3, v9, v10, v14, v15}, Lyb0;->N(Lorg/json/JSONObject;JJ)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v3

    .line 1196
    if-eqz v3, :cond_53

    .line 1197
    .line 1198
    const-wide/16 v9, 0x5

    .line 1199
    .line 1200
    const-wide/16 v14, 0x10

    .line 1201
    .line 1202
    invoke-static {v13, v9, v10, v14, v15}, Lyb0;->N(Lorg/json/JSONObject;JJ)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    if-nez v3, :cond_44

    .line 1207
    .line 1208
    goto/16 :goto_30

    .line 1209
    .line 1210
    :cond_44
    const-string v3, "credentials"

    .line 1211
    .line 1212
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    instance-of v3, v1, Lorg/json/JSONObject;

    .line 1217
    .line 1218
    if-eqz v3, :cond_45

    .line 1219
    .line 1220
    check-cast v1, Lorg/json/JSONObject;

    .line 1221
    .line 1222
    goto :goto_2b

    .line 1223
    :cond_45
    const/4 v1, 0x0

    .line 1224
    :goto_2b
    if-nez v1, :cond_46

    .line 1225
    .line 1226
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    goto/16 :goto_35

    .line 1231
    .line 1232
    :cond_46
    const-string v26, "securebitsObserved"

    .line 1233
    .line 1234
    const-string v27, "matchesRoot"

    .line 1235
    .line 1236
    const-string v21, "uidObserved"

    .line 1237
    .line 1238
    const-string v22, "gidObserved"

    .line 1239
    .line 1240
    const-string v23, "capsObserved"

    .line 1241
    .line 1242
    const-string v24, "ambientPresent"

    .line 1243
    .line 1244
    const-string v25, "capLimitObserved"

    .line 1245
    .line 1246
    filled-new-array/range {v21 .. v27}, [Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    :cond_47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v9

    .line 1262
    if-eqz v9, :cond_49

    .line 1263
    .line 1264
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v9

    .line 1268
    check-cast v9, Ljava/lang/String;

    .line 1269
    .line 1270
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v9

    .line 1274
    instance-of v10, v9, Ljava/lang/Boolean;

    .line 1275
    .line 1276
    if-eqz v10, :cond_48

    .line 1277
    .line 1278
    check-cast v9, Ljava/lang/Boolean;

    .line 1279
    .line 1280
    goto :goto_2c

    .line 1281
    :cond_48
    const/4 v9, 0x0

    .line 1282
    :goto_2c
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1283
    .line 1284
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v9

    .line 1288
    if-nez v9, :cond_47

    .line 1289
    .line 1290
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    goto/16 :goto_35

    .line 1295
    .line 1296
    :cond_49
    const-string v30, "capLimitError"

    .line 1297
    .line 1298
    const-string v31, "securebitsError"

    .line 1299
    .line 1300
    const-string v21, "ruid"

    .line 1301
    .line 1302
    const-string v22, "euid"

    .line 1303
    .line 1304
    const-string v23, "suid"

    .line 1305
    .line 1306
    const-string v24, "rgid"

    .line 1307
    .line 1308
    const-string v25, "egid"

    .line 1309
    .line 1310
    const-string v26, "sgid"

    .line 1311
    .line 1312
    const-string v27, "securebits"

    .line 1313
    .line 1314
    const-string v28, "uidError"

    .line 1315
    .line 1316
    const-string v29, "gidError"

    .line 1317
    .line 1318
    filled-new-array/range {v21 .. v31}, [Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    :cond_4a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1331
    .line 1332
    .line 1333
    move-result v9

    .line 1334
    if-eqz v9, :cond_4c

    .line 1335
    .line 1336
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v9

    .line 1340
    check-cast v9, Ljava/lang/String;

    .line 1341
    .line 1342
    invoke-static {v1, v9}, Lyb0;->P(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v9

    .line 1346
    if-nez v9, :cond_4b

    .line 1347
    .line 1348
    goto :goto_2d

    .line 1349
    :cond_4b
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v9

    .line 1353
    cmp-long v9, v9, v19

    .line 1354
    .line 1355
    if-eqz v9, :cond_4a

    .line 1356
    .line 1357
    :goto_2d
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    goto/16 :goto_35

    .line 1362
    .line 1363
    :cond_4c
    const-string v3, "capsError"

    .line 1364
    .line 1365
    invoke-static {v1, v3}, Lyb0;->R(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    if-nez v3, :cond_4d

    .line 1370
    .line 1371
    goto :goto_2e

    .line 1372
    :cond_4d
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v9

    .line 1376
    cmp-long v3, v9, v19

    .line 1377
    .line 1378
    if-eqz v3, :cond_4e

    .line 1379
    .line 1380
    :goto_2e
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    goto/16 :goto_35

    .line 1385
    .line 1386
    :cond_4e
    const-string v3, "capLastCap"

    .line 1387
    .line 1388
    invoke-static {v1, v3}, Lyb0;->P(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    if-eqz v3, :cond_52

    .line 1393
    .line 1394
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1395
    .line 1396
    .line 1397
    move-result-wide v9

    .line 1398
    cmp-long v13, v19, v9

    .line 1399
    .line 1400
    if-gtz v13, :cond_4f

    .line 1401
    .line 1402
    const-wide/16 v13, 0x40

    .line 1403
    .line 1404
    cmp-long v9, v9, v13

    .line 1405
    .line 1406
    if-gez v9, :cond_4f

    .line 1407
    .line 1408
    goto :goto_2f

    .line 1409
    :cond_4f
    const/4 v3, 0x0

    .line 1410
    :goto_2f
    if-eqz v3, :cond_52

    .line 1411
    .line 1412
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v9

    .line 1416
    long-to-int v3, v9

    .line 1417
    rsub-int/lit8 v3, v3, 0x3f

    .line 1418
    .line 1419
    const-wide/16 v9, -0x1

    .line 1420
    .line 1421
    ushr-long/2addr v9, v3

    .line 1422
    const/16 v3, 0x10

    .line 1423
    .line 1424
    invoke-static {v3}, Lfa7;->D(I)V

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v9, v10, v3}, Lzq7;->n(JI)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v9

    .line 1431
    invoke-static {v3, v9}, Loc6;->P0(ILjava/lang/String;)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    const-string v17, "bounding"

    .line 1436
    .line 1437
    const-string v18, "ambient"

    .line 1438
    .line 1439
    const-string v13, "capabilityMask"

    .line 1440
    .line 1441
    const-string v14, "inheritable"

    .line 1442
    .line 1443
    const-string v15, "permitted"

    .line 1444
    .line 1445
    const-string v16, "effective"

    .line 1446
    .line 1447
    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v9

    .line 1451
    invoke-static {v9}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v9

    .line 1455
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v9

    .line 1459
    :cond_50
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v10

    .line 1463
    if-eqz v10, :cond_51

    .line 1464
    .line 1465
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v10

    .line 1469
    check-cast v10, Ljava/lang/String;

    .line 1470
    .line 1471
    invoke-static {v1, v10}, Lyb0;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v10

    .line 1475
    invoke-static {v10, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v10

    .line 1479
    if-nez v10, :cond_50

    .line 1480
    .line 1481
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    goto :goto_35

    .line 1486
    :cond_51
    new-instance v1, Loi3;

    .line 1487
    .line 1488
    new-instance v9, Lni3;

    .line 1489
    .line 1490
    new-instance v10, Lrr7;

    .line 1491
    .line 1492
    long-to-int v5, v5

    .line 1493
    invoke-direct {v10, v0, v7, v8, v5}, Lrr7;-><init>(Ljava/lang/String;JI)V

    .line 1494
    .line 1495
    .line 1496
    invoke-direct {v9, v10, v3, v11, v12}, Lni3;-><init>(Lrr7;Ljava/lang/String;J)V

    .line 1497
    .line 1498
    .line 1499
    invoke-direct {v1, v2, v9, v4}, Loi3;-><init>(Lqe4;Lni3;Ljava/lang/Boolean;)V

    .line 1500
    .line 1501
    .line 1502
    move-object v0, v1

    .line 1503
    goto :goto_35

    .line 1504
    :cond_52
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    goto :goto_35

    .line 1509
    :cond_53
    :goto_30
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    goto :goto_35

    .line 1514
    :cond_54
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    goto :goto_35

    .line 1519
    :cond_55
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    goto :goto_35

    .line 1524
    :cond_56
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    goto :goto_35

    .line 1529
    :cond_57
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    goto :goto_35

    .line 1534
    :cond_58
    :goto_31
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    goto :goto_35

    .line 1539
    :cond_59
    :goto_32
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    goto :goto_35

    .line 1544
    :cond_5a
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    goto :goto_35

    .line 1549
    :cond_5b
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    goto :goto_35

    .line 1554
    :cond_5c
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    goto :goto_35

    .line 1559
    :cond_5d
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    goto :goto_35

    .line 1564
    :cond_5e
    :goto_33
    invoke-static {v2, v4}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    goto :goto_35

    .line 1569
    :goto_34
    invoke-static {v2, v0}, Lyb0;->Q(Lqe4;Ljava/lang/Boolean;)Loi3;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    :goto_35
    return-object v0
.end method

.method public final k()Lsr7;
    .locals 11

    .line 1
    new-instance v0, Lu47;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu47;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const-string v1, "query_manager_owner_identity"

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lvr7;->h(Ljava/lang/String;Lrn1;)Lqe4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lqe4;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_1b

    .line 20
    .line 21
    iget-object v0, p0, Lqe4;->b:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, "maplesu_ultra"

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1b

    .line 30
    .line 31
    iget-object v0, p0, Lqe4;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_f

    .line 40
    .line 41
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 42
    .line 43
    iget-object v4, p0, Lqe4;->j:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    new-instance v4, Lde5;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v4

    .line 56
    :goto_0
    instance-of v4, v0, Lde5;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    move-object v0, v2

    .line 61
    :cond_1
    check-cast v0, Lorg/json/JSONObject;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Lsr7;

    .line 66
    .line 67
    invoke-direct {v0, p0, v2}, Lsr7;-><init>(Lqe4;Lrr7;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_e

    .line 71
    .line 72
    :cond_2
    const-string v4, "backend"

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    instance-of v5, v4, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v4, v2

    .line 86
    :goto_1
    invoke-static {v4, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1a

    .line 91
    .line 92
    const-string v3, "operation"

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    instance-of v4, v3, Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object v3, v2

    .line 106
    :goto_2
    invoke-static {v3, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_1a

    .line 111
    .line 112
    const-string v1, "ok"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    check-cast v1, Ljava/lang/Boolean;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move-object v1, v2

    .line 126
    :goto_3
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_1a

    .line 133
    .line 134
    const-string v1, "sdkError"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    instance-of v4, v1, Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v4, :cond_6

    .line 143
    .line 144
    check-cast v1, Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    move-object v1, v2

    .line 148
    :goto_4
    const-string v4, "OK"

    .line 149
    .line 150
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_1a

    .line 155
    .line 156
    const-string v1, "sdkErrorCode"

    .line 157
    .line 158
    invoke-static {v0, v1}, Lok7;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-nez v1, :cond_7

    .line 163
    .line 164
    goto/16 :goto_d

    .line 165
    .line 166
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    const-wide/16 v6, 0x0

    .line 171
    .line 172
    cmp-long v1, v4, v6

    .line 173
    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    goto/16 :goto_d

    .line 177
    .line 178
    :cond_8
    const-string v1, "data"

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    instance-of v1, v0, Lorg/json/JSONObject;

    .line 185
    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    check-cast v0, Lorg/json/JSONObject;

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_9
    move-object v0, v2

    .line 192
    :goto_5
    if-nez v0, :cond_a

    .line 193
    .line 194
    new-instance v0, Lsr7;

    .line 195
    .line 196
    invoke-direct {v0, p0, v2}, Lsr7;-><init>(Lqe4;Lrr7;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_e

    .line 200
    .line 201
    :cond_a
    const-string v1, "ownerBound"

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    instance-of v4, v1, Ljava/lang/Boolean;

    .line 208
    .line 209
    if-eqz v4, :cond_b

    .line 210
    .line 211
    check-cast v1, Ljava/lang/Boolean;

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_b
    move-object v1, v2

    .line 215
    :goto_6
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_19

    .line 220
    .line 221
    const-string v1, "liveRootVerified"

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 228
    .line 229
    if-eqz v3, :cond_c

    .line 230
    .line 231
    check-cast v1, Ljava/lang/Boolean;

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_c
    move-object v1, v2

    .line 235
    :goto_7
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_19

    .line 242
    .line 243
    const-string v1, "protocolVersion"

    .line 244
    .line 245
    invoke-static {v0, v1}, Lok7;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-nez v1, :cond_d

    .line 250
    .line 251
    goto/16 :goto_c

    .line 252
    .line 253
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    const-wide/16 v5, 0x3

    .line 258
    .line 259
    cmp-long v1, v3, v5

    .line 260
    .line 261
    if-nez v1, :cond_19

    .line 262
    .line 263
    const-string v1, "metadataVersion"

    .line 264
    .line 265
    invoke-static {v0, v1}, Lok7;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-nez v1, :cond_e

    .line 270
    .line 271
    goto/16 :goto_c

    .line 272
    .line 273
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    cmp-long v1, v3, v5

    .line 278
    .line 279
    if-nez v1, :cond_19

    .line 280
    .line 281
    const-string v1, "ownerSchema"

    .line 282
    .line 283
    invoke-static {v0, v1}, Lok7;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-nez v1, :cond_f

    .line 288
    .line 289
    goto/16 :goto_c

    .line 290
    .line 291
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    const-wide/16 v5, 0x1

    .line 296
    .line 297
    cmp-long v1, v3, v5

    .line 298
    .line 299
    if-eqz v1, :cond_10

    .line 300
    .line 301
    goto/16 :goto_c

    .line 302
    .line 303
    :cond_10
    const-string v1, "fullUid"

    .line 304
    .line 305
    invoke-static {v0, v1}, Lok7;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-eqz v1, :cond_18

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    const-string v1, "epoch"

    .line 316
    .line 317
    invoke-static {v0, v1}, Lok7;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-eqz v1, :cond_17

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 324
    .line 325
    .line 326
    move-result-wide v7

    .line 327
    const-string v1, "hostInstance"

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    instance-of v1, v0, Ljava/lang/String;

    .line 334
    .line 335
    if-eqz v1, :cond_11

    .line 336
    .line 337
    check-cast v0, Ljava/lang/String;

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_11
    move-object v0, v2

    .line 341
    :goto_8
    if-nez v0, :cond_12

    .line 342
    .line 343
    new-instance v0, Lsr7;

    .line 344
    .line 345
    invoke-direct {v0, p0, v2}, Lsr7;-><init>(Lqe4;Lrr7;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_e

    .line 349
    .line 350
    :cond_12
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    int-to-long v9, v1

    .line 355
    cmp-long v1, v3, v9

    .line 356
    .line 357
    if-nez v1, :cond_16

    .line 358
    .line 359
    cmp-long v1, v5, v7

    .line 360
    .line 361
    if-gtz v1, :cond_16

    .line 362
    .line 363
    const-wide v5, 0x100000000L

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    cmp-long v1, v7, v5

    .line 369
    .line 370
    if-gez v1, :cond_16

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    const/16 v5, 0x20

    .line 377
    .line 378
    if-ne v1, v5, :cond_16

    .line 379
    .line 380
    const/4 v1, 0x0

    .line 381
    move v5, v1

    .line 382
    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    const/16 v9, 0x30

    .line 387
    .line 388
    if-ge v5, v6, :cond_14

    .line 389
    .line 390
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-gt v9, v6, :cond_13

    .line 395
    .line 396
    const/16 v9, 0x3a

    .line 397
    .line 398
    if-ge v6, v9, :cond_13

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_13
    const/16 v9, 0x61

    .line 402
    .line 403
    if-gt v9, v6, :cond_16

    .line 404
    .line 405
    const/16 v9, 0x67

    .line 406
    .line 407
    if-ge v6, v9, :cond_16

    .line 408
    .line 409
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_14
    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-ge v1, v5, :cond_16

    .line 417
    .line 418
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-ne v5, v9, :cond_15

    .line 423
    .line 424
    add-int/lit8 v1, v1, 0x1

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_15
    new-instance v1, Lsr7;

    .line 428
    .line 429
    new-instance v2, Lrr7;

    .line 430
    .line 431
    long-to-int v3, v3

    .line 432
    invoke-direct {v2, v0, v7, v8, v3}, Lrr7;-><init>(Ljava/lang/String;JI)V

    .line 433
    .line 434
    .line 435
    invoke-direct {v1, p0, v2}, Lsr7;-><init>(Lqe4;Lrr7;)V

    .line 436
    .line 437
    .line 438
    move-object v0, v1

    .line 439
    goto :goto_e

    .line 440
    :cond_16
    new-instance v0, Lsr7;

    .line 441
    .line 442
    invoke-direct {v0, p0, v2}, Lsr7;-><init>(Lqe4;Lrr7;)V

    .line 443
    .line 444
    .line 445
    goto :goto_e

    .line 446
    :cond_17
    new-instance v0, Lsr7;

    .line 447
    .line 448
    invoke-direct {v0, p0, v2}, Lsr7;-><init>(Lqe4;Lrr7;)V

    .line 449
    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_18
    new-instance v0, Lsr7;

    .line 453
    .line 454
    invoke-direct {v0, p0, v2}, Lsr7;-><init>(Lqe4;Lrr7;)V

    .line 455
    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_19
    :goto_c
    new-instance v0, Lsr7;

    .line 459
    .line 460
    invoke-direct {v0, p0, v2}, Lsr7;-><init>(Lqe4;Lrr7;)V

    .line 461
    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_1a
    :goto_d
    new-instance v0, Lsr7;

    .line 465
    .line 466
    invoke-direct {v0, p0, v2}, Lsr7;-><init>(Lqe4;Lrr7;)V

    .line 467
    .line 468
    .line 469
    :goto_e
    return-object v0

    .line 470
    :cond_1b
    :goto_f
    new-instance v0, Lsr7;

    .line 471
    .line 472
    invoke-direct {v0, p0, v2}, Lsr7;-><init>(Lqe4;Lrr7;)V

    .line 473
    .line 474
    .line 475
    return-object v0
.end method

.method public final l()Lqe4;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "read_installed_helper"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "The request was cancelled before helper readback."

    .line 14
    .line 15
    const/16 v0, -0x3e9

    .line 16
    .line 17
    const-string v2, "MAPLESU_SDK_INTERRUPTED"

    .line 18
    .line 19
    invoke-static {v0, v1, v2, p0}, Lkx3;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqe4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    sub-long/2addr v2, v4

    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-gtz v2, :cond_1

    .line 44
    .line 45
    const-string p0, "The observation deadline elapsed before submission."

    .line 46
    .line 47
    const/16 v0, -0x3ef

    .line 48
    .line 49
    const-string v2, "MAPLESU_SDK_DEADLINE_EXCEEDED"

    .line 50
    .line 51
    invoke-static {v0, v1, v2, p0}, Lkx3;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqe4;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    new-instance v2, Lv87;

    .line 57
    .line 58
    const/16 v3, 0x9

    .line 59
    .line 60
    invoke-direct {v2, v0, p0, v3}, Lv87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lqe4;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv87;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1}, Lv87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const-string p1, "run_root_cmd"

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lvr7;->c:Lhy0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lhy0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_0
    xor-int/lit8 p0, v0, 0x1

    .line 21
    .line 22
    return p0
.end method

.method public final o(Lrn1;)Lvr7;
    .locals 3

    .line 1
    iget-object v0, p0, Lvr7;->c:Lhy0;

    .line 2
    .line 3
    new-instance v1, Lvr7;

    .line 4
    .line 5
    invoke-direct {v1}, Lvr7;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lvr7;->a:Lh1;

    .line 9
    .line 10
    iput-object v2, v1, Lvr7;->a:Lh1;

    .line 11
    .line 12
    iget-object p0, p0, Lvr7;->b:Lqx;

    .line 13
    .line 14
    iput-object p0, v1, Lvr7;->b:Lqx;

    .line 15
    .line 16
    new-instance p0, Lhy0;

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-direct {p0, v0, p1, v2}, Lhy0;-><init>(Lrn1;Lrn1;B)V

    .line 20
    .line 21
    .line 22
    iput-object p0, v1, Lvr7;->c:Lhy0;

    .line 23
    .line 24
    return-object v1
.end method

.method public final p()Lqe4;
    .locals 2

    .line 1
    new-instance v0, Lpr7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lpr7;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const-string v1, "get_sdk_version"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lvr7;->h(Ljava/lang/String;Lrn1;)Lqe4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lqe4;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "version"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final q()Ltr7;
    .locals 10

    .line 1
    new-instance v0, Lpr7;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lpr7;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const-string v1, "get_su_auth_list"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lqe4;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ltr7;

    .line 20
    .line 21
    sget-object v1, Lp71;->i:Lp71;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Ltr7;-><init>(Lqe4;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const-string v0, "packages"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lqe4;->a(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lok7;->f()Ltr7;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    iget-object v1, p0, Lqe4;->i:Lorg/json/JSONObject;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const-string v3, "count"

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v1, v2

    .line 53
    :goto_0
    instance-of v3, v1, Ljava/lang/Number;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Number;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v1, v2

    .line 61
    :goto_1
    if-nez v1, :cond_4

    .line 62
    .line 63
    invoke-static {}, Lok7;->f()Ltr7;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-double v5, v1

    .line 77
    cmpg-double v1, v3, v5

    .line 78
    .line 79
    if-nez v1, :cond_f

    .line 80
    .line 81
    const-string v1, "encoding"

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v3, "url"

    .line 88
    .line 89
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/4 v4, 0x0

    .line 111
    move v5, v4

    .line 112
    :goto_2
    if-ge v5, v3, :cond_e

    .line 113
    .line 114
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    instance-of v7, v6, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    check-cast v6, Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move-object v6, v2

    .line 126
    :goto_3
    if-nez v6, :cond_7

    .line 127
    .line 128
    invoke-static {}, Lok7;->f()Ltr7;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    goto :goto_7

    .line 133
    :cond_7
    :try_start_0
    const-string v7, "UTF-8"

    .line 134
    .line 135
    invoke-static {v6, v7}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    goto :goto_4

    .line 140
    :catchall_0
    move-exception v6

    .line 141
    new-instance v7, Lde5;

    .line 142
    .line 143
    invoke-direct {v7, v6}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    move-object v6, v7

    .line 147
    :goto_4
    instance-of v7, v6, Lde5;

    .line 148
    .line 149
    if-eqz v7, :cond_8

    .line 150
    .line 151
    move-object v6, v2

    .line 152
    :cond_8
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    if-nez v6, :cond_9

    .line 155
    .line 156
    invoke-static {}, Lok7;->f()Ltr7;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    goto :goto_7

    .line 161
    :cond_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-nez v7, :cond_a

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_a
    const-string v7, "null"

    .line 169
    .line 170
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-nez v7, :cond_d

    .line 175
    .line 176
    move v7, v4

    .line 177
    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-ge v7, v8, :cond_c

    .line 182
    .line 183
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    invoke-static {v8}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-nez v9, :cond_b

    .line 192
    .line 193
    const/16 v9, 0x2e

    .line 194
    .line 195
    if-eq v8, v9, :cond_b

    .line 196
    .line 197
    const/16 v9, 0x5f

    .line 198
    .line 199
    if-eq v8, v9, :cond_b

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_c
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    add-int/lit8 v5, v5, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_d
    :goto_6
    invoke-static {}, Lok7;->f()Ltr7;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    goto :goto_7

    .line 216
    :cond_e
    new-instance v0, Ltr7;

    .line 217
    .line 218
    invoke-direct {v0, p0, v1}, Ltr7;-><init>(Lqe4;Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    move-object p0, v0

    .line 222
    :goto_7
    return-object p0

    .line 223
    :cond_f
    :goto_8
    invoke-static {}, Lok7;->f()Ltr7;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0
.end method

.method public final r()Lur7;
    .locals 15

    .line 1
    new-instance v0, Lu47;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu47;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const-string v1, "get_su_uid_profiles"

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v0, p0, Lqe4;->i:Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-virtual {p0}, Lqe4;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v0, Lur7;

    .line 23
    .line 24
    sget-object v1, Lp71;->i:Lp71;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lur7;-><init>(Lqe4;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    const-string v1, "profiles"

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lqe4;->a(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lok7;->g()Lur7;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string v3, "count"

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v3, v2

    .line 54
    :goto_0
    instance-of v4, v3, Ljava/lang/Number;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    check-cast v3, Ljava/lang/Number;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v3, v2

    .line 62
    :goto_1
    if-nez v3, :cond_4

    .line 63
    .line 64
    invoke-static {}, Lok7;->g()Lur7;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    int-to-double v5, v5

    .line 78
    cmpg-double v3, v3, v5

    .line 79
    .line 80
    if-nez v3, :cond_21

    .line 81
    .line 82
    const-string v3, "encoding"

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v4, "url"

    .line 89
    .line 90
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_21

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    const-string v4, "decisionsVerified"

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move v0, v3

    .line 113
    :goto_2
    if-nez v0, :cond_6

    .line 114
    .line 115
    goto/16 :goto_e

    .line 116
    .line 117
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Ljava/util/HashSet;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    move v6, v3

    .line 136
    :goto_3
    if-ge v6, v5, :cond_1b

    .line 137
    .line 138
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-nez v7, :cond_7

    .line 143
    .line 144
    invoke-static {}, Lok7;->g()Lur7;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    goto/16 :goto_d

    .line 149
    .line 150
    :cond_7
    const-string v8, "uid"

    .line 151
    .line 152
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    instance-of v9, v8, Ljava/lang/Number;

    .line 157
    .line 158
    if-eqz v9, :cond_8

    .line 159
    .line 160
    check-cast v8, Ljava/lang/Number;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    move-object v8, v2

    .line 164
    :goto_4
    if-nez v8, :cond_9

    .line 165
    .line 166
    invoke-static {}, Lok7;->g()Lur7;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    goto/16 :goto_d

    .line 171
    .line 172
    :cond_9
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 177
    .line 178
    .line 179
    move-result-wide v11

    .line 180
    long-to-double v13, v9

    .line 181
    cmpg-double v8, v11, v13

    .line 182
    .line 183
    if-nez v8, :cond_1a

    .line 184
    .line 185
    const-wide/16 v11, 0x1

    .line 186
    .line 187
    cmp-long v8, v11, v9

    .line 188
    .line 189
    if-gtz v8, :cond_1a

    .line 190
    .line 191
    const-wide v11, 0x80000000L

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    cmp-long v8, v9, v11

    .line 197
    .line 198
    if-gez v8, :cond_1a

    .line 199
    .line 200
    long-to-int v8, v9

    .line 201
    const/16 v9, 0x7d0

    .line 202
    .line 203
    if-ge v8, v9, :cond_a

    .line 204
    .line 205
    const/16 v9, 0x3e8

    .line 206
    .line 207
    if-ne v8, v9, :cond_b

    .line 208
    .line 209
    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-nez v9, :cond_c

    .line 218
    .line 219
    :cond_b
    invoke-static {}, Lok7;->g()Lur7;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    goto/16 :goto_d

    .line 224
    .line 225
    :cond_c
    const-string v9, "allow"

    .line 226
    .line 227
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    instance-of v10, v9, Ljava/lang/Boolean;

    .line 232
    .line 233
    if-eqz v10, :cond_d

    .line 234
    .line 235
    check-cast v9, Ljava/lang/Boolean;

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_d
    move-object v9, v2

    .line 239
    :goto_5
    if-eqz v9, :cond_19

    .line 240
    .line 241
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    const-string v10, "package"

    .line 246
    .line 247
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    instance-of v10, v7, Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v10, :cond_e

    .line 254
    .line 255
    check-cast v7, Ljava/lang/String;

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_e
    move-object v7, v2

    .line 259
    :goto_6
    if-nez v7, :cond_f

    .line 260
    .line 261
    invoke-static {}, Lok7;->g()Lur7;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    goto/16 :goto_d

    .line 266
    .line 267
    :cond_f
    :try_start_0
    const-string v10, "UTF-8"

    .line 268
    .line 269
    invoke-static {v7, v10}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    goto :goto_7

    .line 274
    :catchall_0
    move-exception v7

    .line 275
    new-instance v10, Lde5;

    .line 276
    .line 277
    invoke-direct {v10, v7}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    move-object v7, v10

    .line 281
    :goto_7
    instance-of v10, v7, Lde5;

    .line 282
    .line 283
    if-eqz v10, :cond_10

    .line 284
    .line 285
    move-object v7, v2

    .line 286
    :cond_10
    check-cast v7, Ljava/lang/String;

    .line 287
    .line 288
    if-nez v7, :cond_11

    .line 289
    .line 290
    invoke-static {}, Lok7;->g()Lur7;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    goto/16 :goto_d

    .line 295
    .line 296
    :cond_11
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-nez v10, :cond_12

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_12
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    const/16 v11, 0xff

    .line 308
    .line 309
    if-gt v10, v11, :cond_18

    .line 310
    .line 311
    move v10, v3

    .line 312
    :goto_8
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-ge v10, v11, :cond_17

    .line 317
    .line 318
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    const/16 v12, 0x61

    .line 323
    .line 324
    if-gt v12, v11, :cond_13

    .line 325
    .line 326
    const/16 v12, 0x7b

    .line 327
    .line 328
    if-ge v11, v12, :cond_13

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_13
    const/16 v12, 0x41

    .line 332
    .line 333
    if-gt v12, v11, :cond_14

    .line 334
    .line 335
    const/16 v12, 0x5b

    .line 336
    .line 337
    if-ge v11, v12, :cond_14

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_14
    const/16 v12, 0x30

    .line 341
    .line 342
    if-gt v12, v11, :cond_15

    .line 343
    .line 344
    const/16 v12, 0x3a

    .line 345
    .line 346
    if-ge v11, v12, :cond_15

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_15
    const/16 v12, 0x2e

    .line 350
    .line 351
    if-eq v11, v12, :cond_16

    .line 352
    .line 353
    const/16 v12, 0x5f

    .line 354
    .line 355
    if-eq v11, v12, :cond_16

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_16
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_17
    new-instance v10, Lue6;

    .line 362
    .line 363
    invoke-direct {v10, v8, v7, v9}, Lue6;-><init>(ILjava/lang/String;Z)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    add-int/lit8 v6, v6, 0x1

    .line 370
    .line 371
    goto/16 :goto_3

    .line 372
    .line 373
    :cond_18
    :goto_a
    invoke-static {}, Lok7;->g()Lur7;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    goto :goto_d

    .line 378
    :cond_19
    invoke-static {}, Lok7;->g()Lur7;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    goto :goto_d

    .line 383
    :cond_1a
    invoke-static {}, Lok7;->g()Lur7;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    goto :goto_d

    .line 388
    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_1c

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_1c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    move v4, v3

    .line 400
    :cond_1d
    :goto_b
    if-ge v4, v1, :cond_1f

    .line 401
    .line 402
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    add-int/lit8 v4, v4, 0x1

    .line 407
    .line 408
    check-cast v5, Lue6;

    .line 409
    .line 410
    iget-boolean v5, v5, Lue6;->b:Z

    .line 411
    .line 412
    if-eqz v5, :cond_1d

    .line 413
    .line 414
    add-int/lit8 v3, v3, 0x1

    .line 415
    .line 416
    if-ltz v3, :cond_1e

    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_1e
    invoke-static {}, Ltb0;->W()V

    .line 420
    .line 421
    .line 422
    throw v2

    .line 423
    :cond_1f
    :goto_c
    const/16 v1, 0xfff

    .line 424
    .line 425
    if-le v3, v1, :cond_20

    .line 426
    .line 427
    invoke-static {}, Lok7;->g()Lur7;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    goto :goto_d

    .line 432
    :cond_20
    new-instance v1, Lur7;

    .line 433
    .line 434
    invoke-direct {v1, p0, v0}, Lur7;-><init>(Lqe4;Ljava/util/List;)V

    .line 435
    .line 436
    .line 437
    move-object p0, v1

    .line 438
    :goto_d
    return-object p0

    .line 439
    :cond_21
    :goto_e
    invoke-static {}, Lok7;->g()Lur7;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    return-object p0
.end method

.method public final s()Lqe4;
    .locals 3

    .line 1
    sget-object v0, Las7;->a:Lzp6;

    .line 2
    .line 3
    sget-object v0, Las7;->a:Lzp6;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput-object v1, v0, Lzp6;->j:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    const-string v0, "uninstall_maplesu_environment"

    .line 11
    .line 12
    new-instance v1, Lu47;

    .line 13
    .line 14
    const/16 v2, 0x16

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lu47;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lvr7;->d:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter p0

    .line 32
    monitor-exit p0

    .line 33
    :cond_0
    return-object v0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0
.end method

.method public final t(Lqx;)Lvr7;
    .locals 2

    .line 1
    new-instance v0, Lkv6;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkv6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lvr7;->o(Lrn1;)Lvr7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iput-object p1, p0, Lvr7;->b:Lqx;

    .line 13
    .line 14
    return-object p0
.end method

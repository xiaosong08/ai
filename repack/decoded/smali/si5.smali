.class public abstract Lsi5;
.super Landroid/content/ContextWrapper;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/lang/String; = "com.topjohnwu.superuser.DAEMON_MODE"


# direct methods
.method public static a(Landroid/content/Intent;Landroid/content/ServiceConnection;)V
    .locals 1

    .line 1
    sget-object v0, Lnb7;->b:Lkv2;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lsi5;->b(Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)V
    .locals 1

    .line 1
    invoke-static {}, Lsv7;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0, p1, p2}, Lsi5;->c(Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Le16;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    sget-object p1, Lg16;->i:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance p2, La1;

    .line 17
    .line 18
    const/16 v0, 0x16

    .line 19
    .line 20
    invoke-direct {p2, p0, v0}, La1;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Le16;
    .locals 5

    .line 1
    sget-object v0, Lfj5;->g:Lfj5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfj5;

    .line 6
    .line 7
    invoke-direct {v0}, Lfj5;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lfj5;->g:Lfj5;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p0, p1, p2}, Lfj5;->a(Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Ldj5;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v2, v0, Lfj5;->d:Lee3;

    .line 19
    .line 20
    invoke-virtual {v1}, Ldj5;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    new-instance v4, Lxi5;

    .line 25
    .line 26
    invoke-direct {v4, v0, p0, p1, p2}, Lxi5;-><init>(Lfj5;Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v2, Lee3;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance p1, Lgj5;

    .line 34
    .line 35
    invoke-direct {p1, v3, p2, v4}, Lgj5;-><init>(ZLandroid/content/ServiceConnection;Lxi5;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ldj5;->a()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p0, 0x1

    .line 50
    :goto_0
    iget p1, v0, Lfj5;->c:I

    .line 51
    .line 52
    and-int p2, p1, p0

    .line 53
    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    or-int/2addr p0, p1

    .line 57
    iput p0, v0, Lfj5;->c:I

    .line 58
    .line 59
    invoke-virtual {v1}, Ldj5;->a()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    const-string p0, "daemon"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string p0, "start"

    .line 69
    .line 70
    :goto_1
    iget-object p1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Landroid/content/ComponentName;

    .line 73
    .line 74
    invoke-virtual {v0, p1, p0}, Lfj5;->d(Landroid/content/ComponentName;Ljava/lang/String;)Lyi5;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    const/4 p0, 0x0

    .line 80
    return-object p0
.end method

.method public static d(Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Ljava/lang/Runnable;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lsi5;->c(Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Le16;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, La1;

    .line 10
    .line 11
    const/16 p2, 0x16

    .line 12
    .line 13
    invoke-direct {p1, p0, p2}, La1;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public static l(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {}, Lsv7;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lsi5;->m(Landroid/content/Intent;)Le16;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lg16;->i:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance v1, La1;

    .line 17
    .line 18
    const/16 v2, 0x16

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, La1;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public static m(Landroid/content/Intent;)Le16;
    .locals 5

    .line 1
    sget-object v0, Lfj5;->g:Lfj5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfj5;

    .line 6
    .line 7
    invoke-direct {v0}, Lfj5;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lfj5;->g:Lfj5;

    .line 11
    .line 12
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-ne v1, v2, :cond_4

    .line 26
    .line 27
    invoke-static {p0}, Lfj5;->c(Landroid/content/Intent;)Ldj5;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ldj5;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v0, Lfj5;->b:Lbj5;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, v0, Lfj5;->a:Lbj5;

    .line 41
    .line 42
    :goto_0
    if-nez v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Ldj5;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Landroid/content/ComponentName;

    .line 53
    .line 54
    const-string v1, "stop"

    .line 55
    .line 56
    invoke-virtual {v0, p0, v1}, Lfj5;->d(Landroid/content/ComponentName;Ljava/lang/String;)Lyi5;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    return-object v3

    .line 62
    :cond_3
    :try_start_0
    iget-object v1, v1, Lbj5;->j:Li52;

    .line 63
    .line 64
    iget-object v2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Landroid/content/ComponentName;

    .line 67
    .line 68
    const/4 v4, -0x1

    .line 69
    invoke-interface {v1, v4, v2}, Li52;->R(ILandroid/content/ComponentName;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v1

    .line 74
    const-string v2, "IPC"

    .line 75
    .line 76
    invoke-static {v1, v2}, Lsv7;->q(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {v0, p0}, Lfj5;->b(Ldj5;)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_4
    const-string p0, "This method can only be called on the main thread"

    .line 84
    .line 85
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v3
.end method

.method public static o(Landroid/content/ServiceConnection;)V
    .locals 6

    .line 1
    sget-object v0, Lfj5;->g:Lfj5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfj5;

    .line 6
    .line 7
    invoke-direct {v0}, Lfj5;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lfj5;->g:Lfj5;

    .line 11
    .line 12
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-ne v1, v2, :cond_5

    .line 25
    .line 26
    iget-object v1, v0, Lfj5;->d:Lee3;

    .line 27
    .line 28
    iget-object v2, v1, Lee3;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v3, Leg7;

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    invoke-direct {v3, p0, v4}, Leg7;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v1, v2}, Lee3;->t(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    iget v2, v0, Lfj5;->c:I

    .line 49
    .line 50
    and-int/lit8 v2, v2, -0x2

    .line 51
    .line 52
    iput v2, v0, Lfj5;->c:I

    .line 53
    .line 54
    :cond_1
    const/4 v2, 0x1

    .line 55
    invoke-virtual {v1, v2}, Lee3;->t(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    iget v1, v0, Lfj5;->c:I

    .line 62
    .line 63
    and-int/lit8 v1, v1, -0x3

    .line 64
    .line 65
    iput v1, v0, Lfj5;->c:I

    .line 66
    .line 67
    :cond_2
    iget-object v1, v0, Lfj5;->f:Landroid/util/ArrayMap;

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Laj5;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lcj5;

    .line 80
    .line 81
    iget v4, v3, Lcj5;->d:I

    .line 82
    .line 83
    iget-object v5, v3, Lcj5;->a:Ldj5;

    .line 84
    .line 85
    sub-int/2addr v4, v2

    .line 86
    iput v4, v3, Lcj5;->d:I

    .line 87
    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    iget-object v0, v0, Lfj5;->e:Landroid/util/ArrayMap;

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :try_start_0
    iget-object v0, v3, Lcj5;->c:Lbj5;

    .line 96
    .line 97
    iget-object v0, v0, Lbj5;->j:Li52;

    .line 98
    .line 99
    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Landroid/content/ComponentName;

    .line 102
    .line 103
    invoke-interface {v0, v2}, Li52;->z(Landroid/content/ComponentName;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    const-string v2, "IPC"

    .line 109
    .line 110
    invoke-static {v0, v2}, Lsv7;->q(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    invoke-virtual {v1, p0}, Laj5;->a(Landroid/content/ServiceConnection;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void

    .line 117
    :cond_5
    const-string p0, "This method can only be called on the main thread"

    .line 118
    .line 119
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    check-cast v0, Landroid/content/ContextWrapper;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Lsi5;->f(Landroid/content/Context;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-super {p0, v0}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lnj5;->m:Lnj5;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lnj5;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lnj5;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lnj5;->m:Lnj5;

    .line 30
    .line 31
    :cond_1
    new-instance p1, Lmj5;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lmj5;-><init>(Lsi5;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lnj5;->j:Landroid/util/ArrayMap;

    .line 37
    .line 38
    invoke-virtual {p0}, Lsi5;->e()Landroid/content/ComponentName;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lsi5;->h()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public e()Landroid/content/ComponentName;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/ComponentName;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public f(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract g(Landroid/content/Intent;)Landroid/os/IBinder;
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 0

    .line 1
    sget-object p0, Lsv7;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract h()V
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n()V
    .locals 3

    .line 1
    sget-object v0, Lnj5;->m:Lnj5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnj5;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lnj5;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lnj5;->m:Lnj5;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lsi5;->e()Landroid/content/ComponentName;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v1, Lij5;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v0, p0, v2}, Lij5;-><init>(Lnj5;Landroid/content/ComponentName;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lnb7;->a(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

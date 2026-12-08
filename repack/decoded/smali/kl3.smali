.class public final Lkl3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lzu4;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljl3;

    .line 2
    .line 3
    new-instance v1, Lkv6;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lkv6;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v2, v3, v1, v4}, Ljl3;-><init>(JLrn1;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lkl3;->a:Lzu4;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lkl3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    new-instance v0, Lhc1;

    .line 30
    .line 31
    const/16 v1, 0xd

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lhc1;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lkl3;->c:Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 7

    .line 1
    sget-object v0, Lkl3;->a:Lzu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljl3;

    .line 8
    .line 9
    iget-object v1, v0, Ljl3;->c:Lrn1;

    .line 10
    .line 11
    iget-boolean v2, v0, Ljl3;->a:Z

    .line 12
    .line 13
    iget-wide v3, v0, Ljl3;->b:J

    .line 14
    .line 15
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    cmp-long v1, v3, v5

    .line 30
    .line 31
    if-ltz v1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    sub-long/2addr v5, v3

    .line 38
    const-wide/16 v3, 0xbb8

    .line 39
    .line 40
    cmp-long v1, v5, v3

    .line 41
    .line 42
    if-gez v1, :cond_0

    .line 43
    .line 44
    return v2

    .line 45
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    sget-object v1, Lkl3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    new-instance v1, Lil3;

    .line 70
    .line 71
    invoke-direct {v1, p0, v3}, Lil3;-><init>(Landroid/content/Context;B)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkl3;->c:Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p0, v0, Ljl3;->c:Lrn1;

    .line 80
    .line 81
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    return v4

    .line 96
    :cond_2
    return v3

    .line 97
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Lkl3;->c(Landroid/content/Context;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    return p0
.end method

.method public static b(Landroid/content/Context;)Lo16;
    .locals 6

    .line 1
    sget-object v0, Lkl3;->a:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lsk7;->b(Landroid/content/Context;)Lxr7;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :try_start_0
    new-instance v2, Lee3;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lee3;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lee3;->w()Lo16;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    new-instance v2, Ljl3;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v2, v3, v4, v1, v5}, Ljl3;-><init>(JLrn1;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :try_start_1
    new-instance v0, Lp16;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lp16;-><init>(Lo16;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "export PATH=\"$PATH:/data/adb/maplesu/bin\""

    .line 52
    .line 53
    filled-new-array {v1}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lp16;->k([Ljava/lang/String;)Lz24;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lp16;->u()Ld16;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ld16;->d()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_0
    const-string v0, "MAPLESU_SHELL_PATH_FAILED"

    .line 72
    .line 73
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    :try_start_2
    invoke-virtual {p0}, Lo16;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    :catchall_0
    throw v0

    .line 84
    :catch_1
    move-exception p0

    .line 85
    new-instance v2, Ljl3;

    .line 86
    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-direct {v2, v3, v4, v1, v5}, Ljl3;-><init>(JLrn1;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_1
    const-string p0, "MAPLESU_BACKGROUND_THREAD_REQUIRED"

    .line 100
    .line 101
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 8

    .line 1
    invoke-static {p0}, Lsk7;->b(Landroid/content/Context;)Lxr7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Loe7;->a:Ljava/util/Set;

    .line 6
    .line 7
    invoke-static {p0}, Loe7;->w(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget-object v2, Lkl3;->a:Lzu4;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance p0, Ljl3;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-direct {p0, v4, v5, v0, v3}, Ljl3;-><init>(JLrn1;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    :try_start_0
    const-string v1, "/system/bin/id -u"

    .line 30
    .line 31
    invoke-static {p0, v1}, Lfd0;->l0(Landroid/content/Context;Ljava/lang/String;)Lpy0;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    new-instance v4, Lde5;

    .line 38
    .line 39
    invoke-direct {v4, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object v1, v4

    .line 43
    :goto_0
    new-instance v4, Lpy0;

    .line 44
    .line 45
    const/4 v5, -0x1

    .line 46
    const-string v6, ""

    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lpy0;-><init>(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    instance-of v5, v1, Lde5;

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    move-object v1, v4

    .line 56
    :cond_1
    check-cast v1, Lpy0;

    .line 57
    .line 58
    invoke-virtual {v0}, Lxr7;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/4 v5, 0x0

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    iget v4, v1, Lpy0;->a:I

    .line 72
    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    iget-object v1, v1, Lpy0;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Loc6;->O0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-static {v1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object v1, v5

    .line 107
    :goto_1
    const-string v4, "0"

    .line 108
    .line 109
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    :cond_3
    new-instance v1, Ljl3;

    .line 117
    .line 118
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-direct {v1, v6, v7, v0, v3}, Ljl3;-><init>(JLrn1;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    sget-object v0, Lum5;->a:Lka6;

    .line 131
    .line 132
    invoke-static {p0, v5}, Lum5;->e(Landroid/content/Context;Lqn2;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    return v3
.end method

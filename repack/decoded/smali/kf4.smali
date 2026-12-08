.class public final Lkf4;
.super Lsi5;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final f:I = 0x8


# instance fields
.field private b:Lbf4;

.field private c:Leh5;

.field private d:Lpf4;

.field private e:Lf52;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final synthetic p(Lkf4;)Lbf4;
    .locals 0

    .line 1
    iget-object p0, p0, Lkf4;->b:Lbf4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lkf4;)Leh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lkf4;->c:Leh5;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public g(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkf4;->e:Lf52;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string p0, "management"

    .line 10
    .line 11
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public h()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lii3;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lii3;-><init>(Lsi5;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 17
    .line 18
    new-instance v2, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "authorizations.bin"

    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lk8;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lk8;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v1, v2, v3, v4}, Luf5;->d(ILjava/nio/file/Path;Lnq;Z)Lus3;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lbf4;

    .line 44
    .line 45
    invoke-direct {v2, p0, v1}, Lbf4;-><init>(Lkf4;Lus3;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lkf4;->b:Lbf4;

    .line 49
    .line 50
    new-instance v2, Leh5;

    .line 51
    .line 52
    invoke-direct {v2, p0, v0}, Leh5;-><init>(Lsi5;Lii3;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lkf4;->c:Leh5;

    .line 56
    .line 57
    new-instance v2, Ljf4;

    .line 58
    .line 59
    invoke-direct {v2, v0, p0, v1}, Ljf4;-><init>(Lii3;Lkf4;Lus3;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lkf4;->e:Lf52;

    .line 63
    .line 64
    new-instance v0, Lpf4;

    .line 65
    .line 66
    iget-object v1, p0, Lkf4;->b:Lbf4;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-direct {v0, p0, v1, v2}, Lpf4;-><init>(Lkf4;Landroid/os/IBinder;Ljf4;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lkf4;->d:Lpf4;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    const-string p0, "sessions"

    .line 77
    .line 78
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    throw p0

    .line 83
    :cond_1
    const-string p0, "SU_EXECUTOR_ROOT_REQUIRED"

    .line 84
    .line 85
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkf4;->d:Lpf4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Lpf4;->close()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "lease"

    .line 13
    .line 14
    invoke-static {v0}, Lki2;->f1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :catchall_0
    :cond_1
    :goto_0
    iget-object v0, p0, Lkf4;->b:Lbf4;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v2, v0, Lbf4;->l:Ljava/util/HashSet;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    const/4 v3, 0x1

    .line 28
    :try_start_1
    iput-boolean v3, v0, Lbf4;->m:Z

    .line 29
    .line 30
    iget-object v3, v0, Lbf4;->l:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-static {v3}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 36
    monitor-exit v2

    .line 37
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Laf4;

    .line 52
    .line 53
    invoke-virtual {v3}, Laf4;->d0()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v2, v0, Lbf4;->l:Ljava/util/HashSet;

    .line 58
    .line 59
    monitor-enter v2

    .line 60
    :try_start_2
    iget v3, v0, Lbf4;->n:I

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    iget-object v0, v0, Lbf4;->o:Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    :goto_2
    monitor-exit v2

    .line 73
    goto :goto_4

    .line 74
    :goto_3
    monitor-exit v2

    .line 75
    throw p0

    .line 76
    :catchall_2
    move-exception p0

    .line 77
    monitor-exit v2

    .line 78
    throw p0

    .line 79
    :cond_4
    const-string p0, "sessions"

    .line 80
    .line 81
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_5
    :goto_4
    iget-object v0, p0, Lkf4;->c:Leh5;

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0}, Leh5;->close()V

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const-string p0, "tasks"

    .line 96
    .line 97
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_7
    :goto_5
    invoke-super {p0}, Lsi5;->i()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

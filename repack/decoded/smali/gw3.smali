.class public final Lgw3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final e:Landroid/os/Binder;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljp6;

.field public final c:Ljk;

.field public final d:Ljp6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Binder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgw3;->e:Landroid/os/Binder;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lgw3;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance p1, Lew3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p0, v0}, Lew3;-><init>(Lgw3;B)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljp6;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljp6;-><init>(Lrn1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lgw3;->b:Ljp6;

    .line 22
    .line 23
    new-instance p1, Ljk;

    .line 24
    .line 25
    new-instance v0, Lew3;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p0, v1}, Lew3;-><init>(Lgw3;B)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lmh3;

    .line 32
    .line 33
    const/16 v2, 0x19

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lmh3;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p1, Ljk;->i:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v1, p1, Ljk;->j:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p1, p0, Lgw3;->c:Ljk;

    .line 46
    .line 47
    new-instance p1, Lew3;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-direct {p1, p0, v0}, Lew3;-><init>(Lgw3;B)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljp6;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Ljp6;-><init>(Lrn1;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lgw3;->d:Ljp6;

    .line 59
    .line 60
    return-void
.end method

.method public static c(Ljava/io/File;)[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Landroid/system/StructStat;->st_mode:I

    .line 17
    .line 18
    invoke-static {v0}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "Check failed."

    .line 26
    .line 27
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    :goto_0
    new-instance v0, Le60;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-direct {v0, p0, v2}, Le60;-><init>(Ljava/io/File;B)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lyh3;->y:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v2

    .line 40
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 41
    .line 42
    const-string v4, "rw"

    .line 43
    .line 44
    invoke-direct {v3, p0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    :try_start_2
    invoke-virtual {v0, v3}, Le60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    :try_start_3
    invoke-static {p0, v1}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    .line 61
    .line 62
    :try_start_4
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit v2

    .line 66
    check-cast v0, [B

    .line 67
    .line 68
    return-object v0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_2

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    goto :goto_1

    .line 73
    :catchall_2
    move-exception v0

    .line 74
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 75
    :catchall_3
    move-exception v1

    .line 76
    :try_start_6
    invoke-static {p0, v0}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 80
    :goto_1
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 81
    :catchall_4
    move-exception v0

    .line 82
    :try_start_8
    invoke-static {v3, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 86
    :goto_2
    monitor-exit v2

    .line 87
    throw p0
.end method

.method public static d()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "MODE_SWITCH_BACKGROUND_THREAD_REQUIRED"

    .line 17
    .line 18
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lvz1;
    .locals 1

    .line 1
    invoke-static {}, Lgw3;->d()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lgw3;->d:Ljp6;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Luv3;

    .line 11
    .line 12
    invoke-virtual {p0}, Luv3;->a()Lvz1;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance v0, Lde5;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p0, v0

    .line 24
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string p0, "configuration"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lkd0;->W(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lvz1;->d:Lvz1;

    .line 37
    .line 38
    const-string p0, "MODE_SWITCH_ROOT_SESSION_UNAVAILABLE"

    .line 39
    .line 40
    const-string v0, ""

    .line 41
    .line 42
    invoke-static {p0, v0}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_1
    check-cast p0, Lvz1;

    .line 47
    .line 48
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ldg5;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lgw3;->d()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgw3;->d:Ljp6;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Luv3;

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    array-length v0, v0

    .line 39
    const/high16 v1, 0x20000

    .line 40
    .line 41
    if-le v0, v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x2

    .line 45
    invoke-virtual {p0, v0, p1}, Luv3;->b(ILjava/lang/String;)Lcw3;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Ldg5;

    .line 50
    .line 51
    sget-object v1, Lvf5;->j:Lvf5;

    .line 52
    .line 53
    iget v2, p1, Lcw3;->a:I

    .line 54
    .line 55
    iget-object v3, p1, Lcw3;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p1, Lcw3;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v0, v1, v2, v3, p1}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-object v0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    :try_start_1
    new-instance p1, Ldg5;

    .line 67
    .line 68
    sget-object v0, Lvf5;->j:Lvf5;

    .line 69
    .line 70
    const-string v1, ""

    .line 71
    .line 72
    const-string v2, "MODE_SWITCH_ROOT_REQUEST_INVALID"

    .line 73
    .line 74
    const/4 v3, -0x1

    .line 75
    invoke-direct {p1, v0, v3, v1, v2}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit p0

    .line 79
    return-object p1

    .line 80
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw p1
.end method

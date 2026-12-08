.class public final Lqj5;
.super Ljava/lang/Process;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final t:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public final i:Lq13;

.field public final j:Lt13;

.field public final k:Landroid/net/LocalSocket;

.field public final l:Ljava/io/FileInputStream;

.field public final m:Ljava/io/FileInputStream;

.field public final n:Ljava/io/FileOutputStream;

.field public final o:Ljava/util/concurrent/CountDownLatch;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile r:Ljava/io/IOException;

.field public volatile s:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhc1;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhc1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lqj5;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lq13;Lt13;Landroid/net/LocalSocket;Lpj5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Process;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqj5;->o:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lqj5;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lqj5;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    iput-object p1, p0, Lqj5;->i:Lq13;

    .line 27
    .line 28
    iput-object p2, p0, Lqj5;->j:Lt13;

    .line 29
    .line 30
    iput-object p3, p0, Lqj5;->k:Landroid/net/LocalSocket;

    .line 31
    .line 32
    iget-object p1, p4, Lpj5;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/io/FileOutputStream;

    .line 35
    .line 36
    iput-object p1, p0, Lqj5;->n:Ljava/io/FileOutputStream;

    .line 37
    .line 38
    iget-object p1, p4, Lpj5;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/io/FileInputStream;

    .line 41
    .line 42
    iput-object p1, p0, Lqj5;->l:Ljava/io/FileInputStream;

    .line 43
    .line 44
    iget-object p1, p4, Lpj5;->m:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/io/FileInputStream;

    .line 47
    .line 48
    iput-object p1, p0, Lqj5;->m:Ljava/io/FileInputStream;

    .line 49
    .line 50
    new-instance p1, Ljava/lang/Thread;

    .line 51
    .line 52
    new-instance p2, Lv9;

    .line 53
    .line 54
    const/16 p4, 0x19

    .line 55
    .line 56
    invoke-direct {p2, p0, p3, p4}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    const-string p0, "maplesu-lease-control"

    .line 60
    .line 61
    invoke-direct {p1, p2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static b(Landroid/net/LocalSocket;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/net/LocalSocket;->shutdownOutput()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Landroid/net/LocalSocket;->shutdownInput()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 8
    .line 9
    .line 10
    :catch_1
    invoke-static {p0}, Lqj5;->c(Ljava/io/Closeable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static c(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public static j(Ls13;)Loj5;
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    const/16 v0, 0x2710

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-lt v2, v0, :cond_3

    .line 9
    .line 10
    const/16 v0, 0x81

    .line 11
    .line 12
    new-array v3, v0, [B

    .line 13
    .line 14
    new-instance v4, Ljava/io/FileInputStream;

    .line 15
    .line 16
    const-string v5, "/proc/sys/kernel/random/boot_id"

    .line 17
    .line 18
    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move v6, v5

    .line 23
    :goto_0
    if-ge v6, v0, :cond_1

    .line 24
    .line 25
    rsub-int v7, v6, 0x81

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v4, v3, v6, v7}, Ljava/io/InputStream;->read([BII)I

    .line 28
    .line 29
    .line 30
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-gez v7, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    add-int/2addr v6, v7

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    :try_start_1
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    throw p0

    .line 47
    :cond_1
    :goto_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/String;

    .line 51
    .line 52
    sget-object v4, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    invoke-direct {v0, v3, v5, v6, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/16 v0, 0x80

    .line 62
    .line 63
    if-gt v6, v0, :cond_2

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    const-string v0, "[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}"

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    const/16 v0, 0x20

    .line 76
    .line 77
    new-array v4, v0, [B

    .line 78
    .line 79
    new-instance v0, Ljava/security/SecureRandom;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v1, "maplesu-jb-"

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v0, Loj5;

    .line 106
    .line 107
    new-instance v6, Landroid/net/LocalServerSocket;

    .line 108
    .line 109
    invoke-direct {v6, v5}, Landroid/net/LocalServerSocket;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v1, p0

    .line 113
    invoke-direct/range {v0 .. v6}, Loj5;-><init>(Ls13;ILjava/lang/String;[BLjava/lang/String;Landroid/net/LocalServerSocket;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_2
    const-string p0, "LEASE_BOOT_ID_UNAVAILABLE"

    .line 118
    .line 119
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_3
    const-string p0, "LEASE_ORDINARY_APP_UID_REQUIRED"

    .line 124
    .line 125
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v1
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lqj5;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 13
    .line 14
    const-string v1, "LEASE_CANCELLED"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v0}, Lqj5;->f(ILjava/io/IOException;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lqj5;->k:Landroid/net/LocalSocket;

    .line 23
    .line 24
    invoke-static {v0}, Lqj5;->b(Landroid/net/LocalSocket;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lqj5;->n:Ljava/io/FileOutputStream;

    .line 28
    .line 29
    invoke-static {v0}, Lqj5;->c(Ljava/io/Closeable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lqj5;->l:Ljava/io/FileInputStream;

    .line 33
    .line 34
    invoke-static {v0}, Lqj5;->c(Ljava/io/Closeable;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lqj5;->m:Ljava/io/FileInputStream;

    .line 38
    .line 39
    invoke-static {p0}, Lqj5;->c(Ljava/io/Closeable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final destroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqj5;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final destroyForcibly()Ljava/lang/Process;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqj5;->close()V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final exitValue()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqj5;->isAlive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lqj5;->r:Ljava/io/IOException;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lqj5;->s:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "LEASE_CONTROL_FAILED"

    .line 17
    .line 18
    iget-object p0, p0, Lqj5;->r:Ljava/io/IOException;

    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IllegalThreadStateException;

    .line 25
    .line 26
    const-string v0, "LEASE_SHELL_RUNNING"

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public final declared-synchronized f(ILjava/io/IOException;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqj5;->o:Ljava/util/concurrent/CountDownLatch;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_1
    iput p1, p0, Lqj5;->s:I

    .line 17
    .line 18
    iput-object p2, p0, Lqj5;->r:Ljava/io/IOException;

    .line 19
    .line 20
    iget-object p1, p0, Lqj5;->o:Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw p1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqj5;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lqj5;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    monitor-enter p0

    .line 22
    :try_start_0
    iget-object v0, p0, Lqj5;->k:Landroid/net/LocalSocket;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x44

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lqj5;->k:Landroid/net/LocalSocket;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :catch_0
    :try_start_1
    iget-object v0, p0, Lqj5;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 48
    .line 49
    .line 50
    :goto_0
    monitor-exit p0

    .line 51
    :goto_1
    return-void

    .line 52
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0
.end method

.method public final getErrorStream()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lqj5;->m:Ljava/io/FileInputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInputStream()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lqj5;->l:Ljava/io/FileInputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOutputStream()Ljava/io/OutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lqj5;->n:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isAlive()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lqj5;->o:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final waitFor()I
    .locals 2

    .line 27
    iget-object v0, p0, Lqj5;->o:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 28
    iget-object v0, p0, Lqj5;->r:Ljava/io/IOException;

    if-nez v0, :cond_0

    .line 29
    iget p0, p0, Lqj5;->s:I

    return p0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LEASE_CONTROL_FAILED"

    iget-object p0, p0, Lqj5;->r:Ljava/io/IOException;

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final waitFor(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqj5;->o:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p1, p0, Lqj5;->r:Ljava/io/IOException;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p2, "LEASE_CONTROL_FAILED"

    .line 20
    .line 21
    iget-object p0, p0, Lqj5;->r:Ljava/io/IOException;

    .line 22
    .line 23
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

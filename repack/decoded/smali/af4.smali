.class public final Laf4;
.super Lb52;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic A:Lbf4;

.field public final j:I

.field public final k:Landroid/os/IBinder;

.field public final l:Lrf4;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Z

.field public final o:Ljava/util/concurrent/CompletableFuture;

.field public final p:Ljava/util/concurrent/CountDownLatch;

.field public volatile q:Lml3;

.field public volatile r:Ljava/lang/String;

.field public s:Lio;

.field public t:Landroid/os/ParcelFileDescriptor;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbf4;ILandroid/os/IBinder;Lrf4;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laf4;->A:Lbf4;

    .line 5
    .line 6
    invoke-direct {p0}, Lb52;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Laf4;->j:I

    .line 10
    .line 11
    iput-object p3, p0, Laf4;->k:Landroid/os/IBinder;

    .line 12
    .line 13
    iput-object p4, p0, Laf4;->l:Lrf4;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Laf4;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    new-instance p1, Ljava/util/concurrent/CompletableFuture;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Laf4;->o:Ljava/util/concurrent/CompletableFuture;

    .line 29
    .line 30
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Laf4;->p:Ljava/util/concurrent/CountDownLatch;

    .line 37
    .line 38
    iput-boolean p2, p0, Laf4;->w:Z

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final C([I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Laf4;->Z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laf4;->Y()V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    const/4 v1, 0x4

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    aget v2, p1, v1

    .line 18
    .line 19
    if-ltz v2, :cond_2

    .line 20
    .line 21
    const/high16 v3, 0x10000

    .line 22
    .line 23
    if-ge v2, v3, :cond_2

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Laf4;->l:Lrf4;

    .line 29
    .line 30
    iget v0, v0, Lrf4;->a:I

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Laf4;->q:Lml3;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lml3;->e([I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string p0, "Required value was null."

    .line 43
    .line 44
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-string p0, "SU_WINDOW_INVALID"

    .line 49
    .line 50
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final F()Landroid/os/ParcelFileDescriptor;
    .locals 2

    .line 1
    invoke-virtual {p0}, Laf4;->Z()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Laf4;->Y()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Laf4;->v:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Laf4;->v:Z

    .line 14
    .line 15
    iget-object v0, p0, Laf4;->t:Landroid/os/ParcelFileDescriptor;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Laf4;->t:Landroid/os/ParcelFileDescriptor;

    .line 19
    .line 20
    invoke-virtual {p0}, Laf4;->e0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    const-string v0, "SU_TERMINAL_ALREADY_CLAIMED"

    .line 28
    .line 29
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :goto_0
    monitor-exit p0

    .line 36
    throw v0
.end method

.method public final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Laf4;->q:Lml3;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lml3;->a()V

    .line 6
    .line 7
    .line 8
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    invoke-virtual {p0}, Laf4;->a0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lml3;->d()Landroid/os/ParcelFileDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Laf4;->t:Landroid/os/ParcelFileDescriptor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    :try_start_2
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    :goto_0
    monitor-enter p0

    .line 26
    :try_start_3
    iget-object v1, p0, Laf4;->z:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :catchall_2
    move-exception v0

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    :goto_1
    iput-object v1, p0, Laf4;->z:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 48
    .line 49
    :cond_1
    monitor-exit p0

    .line 50
    throw v0

    .line 51
    :goto_2
    monitor-exit p0

    .line 52
    throw v0

    .line 53
    :cond_2
    const-string p0, "Required value was null."

    .line 54
    .line 55
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final Y()V
    .locals 0

    .line 1
    iget-object p0, p0, Laf4;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "SU_SESSION_CLOSED"

    .line 11
    .line 12
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Z()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Laf4;->j:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    :try_start_0
    iget-object v0, p0, Laf4;->A:Lbf4;

    .line 14
    .line 15
    iget-object v0, v0, Lbf4;->j:Lkf4;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v4, Les4;

    .line 21
    .line 22
    new-instance v5, Lcb;

    .line 23
    .line 24
    invoke-direct {v5, v0}, Lcb;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v4, v5}, Les4;-><init>(Lhs4;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v1}, Les4;->a(I)Lio;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p0, p0, Laf4;->s:Lio;

    .line 35
    .line 36
    invoke-static {v0, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/SecurityException;

    .line 47
    .line 48
    const-string v0, "AUTH_IDENTITY_CHANGED"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    .line 60
    .line 61
    const-string v0, "SU_OWNER_MISMATCH"

    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public final a0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laf4;->Y()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Laf4;->n:Z

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "SU_SESSION_CANCELLED"

    .line 10
    .line 11
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(I)Landroid/os/Bundle;
    .locals 6

    .line 1
    invoke-virtual {p0}, Laf4;->Z()V

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_3

    .line 5
    .line 6
    const/16 v0, 0x7531

    .line 7
    .line 8
    if-ge p1, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "exitCode"

    .line 17
    .line 18
    iget-object v3, p0, Laf4;->o:Ljava/util/concurrent/CompletableFuture;

    .line 19
    .line 20
    int-to-long v4, p1

    .line 21
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    invoke-virtual {v3, v4, v5, p1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string p1, "finished"

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    monitor-enter p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :try_start_1
    iget-object p1, p0, Laf4;->z:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const-string v2, "startError"

    .line 50
    .line 51
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit p0

    .line 58
    return-object v1

    .line 59
    :goto_1
    monitor-exit p0

    .line 60
    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    instance-of p1, p0, Ljava/lang/InterruptedException;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 71
    .line 72
    .line 73
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v0, "SU_WAIT_FAILED"

    .line 76
    .line 77
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :catch_1
    new-instance p1, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v1, "finished"

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    monitor-enter p0

    .line 93
    :try_start_3
    iget-object v1, p0, Laf4;->z:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    const-string v2, "pending"

    .line 98
    .line 99
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    const-string v0, "startError"

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    :goto_2
    monitor-exit p0

    .line 111
    return-object p1

    .line 112
    :goto_3
    monitor-exit p0

    .line 113
    throw p1

    .line 114
    :cond_3
    const-string p0, "SU_WAIT_TIMEOUT_INVALID"

    .line 115
    .line 116
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 p0, 0x0

    .line 120
    return-object p0
.end method

.method public final b0()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Laf4;->w:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Laf4;->e0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    iget-object v0, p0, Laf4;->p:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Laf4;->A:Lbf4;

    .line 15
    .line 16
    iget-object v0, p0, Lbf4;->l:Ljava/util/HashSet;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_1
    iget v1, p0, Lbf4;->n:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    iput v1, p0, Lbf4;->n:I

    .line 24
    .line 25
    iget-boolean v2, p0, Lbf4;->m:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lbf4;->o:Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    monitor-exit p0

    .line 45
    throw v0
.end method

.method public final binderDied()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laf4;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c0(Ljava/util/List;)V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Laf4;->a0()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laf4;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_1
    iget-object v0, p0, Laf4;->A:Lbf4;

    .line 11
    .line 12
    iget-object v2, v0, Lbf4;->j:Lkf4;

    .line 13
    .line 14
    iget-object v4, p0, Laf4;->l:Lrf4;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-static {p1, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/os/ParcelFileDescriptor;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :goto_1
    move-object p1, v0

    .line 53
    goto :goto_4

    .line 54
    :cond_0
    new-array p1, v1, [Ljava/io/FileDescriptor;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object v5, p1

    .line 61
    check-cast v5, [Ljava/io/FileDescriptor;

    .line 62
    .line 63
    new-instance v6, Lze4;

    .line 64
    .line 65
    const-class v9, Laf4;

    .line 66
    .line 67
    const-string v10, "attachProcess"

    .line 68
    .line 69
    const-string v11, "attachProcess(Ldev/maplesu/manager/runtime/MapleSuSupervisedProcess;)V"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v7, 0x1

    .line 74
    move-object v8, p0

    .line 75
    :try_start_2
    invoke-direct/range {v6 .. v13}, Lze4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 76
    .line 77
    .line 78
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lll3;->x()V

    .line 88
    .line 89
    .line 90
    const-string p1, "/system/bin/sh"

    .line 91
    .line 92
    invoke-static {p1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/4 v7, 0x0

    .line 97
    const/16 v9, 0xa0

    .line 98
    .line 99
    move-object v8, v6

    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-static/range {v2 .. v9}, Lll3;->B(Lsi5;Ljava/util/List;Lrf4;[Ljava/io/FileDescriptor;ZLjava/util/List;Lze4;I)Lml3;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    :try_start_4
    iput-object p1, p0, Laf4;->q:Lml3;

    .line 107
    .line 108
    iput-boolean v1, p0, Laf4;->x:Z

    .line 109
    .line 110
    iget-object v0, p0, Laf4;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    iget-boolean v0, p0, Laf4;->n:Z

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object p1, v0

    .line 125
    goto :goto_3

    .line 126
    :cond_1
    :goto_2
    invoke-virtual {p1}, Lml3;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 127
    .line 128
    .line 129
    :cond_2
    :try_start_5
    monitor-exit p0

    .line 130
    return-void

    .line 131
    :goto_3
    monitor-exit p0

    .line 132
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 133
    :catchall_2
    move-exception v0

    .line 134
    move-object p0, v8

    .line 135
    goto :goto_1

    .line 136
    :goto_4
    monitor-enter p0

    .line 137
    :try_start_6
    iput-boolean v1, p0, Laf4;->x:Z

    .line 138
    .line 139
    iget-object v0, p0, Laf4;->z:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    goto :goto_5

    .line 158
    :catchall_3
    move-exception v0

    .line 159
    move-object p1, v0

    .line 160
    goto :goto_6

    .line 161
    :cond_3
    :goto_5
    iput-object v0, p0, Laf4;->z:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 162
    .line 163
    :cond_4
    monitor-exit p0

    .line 164
    throw p1

    .line 165
    :goto_6
    monitor-exit p0

    .line 166
    throw p1

    .line 167
    :catchall_4
    move-exception v0

    .line 168
    move-object p1, v0

    .line 169
    monitor-exit p0

    .line 170
    throw p1
.end method

.method public final cancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laf4;->Z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laf4;->f0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laf4;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laf4;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Laf4;->d0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final declared-synchronized d0()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laf4;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    iput-boolean v2, p0, Laf4;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    :try_start_2
    iget-object v0, p0, Laf4;->t:Landroid/os/ParcelFileDescriptor;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    :cond_1
    const/4 v0, 0x0

    .line 24
    :try_start_3
    iput-object v0, p0, Laf4;->t:Landroid/os/ParcelFileDescriptor;

    .line 25
    .line 26
    iget-object v0, p0, Laf4;->q:Lml3;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lml3;->b()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lml3;->b()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_0
    iget-boolean v0, p0, Laf4;->u:Z

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iput-boolean v1, p0, Laf4;->u:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    .line 46
    :try_start_4
    iget-object v0, p0, Laf4;->k:Landroid/os/IBinder;

    .line 47
    .line 48
    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 49
    .line 50
    .line 51
    :catchall_2
    :goto_1
    :try_start_5
    invoke-virtual {p0}, Laf4;->e0()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 57
    throw v0
.end method

.method public final e0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laf4;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Laf4;->x:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Laf4;->q:Lml3;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Laf4;->y:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Laf4;->r:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v1, Lte6;->f:Lte6;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lte6;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Laf4;->r:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Laf4;->t:Landroid/os/ParcelFileDescriptor;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-boolean v0, p0, Laf4;->u:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Laf4;->u:Z

    .line 41
    .line 42
    :try_start_0
    iget-object v1, p0, Laf4;->k:Landroid/os/IBinder;

    .line 43
    .line 44
    invoke-interface {v1, p0, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :catchall_0
    :goto_0
    iget-object v0, p0, Laf4;->A:Lbf4;

    .line 48
    .line 49
    iget-object v1, v0, Lbf4;->l:Ljava/util/HashSet;

    .line 50
    .line 51
    monitor-enter v1

    .line 52
    :try_start_1
    iget-object v0, v0, Lbf4;->l:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    .line 57
    monitor-exit v1

    .line 58
    return-void

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    monitor-exit v1

    .line 61
    throw p0

    .line 62
    :cond_3
    :goto_1
    return-void
.end method

.method public final f0()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Laf4;->n:Z

    .line 4
    .line 5
    iget-object v0, p0, Laf4;->q:Lml3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lml3;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0

    .line 16
    throw v0
.end method

.method public final declared-synchronized g0()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Laf4;->a0()V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lte6;->f:Lte6;

    .line 6
    .line 7
    iget v1, p0, Laf4;->j:I

    .line 8
    .line 9
    new-instance v2, Lye4;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p0, v3}, Lye4;-><init>(Laf4;B)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lye4;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v4, p0, v5}, Lye4;-><init>(Laf4;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v4, v5}, Lte6;->b(ILrn1;Lrn1;Z)Lre6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-static {v3, v1}, Ljava/util/Objects;->checkIndex(II)I

    .line 27
    .line 28
    .line 29
    instance-of v1, v0, Lqe6;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v1, v0, Lpe6;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, -0x2

    .line 42
    :goto_0
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-ne v1, v5, :cond_2

    .line 45
    .line 46
    check-cast v0, Lpe6;

    .line 47
    .line 48
    iget-object v0, v0, Lpe6;->a:Lse6;

    .line 49
    .line 50
    iget-object v0, v0, Lse6;->a:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Laf4;->r:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    :try_start_1
    iput-boolean v5, p0, Laf4;->u:Z

    .line 55
    .line 56
    iget-object v0, p0, Laf4;->k:Landroid/os/IBinder;

    .line 57
    .line 58
    invoke-interface {v0, p0, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Laf4;->a0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_2
    invoke-virtual {p0}, Laf4;->d0()V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-instance v0, Luh0;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    check-cast v0, Lqe6;

    .line 82
    .line 83
    const-string v0, "SU_SESSION_LIMIT"

    .line 84
    .line 85
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    throw v0
.end method

.method public final m(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Laf4;->Z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laf4;->Y()V

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/system/OsConstants;->SIGINT:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v0, Landroid/system/OsConstants;->SIGTERM:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget v0, Landroid/system/OsConstants;->SIGHUP:I

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget v0, Landroid/system/OsConstants;->SIGQUIT:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget v0, Landroid/system/OsConstants;->SIGTSTP:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    sget v0, Landroid/system/OsConstants;->SIGCONT:I

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Laf4;->q:Lml3;

    .line 62
    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lml3;->f(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const-string p0, "Required value was null."

    .line 70
    .line 71
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    const-string p0, "SU_SIGNAL_INVALID"

    .line 76
    .line 77
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

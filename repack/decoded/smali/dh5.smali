.class public final Ldh5;
.super Lm52;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final i:I

.field public final j:Landroid/os/IBinder;

.field public final k:Ljava/util/List;

.field public final l:Z

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/util/concurrent/CompletableFuture;

.field public final q:[Landroid/os/ParcelFileDescriptor;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;

.field public t:Lml3;

.field public u:Z

.field public v:Z

.field public w:I

.field public final synthetic x:Leh5;


# direct methods
.method public constructor <init>(Leh5;ILandroid/os/IBinder;Ljava/util/List;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldh5;->x:Leh5;

    .line 5
    .line 6
    invoke-direct {p0}, Lm52;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Ldh5;->i:I

    .line 10
    .line 11
    iput-object p3, p0, Ldh5;->j:Landroid/os/IBinder;

    .line 12
    .line 13
    iput-object p4, p0, Ldh5;->k:Ljava/util/List;

    .line 14
    .line 15
    iput-boolean p5, p0, Ldh5;->l:Z

    .line 16
    .line 17
    iput-object p6, p0, Ldh5;->m:Ljava/util/List;

    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ldh5;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ldh5;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/CompletableFuture;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ldh5;->p:Ljava/util/concurrent/CompletableFuture;

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    new-array p2, p1, [Landroid/os/ParcelFileDescriptor;

    .line 43
    .line 44
    iput-object p2, p0, Ldh5;->q:[Landroid/os/ParcelFileDescriptor;

    .line 45
    .line 46
    new-instance p2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Ldh5;->r:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance p2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Ldh5;->s:Ljava/util/ArrayList;

    .line 59
    .line 60
    iput p1, p0, Ldh5;->w:I

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final B()Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ldh5;->Y(I)Landroid/os/ParcelFileDescriptor;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final Y(I)Landroid/os/ParcelFileDescriptor;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldh5;->Z()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Ldh5;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ldh5;->q:[Landroid/os/ParcelFileDescriptor;

    .line 14
    .line 15
    aget-object v0, v0, p1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Ldh5;->q:[Landroid/os/ParcelFileDescriptor;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v3, v2, p1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ldh5;->a0()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-object v1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :try_start_1
    const-string p1, "MANAGEMENT_STREAM_CLAIMED"

    .line 46
    .line 47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    const-string p1, "MANAGEMENT_TASK_CLOSED"

    .line 54
    .line 55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :goto_0
    monitor-exit p0

    .line 62
    throw p1
.end method

.method public final Z()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Ldh5;->i:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ldh5;->x:Leh5;

    .line 10
    .line 11
    iget-object p0, p0, Leh5;->j:Lii3;

    .line 12
    .line 13
    new-instance v0, Lpz4;

    .line 14
    .line 15
    const/16 v1, 0x12

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lpz4;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 25
    .line 26
    const-string v0, "MANAGEMENT_OWNER_MISMATCH"

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public final declared-synchronized a0()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldh5;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-boolean v0, p0, Ldh5;->v:Z

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget v0, p0, Ldh5;->w:I

    .line 15
    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Ldh5;->q:[Landroid/os/ParcelFileDescriptor;

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v3, v1, :cond_1

    .line 24
    .line 25
    aget-object v4, v0, v3

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    iget-object v0, p0, Ldh5;->r:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    move v3, v2

    .line 42
    :catchall_1
    :goto_1
    if-ge v3, v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    check-cast v4, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :try_start_2
    iget-boolean v0, p0, Ldh5;->u:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    :try_start_3
    iget-object v0, p0, Ldh5;->j:Landroid/os/IBinder;

    .line 61
    .line 62
    invoke-interface {v0, p0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 63
    .line 64
    .line 65
    :catchall_2
    :try_start_4
    iput-boolean v2, p0, Ldh5;->u:Z

    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Ldh5;->x:Leh5;

    .line 68
    .line 69
    iget-object v1, v0, Leh5;->k:Ljava/util/HashSet;

    .line 70
    .line 71
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 72
    :try_start_5
    iget-object v0, v0, Leh5;->l:Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 75
    .line 76
    .line 77
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 78
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :catchall_3
    move-exception v0

    .line 81
    :try_start_7
    monitor-exit v1

    .line 82
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 83
    :cond_4
    :goto_2
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :goto_3
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 86
    throw v0
.end method

.method public final b(I)Landroid/os/Bundle;
    .locals 6

    .line 1
    const-string v0, "finished"

    .line 2
    .line 3
    invoke-virtual {p0}, Ldh5;->Z()V

    .line 4
    .line 5
    .line 6
    if-ltz p1, :cond_1

    .line 7
    .line 8
    const/16 v1, 0x7531

    .line 9
    .line 10
    if-ge p1, v1, :cond_1

    .line 11
    .line 12
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "exitCode"

    .line 18
    .line 19
    iget-object v3, p0, Ldh5;->p:Ljava/util/concurrent/CompletableFuture;

    .line 20
    .line 21
    int-to-long v4, p1

    .line 22
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-virtual {v3, v4, v5, p1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string p1, "cancelRequested"

    .line 45
    .line 46
    iget-object p0, p0, Ldh5;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {v1, p1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :catch_0
    move-exception p0

    .line 57
    instance-of p1, p0, Ljava/lang/InterruptedException;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 66
    .line 67
    .line 68
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v0, "MANAGEMENT_WAIT_FAILED"

    .line 71
    .line 72
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :catch_1
    new-instance p0, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_1
    const-string p0, "MANAGEMENT_WAIT_INVALID"

    .line 87
    .line 88
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method

.method public final declared-synchronized b0()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldh5;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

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
    iget-object v0, p0, Ldh5;->s:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    move v3, v2

    .line 21
    :catchall_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    check-cast v4, Landroid/os/ParcelFileDescriptor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    :try_start_2
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget v5, Landroid/system/OsConstants;->SHUT_RDWR:I

    .line 36
    .line 37
    invoke-static {v4, v5}, Landroid/system/Os;->shutdown(Ljava/io/FileDescriptor;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :try_start_3
    iget-object v0, p0, Ldh5;->t:Lml3;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lml3;->b()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lml3;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    .line 52
    .line 53
    :try_start_4
    iget-object v1, v0, Lml3;->a:Lse4;

    .line 54
    .line 55
    iget-object v1, v1, Lse4;->e:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 58
    .line 59
    .line 60
    :catchall_2
    :try_start_5
    iget-object v1, v0, Lml3;->a:Lse4;

    .line 61
    .line 62
    iget-object v1, v1, Lse4;->c:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 65
    .line 66
    .line 67
    :catchall_3
    :try_start_6
    iget-object v0, v0, Lml3;->a:Lse4;

    .line 68
    .line 69
    iget-object v0, v0, Lse4;->d:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 72
    .line 73
    .line 74
    :catchall_4
    :cond_2
    :try_start_7
    iget-object v0, p0, Ldh5;->r:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    move v3, v2

    .line 81
    :catchall_5
    :goto_1
    if-ge v3, v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    check-cast v4, Landroid/os/ParcelFileDescriptor;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 90
    .line 91
    :try_start_8
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :try_start_9
    iget-boolean v0, p0, Ldh5;->u:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    :try_start_a
    iget-object v0, p0, Ldh5;->j:Landroid/os/IBinder;

    .line 100
    .line 101
    invoke-interface {v0, p0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 102
    .line 103
    .line 104
    :catchall_6
    :cond_4
    :try_start_b
    iget-object v0, p0, Ldh5;->x:Leh5;

    .line 105
    .line 106
    iget-object v1, v0, Leh5;->k:Ljava/util/HashSet;

    .line 107
    .line 108
    monitor-enter v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 109
    :try_start_c
    iget-object v2, v0, Leh5;->k:Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-virtual {v2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Leh5;->l:Ljava/util/HashSet;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 117
    .line 118
    .line 119
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 120
    monitor-exit p0

    .line 121
    return-void

    .line 122
    :catchall_7
    move-exception v0

    .line 123
    :try_start_e
    monitor-exit v1

    .line 124
    throw v0

    .line 125
    :goto_2
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 126
    throw v0
.end method

.method public final binderDied()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldh5;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized c0()V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v2, Ldh5;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v2, Ldh5;->j:Landroid/os/IBinder;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, v2, Ldh5;->u:Z

    .line 20
    .line 21
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createSocketPair()[Landroid/os/ParcelFileDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v3, v2, Ldh5;->r:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Lce0;->g0(Ljava/util/ArrayList;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createSocketPair()[Landroid/os/ParcelFileDescriptor;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v5, v2, Ldh5;->r:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v3}, Lce0;->g0(Ljava/util/ArrayList;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createSocketPair()[Landroid/os/ParcelFileDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, v2, Ldh5;->r:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v6, v5}, Lce0;->g0(Ljava/util/ArrayList;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v6, v2, Ldh5;->s:Ljava/util/ArrayList;

    .line 58
    .line 59
    aget-object v7, v4, v1

    .line 60
    .line 61
    aget-object v8, v3, v0

    .line 62
    .line 63
    aget-object v9, v5, v0

    .line 64
    .line 65
    filled-new-array {v7, v8, v9}, [Landroid/os/ParcelFileDescriptor;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v7}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    iget-object v6, v2, Ldh5;->q:[Landroid/os/ParcelFileDescriptor;

    .line 77
    .line 78
    aget-object v7, v4, v0

    .line 79
    .line 80
    aput-object v7, v6, v1

    .line 81
    .line 82
    aget-object v7, v3, v1

    .line 83
    .line 84
    aput-object v7, v6, v0

    .line 85
    .line 86
    aget-object v7, v5, v1

    .line 87
    .line 88
    const/4 v8, 0x2

    .line 89
    aput-object v7, v6, v8

    .line 90
    .line 91
    iget-object v14, v2, Ldh5;->m:Ljava/util/List;

    .line 92
    .line 93
    if-nez v14, :cond_0

    .line 94
    .line 95
    iget-object v6, v2, Ldh5;->x:Leh5;

    .line 96
    .line 97
    iget-object v7, v6, Leh5;->i:Lsi5;

    .line 98
    .line 99
    iget-object v8, v2, Ldh5;->k:Ljava/util/List;

    .line 100
    .line 101
    iget-boolean v11, v2, Ldh5;->l:Z

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lll3;->x()V

    .line 107
    .line 108
    .line 109
    new-array v10, v1, [Ljava/io/FileDescriptor;

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const/16 v14, 0x1c0

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-static/range {v7 .. v14}, Lll3;->B(Lsi5;Ljava/util/List;Lrf4;[Ljava/io/FileDescriptor;ZLjava/util/List;Lze4;I)Lml3;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_0
    iget-object v6, v2, Ldh5;->x:Leh5;

    .line 125
    .line 126
    iget-object v9, v6, Leh5;->i:Lsi5;

    .line 127
    .line 128
    iget-object v10, v2, Ldh5;->k:Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lll3;->x()V

    .line 134
    .line 135
    .line 136
    new-array v12, v1, [Ljava/io/FileDescriptor;

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x160

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    invoke-static/range {v9 .. v16}, Lll3;->B(Lsi5;Ljava/util/List;Lrf4;[Ljava/io/FileDescriptor;ZLjava/util/List;Lze4;I)Lml3;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    :goto_0
    iput-object v6, v2, Ldh5;->t:Lml3;

    .line 148
    .line 149
    new-instance v7, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 150
    .line 151
    aget-object v1, v4, v1

    .line 152
    .line 153
    invoke-direct {v7, v1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v6, Lml3;->a:Lse4;

    .line 157
    .line 158
    iget-object v1, v1, Lse4;->e:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v8, v2, Ldh5;->x:Leh5;

    .line 164
    .line 165
    iget-object v8, v8, Leh5;->n:Ljava/util/concurrent/ExecutorService;

    .line 166
    .line 167
    new-instance v9, Lrd;

    .line 168
    .line 169
    const/16 v10, 0xe

    .line 170
    .line 171
    invoke-direct {v9, v7, v2, v1, v10}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v6, Lml3;->a:Lse4;

    .line 178
    .line 179
    iget-object v1, v1, Lse4;->c:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v7, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 185
    .line 186
    aget-object v3, v3, v0

    .line 187
    .line 188
    invoke-direct {v7, v3}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 189
    .line 190
    .line 191
    iget-object v3, v2, Ldh5;->x:Leh5;

    .line 192
    .line 193
    iget-object v3, v3, Leh5;->n:Ljava/util/concurrent/ExecutorService;

    .line 194
    .line 195
    new-instance v8, Lrd;

    .line 196
    .line 197
    invoke-direct {v8, v1, v2, v7, v10}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v3, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v6, Lml3;->a:Lse4;

    .line 204
    .line 205
    iget-object v1, v1, Lse4;->d:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance v3, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 211
    .line 212
    aget-object v0, v5, v0

    .line 213
    .line 214
    invoke-direct {v3, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v2, Ldh5;->x:Leh5;

    .line 218
    .line 219
    iget-object v0, v0, Leh5;->n:Ljava/util/concurrent/ExecutorService;

    .line 220
    .line 221
    new-instance v5, Lrd;

    .line 222
    .line 223
    invoke-direct {v5, v1, v2, v3, v10}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    iget-object v3, v2, Ldh5;->x:Leh5;

    .line 230
    .line 231
    iget-object v7, v3, Leh5;->n:Ljava/util/concurrent/ExecutorService;

    .line 232
    .line 233
    new-instance v0, Laq1;

    .line 234
    .line 235
    const/4 v5, 0x2

    .line 236
    move-object v1, v6

    .line 237
    invoke-direct/range {v0 .. v5}, Laq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    .line 243
    monitor-exit p0

    .line 244
    return-void

    .line 245
    :cond_1
    :try_start_1
    const-string v0, "MANAGEMENT_OWNER_DIED"

    .line 246
    .line 247
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 248
    .line 249
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v1

    .line 253
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    throw v0
.end method

.method public final cancel()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldh5;->Z()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Ldh5;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Ldh5;->t:Lml3;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lml3;->b()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldh5;->Z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldh5;->b0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q()Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ldh5;->Y(I)Landroid/os/ParcelFileDescriptor;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final x()Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ldh5;->Y(I)Landroid/os/ParcelFileDescriptor;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

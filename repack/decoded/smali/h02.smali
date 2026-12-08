.class public final Lh02;
.super Lb52;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final j:I

.field public final k:J

.field public final l:Landroid/os/IBinder;

.field public final m:Ljava/lang/String;

.field public final n:Lpl2;

.field public final o:J

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/CountDownLatch;

.field public volatile r:Ljava/lang/Integer;

.field public volatile s:Ljava/lang/String;

.field public volatile t:Z

.field public final u:J

.field public final synthetic v:Li02;


# direct methods
.method public constructor <init>(Li02;IJLandroid/os/IBinder;Ljava/lang/String;Lpl2;J)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh02;->v:Li02;

    .line 5
    .line 6
    invoke-direct {p0}, Lb52;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Lh02;->j:I

    .line 10
    .line 11
    iput-wide p3, p0, Lh02;->k:J

    .line 12
    .line 13
    iput-object p5, p0, Lh02;->l:Landroid/os/IBinder;

    .line 14
    .line 15
    iput-object p6, p0, Lh02;->m:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p7, p0, Lh02;->n:Lpl2;

    .line 18
    .line 19
    iput-wide p8, p0, Lh02;->o:J

    .line 20
    .line 21
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lh02;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-direct {p2, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lh02;->q:Ljava/util/concurrent/CountDownLatch;

    .line 36
    .line 37
    iget-object p1, p1, Li02;->r:Lrn1;

    .line 38
    .line 39
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    iput-wide p1, p0, Lh02;->u:J

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final C([I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh02;->Z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh02;->Y()V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string p1, "SU_RESIZE_UNAVAILABLE"

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final F()Landroid/os/ParcelFileDescriptor;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh02;->Z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh02;->Y()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method public final declared-synchronized X()V
    .locals 7

    .line 1
    const-string v0, "maplesu-hook-su-"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lh02;->Y()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lh02;->l:Landroid/os/IBinder;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v1, p0, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lh02;->t:Z

    .line 15
    .line 16
    new-instance v2, Ljava/lang/Thread;

    .line 17
    .line 18
    new-instance v3, La1;

    .line 19
    .line 20
    const/16 v4, 0xa

    .line 21
    .line 22
    invoke-direct {v3, p0, v4}, La1;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iget-wide v4, p0, Lh02;->k:J

    .line 26
    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method

.method public final Y()V
    .locals 0

    .line 1
    iget-object p0, p0, Lh02;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p0, p0, Lh02;->j:I

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 11
    .line 12
    const-string v0, "SU_OWNER_MISMATCH"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final a0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lh02;->s:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lh02;->k:J

    .line 6
    .line 7
    const-string p0, "unregistered-"

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lzd3;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object v0
.end method

.method public final b(I)Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lh02;->Z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh02;->Y()V

    .line 5
    .line 6
    .line 7
    if-ltz p1, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x7531

    .line 10
    .line 11
    if-ge p1, v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lh02;->q:Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-gez p1, :cond_0

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_0
    int-to-long v2, p1

    .line 20
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object p0, p0, Lh02;->r:Ljava/lang/Integer;

    .line 27
    .line 28
    new-instance v0, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :cond_1
    const-string p1, "finished"

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p0, -0x1

    .line 51
    :goto_0
    const-string p1, "exitCode"

    .line 52
    .line 53
    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    const-string p0, "SU_WAIT_TIMEOUT_INVALID"

    .line 58
    .line 59
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public final declared-synchronized b0(I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lh02;->r:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, v1, Lh02;->r:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v0, v1, Lh02;->s:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lh02;->v:Li02;

    .line 21
    .line 22
    iget-object v2, v2, Li02;->p:Lte6;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lte6;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    iget-object v0, v1, Lh02;->q:Ljava/util/concurrent/CountDownLatch;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Lh02;->v:Li02;

    .line 36
    .line 37
    iget-object v2, v0, Li02;->q:Lco1;

    .line 38
    .line 39
    iget-object v7, v0, Li02;->k:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v1, Lh02;->n:Lpl2;

    .line 42
    .line 43
    iget-object v6, v0, Lpl2;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget v0, v1, Lh02;->j:I

    .line 46
    .line 47
    invoke-virtual {v1}, Lh02;->a0()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    iget-object v13, v1, Lh02;->m:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v1, Lh02;->v:Li02;

    .line 54
    .line 55
    iget-object v3, v3, Li02;->r:Lrn1;

    .line 56
    .line 57
    invoke-interface {v3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    iget-wide v8, v1, Lh02;->u:J

    .line 68
    .line 69
    sub-long/2addr v3, v8

    .line 70
    iget-wide v8, v1, Lh02;->o:J

    .line 71
    .line 72
    move-wide v4, v3

    .line 73
    new-instance v3, Led6;

    .line 74
    .line 75
    move-wide v10, v4

    .line 76
    const-string v4, "hook"

    .line 77
    .line 78
    const-string v5, "exit"

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v15, "ARMED"

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const v21, 0x384e0

    .line 101
    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    move-object v8, v0

    .line 110
    invoke-direct/range {v3 .. v21}, Led6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    throw v0
.end method

.method public final binderDied()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh02;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized c0()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh02;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-boolean v0, p0, Lh02;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :try_start_2
    iget-object v0, p0, Lh02;->l:Landroid/os/IBinder;

    .line 19
    .line 20
    invoke-interface {v0, p0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    :try_start_3
    iput-boolean v2, p0, Lh02;->t:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_1
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/16 v0, 0x7f

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lh02;->e0(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    throw v0
.end method

.method public final cancel()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lh02;->Z()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lh02;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    sget v1, Li02;->u:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lh02;->d0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    iget-object v1, v0, Lh02;->v:Li02;

    .line 21
    .line 22
    iget-object v2, v1, Li02;->q:Lco1;

    .line 23
    .line 24
    iget-object v7, v1, Li02;->k:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v0, Lh02;->n:Lpl2;

    .line 27
    .line 28
    iget-object v6, v1, Lpl2;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Lh02;->a0()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    new-instance v3, Led6;

    .line 35
    .line 36
    iget v1, v0, Lh02;->j:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    iget-wide v4, v0, Lh02;->o:J

    .line 43
    .line 44
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v18

    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    const v21, 0x3bce0

    .line 51
    .line 52
    .line 53
    const-string v4, "hook"

    .line 54
    .line 55
    const-string v5, "cancel"

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    iget-object v13, v0, Lh02;->m:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    invoke-direct/range {v3 .. v21}, Led6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh02;->Z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh02;->c0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final declared-synchronized d0(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh02;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lh02;->r:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget v0, Li02;->v:I

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    const/16 p1, 0x7f

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lh02;->e0(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget-object v0, p0, Lh02;->v:Li02;

    .line 28
    .line 29
    iget-object v0, v0, Li02;->o:Lll3;

    .line 30
    .line 31
    iget-wide v1, p0, Lh02;->k:J

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v0, Ldev/maplesu/manager/runtime/NativeSu;->a:Ldev/maplesu/manager/runtime/NativeSu;

    .line 37
    .line 38
    invoke-static {}, Ldev/maplesu/manager/runtime/NativeSu;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_1
    invoke-virtual {v0, v1, v2, p1}, Ldev/maplesu/manager/runtime/NativeSu;->killStreaming(JI)I
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :goto_0
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v1, "SU_CLIENT_UNAVAILABLE"

    .line 50
    .line 51
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    :cond_2
    :goto_1
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    throw p1
.end method

.method public final e0(I)V
    .locals 5

    .line 1
    const-string v0, "SU_CLIENT_UNAVAILABLE"

    .line 2
    .line 3
    iget-object v1, p0, Lh02;->r:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lh02;->v:Li02;

    .line 9
    .line 10
    :try_start_0
    iget-object v1, v1, Li02;->o:Lll3;

    .line 11
    .line 12
    iget-wide v2, p0, Lh02;->k:J

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Ldev/maplesu/manager/runtime/NativeSu;->a:Ldev/maplesu/manager/runtime/NativeSu;

    .line 18
    .line 19
    invoke-static {}, Ldev/maplesu/manager/runtime/NativeSu;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    :try_start_1
    invoke-virtual {v1, v2, v3, v4}, Ldev/maplesu/manager/runtime/NativeSu;->reapStreaming(JI)I

    .line 24
    .line 25
    .line 26
    move-result v1
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    :goto_0
    new-instance v2, Lde5;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    move-object v1, v2

    .line 47
    :goto_1
    const/4 v2, -0x1

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    instance-of v3, v1, Lde5;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    move-object v1, v2

    .line 57
    :cond_1
    check-cast v1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ltz v1, :cond_2

    .line 64
    .line 65
    move p1, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/4 v2, -0x2

    .line 68
    if-ne v1, v2, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Lh02;->v:Li02;

    .line 71
    .line 72
    :try_start_3
    iget-object v1, v1, Li02;->o:Lll3;

    .line 73
    .line 74
    iget-wide v2, p0, Lh02;->k:J

    .line 75
    .line 76
    sget v4, Li02;->v:I

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v1, Ldev/maplesu/manager/runtime/NativeSu;->a:Ldev/maplesu/manager/runtime/NativeSu;

    .line 82
    .line 83
    invoke-static {}, Ldev/maplesu/manager/runtime/NativeSu;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    .line 85
    .line 86
    :try_start_4
    invoke-virtual {v1, v2, v3, v4}, Ldev/maplesu/manager/runtime/NativeSu;->killStreaming(JI)I
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_1
    move-exception v1

    .line 91
    :try_start_5
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 97
    :cond_3
    const/16 p1, 0x7f

    .line 98
    .line 99
    :catchall_1
    :goto_2
    invoke-virtual {p0, p1}, Lh02;->b0(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final m(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh02;->Z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh02;->Y()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Li02;->t:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lh02;->d0(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "SU_SIGNAL_INVALID"

    .line 24
    .line 25
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.class public final Ltv3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final i:I

.field public final j:Lyv3;

.field public final k:Ldw3;

.field public final l:Ljava/util/concurrent/ExecutorService;

.field public m:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltv3;->i:I

    .line 5
    .line 6
    new-instance v2, Lwv3;

    .line 7
    .line 8
    invoke-direct {v2}, Lwv3;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lyv3;

    .line 12
    .line 13
    invoke-direct {p1}, Lyv3;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ltv3;->j:Lyv3;

    .line 17
    .line 18
    new-instance v11, Ldw3;

    .line 19
    .line 20
    new-instance v0, Lvc3;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v7, 0x8

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const-class v3, Lwv3;

    .line 27
    .line 28
    const-string v4, "execute"

    .line 29
    .line 30
    const-string v5, "execute(Ljava/lang/String;)Ldev/maplesu/manager/workmode/service/ModeSwitchRootProtocol$Reply;"

    .line 31
    .line 32
    invoke-direct/range {v0 .. v7}, Lvc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lae2;

    .line 36
    .line 37
    const/16 v2, 0xd

    .line 38
    .line 39
    invoke-direct {v1, p2, v2}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lvc3;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/16 v10, 0x9

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const-class v6, Lyv3;

    .line 49
    .line 50
    const-string v7, "acquire"

    .line 51
    .line 52
    const-string v8, "acquire(Ljava/lang/String;)Ldev/maplesu/manager/workmode/switch/HookResult;"

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    invoke-direct/range {v3 .. v10}, Lvc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 56
    .line 57
    .line 58
    move-object p1, v3

    .line 59
    new-instance v3, Lvc3;

    .line 60
    .line 61
    const/16 v10, 0xa

    .line 62
    .line 63
    const-string v7, "release"

    .line 64
    .line 65
    const-string v8, "release(Ljava/lang/String;)Ldev/maplesu/manager/workmode/switch/HookResult;"

    .line 66
    .line 67
    invoke-direct/range {v3 .. v10}, Lvc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 68
    .line 69
    .line 70
    move-object p2, v3

    .line 71
    new-instance v3, Lz73;

    .line 72
    .line 73
    const/16 v10, 0x1d

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const-string v7, "isHeld"

    .line 77
    .line 78
    const-string v8, "isHeld()Z"

    .line 79
    .line 80
    invoke-direct/range {v3 .. v10}, Lz73;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 81
    .line 82
    .line 83
    move-object v6, p1

    .line 84
    move-object v7, p2

    .line 85
    move-object v4, v0

    .line 86
    move-object v5, v1

    .line 87
    move-object v8, v3

    .line 88
    move-object v3, v11

    .line 89
    invoke-direct/range {v3 .. v8}, Ldw3;-><init>(Lco1;Lrn1;Lco1;Lco1;Lrn1;)V

    .line 90
    .line 91
    .line 92
    iput-object v3, p0, Ltv3;->k:Ldw3;

    .line 93
    .line 94
    new-instance p1, Lhc1;

    .line 95
    .line 96
    const/16 p2, 0xe

    .line 97
    .line 98
    invoke-direct {p1, p2}, Lhc1;-><init>(B)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Ltv3;->l:Ljava/util/concurrent/ExecutorService;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final b(Landroid/os/IBinder;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltv3;->j:Lyv3;

    .line 2
    .line 3
    iget-object v1, p0, Ltv3;->m:Landroid/os/IBinder;

    .line 4
    .line 5
    invoke-static {v1, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, v0, Lyv3;->m:Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v2

    .line 22
    :goto_0
    monitor-exit v0

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Ltv3;->m:Landroid/os/IBinder;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eq v1, v3, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-string p0, "INSTALLER_TRANSACTION_BUSY"

    .line 37
    .line 38
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lyv3;->close()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lsv3;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1}, Lsv3;-><init>(Ltv3;Landroid/os/IBinder;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Ltv3;->m:Landroid/os/IBinder;

    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0
.end method

.method public final close()V
    .locals 2

    .line 1
    new-instance v0, La1;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, La1;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltv3;->l:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

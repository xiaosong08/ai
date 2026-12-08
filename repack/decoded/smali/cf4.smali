.class public final synthetic Lcf4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcf4;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lcf4;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lcf4;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcf4;->j:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lrikka/shizuku/ShizukuRemoteProcess;

    .line 10
    .line 11
    invoke-static {p0}, Lrikka/shizuku/ShizukuRemoteProcess;->a(Lrikka/shizuku/ShizukuRemoteProcess;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p0, Landroid/os/IBinder;

    .line 16
    .line 17
    sget-object v0, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->i:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    sget-object v2, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->k:Landroid/os/IBinder;

    .line 21
    .line 22
    invoke-static {v2, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    sput-object v1, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->k:Landroid/os/IBinder;

    .line 29
    .line 30
    sput-object v1, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->l:Landroid/os/IBinder;

    .line 31
    .line 32
    sput-object v1, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->n:Lcf4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0

    .line 40
    throw p0

    .line 41
    :pswitch_1
    check-cast p0, Landroid/os/IBinder;

    .line 42
    .line 43
    sget-object v0, Lka4;->n:Lg52;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move-object v0, v1

    .line 53
    :goto_2
    if-ne v0, p0, :cond_2

    .line 54
    .line 55
    sput-object v1, Lka4;->n:Lg52;

    .line 56
    .line 57
    sput-object v1, Lka4;->o:Ljava/lang/String;

    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :pswitch_2
    check-cast p0, Landroid/os/IBinder;

    .line 61
    .line 62
    sget-object v0, Lka4;->n:Lg52;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v0, v1

    .line 72
    :goto_3
    invoke-static {v0, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    sput-object v1, Lka4;->n:Lg52;

    .line 79
    .line 80
    sput-object v1, Lka4;->o:Ljava/lang/String;

    .line 81
    .line 82
    :cond_4
    return-void

    .line 83
    :pswitch_3
    check-cast p0, Landroid/os/IBinder;

    .line 84
    .line 85
    sget-object v0, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->n:Landroid/os/Handler;

    .line 86
    .line 87
    new-instance v1, La1;

    .line 88
    .line 89
    const/16 v2, 0x13

    .line 90
    .line 91
    invoke-direct {v1, p0, v2}, La1;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

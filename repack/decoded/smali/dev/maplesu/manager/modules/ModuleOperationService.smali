.class public final Ldev/maplesu/manager/modules/ModuleOperationService;
.super Landroid/app/Service;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final m:Lll3;

.field public static final n:Ltu0;


# instance fields
.field public final i:Lan0;

.field public final j:Landroid/os/Handler;

.field public final k:Ljava/util/LinkedHashMap;

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lll3;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lll3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldev/maplesu/manager/modules/ModuleOperationService;->m:Lll3;

    .line 8
    .line 9
    new-instance v0, Ltu0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ltu0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ldev/maplesu/manager/modules/ModuleOperationService;->n:Ltu0;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lp64;->h()Lcm6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lmz0;->a:Lts0;

    .line 9
    .line 10
    sget-object v1, Lhs0;->k:Lhs0;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lld0;->H(Luo0;Lwo0;)Lwo0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lbb0;->d(Lwo0;)Lan0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ldev/maplesu/manager/modules/ModuleOperationService;->i:Lan0;

    .line 21
    .line 22
    new-instance v0, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ldev/maplesu/manager/modules/ModuleOperationService;->j:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ldev/maplesu/manager/modules/ModuleOperationService;->k:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const-class v0, Landroid/app/NotificationManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    new-instance v1, Landroid/app/NotificationChannel;

    .line 10
    .line 11
    const v2, 0x7f0b03af

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "maplesu_module_operations"

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-direct {v1, v3, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lum4;

    .line 28
    .line 29
    invoke-direct {v0, p0, v3}, Lum4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f06000f

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lum4;->n:Landroid/app/Notification;

    .line 36
    .line 37
    iput v1, v2, Landroid/app/Notification;->icon:I

    .line 38
    .line 39
    const v1, 0x7f0b0029

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lum4;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lum4;->e:Ljava/lang/CharSequence;

    .line 51
    .line 52
    const v1, 0x7f0b03b2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lum4;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lum4;->f:Ljava/lang/CharSequence;

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Lum4;->d(I)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, v0, Lum4;->o:Z

    .line 70
    .line 71
    invoke-virtual {v0}, Lum4;->b()Landroid/app/Notification;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v2, 0x22

    .line 81
    .line 82
    const/16 v3, 0x5dda

    .line 83
    .line 84
    if-lt v1, v2, :cond_0

    .line 85
    .line 86
    const/high16 v1, 0x40000000    # 2.0f

    .line 87
    .line 88
    invoke-virtual {p0, v3, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/modules/ModuleOperationService;->k:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Ldev/maplesu/manager/modules/ModuleOperationService;->l:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ldev/maplesu/manager/modules/ModuleOperationService;->i:Lan0;

    .line 3
    .line 4
    invoke-static {v1, v0}, Lbb0;->y(Lfp0;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 1
    iput p3, p0, Ldev/maplesu/manager/modules/ModuleOperationService;->l:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string p3, "module_operation_token"

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, p2

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object p3, Ldev/maplesu/manager/modules/ModuleOperationService;->n:Ltu0;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p3, p3, Ltu0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lc34;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object p1, p2

    .line 31
    :goto_1
    const/4 p3, 0x2

    .line 32
    :try_start_0
    invoke-virtual {p0}, Ldev/maplesu/manager/modules/ModuleOperationService;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Ldev/maplesu/manager/modules/ModuleOperationService;->b()V

    .line 38
    .line 39
    .line 40
    return p3

    .line 41
    :cond_2
    iget-object v0, p0, Ldev/maplesu/manager/modules/ModuleOperationService;->i:Lan0;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, Lc34;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    new-instance v1, Lz63;

    .line 58
    .line 59
    const/16 v2, 0xc

    .line 60
    .line 61
    invoke-direct {v1, p1, p2, v2}, Lz63;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lip0;->j:Lip0;

    .line 65
    .line 66
    invoke-static {v0, p2, v2, v1, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object v0, p1, Lc34;->c:Lqh0;

    .line 71
    .line 72
    new-instance v1, Lls1;

    .line 73
    .line 74
    const/16 v2, 0x1d

    .line 75
    .line 76
    invoke-direct {v1, p1, p2, v2}, Lls1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lmm2;->x(Lco1;)Lwz0;

    .line 80
    .line 81
    .line 82
    new-instance v0, Lbu3;

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-direct {v0, p1, v1}, Lbu3;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lmm2;->x(Lco1;)Lwz0;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lmm2;->start()Z

    .line 92
    .line 93
    .line 94
    :goto_2
    if-eqz p2, :cond_4

    .line 95
    .line 96
    iget-object v0, p0, Ldev/maplesu/manager/modules/ModuleOperationService;->k:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    iget-object v1, p1, Lc34;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-instance v0, Lls1;

    .line 104
    .line 105
    const/16 v1, 0x1c

    .line 106
    .line 107
    invoke-direct {v0, p0, p1, v1}, Lls1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Lmm2;->x(Lco1;)Lwz0;

    .line 111
    .line 112
    .line 113
    return p3

    .line 114
    :cond_4
    invoke-virtual {p0}, Ldev/maplesu/manager/modules/ModuleOperationService;->b()V

    .line 115
    .line 116
    .line 117
    return p3

    .line 118
    :catch_0
    move-exception p2

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    iget-object p1, p1, Lc34;->c:Lqh0;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lqh0;->q0(Ljava/lang/Throwable;)Z

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-virtual {p0}, Ldev/maplesu/manager/modules/ModuleOperationService;->b()V

    .line 127
    .line 128
    .line 129
    return p3
.end method

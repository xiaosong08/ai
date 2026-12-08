.class public final Ldev/maplesu/manager/modules/LiteModuleBootService;
.super Landroid/app/Service;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final p:Ldb1;

.field public static final q:Lx83;

.field public static r:Z


# instance fields
.field public final i:Ljava/util/concurrent/ExecutorService;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l:Ljava/lang/Long;

.field public volatile m:Ln93;

.field public final n:Ljava/util/ArrayList;

.field public final o:Liy3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldb1;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldb1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldev/maplesu/manager/modules/LiteModuleBootService;->p:Ldb1;

    .line 9
    .line 10
    new-instance v0, Lx83;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ldev/maplesu/manager/modules/LiteModuleBootService;->q:Lx83;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->i:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->n:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Liy3;

    .line 33
    .line 34
    new-instance v1, Lh61;

    .line 35
    .line 36
    const/16 v2, 0x19

    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, Lh61;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Liy3;-><init>(Lh61;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->o:Liy3;

    .line 45
    .line 46
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-object v0, Lnt3;->a:Lnt3;

    .line 2
    .line 3
    invoke-static {}, Lnt3;->d()Ln48;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldb1;->x(Ln48;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/app/NotificationManager;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/NotificationManager;

    .line 11
    .line 12
    new-instance v1, Landroid/app/NotificationChannel;

    .line 13
    .line 14
    const v2, 0x7f0b040c

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "maplesu_module_tasks"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v1, v3, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lum4;

    .line 31
    .line 32
    invoke-direct {v0, p0, v3}, Lum4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v1, 0x7f06000f

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lum4;->n:Landroid/app/Notification;

    .line 39
    .line 40
    iput v1, v2, Landroid/app/Notification;->icon:I

    .line 41
    .line 42
    const v1, 0x7f0b0029

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lum4;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lum4;->e:Ljava/lang/CharSequence;

    .line 54
    .line 55
    const v1, 0x7f0b040d

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lum4;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lum4;->f:Ljava/lang/CharSequence;

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lum4;->d(I)V

    .line 69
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
    const/16 v3, 0x5dd9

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

.method public final onDestroy()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->l:Ljava/lang/Long;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {}, Ldev/maplesu/manager/modules/LiteModuleBootService;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    sget-object v4, Ldev/maplesu/manager/modules/LiteModuleBootService;->q:Lx83;

    .line 15
    .line 16
    invoke-virtual {v4, v0, v2, v3}, Lx83;->a(Ljava/lang/Long;ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->o:Liy3;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2, v2}, Liy3;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->i:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/Thread;

    .line 31
    .line 32
    new-instance v2, Ly83;

    .line 33
    .line 34
    invoke-direct {v2, p0, v1}, Ly83;-><init>(Ldev/maplesu/manager/modules/LiteModuleBootService;B)V

    .line 35
    .line 36
    .line 37
    const-string v3, "module-worker-cleanup"

    .line 38
    .line 39
    invoke-direct {v0, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(I)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    .line 1
    iget-object p2, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string v0, "dev.maplesu.manager.modules.BOOT_DISPATCH_TOKEN"

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move-object p3, p1

    .line 29
    :cond_0
    iput-object p3, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->l:Ljava/lang/Long;

    .line 30
    .line 31
    :cond_1
    invoke-static {}, Ldev/maplesu/manager/modules/LiteModuleBootService;->a()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 p3, 0x2

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const-string p1, "MapleSUModules"

    .line 39
    .line 40
    const-string p2, "lite module worker skipped: active mode is not LITE"

    .line 41
    .line 42
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 46
    .line 47
    .line 48
    return p3

    .line 49
    :cond_2
    const/4 p1, 0x1

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    new-instance p1, Ly83;

    .line 58
    .line 59
    invoke-direct {p1, p0, v0}, Ly83;-><init>(Ldev/maplesu/manager/modules/LiteModuleBootService;B)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->i:Ljava/util/concurrent/ExecutorService;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return p3
.end method

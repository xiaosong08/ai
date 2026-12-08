.class public final Ldev/maplesu/manager/runtime/NativeSuBrokerService;
.super Landroid/app/Service;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static j:Lef4;

.field public static k:Landroid/os/IBinder;

.field public static l:Lcf4;

.field public static m:Ljava/util/concurrent/CompletableFuture;

.field public static final n:Landroid/os/Handler;


# instance fields
.field public final i:Lff4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->n:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lff4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lff4;-><init>(Ldev/maplesu/manager/runtime/NativeSuBrokerService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->i:Lff4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    const-string v1, "dev.maplesu.manager.action.NATIVE_SU_PEEK"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->i:Lff4;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

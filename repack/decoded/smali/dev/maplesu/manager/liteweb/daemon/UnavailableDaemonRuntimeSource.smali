.class public final Ldev/maplesu/manager/liteweb/daemon/UnavailableDaemonRuntimeSource;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSource;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Ldev/maplesu/manager/liteweb/daemon/UnavailableDaemonRuntimeSource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/UnavailableDaemonRuntimeSource;

    .line 2
    .line 3
    invoke-direct {v0}, Ldev/maplesu/manager/liteweb/daemon/UnavailableDaemonRuntimeSource;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/UnavailableDaemonRuntimeSource;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/UnavailableDaemonRuntimeSource;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public snapshot()Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;
    .locals 7

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    .line 2
    .line 3
    const/16 v5, 0xf

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct/range {v0 .. v6}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILtr0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public bridge toggleUltraModule(Ljava/lang/String;Z)Ldd3;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSource;->toggleUltraModule(Ljava/lang/String;Z)Ldd3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public ultraModules()Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;
    .locals 3

    .line 1
    new-instance p0, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;

    .line 2
    .line 3
    const-string v0, "ULTRA_MODULES_UNAVAILABLE"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v2, v0, v1, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;ILtr0;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

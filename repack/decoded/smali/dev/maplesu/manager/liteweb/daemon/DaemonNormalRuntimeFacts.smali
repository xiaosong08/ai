.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonNormalRuntimeFacts;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSource;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final kernel:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;


# direct methods
.method public constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalRuntimeFacts;->kernel:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public snapshot()Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;
    .locals 10

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalRuntimeFacts;->kernel:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;->state()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    .line 10
    .line 11
    const-string v0, "Running"

    .line 12
    .line 13
    const-string v1, "normal_recovery_helper"

    .line 14
    .line 15
    const-string v2, "KSU"

    .line 16
    .line 17
    invoke-direct {p0, v2, v2, v0, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v3, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    .line 22
    .line 23
    const/16 v8, 0xf

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct/range {v3 .. v9}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILtr0;)V

    .line 31
    .line 32
    .line 33
    return-object v3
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
    const-string v0, "NORMAL_HAS_NO_ULTRA_MODULES"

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

.class public interface abstract Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSource;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSource$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic access$toggleUltraModule$jd(Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSource;Ljava/lang/String;Z)Ldd3;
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


# virtual methods
.method public abstract snapshot()Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;
.end method

.method public toggleUltraModule(Ljava/lang/String;Z)Ldd3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcd3;

    .line 5
    .line 6
    const-string p1, "ULTRA_MODULE_TOGGLE_UNSUPPORTED"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcd3;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public abstract ultraModules()Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;
.end method

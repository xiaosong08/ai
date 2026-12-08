.class public final synthetic Lna3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ld95;


# instance fields
.field public final synthetic a:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;


# direct methods
.method public synthetic constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lna3;->a:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/String;)Lc95;
    .locals 0

    .line 1
    iget-object p0, p0, Lna3;->a:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->k(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ljava/lang/String;)Lc95;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.class public final synthetic Ldev/maplesu/manager/liteweb/daemon/d;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/d;->i:Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldev/maplesu/manager/liteweb/daemon/d;->j:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldev/maplesu/manager/liteweb/daemon/d;->j:Z

    .line 2
    .line 3
    check-cast p1, Lvr7;

    .line 4
    .line 5
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/d;->i:Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->b(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;ZLvr7;)Ltc3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

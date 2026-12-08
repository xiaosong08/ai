.class public final synthetic Ldev/maplesu/manager/liteweb/daemon/c;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/c;->i:Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;

    .line 5
    .line 6
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/c;->j:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Ldev/maplesu/manager/liteweb/daemon/c;->k:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldev/maplesu/manager/liteweb/daemon/c;->k:Z

    .line 2
    .line 3
    check-cast p1, Lvr7;

    .line 4
    .line 5
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/c;->i:Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;

    .line 6
    .line 7
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/c;->j:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, p0, v0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->c(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;Ljava/lang/String;ZLvr7;)Ltc3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

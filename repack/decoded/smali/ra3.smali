.class public final synthetic Lra3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;

.field public final synthetic k:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;


# direct methods
.method public synthetic constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lra3;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lra3;->k:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;

    .line 8
    .line 9
    iput-object p2, p0, Lra3;->j:Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lra3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra3;->j:Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;

    iput-object p2, p0, Lra3;->k:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lra3;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lra3;->j:Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;

    .line 7
    .line 8
    iget-object p0, p0, Lra3;->k:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;

    .line 9
    .line 10
    invoke-static {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->b(Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;)Lb95;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lra3;->k:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;

    .line 16
    .line 17
    iget-object p0, p0, Lra3;->j:Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;

    .line 18
    .line 19
    invoke-static {v0, p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->j(Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;)Lb95;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

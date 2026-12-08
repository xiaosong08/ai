.class public final synthetic Lkb;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Llb;


# direct methods
.method public synthetic constructor <init>(Llb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkb;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lkb;->j:Llb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkb;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lkb;->j:Llb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;

    .line 9
    .line 10
    iget-object p0, p0, Llb;->o:Lvr7;

    .line 11
    .line 12
    const-string v1, "installed_manager"

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;-><init>(Lvr7;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object p0, p0, Llb;->i:Ly93;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 25
    .line 26
    const v0, 0x186a0

    .line 27
    .line 28
    .line 29
    div-int/2addr p0, v0

    .line 30
    invoke-static {p0}, Lly3;->N(I)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

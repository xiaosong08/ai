.class public final synthetic Lka3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;


# direct methods
.method public synthetic constructor <init>(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lka3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lka3;->j:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lka3;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lka3;->j:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->e(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->g(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->d(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

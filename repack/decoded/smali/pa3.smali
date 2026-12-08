.class public final synthetic Lpa3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ldev/maplesu/manager/liteweb/daemon/DaemonShell;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld95;


# direct methods
.method public synthetic constructor <init>(Ld95;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpa3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpa3;->b:Ld95;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpa3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpa3;->b:Ld95;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->k(Ld95;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->q(Ld95;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

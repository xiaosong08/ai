.class public final synthetic Lla3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lla3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lla3;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lla3;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lla3;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->y(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->q(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

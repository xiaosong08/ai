.class public final Lfv6;
.super Lst0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Luk0;
.implements Lzq1;


# instance fields
.field public y:Lgo1;

.field public final z:Lzu4;


# direct methods
.method public constructor <init>(Lgo1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lst0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv6;->y:Lgo1;

    .line 5
    .line 6
    sget-object p1, Lka4;->p:Lka4;

    .line 7
    .line 8
    new-instance v0, Lzu4;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p1}, Lzu4;-><init>(Ljava/lang/Object;Lp76;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfv6;->z:Lzu4;

    .line 15
    .line 16
    new-instance p1, La2;

    .line 17
    .line 18
    const/16 v0, 0xd

    .line 19
    .line 20
    invoke-direct {p1, p0, v0}, La2;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lom6;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ltm6;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lst0;->H1(Lrt0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final K(Lnl4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfv6;->z:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

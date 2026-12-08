.class public final La10;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lxh3;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lxh3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La10;->a:Lxh3;

    .line 5
    .line 6
    iput p2, p0, La10;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lf05;Lbn0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lz00;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, La10;->a:Lxh3;

    .line 5
    .line 6
    iget p0, p0, La10;->b:I

    .line 7
    .line 8
    invoke-direct {v0, v2, p0, v1}, Lz00;-><init>(Ljava/lang/Object;IB)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x7

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v1, v0, p2, p0}, Lvr6;->e(Lf05;Lho1;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lgp0;->i:Lgp0;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 23
    .line 24
    return-object p0
.end method

.class public final Lad6;
.super Lst0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Le05;
.implements Ldl1;
.implements Lyl1;


# instance fields
.field public final A:Ltm6;

.field public y:Lrn1;

.field public z:Z


# direct methods
.method public constructor <init>(Lrn1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lst0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lad6;->y:Lrn1;

    .line 5
    .line 6
    new-instance p1, La2;

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, La2;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lom6;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ltm6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lst0;->H1(Lrt0;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lad6;->A:Ltm6;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final F()J
    .locals 4

    .line 1
    sget-object v0, Lfa7;->E:Lq11;

    .line 2
    .line 3
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lfy2;->G:Lhu0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x41200000    # 10.0f

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lhu0;->x0(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x42200000    # 40.0f

    .line 19
    .line 20
    invoke-interface {p0, v2}, Lhu0;->x0(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-interface {p0, v0}, Lhu0;->x0(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {p0, v2}, Lhu0;->x0(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v1, v3, v0, p0}, Lz24;->S(IIII)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final H0(Lam1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lam1;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lad6;->z:Z

    .line 6
    .line 7
    return-void
.end method

.method public final V0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lad6;->A:Ltm6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltm6;->V0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i0(Ltz4;Luz4;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lad6;->A:Ltm6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ltm6;->i0(Ltz4;Luz4;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

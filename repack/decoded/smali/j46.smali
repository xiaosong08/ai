.class public final Lj46;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic m:Lqd4;

.field public final synthetic n:Lqd4;


# direct methods
.method public constructor <init>(Lqd4;Lqd4;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj46;->m:Lqd4;

    .line 2
    .line 3
    iput-object p2, p0, Lj46;->n:Lqd4;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    check-cast p3, Lbn0;

    .line 9
    .line 10
    new-instance p1, Lj46;

    .line 11
    .line 12
    iget-object p2, p0, Lj46;->m:Lqd4;

    .line 13
    .line 14
    iget-object p0, p0, Lj46;->n:Lqd4;

    .line 15
    .line 16
    invoke-direct {p1, p2, p0, p3}, Lj46;-><init>(Lqd4;Lqd4;Lbn0;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Ldu7;->a:Ldu7;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lj46;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ln46;->a:Lr96;

    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v0, p0, Lj46;->m:Lqd4;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lj46;->n:Lqd4;

    .line 14
    .line 15
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lrn1;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 27
    .line 28
    return-object p0
.end method

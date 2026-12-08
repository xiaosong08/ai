.class public final Lvj;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public m:Z

.field public synthetic n:F

.field public final synthetic o:Ljb1;


# direct methods
.method public constructor <init>(Ljb1;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvj;->o:Ljb1;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 5
    .line 6
    .line 7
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
    move-result p1

    .line 9
    check-cast p3, Lbn0;

    .line 10
    .line 11
    new-instance p2, Lvj;

    .line 12
    .line 13
    iget-object p0, p0, Lvj;->o:Ljb1;

    .line 14
    .line 15
    invoke-direct {p2, p0, p3}, Lvj;-><init>(Ljb1;Lbn0;)V

    .line 16
    .line 17
    .line 18
    iput p1, p2, Lvj;->n:F

    .line 19
    .line 20
    sget-object p0, Ldu7;->a:Ldu7;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lvj;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lvj;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lvj;->n:F

    .line 23
    .line 24
    iget-object v0, p0, Lvj;->o:Ljb1;

    .line 25
    .line 26
    iget-object v2, v0, Ljb1;->a:Lg87;

    .line 27
    .line 28
    iget-object v3, v0, Ljb1;->c:Llr0;

    .line 29
    .line 30
    iget-object v0, v0, Ljb1;->b:Ltg;

    .line 31
    .line 32
    iput-boolean v1, p0, Lvj;->m:Z

    .line 33
    .line 34
    invoke-static {v2, p1, v3, v0, p0}, Lxj;->g(Lg87;FLlr0;Ltg;Lcn0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lgp0;->i:Lgp0;

    .line 39
    .line 40
    if-ne p0, p1, :cond_2

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    :goto_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 44
    .line 45
    return-object p0
.end method

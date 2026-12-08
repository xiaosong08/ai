.class public final Lz06;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lbb5;

.field public final synthetic p:Lbi1;

.field public final synthetic q:La16;

.field public final synthetic r:F


# direct methods
.method public constructor <init>(Lbb5;Lbi1;La16;FLbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz06;->o:Lbb5;

    .line 2
    .line 3
    iput-object p2, p0, Lz06;->p:Lbi1;

    .line 4
    .line 5
    iput-object p3, p0, Lz06;->q:La16;

    .line 6
    .line 7
    iput p4, p0, Lz06;->r:F

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lz7;

    .line 2
    .line 3
    check-cast p2, Lwr0;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lbn0;

    .line 7
    .line 8
    new-instance v0, Lz06;

    .line 9
    .line 10
    iget-object v3, p0, Lz06;->q:La16;

    .line 11
    .line 12
    iget v4, p0, Lz06;->r:F

    .line 13
    .line 14
    iget-object v1, p0, Lz06;->o:Lbb5;

    .line 15
    .line 16
    iget-object v2, p0, Lz06;->p:Lbi1;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lz06;-><init>(Lbb5;Lbi1;La16;FLbn0;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lz06;->n:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p0, Ldu7;->a:Ldu7;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lz06;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lz06;->m:Z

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
    iget-object p0, p0, Lz06;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbb5;

    .line 11
    .line 12
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lz06;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lz7;

    .line 29
    .line 30
    new-instance v0, Lr7;

    .line 31
    .line 32
    iget-object v2, p0, Lz06;->q:La16;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-direct {v0, v2, p1, v3}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lz06;->o:Lbb5;

    .line 39
    .line 40
    iput-object p1, p0, Lz06;->n:Ljava/lang/Object;

    .line 41
    .line 42
    iput-boolean v1, p0, Lz06;->m:Z

    .line 43
    .line 44
    iget-object v1, p0, Lz06;->p:Lbi1;

    .line 45
    .line 46
    iget v2, p0, Lz06;->r:F

    .line 47
    .line 48
    invoke-interface {v1, v0, v2, p0}, Lbi1;->a(Lup5;FLbn0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v0, Lgp0;->i:Lgp0;

    .line 53
    .line 54
    if-ne p0, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    move-object v4, p1

    .line 58
    move-object p1, p0

    .line 59
    move-object p0, v4

    .line 60
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lbb5;->i:F

    .line 67
    .line 68
    sget-object p0, Ldu7;->a:Ldu7;

    .line 69
    .line 70
    return-object p0
.end method

.class public final Lug4;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lhh4;

.field public final synthetic p:Lkh4;

.field public final synthetic q:F

.field public final synthetic r:F


# direct methods
.method public constructor <init>(Lhh4;Lkh4;FFLbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lug4;->o:Lhh4;

    .line 2
    .line 3
    iput-object p2, p0, Lug4;->p:Lkh4;

    .line 4
    .line 5
    iput p3, p0, Lug4;->q:F

    .line 6
    .line 7
    iput p4, p0, Lug4;->r:F

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrn1;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lug4;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lug4;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lug4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 6

    .line 1
    new-instance v0, Lug4;

    .line 2
    .line 3
    iget v3, p0, Lug4;->q:F

    .line 4
    .line 5
    iget v4, p0, Lug4;->r:F

    .line 6
    .line 7
    iget-object v1, p0, Lug4;->o:Lhh4;

    .line 8
    .line 9
    iget-object v2, p0, Lug4;->p:Lkh4;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lug4;-><init>(Lhh4;Lkh4;FFLbn0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lug4;->n:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lug4;->n:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lrn1;

    .line 5
    .line 6
    iget-boolean v0, p0, Lug4;->m:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lug4;->o:Lhh4;

    .line 28
    .line 29
    iget-object v0, p1, Lhh4;->a:Luh4;

    .line 30
    .line 31
    iget-object v3, p0, Lug4;->p:Lkh4;

    .line 32
    .line 33
    iget-object v4, v3, Lkh4;->a:Ljf;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljf;->e()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget v6, p0, Lug4;->q:F

    .line 46
    .line 47
    sub-float/2addr v4, v6

    .line 48
    instance-of v0, v0, Lsh4;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    cmpg-float v6, v4, v0

    .line 54
    .line 55
    if-gtz v6, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-wide v6, 0x4062400000000000L    # 146.0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    double-to-float v0, v6

    .line 68
    neg-float v0, v0

    .line 69
    mul-float/2addr v0, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 72
    .line 73
    :goto_0
    iget-object v3, v3, Lkh4;->a:Ljf;

    .line 74
    .line 75
    iget-object p1, p1, Lhh4;->a:Luh4;

    .line 76
    .line 77
    iget v4, p0, Lug4;->r:F

    .line 78
    .line 79
    cmpg-float v6, v4, v0

    .line 80
    .line 81
    if-gez v6, :cond_4

    .line 82
    .line 83
    move v4, v0

    .line 84
    :cond_4
    iput-object v1, p0, Lug4;->n:Ljava/lang/Object;

    .line 85
    .line 86
    iput-boolean v2, p0, Lug4;->m:Z

    .line 87
    .line 88
    iget v2, p0, Lug4;->q:F

    .line 89
    .line 90
    move-object v6, p0

    .line 91
    move-object v1, v3

    .line 92
    move-object v3, p1

    .line 93
    invoke-static/range {v1 .. v6}, Lg34;->c0(Ljf;FLuh4;FLrn1;Lcn0;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object p1, Lgp0;->i:Lgp0;

    .line 98
    .line 99
    if-ne p0, p1, :cond_5

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_5
    :goto_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 103
    .line 104
    return-object p0
.end method

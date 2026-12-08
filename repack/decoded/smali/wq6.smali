.class public final Lwq6;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:B

.field public final synthetic n:F

.field public final synthetic o:Loq6;

.field public final synthetic p:Lhu0;

.field public final synthetic q:I

.field public final synthetic r:Lwu4;


# direct methods
.method public constructor <init>(FLoq6;Lhu0;ILwu4;Lbn0;)V
    .locals 0

    .line 1
    iput p1, p0, Lwq6;->n:F

    .line 2
    .line 3
    iput-object p2, p0, Lwq6;->o:Loq6;

    .line 4
    .line 5
    iput-object p3, p0, Lwq6;->p:Lhu0;

    .line 6
    .line 7
    iput p4, p0, Lwq6;->q:I

    .line 8
    .line 9
    iput-object p5, p0, Lwq6;->r:Lwu4;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lmm6;-><init>(ILbn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lwq6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwq6;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwq6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 7

    .line 1
    new-instance v0, Lwq6;

    .line 2
    .line 3
    iget v4, p0, Lwq6;->q:I

    .line 4
    .line 5
    iget-object v5, p0, Lwq6;->r:Lwu4;

    .line 6
    .line 7
    iget v1, p0, Lwq6;->n:F

    .line 8
    .line 9
    iget-object v2, p0, Lwq6;->o:Loq6;

    .line 10
    .line 11
    iget-object v3, p0, Lwq6;->p:Lhu0;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lwq6;-><init>(FLoq6;Lhu0;ILwu4;Lbn0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lwq6;->o:Loq6;

    .line 2
    .line 3
    iget-object v1, v0, Loq6;->c:Lh13;

    .line 4
    .line 5
    iget-byte v2, p0, Lwq6;->m:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget v7, p0, Lwq6;->q:I

    .line 13
    .line 14
    iget-object v8, p0, Lwq6;->r:Lwu4;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v6, :cond_0

    .line 19
    .line 20
    if-ne v2, v5, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lwq6;->n:F

    .line 36
    .line 37
    iget v0, v0, Loq6;->a:F

    .line 38
    .line 39
    sub-float/2addr p1, v0

    .line 40
    const/high16 v0, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr p1, v0

    .line 43
    iget-object v0, p0, Lwq6;->p:Lhu0;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lhu0;->P(F)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    neg-float p1, p1

    .line 50
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v8}, Lwu4;->g()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sget-object v2, Lgp0;->i:Lgp0;

    .line 59
    .line 60
    if-ltz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v8}, Lwu4;->g()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne v0, v7, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iput-byte v5, p0, Lwq6;->m:B

    .line 70
    .line 71
    invoke-virtual {v1, v7, p1, p0}, Lh13;->f(IILcn0;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v2, :cond_6

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_0
    iput-byte v6, p0, Lwq6;->m:B

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v0, Lg13;

    .line 84
    .line 85
    invoke-direct {v0, v1, v7, p1, v3}, Lg13;-><init>(Lh13;IILbn0;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lwd4;->i:Lwd4;

    .line 89
    .line 90
    invoke-virtual {v1, p1, v0, p0}, Lh13;->d(Lwd4;Lgo1;Lcn0;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v2, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move-object p0, v4

    .line 98
    :goto_1
    if-ne p0, v2, :cond_6

    .line 99
    .line 100
    :goto_2
    return-object v2

    .line 101
    :cond_6
    :goto_3
    invoke-virtual {v8, v7}, Lwu4;->h(I)V

    .line 102
    .line 103
    .line 104
    return-object v4
.end method

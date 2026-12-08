.class public final Li46;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public synthetic m:J

.field public final synthetic n:Z

.field public final synthetic o:Lco1;

.field public final synthetic p:Lx36;

.field public final synthetic q:Lod0;

.field public final synthetic r:F

.field public final synthetic s:Lqd4;

.field public final synthetic t:Lvu4;

.field public final synthetic u:Lwu4;

.field public final synthetic v:Lwu4;

.field public final synthetic w:Lqd4;


# direct methods
.method public constructor <init>(ZLco1;Lx36;Lod0;FLqd4;Lvu4;Lwu4;Lwu4;Lqd4;Lbn0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li46;->n:Z

    .line 2
    .line 3
    iput-object p2, p0, Li46;->o:Lco1;

    .line 4
    .line 5
    iput-object p3, p0, Li46;->p:Lx36;

    .line 6
    .line 7
    iput-object p4, p0, Li46;->q:Lod0;

    .line 8
    .line 9
    iput p5, p0, Li46;->r:F

    .line 10
    .line 11
    iput-object p6, p0, Li46;->s:Lqd4;

    .line 12
    .line 13
    iput-object p7, p0, Li46;->t:Lvu4;

    .line 14
    .line 15
    iput-object p8, p0, Li46;->u:Lwu4;

    .line 16
    .line 17
    iput-object p9, p0, Li46;->v:Lwu4;

    .line 18
    .line 19
    iput-object p10, p0, Li46;->w:Lqd4;

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-direct {p0, p1, p11}, Lmm6;-><init>(ILbn0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lgn4;

    .line 4
    .line 5
    iget-wide p1, p2, Lgn4;->a:J

    .line 6
    .line 7
    move-object v11, p3

    .line 8
    check-cast v11, Lbn0;

    .line 9
    .line 10
    new-instance v0, Li46;

    .line 11
    .line 12
    iget-object v9, p0, Li46;->v:Lwu4;

    .line 13
    .line 14
    iget-object v10, p0, Li46;->w:Lqd4;

    .line 15
    .line 16
    iget-boolean v1, p0, Li46;->n:Z

    .line 17
    .line 18
    iget-object v2, p0, Li46;->o:Lco1;

    .line 19
    .line 20
    iget-object v3, p0, Li46;->p:Lx36;

    .line 21
    .line 22
    iget-object v4, p0, Li46;->q:Lod0;

    .line 23
    .line 24
    iget v5, p0, Li46;->r:F

    .line 25
    .line 26
    iget-object v6, p0, Li46;->s:Lqd4;

    .line 27
    .line 28
    iget-object v7, p0, Li46;->t:Lvu4;

    .line 29
    .line 30
    iget-object v8, p0, Li46;->u:Lwu4;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v11}, Li46;-><init>(ZLco1;Lx36;Lod0;FLqd4;Lvu4;Lwu4;Lwu4;Lqd4;Lbn0;)V

    .line 33
    .line 34
    .line 35
    iput-wide p1, v0, Li46;->m:J

    .line 36
    .line 37
    sget-object p0, Ldu7;->a:Ldu7;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Li46;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-wide v0, p0, Li46;->m:J

    .line 2
    .line 3
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ln46;->a:Lr96;

    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v2, p0, Li46;->s:Lqd4;

    .line 11
    .line 12
    invoke-interface {v2, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x20

    .line 16
    .line 17
    shr-long/2addr v0, p1

    .line 18
    long-to-int p1, v0

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Li46;->t:Lvu4;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lvu4;->h(F)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Li46;->u:Lwu4;

    .line 33
    .line 34
    invoke-virtual {v0}, Lwu4;->g()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Li46;->v:Lwu4;

    .line 39
    .line 40
    invoke-virtual {v1}, Lwu4;->g()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {p1, v0, v1}, Ln46;->c(FII)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-boolean v0, p0, Li46;->n:Z

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    sub-float p1, v0, p1

    .line 55
    .line 56
    :cond_0
    new-instance v0, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Li46;->o:Lco1;

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object v0, p0, Li46;->w:Lqd4;

    .line 74
    .line 75
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lco1;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/Float;

    .line 82
    .line 83
    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Li46;->p:Lx36;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Li46;->q:Lod0;

    .line 95
    .line 96
    iget v2, v1, Lod0;->a:F

    .line 97
    .line 98
    cmpg-float v2, p1, v2

    .line 99
    .line 100
    if-nez v2, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget v1, v1, Lod0;->b:F

    .line 104
    .line 105
    cmpg-float v1, p1, v1

    .line 106
    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    :goto_0
    iget p0, p0, Li46;->r:F

    .line 110
    .line 111
    cmpg-float p0, p0, p1

    .line 112
    .line 113
    if-nez p0, :cond_2

    .line 114
    .line 115
    const/4 p0, 0x1

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const/4 p0, 0x0

    .line 118
    :goto_1
    iput-boolean p0, v0, Lx36;->a:Z

    .line 119
    .line 120
    iput p1, v0, Lx36;->b:F

    .line 121
    .line 122
    sget-object p0, Ldu7;->a:Ldu7;

    .line 123
    .line 124
    return-object p0
.end method

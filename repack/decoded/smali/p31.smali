.class public final Lp31;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lwm5;
.implements Lhu0;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:I

.field public F:Lwj0;

.field public G:Lmy;

.field public H:Ltc;

.field public I:F

.field public J:F

.field public K:F

.field public L:Ltc;

.field public M:Lwj0;

.field public N:F

.field public O:Lwj0;

.field public P:I

.field public Q:I

.field public R:I

.field public S:F

.field public final synthetic T:Lr31;

.field public i:F

.field public j:F

.field public k:J

.field public l:Lox2;

.field public m:F

.field public n:Lwj0;

.field public o:I

.field public p:F

.field public q:Lwm5;

.field public final r:[D

.field public final s:[F

.field public final t:[F

.field public final u:[[F

.field public final v:[[F

.field public final w:[F

.field public final x:[F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Lr31;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lp31;->T:Lr31;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lp31;->i:F

    .line 9
    .line 10
    iput p1, p0, Lp31;->j:F

    .line 11
    .line 12
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lp31;->k:J

    .line 18
    .line 19
    sget-object p1, Lox2;->i:Lox2;

    .line 20
    .line 21
    iput-object p1, p0, Lp31;->l:Lox2;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput p1, p0, Lp31;->o:I

    .line 25
    .line 26
    new-instance p1, Lxm5;

    .line 27
    .line 28
    invoke-direct {p1}, Lxm5;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lp31;->q:Lwm5;

    .line 32
    .line 33
    const/16 p1, 0xe

    .line 34
    .line 35
    new-array p1, p1, [D

    .line 36
    .line 37
    iput-object p1, p0, Lp31;->r:[D

    .line 38
    .line 39
    const/4 p1, 0x7

    .line 40
    new-array v0, p1, [F

    .line 41
    .line 42
    iput-object v0, p0, Lp31;->s:[F

    .line 43
    .line 44
    new-array p1, p1, [F

    .line 45
    .line 46
    iput-object p1, p0, Lp31;->t:[F

    .line 47
    .line 48
    const/16 p1, 0x8

    .line 49
    .line 50
    new-array v0, p1, [[F

    .line 51
    .line 52
    iput-object v0, p0, Lp31;->u:[[F

    .line 53
    .line 54
    new-array v0, p1, [[F

    .line 55
    .line 56
    iput-object v0, p0, Lp31;->v:[[F

    .line 57
    .line 58
    new-array p1, p1, [F

    .line 59
    .line 60
    iput-object p1, p0, Lp31;->w:[F

    .line 61
    .line 62
    const/16 p1, 0x20

    .line 63
    .line 64
    new-array p1, p1, [F

    .line 65
    .line 66
    iput-object p1, p0, Lp31;->x:[F

    .line 67
    .line 68
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 69
    .line 70
    iput p1, p0, Lp31;->y:F

    .line 71
    .line 72
    iput p1, p0, Lp31;->z:F

    .line 73
    .line 74
    iput p1, p0, Lp31;->A:F

    .line 75
    .line 76
    iput p1, p0, Lp31;->B:F

    .line 77
    .line 78
    iput p1, p0, Lp31;->C:F

    .line 79
    .line 80
    iput p1, p0, Lp31;->D:F

    .line 81
    .line 82
    const/4 v0, -0x1

    .line 83
    iput v0, p0, Lp31;->E:I

    .line 84
    .line 85
    iput p1, p0, Lp31;->I:F

    .line 86
    .line 87
    iput p1, p0, Lp31;->J:F

    .line 88
    .line 89
    iput p1, p0, Lp31;->K:F

    .line 90
    .line 91
    iput p1, p0, Lp31;->N:F

    .line 92
    .line 93
    iput v0, p0, Lp31;->P:I

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)Lwc;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lp31;->q:Lwm5;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lwm5;->b(Ljava/lang/String;Ljava/lang/String;)Lwc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget p0, p0, Lp31;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public final d(Lco1;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lp31;->m:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lp31;->n:Lwj0;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput v2, p0, Lp31;->o:I

    .line 12
    .line 13
    iput v0, p0, Lp31;->p:F

    .line 14
    .line 15
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 16
    .line 17
    iput v3, p0, Lp31;->y:F

    .line 18
    .line 19
    iput v3, p0, Lp31;->z:F

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iput v4, p0, Lp31;->Q:I

    .line 23
    .line 24
    iput v4, p0, Lp31;->R:I

    .line 25
    .line 26
    iput v0, p0, Lp31;->S:F

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget v5, p0, Lp31;->y:F

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    iget v5, p0, Lp31;->y:F

    .line 40
    .line 41
    iget-wide v6, p0, Lp31;->k:J

    .line 42
    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    shr-long/2addr v6, v8

    .line 46
    long-to-int v6, v6

    .line 47
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget v7, p0, Lp31;->m:F

    .line 52
    .line 53
    const/high16 v8, 0x40000000    # 2.0f

    .line 54
    .line 55
    mul-float v9, v7, v8

    .line 56
    .line 57
    add-float/2addr v9, v6

    .line 58
    cmpg-float v5, v5, v9

    .line 59
    .line 60
    if-nez v5, :cond_0

    .line 61
    .line 62
    iget v5, p0, Lp31;->z:F

    .line 63
    .line 64
    iget-wide v6, p0, Lp31;->k:J

    .line 65
    .line 66
    const-wide v9, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v6, v9

    .line 72
    long-to-int v6, v6

    .line 73
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iget v7, p0, Lp31;->m:F

    .line 78
    .line 79
    mul-float/2addr v8, v7

    .line 80
    add-float/2addr v8, v6

    .line 81
    cmpg-float v5, v5, v8

    .line 82
    .line 83
    if-nez v5, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iput-object v1, p0, Lp31;->n:Lwj0;

    .line 87
    .line 88
    iput v2, p0, Lp31;->o:I

    .line 89
    .line 90
    iput v0, p0, Lp31;->p:F

    .line 91
    .line 92
    iput v3, p0, Lp31;->y:F

    .line 93
    .line 94
    iput v3, p0, Lp31;->z:F

    .line 95
    .line 96
    iput v4, p0, Lp31;->Q:I

    .line 97
    .line 98
    iput v4, p0, Lp31;->R:I

    .line 99
    .line 100
    iput v0, p0, Lp31;->S:F

    .line 101
    .line 102
    iput v7, p0, Lp31;->m:F

    .line 103
    .line 104
    invoke-interface {p1, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    return-void
.end method

.method public final x()F
    .locals 0

    .line 1
    iget p0, p0, Lp31;->j:F

    .line 2
    .line 3
    return p0
.end method

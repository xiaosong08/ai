.class public final Lm92;
.super Lnl4;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final m0:Lsb;


# instance fields
.field public final k0:Lkr6;

.field public l0:Ll92;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lrf5;->e()Lsb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/high16 v1, -0x1000000000000L

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lsb;->l(J)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsb;->r(F)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lsb;->s(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lm92;->m0:Lsb;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lfy2;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lnl4;-><init>(Lfy2;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkr6;

    .line 5
    .line 6
    invoke-direct {v0}, Lnx3;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lnx3;->l:I

    .line 11
    .line 12
    iput-object v0, p0, Lm92;->k0:Lkr6;

    .line 13
    .line 14
    iput-object p0, v0, Lnx3;->p:Lnl4;

    .line 15
    .line 16
    iget-object p1, p1, Lfy2;->p:Lfy2;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Ll92;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lsf3;-><init>(Lnl4;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Lm92;->l0:Ll92;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final C1()Lsf3;
    .locals 0

    .line 1
    iget-object p0, p0, Lm92;->l0:Ll92;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E1()Lnx3;
    .locals 0

    .line 1
    iget-object p0, p0, Lm92;->k0:Lkr6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final H0(Lx6;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lm92;->l0:Ll92;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ll92;->H0(Lx6;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lnl4;->C:Lfy2;

    .line 11
    .line 12
    iget-object p0, p0, Lfy2;->O:Ljy2;

    .line 13
    .line 14
    iget-object p0, p0, Ljy2;->p:Lum3;

    .line 15
    .line 16
    iget-object v0, p0, Lum3;->G:Lgy2;

    .line 17
    .line 18
    iget-boolean v1, p0, Lum3;->u:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lum3;->n:Ljy2;

    .line 24
    .line 25
    iget-object v1, v1, Ljy2;->d:Lby2;

    .line 26
    .line 27
    sget-object v3, Lby2;->i:Lby2;

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    iput-boolean v2, v0, Lgy2;->f:Z

    .line 32
    .line 33
    iget-boolean v1, v0, Lgy2;->b:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iput-boolean v2, p0, Lum3;->E:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lum3;->F:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-boolean v2, v0, Lgy2;->g:Z

    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lum3;->r()Lm92;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-boolean v3, v1, Lqf3;->w:Z

    .line 49
    .line 50
    iput-boolean v2, v1, Lqf3;->w:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lum3;->t()V

    .line 53
    .line 54
    .line 55
    iput-boolean v3, v1, Lqf3;->w:Z

    .line 56
    .line 57
    iget-object p0, v0, Lgy2;->i:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_3
    const/high16 p0, -0x80000000

    .line 73
    .line 74
    return p0
.end method

.method public final L1(Lml4;JLkv1;IZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lnl4;->C:Lfy2;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lml4;->i(Lfy2;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Lnl4;->g2(J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move/from16 v9, p5

    .line 18
    .line 19
    move/from16 v10, p6

    .line 20
    .line 21
    :goto_0
    move v3, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move/from16 v9, p5

    .line 24
    .line 25
    if-ne v9, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lnl4;->D1()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {p0, p2, p3, v4, v5}, Lnl4;->w1(JJ)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const v1, 0x7fffffff

    .line 40
    .line 41
    .line 42
    and-int/2addr p0, v1

    .line 43
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 44
    .line 45
    if-ge p0, v1, :cond_2

    .line 46
    .line 47
    move v10, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move/from16 v9, p5

    .line 50
    .line 51
    :cond_2
    move/from16 v10, p6

    .line 52
    .line 53
    :goto_1
    if-eqz v3, :cond_5

    .line 54
    .line 55
    iget p0, p4, Lkv1;->k:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lfy2;->y()Lsd4;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, v0, Lsd4;->i:[Ljava/lang/Object;

    .line 62
    .line 63
    iget v0, v0, Lsd4;->k:I

    .line 64
    .line 65
    sub-int/2addr v0, v2

    .line 66
    :goto_2
    if-ltz v0, :cond_4

    .line 67
    .line 68
    aget-object v2, v1, v0

    .line 69
    .line 70
    move-object v5, v2

    .line 71
    check-cast v5, Lfy2;

    .line 72
    .line 73
    invoke-virtual {v5}, Lfy2;->I()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    move-object v4, p1

    .line 80
    move-wide v6, p2

    .line 81
    move-object v8, p4

    .line 82
    invoke-interface/range {v4 .. v10}, Lml4;->d(Lfy2;JLkv1;IZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4}, Lkv1;->a()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-static {v2, v3}, Lbb0;->H(J)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x0

    .line 94
    cmpg-float v6, v6, v7

    .line 95
    .line 96
    if-gez v6, :cond_3

    .line 97
    .line 98
    invoke-static {v2, v3}, Lbb0;->M(J)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    invoke-static {v2, v3}, Lbb0;->L(J)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    invoke-interface {p1, p4, v5}, Lml4;->g(Lkv1;Lfy2;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 117
    .line 118
    move/from16 v9, p5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iput p0, p4, Lkv1;->k:I

    .line 122
    .line 123
    :cond_5
    return-void
.end method

.method public final W(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lnl4;->C:Lfy2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfy2;->t()Lu92;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lu92;->K()Lvm3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lfy2;

    .line 14
    .line 15
    iget-object v1, p0, Lfy2;->N:Ljl4;

    .line 16
    .line 17
    iget-object v1, v1, Ljl4;->d:Lnl4;

    .line 18
    .line 19
    invoke-virtual {p0}, Lfy2;->m()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, v1, p0, p1}, Lvm3;->e(Lci2;Ljava/util/List;I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final e(J)Lly4;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lly4;->D0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl4;->C:Lfy2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfy2;->z()Lsd4;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Lsd4;->i:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v1, v1, Lsd4;->k:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    aget-object v4, v2, v3

    .line 18
    .line 19
    check-cast v4, Lfy2;

    .line 20
    .line 21
    iget-object v4, v4, Lfy2;->O:Ljy2;

    .line 22
    .line 23
    iget-object v4, v4, Ljy2;->p:Lum3;

    .line 24
    .line 25
    sget-object v5, Ldy2;->k:Ldy2;

    .line 26
    .line 27
    iput-object v5, v4, Lum3;->t:Ldy2;

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v0, Lfy2;->E:Lvm3;

    .line 33
    .line 34
    invoke-virtual {v0}, Lfy2;->m()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, p0, v0, p1, p2}, Lvm3;->c(Lym3;Ljava/util/List;J)Lwm3;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lnl4;->Y1(Lwm3;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lnl4;->P1()V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public final f(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lnl4;->C:Lfy2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfy2;->t()Lu92;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lu92;->K()Lvm3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lfy2;

    .line 14
    .line 15
    iget-object v1, p0, Lfy2;->N:Ljl4;

    .line 16
    .line 17
    iget-object v1, v1, Ljl4;->d:Lnl4;

    .line 18
    .line 19
    invoke-virtual {p0}, Lfy2;->m()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, v1, p0, p1}, Lvm3;->a(Lci2;Ljava/util/List;I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final g0(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lnl4;->C:Lfy2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfy2;->t()Lu92;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lu92;->K()Lvm3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lfy2;

    .line 14
    .line 15
    iget-object v1, p0, Lfy2;->N:Ljl4;

    .line 16
    .line 17
    iget-object v1, v1, Ljl4;->d:Lnl4;

    .line 18
    .line 19
    invoke-virtual {p0}, Lfy2;->m()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, v1, p0, p1}, Lvm3;->b(Lci2;Ljava/util/List;I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final i0(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lnl4;->C:Lfy2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfy2;->t()Lu92;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lu92;->K()Lvm3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lfy2;

    .line 14
    .line 15
    iget-object v1, p0, Lfy2;->N:Ljl4;

    .line 16
    .line 17
    iget-object v1, v1, Ljl4;->d:Lnl4;

    .line 18
    .line 19
    invoke-virtual {p0}, Lfy2;->m()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, v1, p0, p1}, Lvm3;->d(Lci2;Ljava/util/List;I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final s0(JFLco1;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lnl4;->V1(JFLco1;Lqr1;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p0, v0, Lqf3;->v:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, v0, Lnl4;->C:Lfy2;

    .line 15
    .line 16
    iget-object p0, p0, Lfy2;->O:Ljy2;

    .line 17
    .line 18
    iget-object p0, p0, Ljy2;->p:Lum3;

    .line 19
    .line 20
    invoke-virtual {p0}, Lum3;->Q0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final z1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm92;->l0:Ll92;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ll92;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lsf3;-><init>(Lnl4;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lm92;->l0:Ll92;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

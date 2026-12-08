.class public final Lzx2;
.super Lnl4;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final m0:Lsb;


# instance fields
.field public k0:Lxx2;

.field public l0:Lyx2;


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
    const-wide v1, -0xffff0100000000L    # -5.48745822257705E303

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lsb;->l(J)V

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsb;->r(F)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lsb;->s(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lzx2;->m0:Lsb;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lfy2;Lxx2;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lnl4;-><init>(Lfy2;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzx2;->k0:Lxx2;

    .line 5
    .line 6
    iget-object p1, p1, Lfy2;->p:Lfy2;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lyx2;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lyx2;-><init>(Lzx2;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    iput-object p1, p0, Lzx2;->l0:Lyx2;

    .line 19
    .line 20
    check-cast p2, Lnx3;

    .line 21
    .line 22
    iget-object p0, p2, Lnx3;->i:Lnx3;

    .line 23
    .line 24
    iget p0, p0, Lnx3;->k:I

    .line 25
    .line 26
    and-int/lit16 p0, p0, 0x200

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Lct2;->u()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method


# virtual methods
.method public final C1()Lsf3;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx2;->l0:Lyx2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E1()Lnx3;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx2;->k0:Lxx2;

    .line 2
    .line 3
    check-cast p0, Lnx3;

    .line 4
    .line 5
    iget-object p0, p0, Lnx3;->i:Lnx3;

    .line 6
    .line 7
    return-object p0
.end method

.method public final H0(Lx6;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lzx2;->l0:Lyx2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, v0, Lsf3;->H:Lzc4;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lzc4;->d(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lzc4;->c:[I

    .line 14
    .line 15
    aget p0, p0, p1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/high16 p0, -0x80000000

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lbb0;->w(Lqf3;Lx6;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final U1(Lv80;Lqr1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnl4;->D:Lnl4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lnl4;->x1(Lv80;Lqr1;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lnl4;->C:Lfy2;

    .line 10
    .line 11
    invoke-static {p2}, Liy2;->a(Lfy2;)Lxr4;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Li9;

    .line 16
    .line 17
    invoke-virtual {p2}, Li9;->getShowLayoutBounds()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lnl4;->D:Lnl4;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, Lly4;->k:J

    .line 28
    .line 29
    iget-wide v2, p2, Lly4;->k:J

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Lxg2;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-wide v0, p2, Lnl4;->N:J

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Lpg2;->b(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-wide v0, p0, Lly4;->k:J

    .line 48
    .line 49
    const/16 p0, 0x20

    .line 50
    .line 51
    shr-long v2, v0, p0

    .line 52
    .line 53
    long-to-int p0, v2

    .line 54
    int-to-float p0, p0

    .line 55
    const/high16 p2, 0x3f000000    # 0.5f

    .line 56
    .line 57
    sub-float v5, p0, p2

    .line 58
    .line 59
    const-wide v2, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v0, v2

    .line 65
    long-to-int p0, v0

    .line 66
    int-to-float p0, p0

    .line 67
    sub-float v6, p0, p2

    .line 68
    .line 69
    const/high16 v3, 0x3f000000    # 0.5f

    .line 70
    .line 71
    const/high16 v4, 0x3f000000    # 0.5f

    .line 72
    .line 73
    sget-object v7, Lzx2;->m0:Lsb;

    .line 74
    .line 75
    move-object v2, p1

    .line 76
    invoke-interface/range {v2 .. v7}, Lv80;->q(FFFFLsb;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final W(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lzx2;->k0:Lxx2;

    .line 2
    .line 3
    iget-object v1, p0, Lnl4;->D:Lnl4;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lxx2;->z0(Lqf3;Lrm3;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final e(J)Lly4;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lly4;->D0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzx2;->k0:Lxx2;

    .line 5
    .line 6
    iget-object v1, p0, Lnl4;->D:Lnl4;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1, p1, p2}, Lxx2;->h(Lym3;Lrm3;J)Lwm3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lnl4;->Y1(Lwm3;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lnl4;->P1()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final f(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lzx2;->k0:Lxx2;

    .line 2
    .line 3
    iget-object v1, p0, Lnl4;->D:Lnl4;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lxx2;->A(Lqf3;Lrm3;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final g0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lzx2;->k0:Lxx2;

    .line 2
    .line 3
    iget-object v1, p0, Lnl4;->D:Lnl4;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lxx2;->l(Lqf3;Lrm3;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final h2()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqf3;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnl4;->Q1()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lnl4;->D:Lnl4;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean v1, v0, Lqf3;->w:Z

    .line 15
    .line 16
    iget-boolean v2, p0, Lqf3;->w:Z

    .line 17
    .line 18
    iput-boolean v2, v0, Lqf3;->w:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lnl4;->Y0()Lwm3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Lwm3;->a()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, v0, Lqf3;->w:Z

    .line 28
    .line 29
    return-void
.end method

.method public final i0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lzx2;->k0:Lxx2;

    .line 2
    .line 3
    iget-object v1, p0, Lnl4;->D:Lnl4;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lxx2;->Y(Lqf3;Lrm3;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final i2(Lxx2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzx2;->k0:Lxx2;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lnx3;

    .line 11
    .line 12
    iget-object v0, v0, Lnx3;->i:Lnx3;

    .line 13
    .line 14
    iget v0, v0, Lnx3;->k:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x200

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lct2;->u()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    iput-object p1, p0, Lzx2;->k0:Lxx2;

    .line 26
    .line 27
    return-void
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
    invoke-virtual {v0}, Lzx2;->h2()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final u0(JFLqr1;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lnl4;->V1(JFLco1;Lqr1;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lzx2;->h2()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final z1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzx2;->l0:Lyx2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyx2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lyx2;-><init>(Lzx2;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzx2;->l0:Lyx2;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

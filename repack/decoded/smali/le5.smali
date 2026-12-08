.class public final Lle5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ltr1;


# instance fields
.field public A:Lix2;

.field public B:Lhu0;

.field public C:Lox2;

.field public D:Lwj0;

.field public E:B

.field public F:Lx24;

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:J

.field public q:J

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:J

.field public w:Lxz5;

.field public x:Z

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lle5;->j:F

    .line 7
    .line 8
    iput v0, p0, Lle5;->k:F

    .line 9
    .line 10
    iput v0, p0, Lle5;->l:F

    .line 11
    .line 12
    const-wide/high16 v0, -0x100000000000000L

    .line 13
    .line 14
    iput-wide v0, p0, Lle5;->p:J

    .line 15
    .line 16
    iput-wide v0, p0, Lle5;->q:J

    .line 17
    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    .line 20
    iput v0, p0, Lle5;->u:F

    .line 21
    .line 22
    const/high16 v0, 0x3f000000    # 0.5f

    .line 23
    .line 24
    invoke-static {v0, v0}, Le64;->i(FF)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lle5;->v:J

    .line 29
    .line 30
    sget-object v0, Lg30;->R:Ls02;

    .line 31
    .line 32
    iput-object v0, p0, Lle5;->w:Lxz5;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lle5;->y:I

    .line 36
    .line 37
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide v0, p0, Lle5;->z:J

    .line 43
    .line 44
    sget-object v0, Lix2;->a:Lix2;

    .line 45
    .line 46
    iput-object v0, p0, Lle5;->A:Lix2;

    .line 47
    .line 48
    invoke-static {}, Lya0;->a()Liu0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lle5;->B:Lhu0;

    .line 53
    .line 54
    sget-object v0, Lox2;->i:Lox2;

    .line 55
    .line 56
    iput-object v0, p0, Lle5;->C:Lox2;

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    iput-byte v0, p0, Lle5;->E:B

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final A0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lle5;->m:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lle5;->i:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Lle5;->i:I

    .line 13
    .line 14
    iput p1, p0, Lle5;->m:F

    .line 15
    .line 16
    return-void
.end method

.method public final C(F)V
    .locals 1

    .line 1
    iget v0, p0, Lle5;->o:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lle5;->i:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Lle5;->i:I

    .line 13
    .line 14
    iput p1, p0, Lle5;->o:F

    .line 15
    .line 16
    return-void
.end method

.method public final C0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lle5;->q:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lya7;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lle5;->i:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    iput v0, p0, Lle5;->i:I

    .line 14
    .line 15
    iput-wide p1, p0, Lle5;->q:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final E0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lle5;->k:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lle5;->i:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Lle5;->i:I

    .line 13
    .line 14
    iput p1, p0, Lle5;->k:F

    .line 15
    .line 16
    return-void
.end method

.method public final L(Lxz5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lle5;->w:Lxz5;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lle5;->i:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Lle5;->i:I

    .line 14
    .line 15
    iput-object p1, p0, Lle5;->w:Lxz5;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final O0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lle5;->y:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lle5;->i:I

    .line 7
    .line 8
    const v1, 0x8000

    .line 9
    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    iput v0, p0, Lle5;->i:I

    .line 13
    .line 14
    iput p1, p0, Lle5;->y:I

    .line 15
    .line 16
    return-void
.end method

.method public final T(F)V
    .locals 1

    .line 1
    iget v0, p0, Lle5;->t:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lle5;->i:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x400

    .line 11
    .line 12
    iput v0, p0, Lle5;->i:I

    .line 13
    .line 14
    iput p1, p0, Lle5;->t:F

    .line 15
    .line 16
    return-void
.end method

.method public final V(F)V
    .locals 1

    .line 1
    iget v0, p0, Lle5;->n:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lle5;->i:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, Lle5;->i:I

    .line 13
    .line 14
    iput p1, p0, Lle5;->n:F

    .line 15
    .line 16
    return-void
.end method

.method public final W0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lle5;->u:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lle5;->i:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x800

    .line 11
    .line 12
    iput v0, p0, Lle5;->i:I

    .line 13
    .line 14
    iput p1, p0, Lle5;->u:F

    .line 15
    .line 16
    return-void
.end method

.method public final X(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lle5;->p:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lya7;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lle5;->i:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x40

    .line 12
    .line 13
    iput v0, p0, Lle5;->i:I

    .line 14
    .line 15
    iput-wide p1, p0, Lle5;->p:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lle5;->z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final a1()F
    .locals 0

    .line 1
    iget p0, p0, Lle5;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public final b()V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lle5;->c0(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lle5;->E0(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lle5;->u(F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lle5;->A0(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lle5;->V(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lle5;->C(F)V

    .line 20
    .line 21
    .line 22
    const-wide/high16 v1, -0x100000000000000L

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lle5;->X(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lle5;->C0(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lle5;->f1(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lle5;->j(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lle5;->T(F)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lle5;->W0(F)V

    .line 42
    .line 43
    .line 44
    const/high16 v0, 0x3f000000    # 0.5f

    .line 45
    .line 46
    invoke-static {v0, v0}, Le64;->i(FF)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {p0, v0, v1}, Lle5;->y0(J)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lg30;->R:Ls02;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lle5;->L(Lxz5;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0}, Lle5;->p0(Z)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p0, v1}, Lle5;->n0(Lny;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-virtual {p0, v2}, Lle5;->e0(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lle5;->O0(I)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lix2;->a:Lix2;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lle5;->l1(Lix2;)V

    .line 76
    .line 77
    .line 78
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    iput-wide v2, p0, Lle5;->z:J

    .line 84
    .line 85
    iput-object v1, p0, Lle5;->F:Lx24;

    .line 86
    .line 87
    iput v0, p0, Lle5;->i:I

    .line 88
    .line 89
    return-void
.end method

.method public final b0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lle5;->B:Lhu0;

    .line 2
    .line 3
    invoke-interface {p0}, Lhu0;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lle5;->j:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lle5;->i:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lle5;->i:I

    .line 13
    .line 14
    iput p1, p0, Lle5;->j:F

    .line 15
    .line 16
    return-void
.end method

.method public final e0(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lle5;->E:B

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lle5;->i:I

    .line 7
    .line 8
    const/high16 v1, 0x80000

    .line 9
    .line 10
    or-int/2addr v0, v1

    .line 11
    iput v0, p0, Lle5;->i:I

    .line 12
    .line 13
    iput-byte p1, p0, Lle5;->E:B

    .line 14
    .line 15
    return-void
.end method

.method public final f1(F)V
    .locals 1

    .line 1
    iget v0, p0, Lle5;->r:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lle5;->i:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x100

    .line 11
    .line 12
    iput v0, p0, Lle5;->i:I

    .line 13
    .line 14
    iput p1, p0, Lle5;->r:F

    .line 15
    .line 16
    return-void
.end method

.method public final j(F)V
    .locals 1

    .line 1
    iget v0, p0, Lle5;->s:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lle5;->i:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x200

    .line 11
    .line 12
    iput v0, p0, Lle5;->i:I

    .line 13
    .line 14
    iput p1, p0, Lle5;->s:F

    .line 15
    .line 16
    return-void
.end method

.method public final l1(Lix2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lle5;->A:Lix2;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lle5;->i:I

    .line 10
    .line 11
    const/high16 v1, 0x100000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Lle5;->i:I

    .line 15
    .line 16
    iput-object p1, p0, Lle5;->A:Lix2;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final n0(Lny;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lle5;->D:Lwj0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lle5;->i:I

    .line 10
    .line 11
    const/high16 v1, 0x20000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Lle5;->i:I

    .line 15
    .line 16
    iput-object p1, p0, Lle5;->D:Lwj0;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final p0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lle5;->x:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lle5;->i:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, Lle5;->i:I

    .line 10
    .line 11
    iput-boolean p1, p0, Lle5;->x:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final u(F)V
    .locals 1

    .line 1
    iget v0, p0, Lle5;->l:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lle5;->i:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Lle5;->i:I

    .line 13
    .line 14
    iput p1, p0, Lle5;->l:F

    .line 15
    .line 16
    return-void
.end method

.method public final v()F
    .locals 0

    .line 1
    iget p0, p0, Lle5;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public final x()F
    .locals 0

    .line 1
    iget-object p0, p0, Lle5;->B:Lhu0;

    .line 2
    .line 3
    invoke-interface {p0}, Lhu0;->x()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final y0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lle5;->v:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lt87;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lle5;->i:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    iput v0, p0, Lle5;->i:I

    .line 14
    .line 15
    iput-wide p1, p0, Lle5;->v:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

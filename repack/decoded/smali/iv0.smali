.class public final Liv0;
.super Lst0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public A:Lwc6;

.field public B:Lwc6;

.field public C:F

.field public D:F

.field public E:F

.field public final F:Lvu4;

.field public G:Lz96;

.field public H:Ljf;

.field public I:Lz96;

.field public final J:Lj43;

.field public K:Lrn1;

.field public L:Lco1;

.field public M:F

.field public final N:[F

.field public final O:Lu70;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(FFFFJJLrn1;Lco1;Lwc6;Lwc6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lst0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p5, p0, Liv0;->y:J

    .line 5
    .line 6
    iput-wide p7, p0, Liv0;->z:J

    .line 7
    .line 8
    iput-object p11, p0, Liv0;->A:Lwc6;

    .line 9
    .line 10
    iput-object p12, p0, Liv0;->B:Lwc6;

    .line 11
    .line 12
    iput p2, p0, Liv0;->C:F

    .line 13
    .line 14
    iput p3, p0, Liv0;->D:F

    .line 15
    .line 16
    iput p4, p0, Liv0;->E:F

    .line 17
    .line 18
    new-instance p2, Lvu4;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-direct {p2, p3}, Lvu4;-><init>(F)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Liv0;->F:Lvu4;

    .line 25
    .line 26
    new-instance p2, Lj43;

    .line 27
    .line 28
    invoke-direct {p2}, Lj43;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Liv0;->J:Lj43;

    .line 32
    .line 33
    iput-object p9, p0, Liv0;->K:Lrn1;

    .line 34
    .line 35
    iput-object p10, p0, Liv0;->L:Lco1;

    .line 36
    .line 37
    iput p1, p0, Liv0;->M:F

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    new-array p1, p1, [F

    .line 41
    .line 42
    fill-array-data p1, :array_0

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Liv0;->N:[F

    .line 46
    .line 47
    new-instance p1, Lht;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-direct {p1, p0, p2}, Lht;-><init>(Liv0;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Le26;->d(Lco1;)Lu70;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lst0;->H1(Lrt0;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Liv0;->O:Lu70;

    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final A1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Liv0;->H:Ljf;

    .line 3
    .line 4
    return-void
.end method

.method public final K1()[F
    .locals 3

    .line 1
    iget-object v0, p0, Liv0;->N:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    aput v2, v0, v1

    .line 6
    .line 7
    iget-object p0, p0, Liv0;->K:Lrn1;

    .line 8
    .line 9
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    cmpg-float v1, p0, v2

    .line 20
    .line 21
    if-gez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, p0

    .line 25
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpl-float v1, v2, p0

    .line 28
    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    move v2, p0

    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    aput v2, v0, p0

    .line 34
    .line 35
    return-object v0
.end method

.method public final L1()V
    .locals 5

    .line 1
    iget-object v0, p0, Liv0;->G:Lz96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Liv0;->G:Lz96;

    .line 10
    .line 11
    iget-boolean v0, p0, Lnx3;->v:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget v0, p0, Liv0;->E:F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2}, Lm11;->a(FF)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_3

    .line 24
    .line 25
    iget v0, p0, Liv0;->D:F

    .line 26
    .line 27
    invoke-static {v0, v2}, Lm11;->a(FF)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, Liv0;->D:F

    .line 34
    .line 35
    iget v2, p0, Liv0;->E:F

    .line 36
    .line 37
    div-float/2addr v0, v2

    .line 38
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 39
    .line 40
    mul-float/2addr v0, v2

    .line 41
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v2, 0x32

    .line 46
    .line 47
    if-ge v0, v2, :cond_2

    .line 48
    .line 49
    move v0, v2

    .line 50
    :cond_2
    invoke-virtual {p0}, Lnx3;->v1()Lfp0;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Ljt;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v3, p0, v0, v1, v4}, Ljt;-><init>(Ljava/lang/Object;ILbn0;B)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-static {v2, v1, v1, v3, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Liv0;->G:Lz96;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object p0, p0, Liv0;->F:Lvu4;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lvu4;->h(F)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final z1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Liv0;->L1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

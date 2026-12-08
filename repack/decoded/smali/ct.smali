.class public abstract Lct;
.super Lst0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public A:Lwc6;

.field public B:Lwc6;

.field public C:F

.field public D:F

.field public E:F

.field public final F:Llc0;

.field public final G:Lkc0;

.field public final H:Lvu4;

.field public I:Ljf;

.field public J:Lz96;

.field public K:I

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(JJLwc6;Lwc6;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lst0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lct;->y:J

    .line 5
    .line 6
    iput-wide p3, p0, Lct;->z:J

    .line 7
    .line 8
    iput-object p5, p0, Lct;->A:Lwc6;

    .line 9
    .line 10
    iput-object p6, p0, Lct;->B:Lwc6;

    .line 11
    .line 12
    iput p7, p0, Lct;->C:F

    .line 13
    .line 14
    iput p8, p0, Lct;->D:F

    .line 15
    .line 16
    iput p9, p0, Lct;->E:F

    .line 17
    .line 18
    new-instance p1, Llc0;

    .line 19
    .line 20
    invoke-direct {p1}, Llc0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lct;->F:Llc0;

    .line 24
    .line 25
    new-instance p1, Lkc0;

    .line 26
    .line 27
    invoke-direct {p1}, Lkc0;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lct;->G:Lkc0;

    .line 31
    .line 32
    new-instance p1, Lvu4;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p1, p2}, Lvu4;-><init>(F)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lct;->H:Lvu4;

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    iput p1, p0, Lct;->K:I

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public abstract K1()V
.end method

.method public abstract L1()V
.end method

.method public abstract M1()Z
.end method

.method public final N1(FZLzb;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lct;->F:Llc0;

    .line 2
    .line 3
    iget-object v0, p0, Llc0;->e:Lma4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x14

    .line 8
    .line 9
    invoke-static {v0, p1, p3, p2, p0}, Lkx3;->N(Lma4;FLzb;ZI)Lzb;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float p1, p1, v0

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Llc0;->d:Ldk5;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {p1, p3, p2, v0}, Lkx3;->O(Ldk5;Lzb;ZI)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p0, p0, Llc0;->c:Ldk5;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-static {p0, p3, p2, v0}, Lkx3;->O(Ldk5;Lzb;ZI)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final O1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lct;->J:Lz96;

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
    iput-object v1, p0, Lct;->J:Lz96;

    .line 10
    .line 11
    iput-object v1, p0, Lct;->I:Ljf;

    .line 12
    .line 13
    iget-boolean v0, p0, Lnx3;->v:Z

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0}, Lnx3;->v1()Lfp0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lbb0;->K(Lfp0;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0}, Lct;->M1()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v0, p0, Lct;->E:F

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v2}, Lm11;->a(FF)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lct;->H:Lvu4;

    .line 42
    .line 43
    if-lez v0, :cond_3

    .line 44
    .line 45
    iget v0, p0, Lct;->D:F

    .line 46
    .line 47
    invoke-static {v0, v2}, Lm11;->a(FF)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_3

    .line 52
    .line 53
    iget v0, p0, Lct;->K:I

    .line 54
    .line 55
    if-lez v0, :cond_3

    .line 56
    .line 57
    iget v2, p0, Lct;->D:F

    .line 58
    .line 59
    iget v4, p0, Lct;->E:F

    .line 60
    .line 61
    div-float/2addr v2, v4

    .line 62
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 63
    .line 64
    mul-float/2addr v2, v4

    .line 65
    int-to-float v0, v0

    .line 66
    mul-float/2addr v2, v0

    .line 67
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/16 v2, 0x32

    .line 72
    .line 73
    if-ge v0, v2, :cond_2

    .line 74
    .line 75
    move v0, v2

    .line 76
    :cond_2
    invoke-virtual {v3}, Lvu4;->g()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const v3, 0x3c23d70a    # 0.01f

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3}, Ljv2;->b(FF)Ljf;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, p0, Lct;->I:Ljf;

    .line 88
    .line 89
    invoke-virtual {p0}, Lnx3;->v1()Lfp0;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v4, Lbt;

    .line 94
    .line 95
    invoke-direct {v4, p0, v2, v0, v1}, Lbt;-><init>(Lct;FILbn0;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    invoke-static {v3, v1, v1, v4, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lct;->J:Lz96;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    invoke-virtual {v3, v2}, Lvu4;->h(F)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_0
    return-void
.end method

.class public final Lr72;
.super Lct;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public L:Ljf;

.field public M:Ljf;

.field public N:Ljf;

.field public O:Lz96;

.field public P:F

.field public final Q:Lu70;


# direct methods
.method public constructor <init>(JJLwc6;Lwc6;FFFF)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move-wide v1, p1

    .line 3
    move-wide v3, p3

    .line 4
    move-object v5, p5

    .line 5
    move-object/from16 v6, p6

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    move/from16 v8, p9

    .line 10
    .line 11
    move/from16 v9, p10

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lct;-><init>(JJLwc6;Lwc6;FFF)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/high16 p2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    move/from16 p3, p8

    .line 20
    .line 21
    invoke-static {p3, p1, p2}, Lj34;->F(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lr72;->P:F

    .line 26
    .line 27
    new-instance p1, Lo72;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p0, p2}, Lo72;-><init>(Lr72;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Le26;->d(Lco1;)Lu70;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lst0;->H1(Lrt0;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lr72;->Q:Lu70;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lr72;->L:Ljf;

    .line 3
    .line 4
    iput-object v0, p0, Lr72;->M:Ljf;

    .line 5
    .line 6
    iput-object v0, p0, Lr72;->N:Ljf;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lct;->K:I

    .line 10
    .line 11
    return-void
.end method

.method public final K1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lr72;->Q:Lu70;

    .line 2
    .line 3
    invoke-static {p0}, Lcb0;->G(Lv31;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lr72;->Q:Lu70;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu70;->H1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M1()Z
    .locals 1

    .line 1
    iget p0, p0, Lr72;->P:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float p0, p0, v0

    .line 5
    .line 6
    if-lez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final z1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr72;->O:Lz96;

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
    iget-boolean v0, p0, Lnx3;->v:Z

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {p0}, Lnx3;->v1()Lfp0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lbb0;->K(Lfp0;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lr72;->L:Ljf;

    .line 25
    .line 26
    const v2, 0x3c23d70a    # 0.01f

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {v3, v2}, Ljv2;->b(FF)Ljf;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iput-object v0, p0, Lr72;->L:Ljf;

    .line 37
    .line 38
    iget-object v0, p0, Lr72;->M:Ljf;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-static {v3, v2}, Ljv2;->b(FF)Ljf;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_3
    iput-object v0, p0, Lr72;->M:Ljf;

    .line 47
    .line 48
    iget-object v0, p0, Lr72;->N:Ljf;

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    const v0, 0x3dcccccd    # 0.1f

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2}, Ljv2;->b(FF)Ljf;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_4
    iput-object v0, p0, Lr72;->N:Ljf;

    .line 60
    .line 61
    invoke-virtual {p0}, Lnx3;->v1()Lfp0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lhn;

    .line 66
    .line 67
    const/16 v3, 0x9

    .line 68
    .line 69
    invoke-direct {v2, p0, v1, v3}, Lhn;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    invoke-static {v0, v1, v1, v2, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lr72;->O:Lz96;

    .line 78
    .line 79
    :cond_5
    :goto_0
    return-void
.end method

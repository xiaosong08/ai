.class public final Lgv0;
.super Lct;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public L:Lrn1;

.field public M:Lco1;

.field public final N:Lvu4;

.field public O:Ljf;

.field public P:Lz96;

.field public final Q:Lu70;


# direct methods
.method public constructor <init>(FFFJJLrn1;Lco1;Lwc6;Lwc6;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move v7, p1

    .line 3
    move v8, p2

    .line 4
    move v9, p3

    .line 5
    move-wide v1, p4

    .line 6
    move-wide/from16 v3, p6

    .line 7
    .line 8
    move-object/from16 v5, p10

    .line 9
    .line 10
    move-object/from16 v6, p11

    .line 11
    .line 12
    invoke-direct/range {v0 .. v9}, Lct;-><init>(JJLwc6;Lwc6;FFF)V

    .line 13
    .line 14
    .line 15
    move-object/from16 p1, p8

    .line 16
    .line 17
    iput-object p1, p0, Lgv0;->L:Lrn1;

    .line 18
    .line 19
    move-object/from16 p1, p9

    .line 20
    .line 21
    iput-object p1, p0, Lgv0;->M:Lco1;

    .line 22
    .line 23
    new-instance p1, Lvu4;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Lvu4;-><init>(F)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgv0;->N:Lvu4;

    .line 30
    .line 31
    new-instance p1, Lcv0;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {p1, p0, p2}, Lcv0;-><init>(Lgv0;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Le26;->d(Lco1;)Lu70;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lst0;->H1(Lrt0;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lgv0;->Q:Lu70;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgv0;->O:Ljf;

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lct;->K:I

    .line 6
    .line 7
    return-void
.end method

.method public final K1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgv0;->Q:Lu70;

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
    iget-object p0, p0, Lgv0;->Q:Lu70;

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
    iget-object p0, p0, Lgv0;->N:Lvu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvu4;->g()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float p0, p0, v0

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final z1()V
    .locals 0

    .line 1
    return-void
.end method

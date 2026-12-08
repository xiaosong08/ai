.class public final Lwz2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lym3;


# instance fields
.field public final i:Ltz2;

.field public final j:Laf6;

.field public final k:Luz2;

.field public final l:Lrc4;


# direct methods
.method public constructor <init>(Ltz2;Laf6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwz2;->i:Ltz2;

    .line 5
    .line 6
    iput-object p2, p0, Lwz2;->j:Laf6;

    .line 7
    .line 8
    iget-object p1, p1, Ltz2;->b:Lpc2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lpc2;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Luz2;

    .line 15
    .line 16
    iput-object p1, p0, Lwz2;->k:Luz2;

    .line 17
    .line 18
    invoke-static {}, Log2;->a()Lrc4;

    .line 19
    .line 20
    .line 21
    new-instance p1, Lrc4;

    .line 22
    .line 23
    invoke-direct {p1}, Lrc4;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lwz2;->l:Lrc4;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final G()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwz2;->j:Laf6;

    .line 2
    .line 3
    invoke-interface {p0}, Lci2;->G()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final M(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lwz2;->j:Laf6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lhu0;->M(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final M0(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lwz2;->j:Laf6;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lhu0;->M0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final N(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lwz2;->j:Laf6;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lhu0;->N(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final P(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lwz2;->j:Laf6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lhu0;->P(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final R0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lwz2;->j:Laf6;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lhu0;->R0(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final S0(IILjava/util/Map;Lco1;)Lwm3;
    .locals 0

    .line 1
    iget-object p0, p0, Lwz2;->j:Laf6;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(I)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lwz2;->l:Lrc4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lng2;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v1, p0, Lwz2;->k:Luz2;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Luz2;->c(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, p1}, Luz2;->d(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, p0, Lwz2;->i:Ltz2;

    .line 23
    .line 24
    invoke-virtual {v3, p1, v2, v1}, Ltz2;->a(ILjava/lang/Object;Ljava/lang/Object;)Lgo1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object p0, p0, Lwz2;->j:Laf6;

    .line 29
    .line 30
    invoke-interface {p0, v1, v2}, Laf6;->f0(Lgo1;Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p1, p0}, Lrc4;->i(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lwz2;->j:Laf6;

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

.method public final d1(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lwz2;->j:Laf6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lhu0;->d1(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final getLayoutDirection()Lox2;
    .locals 0

    .line 1
    iget-object p0, p0, Lwz2;->j:Laf6;

    .line 2
    .line 3
    invoke-interface {p0}, Lci2;->getLayoutDirection()Lox2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h0(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Lwz2;->j:Laf6;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lhu0;->h0(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lwz2;->j:Laf6;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lhu0;->j0(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m1(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lwz2;->j:Laf6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lhu0;->m1(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p1(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lwz2;->j:Laf6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lhu0;->p1(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final w0(IILjava/util/Map;Lco1;Lco1;)Lwm3;
    .locals 0

    .line 1
    iget-object p0, p0, Lwz2;->j:Laf6;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lym3;->w0(IILjava/util/Map;Lco1;Lco1;)Lwm3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final x()F
    .locals 0

    .line 1
    iget-object p0, p0, Lwz2;->j:Laf6;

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

.method public final x0(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lwz2;->j:Laf6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lhu0;->x0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

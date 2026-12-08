.class public final Lnu0;
.super Lfa2;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lxx2;


# instance fields
.field public A:Lv28;

.field public y:Lv28;

.field public z:Lds5;


# virtual methods
.method public final I1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnu0;->y:Lv28;

    .line 2
    .line 3
    iget-object v1, p0, Lfa2;->w:Lv28;

    .line 4
    .line 5
    new-instance v2, Lia1;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lia1;-><init>(Lv28;Lv28;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lnu0;->A:Lv28;

    .line 11
    .line 12
    invoke-super {p0}, Lfa2;->I1()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcb0;->H(Lxx2;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h(Lym3;Lrm3;J)Lwm3;
    .locals 8

    .line 1
    iget-object v0, p0, Lnu0;->z:Lds5;

    .line 2
    .line 3
    iget-object p0, p0, Lnu0;->A:Lv28;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lv28;->a(Lhu0;)I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    sget-object p0, Lq71;->i:Lq71;

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    new-instance p2, Lrq0;

    .line 17
    .line 18
    const/4 p3, 0x4

    .line 19
    invoke-direct {p2, p3}, Lrq0;-><init>(B)V

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-interface {p1, p3, p3, p0, p2}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    const/4 v7, 0x3

    .line 30
    const/4 v3, 0x0

    .line 31
    move v6, v5

    .line 32
    move-wide v1, p3

    .line 33
    invoke-static/range {v1 .. v7}, Lbm0;->b(JIIIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide p3

    .line 37
    invoke-interface {p2, p3, p4}, Lrm3;->e(J)Lly4;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget p3, p2, Lly4;->i:I

    .line 42
    .line 43
    new-instance p4, La9;

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    invoke-direct {p4, p2, v0}, La9;-><init>(Lly4;B)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p3, v5, p0, p4}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

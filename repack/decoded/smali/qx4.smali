.class public final Lqx4;
.super Lux4;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public o:Lrx4;


# virtual methods
.method public final bridge synthetic a()Lsx4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqx4;->d()Lrx4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic b()Lsx4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqx4;->d()Lrx4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lq45;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lq45;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lux4;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lxv7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lxv7;

    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Lrx4;
    .locals 3

    .line 1
    iget-object v0, p0, Lux4;->k:Lv97;

    .line 2
    .line 3
    iget-object v1, p0, Lqx4;->o:Lrx4;

    .line 4
    .line 5
    iget-object v2, v1, Lsx4;->i:Lv97;

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lll3;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-direct {v0, v1}, Lll3;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lux4;->j:Lll3;

    .line 17
    .line 18
    new-instance v1, Lrx4;

    .line 19
    .line 20
    iget-object v0, p0, Lux4;->k:Lv97;

    .line 21
    .line 22
    iget v2, p0, Lux4;->n:I

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lsx4;-><init>(Lv97;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object v1, p0, Lqx4;->o:Lrx4;

    .line 28
    .line 29
    return-object v1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lq45;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Lq45;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lux4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lxv7;

    .line 14
    .line 15
    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lq45;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Lq45;

    .line 7
    .line 8
    check-cast p2, Lxv7;

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxv7;

    .line 15
    .line 16
    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lq45;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Lq45;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lux4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lxv7;

    .line 14
    .line 15
    return-object p0
.end method

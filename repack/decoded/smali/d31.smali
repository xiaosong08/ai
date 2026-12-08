.class public final Ld31;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lxx2;


# instance fields
.field public w:La8;

.field public x:Lgo1;

.field public y:Lbq4;

.field public z:Z


# virtual methods
.method public final A1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld31;->z:Z

    .line 3
    .line 4
    return-void
.end method

.method public final h(Lym3;Lrm3;J)Lwm3;
    .locals 9

    .line 1
    invoke-interface {p2, p3, p4}, Lrm3;->e(J)Lly4;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lci2;->G()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Ld31;->z:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget v0, p2, Lly4;->i:I

    .line 17
    .line 18
    iget v2, p2, Lly4;->j:I

    .line 19
    .line 20
    int-to-long v3, v0

    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    shl-long/2addr v3, v0

    .line 24
    int-to-long v5, v2

    .line 25
    const-wide v7, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v5, v7

    .line 31
    or-long v2, v3, v5

    .line 32
    .line 33
    iget-object v0, p0, Ld31;->x:Lgo1;

    .line 34
    .line 35
    new-instance v4, Lxg2;

    .line 36
    .line 37
    invoke-direct {v4, v2, v3}, Lxg2;-><init>(J)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lbm0;

    .line 41
    .line 42
    invoke-direct {v2, p3, p4}, Lbm0;-><init>(J)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v4, v2}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Lgu4;

    .line 50
    .line 51
    iget-object p4, p3, Lgu4;->i:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p4, Lwr0;

    .line 54
    .line 55
    iget-object p3, p3, Lgu4;->j:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v0, p0, Ld31;->w:La8;

    .line 58
    .line 59
    invoke-virtual {v0, p4, p3}, La8;->f(Lwr0;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v1, p0, Ld31;->z:Z

    .line 63
    .line 64
    :cond_1
    invoke-interface {p1}, Lci2;->G()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_3

    .line 69
    .line 70
    iget-boolean p3, p0, Ld31;->z:Z

    .line 71
    .line 72
    if-eqz p3, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v1, 0x0

    .line 76
    :cond_3
    :goto_0
    iput-boolean v1, p0, Ld31;->z:Z

    .line 77
    .line 78
    iget p3, p2, Lly4;->i:I

    .line 79
    .line 80
    iget p4, p2, Lly4;->j:I

    .line 81
    .line 82
    new-instance v0, Lc5;

    .line 83
    .line 84
    const/16 v1, 0x13

    .line 85
    .line 86
    invoke-direct {v0, p1, p0, p2, v1}, Lc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lq71;->i:Lq71;

    .line 90
    .line 91
    invoke-interface {p1, p3, p4, p0, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

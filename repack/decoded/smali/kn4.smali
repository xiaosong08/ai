.class public final Lkn4;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lxx2;


# instance fields
.field public w:F

.field public x:F

.field public y:Z


# virtual methods
.method public final h(Lym3;Lrm3;J)Lwm3;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lrm3;->e(J)Lly4;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lly4;->i:I

    .line 6
    .line 7
    iget p4, p2, Lly4;->j:I

    .line 8
    .line 9
    new-instance v0, Lt34;

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-direct {v0, p0, p2, v1}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lq71;->i:Lq71;

    .line 17
    .line 18
    invoke-interface {p1, p3, p4, p0, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final w1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

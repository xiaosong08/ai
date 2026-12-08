.class public final Lq78;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lxx2;


# instance fields
.field public w:F

.field public x:Ljava/lang/Object;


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
    new-instance v0, Ls07;

    .line 10
    .line 11
    const/16 v1, 0x1b

    .line 12
    .line 13
    invoke-direct {v0, p2, p0, v1}, Ls07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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

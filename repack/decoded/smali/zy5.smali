.class public final Lzy5;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljo1;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    check-cast p3, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p4, Lge7;

    .line 17
    .line 18
    check-cast p5, Lbn0;

    .line 19
    .line 20
    new-instance p0, Lzy5;

    .line 21
    .line 22
    const/4 p1, 0x5

    .line 23
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Ldu7;->a:Ldu7;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lzy5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ldu7;->a:Ldu7;

    .line 5
    .line 6
    return-object p0
.end method

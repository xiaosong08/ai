.class final Lqr4;
.super Ltx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltx3;"
    }
.end annotation


# virtual methods
.method public final a()Lnx3;
    .locals 1

    .line 1
    new-instance p0, Lrr4;

    .line 2
    .line 3
    invoke-direct {p0}, Lst0;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lrr4;->y:Lrt0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Lnx3;)V
    .locals 0

    .line 1
    check-cast p1, Lrr4;

    .line 2
    .line 3
    iget-object p0, p1, Lrr4;->y:Lrt0;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lst0;->I1(Lrt0;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    iput-object p0, p1, Lrr4;->y:Lrt0;

    .line 12
    .line 13
    iput-object p0, p1, Lrr4;->y:Lrt0;

    .line 14
    .line 15
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of p0, p1, Lqr4;

    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

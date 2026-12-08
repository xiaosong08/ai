.class public final Lrr4;
.super Lst0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public y:Lrt0;


# virtual methods
.method public final A1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrr4;->y:Lrt0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lst0;->I1(Lrt0;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final z1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrr4;->y:Lrt0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lnx3;

    .line 7
    .line 8
    iget-object v1, v1, Lnx3;->i:Lnx3;

    .line 9
    .line 10
    iget-boolean v1, v1, Lnx3;->v:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lst0;->H1(Lrt0;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-object v0, p0, Lrr4;->y:Lrt0;

    .line 20
    .line 21
    return-void
.end method

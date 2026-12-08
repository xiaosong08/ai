.class public final Lcv4;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lp97;
.implements Ljv5;


# instance fields
.field public w:Lc5;

.field public x:Z


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lka4;->w:Lka4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final U0(Lsv5;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcv4;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcv4;->w:Lc5;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lc5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final Z0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.class public final Lgo4;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lcn3;


# instance fields
.field public w:Lco1;

.field public x:J


# virtual methods
.method public final d(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lgo4;->x:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lxg2;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgo4;->w:Lco1;

    .line 10
    .line 11
    new-instance v1, Lxg2;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lxg2;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lgo4;->x:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final w1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

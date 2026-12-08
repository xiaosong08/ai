.class public final Lr35;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:J


# virtual methods
.method public final a(JLcom/maplesu/core/Natives$Profile;Lwf4;Lcom/maplesu/core/Natives$Profile;)Lq35;
    .locals 1

    .line 1
    iget-boolean v0, p4, Lwf4;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p3, p0, Lr35;->a:Ljava/lang/Object;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lr35;->b(J)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_1
    if-eqz p5, :cond_2

    .line 16
    .line 17
    iput-object p5, p0, Lr35;->a:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_2
    new-instance p1, Lq35;

    .line 20
    .line 21
    iget-object p0, p0, Lr35;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {p1, p0, p4}, Lq35;-><init>(Ljava/lang/Object;Lwf4;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final b(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lr35;->b:J

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

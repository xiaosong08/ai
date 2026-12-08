.class public final Lkr;
.super Ltx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltx3;"
    }
.end annotation


# instance fields
.field public i:Ljr;

.field public j:Lqh0;


# virtual methods
.method public final a()Lnx3;
    .locals 1

    .line 1
    new-instance v0, Ljr;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljr;-><init>(Lkr;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Lnx3;)V
    .locals 0

    .line 1
    check-cast p1, Ljr;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lkr;->j:Lqh0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqh0;

    .line 6
    .line 7
    invoke-direct {v0}, Lqh0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkr;->j:Lqh0;

    .line 11
    .line 12
    iget-object p0, p0, Lkr;->i:Ljr;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Lnx3;->v:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Ljr;->x:Lkr;

    .line 21
    .line 22
    new-instance v2, Lr;

    .line 23
    .line 24
    const/16 v3, 0xd

    .line 25
    .line 26
    invoke-direct {v2, p0, v1, v3}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v2}, Le74;->N(Lnx3;Lco1;)Lv57;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ljr;->w:Lv57;

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0, p1}, Lmm2;->H(Lbn0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lgp0;->i:Lgp0;

    .line 40
    .line 41
    if-ne p0, p1, :cond_1

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 45
    .line 46
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/16 p0, 0xea

    .line 2
    .line 3
    return p0
.end method

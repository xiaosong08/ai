.class public final Lm33;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:Lz23;

.field public b:Lh33;


# virtual methods
.method public final a(Lj33;Ly23;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ly23;->a()Lz23;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lm33;->a:Lz23;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    :cond_0
    iput-object v1, p0, Lm33;->a:Lz23;

    .line 15
    .line 16
    iget-object v1, p0, Lm33;->b:Lh33;

    .line 17
    .line 18
    invoke-interface {v1, p1, p2}, Lh33;->g(Lj33;Ly23;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lm33;->a:Lz23;

    .line 22
    .line 23
    return-void
.end method

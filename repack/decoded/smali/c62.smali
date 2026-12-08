.class public final Lc62;
.super Lfl4;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# virtual methods
.method public final a(Lfa7;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lfa7;->j0(Lc62;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lc62;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lc62;->h:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "destination="

    .line 6
    .line 7
    const-string v2, ", title="

    .line 8
    .line 9
    invoke-static {v1, v0, v2, p0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

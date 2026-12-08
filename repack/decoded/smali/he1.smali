.class public final Lhe1;
.super Ltd6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const-string v0, "[ -f @@ ]"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ltd6;->c(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const-string v0, "echo -n > @@"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ltd6;->c(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.class public abstract Lkx;
.super Lfl4;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# virtual methods
.method public final f(Lfl4;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lkx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lfl4;->a:Lfl4;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Parent of block must also be block (can not be inline)"

    .line 9
    .line 10
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

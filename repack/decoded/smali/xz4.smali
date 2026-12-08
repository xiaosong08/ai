.class public final Lxz4;
.super Lf22;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    .line 2
    .line 3
    return-object p0
.end method

.method public final I1(Lyz4;)V
    .locals 1

    .line 1
    sget-object v0, Lxk0;->x:Lm51;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzz4;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    check-cast p0, Le9;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lyz4;->a:Lka4;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lpm3;->z:Lgc;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Le9;->b:Li9;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lkh;->a(Landroid/view/View;Lyz4;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

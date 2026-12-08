.class public final Lv86;
.super Landroid/os/FileObserver;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "soter.state"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lw86;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.class public final Lop6;
.super Lka2;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public A:Lt38;

.field public z:Lco1;


# virtual methods
.method public final A1()V
    .locals 3

    .line 1
    invoke-static {p0}, Ltb0;->V(Lrt0;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lop6;->A:Lt38;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, v1, Lt38;->u:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    iput v2, v1, Lt38;->u:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget v2, Lkx7;->a:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Lgx7;->a(Landroid/view/View;Lsn4;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lt38;->v:Lha2;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Lfa2;->A1()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final z1()V
    .locals 3

    .line 1
    invoke-static {p0}, Ltb0;->V(Lrt0;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lt38;->w:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-static {v0}, Lbr7;->c(Landroid/view/View;)Lt38;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lt38;->a(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lop6;->z:Lco1;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lv28;

    .line 21
    .line 22
    iget-object v2, p0, Lka2;->y:Lv28;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iput-object v0, p0, Lka2;->y:Lv28;

    .line 31
    .line 32
    invoke-virtual {p0}, Lka2;->I1()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v1, p0, Lop6;->A:Lt38;

    .line 36
    .line 37
    invoke-super {p0}, Lfa2;->z1()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

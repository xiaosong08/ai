.class public Lj38;
.super Li38;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public o:Lda2;

.field public p:Lda2;

.field public q:Lda2;


# direct methods
.method public constructor <init>(Lr38;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Li38;-><init>(Lr38;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lj38;->o:Lda2;

    .line 6
    .line 7
    iput-object p1, p0, Lj38;->p:Lda2;

    .line 8
    .line 9
    iput-object p1, p0, Lj38;->q:Lda2;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lr38;Lj38;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Li38;-><init>(Lr38;Li38;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lj38;->o:Lda2;

    .line 14
    iput-object p1, p0, Lj38;->p:Lda2;

    .line 15
    iput-object p1, p0, Lj38;->q:Lda2;

    return-void
.end method


# virtual methods
.method public k()Lda2;
    .locals 1

    .line 1
    iget-object v0, p0, Lj38;->p:Lda2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lg38;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lda2;->b(Landroid/graphics/Insets;)Lda2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lj38;->p:Lda2;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public m()Lda2;
    .locals 1

    .line 1
    iget-object v0, p0, Lj38;->o:Lda2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lg38;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lda2;->b(Landroid/graphics/Insets;)Lda2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lj38;->o:Lda2;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public o()Lda2;
    .locals 1

    .line 1
    iget-object v0, p0, Lj38;->q:Lda2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lg38;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lda2;->b(Landroid/graphics/Insets;)Lda2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lj38;->q:Lda2;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public r(IIII)Lr38;
    .locals 0

    .line 1
    iget-object p0, p0, Lg38;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1, p0}, Lr38;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lr38;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

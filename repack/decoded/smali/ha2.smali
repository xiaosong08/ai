.class public final Lha2;
.super Lw28;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lsn4;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final j:Lt38;

.field public k:Z

.field public l:Z

.field public m:Lr38;


# direct methods
.method public constructor <init>(Lt38;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lt38;->t:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lw28;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lha2;->j:Lt38;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lr38;)Lr38;
    .locals 5

    .line 1
    iput-object p1, p0, Lha2;->m:Lr38;

    .line 2
    .line 3
    iget-object v0, p0, Lha2;->j:Lt38;

    .line 4
    .line 5
    iget-object v1, v0, Lt38;->r:Lyv7;

    .line 6
    .line 7
    iget-object v2, p1, Lr38;->a:Lo38;

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lo38;->i(I)Lda2;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4}, Lsk7;->q(Lda2;)Lma2;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v1, v4}, Lyv7;->f(Lma2;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lha2;->k:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean p0, p0, Lha2;->l:Z

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    iget-object p0, v0, Lt38;->s:Lyv7;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lo38;->i(I)Lda2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lsk7;->q(Lda2;)Lma2;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v1}, Lyv7;->f(Lma2;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lt38;->b(Lt38;Lr38;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-boolean p0, v0, Lt38;->t:Z

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    sget-object p0, Lr38;->b:Lr38;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    return-object p1
.end method

.method public final b(Ly28;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lha2;->k:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lha2;->l:Z

    .line 5
    .line 6
    iget-object v0, p0, Lha2;->m:Lr38;

    .line 7
    .line 8
    iget-object p1, p1, Ly28;->a:Lzp6;

    .line 9
    .line 10
    iget-object p1, p1, Lzp6;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Landroid/view/WindowInsetsAnimation;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long p1, v1, v3

    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p1, v0, Lr38;->a:Lo38;

    .line 27
    .line 28
    iget-object v1, p0, Lha2;->j:Lt38;

    .line 29
    .line 30
    iget-object v2, v1, Lt38;->s:Lyv7;

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Lo38;->i(I)Lda2;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Lsk7;->q(Lda2;)Lma2;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4}, Lyv7;->f(Lma2;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Lt38;->r:Lyv7;

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Lo38;->i(I)Lda2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lsk7;->q(Lda2;)Lma2;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v2, p1}, Lyv7;->f(Lma2;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lt38;->b(Lt38;Lr38;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Lha2;->m:Lr38;

    .line 63
    .line 64
    return-void
.end method

.method public final c(Ly28;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lha2;->k:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lha2;->l:Z

    .line 5
    .line 6
    return-void
.end method

.method public final d(Lr38;Ljava/util/List;)Lr38;
    .locals 0

    .line 1
    iget-object p0, p0, Lha2;->j:Lt38;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lt38;->b(Lt38;Lr38;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Lt38;->t:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lr38;->b:Lr38;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    return-object p1
.end method

.method public final e(Ly28;Ltg7;)Ltg7;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lha2;->k:Z

    .line 3
    .line 4
    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lha2;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lha2;->k:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lha2;->l:Z

    .line 9
    .line 10
    iget-object v0, p0, Lha2;->m:Lr38;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lha2;->j:Lt38;

    .line 15
    .line 16
    iget-object v2, v1, Lt38;->s:Lyv7;

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    iget-object v4, v0, Lr38;->a:Lo38;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lo38;->i(I)Lda2;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lsk7;->q(Lda2;)Lma2;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Lyv7;->f(Lma2;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lt38;->b(Lt38;Lr38;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lha2;->m:Lr38;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

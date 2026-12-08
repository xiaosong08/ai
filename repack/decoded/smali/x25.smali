.class public final Lx25;
.super Lc1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lx90;
.implements Law5;


# instance fields
.field public final l:Ly50;


# direct methods
.method public constructor <init>(Lwo0;Ly50;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lc1;-><init>(Lwo0;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lx25;->l:Ly50;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A(Lbn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lx25;->l:Ly50;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly50;->A(Lbn0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final D(Lbh0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lx25;->l:Ly50;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Ly50;->F(Ly50;Lcn0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final K(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx25;->l:Ly50;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Ly50;->d(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lmm2;->J(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lx25;->l:Ly50;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Law5;->a(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmm2;->a0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Lgm2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lc1;->M()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1, p0}, Lgm2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lmm2;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lx25;->K(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final h(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lx25;->l:Ly50;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Ly50;->d(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final iterator()Lt50;
    .locals 1

    .line 1
    iget-object p0, p0, Lx25;->l:Ly50;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt50;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lt50;-><init>(Ly50;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final k()Lee3;
    .locals 0

    .line 1
    iget-object p0, p0, Lx25;->l:Ly50;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly50;->k()Lee3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lx25;->l:Ly50;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly50;->n()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q0(Ljava/lang/Throwable;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx25;->l:Ly50;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Ly50;->d(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lc1;->k:Lwo0;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lt90;->E(Lwo0;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final r0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ldu7;

    .line 2
    .line 3
    iget-object p0, p0, Lx25;->l:Ly50;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Ly50;->h(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lx25;->l:Ly50;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

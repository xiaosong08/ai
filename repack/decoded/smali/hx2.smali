.class public final Lhx2;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lv31;
.implements Lzq1;


# instance fields
.field public w:Lfx2;


# virtual methods
.method public final A1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhx2;->w:Lfx2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lfx2;->c:Lzu4;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final K(Lnl4;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnl4;->E1()Lnx3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lnx3;->v:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhx2;->w:Lfx2;

    .line 10
    .line 11
    iget-object p0, p0, Lfx2;->c:Lzu4;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final s0(Lhy2;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lhy2;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhx2;->w:Lfx2;

    .line 5
    .line 6
    iget-object v0, v0, Lfx2;->a:Lqr1;

    .line 7
    .line 8
    iget-object v1, p1, Lhy2;->i:Lx80;

    .line 9
    .line 10
    invoke-interface {v1}, Lx31;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {v1, v2}, Lya0;->W(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v3, v3, Lfy2;->G:Lhu0;

    .line 23
    .line 24
    new-instance v4, Lnw;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v4, v3, p0, p1, v5}, Lnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v2, v4, v0}, Lhy2;->o0(JLco1;Lqr1;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

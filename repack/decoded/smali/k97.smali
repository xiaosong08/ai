.class public final Lk97;
.super Lu66;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final e:Lu66;

.field public final f:Z

.field public final g:Z

.field public h:Lco1;

.field public final i:J


# direct methods
.method public constructor <init>(Lu66;Lco1;ZZ)V
    .locals 3

    .line 1
    sget-object v0, Ld76;->a:Lyy5;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    sget-object v2, Lc76;->m:Lc76;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2}, Lu66;-><init>(JLc76;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lk97;->e:Lu66;

    .line 11
    .line 12
    iput-boolean p3, p0, Lk97;->f:Z

    .line 13
    .line 14
    iput-boolean p4, p0, Lk97;->g:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lu66;->e()Lco1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    :cond_0
    sget-object p1, Ld76;->j:Ldr1;

    .line 25
    .line 26
    iget-object p1, p1, Lpd4;->e:Lco1;

    .line 27
    .line 28
    :cond_1
    invoke-static {p2, p1, p3}, Ld76;->i(Lco1;Lco1;Z)Lco1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lk97;->h:Lco1;

    .line 33
    .line 34
    invoke-static {}, Lp64;->w()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    iput-wide p1, p0, Lk97;->i:J

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu66;->c:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lk97;->g:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lk97;->e:Lu66;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lu66;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d()Lc76;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk97;->v()Lu66;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lu66;->d()Lc76;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Lco1;
    .locals 0

    .line 1
    iget-object p0, p0, Lk97;->h:Lco1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk97;->v()Lu66;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lu66;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk97;->v()Lu66;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lu66;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final i()Lco1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-static {}, Ljv2;->h0()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-static {}, Ljv2;->h0()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk97;->v()Lu66;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lu66;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Lqa6;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk97;->v()Lu66;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lu66;->n(Lqa6;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(Lco1;)Lu66;
    .locals 2

    .line 1
    iget-object v0, p0, Lk97;->h:Lco1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Ld76;->i(Lco1;Lco1;Z)Lco1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean v0, p0, Lk97;->f:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lk97;->v()Lu66;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lu66;->u(Lco1;)Lu66;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, p1, v1}, Ld76;->e(Lu66;Lco1;Z)Lu66;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lk97;->v()Lu66;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lu66;->u(Lco1;)Lu66;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final v()Lu66;
    .locals 0

    .line 1
    iget-object p0, p0, Lk97;->e:Lu66;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ld76;->j:Ldr1;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

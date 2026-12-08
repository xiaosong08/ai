.class public final Lxi4;
.super Lyi4;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final h:Lfp0;

.field public i:Lho1;

.field public j:Lco1;

.field public k:Lco1;

.field public l:Ly50;

.field public m:Lz96;

.field public n:Ljava/lang/Long;

.field public o:J


# direct methods
.method public constructor <init>(Lfp0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldj4;->a:Ldj4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, v1}, Lyi4;-><init>(Lej4;Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxi4;->h:Lfp0;

    .line 11
    .line 12
    new-instance p1, Lg31;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p1, v0, v2, v1}, Lg31;-><init>(ILbn0;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lxi4;->i:Lho1;

    .line 21
    .line 22
    new-instance p1, Lob4;

    .line 23
    .line 24
    const/16 v0, 0x11

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lob4;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lxi4;->j:Lco1;

    .line 30
    .line 31
    new-instance p1, Lob4;

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lob4;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lxi4;->k:Lco1;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxi4;->l:Ly50;

    .line 2
    .line 3
    iget-object v2, p0, Lxi4;->m:Lz96;

    .line 4
    .line 5
    iget-object v4, p0, Lxi4;->n:Ljava/lang/Long;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    iput-object v5, p0, Lxi4;->l:Ly50;

    .line 9
    .line 10
    iput-object v5, p0, Lxi4;->m:Lz96;

    .line 11
    .line 12
    iput-object v5, p0, Lxi4;->n:Ljava/lang/Long;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0, v5}, Ly50;->h(Ljava/lang/Throwable;)Z

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lxi4;->k:Lco1;

    .line 25
    .line 26
    new-instance v1, Lwi4;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct/range {v1 .. v6}, Lwi4;-><init>(Lfm2;Lco1;Ljava/lang/Long;Lbn0;B)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iget-object p0, p0, Lxi4;->h:Lfp0;

    .line 34
    .line 35
    invoke-static {p0, v5, v5, v1, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxi4;->l:Ly50;

    .line 2
    .line 3
    iget-object v2, p0, Lxi4;->m:Lz96;

    .line 4
    .line 5
    iget-object v4, p0, Lxi4;->n:Ljava/lang/Long;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    iput-object v5, p0, Lxi4;->l:Ly50;

    .line 9
    .line 10
    iput-object v5, p0, Lxi4;->m:Lz96;

    .line 11
    .line 12
    iput-object v5, p0, Lxi4;->n:Ljava/lang/Long;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0, v5}, Ly50;->h(Ljava/lang/Throwable;)Z

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lxi4;->j:Lco1;

    .line 25
    .line 26
    new-instance v1, Lwi4;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-direct/range {v1 .. v6}, Lwi4;-><init>(Lfm2;Lco1;Ljava/lang/Long;Lbn0;B)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iget-object p0, p0, Lxi4;->h:Lfp0;

    .line 34
    .line 35
    invoke-static {p0, v5, v5, v1, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    iget-object p0, p0, Lxi4;->j:Lco1;

    .line 40
    .line 41
    invoke-interface {p0, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final e(Lti4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxi4;->l:Ly50;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lkx3;->M(Lti4;)Lbg4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f(Lti4;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lxi4;->o:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    add-long v6, v0, v2

    .line 9
    .line 10
    iput-wide v6, p0, Lxi4;->o:J

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    const v1, 0x7fffffff

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v0, v2}, Lrf5;->c(IILr50;)Ly50;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    iput-object v8, p0, Lxi4;->l:Ly50;

    .line 22
    .line 23
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lxi4;->n:Ljava/lang/Long;

    .line 28
    .line 29
    iget-object v5, p0, Lxi4;->i:Lho1;

    .line 30
    .line 31
    new-instance v4, Li31;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x3

    .line 35
    invoke-direct/range {v4 .. v10}, Li31;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lbn0;B)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    iget-object v1, p0, Lxi4;->h:Lfp0;

    .line 40
    .line 41
    invoke-static {v1, v2, v2, v4, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lxi4;->m:Lz96;

    .line 46
    .line 47
    invoke-static {p1}, Lkx3;->M(Lti4;)Lbg4;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {v8, p0}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void
.end method

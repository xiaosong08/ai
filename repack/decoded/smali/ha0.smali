.class public final Lha0;
.super Lz90;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final l:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lwo0;ILr50;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lz90;-><init>(Lwo0;ILr50;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha0;->l:Ljava/lang/Iterable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lx25;Lbn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance p2, Lcw5;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lcw5;-><init>(Lx25;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lha0;->l:Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lqj1;

    .line 23
    .line 24
    new-instance v1, Lp0;

    .line 25
    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, v0, p2, v3, v2}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-static {p1, v3, v3, v1, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 38
    .line 39
    return-object p0
.end method

.method public final f(Lwo0;ILr50;)Lz90;
    .locals 1

    .line 1
    new-instance v0, Lha0;

    .line 2
    .line 3
    iget-object p0, p0, Lha0;->l:Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lha0;-><init>(Ljava/lang/Iterable;Lwo0;ILr50;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final i(Lfp0;)Lx90;
    .locals 4

    .line 1
    new-instance v0, Lp0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lp0;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    iget v2, p0, Lz90;->j:I

    .line 11
    .line 12
    sget-object v3, Lr50;->i:Lr50;

    .line 13
    .line 14
    invoke-static {v2, v1, v3}, Lrf5;->c(IILr50;)Ly50;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p0, p0, Lz90;->i:Lwo0;

    .line 19
    .line 20
    invoke-static {p1, p0}, Lya0;->N(Lfp0;Lwo0;)Lwo0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Lx25;

    .line 25
    .line 26
    invoke-direct {p1, p0, v1}, Lx25;-><init>(Lwo0;Ly50;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lip0;->i:Lip0;

    .line 30
    .line 31
    invoke-virtual {p1, p0, p1, v0}, Lc1;->s0(Lip0;Lc1;Lgo1;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

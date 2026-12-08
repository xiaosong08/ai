.class public final Lvq3;
.super Lqx7;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final b:Lka6;

.field public final c:Ls75;

.field public d:Loo3;

.field public e:Lz96;

.field public f:Lz96;

.field public g:Lz96;

.field public h:Ljava/lang/String;

.field public i:Ln48;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lqx7;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsq3;

    .line 5
    .line 6
    new-instance v1, Lrq3;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x7ff

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lrq3;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lsq3;-><init>(Lrq3;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lvq3;->b:Lka6;

    .line 22
    .line 23
    invoke-static {v0}, Lab0;->o(Lka6;)Ls75;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lvq3;->c:Ls75;

    .line 28
    .line 29
    sget-object v0, Ltb0;->f:Lo12;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lki7;->q:Lki7;

    .line 34
    .line 35
    :cond_0
    iput-object v0, p0, Lvq3;->d:Loo3;

    .line 36
    .line 37
    const-string v0, ""

    .line 38
    .line 39
    iput-object v0, p0, Lvq3;->h:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvq3;->b:Lka6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsq3;

    .line 8
    .line 9
    invoke-virtual {v0}, Lsq3;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lvq3;->f:Lz96;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lvq3;->e:Lz96;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    const-string v0, ""

    .line 32
    .line 33
    iput-object v0, p0, Lvq3;->h:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v0, Lgq3;->a:Lgq3;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lvq3;->f(Lqq3;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lvq3;->d:Loo3;

    .line 41
    .line 42
    invoke-static {p0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lz63;

    .line 47
    .line 48
    const/4 v4, 0x5

    .line 49
    invoke-direct {v3, p0, v0, v1, v4}, Lz63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    invoke-static {v2, v1, v1, v3, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lvq3;->f:Lz96;

    .line 58
    .line 59
    return-void
.end method

.method public final f(Lqq3;)V
    .locals 2

    .line 1
    new-instance v0, Lsq3;

    .line 2
    .line 3
    iget-object p0, p0, Lvq3;->b:Lka6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lka6;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lsq3;

    .line 10
    .line 11
    iget-object v1, v1, Lsq3;->a:Lrq3;

    .line 12
    .line 13
    invoke-static {v1, p1}, Lpc0;->N(Lrq3;Lqq3;)Lrq3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lsq3;-><init>(Lrq3;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvq3;->e:Lz96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {p0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Ltq3;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, p0, p1, v1, v3}, Ltq3;-><init>(Lvq3;Ljava/lang/String;Lbn0;B)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {v0, v1, v1, v2, p1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lvq3;->e:Lz96;

    .line 25
    .line 26
    return-void
.end method

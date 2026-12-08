.class public final Lo34;
.super Lqx7;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final b:Li64;

.field public final c:Lka6;

.field public final d:Ls75;

.field public e:Lz96;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Li64;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lqx7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo34;->b:Li64;

    .line 10
    .line 11
    new-instance v0, Ln34;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x1f

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ln34;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lo34;->c:Lka6;

    .line 24
    .line 25
    invoke-static {v0}, Lab0;->o(Lka6;)Ls75;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lo34;->d:Ls75;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo34;->c:Lka6;

    .line 5
    .line 6
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ln34;

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    iget-object p2, v1, Ln34;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p2, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-boolean p2, v1, Ln34;->c:Z

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Lo34;->e:Lz96;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Lmm2;->b()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne p2, v2, :cond_1

    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    iget-object p2, v1, Ln34;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const/4 v1, 0x0

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    new-instance p2, Ln34;

    .line 48
    .line 49
    const/16 v2, 0x1e

    .line 50
    .line 51
    invoke-direct {p2, p1, v2}, Ln34;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, p2}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p2, p0, Lo34;->e:Lz96;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-static {p0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance v0, Lz63;

    .line 69
    .line 70
    const/16 v2, 0xd

    .line 71
    .line 72
    invoke-direct {v0, p0, p1, v1, v2}, Lz63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x3

    .line 76
    invoke-static {p2, v1, v1, v0, p1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lo34;->e:Lz96;

    .line 81
    .line 82
    return-void
.end method

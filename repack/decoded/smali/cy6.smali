.class public final Lcy6;
.super Lst0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Luk0;
.implements Lv31;
.implements Ljv5;
.implements Lmx3;


# instance fields
.field public A:Lm07;

.field public B:Z

.field public final C:Lzu4;

.field public final D:Ljf;

.field public final E:Lfg3;

.field public F:Lz96;

.field public y:Ly87;

.field public z:Lkz6;


# direct methods
.method public constructor <init>(Ly87;Lkz6;Lm07;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lst0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcy6;->y:Ly87;

    .line 5
    .line 6
    iput-object p2, p0, Lcy6;->z:Lkz6;

    .line 7
    .line 8
    iput-object p3, p0, Lcy6;->A:Lm07;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcy6;->B:Z

    .line 11
    .line 12
    new-instance p1, Lxg2;

    .line 13
    .line 14
    const-wide/16 p2, 0x0

    .line 15
    .line 16
    invoke-direct {p1, p2, p3}, Lxg2;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcy6;->C:Lzu4;

    .line 24
    .line 25
    new-instance p2, Ljf;

    .line 26
    .line 27
    iget-object p3, p0, Lcy6;->y:Ly87;

    .line 28
    .line 29
    iget-object p4, p0, Lcy6;->z:Lkz6;

    .line 30
    .line 31
    iget-object v0, p0, Lcy6;->A:Lm07;

    .line 32
    .line 33
    invoke-virtual {p1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lxg2;

    .line 38
    .line 39
    iget-wide v1, p1, Lxg2;->a:J

    .line 40
    .line 41
    invoke-static {p3, p4, v0, v1, v2}, Lw74;->D(Ly87;Lkz6;Lm07;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    new-instance p1, Lgn4;

    .line 46
    .line 47
    invoke-direct {p1, p3, p4}, Lgn4;-><init>(J)V

    .line 48
    .line 49
    .line 50
    sget-object p3, Lmu5;->b:Lea7;

    .line 51
    .line 52
    sget-wide v0, Lmu5;->c:J

    .line 53
    .line 54
    new-instance p4, Lgn4;

    .line 55
    .line 56
    invoke-direct {p4, v0, v1}, Lgn4;-><init>(J)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-direct {p2, p1, p3, p4, v0}, Ljf;-><init>(Ljava/lang/Object;Lea7;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcy6;->D:Ljf;

    .line 65
    .line 66
    new-instance p1, Lfg3;

    .line 67
    .line 68
    new-instance p2, Lby6;

    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-direct {p2, p0, p3}, Lby6;-><init>(Lcy6;B)V

    .line 72
    .line 73
    .line 74
    new-instance p3, Lby6;

    .line 75
    .line 76
    const/4 p4, 0x1

    .line 77
    invoke-direct {p3, p0, p4}, Lby6;-><init>(Lcy6;B)V

    .line 78
    .line 79
    .line 80
    sget-object p4, Lka4;->x:Lka4;

    .line 81
    .line 82
    sget-object v0, Lgg3;->a:Lrv5;

    .line 83
    .line 84
    invoke-direct {p1, p2, p3, p4}, Lfg3;-><init>(Lco1;Lco1;Lka4;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lst0;->H1(Lrt0;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcy6;->E:Lfg3;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final K(Lnl4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcy6;->E:Lfg3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfg3;->K(Lnl4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcy6;->F:Lz96;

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
    iput-object v1, p0, Lcy6;->F:Lz96;

    .line 10
    .line 11
    sget-object v0, Lgg3;->a:Lrv5;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcy6;->B:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcy6;->D:Ljf;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lgn4;

    .line 24
    .line 25
    iget-wide v2, v0, Lgn4;->a:J

    .line 26
    .line 27
    const-wide v4, 0x7fffffff7fffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v2, v4

    .line 33
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long v0, v2, v4

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lnx3;->v1()Lfp0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lsg6;

    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    invoke-direct {v2, p0, v1, v3}, Lsg6;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    sget-object v4, Lip0;->l:Lip0;

    .line 54
    .line 55
    invoke-static {v0, v1, v4, v2, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Lnx3;->v1()Lfp0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Las5;

    .line 63
    .line 64
    const/16 v3, 0x12

    .line 65
    .line 66
    invoke-direct {v2, p0, v1, v3}, Las5;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    invoke-static {v0, v1, v1, v2, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcy6;->F:Lz96;

    .line 75
    .line 76
    return-void
.end method

.method public final U0(Lsv5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcy6;->E:Lfg3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfg3;->U0(Lsv5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s0(Lhy2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lhy2;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcy6;->E:Lfg3;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lfg3;->s0(Lhy2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcy6;->K1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

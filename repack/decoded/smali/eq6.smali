.class public final Leq6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final j:Lq85;

.field public static k:Leq6;


# instance fields
.field public final a:Lan0;

.field public volatile b:Ljava/lang/String;

.field public final c:Los0;

.field public final d:Ljava/util/LinkedHashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Lzp6;

.field public final g:Lka6;

.field public final h:Ls75;

.field public final i:Ls75;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq85;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq85;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Leq6;->j:Lq85;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lp64;->h()Lcm6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lmz0;->a:Lts0;

    .line 9
    .line 10
    sget-object v1, Lvh3;->a:Lms1;

    .line 11
    .line 12
    iget-object v1, v1, Lms1;->n:Lms1;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lld0;->H(Luo0;Lwo0;)Lwo0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lbb0;->d(Lwo0;)Lan0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Leq6;->a:Lan0;

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    iput-object v1, p0, Leq6;->b:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Lvp6;

    .line 29
    .line 30
    new-instance v2, Lzp6;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v2, v3}, Lzp6;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lj91;

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-direct {v3, p1, v4}, Lj91;-><init>(Landroid/content/Context;B)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Leg5;

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    invoke-direct {v4, p1, v5}, Leg5;-><init>(Landroid/content/Context;B)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lgn5;

    .line 49
    .line 50
    const/16 v5, 0x15

    .line 51
    .line 52
    invoke-direct {p1, p0, v5}, Lgn5;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2, v3, v4, p1}, Lvp6;-><init>(Lzp6;Lj91;Leg5;Lgn5;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Los0;

    .line 59
    .line 60
    invoke-direct {p1, v0, v1}, Los0;-><init>(Lan0;Lvp6;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Leq6;->c:Los0;

    .line 64
    .line 65
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Leq6;->d:Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Leq6;->e:Ljava/util/LinkedHashSet;

    .line 78
    .line 79
    new-instance v1, Lzp6;

    .line 80
    .line 81
    sget-object v2, Ldq6;->i:Ldq6;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {v1, v2, v2}, Lzp6;-><init>(BZ)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Leq6;->f:Lzp6;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-static {v1}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Leq6;->g:Lka6;

    .line 95
    .line 96
    invoke-static {v2}, Lab0;->o(Lka6;)Ls75;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Leq6;->h:Ls75;

    .line 101
    .line 102
    iget-object p1, p1, Los0;->g:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ls75;

    .line 105
    .line 106
    iput-object p1, p0, Leq6;->i:Ls75;

    .line 107
    .line 108
    new-instance p1, Lsg6;

    .line 109
    .line 110
    const/4 v2, 0x3

    .line 111
    invoke-direct {p1, p0, v1, v2}, Lsg6;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, v1, p1, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leq6;->d:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Leq6;->c:Los0;

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    iget-object p1, p0, Los0;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lz96;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1

    .line 35
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Leq6;->a(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Leq6;->e:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Leq6;->e:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Leq6;->h:Ls75;

    .line 23
    .line 24
    iget-object p1, p1, Ls75;->i:Lia6;

    .line 25
    .line 26
    invoke-interface {p1}, Lia6;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Leq6;->a:Lan0;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-static {p1, p2}, Lbb0;->y(Lfp0;Ljava/util/concurrent/CancellationException;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Leq6;->j:Lq85;

    .line 48
    .line 49
    monitor-enter p1

    .line 50
    :try_start_0
    sget-object v0, Leq6;->k:Leq6;

    .line 51
    .line 52
    if-ne v0, p0, :cond_1

    .line 53
    .line 54
    sput-object p2, Leq6;->k:Leq6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    monitor-exit p1

    .line 60
    return-void

    .line 61
    :goto_1
    monitor-exit p1

    .line 62
    throw p0

    .line 63
    :cond_2
    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leq6;->d:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Leq6;->h:Ls75;

    .line 10
    .line 11
    iget-object p1, p1, Ls75;->i:Lia6;

    .line 12
    .line 13
    invoke-interface {p1}, Lia6;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Leq6;->c:Los0;

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    iget-object p1, p0, Los0;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lz96;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lmm2;->b()Z

    .line 29
    .line 30
    .line 31
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    const/4 v0, 0x1

    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :try_start_1
    iget-object p1, p0, Los0;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lz96;

    .line 42
    .line 43
    iget-object v0, p0, Los0;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lan0;

    .line 46
    .line 47
    iget-object v1, p0, Los0;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lyo0;

    .line 50
    .line 51
    new-instance v2, Lr0;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v2, p1, p0, v3}, Lr0;-><init>(Lfm2;Los0;Lbn0;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    invoke-static {v0, v1, v3, v2, p1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Los0;->h:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    throw p1

    .line 68
    :cond_1
    return-void
.end method

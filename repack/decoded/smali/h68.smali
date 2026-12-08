.class public final Lh68;
.super Lqx7;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final b:Lka6;

.field public final c:Ls75;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lqx7;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg68;

    .line 5
    .line 6
    invoke-direct {v0}, Lg68;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lh68;->b:Lka6;

    .line 14
    .line 15
    invoke-static {v0}, Lab0;->o(Lka6;)Ls75;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lh68;->c:Ls75;

    .line 20
    .line 21
    invoke-virtual {p0}, Lh68;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final e(Ln48;)V
    .locals 5

    .line 1
    :cond_0
    iget-object v0, p0, Lh68;->b:Lka6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lg68;

    .line 9
    .line 10
    new-instance v3, Lt48;

    .line 11
    .line 12
    invoke-direct {v3, p1}, Lt48;-><init>(Ln48;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lfq7;->f(Lg68;Lv48;)Lg68;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eq v3, v2, :cond_1

    .line 20
    .line 21
    new-instance v2, Lu48;

    .line 22
    .line 23
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v4}, Lu48;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v2}, Lfq7;->f(Lg68;Lv48;)Lg68;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    invoke-virtual {v0, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    sget-object v0, Lnt3;->a:Lnt3;

    .line 2
    .line 3
    invoke-static {}, Lnt3;->d()Ln48;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    sget-object v0, Lc68;->a:Lc68;

    .line 8
    .line 9
    sget-object v0, Lc68;->b:Lb68;

    .line 10
    .line 11
    iget-object v7, v0, Lb68;->c:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v8, Lg68;

    .line 14
    .line 15
    invoke-direct {v8}, Lg68;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lnt3;->c:Lzu0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lzu0;->a:Lot3;

    .line 23
    .line 24
    :goto_0
    move-object v2, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object v0, Lot3;->o:Lot3;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    sget-object v3, Lnt3;->n:Lzs3;

    .line 30
    .line 31
    :try_start_0
    invoke-static {}, Lqr0;->h()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_2

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    new-instance v1, Lde5;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    instance-of v5, v0, Lde5;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-boolean v6, p0, Lh68;->d:Z

    .line 61
    .line 62
    new-instance v1, Lq48;

    .line 63
    .line 64
    invoke-direct/range {v1 .. v6}, Lq48;-><init>(Lot3;Lzs3;Ln48;ZZ)V

    .line 65
    .line 66
    .line 67
    invoke-static {v8, v1}, Lfq7;->f(Lg68;Lv48;)Lg68;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lc68;->a:Lc68;

    .line 72
    .line 73
    invoke-static {}, Lc68;->b()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    move-object v1, v7

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    move-object v1, v2

    .line 83
    :goto_3
    new-instance v3, Lr48;

    .line 84
    .line 85
    invoke-direct {v3, v1}, Lr48;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v3}, Lfq7;->f(Lg68;Lv48;)Lg68;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object p0, p0, Lh68;->b:Lka6;

    .line 93
    .line 94
    sget-object v1, Lc68;->b:Lb68;

    .line 95
    .line 96
    iget-boolean v1, v1, Lb68;->a:Z

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    new-instance v1, Lu48;

    .line 103
    .line 104
    invoke-direct {v1, v7}, Lu48;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lfq7;->f(Lg68;Lv48;)Lg68;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2, v0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method

.class public final La8;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:Lco1;

.field public final b:Lbe4;

.field public final c:Lzu4;

.field public final d:Lzu4;

.field public final e:Lru0;

.field public final f:Lvu4;

.field public final g:Lvu4;

.field public final h:Lzu4;

.field public final i:Lzu4;

.field public final j:Lz7;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll2;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ll2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, La8;->a:Lco1;

    .line 12
    .line 13
    new-instance v0, Lbe4;

    .line 14
    .line 15
    invoke-direct {v0}, Lbe4;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, La8;->b:Lbe4;

    .line 19
    .line 20
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, La8;->c:Lzu4;

    .line 25
    .line 26
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, La8;->d:Lzu4;

    .line 31
    .line 32
    new-instance p1, Lv7;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, p0, v0}, Lv7;-><init>(La8;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, La86;->b(Lrn1;)Lru0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, La8;->e:Lru0;

    .line 43
    .line 44
    new-instance p1, Lvu4;

    .line 45
    .line 46
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 47
    .line 48
    invoke-direct {p1, v1}, Lvu4;-><init>(F)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, La8;->f:Lvu4;

    .line 52
    .line 53
    new-instance p1, Ldq;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ld76;->h()Lu66;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lu66;->g()J

    .line 63
    .line 64
    .line 65
    sget-object p1, Lan4;->a:Lzc4;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance p1, Lvu4;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {p1, v1}, Lvu4;-><init>(F)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, La8;->g:Lvu4;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, La8;->h:Lzu4;

    .line 84
    .line 85
    new-instance p1, Lwr0;

    .line 86
    .line 87
    sget-object v1, Lp71;->i:Lp71;

    .line 88
    .line 89
    new-array v0, v0, [F

    .line 90
    .line 91
    invoke-direct {p1, v1, v0}, Lwr0;-><init>(Ljava/util/List;[F)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, La8;->i:Lzu4;

    .line 99
    .line 100
    new-instance p1, Lz7;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lz7;-><init>(La8;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, La8;->j:Lz7;

    .line 106
    .line 107
    return-void
.end method

.method public static b(La8;Lho1;Lcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, La8;->b:Lbe4;

    .line 2
    .line 3
    new-instance v1, Lw7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, p0, p1, v3, v2}, Lw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Lle2;

    .line 14
    .line 15
    sget-object p1, Lwd4;->i:Lwd4;

    .line 16
    .line 17
    invoke-direct {p0, p1, v0, v1, v3}, Lle2;-><init>(Lwd4;Lbe4;Lco1;Lbn0;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p2}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lgp0;->i:Lgp0;

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 30
    .line 31
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwd4;Lio1;Lcn0;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lx7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lx7;

    .line 7
    .line 8
    iget v1, v0, Lx7;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx7;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lx7;-><init>(La8;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lx7;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx7;->n:I

    .line 28
    .line 29
    iget-object v2, p0, La8;->h:Lzu4;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, La8;->c()Lwr0;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-virtual {p4, p1}, Lwr0;->c(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-eqz p4, :cond_4

    .line 63
    .line 64
    :try_start_1
    iget-object p4, p0, La8;->b:Lbe4;

    .line 65
    .line 66
    new-instance v4, Ly7;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    move-object v5, p0

    .line 70
    move-object v6, p1

    .line 71
    move-object v7, p3

    .line 72
    invoke-direct/range {v4 .. v9}, Ly7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 73
    .line 74
    .line 75
    iput v3, v0, Lx7;->n:I

    .line 76
    .line 77
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance p0, Lle2;

    .line 81
    .line 82
    invoke-direct {p0, p2, p4, v4, v8}, Lle2;-><init>(Lwd4;Lbe4;Lco1;Lbn0;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    sget-object p1, Lgp0;->i:Lgp0;

    .line 90
    .line 91
    if-ne p0, p1, :cond_3

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_3
    :goto_1
    invoke-virtual {v2, v8}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :goto_2
    invoke-virtual {v2, v8}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_4
    move-object v5, p0

    .line 103
    move-object v6, p1

    .line 104
    iget-object p0, v5, La8;->a:Lco1;

    .line 105
    .line 106
    invoke-interface {p0, v6}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    iget-object p0, v5, La8;->d:Lzu4;

    .line 119
    .line 120
    invoke-virtual {p0, v6}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, v5, La8;->c:Lzu4;

    .line 124
    .line 125
    invoke-virtual {p0, v6}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_3
    sget-object p0, Ldu7;->a:Ldu7;

    .line 129
    .line 130
    return-object p0
.end method

.method public final c()Lwr0;
    .locals 0

    .line 1
    iget-object p0, p0, La8;->i:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwr0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d(F)F
    .locals 2

    .line 1
    iget-object v0, p0, La8;->f:Lvu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvu4;->g()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lvu4;->g()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    add-float/2addr v0, p1

    .line 20
    invoke-virtual {p0}, La8;->c()Lwr0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lwr0;->e()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, La8;->c()Lwr0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lwr0;->d()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v0, p1, p0}, Lj34;->F(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final e()F
    .locals 1

    .line 1
    iget-object p0, p0, La8;->f:Lvu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvu4;->g()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    .line 14
    .line 15
    invoke-static {v0}, Le92;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lvu4;->g()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final f(Lwr0;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, La8;->c()Lwr0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, La8;->i:Lzu4;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, La8;->b:Lbe4;

    .line 17
    .line 18
    iget-object v0, p1, Lbe4;->b:Lee4;

    .line 19
    .line 20
    iget-object p1, p1, Lbe4;->b:Lee4;

    .line 21
    .line 22
    invoke-virtual {v0}, Lee4;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, La8;->h:Lzu4;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :try_start_0
    iget-object v3, p0, La8;->j:Lz7;

    .line 32
    .line 33
    invoke-virtual {p0}, La8;->c()Lwr0;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, p2}, Lwr0;->f(Ljava/lang/Object;)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    invoke-static {v3, v4}, Lz7;->b(Lz7;F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    iget-object v3, p0, La8;->c:Lzu4;

    .line 57
    .line 58
    invoke-virtual {v3, p2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, La8;->d:Lzu4;

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lzu4;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lee4;->f(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :goto_1
    invoke-virtual {p1, v2}, Lee4;->f(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_1
    :goto_2
    if-nez v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1, p2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

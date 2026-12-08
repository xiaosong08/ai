.class public final Lu7;
.super Lx21;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public T:La8;

.field public U:Lbi1;

.field public V:Lbi1;

.field public W:Lhu0;


# virtual methods
.method public final L1(Lw1;Lw21;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lu7;->T:La8;

    .line 2
    .line 3
    new-instance v1, Lp7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v2}, Lp7;-><init>(Lw1;Lu7;Lbn0;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, La8;->b(La8;Lho1;Lcn0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lgp0;->i:Lgp0;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 19
    .line 20
    return-object p0
.end method

.method public final Z1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu7;->T:La8;

    .line 2
    .line 3
    iget-object p0, p0, La8;->h:Lzu4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx21;->V0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lnx3;->v:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lfy2;->G:Lhu0;

    .line 13
    .line 14
    iget-object v1, p0, Lu7;->W:Lhu0;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    iput-object v0, p0, Lu7;->W:Lhu0;

    .line 25
    .line 26
    iget-object v0, p0, Lu7;->U:Lbi1;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lu7;->e2(Lbi1;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final c2(FLcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lq7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq7;

    .line 7
    .line 8
    iget v1, v0, Lq7;->o:I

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
    iput v1, v0, Lq7;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq7;-><init>(Lu7;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq7;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq7;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    if-eq v1, p0, :cond_2

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lq7;->l:Lbb5;

    .line 39
    .line 40
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_3
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lu7;->T:La8;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance p2, Lbb5;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput p1, p2, Lbb5;->i:F

    .line 68
    .line 69
    iget-object v1, p0, Lu7;->T:La8;

    .line 70
    .line 71
    new-instance v4, Ls7;

    .line 72
    .line 73
    invoke-direct {v4, p0, p2, p1, v2}, Ls7;-><init>(Lu7;Lbb5;FLbn0;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, v0, Lq7;->l:Lbb5;

    .line 77
    .line 78
    iput v3, v0, Lq7;->o:I

    .line 79
    .line 80
    invoke-static {v1, v4, v0}, La8;->b(La8;Lho1;Lcn0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Lgp0;->i:Lgp0;

    .line 85
    .line 86
    if-ne p0, p1, :cond_4

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_4
    move-object p0, p2

    .line 90
    :goto_1
    iget p0, p0, Lbb5;->i:F

    .line 91
    .line 92
    new-instance p1, Ljava/lang/Float;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method public final d2()Z
    .locals 2

    .line 1
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfy2;->H:Lox2;

    .line 6
    .line 7
    sget-object v1, Lox2;->j:Lox2;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lx21;->y:Lbq4;

    .line 12
    .line 13
    sget-object v0, Lbq4;->j:Lbq4;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final e2(Lbi1;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lh7;->a:Lda7;

    .line 4
    .line 5
    sget-object v0, Lh7;->b:Ll2;

    .line 6
    .line 7
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lfy2;->G:Lhu0;

    .line 12
    .line 13
    iput-object v1, p0, Lu7;->W:Lhu0;

    .line 14
    .line 15
    iget-object v2, p0, Lu7;->T:La8;

    .line 16
    .line 17
    sget-object v3, Ljr0;->b:Llr0;

    .line 18
    .line 19
    new-instance v4, Lj7;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct {v4, v1, v5}, Lj7;-><init>(Lhu0;B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljk;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0, v4}, Ljk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lo66;

    .line 31
    .line 32
    invoke-direct {v0, v1, v3, p1}, Lo66;-><init>(Ls66;Llr0;Ltg;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v0

    .line 36
    :cond_0
    iput-object p1, p0, Lu7;->V:Lbi1;

    .line 37
    .line 38
    return-void
.end method

.method public final z1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu7;->U:Lbi1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lu7;->e2(Lbi1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

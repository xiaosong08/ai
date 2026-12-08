.class public final La16;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lrn1;

.field public final c:Lco1;

.field public final d:Z

.field public final e:La8;

.field public f:Lpf1;

.field public g:Lpf1;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lrn1;Lb16;Lco1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La16;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, La16;->b:Lrn1;

    .line 7
    .line 8
    iput-object p4, p0, La16;->c:Lco1;

    .line 9
    .line 10
    iput-boolean p5, p0, La16;->d:Z

    .line 11
    .line 12
    sget-object p2, Lb16;->j:Lb16;

    .line 13
    .line 14
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 p5, 0x0

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget p1, Lx06;->a:I

    .line 28
    .line 29
    new-instance p1, La8;

    .line 30
    .line 31
    invoke-direct {p1, p3}, La8;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p4, p1, La8;->a:Lco1;

    .line 35
    .line 36
    iput-object p1, p0, La16;->e:La8;

    .line 37
    .line 38
    invoke-static {}, Lji2;->G()Lt66;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, La16;->f:Lpf1;

    .line 43
    .line 44
    invoke-static {}, Lji2;->G()Lt66;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, La16;->g:Lpf1;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string p0, "The initial value must be one of the enabled values."

    .line 52
    .line 53
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p5

    .line 57
    :cond_1
    const-string p0, "Expanded must be one of the enabled values."

    .line 58
    .line 59
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p5
.end method


# virtual methods
.method public final a(Lbi1;FLcn0;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ly06;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly06;

    .line 7
    .line 8
    iget v1, v0, Ly06;->o:I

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
    iput v1, v0, Ly06;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly06;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ly06;-><init>(La16;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly06;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly06;->o:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Ly06;->l:Lbb5;

    .line 35
    .line 36
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lbb5;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lz06;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v6, p0

    .line 59
    move-object v5, p1

    .line 60
    move v7, p2

    .line 61
    invoke-direct/range {v3 .. v8}, Lz06;-><init>(Lbb5;Lbi1;La16;FLbn0;)V

    .line 62
    .line 63
    .line 64
    iput-object v4, v0, Ly06;->l:Lbb5;

    .line 65
    .line 66
    iput v2, v0, Ly06;->o:I

    .line 67
    .line 68
    iget-object p0, v6, La16;->e:La8;

    .line 69
    .line 70
    invoke-static {p0, v3, v0}, La8;->b(La8;Lho1;Lcn0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Lgp0;->i:Lgp0;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    move-object p0, v4

    .line 80
    :goto_1
    iget p0, p0, Lbb5;->i:F

    .line 81
    .line 82
    new-instance p1, Ljava/lang/Float;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method

.method public final b(Lb16;Lpf1;Lmm6;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lk7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, La16;->e:La8;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2, v1}, Lk7;-><init>(La8;Ltg;Lbn0;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lwd4;->i:Lwd4;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, v0, p3}, La8;->a(Ljava/lang/Object;Lwd4;Lio1;Lcn0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ldu7;->a:Ldu7;

    .line 16
    .line 17
    sget-object p2, Lgp0;->i:Lgp0;

    .line 18
    .line 19
    if-ne p0, p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, p1

    .line 23
    :goto_0
    if-ne p0, p2, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object p1
.end method

.method public final c()Lb16;
    .locals 0

    .line 1
    iget-object p0, p0, La16;->e:La8;

    .line 2
    .line 3
    iget-object p0, p0, La8;->d:Lzu4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb16;

    .line 10
    .line 11
    return-object p0
.end method

.method public final d(Lmm6;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, La16;->a:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Lb16;->i:Lb16;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, La16;->c:Lco1;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, La16;->g:Lpf1;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0, p1}, La16;->b(Lb16;Lpf1;Lmm6;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lgp0;->i:Lgp0;

    .line 32
    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function."

    .line 40
    .line 41
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, La16;->e:La8;

    .line 2
    .line 3
    iget-object p0, p0, La8;->c:Lzu4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lb16;->i:Lb16;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final f(Lmm6;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, La16;->a:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Lb16;->k:Lb16;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, La16;->c:Lco1;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, La16;->g:Lpf1;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0, p1}, La16;->b(Lb16;Lpf1;Lmm6;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lgp0;->i:Lgp0;

    .line 32
    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    .line 40
    .line 41
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final g(Lmm6;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, La16;->e:La8;

    .line 2
    .line 3
    invoke-virtual {v0}, La8;->c()Lwr0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lb16;->k:Lb16;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lwr0;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lb16;->j:Lb16;

    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, La16;->c:Lco1;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, La16;->f:Lpf1;

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0, p1}, La16;->b(Lb16;Lpf1;Lmm6;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lgp0;->i:Lgp0;

    .line 39
    .line 40
    if-ne p0, p1, :cond_1

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 44
    .line 45
    return-object p0
.end method

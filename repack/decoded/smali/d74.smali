.class public final Ld74;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final f:Lr30;


# instance fields
.field public final a:Lrn1;

.field public final b:Ld34;

.field public final c:Lrn1;

.field public final d:Lvo2;

.field public final e:Ljk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr30;

    .line 2
    .line 3
    const-wide/16 v1, 0x3a98

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lr30;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld74;->f:Lr30;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Ld64;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ld64;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ld64;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, v2}, Ld64;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ld74;->a:Lrn1;

    .line 17
    .line 18
    sget-object v2, Lns0;->a:Lns0;

    .line 19
    .line 20
    iput-object v2, p0, Ld74;->b:Ld34;

    .line 21
    .line 22
    iput-object v1, p0, Ld74;->c:Lrn1;

    .line 23
    .line 24
    sget-object v2, Lvo2;->a:Lvo2;

    .line 25
    .line 26
    iput-object v2, p0, Ld74;->d:Lvo2;

    .line 27
    .line 28
    new-instance v2, Ljk;

    .line 29
    .line 30
    new-instance v3, Lpn3;

    .line 31
    .line 32
    const/16 v4, 0xa

    .line 33
    .line 34
    invoke-direct {v3, p0, v4}, Lpn3;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v0, v3, v1}, Ljk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Ld74;->e:Ljk;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lux3;Lcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lv64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv64;

    .line 7
    .line 8
    iget v1, v0, Lv64;->n:I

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
    iput v1, v0, Lv64;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv64;-><init>(Ld74;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lv64;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lv64;->n:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p2, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lmz0;->a:Lts0;

    .line 49
    .line 50
    sget-object p0, Lhs0;->k:Lhs0;

    .line 51
    .line 52
    new-instance p2, Lel2;

    .line 53
    .line 54
    const/16 v3, 0xb

    .line 55
    .line 56
    invoke-direct {p2, p1, v1, v3}, Lel2;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 57
    .line 58
    .line 59
    iput v2, v0, Lv64;->n:I

    .line 60
    .line 61
    invoke-static {p0, p2, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Lgp0;->i:Lgp0;

    .line 66
    .line 67
    if-ne p0, p1, :cond_3

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    :goto_1
    check-cast p0, Lee5;

    .line 71
    .line 72
    iget-object p0, p0, Lee5;->i:Ljava/lang/Object;

    .line 73
    .line 74
    return-object p0
.end method

.method public final b(Lcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lw64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lw64;

    .line 7
    .line 8
    iget v1, v0, Lw64;->n:I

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
    iput v1, v0, Lw64;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lw64;-><init>(Ld74;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lw64;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw64;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lee5;

    .line 39
    .line 40
    iget-object p0, p1, Lee5;->i:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lee;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    const/16 v4, 0xc

    .line 56
    .line 57
    invoke-direct {p1, v1, v2, v4}, Lee;-><init>(ILbn0;B)V

    .line 58
    .line 59
    .line 60
    iput v3, v0, Lw64;->n:I

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, Ld74;->c(Lgo1;Lcn0;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lgp0;->i:Lgp0;

    .line 67
    .line 68
    if-ne p0, p1, :cond_3

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    return-object p0
.end method

.method public final c(Lgo1;Lcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lx64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx64;

    .line 7
    .line 8
    iget v1, v0, Lx64;->n:I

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
    iput v1, v0, Lx64;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx64;-><init>(Ld74;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx64;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx64;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Ld74;->a:Lrn1;

    .line 49
    .line 50
    invoke-interface {p2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ln48;

    .line 55
    .line 56
    sget-object v1, Lmz0;->a:Lts0;

    .line 57
    .line 58
    sget-object v1, Lhs0;->k:Lhs0;

    .line 59
    .line 60
    new-instance v4, Ljm;

    .line 61
    .line 62
    invoke-direct {v4, p0, p2, p1, v3}, Ljm;-><init>(Ld74;Ln48;Lgo1;Lbn0;)V

    .line 63
    .line 64
    .line 65
    iput v2, v0, Lx64;->n:I

    .line 66
    .line 67
    invoke-static {v1, v4, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object p0, Lgp0;->i:Lgp0;

    .line 72
    .line 73
    if-ne p2, p0, :cond_3

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    :goto_1
    check-cast p2, Lee5;

    .line 77
    .line 78
    iget-object p0, p2, Lee5;->i:Ljava/lang/Object;

    .line 79
    .line 80
    return-object p0
.end method

.method public final d(Ln48;)Lu64;
    .locals 6

    .line 1
    new-instance v0, Lu64;

    .line 2
    .line 3
    sget-object v1, Lnt3;->a:Lnt3;

    .line 4
    .line 5
    sget-object v1, Lnt3;->b:Lms3;

    .line 6
    .line 7
    sget-object v2, Ln48;->k:Ln48;

    .line 8
    .line 9
    if-ne p1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Ld74;->b:Ld34;

    .line 12
    .line 13
    sget-object v3, Lns0;->a:Lns0;

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lsk7;->p(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Lsk7;->e(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget-object v5, Loe7;->a:Ljava/util/Set;

    .line 46
    .line 47
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5}, Loe7;->w(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v2, Lp71;->i:Lp71;

    .line 69
    .line 70
    :goto_0
    sget-object v3, Ln48;->l:Ln48;

    .line 71
    .line 72
    if-ne p1, v3, :cond_1

    .line 73
    .line 74
    iget-object p0, p0, Ld74;->c:Lrn1;

    .line 75
    .line 76
    sget-object v3, Lgy3;->a:Lqn2;

    .line 77
    .line 78
    sget-object v3, Lgy3;->a:Lqn2;

    .line 79
    .line 80
    sget-object v4, Lms2;->a:Lls2;

    .line 81
    .line 82
    sget-object v4, Lms2;->d:Ln3;

    .line 83
    .line 84
    filled-new-array {p0, v3, v4}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-object p0, p0, Ld74;->b:Ld34;

    .line 94
    .line 95
    invoke-static {p0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_1
    invoke-direct {v0, p1, v1, v2, p0}, Lu64;-><init>(Ln48;Lms3;Ljava/util/List;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public final e(Ljava/lang/String;ZLcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ly64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly64;

    .line 7
    .line 8
    iget v1, v0, Ly64;->n:I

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
    iput v1, v0, Ly64;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ly64;-><init>(Ld74;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly64;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly64;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p3, Lmz0;->a:Lts0;

    .line 49
    .line 50
    sget-object p3, Lhs0;->k:Lhs0;

    .line 51
    .line 52
    new-instance v1, Llh3;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1, p2, v2}, Llh3;-><init>(Ld74;Ljava/lang/String;ZLbn0;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Ly64;->n:I

    .line 58
    .line 59
    invoke-static {p3, v1, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    sget-object p0, Lgp0;->i:Lgp0;

    .line 64
    .line 65
    if-ne p3, p0, :cond_3

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    :goto_1
    check-cast p3, Lee5;

    .line 69
    .line 70
    iget-object p0, p3, Lee5;->i:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lz64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz64;

    .line 7
    .line 8
    iget v1, v0, Lz64;->n:I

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
    iput v1, v0, Lz64;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz64;-><init>(Ld74;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz64;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz64;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lmz0;->a:Lts0;

    .line 49
    .line 50
    sget-object p2, Lhs0;->k:Lhs0;

    .line 51
    .line 52
    new-instance v1, Lb74;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v1, p0, p1, v2, v4}, Lb74;-><init>(Ld74;Ljava/lang/String;Lbn0;B)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lz64;->n:I

    .line 59
    .line 60
    invoke-static {p2, v1, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object p0, Lgp0;->i:Lgp0;

    .line 65
    .line 66
    if-ne p2, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Lee5;

    .line 70
    .line 71
    iget-object p0, p2, Lee5;->i:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p0
.end method

.method public final g(Ljava/lang/String;Lcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lc74;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc74;

    .line 7
    .line 8
    iget v1, v0, Lc74;->n:I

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
    iput v1, v0, Lc74;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc74;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc74;-><init>(Ld74;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc74;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc74;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lmz0;->a:Lts0;

    .line 49
    .line 50
    sget-object p2, Lhs0;->k:Lhs0;

    .line 51
    .line 52
    new-instance v1, Lb74;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1, v2, v3}, Lb74;-><init>(Ld74;Ljava/lang/String;Lbn0;B)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lc74;->n:I

    .line 58
    .line 59
    invoke-static {p2, v1, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object p0, Lgp0;->i:Lgp0;

    .line 64
    .line 65
    if-ne p2, p0, :cond_3

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lee5;

    .line 69
    .line 70
    iget-object p0, p2, Lee5;->i:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p0
.end method

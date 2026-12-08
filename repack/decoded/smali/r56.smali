.class public final Lr56;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lj66;

.field public final b:Lee4;

.field public c:Z

.field public final synthetic d:Lqh0;

.field public final synthetic e:Lt56;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lj66;Lqh0;Lt56;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lr56;->d:Lqh0;

    .line 5
    .line 6
    iput-object p3, p0, Lr56;->e:Lt56;

    .line 7
    .line 8
    iput-wide p4, p0, Lr56;->f:J

    .line 9
    .line 10
    iput-object p1, p0, Lr56;->a:Lj66;

    .line 11
    .line 12
    new-instance p1, Lee4;

    .line 13
    .line 14
    invoke-direct {p1}, Lee4;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lr56;->b:Lee4;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcn0;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lo56;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo56;

    .line 7
    .line 8
    iget v1, v0, Lo56;->q:I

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
    iput v1, v0, Lo56;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo56;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo56;-><init>(Lr56;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo56;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo56;->q:I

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
    iget-wide v1, v0, Lo56;->n:J

    .line 36
    .line 37
    iget-object p0, v0, Lo56;->m:Lt56;

    .line 38
    .line 39
    iget-object v0, v0, Lo56;->l:Lee4;

    .line 40
    .line 41
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lr56;->e:Lt56;

    .line 55
    .line 56
    iget-object v1, p1, Lt56;->b:Lee4;

    .line 57
    .line 58
    iput-object v1, v0, Lo56;->l:Lee4;

    .line 59
    .line 60
    iput-object p1, v0, Lo56;->m:Lt56;

    .line 61
    .line 62
    iget-wide v4, p0, Lr56;->f:J

    .line 63
    .line 64
    iput-wide v4, v0, Lo56;->n:J

    .line 65
    .line 66
    iput v2, v0, Lo56;->q:I

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object v0, Lgp0;->i:Lgp0;

    .line 73
    .line 74
    if-ne p0, v0, :cond_3

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    move-object p0, p1

    .line 78
    move-object v0, v1

    .line 79
    move-wide v1, v4

    .line 80
    :goto_1
    :try_start_0
    iget-object p1, p0, Lt56;->a:Ld86;

    .line 81
    .line 82
    invoke-virtual {p1}, Ld86;->listIterator()Ljava/util/ListIterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v4, 0x0

    .line 87
    move v5, v4

    .line 88
    :goto_2
    move-object v6, p1

    .line 89
    check-cast v6, Lma6;

    .line 90
    .line 91
    invoke-virtual {v6}, Lma6;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const/4 v8, -0x1

    .line 96
    if-eqz v7, :cond_5

    .line 97
    .line 98
    invoke-virtual {v6}, Lma6;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lj56;

    .line 103
    .line 104
    iget-wide v6, v6, Lj56;->a:J

    .line 105
    .line 106
    cmp-long v6, v6, v1

    .line 107
    .line 108
    if-nez v6, :cond_4

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move v5, v8

    .line 117
    :goto_3
    if-eq v5, v8, :cond_6

    .line 118
    .line 119
    iget-object p0, p0, Lt56;->a:Ld86;

    .line 120
    .line 121
    invoke-virtual {p0, v5}, Ld86;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lj56;

    .line 126
    .line 127
    iget-wide v1, p1, Lj56;->a:J

    .line 128
    .line 129
    iget-object p1, p1, Lj56;->b:Lr56;

    .line 130
    .line 131
    new-instance v6, Lj56;

    .line 132
    .line 133
    invoke-direct {v6, v1, v2, p1, v4}, Lj56;-><init>(JLr56;Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v5, v6}, Ld86;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    :cond_6
    invoke-virtual {v0, v3}, Lee4;->f(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Ldu7;->a:Ldu7;

    .line 143
    .line 144
    return-object p0

    .line 145
    :goto_4
    invoke-virtual {v0, v3}, Lee4;->f(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    throw p0
.end method

.method public final b(Lbn0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lp56;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lp56;

    .line 7
    .line 8
    iget v1, v0, Lp56;->o:I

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
    iput v1, v0, Lp56;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp56;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lp56;-><init>(Lr56;Lbn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lp56;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lp56;->o:I

    .line 28
    .line 29
    sget-object v2, Ldu7;->a:Ldu7;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lgp0;->i:Lgp0;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object v1, v0, Lp56;->l:Lee4;

    .line 53
    .line 54
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lr56;->b:Lee4;

    .line 62
    .line 63
    iput-object v1, v0, Lp56;->l:Lee4;

    .line 64
    .line 65
    iput v4, v0, Lp56;->o:I

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v6, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    :try_start_0
    iget-boolean p1, p0, Lr56;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Lee4;->f(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_5
    :try_start_1
    iput-boolean v4, p0, Lr56;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Lee4;->f(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lr56;->d:Lqh0;

    .line 88
    .line 89
    invoke-virtual {p1}, Lmm2;->b0()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    sget-object v1, Lg66;->i:Lg66;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lmm2;->d0(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_6
    iput-object v5, v0, Lp56;->l:Lee4;

    .line 101
    .line 102
    iput v3, v0, Lp56;->o:I

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lr56;->a(Lcn0;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v6, :cond_7

    .line 109
    .line 110
    :goto_2
    return-object v6

    .line 111
    :cond_7
    return-object v2

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    invoke-virtual {v1, v5}, Lee4;->f(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public final c(Lbn0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lq56;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq56;

    .line 7
    .line 8
    iget v1, v0, Lq56;->o:I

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
    iput v1, v0, Lq56;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq56;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lq56;-><init>(Lr56;Lbn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lq56;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq56;->o:I

    .line 28
    .line 29
    sget-object v2, Ldu7;->a:Ldu7;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lgp0;->i:Lgp0;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object v1, v0, Lq56;->l:Lee4;

    .line 53
    .line 54
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lr56;->b:Lee4;

    .line 62
    .line 63
    iput-object v1, v0, Lq56;->l:Lee4;

    .line 64
    .line 65
    iput v4, v0, Lq56;->o:I

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v6, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    :try_start_0
    iget-boolean p1, p0, Lr56;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Lee4;->f(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_5
    :try_start_1
    iput-boolean v4, p0, Lr56;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Lee4;->f(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lr56;->d:Lqh0;

    .line 88
    .line 89
    invoke-virtual {p1}, Lmm2;->b0()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    sget-object v1, Lg66;->j:Lg66;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lmm2;->d0(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_6
    iput-object v5, v0, Lq56;->l:Lee4;

    .line 101
    .line 102
    iput v3, v0, Lq56;->o:I

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lr56;->a(Lcn0;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v6, :cond_7

    .line 109
    .line 110
    :goto_2
    return-object v6

    .line 111
    :cond_7
    return-object v2

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    invoke-virtual {v1, v5}, Lee4;->f(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

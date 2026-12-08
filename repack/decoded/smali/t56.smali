.class public final Lt56;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ld86;

.field public final b:Lee4;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld86;

    .line 5
    .line 6
    invoke-direct {v0}, Ld86;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt56;->a:Ld86;

    .line 10
    .line 11
    new-instance v0, Lee4;

    .line 12
    .line 13
    invoke-direct {v0}, Lee4;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lt56;->b:Lee4;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic d(Lt56;Ljava/lang/String;Ljava/lang/String;Lmm6;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    sget-object p4, Ld56;->a:Ld56;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object p4, Lc56;->a:Lc56;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, p1, p2, p4, p3}, Lt56;->c(Ljava/lang/String;Ljava/lang/String;Le56;Lcn0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final a(Lcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ll56;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll56;

    .line 7
    .line 8
    iget v1, v0, Ll56;->o:I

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
    iput v1, v0, Ll56;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll56;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll56;-><init>(Lt56;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll56;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll56;->o:I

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
    iget-object v0, v0, Ll56;->l:Lee4;

    .line 36
    .line 37
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lt56;->b:Lee4;

    .line 51
    .line 52
    iput-object p1, v0, Ll56;->l:Lee4;

    .line 53
    .line 54
    iput v2, v0, Ll56;->o:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lgp0;->i:Lgp0;

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    iget-object p0, p0, Lt56;->a:Ld86;

    .line 67
    .line 68
    invoke-virtual {p0}, Ld86;->listIterator()Ljava/util/ListIterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :cond_4
    move-object p1, p0

    .line 73
    check-cast p1, Lma6;

    .line 74
    .line 75
    invoke-virtual {p1}, Lma6;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Lma6;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    move-object v1, p1

    .line 86
    check-cast v1, Lj56;

    .line 87
    .line 88
    iget-boolean v1, v1, Lj56;->c:Z

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move-object p1, v3

    .line 96
    :goto_2
    check-cast p1, Lj56;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    iget-object p0, p1, Lj56;->b:Lr56;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    move-object p0, v3

    .line 104
    :goto_3
    invoke-virtual {v0, v3}, Lee4;->f(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :goto_4
    invoke-virtual {v0, v3}, Lee4;->f(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method public final b(Lj56;Lcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lm56;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm56;

    .line 7
    .line 8
    iget v1, v0, Lm56;->p:I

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
    iput v1, v0, Lm56;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm56;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm56;-><init>(Lt56;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm56;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm56;->p:I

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
    iget-object p1, v0, Lm56;->m:Lee4;

    .line 36
    .line 37
    iget-object v0, v0, Lm56;->l:Lj56;

    .line 38
    .line 39
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p2, p1

    .line 43
    move-object p1, v0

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
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Lm56;->l:Lj56;

    .line 55
    .line 56
    iget-object p2, p0, Lt56;->b:Lee4;

    .line 57
    .line 58
    iput-object p2, v0, Lm56;->m:Lee4;

    .line 59
    .line 60
    iput v2, v0, Lm56;->p:I

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lgp0;->i:Lgp0;

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lt56;->a:Ld86;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ld86;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v3}, Lee4;->f(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Ldu7;->a:Ldu7;

    .line 80
    .line 81
    return-object p0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    invoke-virtual {p2, v3}, Lee4;->f(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Le56;Lcn0;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Ln56;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ln56;

    .line 9
    .line 10
    iget v2, v1, Ln56;->q:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ln56;->q:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ln56;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ln56;-><init>(Lt56;Lcn0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ln56;->o:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Ln56;->q:I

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
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0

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
    iget-object p1, v1, Ln56;->n:Lee4;

    .line 53
    .line 54
    iget-object v2, v1, Ln56;->m:Lj66;

    .line 55
    .line 56
    iget-object v7, v1, Ln56;->l:Lqh0;

    .line 57
    .line 58
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    move-object v8, v2

    .line 62
    move-object v9, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v7, Lqh0;

    .line 68
    .line 69
    invoke-direct {v7}, Lqh0;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lj66;

    .line 73
    .line 74
    move-object/from16 v0, p2

    .line 75
    .line 76
    move-object/from16 v8, p3

    .line 77
    .line 78
    invoke-direct {v2, p1, v0, v8}, Lj66;-><init>(Ljava/lang/String;Ljava/lang/String;Le56;)V

    .line 79
    .line 80
    .line 81
    iput-object v7, v1, Ln56;->l:Lqh0;

    .line 82
    .line 83
    iput-object v2, v1, Ln56;->m:Lj66;

    .line 84
    .line 85
    iget-object p1, p0, Lt56;->b:Lee4;

    .line 86
    .line 87
    iput-object p1, v1, Ln56;->n:Lee4;

    .line 88
    .line 89
    iput v4, v1, Ln56;->q:I

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v6, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_1
    :try_start_0
    iget-wide v10, p0, Lt56;->c:J

    .line 99
    .line 100
    const-wide/16 v12, 0x1

    .line 101
    .line 102
    add-long v11, v10, v12

    .line 103
    .line 104
    iput-wide v11, p0, Lt56;->c:J

    .line 105
    .line 106
    new-instance v7, Lr56;

    .line 107
    .line 108
    move-object v10, p0

    .line 109
    invoke-direct/range {v7 .. v12}, Lr56;-><init>(Lj66;Lqh0;Lt56;J)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lj56;

    .line 113
    .line 114
    invoke-direct {v0, v11, v12, v7, v4}, Lj56;-><init>(JLr56;Z)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lt56;->a:Ld86;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-virtual {p0, v2, v0}, Ld86;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v5}, Lee4;->f(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-object v5, v1, Ln56;->l:Lqh0;

    .line 127
    .line 128
    iput-object v5, v1, Ln56;->m:Lj66;

    .line 129
    .line 130
    iput-object v5, v1, Ln56;->n:Lee4;

    .line 131
    .line 132
    iput v3, v1, Ln56;->q:I

    .line 133
    .line 134
    invoke-virtual {v9, v1}, Lmm2;->H(Lbn0;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v6, :cond_5

    .line 139
    .line 140
    :goto_2
    return-object v6

    .line 141
    :cond_5
    return-object p0

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object p0, v0

    .line 144
    invoke-virtual {p1, v5}, Lee4;->f(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    throw p0
.end method

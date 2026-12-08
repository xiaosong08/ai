.class public final Liu6;
.super Lqx7;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final b:Lq85;

.field public final c:Lka6;

.field public final d:Ls75;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    new-instance v0, Lq85;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq85;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lqx7;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Liu6;->b:Lq85;

    .line 12
    .line 13
    new-instance v2, Leu6;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    sget-object v5, Lp71;->i:Lp71;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v6, v5

    .line 21
    invoke-direct/range {v2 .. v7}, Leu6;-><init>(ZZLjava/util/List;Ljava/util/List;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Liu6;->c:Lka6;

    .line 29
    .line 30
    invoke-static {v0}, Lab0;->o(Lka6;)Ls75;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Liu6;->d:Ls75;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final e(Ldu6;Las5;Lcn0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lfu6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfu6;

    .line 7
    .line 8
    iget v1, v0, Lfu6;->q:I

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
    iput v1, v0, Lfu6;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfu6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfu6;-><init>(Liu6;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfu6;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfu6;->q:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lgp0;->i:Lgp0;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    iget-object p0, v0, Lfu6;->n:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p1, v0, Lfu6;->l:Lco1;

    .line 56
    .line 57
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object p2, v0, Lfu6;->m:Las5;

    .line 62
    .line 63
    iget-object p1, v0, Lfu6;->l:Lco1;

    .line 64
    .line 65
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast p3, Lee5;

    .line 69
    .line 70
    iget-object p0, p3, Lee5;->i:Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Lfu6;->l:Lco1;

    .line 77
    .line 78
    iput-object p2, v0, Lfu6;->m:Las5;

    .line 79
    .line 80
    iput v4, v0, Lfu6;->q:I

    .line 81
    .line 82
    iget-object p0, p0, Liu6;->b:Lq85;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lq85;->d(Lcn0;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v6, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_1
    instance-of p3, p0, Lde5;

    .line 92
    .line 93
    if-nez p3, :cond_6

    .line 94
    .line 95
    move-object p3, p0

    .line 96
    check-cast p3, Ljava/lang/String;

    .line 97
    .line 98
    iput-object p1, v0, Lfu6;->l:Lco1;

    .line 99
    .line 100
    iput-object v5, v0, Lfu6;->m:Las5;

    .line 101
    .line 102
    iput-object p0, v0, Lfu6;->n:Ljava/lang/Object;

    .line 103
    .line 104
    iput v3, v0, Lfu6;->q:I

    .line 105
    .line 106
    invoke-interface {p2, p3, v0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v6, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    :goto_2
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_7

    .line 118
    .line 119
    iput-object v5, v0, Lfu6;->l:Lco1;

    .line 120
    .line 121
    iput-object v5, v0, Lfu6;->m:Las5;

    .line 122
    .line 123
    iput-object p0, v0, Lfu6;->n:Ljava/lang/Object;

    .line 124
    .line 125
    iput v2, v0, Lfu6;->q:I

    .line 126
    .line 127
    invoke-interface {p1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v6, :cond_7

    .line 132
    .line 133
    :goto_3
    return-object v6

    .line 134
    :cond_7
    :goto_4
    sget-object p0, Ldu7;->a:Ldu7;

    .line 135
    .line 136
    return-object p0
.end method

.method public final f(ZLbn0;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lgu6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgu6;

    .line 7
    .line 8
    iget v1, v0, Lgu6;->o:I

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
    iput v1, v0, Lgu6;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgu6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgu6;-><init>(Liu6;Lbn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgu6;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgu6;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lgp0;->i:Lgp0;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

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
    iget-boolean p1, v0, Lgu6;->l:Z

    .line 51
    .line 52
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p2, Lee5;

    .line 56
    .line 57
    iget-object p2, p2, Lee5;->i:Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-object p2, p0, Liu6;->c:Lka6;

    .line 64
    .line 65
    invoke-virtual {p2}, Lka6;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v6, v1

    .line 70
    check-cast v6, Leu6;

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    const/16 v12, 0xe

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-static/range {v6 .. v12}, Leu6;->a(Leu6;ZZLjava/util/List;Ljava/util/List;Ljava/lang/Throwable;I)Leu6;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {p2, v1, v6}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    iput-boolean p1, v0, Lgu6;->l:Z

    .line 90
    .line 91
    iput v4, v0, Lgu6;->o:I

    .line 92
    .line 93
    iget-object p2, p0, Liu6;->b:Lq85;

    .line 94
    .line 95
    invoke-virtual {p2, p1, v0}, Lq85;->m(ZLcn0;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v5, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :goto_1
    sget-object v1, Lmz0;->a:Lts0;

    .line 103
    .line 104
    sget-object v1, Lvh3;->a:Lms1;

    .line 105
    .line 106
    new-instance v4, Lu94;

    .line 107
    .line 108
    const/16 v6, 0x11

    .line 109
    .line 110
    invoke-direct {v4, p2, p0, v2, v6}, Lu94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 111
    .line 112
    .line 113
    iput-boolean p1, v0, Lgu6;->l:Z

    .line 114
    .line 115
    iput v3, v0, Lgu6;->o:I

    .line 116
    .line 117
    invoke-static {v1, v4, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v5, :cond_6

    .line 122
    .line 123
    :goto_2
    return-object v5

    .line 124
    :cond_6
    :goto_3
    sget-object p0, Ldu7;->a:Ldu7;

    .line 125
    .line 126
    return-object p0
.end method

.method public final g(Ljava/lang/String;Lcu6;Ld50;Lcn0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lhu6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lhu6;

    .line 7
    .line 8
    iget v1, v0, Lhu6;->q:I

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
    iput v1, v0, Lhu6;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhu6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lhu6;-><init>(Liu6;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lhu6;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhu6;->q:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lgp0;->i:Lgp0;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    iget-object p0, v0, Lhu6;->n:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p1, v0, Lhu6;->m:Lgo1;

    .line 56
    .line 57
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object p3, v0, Lhu6;->m:Lgo1;

    .line 62
    .line 63
    iget-object p2, v0, Lhu6;->l:Lcu6;

    .line 64
    .line 65
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast p4, Lee5;

    .line 69
    .line 70
    iget-object p0, p4, Lee5;->i:Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, v0, Lhu6;->l:Lcu6;

    .line 77
    .line 78
    iput-object p3, v0, Lhu6;->m:Lgo1;

    .line 79
    .line 80
    iput v4, v0, Lhu6;->q:I

    .line 81
    .line 82
    iget-object p0, p0, Liu6;->b:Lq85;

    .line 83
    .line 84
    invoke-virtual {p0, p1, v0}, Lq85;->n(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v6, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_1
    instance-of p1, p0, Lde5;

    .line 92
    .line 93
    if-nez p1, :cond_7

    .line 94
    .line 95
    move-object p1, p0

    .line 96
    check-cast p1, Ldu7;

    .line 97
    .line 98
    iput-object v5, v0, Lhu6;->l:Lcu6;

    .line 99
    .line 100
    iput-object p3, v0, Lhu6;->m:Lgo1;

    .line 101
    .line 102
    iput-object p0, v0, Lhu6;->n:Ljava/lang/Object;

    .line 103
    .line 104
    iput v3, v0, Lhu6;->q:I

    .line 105
    .line 106
    invoke-interface {p2, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v6, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    move-object p1, p3

    .line 114
    :goto_2
    move-object p3, p1

    .line 115
    :cond_7
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_9

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-nez p1, :cond_8

    .line 126
    .line 127
    const-string p1, "Unknown error"

    .line 128
    .line 129
    :cond_8
    iput-object v5, v0, Lhu6;->l:Lcu6;

    .line 130
    .line 131
    iput-object v5, v0, Lhu6;->m:Lgo1;

    .line 132
    .line 133
    iput-object p0, v0, Lhu6;->n:Ljava/lang/Object;

    .line 134
    .line 135
    iput v2, v0, Lhu6;->q:I

    .line 136
    .line 137
    invoke-interface {p3, p1, v0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v6, :cond_9

    .line 142
    .line 143
    :goto_3
    return-object v6

    .line 144
    :cond_9
    :goto_4
    sget-object p0, Ldu7;->a:Ldu7;

    .line 145
    .line 146
    return-object p0
.end method

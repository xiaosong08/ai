.class public final Li35;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Li35;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li35;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li35;->a:Li35;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ldd0;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Ldd0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static b()Lyu3;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lp82;->M:Lyu3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :catchall_0
    move-exception v0

    .line 5
    new-instance v1, Lde5;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    move-object v0, v1

    .line 11
    :goto_0
    instance-of v1, v0, Lde5;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    check-cast v0, Lyu3;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const-string v0, "SWITCH_SERVICE_NOT_READY"

    .line 23
    .line 24
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Le35;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le35;

    .line 7
    .line 8
    iget v1, v0, Le35;->n:I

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
    iput v1, v0, Le35;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le35;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le35;-><init>(Li35;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Le35;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Le35;->n:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p2, v1, :cond_1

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
    return-object v2

    .line 45
    :cond_2
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Li35;->b()Lyu3;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput v1, v0, Le35;->n:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lyu3;->w(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Lgp0;->i:Lgp0;

    .line 59
    .line 60
    if-ne p0, p1, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    new-instance p0, Ls95;

    .line 72
    .line 73
    const/4 p1, 0x3

    .line 74
    invoke-direct {p0, v2, p1}, Ls95;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    new-instance p0, Ls95;

    .line 79
    .line 80
    const-string p1, "REBOOT_REQUEST_FAILED"

    .line 81
    .line 82
    const/4 p2, 0x2

    .line 83
    invoke-direct {p0, p1, p2}, Ls95;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lf35;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf35;

    .line 7
    .line 8
    iget v1, v0, Lf35;->n:I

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
    iput v1, v0, Lf35;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf35;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf35;-><init>(Li35;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lf35;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lf35;->n:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p2, v1, :cond_1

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
    return-object v2

    .line 45
    :cond_2
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Li35;->b()Lyu3;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput v1, v0, Lf35;->n:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lyu3;->E(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Lgp0;->i:Lgp0;

    .line 59
    .line 60
    if-ne p0, p1, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    :goto_1
    check-cast p0, Lcd0;

    .line 64
    .line 65
    if-nez p0, :cond_4

    .line 66
    .line 67
    new-instance p0, Ls95;

    .line 68
    .line 69
    const-string p1, "SWITCH_STATUS_UNAVAILABLE"

    .line 70
    .line 71
    const/4 p2, 0x2

    .line 72
    invoke-direct {p0, p1, p2}, Ls95;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    iget-boolean p1, p0, Lcd0;->a:Z

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    new-instance p0, Ls95;

    .line 81
    .line 82
    const/4 p1, 0x3

    .line 83
    invoke-direct {p0, v2, p1}, Ls95;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_5
    iget-object p1, p0, Lcd0;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    const-string p1, "SWITCH_SERVICE_FAILED"

    .line 96
    .line 97
    :cond_6
    iget-object p0, p0, Lcd0;->c:Ljava/lang/String;

    .line 98
    .line 99
    new-instance p2, Ls95;

    .line 100
    .line 101
    invoke-direct {p2, p1, p0}, Ls95;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object p2
.end method

.method public final e(Ljava/lang/String;Lcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lg35;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg35;

    .line 7
    .line 8
    iget v1, v0, Lg35;->o:I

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
    iput v1, v0, Lg35;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg35;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg35;-><init>(Li35;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lg35;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lg35;->o:I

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
    iget-object p1, v0, Lg35;->l:Lyu3;

    .line 36
    .line 37
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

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
    return-object v1

    .line 47
    :cond_2
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Li35;->b()Lyu3;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v0, Lg35;->l:Lyu3;

    .line 55
    .line 56
    iput v2, v0, Lg35;->o:I

    .line 57
    .line 58
    sget-object p2, Lmz0;->a:Lts0;

    .line 59
    .line 60
    sget-object p2, Lhs0;->k:Lhs0;

    .line 61
    .line 62
    new-instance v2, Lfu3;

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    invoke-direct {v2, p1, p0, v1, v3}, Lfu3;-><init>(Ljava/lang/String;Lyu3;Lbn0;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v2, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Lgp0;->i:Lgp0;

    .line 73
    .line 74
    if-ne p1, p2, :cond_3

    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_3
    move-object v4, p1

    .line 78
    move-object p1, p0

    .line 79
    move-object p0, v4

    .line 80
    :goto_1
    check-cast p0, Ldd0;

    .line 81
    .line 82
    if-nez p0, :cond_4

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_4
    new-instance p2, Lga5;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lyu3;->l(Ldd0;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object p1, p1, Lyu3;->z:Lee4;

    .line 92
    .line 93
    invoke-virtual {p1}, Lee4;->c()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-direct {p2, p0, v0, p1}, Lga5;-><init>(Ldd0;ZZ)V

    .line 98
    .line 99
    .line 100
    return-object p2
.end method

.method public final f(Ljava/lang/String;Lcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lh35;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh35;

    .line 7
    .line 8
    iget v1, v0, Lh35;->o:I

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
    iput v1, v0, Lh35;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh35;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh35;-><init>(Li35;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lh35;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lgp0;->i:Lgp0;

    .line 28
    .line 29
    iget v1, v0, Lh35;->o:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lh35;->l:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Li35;->b()Lyu3;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p1, v0, Lh35;->l:Ljava/lang/String;

    .line 57
    .line 58
    iput v2, v0, Lh35;->o:I

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lyu3;->D(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, p2, :cond_3

    .line 65
    .line 66
    return-object p2

    .line 67
    :cond_3
    :goto_1
    check-cast p0, Lzn6;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    const/4 v0, 0x7

    .line 71
    invoke-static {p2, v0}, Ljava/util/Objects;->checkIndex(II)I

    .line 72
    .line 73
    .line 74
    if-eqz p0, :cond_14

    .line 75
    .line 76
    instance-of v1, p0, Lyn6;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    move-object v2, p0

    .line 81
    check-cast v2, Lyn6;

    .line 82
    .line 83
    iget-object v4, v2, Lyn6;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v4, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_a

    .line 90
    .line 91
    iget-object v2, v2, Lyn6;->b:Ldd0;

    .line 92
    .line 93
    invoke-static {v2, p1}, Li35;->a(Ldd0;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_a

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    instance-of v2, p0, Ltn6;

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    move-object v2, p0

    .line 105
    check-cast v2, Ltn6;

    .line 106
    .line 107
    iget-object v4, v2, Ltn6;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v4, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_a

    .line 114
    .line 115
    iget-object v2, v2, Ltn6;->b:Ldd0;

    .line 116
    .line 117
    invoke-static {v2, p1}, Li35;->a(Ldd0;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_a

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    instance-of v2, p0, Lxn6;

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    move-object v2, p0

    .line 129
    check-cast v2, Lxn6;

    .line 130
    .line 131
    iget-object v4, v2, Lxn6;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v4, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_a

    .line 138
    .line 139
    iget-object v4, v2, Lxn6;->d:Ldd0;

    .line 140
    .line 141
    invoke-static {v4, p1}, Li35;->a(Ldd0;Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_a

    .line 146
    .line 147
    iget-object v2, v2, Lxn6;->b:Ljava/lang/String;

    .line 148
    .line 149
    const-string v4, "MODE_SWITCH_ROOT_OPERATION_UNCERTAIN"

    .line 150
    .line 151
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_a

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    instance-of v2, p0, Lvn6;

    .line 159
    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    move-object v2, p0

    .line 163
    check-cast v2, Lvn6;

    .line 164
    .line 165
    iget-object v4, v2, Lvn6;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v4, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_a

    .line 172
    .line 173
    iget-object v4, v2, Lvn6;->d:Ldd0;

    .line 174
    .line 175
    invoke-static {v4, p1}, Li35;->a(Ldd0;Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_a

    .line 180
    .line 181
    iget-object v2, v2, Lvn6;->b:Ljava/lang/String;

    .line 182
    .line 183
    const-string v4, "MODE_SWITCH_ROOT_OPERATION_UNCERTAIN"

    .line 184
    .line 185
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_a

    .line 190
    .line 191
    :goto_2
    sget-object v2, Lc68;->a:Lc68;

    .line 192
    .line 193
    monitor-enter v2

    .line 194
    :try_start_0
    sget-object v4, Lc68;->b:Lb68;

    .line 195
    .line 196
    iget-object v4, v4, Lb68;->c:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v4, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    invoke-virtual {v2, p0}, Lc68;->a(Lzn6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :catchall_0
    move-exception p0

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    :goto_3
    monitor-exit v2

    .line 211
    goto :goto_5

    .line 212
    :goto_4
    monitor-exit v2

    .line 213
    throw p0

    .line 214
    :cond_8
    instance-of p1, p0, Lun6;

    .line 215
    .line 216
    if-eqz p1, :cond_9

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    instance-of p1, p0, Lwn6;

    .line 220
    .line 221
    if-eqz p1, :cond_14

    .line 222
    .line 223
    :cond_a
    :goto_5
    invoke-static {p2, v0}, Ljava/util/Objects;->checkIndex(II)I

    .line 224
    .line 225
    .line 226
    if-eqz v1, :cond_b

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_b
    instance-of p1, p0, Ltn6;

    .line 230
    .line 231
    if-eqz p1, :cond_c

    .line 232
    .line 233
    :goto_6
    new-instance p0, Ls95;

    .line 234
    .line 235
    const/4 p1, 0x3

    .line 236
    invoke-direct {p0, v3, p1}, Ls95;-><init>(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    return-object p0

    .line 240
    :cond_c
    instance-of p1, p0, Lxn6;

    .line 241
    .line 242
    if-eqz p1, :cond_e

    .line 243
    .line 244
    check-cast p0, Lxn6;

    .line 245
    .line 246
    iget-object p1, p0, Lxn6;->b:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    if-eqz p2, :cond_d

    .line 253
    .line 254
    const-string p1, "SWITCH_SERVICE_FAILED"

    .line 255
    .line 256
    :cond_d
    iget-object p0, p0, Lxn6;->c:Ljava/lang/String;

    .line 257
    .line 258
    new-instance p2, Ls95;

    .line 259
    .line 260
    invoke-direct {p2, p1, p0}, Ls95;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object p2

    .line 264
    :cond_e
    instance-of p1, p0, Lvn6;

    .line 265
    .line 266
    if-eqz p1, :cond_10

    .line 267
    .line 268
    check-cast p0, Lvn6;

    .line 269
    .line 270
    iget-object p1, p0, Lvn6;->b:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    if-eqz p2, :cond_f

    .line 277
    .line 278
    const-string p1, "SWITCH_SERVICE_FAILED"

    .line 279
    .line 280
    :cond_f
    iget-object p0, p0, Lvn6;->c:Ljava/lang/String;

    .line 281
    .line 282
    new-instance p2, Ls95;

    .line 283
    .line 284
    invoke-direct {p2, p1, p0}, Ls95;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object p2

    .line 288
    :cond_10
    instance-of p1, p0, Lun6;

    .line 289
    .line 290
    if-eqz p1, :cond_12

    .line 291
    .line 292
    check-cast p0, Lun6;

    .line 293
    .line 294
    iget-object p1, p0, Lun6;->a:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    if-eqz p2, :cond_11

    .line 301
    .line 302
    const-string p1, "SWITCH_SERVICE_FAILED"

    .line 303
    .line 304
    :cond_11
    iget-object p0, p0, Lun6;->b:Ljava/lang/String;

    .line 305
    .line 306
    new-instance p2, Ls95;

    .line 307
    .line 308
    invoke-direct {p2, p1, p0}, Ls95;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-object p2

    .line 312
    :cond_12
    instance-of p0, p0, Lwn6;

    .line 313
    .line 314
    if-eqz p0, :cond_13

    .line 315
    .line 316
    new-instance p0, Ls95;

    .line 317
    .line 318
    const-string p1, "BASELINE_MISSING"

    .line 319
    .line 320
    const/4 p2, 0x2

    .line 321
    invoke-direct {p0, p1, p2}, Ls95;-><init>(Ljava/lang/String;I)V

    .line 322
    .line 323
    .line 324
    return-object p0

    .line 325
    :cond_13
    invoke-static {}, Lct2;->r()V

    .line 326
    .line 327
    .line 328
    return-object v3

    .line 329
    :cond_14
    invoke-static {}, Lct2;->r()V

    .line 330
    .line 331
    .line 332
    return-object v3
.end method

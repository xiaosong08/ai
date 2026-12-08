.class public final Ld65;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public final e:Lvu4;

.field public f:Ly55;

.field public final g:Lzu4;

.field public final h:Lru0;

.field public final i:Lru0;

.field public final j:Lvu4;

.field public final k:Lzu4;

.field public final l:Lzu4;

.field public m:Z

.field public final n:Lzu4;

.field public o:Z

.field public final p:Lvu4;

.field public final q:Lo96;

.field public r:Lfm2;


# direct methods
.method public constructor <init>(Lfp0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lvu4;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, Lvu4;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ld65;->e:Lvu4;

    .line 14
    .line 15
    sget-object p1, Lib5;->a:Lib5;

    .line 16
    .line 17
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ld65;->g:Lzu4;

    .line 22
    .line 23
    new-instance p1, Lf55;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {p1, p0, v1}, Lf55;-><init>(Ld65;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, La86;->b(Lrn1;)Lru0;

    .line 30
    .line 31
    .line 32
    new-instance p1, Lf55;

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-direct {p1, p0, v1}, Lf55;-><init>(Ld65;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, La86;->b(Lrn1;)Lru0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ld65;->h:Lru0;

    .line 43
    .line 44
    new-instance p1, Lf55;

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-direct {p1, p0, v1}, Lf55;-><init>(Ld65;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, La86;->b(Lrn1;)Lru0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Ld65;->i:Lru0;

    .line 55
    .line 56
    new-instance p1, Lvu4;

    .line 57
    .line 58
    invoke-direct {p1, v0}, Lvu4;-><init>(F)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Ld65;->j:Lvu4;

    .line 62
    .line 63
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Ld65;->k:Lzu4;

    .line 70
    .line 71
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Ld65;->l:Lzu4;

    .line 76
    .line 77
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Ld65;->n:Lzu4;

    .line 82
    .line 83
    new-instance p1, Lvu4;

    .line 84
    .line 85
    const/high16 v0, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-direct {p1, v0}, Lvu4;-><init>(F)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Ld65;->p:Lvu4;

    .line 91
    .line 92
    new-instance p1, Lo96;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Ld65;->q:Lo96;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(FLcn0;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lx55;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx55;

    .line 7
    .line 8
    iget v1, v0, Lx55;->r:I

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
    iput v1, v0, Lx55;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx55;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx55;-><init>(Ld65;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx55;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx55;->r:I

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
    iget p1, v0, Lx55;->o:I

    .line 36
    .line 37
    iget v1, v0, Lx55;->l:F

    .line 38
    .line 39
    iget-object v4, v0, Lx55;->n:Ldb5;

    .line 40
    .line 41
    iget-object v5, v0, Lx55;->m:Lfm2;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :catchall_0
    move-exception p2

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Ld65;->r:Lfm2;

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    invoke-interface {p2, v3}, Lfm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object p2, p0, Ld65;->e:Lvu4;

    .line 68
    .line 69
    invoke-virtual {p2}, Lvu4;->g()F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    const/4 v1, 0x0

    .line 74
    iget-object v4, p0, Ld65;->q:Lo96;

    .line 75
    .line 76
    invoke-virtual {v4, p2, p1, v1}, Lo96;->a(FFF)V

    .line 77
    .line 78
    .line 79
    iget-object p2, v0, Lcn0;->j:Lwo0;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v1, Lp82;->o:Lp82;

    .line 85
    .line 86
    invoke-interface {p2, v1}, Lwo0;->s(Lvo0;)Luo0;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lfm2;

    .line 91
    .line 92
    iput-object p2, p0, Ld65;->r:Lfm2;

    .line 93
    .line 94
    new-instance v1, Ldb5;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    const-wide/16 v4, -0x1

    .line 100
    .line 101
    iput-wide v4, v1, Ldb5;->i:J

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    move-object v5, p2

    .line 105
    move p2, p1

    .line 106
    move p1, v4

    .line 107
    move-object v4, v1

    .line 108
    :cond_4
    :try_start_1
    iget-object v1, v0, Lcn0;->j:Lwo0;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lyb0;->I(Lwo0;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_6

    .line 118
    .line 119
    new-instance v6, Lt34;

    .line 120
    .line 121
    const/16 v7, 0x17

    .line 122
    .line 123
    invoke-direct {v6, v4, p0, v7}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    iput-object v5, v0, Lx55;->m:Lfm2;

    .line 127
    .line 128
    iput-object v4, v0, Lx55;->n:Ldb5;

    .line 129
    .line 130
    iput p2, v0, Lx55;->l:F

    .line 131
    .line 132
    iput p1, v0, Lx55;->o:I

    .line 133
    .line 134
    iput v2, v0, Lx55;->r:I

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lx24;->M(Lwo0;)Lje;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, v6, v0}, Lje;->a(Lco1;Lbn0;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    sget-object v6, Lgp0;->i:Lgp0;

    .line 148
    .line 149
    if-ne v1, v6, :cond_5

    .line 150
    .line 151
    return-object v6

    .line 152
    :cond_5
    move-object v8, v1

    .line 153
    move v1, p2

    .line 154
    move-object p2, v8

    .line 155
    :goto_1
    :try_start_2
    check-cast p2, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    move p2, v1

    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :goto_2
    move v1, p2

    .line 166
    move-object p2, v0

    .line 167
    goto :goto_4

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    :goto_3
    iget-object v0, p0, Ld65;->r:Lfm2;

    .line 171
    .line 172
    invoke-static {v0, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    iput-object v3, p0, Ld65;->r:Lfm2;

    .line 179
    .line 180
    :cond_7
    if-eqz p1, :cond_8

    .line 181
    .line 182
    invoke-virtual {p0, p2}, Ld65;->i(F)V

    .line 183
    .line 184
    .line 185
    iget p1, p0, Ld65;->a:F

    .line 186
    .line 187
    invoke-static {p2, p1}, Le64;->S(FF)F

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-virtual {p0, p1}, Ld65;->h(F)V

    .line 192
    .line 193
    .line 194
    :cond_8
    sget-object p0, Ldu7;->a:Ldu7;

    .line 195
    .line 196
    return-object p0

    .line 197
    :goto_4
    iget-object v0, p0, Ld65;->r:Lfm2;

    .line 198
    .line 199
    invoke-static {v0, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    iput-object v3, p0, Ld65;->r:Lfm2;

    .line 206
    .line 207
    :cond_9
    if-eqz p1, :cond_a

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Ld65;->i(F)V

    .line 210
    .line 211
    .line 212
    iget p1, p0, Ld65;->a:F

    .line 213
    .line 214
    invoke-static {v1, p1}, Le64;->S(FF)F

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-virtual {p0, p1}, Ld65;->h(F)V

    .line 219
    .line 220
    .line 221
    :cond_a
    throw p2
.end method

.method public final b()Lnb5;
    .locals 0

    .line 1
    iget-object p0, p0, Ld65;->g:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnb5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Ld65;->i:Lru0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lru0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Lrn1;Lrn1;Lcn0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ld65;->e:Lvu4;

    .line 2
    .line 3
    instance-of v1, p3, Lz55;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lz55;

    .line 9
    .line 10
    iget v2, v1, Lz55;->n:I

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
    iput v2, v1, Lz55;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lz55;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lz55;-><init>(Ld65;Lcn0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lz55;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lz55;->n:I

    .line 30
    .line 31
    sget-object v3, Ldu7;->a:Ldu7;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    :try_start_1
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    goto :goto_5

    .line 61
    :cond_3
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-boolean p3, p0, Ld65;->o:Z

    .line 65
    .line 66
    if-nez p3, :cond_9

    .line 67
    .line 68
    invoke-virtual {p0}, Ld65;->e()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-nez p3, :cond_9

    .line 73
    .line 74
    iget-object p3, p0, Ld65;->n:Lzu4;

    .line 75
    .line 76
    invoke-virtual {p3}, Lzu4;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_4

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_4
    iget-object p3, p0, Ld65;->l:Lzu4;

    .line 90
    .line 91
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p3, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v5, p0, Ld65;->o:Z

    .line 97
    .line 98
    :try_start_2
    invoke-virtual {v0}, Lvu4;->g()F

    .line 99
    .line 100
    .line 101
    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    const/4 v2, 0x0

    .line 103
    cmpl-float p3, p3, v2

    .line 104
    .line 105
    sget-object v7, Lgp0;->i:Lgp0;

    .line 106
    .line 107
    if-lez p3, :cond_5

    .line 108
    .line 109
    :try_start_3
    invoke-virtual {v0}, Lvu4;->g()F

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    iget v0, p0, Ld65;->d:F

    .line 114
    .line 115
    cmpl-float p3, p3, v0

    .line 116
    .line 117
    if-ltz p3, :cond_5

    .line 118
    .line 119
    iput v5, v1, Lz55;->n:I

    .line 120
    .line 121
    invoke-virtual {p0, p1, p2, v1}, Ld65;->o(Lrn1;Lrn1;Lcn0;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    if-ne p1, v7, :cond_7

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    :try_start_4
    invoke-virtual {p0, v5}, Ld65;->k(Z)V

    .line 129
    .line 130
    .line 131
    iput v4, v1, Lz55;->n:I

    .line 132
    .line 133
    invoke-virtual {p0, v2, v1}, Ld65;->a(FLcn0;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    if-ne p1, v7, :cond_6

    .line 138
    .line 139
    :goto_1
    return-object v7

    .line 140
    :cond_6
    :goto_2
    :try_start_5
    invoke-virtual {p0, v6}, Ld65;->k(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ld65;->f()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_7

    .line 148
    .line 149
    invoke-virtual {p0}, Ld65;->g()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 150
    .line 151
    .line 152
    :cond_7
    :goto_3
    iput-boolean v6, p0, Ld65;->o:Z

    .line 153
    .line 154
    return-object v3

    .line 155
    :goto_4
    :try_start_6
    invoke-virtual {p0, v6}, Ld65;->k(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ld65;->f()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_8

    .line 163
    .line 164
    invoke-virtual {p0}, Ld65;->g()V

    .line 165
    .line 166
    .line 167
    :cond_8
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 168
    :goto_5
    iput-boolean v6, p0, Ld65;->o:Z

    .line 169
    .line 170
    throw p1

    .line 171
    :cond_9
    :goto_6
    return-object v3
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld65;->k:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld65;->l:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld65;->b()Lnb5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Llb5;->a:Llb5;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ld65;->b()Lnb5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lkb5;->a:Lkb5;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lib5;->a:Lib5;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ld65;->j(Lnb5;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final h(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld65;->j:Lvu4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvu4;->h(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld65;->e:Lvu4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvu4;->h(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lnb5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld65;->g:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld65;->n:Lzu4;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld65;->k:Lzu4;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(Lrn1;Lcn0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, La65;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La65;

    .line 7
    .line 8
    iget v1, v0, La65;->n:I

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
    iput v1, v0, La65;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La65;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La65;-><init>(Ld65;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La65;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La65;->n:I

    .line 28
    .line 29
    sget-object v2, Llb5;->a:Llb5;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Lgp0;->i:Lgp0;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    :goto_1
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ld65;->e()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_7

    .line 61
    .line 62
    invoke-virtual {p0}, Ld65;->b()Lnb5;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object v1, Lib5;->a:Lib5;

    .line 67
    .line 68
    invoke-static {p2, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_7

    .line 73
    .line 74
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    invoke-virtual {p0, v4}, Ld65;->l(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Ld65;->j(Lnb5;)V

    .line 91
    .line 92
    .line 93
    iget p1, p0, Ld65;->c:F

    .line 94
    .line 95
    iput v4, v0, La65;->n:I

    .line 96
    .line 97
    invoke-virtual {p0, p1, v0}, Ld65;->a(FLcn0;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v5, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    :goto_2
    invoke-virtual {p0}, Ld65;->b()Lnb5;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    iget-object p1, p0, Ld65;->e:Lvu4;

    .line 115
    .line 116
    invoke-virtual {p1}, Lvu4;->g()F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget p2, p0, Ld65;->c:F

    .line 121
    .line 122
    cmpg-float p1, p1, p2

    .line 123
    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    iput v3, v0, La65;->n:I

    .line 128
    .line 129
    invoke-virtual {p0, p2, v0}, Ld65;->a(FLcn0;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v5, :cond_5

    .line 134
    .line 135
    :goto_3
    return-object v5

    .line 136
    :cond_7
    :goto_4
    sget-object p0, Ldu7;->a:Ldu7;

    .line 137
    .line 138
    return-object p0
.end method

.method public final n(Lcn0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lb65;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lb65;

    .line 7
    .line 8
    iget v1, v0, Lb65;->n:I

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
    iput v1, v0, Lb65;->n:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lb65;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lb65;-><init>(Ld65;Lcn0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v6, Lb65;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lb65;->n:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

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
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget p1, p0, Ld65;->c:F

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    cmpl-float p1, p1, v0

    .line 54
    .line 55
    const/high16 v2, 0x3f800000    # 1.0f

    .line 56
    .line 57
    if-lez p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Ld65;->e:Lvu4;

    .line 60
    .line 61
    invoke-virtual {p1}, Lvu4;->g()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget v3, p0, Ld65;->c:F

    .line 66
    .line 67
    div-float/2addr p1, v3

    .line 68
    invoke-static {p1, v0, v2}, Lj34;->F(FFF)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    sub-float p1, v2, p1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move p1, v2

    .line 76
    :goto_2
    iget-object v3, p0, Ld65;->p:Lvu4;

    .line 77
    .line 78
    invoke-virtual {v3, p1}, Lvu4;->h(F)V

    .line 79
    .line 80
    .line 81
    const v3, 0x3c23d70a    # 0.01f

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v3}, Ljv2;->b(FF)Ljf;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    move v3, v2

    .line 89
    new-instance v2, Ljava/lang/Float;

    .line 90
    .line 91
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lgq0;

    .line 95
    .line 96
    const v4, 0x3ebd70a4    # 0.37f

    .line 97
    .line 98
    .line 99
    invoke-direct {v3, v0, v0, v0, v4}, Lgq0;-><init>(FFFF)V

    .line 100
    .line 101
    .line 102
    const/16 v0, 0xc8

    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    invoke-static {v0, v4, v3}, Lji2;->I(IILq51;)Lda7;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v5, Lbu3;

    .line 110
    .line 111
    const/16 v0, 0x18

    .line 112
    .line 113
    invoke-direct {v5, p0, v0}, Lbu3;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    iput v1, v6, Lb65;->n:I

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v7, 0x4

    .line 120
    move-object v1, p1

    .line 121
    invoke-static/range {v1 .. v7}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object v0, Lgp0;->i:Lgp0;

    .line 126
    .line 127
    if-ne p1, v0, :cond_4

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_4
    :goto_3
    sget-object p1, Lib5;->a:Lib5;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ld65;->j(Lnb5;)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Ldu7;->a:Ldu7;

    .line 136
    .line 137
    return-object p0
.end method

.method public final o(Lrn1;Lrn1;Lcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lc65;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lc65;

    .line 7
    .line 8
    iget v1, v0, Lc65;->p:I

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
    iput v1, v0, Lc65;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc65;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lc65;-><init>(Ld65;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lc65;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc65;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Llb5;->a:Llb5;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    iget-object p2, v0, Lc65;->m:Lrn1;

    .line 38
    .line 39
    iget-object p1, v0, Lc65;->l:Lrn1;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p3

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ld65;->e()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-nez p3, :cond_7

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Ld65;->l(Z)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    iget p3, p0, Ld65;->c:F

    .line 67
    .line 68
    iput-object p1, v0, Lc65;->l:Lrn1;

    .line 69
    .line 70
    iput-object p2, v0, Lc65;->m:Lrn1;

    .line 71
    .line 72
    iput v4, v0, Lc65;->p:I

    .line 73
    .line 74
    invoke-virtual {p0, p3, v0}, Ld65;->a(FLcn0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    sget-object v0, Lgp0;->i:Lgp0;

    .line 79
    .line 80
    if-ne p3, v0, :cond_3

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ld65;->f()Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-nez p3, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Ld65;->j(Lnb5;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_7

    .line 103
    .line 104
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    invoke-virtual {p0, v2}, Ld65;->l(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :goto_2
    invoke-virtual {p0}, Ld65;->f()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0, v3}, Ld65;->j(Lnb5;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_6

    .line 132
    .line 133
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    invoke-virtual {p0, v2}, Ld65;->l(Z)V

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_3
    throw p3

    .line 141
    :cond_7
    :goto_4
    sget-object p0, Ldu7;->a:Ldu7;

    .line 142
    .line 143
    return-object p0
.end method

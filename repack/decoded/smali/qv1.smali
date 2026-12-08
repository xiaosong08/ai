.class public final Lqv1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:B

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLbn0;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqv1;->m:B

    .line 2
    .line 3
    iput-boolean p5, p0, Lqv1;->o:Z

    .line 4
    .line 5
    iput-object p3, p0, Lqv1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lqv1;->q:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljr2;Lrw6;ZLbn0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lqv1;->m:B

    .line 14
    iput-object p1, p0, Lqv1;->p:Ljava/lang/Object;

    iput-object p2, p0, Lqv1;->q:Ljava/lang/Object;

    iput-boolean p3, p0, Lqv1;->o:Z

    invoke-direct {p0, v0, p4}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public static final s(Lqd4;Ltc4;Lcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lpv1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpv1;

    .line 7
    .line 8
    iget v1, v0, Lpv1;->n:I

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
    iput v1, v0, Lpv1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpv1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcn0;-><init>(Lbn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpv1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpv1;->n:I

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
    iget-object p0, v0, Lpv1;->l:Lqd4;

    .line 36
    .line 37
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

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
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lmv1;

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    new-instance p2, Lnv1;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Lpv1;->l:Lqd4;

    .line 64
    .line 65
    iput v2, v0, Lpv1;->n:I

    .line 66
    .line 67
    invoke-virtual {p1, p2, v0}, Ltc4;->b(Lfh2;Lbn0;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p2, Lgp0;->i:Lgp0;

    .line 72
    .line 73
    if-ne p1, p2, :cond_3

    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_3
    :goto_1
    invoke-interface {p0, v3}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    sget-object p0, Ldu7;->a:Ldu7;

    .line 80
    .line 81
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqv1;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lfp0;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lqv1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqv1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqv1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqv1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqv1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqv1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lqv1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqv1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lqv1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 9

    .line 1
    iget-byte p2, p0, Lqv1;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Lqv1;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lqv1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lqv1;

    .line 11
    .line 12
    check-cast v1, Ljr2;

    .line 13
    .line 14
    check-cast v0, Lrw6;

    .line 15
    .line 16
    iget-boolean p0, p0, Lqv1;->o:Z

    .line 17
    .line 18
    invoke-direct {p2, v1, v0, p0, p1}, Lqv1;-><init>(Ljr2;Lrw6;ZLbn0;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance v2, Lqv1;

    .line 23
    .line 24
    move-object v5, v1

    .line 25
    check-cast v5, Lj94;

    .line 26
    .line 27
    move-object v6, v0

    .line 28
    check-cast v6, Lux3;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    iget-boolean v7, p0, Lqv1;->o:Z

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    invoke-direct/range {v2 .. v7}, Lqv1;-><init>(BLbn0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v4, p1

    .line 39
    new-instance v3, Lqv1;

    .line 40
    .line 41
    move-object v6, v1

    .line 42
    check-cast v6, Lqd4;

    .line 43
    .line 44
    move-object v7, v0

    .line 45
    check-cast v7, Ltc4;

    .line 46
    .line 47
    move-object v5, v4

    .line 48
    const/4 v4, 0x0

    .line 49
    iget-boolean v8, p0, Lqv1;->o:Z

    .line 50
    .line 51
    invoke-direct/range {v3 .. v8}, Lqv1;-><init>(BLbn0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lqv1;->m:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    sget-object v3, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-boolean v4, p0, Lqv1;->o:Z

    .line 8
    .line 9
    iget-object v5, p0, Lqv1;->p:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v8, Lgp0;->i:Lgp0;

    .line 15
    .line 16
    iget-object v9, p0, Lqv1;->q:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Lrw6;

    .line 24
    .line 25
    iget-byte v0, p0, Lqv1;->n:B

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-eq v0, v10, :cond_1

    .line 30
    .line 31
    if-eq v0, v11, :cond_1

    .line 32
    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v7}, Lto;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v3, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :goto_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast v5, Ljr2;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    packed-switch p1, :pswitch_data_1

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :pswitch_0
    iget-object p1, v9, Lrw6;->A:Lkz6;

    .line 59
    .line 60
    iput-byte v11, p0, Lqv1;->n:B

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lkz6;->d(Lmm6;)Ldu7;

    .line 63
    .line 64
    .line 65
    if-ne v3, v8, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_1
    iget-object p1, v9, Lrw6;->A:Lkz6;

    .line 69
    .line 70
    iput-byte v2, p0, Lqv1;->n:B

    .line 71
    .line 72
    invoke-virtual {p1, v4, p0}, Lkz6;->s(ZLcn0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v8, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_2
    iget-object p1, v9, Lrw6;->A:Lkz6;

    .line 80
    .line 81
    iput-byte v10, p0, Lqv1;->n:B

    .line 82
    .line 83
    invoke-virtual {p1, v1, p0}, Lkz6;->c(ZLmm6;)Ldu7;

    .line 84
    .line 85
    .line 86
    if-ne v3, v8, :cond_3

    .line 87
    .line 88
    :goto_1
    move-object v3, v8

    .line 89
    :cond_3
    :goto_2
    return-object v3

    .line 90
    :pswitch_3
    check-cast v9, Lux3;

    .line 91
    .line 92
    iget-object v0, v9, Lux3;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-byte v2, p0, Lqv1;->n:B

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    if-eq v2, v10, :cond_5

    .line 99
    .line 100
    if-ne v2, v11, :cond_4

    .line 101
    .line 102
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_3
    check-cast p1, Lee5;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :catch_0
    move-exception p0

    .line 109
    goto :goto_7

    .line 110
    :cond_4
    invoke-static {v7}, Lto;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_9

    .line 114
    :cond_5
    :try_start_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :goto_4
    iget-object p0, p1, Lee5;->i:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    check-cast v5, Lj94;

    .line 125
    .line 126
    iget-object p1, v5, Lj94;->b:Ld74;

    .line 127
    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    :try_start_2
    iput-byte v10, p0, Lqv1;->n:B

    .line 131
    .line 132
    invoke-virtual {p1, v0, p0}, Ld74;->g(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v8, :cond_8

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    iput-byte v11, p0, Lqv1;->n:B

    .line 140
    .line 141
    invoke-virtual {p1, v0, p0}, Ld74;->f(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v8, :cond_8

    .line 146
    .line 147
    :goto_5
    move-object v6, v8

    .line 148
    goto :goto_9

    .line 149
    :cond_8
    :goto_6
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    check-cast p0, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 158
    goto :goto_8

    .line 159
    :goto_7
    const-string p1, "Module removal failed for "

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string v0, "ModuleViewModel"

    .line 166
    .line 167
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 168
    .line 169
    .line 170
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    :goto_9
    return-object v6

    .line 175
    :catch_1
    move-exception p0

    .line 176
    throw p0

    .line 177
    :pswitch_4
    check-cast v5, Lqd4;

    .line 178
    .line 179
    check-cast v9, Ltc4;

    .line 180
    .line 181
    iget-byte v0, p0, Lqv1;->n:B

    .line 182
    .line 183
    if-eqz v0, :cond_c

    .line 184
    .line 185
    if-eq v0, v10, :cond_b

    .line 186
    .line 187
    if-eq v0, v11, :cond_a

    .line 188
    .line 189
    if-ne v0, v2, :cond_9

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_9
    invoke-static {v7}, Lto;->p(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object v3, v6

    .line 196
    goto :goto_d

    .line 197
    :cond_a
    :goto_a
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_d

    .line 201
    :cond_b
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_c
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    if-eqz v4, :cond_e

    .line 209
    .line 210
    iput-byte v10, p0, Lqv1;->n:B

    .line 211
    .line 212
    invoke-static {v5, v9, p0}, Lqv1;->s(Lqd4;Ltc4;Lcn0;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v8, :cond_d

    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_d
    :goto_b
    new-instance p1, Lmv1;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v5, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iput-byte v11, p0, Lqv1;->n:B

    .line 228
    .line 229
    invoke-virtual {v9, p1, p0}, Ltc4;->b(Lfh2;Lbn0;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-ne p0, v8, :cond_f

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_e
    iput-byte v2, p0, Lqv1;->n:B

    .line 237
    .line 238
    invoke-static {v5, v9, p0}, Lqv1;->s(Lqd4;Ltc4;Lcn0;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    if-ne p0, v8, :cond_f

    .line 243
    .line 244
    :goto_c
    move-object v3, v8

    .line 245
    :cond_f
    :goto_d
    return-object v3

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

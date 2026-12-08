.class public final Llm0;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:J

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbv7;Lnm0;Lh50;JLfm2;Lbn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llm0;->m:B

    .line 22
    iput-object p1, p0, Llm0;->q:Ljava/lang/Object;

    iput-object p2, p0, Llm0;->r:Ljava/lang/Object;

    iput-object p3, p0, Llm0;->s:Ljava/lang/Object;

    iput-wide p4, p0, Llm0;->o:J

    iput-object p6, p0, Llm0;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(Lcz4;Ljava/lang/String;JLx07;Luy6;Ljn4;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llm0;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Llm0;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Llm0;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Llm0;->o:J

    .line 9
    .line 10
    iput-object p5, p0, Llm0;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Llm0;->s:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Llm0;->t:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p8}, Lmm6;-><init>(ILbn0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lfm2;JLx27;Landroid/net/Uri;Lt27;Ljava/lang/String;Lbn0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Llm0;->m:B

    .line 21
    iput-object p1, p0, Llm0;->t:Ljava/lang/Object;

    iput-wide p2, p0, Llm0;->o:J

    iput-object p4, p0, Llm0;->p:Ljava/lang/Object;

    iput-object p5, p0, Llm0;->q:Ljava/lang/Object;

    iput-object p6, p0, Llm0;->r:Ljava/lang/Object;

    iput-object p7, p0, Llm0;->s:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llm0;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfp0;

    .line 9
    .line 10
    check-cast p2, Lbn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Llm0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llm0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llm0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfp0;

    .line 24
    .line 25
    check-cast p2, Lbn0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Llm0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Llm0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Llm0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lmq5;

    .line 39
    .line 40
    check-cast p2, Lbn0;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Llm0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Llm0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Llm0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llm0;->m:B

    .line 4
    .line 5
    iget-object v2, v0, Llm0;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Llm0;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Llm0;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Llm0;->t:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v6, Llm0;

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    check-cast v7, Lfm2;

    .line 20
    .line 21
    iget-object v1, v0, Llm0;->p:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v10, v1

    .line 24
    check-cast v10, Lx27;

    .line 25
    .line 26
    move-object v11, v4

    .line 27
    check-cast v11, Landroid/net/Uri;

    .line 28
    .line 29
    move-object v12, v3

    .line 30
    check-cast v12, Lt27;

    .line 31
    .line 32
    move-object v13, v2

    .line 33
    check-cast v13, Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v8, v0, Llm0;->o:J

    .line 36
    .line 37
    move-object/from16 v14, p1

    .line 38
    .line 39
    invoke-direct/range {v6 .. v14}, Llm0;-><init>(Lfm2;JLx27;Landroid/net/Uri;Lt27;Ljava/lang/String;Lbn0;)V

    .line 40
    .line 41
    .line 42
    return-object v6

    .line 43
    :pswitch_0
    new-instance v7, Llm0;

    .line 44
    .line 45
    iget-object v1, v0, Llm0;->p:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v8, v1

    .line 48
    check-cast v8, Lcz4;

    .line 49
    .line 50
    move-object v9, v4

    .line 51
    check-cast v9, Ljava/lang/String;

    .line 52
    .line 53
    move-object v12, v3

    .line 54
    check-cast v12, Lx07;

    .line 55
    .line 56
    move-object v13, v2

    .line 57
    check-cast v13, Luy6;

    .line 58
    .line 59
    move-object v14, v5

    .line 60
    check-cast v14, Ljn4;

    .line 61
    .line 62
    iget-wide v10, v0, Llm0;->o:J

    .line 63
    .line 64
    move-object/from16 v15, p1

    .line 65
    .line 66
    invoke-direct/range {v7 .. v15}, Llm0;-><init>(Lcz4;Ljava/lang/String;JLx07;Luy6;Ljn4;Lbn0;)V

    .line 67
    .line 68
    .line 69
    return-object v7

    .line 70
    :pswitch_1
    new-instance v7, Llm0;

    .line 71
    .line 72
    move-object v8, v4

    .line 73
    check-cast v8, Lbv7;

    .line 74
    .line 75
    move-object v9, v3

    .line 76
    check-cast v9, Lnm0;

    .line 77
    .line 78
    move-object v10, v2

    .line 79
    check-cast v10, Lh50;

    .line 80
    .line 81
    iget-wide v11, v0, Llm0;->o:J

    .line 82
    .line 83
    move-object v13, v5

    .line 84
    check-cast v13, Lfm2;

    .line 85
    .line 86
    move-object/from16 v14, p1

    .line 87
    .line 88
    invoke-direct/range {v7 .. v14}, Llm0;-><init>(Lbv7;Lnm0;Lh50;JLfm2;Lbn0;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v0, p2

    .line 92
    .line 93
    iput-object v0, v7, Llm0;->p:Ljava/lang/Object;

    .line 94
    .line 95
    return-object v7

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Llm0;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Llm0;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Llm0;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Llm0;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Llm0;->t:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Lgp0;->i:Lgp0;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    iget-wide v9, p0, Llm0;->o:J

    .line 18
    .line 19
    sget-object v11, Ldu7;->a:Ldu7;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Llm0;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lx27;

    .line 27
    .line 28
    iget-boolean v12, p0, Llm0;->n:Z

    .line 29
    .line 30
    if-eqz v12, :cond_1

    .line 31
    .line 32
    if-ne v12, v8, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast v4, Lfm2;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    iput-boolean v8, p0, Llm0;->n:Z

    .line 50
    .line 51
    invoke-interface {v4, p0}, Lfm2;->I(Lbn0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v7, :cond_2

    .line 56
    .line 57
    move-object v5, v7

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_0
    iget-wide v4, v0, Lx27;->j:J

    .line 60
    .line 61
    cmp-long p1, v9, v4

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    :goto_1
    move-object v5, v11

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {v0}, Lx27;->g()Ln15;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0, p1, v9, v10}, Lx27;->h(Ln15;J)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object p0, p0, Llm0;->p:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v5, p0

    .line 79
    check-cast v5, Lx27;

    .line 80
    .line 81
    new-instance v4, Lwh1;

    .line 82
    .line 83
    move-object v6, v3

    .line 84
    check-cast v6, Landroid/net/Uri;

    .line 85
    .line 86
    move-object v7, v2

    .line 87
    check-cast v7, Lt27;

    .line 88
    .line 89
    move-object v8, v1

    .line 90
    check-cast v8, Ljava/lang/String;

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x2

    .line 94
    invoke-direct/range {v4 .. v10}, Lwh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v4}, Lx27;->o(Lco1;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, v0, Lx27;->f:Lz96;

    .line 101
    .line 102
    iput-object p0, v0, Lx27;->i:Lz96;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_2
    return-object v5

    .line 106
    :pswitch_0
    check-cast v4, Ljn4;

    .line 107
    .line 108
    check-cast v3, Ljava/lang/String;

    .line 109
    .line 110
    check-cast v1, Luy6;

    .line 111
    .line 112
    iget-boolean v0, p0, Llm0;->n:Z

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    if-ne v0, v8, :cond_5

    .line 117
    .line 118
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Llm0;->p:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lcz4;

    .line 132
    .line 133
    iput-boolean v8, p0, Llm0;->n:Z

    .line 134
    .line 135
    invoke-virtual {p1, v3, v9, v10, p0}, Lcz4;->e(Ljava/lang/CharSequence;JLmm6;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v7, :cond_7

    .line 140
    .line 141
    move-object v5, v7

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    :goto_3
    check-cast p1, Lx07;

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    iget-wide p0, p1, Lx07;->a:J

    .line 148
    .line 149
    const/16 v0, 0x20

    .line 150
    .line 151
    shr-long v5, p0, v0

    .line 152
    .line 153
    long-to-int v0, v5

    .line 154
    invoke-interface {v4, v0}, Ljn4;->e(I)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const-wide v5, 0xffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    and-long/2addr p0, v5

    .line 164
    long-to-int p0, p0

    .line 165
    invoke-interface {v4, p0}, Ljn4;->e(I)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-static {v0, p0}, Lp64;->o(II)J

    .line 170
    .line 171
    .line 172
    move-result-wide p0

    .line 173
    check-cast v2, Lx07;

    .line 174
    .line 175
    invoke-static {p0, p1, v2}, Lx07;->b(JLjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_8

    .line 180
    .line 181
    invoke-virtual {v1}, Luy6;->l()Luz6;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v0, v0, Luz6;->a:Lgh;

    .line 186
    .line 187
    iget-object v0, v0, Lgh;->j:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    iget-object v0, v1, Luy6;->b:Ljn4;

    .line 196
    .line 197
    if-ne v4, v0, :cond_8

    .line 198
    .line 199
    iget-object v0, v1, Luy6;->c:Lco1;

    .line 200
    .line 201
    invoke-virtual {v1}, Luy6;->l()Luz6;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-object v2, v2, Luz6;->a:Lgh;

    .line 206
    .line 207
    invoke-static {v2, p0, p1}, Luy6;->b(Lgh;J)Luz6;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v0, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    new-instance v0, Lx07;

    .line 215
    .line 216
    invoke-direct {v0, p0, p1}, Lx07;-><init>(J)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v1, Luy6;->v:Lx07;

    .line 220
    .line 221
    :cond_8
    move-object v5, v11

    .line 222
    :goto_4
    return-object v5

    .line 223
    :pswitch_1
    check-cast v1, Lh50;

    .line 224
    .line 225
    check-cast v2, Lnm0;

    .line 226
    .line 227
    check-cast v3, Lbv7;

    .line 228
    .line 229
    iget-boolean v0, p0, Llm0;->n:Z

    .line 230
    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    if-ne v0, v8, :cond_9

    .line 234
    .line 235
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_9
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_a
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Llm0;->p:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p1, Lmq5;

    .line 249
    .line 250
    invoke-virtual {v2, v1, v9, v10}, Lnm0;->H1(Lh50;J)F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iput v0, v3, Lbv7;->e:F

    .line 255
    .line 256
    check-cast v4, Lfm2;

    .line 257
    .line 258
    new-instance v0, Lc5;

    .line 259
    .line 260
    invoke-direct {v0, v2, v3, v4, p1}, Lc5;-><init>(Lnm0;Lbv7;Lfm2;Lmq5;)V

    .line 261
    .line 262
    .line 263
    new-instance p1, Ltl;

    .line 264
    .line 265
    const/16 v4, 0x8

    .line 266
    .line 267
    invoke-direct {p1, v2, v3, v1, v4}, Ltl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 268
    .line 269
    .line 270
    iput-boolean v8, p0, Llm0;->n:Z

    .line 271
    .line 272
    invoke-virtual {v3, v0, p1, p0}, Lbv7;->a(Lc5;Ltl;Lcn0;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    if-ne p0, v7, :cond_b

    .line 277
    .line 278
    move-object v5, v7

    .line 279
    goto :goto_6

    .line 280
    :cond_b
    :goto_5
    move-object v5, v11

    .line 281
    :goto_6
    return-object v5

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

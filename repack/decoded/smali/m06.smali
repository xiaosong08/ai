.class public final Lm06;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lzu4;

.field public b:Lll3;

.field public final c:Los0;

.field public final d:J

.field public e:J

.field public f:F

.field public g:F

.field public h:J

.field public i:J

.field public j:F

.field public k:F

.field public l:J

.field public m:J

.field public n:J

.field public o:F

.field public p:F

.field public q:J

.field public r:J

.field public final s:Lxy2;

.field public final t:Lxy2;

.field public final u:Lxy2;

.field public final v:Lxy2;

.field public final w:Lxy2;

.field public x:Lzp6;

.field public y:Lvg;

.field public z:Lwg;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyd4;->i:Lyd4;

    .line 5
    .line 6
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lm06;->a:Lzu4;

    .line 11
    .line 12
    new-instance v0, Los0;

    .line 13
    .line 14
    invoke-direct {v0}, Los0;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lm06;->c:Los0;

    .line 18
    .line 19
    invoke-static {}, Lla4;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lm06;->d:J

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lm06;->e:J

    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput v2, p0, Lm06;->f:F

    .line 32
    .line 33
    iput v2, p0, Lm06;->g:F

    .line 34
    .line 35
    const/high16 v3, 0x3f000000    # 0.5f

    .line 36
    .line 37
    invoke-static {v3, v3}, Le64;->i(FF)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iput-wide v4, p0, Lm06;->h:J

    .line 42
    .line 43
    iput-wide v0, p0, Lm06;->i:J

    .line 44
    .line 45
    iput v2, p0, Lm06;->j:F

    .line 46
    .line 47
    iput v2, p0, Lm06;->k:F

    .line 48
    .line 49
    iput-wide v0, p0, Lm06;->l:J

    .line 50
    .line 51
    iput-wide v0, p0, Lm06;->m:J

    .line 52
    .line 53
    invoke-static {v3, v3}, Le64;->i(FF)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    iput-wide v4, p0, Lm06;->n:J

    .line 58
    .line 59
    iput v2, p0, Lm06;->o:F

    .line 60
    .line 61
    iput v2, p0, Lm06;->p:F

    .line 62
    .line 63
    iput-wide v0, p0, Lm06;->q:J

    .line 64
    .line 65
    invoke-static {v3, v3}, Le64;->i(FF)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, Lm06;->r:J

    .line 70
    .line 71
    new-instance v0, Ld06;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {v0, v1}, Ld06;-><init>(B)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lm13;->k:Lm13;

    .line 78
    .line 79
    invoke-static {v1, v0}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lm06;->s:Lxy2;

    .line 84
    .line 85
    new-instance v0, Ld06;

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-direct {v0, v2}, Ld06;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lm06;->t:Lxy2;

    .line 96
    .line 97
    new-instance v0, Ld06;

    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    invoke-direct {v0, v2}, Ld06;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v0}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lm06;->u:Lxy2;

    .line 108
    .line 109
    new-instance v0, Ld06;

    .line 110
    .line 111
    const/4 v2, 0x4

    .line 112
    invoke-direct {v0, v2}, Ld06;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v0}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lm06;->v:Lxy2;

    .line 120
    .line 121
    new-instance v0, Ld06;

    .line 122
    .line 123
    const/4 v2, 0x5

    .line 124
    invoke-direct {v0, v2}, Ld06;-><init>(B)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lm06;->w:Lxy2;

    .line 132
    .line 133
    new-instance v0, Ljn5;

    .line 134
    .line 135
    const/16 v1, 0xa

    .line 136
    .line 137
    invoke-direct {v0, p0, v1}, Ljn5;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final a()Lyd4;
    .locals 0

    .line 1
    iget-object p0, p0, Lm06;->a:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyd4;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm06;->a()Lyd4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lyd4;->m:Lyd4;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm06;->a()Lyd4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lyd4;->j:Lyd4;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lm06;->a()Lyd4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lyd4;->k:Lyd4;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lm06;->a()Lyd4;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lyd4;->l:Lyd4;

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final d(Lcn0;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lk06;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lk06;

    .line 11
    .line 12
    iget v3, v2, Lk06;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lk06;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lk06;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lk06;-><init>(Lm06;Lcn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lk06;->p:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lk06;->r:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iget-object v5, v0, Lm06;->a:Lzu4;

    .line 35
    .line 36
    sget-object v6, Lyd4;->k:Lyd4;

    .line 37
    .line 38
    sget-object v7, Lgp0;->i:Lgp0;

    .line 39
    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_0
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v5

    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :pswitch_1
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v16, v5

    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :pswitch_2
    iget-wide v8, v2, Lk06;->m:J

    .line 63
    .line 64
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v16, v5

    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :pswitch_3
    iget-wide v8, v2, Lk06;->n:J

    .line 72
    .line 73
    iget-wide v10, v2, Lk06;->m:J

    .line 74
    .line 75
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v16, v5

    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :pswitch_4
    iget-wide v8, v2, Lk06;->o:J

    .line 83
    .line 84
    iget-wide v10, v2, Lk06;->n:J

    .line 85
    .line 86
    iget-wide v12, v2, Lk06;->m:J

    .line 87
    .line 88
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v16, v5

    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :pswitch_5
    iget-wide v8, v2, Lk06;->o:J

    .line 96
    .line 97
    iget-wide v10, v2, Lk06;->n:J

    .line 98
    .line 99
    iget-wide v12, v2, Lk06;->m:J

    .line 100
    .line 101
    iget v3, v2, Lk06;->l:F

    .line 102
    .line 103
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v16, v5

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :pswitch_6
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget v1, v0, Lm06;->j:F

    .line 114
    .line 115
    iget v3, v0, Lm06;->k:F

    .line 116
    .line 117
    iget-wide v8, v0, Lm06;->l:J

    .line 118
    .line 119
    iget-wide v10, v0, Lm06;->m:J

    .line 120
    .line 121
    iget-wide v12, v0, Lm06;->n:J

    .line 122
    .line 123
    iget-object v14, v0, Lm06;->c:Los0;

    .line 124
    .line 125
    invoke-virtual {v14}, Los0;->e()Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    const/high16 v16, 0x3f800000    # 1.0f

    .line 130
    .line 131
    if-eqz v15, :cond_1

    .line 132
    .line 133
    iget-object v15, v14, Los0;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v15, Lvu4;

    .line 136
    .line 137
    invoke-virtual {v15}, Lvu4;->g()F

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    move/from16 v15, v16

    .line 143
    .line 144
    :goto_1
    iput v15, v0, Lm06;->o:F

    .line 145
    .line 146
    invoke-virtual {v14}, Los0;->f()Z

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    if-eqz v15, :cond_2

    .line 151
    .line 152
    iget-object v15, v14, Los0;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v15, Lvu4;

    .line 155
    .line 156
    invoke-virtual {v15}, Lvu4;->g()F

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    :cond_2
    move/from16 v15, v16

    .line 161
    .line 162
    iput v15, v0, Lm06;->p:F

    .line 163
    .line 164
    invoke-virtual {v14}, Los0;->g()Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-eqz v15, :cond_3

    .line 169
    .line 170
    iget-object v15, v14, Los0;->h:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v15, Lzu4;

    .line 173
    .line 174
    invoke-virtual {v15}, Lzu4;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    check-cast v15, Lee0;

    .line 179
    .line 180
    move-object/from16 v16, v5

    .line 181
    .line 182
    iget-wide v4, v15, Lee0;->a:J

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    move-object/from16 v16, v5

    .line 186
    .line 187
    const-wide/16 v4, 0x0

    .line 188
    .line 189
    :goto_2
    iput-wide v4, v0, Lm06;->q:J

    .line 190
    .line 191
    iget-object v4, v14, Los0;->e:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Lzu4;

    .line 194
    .line 195
    invoke-virtual {v4}, Lzu4;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_4

    .line 206
    .line 207
    iget-object v4, v14, Los0;->f:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v4, Lzu4;

    .line 210
    .line 211
    invoke-virtual {v4}, Lzu4;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lt87;

    .line 216
    .line 217
    iget-wide v4, v4, Lt87;->a:J

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    const/high16 v4, 0x3f000000    # 0.5f

    .line 221
    .line 222
    invoke-static {v4, v4}, Le64;->i(FF)J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    :goto_3
    iput-wide v4, v0, Lm06;->r:J

    .line 227
    .line 228
    iget-object v4, v0, Lm06;->s:Lxy2;

    .line 229
    .line 230
    invoke-interface {v4}, Lxy2;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Ljf;

    .line 235
    .line 236
    new-instance v5, Ljava/lang/Float;

    .line 237
    .line 238
    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    .line 239
    .line 240
    .line 241
    iput v3, v2, Lk06;->l:F

    .line 242
    .line 243
    iput-wide v8, v2, Lk06;->m:J

    .line 244
    .line 245
    iput-wide v10, v2, Lk06;->n:J

    .line 246
    .line 247
    iput-wide v12, v2, Lk06;->o:J

    .line 248
    .line 249
    const/4 v1, 0x1

    .line 250
    iput v1, v2, Lk06;->r:I

    .line 251
    .line 252
    invoke-virtual {v4, v2, v5}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-ne v1, v7, :cond_5

    .line 257
    .line 258
    goto/16 :goto_9

    .line 259
    .line 260
    :cond_5
    move-wide/from16 v17, v12

    .line 261
    .line 262
    move-wide v12, v8

    .line 263
    move-wide/from16 v8, v17

    .line 264
    .line 265
    :goto_4
    iget-object v1, v0, Lm06;->t:Lxy2;

    .line 266
    .line 267
    invoke-interface {v1}, Lxy2;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Ljf;

    .line 272
    .line 273
    new-instance v4, Ljava/lang/Float;

    .line 274
    .line 275
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 276
    .line 277
    .line 278
    iput-wide v12, v2, Lk06;->m:J

    .line 279
    .line 280
    iput-wide v10, v2, Lk06;->n:J

    .line 281
    .line 282
    iput-wide v8, v2, Lk06;->o:J

    .line 283
    .line 284
    const/4 v3, 0x2

    .line 285
    iput v3, v2, Lk06;->r:I

    .line 286
    .line 287
    invoke-virtual {v1, v2, v4}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-ne v1, v7, :cond_6

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_6
    :goto_5
    iget-object v1, v0, Lm06;->u:Lxy2;

    .line 295
    .line 296
    invoke-interface {v1}, Lxy2;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Ljf;

    .line 301
    .line 302
    new-instance v3, Lpg2;

    .line 303
    .line 304
    invoke-direct {v3, v12, v13}, Lpg2;-><init>(J)V

    .line 305
    .line 306
    .line 307
    iput-wide v10, v2, Lk06;->m:J

    .line 308
    .line 309
    iput-wide v8, v2, Lk06;->n:J

    .line 310
    .line 311
    const/4 v4, 0x3

    .line 312
    iput v4, v2, Lk06;->r:I

    .line 313
    .line 314
    invoke-virtual {v1, v2, v3}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-ne v1, v7, :cond_7

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_7
    :goto_6
    iget-object v1, v0, Lm06;->v:Lxy2;

    .line 322
    .line 323
    invoke-interface {v1}, Lxy2;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Ljf;

    .line 328
    .line 329
    new-instance v3, Lee0;

    .line 330
    .line 331
    invoke-direct {v3, v10, v11}, Lee0;-><init>(J)V

    .line 332
    .line 333
    .line 334
    iput-wide v8, v2, Lk06;->m:J

    .line 335
    .line 336
    const/4 v4, 0x4

    .line 337
    iput v4, v2, Lk06;->r:I

    .line 338
    .line 339
    invoke-virtual {v1, v2, v3}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-ne v1, v7, :cond_8

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_8
    :goto_7
    iget-object v1, v0, Lm06;->w:Lxy2;

    .line 347
    .line 348
    invoke-interface {v1}, Lxy2;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Ljf;

    .line 353
    .line 354
    new-instance v3, Lt87;

    .line 355
    .line 356
    invoke-direct {v3, v8, v9}, Lt87;-><init>(J)V

    .line 357
    .line 358
    .line 359
    const/4 v4, 0x5

    .line 360
    iput v4, v2, Lk06;->r:I

    .line 361
    .line 362
    invoke-virtual {v1, v2, v3}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-ne v1, v7, :cond_9

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_9
    :goto_8
    invoke-virtual {v0}, Lm06;->a()Lyd4;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    sget-object v3, Lyd4;->j:Lyd4;

    .line 374
    .line 375
    if-ne v1, v3, :cond_b

    .line 376
    .line 377
    move-object/from16 v1, v16

    .line 378
    .line 379
    invoke-virtual {v1, v6}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    new-instance v3, Lu94;

    .line 383
    .line 384
    const/16 v4, 0x9

    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    invoke-direct {v3, v0, v5, v4}, Lu94;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 388
    .line 389
    .line 390
    const/4 v4, 0x6

    .line 391
    iput v4, v2, Lk06;->r:I

    .line 392
    .line 393
    invoke-static {v3, v2}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-ne v2, v7, :cond_a

    .line 398
    .line 399
    :goto_9
    return-object v7

    .line 400
    :cond_a
    :goto_a
    invoke-virtual {v0}, Lm06;->a()Lyd4;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-ne v0, v6, :cond_b

    .line 405
    .line 406
    sget-object v0, Lyd4;->l:Lyd4;

    .line 407
    .line 408
    invoke-virtual {v1, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_b
    sget-object v0, Ldu7;->a:Ldu7;

    .line 412
    .line 413
    return-object v0

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Ljz5;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Lee4;

.field public o:Lms3;

.field public p:Loz5;

.field public q:J

.field public r:B

.field public final synthetic s:Loz5;

.field public final synthetic t:Lms3;

.field public final synthetic u:J

.field public v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loz5;JLms3;Ln48;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljz5;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Ljz5;->s:Loz5;

    .line 5
    .line 6
    iput-wide p2, p0, Ljz5;->u:J

    .line 7
    .line 8
    iput-object p4, p0, Ljz5;->t:Lms3;

    .line 9
    .line 10
    iput-object p5, p0, Ljz5;->w:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lmm6;-><init>(ILbn0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Loz5;Lms3;JLeq7;Lbn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljz5;->m:B

    .line 17
    iput-object p1, p0, Ljz5;->s:Loz5;

    iput-object p2, p0, Ljz5;->t:Lms3;

    iput-wide p3, p0, Ljz5;->u:J

    iput-object p5, p0, Ljz5;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljz5;->m:B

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
    invoke-virtual {p0, p2, p1}, Ljz5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljz5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljz5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljz5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljz5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljz5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 9

    .line 1
    iget-byte p2, p0, Ljz5;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Ljz5;->w:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljz5;

    .line 9
    .line 10
    iget-wide v4, p0, Ljz5;->u:J

    .line 11
    .line 12
    move-object v6, v0

    .line 13
    check-cast v6, Leq7;

    .line 14
    .line 15
    iget-object v2, p0, Ljz5;->s:Loz5;

    .line 16
    .line 17
    iget-object v3, p0, Ljz5;->t:Lms3;

    .line 18
    .line 19
    move-object v7, p1

    .line 20
    invoke-direct/range {v1 .. v7}, Ljz5;-><init>(Loz5;Lms3;JLeq7;Lbn0;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v7, p1

    .line 25
    new-instance v2, Ljz5;

    .line 26
    .line 27
    iget-object v6, p0, Ljz5;->t:Lms3;

    .line 28
    .line 29
    check-cast v0, Ln48;

    .line 30
    .line 31
    iget-object v3, p0, Ljz5;->s:Loz5;

    .line 32
    .line 33
    iget-wide v4, p0, Ljz5;->u:J

    .line 34
    .line 35
    move-object v8, v7

    .line 36
    move-object v7, v0

    .line 37
    invoke-direct/range {v2 .. v8}, Ljz5;-><init>(Loz5;JLms3;Ln48;Lbn0;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ljz5;->m:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lgp0;->i:Lgp0;

    .line 14
    .line 15
    iget-byte v6, v1, Ljz5;->r:B

    .line 16
    .line 17
    if-eqz v6, :cond_2

    .line 18
    .line 19
    if-eq v6, v3, :cond_1

    .line 20
    .line 21
    if-ne v6, v4, :cond_0

    .line 22
    .line 23
    iget-wide v2, v1, Ljz5;->q:J

    .line 24
    .line 25
    iget-object v0, v1, Ljz5;->p:Loz5;

    .line 26
    .line 27
    iget-object v4, v1, Ljz5;->o:Lms3;

    .line 28
    .line 29
    iget-object v6, v1, Ljz5;->n:Lee4;

    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    move-object v7, v4

    .line 35
    move-object/from16 v4, p1

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_0
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    iget-wide v2, v1, Ljz5;->q:J

    .line 48
    .line 49
    iget-object v6, v1, Ljz5;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Leq7;

    .line 52
    .line 53
    iget-object v7, v1, Ljz5;->p:Loz5;

    .line 54
    .line 55
    iget-object v8, v1, Ljz5;->o:Lms3;

    .line 56
    .line 57
    iget-object v9, v1, Ljz5;->n:Lee4;

    .line 58
    .line 59
    :try_start_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    move-wide/from16 v55, v2

    .line 63
    .line 64
    move-object v2, v7

    .line 65
    move-object v7, v8

    .line 66
    move-object v3, v9

    .line 67
    move-wide/from16 v8, v55

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_2
    iget-object v2, v1, Ljz5;->s:Loz5;

    .line 77
    .line 78
    iget-object v6, v2, Loz5;->j:Lee4;

    .line 79
    .line 80
    iget-object v7, v1, Ljz5;->t:Lms3;

    .line 81
    .line 82
    iget-wide v8, v1, Ljz5;->u:J

    .line 83
    .line 84
    iget-object v10, v1, Ljz5;->w:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, Leq7;

    .line 87
    .line 88
    iput-object v6, v1, Ljz5;->n:Lee4;

    .line 89
    .line 90
    iput-object v7, v1, Ljz5;->o:Lms3;

    .line 91
    .line 92
    iput-object v2, v1, Ljz5;->p:Loz5;

    .line 93
    .line 94
    iput-object v10, v1, Ljz5;->v:Ljava/lang/Object;

    .line 95
    .line 96
    iput-wide v8, v1, Ljz5;->q:J

    .line 97
    .line 98
    iput-byte v3, v1, Ljz5;->r:B

    .line 99
    .line 100
    invoke-virtual {v6, v1}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    if-ne v3, v0, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object v3, v6

    .line 108
    move-object v6, v10

    .line 109
    :goto_0
    :try_start_3
    sget-object v10, Lnt3;->a:Lnt3;

    .line 110
    .line 111
    sget-object v10, Lnt3;->b:Lms3;

    .line 112
    .line 113
    if-ne v7, v10, :cond_e

    .line 114
    .line 115
    invoke-static {}, Lnt3;->d()Ln48;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    sget-object v11, Ln48;->l:Ln48;

    .line 120
    .line 121
    if-ne v10, v11, :cond_4

    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_4
    sget-object v10, Lmz0;->a:Lts0;

    .line 126
    .line 127
    sget-object v10, Lhs0;->k:Lhs0;

    .line 128
    .line 129
    new-instance v11, Lwa1;

    .line 130
    .line 131
    const/16 v12, 0x10

    .line 132
    .line 133
    invoke-direct {v11, v7, v6, v5, v12}, Lwa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 134
    .line 135
    .line 136
    iput-object v3, v1, Ljz5;->n:Lee4;

    .line 137
    .line 138
    iput-object v7, v1, Ljz5;->o:Lms3;

    .line 139
    .line 140
    iput-object v2, v1, Ljz5;->p:Loz5;

    .line 141
    .line 142
    iput-object v5, v1, Ljz5;->v:Ljava/lang/Object;

    .line 143
    .line 144
    iput-wide v8, v1, Ljz5;->q:J

    .line 145
    .line 146
    iput-byte v4, v1, Ljz5;->r:B

    .line 147
    .line 148
    invoke-static {v10, v11, v1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 152
    if-ne v4, v0, :cond_5

    .line 153
    .line 154
    :goto_1
    move-object v5, v0

    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :cond_5
    move-object v0, v2

    .line 158
    move-object v6, v3

    .line 159
    move-wide v2, v8

    .line 160
    :goto_2
    :try_start_4
    check-cast v4, Lee5;

    .line 161
    .line 162
    iget-object v4, v4, Lee5;->i:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v4}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-eqz v8, :cond_7

    .line 169
    .line 170
    instance-of v9, v8, Ljava/util/concurrent/CancellationException;

    .line 171
    .line 172
    if-nez v9, :cond_6

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    throw v8

    .line 176
    :cond_7
    :goto_3
    sget-object v8, Lnt3;->a:Lnt3;

    .line 177
    .line 178
    sget-object v8, Lnt3;->b:Lms3;

    .line 179
    .line 180
    if-ne v7, v8, :cond_d

    .line 181
    .line 182
    instance-of v8, v4, Lde5;

    .line 183
    .line 184
    if-nez v8, :cond_8

    .line 185
    .line 186
    move-object v8, v4

    .line 187
    check-cast v8, Leq7;

    .line 188
    .line 189
    iput-object v8, v0, Loz5;->p:Leq7;

    .line 190
    .line 191
    invoke-virtual {v0, v8, v7}, Loz5;->r(Leq7;Lms3;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    iget-wide v7, v0, Loz5;->l:J

    .line 195
    .line 196
    cmp-long v2, v2, v7

    .line 197
    .line 198
    if-nez v2, :cond_a

    .line 199
    .line 200
    iget-object v2, v0, Loz5;->c:Lka6;

    .line 201
    .line 202
    :cond_9
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    move-object v7, v3

    .line 207
    check-cast v7, Lry5;

    .line 208
    .line 209
    iget-object v8, v0, Loz5;->p:Leq7;

    .line 210
    .line 211
    const v53, -0x8000001

    .line 212
    .line 213
    .line 214
    const v54, 0x3ffff

    .line 215
    .line 216
    .line 217
    move-object/from16 v33, v8

    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    const/4 v9, 0x0

    .line 221
    const/4 v10, 0x0

    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v12, 0x0

    .line 224
    const/4 v13, 0x0

    .line 225
    const/4 v14, 0x0

    .line 226
    const/4 v15, 0x0

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    const/16 v23, 0x0

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    const/16 v26, 0x0

    .line 248
    .line 249
    const/16 v27, 0x0

    .line 250
    .line 251
    const/16 v28, 0x0

    .line 252
    .line 253
    const/16 v29, 0x0

    .line 254
    .line 255
    const/16 v30, 0x0

    .line 256
    .line 257
    const/16 v31, 0x0

    .line 258
    .line 259
    const/16 v32, 0x0

    .line 260
    .line 261
    const/16 v34, 0x0

    .line 262
    .line 263
    const/16 v35, 0x0

    .line 264
    .line 265
    const/16 v36, 0x0

    .line 266
    .line 267
    const/16 v37, 0x0

    .line 268
    .line 269
    const/16 v38, 0x0

    .line 270
    .line 271
    const/16 v39, 0x0

    .line 272
    .line 273
    const/16 v40, 0x0

    .line 274
    .line 275
    const/16 v41, 0x0

    .line 276
    .line 277
    const/16 v42, 0x0

    .line 278
    .line 279
    const/16 v43, 0x0

    .line 280
    .line 281
    const/16 v44, 0x0

    .line 282
    .line 283
    const/16 v45, 0x0

    .line 284
    .line 285
    const/16 v46, 0x0

    .line 286
    .line 287
    const/16 v47, 0x0

    .line 288
    .line 289
    const/16 v48, 0x0

    .line 290
    .line 291
    const/16 v49, 0x0

    .line 292
    .line 293
    const/16 v50, 0x0

    .line 294
    .line 295
    const/16 v51, 0x0

    .line 296
    .line 297
    const/16 v52, 0x0

    .line 298
    .line 299
    invoke-static/range {v7 .. v54}, Lry5;->a(Lry5;Ljava/lang/String;Lcy5;ZZIZILjava/lang/String;Ljava/lang/String;ZZIZZZZFIZLjava/lang/String;IZZZLnl2;Leq7;ZZZZZZZZLor;Lg73;Lmm4;ZZZZLge7;Lo48;Lzs3;Lyn;II)Lry5;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v2, v3, v7}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_9

    .line 308
    .line 309
    iget-object v0, v0, Loz5;->c:Lka6;

    .line 310
    .line 311
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lry5;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sput-object v0, Lrw3;->c:Lry5;

    .line 321
    .line 322
    :cond_a
    invoke-static {v4}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 323
    .line 324
    .line 325
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 326
    const-string v2, "modulePolicy/save"

    .line 327
    .line 328
    if-eqz v0, :cond_b

    .line 329
    .line 330
    :try_start_5
    invoke-static {v2, v0}, Loz5;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    :cond_b
    instance-of v0, v4, Lde5;

    .line 334
    .line 335
    if-eqz v0, :cond_c

    .line 336
    .line 337
    move-object v4, v5

    .line 338
    :cond_c
    check-cast v4, Leq7;

    .line 339
    .line 340
    if-eqz v4, :cond_d

    .line 341
    .line 342
    iget-object v0, v4, Leq7;->e:Ljava/lang/String;

    .line 343
    .line 344
    if-eqz v0, :cond_d

    .line 345
    .line 346
    invoke-static {v2, v0}, Loz5;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 347
    .line 348
    .line 349
    :cond_d
    move-object v3, v6

    .line 350
    goto :goto_4

    .line 351
    :catchall_2
    move-exception v0

    .line 352
    move-object v6, v3

    .line 353
    goto :goto_6

    .line 354
    :cond_e
    :goto_4
    :try_start_6
    invoke-virtual {v3, v5}, Lee4;->f(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 355
    .line 356
    .line 357
    iget-object v0, v1, Ljz5;->s:Loz5;

    .line 358
    .line 359
    iget v1, v0, Loz5;->o:I

    .line 360
    .line 361
    add-int/lit8 v1, v1, -0x1

    .line 362
    .line 363
    iput v1, v0, Loz5;->o:I

    .line 364
    .line 365
    iget-object v0, v0, Loz5;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 368
    .line 369
    .line 370
    sget-object v5, Ldu7;->a:Ldu7;

    .line 371
    .line 372
    :goto_5
    return-object v5

    .line 373
    :goto_6
    :try_start_7
    invoke-virtual {v6, v5}, Lee4;->f(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 377
    :goto_7
    iget-object v1, v1, Ljz5;->s:Loz5;

    .line 378
    .line 379
    iget v2, v1, Loz5;->o:I

    .line 380
    .line 381
    add-int/lit8 v2, v2, -0x1

    .line 382
    .line 383
    iput v2, v1, Loz5;->o:I

    .line 384
    .line 385
    iget-object v1, v1, Loz5;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :pswitch_0
    sget-object v0, Lgp0;->i:Lgp0;

    .line 392
    .line 393
    iget-byte v6, v1, Ljz5;->r:B

    .line 394
    .line 395
    if-eqz v6, :cond_11

    .line 396
    .line 397
    if-eq v6, v3, :cond_10

    .line 398
    .line 399
    if-ne v6, v4, :cond_f

    .line 400
    .line 401
    iget-wide v2, v1, Ljz5;->q:J

    .line 402
    .line 403
    iget-object v0, v1, Ljz5;->v:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Ln48;

    .line 406
    .line 407
    iget-object v4, v1, Ljz5;->o:Lms3;

    .line 408
    .line 409
    iget-object v6, v1, Ljz5;->p:Loz5;

    .line 410
    .line 411
    iget-object v1, v1, Ljz5;->n:Lee4;

    .line 412
    .line 413
    :try_start_8
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 414
    .line 415
    .line 416
    move-wide v8, v2

    .line 417
    move-object v2, v1

    .line 418
    move-object/from16 v1, p1

    .line 419
    .line 420
    goto/16 :goto_a

    .line 421
    .line 422
    :catchall_3
    move-exception v0

    .line 423
    goto/16 :goto_10

    .line 424
    .line 425
    :cond_f
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_f

    .line 429
    .line 430
    :cond_10
    iget-wide v2, v1, Ljz5;->q:J

    .line 431
    .line 432
    iget-object v6, v1, Ljz5;->v:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v6, Ln48;

    .line 435
    .line 436
    iget-object v7, v1, Ljz5;->o:Lms3;

    .line 437
    .line 438
    iget-object v8, v1, Ljz5;->p:Loz5;

    .line 439
    .line 440
    iget-object v9, v1, Ljz5;->n:Lee4;

    .line 441
    .line 442
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move-object v11, v7

    .line 446
    move-object v12, v8

    .line 447
    move-wide/from16 v55, v2

    .line 448
    .line 449
    move-object v2, v9

    .line 450
    move-wide/from16 v8, v55

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_11
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    iget-object v8, v1, Ljz5;->s:Loz5;

    .line 457
    .line 458
    iget-object v2, v8, Loz5;->q:Lee4;

    .line 459
    .line 460
    iget-wide v6, v1, Ljz5;->u:J

    .line 461
    .line 462
    iget-object v9, v1, Ljz5;->t:Lms3;

    .line 463
    .line 464
    iget-object v10, v1, Ljz5;->w:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v10, Ln48;

    .line 467
    .line 468
    iput-object v2, v1, Ljz5;->n:Lee4;

    .line 469
    .line 470
    iput-object v8, v1, Ljz5;->p:Loz5;

    .line 471
    .line 472
    iput-object v9, v1, Ljz5;->o:Lms3;

    .line 473
    .line 474
    iput-object v10, v1, Ljz5;->v:Ljava/lang/Object;

    .line 475
    .line 476
    iput-wide v6, v1, Ljz5;->q:J

    .line 477
    .line 478
    iput-byte v3, v1, Ljz5;->r:B

    .line 479
    .line 480
    invoke-virtual {v2, v1}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    if-ne v3, v0, :cond_12

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_12
    move-object v12, v8

    .line 488
    move-object v11, v9

    .line 489
    move-wide v8, v6

    .line 490
    move-object v6, v10

    .line 491
    :goto_8
    :try_start_9
    iget-wide v13, v12, Loz5;->s:J

    .line 492
    .line 493
    cmp-long v3, v8, v13

    .line 494
    .line 495
    if-nez v3, :cond_1a

    .line 496
    .line 497
    iget v3, v12, Loz5;->t:I

    .line 498
    .line 499
    if-nez v3, :cond_1a

    .line 500
    .line 501
    sget-object v3, Lnt3;->a:Lnt3;

    .line 502
    .line 503
    sget-object v3, Lnt3;->b:Lms3;

    .line 504
    .line 505
    if-eq v11, v3, :cond_13

    .line 506
    .line 507
    goto/16 :goto_e

    .line 508
    .line 509
    :cond_13
    sget-object v3, Lmz0;->a:Lts0;

    .line 510
    .line 511
    sget-object v3, Lhs0;->k:Lhs0;

    .line 512
    .line 513
    new-instance v7, Lmm0;

    .line 514
    .line 515
    const/4 v10, 0x0

    .line 516
    invoke-direct/range {v7 .. v12}, Lmm0;-><init>(JLbn0;Lms3;Loz5;)V

    .line 517
    .line 518
    .line 519
    iput-object v2, v1, Ljz5;->n:Lee4;

    .line 520
    .line 521
    iput-object v12, v1, Ljz5;->p:Loz5;

    .line 522
    .line 523
    iput-object v11, v1, Ljz5;->o:Lms3;

    .line 524
    .line 525
    iput-object v6, v1, Ljz5;->v:Ljava/lang/Object;

    .line 526
    .line 527
    iput-wide v8, v1, Ljz5;->q:J

    .line 528
    .line 529
    iput-byte v4, v1, Ljz5;->r:B

    .line 530
    .line 531
    invoke-static {v3, v7, v1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    if-ne v1, v0, :cond_14

    .line 536
    .line 537
    :goto_9
    move-object v5, v0

    .line 538
    goto/16 :goto_f

    .line 539
    .line 540
    :cond_14
    move-object v0, v6

    .line 541
    move-object v4, v11

    .line 542
    move-object v6, v12

    .line 543
    :goto_a
    check-cast v1, Lee5;

    .line 544
    .line 545
    iget-object v1, v1, Lee5;->i:Ljava/lang/Object;

    .line 546
    .line 547
    invoke-static {v1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    if-eqz v3, :cond_16

    .line 552
    .line 553
    instance-of v7, v3, Ljava/util/concurrent/CancellationException;

    .line 554
    .line 555
    if-nez v7, :cond_15

    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_15
    throw v3

    .line 559
    :catchall_4
    move-exception v0

    .line 560
    move-object v1, v2

    .line 561
    goto/16 :goto_10

    .line 562
    .line 563
    :cond_16
    :goto_b
    iget-wide v10, v6, Loz5;->s:J

    .line 564
    .line 565
    cmp-long v3, v8, v10

    .line 566
    .line 567
    if-nez v3, :cond_1a

    .line 568
    .line 569
    sget-object v3, Lnt3;->a:Lnt3;

    .line 570
    .line 571
    sget-object v3, Lnt3;->b:Lms3;

    .line 572
    .line 573
    if-ne v4, v3, :cond_1a

    .line 574
    .line 575
    invoke-static {}, Lnt3;->d()Ln48;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    if-eq v0, v3, :cond_17

    .line 580
    .line 581
    goto/16 :goto_e

    .line 582
    .line 583
    :cond_17
    instance-of v0, v1, Lde5;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 584
    .line 585
    const-string v3, "jailbreakSelinuxHide/read"

    .line 586
    .line 587
    if-nez v0, :cond_19

    .line 588
    .line 589
    :try_start_a
    move-object v0, v1

    .line 590
    check-cast v0, Lnl2;

    .line 591
    .line 592
    iput-object v0, v6, Loz5;->u:Lnl2;

    .line 593
    .line 594
    iget-object v4, v6, Loz5;->c:Lka6;

    .line 595
    .line 596
    :goto_c
    invoke-virtual {v4}, Lka6;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    move-object v7, v6

    .line 601
    check-cast v7, Lry5;

    .line 602
    .line 603
    const v53, -0x4000001

    .line 604
    .line 605
    .line 606
    const v54, 0x3ffff

    .line 607
    .line 608
    .line 609
    const/4 v8, 0x0

    .line 610
    const/4 v9, 0x0

    .line 611
    const/4 v10, 0x0

    .line 612
    const/4 v11, 0x0

    .line 613
    const/4 v12, 0x0

    .line 614
    const/4 v13, 0x0

    .line 615
    const/4 v14, 0x0

    .line 616
    const/4 v15, 0x0

    .line 617
    const/16 v16, 0x0

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    const/16 v18, 0x0

    .line 622
    .line 623
    const/16 v19, 0x0

    .line 624
    .line 625
    const/16 v20, 0x0

    .line 626
    .line 627
    const/16 v21, 0x0

    .line 628
    .line 629
    const/16 v22, 0x0

    .line 630
    .line 631
    const/16 v23, 0x0

    .line 632
    .line 633
    const/16 v24, 0x0

    .line 634
    .line 635
    const/16 v25, 0x0

    .line 636
    .line 637
    const/16 v26, 0x0

    .line 638
    .line 639
    const/16 v27, 0x0

    .line 640
    .line 641
    const/16 v28, 0x0

    .line 642
    .line 643
    const/16 v29, 0x0

    .line 644
    .line 645
    const/16 v30, 0x0

    .line 646
    .line 647
    const/16 v31, 0x0

    .line 648
    .line 649
    const/16 v33, 0x0

    .line 650
    .line 651
    const/16 v34, 0x0

    .line 652
    .line 653
    const/16 v35, 0x0

    .line 654
    .line 655
    const/16 v36, 0x0

    .line 656
    .line 657
    const/16 v37, 0x0

    .line 658
    .line 659
    const/16 v38, 0x0

    .line 660
    .line 661
    const/16 v39, 0x0

    .line 662
    .line 663
    const/16 v40, 0x0

    .line 664
    .line 665
    const/16 v41, 0x0

    .line 666
    .line 667
    const/16 v42, 0x0

    .line 668
    .line 669
    const/16 v43, 0x0

    .line 670
    .line 671
    const/16 v44, 0x0

    .line 672
    .line 673
    const/16 v45, 0x0

    .line 674
    .line 675
    const/16 v46, 0x0

    .line 676
    .line 677
    const/16 v47, 0x0

    .line 678
    .line 679
    const/16 v48, 0x0

    .line 680
    .line 681
    const/16 v49, 0x0

    .line 682
    .line 683
    const/16 v50, 0x0

    .line 684
    .line 685
    const/16 v51, 0x0

    .line 686
    .line 687
    const/16 v52, 0x0

    .line 688
    .line 689
    move-object/from16 v32, v0

    .line 690
    .line 691
    invoke-static/range {v7 .. v54}, Lry5;->a(Lry5;Ljava/lang/String;Lcy5;ZZIZILjava/lang/String;Ljava/lang/String;ZZIZZZZFIZLjava/lang/String;IZZZLnl2;Leq7;ZZZZZZZZLor;Lg73;Lmm4;ZZZZLge7;Lo48;Lzs3;Lyn;II)Lry5;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    move-object/from16 v7, v32

    .line 696
    .line 697
    invoke-virtual {v4, v6, v0}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-eqz v0, :cond_18

    .line 702
    .line 703
    iget-object v0, v7, Lnl2;->d:Ljava/lang/String;

    .line 704
    .line 705
    if-eqz v0, :cond_19

    .line 706
    .line 707
    invoke-static {v3, v0}, Loz5;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    goto :goto_d

    .line 711
    :cond_18
    move-object v0, v7

    .line 712
    goto :goto_c

    .line 713
    :cond_19
    :goto_d
    invoke-static {v1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    if-eqz v0, :cond_1a

    .line 718
    .line 719
    invoke-static {v3, v0}, Loz5;->q(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 720
    .line 721
    .line 722
    :cond_1a
    :goto_e
    invoke-virtual {v2, v5}, Lee4;->f(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    sget-object v5, Ldu7;->a:Ldu7;

    .line 726
    .line 727
    :goto_f
    return-object v5

    .line 728
    :goto_10
    invoke-virtual {v1, v5}, Lee4;->f(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    throw v0

    .line 732
    nop

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

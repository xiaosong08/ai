.class public final Lmz5;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Lee4;

.field public n:Lms3;

.field public o:Ln48;

.field public p:Loz5;

.field public q:J

.field public r:Z

.field public s:B

.field public final synthetic t:Loz5;

.field public final synthetic u:Lms3;

.field public final synthetic v:Ln48;

.field public final synthetic w:J

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Loz5;Lms3;Ln48;JZLbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmz5;->t:Loz5;

    .line 2
    .line 3
    iput-object p2, p0, Lmz5;->u:Lms3;

    .line 4
    .line 5
    iput-object p3, p0, Lmz5;->v:Ln48;

    .line 6
    .line 7
    iput-wide p4, p0, Lmz5;->w:J

    .line 8
    .line 9
    iput-boolean p6, p0, Lmz5;->x:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lmm6;-><init>(ILbn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lmz5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmz5;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmz5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 8

    .line 1
    new-instance v0, Lmz5;

    .line 2
    .line 3
    iget-wide v4, p0, Lmz5;->w:J

    .line 4
    .line 5
    iget-boolean v6, p0, Lmz5;->x:Z

    .line 6
    .line 7
    iget-object v1, p0, Lmz5;->t:Loz5;

    .line 8
    .line 9
    iget-object v2, p0, Lmz5;->u:Lms3;

    .line 10
    .line 11
    iget-object v3, p0, Lmz5;->v:Ln48;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lmz5;-><init>(Loz5;Lms3;Ln48;JZLbn0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lgp0;->i:Lgp0;

    .line 4
    .line 5
    iget-byte v2, v1, Lmz5;->s:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v4, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-wide v2, v1, Lmz5;->q:J

    .line 17
    .line 18
    iget-object v0, v1, Lmz5;->p:Loz5;

    .line 19
    .line 20
    iget-object v4, v1, Lmz5;->o:Ln48;

    .line 21
    .line 22
    iget-object v6, v1, Lmz5;->n:Lms3;

    .line 23
    .line 24
    iget-object v7, v1, Lmz5;->m:Lee4;

    .line 25
    .line 26
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    move-object v9, v6

    .line 30
    move-object v10, v7

    .line 31
    move-wide v6, v2

    .line 32
    move-object/from16 v3, p1

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :cond_1
    iget-boolean v2, v1, Lmz5;->r:Z

    .line 46
    .line 47
    iget-wide v6, v1, Lmz5;->q:J

    .line 48
    .line 49
    iget-object v4, v1, Lmz5;->p:Loz5;

    .line 50
    .line 51
    iget-object v8, v1, Lmz5;->o:Ln48;

    .line 52
    .line 53
    iget-object v9, v1, Lmz5;->n:Lms3;

    .line 54
    .line 55
    iget-object v10, v1, Lmz5;->m:Lee4;

    .line 56
    .line 57
    :try_start_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    move v11, v2

    .line 61
    move-object v2, v4

    .line 62
    :goto_0
    move-object v4, v8

    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_2
    iget-object v2, v1, Lmz5;->t:Loz5;

    .line 71
    .line 72
    iget-object v6, v2, Loz5;->q:Lee4;

    .line 73
    .line 74
    iget-object v7, v1, Lmz5;->u:Lms3;

    .line 75
    .line 76
    iget-object v8, v1, Lmz5;->v:Ln48;

    .line 77
    .line 78
    iget-wide v9, v1, Lmz5;->w:J

    .line 79
    .line 80
    iget-boolean v11, v1, Lmz5;->x:Z

    .line 81
    .line 82
    iput-object v6, v1, Lmz5;->m:Lee4;

    .line 83
    .line 84
    iput-object v7, v1, Lmz5;->n:Lms3;

    .line 85
    .line 86
    iput-object v8, v1, Lmz5;->o:Ln48;

    .line 87
    .line 88
    iput-object v2, v1, Lmz5;->p:Loz5;

    .line 89
    .line 90
    iput-wide v9, v1, Lmz5;->q:J

    .line 91
    .line 92
    iput-boolean v11, v1, Lmz5;->r:Z

    .line 93
    .line 94
    iput-byte v4, v1, Lmz5;->s:B

    .line 95
    .line 96
    invoke-virtual {v6, v1}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    if-ne v4, v0, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-wide/from16 v59, v9

    .line 104
    .line 105
    move-object v10, v6

    .line 106
    move-object v9, v7

    .line 107
    move-wide/from16 v6, v59

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_1
    :try_start_3
    sget-object v8, Lnt3;->a:Lnt3;

    .line 111
    .line 112
    sget-object v8, Lnt3;->b:Lms3;

    .line 113
    .line 114
    if-ne v9, v8, :cond_e

    .line 115
    .line 116
    invoke-static {}, Lnt3;->d()Ln48;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    if-eq v4, v8, :cond_4

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_4
    sget-object v8, Lmz0;->a:Lts0;

    .line 125
    .line 126
    sget-object v8, Lhs0;->k:Lhs0;

    .line 127
    .line 128
    new-instance v12, Las5;

    .line 129
    .line 130
    invoke-direct {v12, v9, v11, v5}, Las5;-><init>(Lms3;ZLbn0;)V

    .line 131
    .line 132
    .line 133
    iput-object v10, v1, Lmz5;->m:Lee4;

    .line 134
    .line 135
    iput-object v9, v1, Lmz5;->n:Lms3;

    .line 136
    .line 137
    iput-object v4, v1, Lmz5;->o:Ln48;

    .line 138
    .line 139
    iput-object v2, v1, Lmz5;->p:Loz5;

    .line 140
    .line 141
    iput-wide v6, v1, Lmz5;->q:J

    .line 142
    .line 143
    iput-byte v3, v1, Lmz5;->s:B

    .line 144
    .line 145
    invoke-static {v8, v12, v1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-ne v3, v0, :cond_5

    .line 150
    .line 151
    :goto_2
    return-object v0

    .line 152
    :cond_5
    move-object v0, v2

    .line 153
    :goto_3
    check-cast v3, Lee5;

    .line 154
    .line 155
    iget-object v2, v3, Lee5;->i:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v2}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_7

    .line 162
    .line 163
    instance-of v8, v3, Ljava/util/concurrent/CancellationException;

    .line 164
    .line 165
    if-nez v8, :cond_6

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    throw v3

    .line 169
    :catchall_2
    move-exception v0

    .line 170
    move-object v7, v10

    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :cond_7
    :goto_4
    sget-object v3, Lnt3;->a:Lnt3;

    .line 174
    .line 175
    sget-object v3, Lnt3;->b:Lms3;

    .line 176
    .line 177
    if-ne v9, v3, :cond_e

    .line 178
    .line 179
    invoke-static {}, Lnt3;->d()Ln48;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-eq v4, v3, :cond_8

    .line 184
    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :cond_8
    instance-of v3, v2, Lde5;

    .line 188
    .line 189
    if-nez v3, :cond_9

    .line 190
    .line 191
    move-object v3, v2

    .line 192
    check-cast v3, Lnl2;

    .line 193
    .line 194
    iput-object v3, v0, Loz5;->u:Lnl2;

    .line 195
    .line 196
    :cond_9
    iget-wide v3, v0, Loz5;->s:J

    .line 197
    .line 198
    cmp-long v3, v6, v3

    .line 199
    .line 200
    if-nez v3, :cond_b

    .line 201
    .line 202
    iget-object v3, v0, Loz5;->c:Lka6;

    .line 203
    .line 204
    :cond_a
    invoke-virtual {v3}, Lka6;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    move-object v11, v4

    .line 209
    check-cast v11, Lry5;

    .line 210
    .line 211
    iget-object v6, v0, Loz5;->u:Lnl2;

    .line 212
    .line 213
    const v57, -0x4000001

    .line 214
    .line 215
    .line 216
    const v58, 0x3ffff

    .line 217
    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    const/4 v14, 0x0

    .line 222
    const/4 v15, 0x0

    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    const/16 v26, 0x0

    .line 244
    .line 245
    const/16 v27, 0x0

    .line 246
    .line 247
    const/16 v28, 0x0

    .line 248
    .line 249
    const/16 v29, 0x0

    .line 250
    .line 251
    const/16 v30, 0x0

    .line 252
    .line 253
    const/16 v31, 0x0

    .line 254
    .line 255
    const/16 v32, 0x0

    .line 256
    .line 257
    const/16 v33, 0x0

    .line 258
    .line 259
    const/16 v34, 0x0

    .line 260
    .line 261
    const/16 v35, 0x0

    .line 262
    .line 263
    const/16 v37, 0x0

    .line 264
    .line 265
    const/16 v38, 0x0

    .line 266
    .line 267
    const/16 v39, 0x0

    .line 268
    .line 269
    const/16 v40, 0x0

    .line 270
    .line 271
    const/16 v41, 0x0

    .line 272
    .line 273
    const/16 v42, 0x0

    .line 274
    .line 275
    const/16 v43, 0x0

    .line 276
    .line 277
    const/16 v44, 0x0

    .line 278
    .line 279
    const/16 v45, 0x0

    .line 280
    .line 281
    const/16 v46, 0x0

    .line 282
    .line 283
    const/16 v47, 0x0

    .line 284
    .line 285
    const/16 v48, 0x0

    .line 286
    .line 287
    const/16 v49, 0x0

    .line 288
    .line 289
    const/16 v50, 0x0

    .line 290
    .line 291
    const/16 v51, 0x0

    .line 292
    .line 293
    const/16 v52, 0x0

    .line 294
    .line 295
    const/16 v53, 0x0

    .line 296
    .line 297
    const/16 v54, 0x0

    .line 298
    .line 299
    const/16 v55, 0x0

    .line 300
    .line 301
    const/16 v56, 0x0

    .line 302
    .line 303
    move-object/from16 v36, v6

    .line 304
    .line 305
    invoke-static/range {v11 .. v58}, Lry5;->a(Lry5;Ljava/lang/String;Lcy5;ZZIZILjava/lang/String;Ljava/lang/String;ZZIZZZZFIZLjava/lang/String;IZZZLnl2;Leq7;ZZZZZZZZLor;Lg73;Lmm4;ZZZZLge7;Lo48;Lzs3;Lyn;II)Lry5;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v3, v4, v6}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_a

    .line 314
    .line 315
    iget-object v0, v0, Loz5;->c:Lka6;

    .line 316
    .line 317
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lry5;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sput-object v0, Lrw3;->c:Lry5;

    .line 327
    .line 328
    :cond_b
    invoke-static {v2}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 329
    .line 330
    .line 331
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 332
    const-string v3, "jailbreakSelinuxHide/save"

    .line 333
    .line 334
    if-eqz v0, :cond_c

    .line 335
    .line 336
    :try_start_4
    invoke-static {v3, v0}, Loz5;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    :cond_c
    instance-of v0, v2, Lde5;

    .line 340
    .line 341
    if-eqz v0, :cond_d

    .line 342
    .line 343
    move-object v2, v5

    .line 344
    :cond_d
    check-cast v2, Lnl2;

    .line 345
    .line 346
    if-eqz v2, :cond_e

    .line 347
    .line 348
    iget-object v0, v2, Lnl2;->d:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz v0, :cond_e

    .line 351
    .line 352
    invoke-static {v3, v0}, Loz5;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 353
    .line 354
    .line 355
    :cond_e
    :goto_5
    :try_start_5
    invoke-virtual {v10, v5}, Lee4;->f(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 356
    .line 357
    .line 358
    iget-object v0, v1, Lmz5;->t:Loz5;

    .line 359
    .line 360
    iget v1, v0, Loz5;->t:I

    .line 361
    .line 362
    add-int/lit8 v1, v1, -0x1

    .line 363
    .line 364
    iput v1, v0, Loz5;->t:I

    .line 365
    .line 366
    iget-object v0, v0, Loz5;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 369
    .line 370
    .line 371
    sget-object v0, Ldu7;->a:Ldu7;

    .line 372
    .line 373
    return-object v0

    .line 374
    :goto_6
    :try_start_6
    invoke-virtual {v7, v5}, Lee4;->f(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 378
    :goto_7
    iget-object v1, v1, Lmz5;->t:Loz5;

    .line 379
    .line 380
    iget v2, v1, Loz5;->t:I

    .line 381
    .line 382
    add-int/lit8 v2, v2, -0x1

    .line 383
    .line 384
    iput v2, v1, Loz5;->t:I

    .line 385
    .line 386
    iget-object v1, v1, Loz5;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 389
    .line 390
    .line 391
    throw v0
.end method

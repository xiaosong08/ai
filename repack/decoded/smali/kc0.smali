.class public final Lkc0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:F

.field public b:F

.field public c:J

.field public d:F

.field public e:F

.field public f:F

.field public g:Lwc6;

.field public h:Lwc6;

.field public i:F

.field public j:F

.field public k:Z

.field public final l:[F

.field public final m:[F

.field public final n:Lzb;

.field public final o:Lzb;

.field public final p:Lzb;

.field public final q:Lzb;

.field public final r:Lac;

.field public final s:Lac;

.field public t:F


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lkc0;->a:F

    .line 7
    .line 8
    iput v0, p0, Lkc0;->b:F

    .line 9
    .line 10
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lkc0;->c:J

    .line 16
    .line 17
    iput v0, p0, Lkc0;->f:F

    .line 18
    .line 19
    new-instance v3, Lwc6;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/16 v8, 0x1f

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-direct/range {v3 .. v8}, Lwc6;-><init>(FFIII)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lkc0;->g:Lwc6;

    .line 31
    .line 32
    iput-object v3, p0, Lkc0;->h:Lwc6;

    .line 33
    .line 34
    invoke-static {}, Lqm3;->a()[F

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lkc0;->l:[F

    .line 39
    .line 40
    invoke-static {}, Lqm3;->a()[F

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lkc0;->m:[F

    .line 45
    .line 46
    invoke-static {}, Lbc;->a()Lzb;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lkc0;->n:Lzb;

    .line 51
    .line 52
    invoke-static {}, Lbc;->a()Lzb;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lkc0;->o:Lzb;

    .line 57
    .line 58
    invoke-static {}, Lbc;->a()Lzb;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lkc0;->p:Lzb;

    .line 63
    .line 64
    invoke-static {}, Lbc;->a()Lzb;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lkc0;->q:Lzb;

    .line 69
    .line 70
    invoke-static {}, Le26;->f()Lac;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lkc0;->r:Lac;

    .line 75
    .line 76
    invoke-static {}, Le26;->f()Lac;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lkc0;->s:Lac;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a(JLko1;Ljo1;ZFFFFFLwc6;Lwc6;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p5

    .line 6
    .line 7
    move/from16 v5, p7

    .line 8
    .line 9
    move/from16 v6, p8

    .line 10
    .line 11
    move/from16 v7, p9

    .line 12
    .line 13
    move-object/from16 v9, p11

    .line 14
    .line 15
    move-object/from16 v10, p12

    .line 16
    .line 17
    iget-wide v11, v0, Lkc0;->c:J

    .line 18
    .line 19
    invoke-static {v11, v12, v1, v2}, Lw26;->a(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    const/16 v16, 0x20

    .line 24
    .line 25
    iget-object v13, v0, Lkc0;->s:Lac;

    .line 26
    .line 27
    const-wide v17, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iget-object v14, v0, Lkc0;->r:Lac;

    .line 33
    .line 34
    const/high16 v26, 0x40000000    # 2.0f

    .line 35
    .line 36
    iget-object v15, v0, Lkc0;->n:Lzb;

    .line 37
    .line 38
    if-eqz v11, :cond_0

    .line 39
    .line 40
    iget v11, v0, Lkc0;->a:F

    .line 41
    .line 42
    cmpg-float v11, v11, v5

    .line 43
    .line 44
    if-nez v11, :cond_0

    .line 45
    .line 46
    iget v11, v0, Lkc0;->b:F

    .line 47
    .line 48
    cmpg-float v11, v11, v7

    .line 49
    .line 50
    if-nez v11, :cond_0

    .line 51
    .line 52
    iget-object v11, v0, Lkc0;->g:Lwc6;

    .line 53
    .line 54
    invoke-static {v11, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_0

    .line 59
    .line 60
    iget-object v11, v0, Lkc0;->h:Lwc6;

    .line 61
    .line 62
    invoke-static {v11, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_0

    .line 67
    .line 68
    iget v11, v0, Lkc0;->e:F

    .line 69
    .line 70
    cmpg-float v11, v11, p10

    .line 71
    .line 72
    if-nez v11, :cond_0

    .line 73
    .line 74
    iget-boolean v11, v0, Lkc0;->k:Z

    .line 75
    .line 76
    if-ne v11, v3, :cond_0

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    move-object v3, v13

    .line 80
    move-object/from16 v25, v15

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_0
    move-object/from16 v27, v13

    .line 85
    .line 86
    and-long v12, v1, v17

    .line 87
    .line 88
    long-to-int v12, v12

    .line 89
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    move/from16 v19, v12

    .line 94
    .line 95
    shr-long v11, v1, v16

    .line 96
    .line 97
    long-to-int v11, v11

    .line 98
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    iget v12, v9, Lwc6;->c:I

    .line 103
    .line 104
    iget v13, v9, Lwc6;->a:F

    .line 105
    .line 106
    if-nez v12, :cond_1

    .line 107
    .line 108
    iget v12, v10, Lwc6;->c:I

    .line 109
    .line 110
    if-nez v12, :cond_1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    cmpl-float v12, v19, v11

    .line 114
    .line 115
    if-lez v12, :cond_2

    .line 116
    .line 117
    :goto_0
    move/from16 v20, v11

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    div-float v12, v13, v26

    .line 122
    .line 123
    move/from16 v20, v11

    .line 124
    .line 125
    iget v11, v10, Lwc6;->a:F

    .line 126
    .line 127
    div-float v11, v11, v26

    .line 128
    .line 129
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    :goto_1
    iput v11, v0, Lkc0;->t:F

    .line 134
    .line 135
    iget-object v11, v0, Lkc0;->l:[F

    .line 136
    .line 137
    invoke-static {v11}, Lqm3;->d([F)V

    .line 138
    .line 139
    .line 140
    sub-float v12, v20, v13

    .line 141
    .line 142
    move/from16 v28, v13

    .line 143
    .line 144
    sub-float v13, v19, v28

    .line 145
    .line 146
    move-object/from16 v25, v15

    .line 147
    .line 148
    const/4 v15, 0x4

    .line 149
    invoke-static {v11, v12, v13, v15}, Lqm3;->g([FFFI)V

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v25 .. v25}, Lzb;->j()V

    .line 153
    .line 154
    .line 155
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v20

    .line 159
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v21

    .line 163
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v22

    .line 167
    new-instance v12, Lw26;

    .line 168
    .line 169
    invoke-direct {v12, v1, v2}, Lw26;-><init>(J)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v24

    .line 176
    move-object/from16 v19, p3

    .line 177
    .line 178
    move-object/from16 v23, v12

    .line 179
    .line 180
    invoke-interface/range {v19 .. v25}, Lko1;->b(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lw26;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-object/from16 v12, v25

    .line 184
    .line 185
    invoke-virtual {v12, v11}, Lzb;->l([F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12}, Lzb;->e()Lxa5;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-static {v1, v2}, Lly3;->s(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    invoke-virtual {v13}, Lxa5;->d()J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    invoke-static {v3, v4, v8, v9}, Lgn4;->f(JJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    invoke-virtual {v12, v3, v4}, Lzb;->m(J)V

    .line 205
    .line 206
    .line 207
    const/4 v3, 0x1

    .line 208
    invoke-virtual {v14, v12, v3}, Lac;->b(Lzb;Z)V

    .line 209
    .line 210
    .line 211
    iget-object v4, v14, Lac;->a:Landroid/graphics/PathMeasure;

    .line 212
    .line 213
    if-eqz p5, :cond_3

    .line 214
    .line 215
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    div-float v4, v4, v26

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_3
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    :goto_2
    iput v4, v0, Lkc0;->i:F

    .line 227
    .line 228
    iget-object v4, v0, Lkc0;->o:Lzb;

    .line 229
    .line 230
    invoke-virtual {v4}, Lzb;->j()V

    .line 231
    .line 232
    .line 233
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v20

    .line 237
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v21

    .line 241
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v22

    .line 245
    new-instance v8, Lw26;

    .line 246
    .line 247
    invoke-direct {v8, v1, v2}, Lw26;-><init>(J)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v19, p4

    .line 251
    .line 252
    move-object/from16 v24, v4

    .line 253
    .line 254
    move-object/from16 v23, v8

    .line 255
    .line 256
    invoke-interface/range {v19 .. v24}, Ljo1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    move-object/from16 v8, v24

    .line 261
    .line 262
    check-cast v4, Lzb;

    .line 263
    .line 264
    if-eqz v4, :cond_4

    .line 265
    .line 266
    invoke-virtual {v8, v11}, Lzb;->l([F)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8}, Lzb;->e()Lxa5;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    move-object/from16 p4, v4

    .line 274
    .line 275
    invoke-static {v1, v2}, Lly3;->s(J)J

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    move-object/from16 v25, v12

    .line 280
    .line 281
    invoke-virtual/range {p4 .. p4}, Lxa5;->d()J

    .line 282
    .line 283
    .line 284
    move-result-wide v11

    .line 285
    invoke-static {v3, v4, v11, v12}, Lgn4;->f(JJ)J

    .line 286
    .line 287
    .line 288
    move-result-wide v3

    .line 289
    invoke-virtual {v8, v3, v4}, Lzb;->m(J)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v3, v27

    .line 293
    .line 294
    const/4 v4, 0x1

    .line 295
    invoke-virtual {v3, v8, v4}, Lac;->b(Lzb;Z)V

    .line 296
    .line 297
    .line 298
    iget-object v8, v3, Lac;->a:Landroid/graphics/PathMeasure;

    .line 299
    .line 300
    invoke-virtual {v8}, Landroid/graphics/PathMeasure;->getLength()F

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    iput v8, v0, Lkc0;->j:F

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_4
    move v4, v3

    .line 308
    move-object/from16 v25, v12

    .line 309
    .line 310
    move-object/from16 v3, v27

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    iput v11, v0, Lkc0;->j:F

    .line 314
    .line 315
    :goto_3
    iput-wide v1, v0, Lkc0;->c:J

    .line 316
    .line 317
    iput v5, v0, Lkc0;->a:F

    .line 318
    .line 319
    iput v7, v0, Lkc0;->b:F

    .line 320
    .line 321
    move-object/from16 v9, p11

    .line 322
    .line 323
    iput-object v9, v0, Lkc0;->g:Lwc6;

    .line 324
    .line 325
    iput-object v10, v0, Lkc0;->h:Lwc6;

    .line 326
    .line 327
    move/from16 v8, p10

    .line 328
    .line 329
    iput v8, v0, Lkc0;->e:F

    .line 330
    .line 331
    move/from16 v1, p5

    .line 332
    .line 333
    iput-boolean v1, v0, Lkc0;->k:Z

    .line 334
    .line 335
    move v1, v4

    .line 336
    :goto_4
    iget-wide v4, v0, Lkc0;->c:J

    .line 337
    .line 338
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    invoke-static {v4, v5, v7, v8}, Lw26;->a(JJ)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-nez v2, :cond_b

    .line 348
    .line 349
    if-nez v1, :cond_5

    .line 350
    .line 351
    iget v1, v0, Lkc0;->d:F

    .line 352
    .line 353
    cmpg-float v1, v1, p6

    .line 354
    .line 355
    if-nez v1, :cond_5

    .line 356
    .line 357
    iget v1, v0, Lkc0;->f:F

    .line 358
    .line 359
    cmpg-float v1, v1, v6

    .line 360
    .line 361
    if-nez v1, :cond_5

    .line 362
    .line 363
    return-void

    .line 364
    :cond_5
    iget-object v1, v0, Lkc0;->q:Lzb;

    .line 365
    .line 366
    invoke-virtual {v1}, Lzb;->j()V

    .line 367
    .line 368
    .line 369
    iget-object v2, v0, Lkc0;->p:Lzb;

    .line 370
    .line 371
    invoke-virtual {v2}, Lzb;->j()V

    .line 372
    .line 373
    .line 374
    iget v4, v0, Lkc0;->i:F

    .line 375
    .line 376
    const/4 v11, 0x0

    .line 377
    mul-float v12, v11, v4

    .line 378
    .line 379
    mul-float v4, v4, p6

    .line 380
    .line 381
    iget v5, v0, Lkc0;->e:F

    .line 382
    .line 383
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    iget v7, v0, Lkc0;->t:F

    .line 388
    .line 389
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    mul-float v7, v7, v26

    .line 394
    .line 395
    add-float/2addr v7, v5

    .line 396
    iget-boolean v5, v0, Lkc0;->k:Z

    .line 397
    .line 398
    if-eqz v5, :cond_9

    .line 399
    .line 400
    cmpg-float v5, v6, v11

    .line 401
    .line 402
    if-gez v5, :cond_6

    .line 403
    .line 404
    const/4 v5, 0x0

    .line 405
    goto :goto_5

    .line 406
    :cond_6
    move v5, v6

    .line 407
    :goto_5
    const/high16 v8, 0x3f800000    # 1.0f

    .line 408
    .line 409
    cmpl-float v9, v5, v8

    .line 410
    .line 411
    if-lez v9, :cond_7

    .line 412
    .line 413
    move v5, v8

    .line 414
    :cond_7
    iget v8, v0, Lkc0;->i:F

    .line 415
    .line 416
    mul-float/2addr v8, v5

    .line 417
    add-float/2addr v12, v8

    .line 418
    add-float/2addr v4, v8

    .line 419
    invoke-virtual {v14, v12, v4, v2}, Lac;->a(FFLzb;)Z

    .line 420
    .line 421
    .line 422
    const/high16 v4, 0x43b40000    # 360.0f

    .line 423
    .line 424
    mul-float/2addr v5, v4

    .line 425
    rem-float/2addr v5, v4

    .line 426
    const/4 v11, 0x0

    .line 427
    cmpg-float v4, v5, v11

    .line 428
    .line 429
    if-nez v4, :cond_8

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_8
    invoke-virtual/range {v25 .. v25}, Lzb;->e()Lxa5;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v4}, Lxa5;->d()J

    .line 437
    .line 438
    .line 439
    move-result-wide v8

    .line 440
    shr-long v8, v8, v16

    .line 441
    .line 442
    long-to-int v8, v8

    .line 443
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    neg-float v8, v8

    .line 448
    invoke-virtual {v4}, Lxa5;->d()J

    .line 449
    .line 450
    .line 451
    move-result-wide v9

    .line 452
    and-long v9, v9, v17

    .line 453
    .line 454
    long-to-int v9, v9

    .line 455
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    neg-float v9, v9

    .line 460
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    int-to-long v12, v8

    .line 465
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    int-to-long v8, v8

    .line 470
    shl-long v12, v12, v16

    .line 471
    .line 472
    and-long v8, v8, v17

    .line 473
    .line 474
    or-long/2addr v8, v12

    .line 475
    invoke-virtual {v2, v8, v9}, Lzb;->m(J)V

    .line 476
    .line 477
    .line 478
    iget-object v8, v0, Lkc0;->m:[F

    .line 479
    .line 480
    invoke-static {v8}, Lqm3;->d([F)V

    .line 481
    .line 482
    .line 483
    neg-float v5, v5

    .line 484
    invoke-static {v8, v5}, Lqm3;->e([FF)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v8}, Lzb;->l([F)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4}, Lxa5;->d()J

    .line 491
    .line 492
    .line 493
    move-result-wide v8

    .line 494
    shr-long v8, v8, v16

    .line 495
    .line 496
    long-to-int v5, v8

    .line 497
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    invoke-virtual {v4}, Lxa5;->d()J

    .line 502
    .line 503
    .line 504
    move-result-wide v8

    .line 505
    and-long v8, v8, v17

    .line 506
    .line 507
    long-to-int v4, v8

    .line 508
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    int-to-long v8, v5

    .line 517
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    int-to-long v4, v4

    .line 522
    shl-long v8, v8, v16

    .line 523
    .line 524
    and-long v4, v4, v17

    .line 525
    .line 526
    or-long/2addr v4, v8

    .line 527
    invoke-virtual {v2, v4, v5}, Lzb;->m(J)V

    .line 528
    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_9
    invoke-virtual {v14, v12, v4, v2}, Lac;->a(FFLzb;)Z

    .line 532
    .line 533
    .line 534
    :goto_6
    iget v2, v0, Lkc0;->j:F

    .line 535
    .line 536
    const/4 v11, 0x0

    .line 537
    cmpl-float v4, v2, v11

    .line 538
    .line 539
    if-lez v4, :cond_a

    .line 540
    .line 541
    mul-float v4, p6, v2

    .line 542
    .line 543
    add-float/2addr v4, v7

    .line 544
    sub-float/2addr v2, v7

    .line 545
    invoke-virtual {v3, v4, v2, v1}, Lac;->a(FFLzb;)Z

    .line 546
    .line 547
    .line 548
    :cond_a
    move/from16 v4, p6

    .line 549
    .line 550
    iput v4, v0, Lkc0;->d:F

    .line 551
    .line 552
    iput v6, v0, Lkc0;->f:F

    .line 553
    .line 554
    return-void

    .line 555
    :cond_b
    const-string v0, "updateDrawPaths was called before updateFullPaths"

    .line 556
    .line 557
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    return-void
.end method

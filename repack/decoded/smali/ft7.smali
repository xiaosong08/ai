.class public final Lft7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lrc7;

.field public final b:Z

.field public final c:Lwq7;

.field public final d:Lpo7;

.field public final e:Landroid/graphics/Paint;

.field public f:Lbb;

.field public g:Lk07;

.field public h:F

.field public i:Li43;

.field public j:F

.field public k:Lw65;

.field public l:F


# direct methods
.method public constructor <init>(Lrc7;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lft7;->a:Lrc7;

    .line 8
    .line 9
    iput-boolean p2, p0, Lft7;->b:Z

    .line 10
    .line 11
    new-instance v0, Lwq7;

    .line 12
    .line 13
    iget-object v1, p1, Lrc7;->f:Ljava/util/List;

    .line 14
    .line 15
    iget v2, p1, Lrc7;->g:F

    .line 16
    .line 17
    iget v3, p1, Lrc7;->h:F

    .line 18
    .line 19
    move v5, p2

    .line 20
    move v4, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lwq7;-><init>(Ljava/util/List;FFZZ)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lft7;->c:Lwq7;

    .line 25
    .line 26
    new-instance p2, Lpo7;

    .line 27
    .line 28
    iget-wide v0, p1, Lrc7;->i:J

    .line 29
    .line 30
    invoke-direct {p2, v0, v1}, Lpo7;-><init>(J)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lft7;->d:Lpo7;

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lft7;->e:Landroid/graphics/Paint;

    .line 41
    .line 42
    const/high16 p1, -0x40800000    # -1.0f

    .line 43
    .line 44
    iput p1, p0, Lft7;->j:F

    .line 45
    .line 46
    iput p1, p0, Lft7;->l:F

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(F)Ll50;
    .locals 8

    .line 1
    iget-object v0, p0, Lft7;->i:Li43;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lft7;->j:F

    .line 6
    .line 7
    cmpg-float v1, v1, p1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lft7;->a:Lrc7;

    .line 13
    .line 14
    iget-wide v1, v0, Lrc7;->a:J

    .line 15
    .line 16
    new-instance v3, Lee0;

    .line 17
    .line 18
    invoke-direct {v3, v1, v2}, Lee0;-><init>(J)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, v0, Lrc7;->b:J

    .line 22
    .line 23
    new-instance v2, Lee0;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Lee0;-><init>(J)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v3, v2}, [Lee0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-long v0, v0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-long v3, v3

    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    shl-long/2addr v0, v5

    .line 50
    const-wide v5, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v3, v5

    .line 56
    or-long v6, v0, v3

    .line 57
    .line 58
    new-instance v1, Li43;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    invoke-direct/range {v1 .. v7}, Li43;-><init>(Ljava/util/List;Ljava/util/List;JJ)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lft7;->i:Li43;

    .line 67
    .line 68
    iput p1, p0, Lft7;->j:F

    .line 69
    .line 70
    return-object v1
.end method

.method public final b(Lx31;Lk07;FFFFFIIIZFFFF)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p8

    .line 8
    .line 9
    move/from16 v11, p10

    .line 10
    .line 11
    move/from16 v13, p12

    .line 12
    .line 13
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-wide v2, v9, Lk07;->c:J

    .line 17
    .line 18
    const/4 v14, 0x0

    .line 19
    cmpg-float v4, v13, v14

    .line 20
    .line 21
    if-lez v4, :cond_28

    .line 22
    .line 23
    cmpg-float v15, p14, v14

    .line 24
    .line 25
    if-gtz v15, :cond_0

    .line 26
    .line 27
    goto/16 :goto_20

    .line 28
    .line 29
    :cond_0
    invoke-interface {v1}, Lhu0;->c()F

    .line 30
    .line 31
    .line 32
    move-result v16

    .line 33
    const/16 v17, 0x20

    .line 34
    .line 35
    shr-long v4, v2, v17

    .line 36
    .line 37
    long-to-int v4, v4

    .line 38
    int-to-float v4, v4

    .line 39
    const-wide v18, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long v2, v2, v18

    .line 45
    .line 46
    long-to-int v2, v2

    .line 47
    int-to-float v2, v2

    .line 48
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    cmpl-float v5, v13, v3

    .line 51
    .line 52
    if-ltz v5, :cond_1

    .line 53
    .line 54
    const/16 v20, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/16 v20, 0x0

    .line 58
    .line 59
    :goto_0
    add-float v5, p5, p7

    .line 60
    .line 61
    const/high16 v8, 0x42300000    # 44.0f

    .line 62
    .line 63
    const/high16 v21, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 64
    .line 65
    if-eqz v20, :cond_2

    .line 66
    .line 67
    move/from16 v22, v21

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/high16 v6, 0x430c0000    # 140.0f

    .line 71
    .line 72
    invoke-interface {v1, v6}, Lhu0;->P(F)F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    sget-object v22, Lng7;->a:Lgq0;

    .line 77
    .line 78
    invoke-interface {v1, v8}, Lhu0;->P(F)F

    .line 79
    .line 80
    .line 81
    move-result v22

    .line 82
    sub-float v7, p5, v22

    .line 83
    .line 84
    add-float/2addr v6, v5

    .line 85
    invoke-static {v13, v7, v6}, Lng7;->a(FFF)F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    move/from16 v22, v6

    .line 90
    .line 91
    :goto_1
    if-eqz v20, :cond_3

    .line 92
    .line 93
    move/from16 v24, v3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    sub-float v6, v22, p3

    .line 97
    .line 98
    div-float/2addr v6, v4

    .line 99
    invoke-static {v6, v14, v3}, Lj34;->F(FFF)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    move/from16 v24, v6

    .line 104
    .line 105
    :goto_2
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Ljk;->z()Lv80;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6}, Lo8;->b(Lv80;)Landroid/graphics/Canvas;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/high16 v25, 0x3f000000    # 0.5f

    .line 118
    .line 119
    iget-boolean v7, v0, Lft7;->b:Z

    .line 120
    .line 121
    const/high16 v26, 0x40000000    # 2.0f

    .line 122
    .line 123
    move/from16 v27, v4

    .line 124
    .line 125
    iget-object v4, v0, Lft7;->a:Lrc7;

    .line 126
    .line 127
    if-eqz v7, :cond_8

    .line 128
    .line 129
    int-to-float v8, v11

    .line 130
    int-to-float v3, v10

    .line 131
    mul-float/2addr v8, v3

    .line 132
    sub-float v3, v13, v25

    .line 133
    .line 134
    div-float v3, v3, v25

    .line 135
    .line 136
    const/high16 v1, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-static {v3, v14, v1}, Lj34;->F(FFF)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    cmpg-float v1, v3, v14

    .line 143
    .line 144
    if-gtz v1, :cond_4

    .line 145
    .line 146
    move-object/from16 v1, p1

    .line 147
    .line 148
    move/from16 v23, v2

    .line 149
    .line 150
    move-object v14, v4

    .line 151
    move-object/from16 v30, v6

    .line 152
    .line 153
    move/from16 v31, v7

    .line 154
    .line 155
    move/from16 v37, v15

    .line 156
    .line 157
    move/from16 v33, v27

    .line 158
    .line 159
    const/high16 v32, 0x42300000    # 44.0f

    .line 160
    .line 161
    goto/16 :goto_9

    .line 162
    .line 163
    :cond_4
    const v1, 0x3f733333    # 0.95f

    .line 164
    .line 165
    .line 166
    mul-float v35, v8, v1

    .line 167
    .line 168
    iget-object v1, v0, Lft7;->k:Lw65;

    .line 169
    .line 170
    move/from16 v37, v15

    .line 171
    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    iget v14, v0, Lft7;->l:F

    .line 175
    .line 176
    cmpg-float v14, v14, v35

    .line 177
    .line 178
    if-nez v14, :cond_5

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    const/4 v1, 0x0

    .line 182
    :goto_3
    if-nez v1, :cond_6

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    move v15, v2

    .line 186
    move/from16 v40, v3

    .line 187
    .line 188
    move/from16 v3, v35

    .line 189
    .line 190
    :goto_4
    move-object v2, v1

    .line 191
    goto :goto_6

    .line 192
    :cond_7
    :goto_5
    iget-wide v14, v4, Lrc7;->c:J

    .line 193
    .line 194
    new-instance v1, Lee0;

    .line 195
    .line 196
    invoke-direct {v1, v14, v15}, Lee0;-><init>(J)V

    .line 197
    .line 198
    .line 199
    new-instance v14, Lee0;

    .line 200
    .line 201
    move v15, v2

    .line 202
    move/from16 v40, v3

    .line 203
    .line 204
    const-wide/16 v2, 0x0

    .line 205
    .line 206
    invoke-direct {v14, v2, v3}, Lee0;-><init>(J)V

    .line 207
    .line 208
    .line 209
    filled-new-array {v1, v14}, [Lee0;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v31

    .line 217
    new-instance v30, Lw65;

    .line 218
    .line 219
    const/16 v32, 0x0

    .line 220
    .line 221
    const-wide/16 v33, 0x0

    .line 222
    .line 223
    invoke-direct/range {v30 .. v35}, Lw65;-><init>(Ljava/util/List;Ljava/util/List;JF)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v1, v30

    .line 227
    .line 228
    move/from16 v3, v35

    .line 229
    .line 230
    iput-object v1, v0, Lft7;->k:Lw65;

    .line 231
    .line 232
    iput v3, v0, Lft7;->l:F

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :goto_6
    const v1, 0x40c90fdb

    .line 236
    .line 237
    .line 238
    mul-float v1, v1, p13

    .line 239
    .line 240
    const v14, 0x40933333    # 4.6f

    .line 241
    .line 242
    .line 243
    div-float/2addr v1, v14

    .line 244
    move-object v14, v2

    .line 245
    float-to-double v1, v1

    .line 246
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 247
    .line 248
    .line 249
    move-result-wide v1

    .line 250
    double-to-float v1, v1

    .line 251
    const v2, 0x3e75c28f    # 0.24f

    .line 252
    .line 253
    .line 254
    mul-float/2addr v1, v2

    .line 255
    const v2, 0x3f428f5c    # 0.76f

    .line 256
    .line 257
    .line 258
    add-float/2addr v1, v2

    .line 259
    sub-float v2, v5, v3

    .line 260
    .line 261
    div-float v8, v8, v26

    .line 262
    .line 263
    add-float v5, v8, p6

    .line 264
    .line 265
    invoke-interface/range {p1 .. p1}, Lx31;->Z()Ljk;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    iget-object v8, v8, Ljk;->i:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v8, Ln3;

    .line 272
    .line 273
    invoke-virtual {v8, v2, v5}, Ln3;->U(FF)V

    .line 274
    .line 275
    .line 276
    :try_start_0
    invoke-interface/range {p1 .. p1}, Lx31;->Z()Ljk;

    .line 277
    .line 278
    .line 279
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 280
    move/from16 v31, v5

    .line 281
    .line 282
    move-object/from16 v30, v6

    .line 283
    .line 284
    :try_start_1
    invoke-virtual {v8}, Ljk;->F()J

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    invoke-virtual {v8}, Ljk;->z()Lv80;

    .line 289
    .line 290
    .line 291
    move-result-object v32

    .line 292
    invoke-interface/range {v32 .. v32}, Lv80;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 293
    .line 294
    .line 295
    move/from16 v32, v1

    .line 296
    .line 297
    :try_start_2
    iget-object v1, v8, Ljk;->i:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Ln3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 300
    .line 301
    move/from16 v33, v2

    .line 302
    .line 303
    const/high16 v2, 0x40400000    # 3.0f

    .line 304
    .line 305
    move/from16 v35, v3

    .line 306
    .line 307
    move-wide/from16 v38, v5

    .line 308
    .line 309
    const/high16 v3, 0x3f800000    # 1.0f

    .line 310
    .line 311
    const-wide/16 v5, 0x0

    .line 312
    .line 313
    :try_start_3
    invoke-virtual {v1, v2, v3, v5, v6}, Ln3;->R(FFJ)V

    .line 314
    .line 315
    .line 316
    iget v1, v4, Lrc7;->e:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 317
    .line 318
    mul-float v1, v1, v32

    .line 319
    .line 320
    mul-float v1, v1, v40

    .line 321
    .line 322
    mul-float v6, v1, p14

    .line 323
    .line 324
    move v1, v7

    .line 325
    const/4 v7, 0x0

    .line 326
    move-object v2, v8

    .line 327
    const/16 v8, 0x70

    .line 328
    .line 329
    move-object/from16 v29, v4

    .line 330
    .line 331
    const-wide/16 v4, 0x0

    .line 332
    .line 333
    move-object/from16 v28, v2

    .line 334
    .line 335
    move-object v2, v14

    .line 336
    move/from16 v23, v15

    .line 337
    .line 338
    move-object/from16 v14, v29

    .line 339
    .line 340
    move/from16 v13, v31

    .line 341
    .line 342
    move/from16 v15, v33

    .line 343
    .line 344
    move/from16 v3, v35

    .line 345
    .line 346
    move-wide/from16 v11, v38

    .line 347
    .line 348
    const/high16 v32, 0x42300000    # 44.0f

    .line 349
    .line 350
    move/from16 v31, v1

    .line 351
    .line 352
    move/from16 v33, v27

    .line 353
    .line 354
    move-object/from16 v1, p1

    .line 355
    .line 356
    :try_start_4
    invoke-static/range {v1 .. v8}, Lx31;->t1(Lx31;Ll50;FJFLwc6;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 357
    .line 358
    .line 359
    :try_start_5
    invoke-virtual/range {v28 .. v28}, Ljk;->z()Lv80;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-interface {v2}, Lv80;->a()V

    .line 364
    .line 365
    .line 366
    move-object/from16 v2, v28

    .line 367
    .line 368
    invoke-virtual {v2, v11, v12}, Ljk;->i0(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 369
    .line 370
    .line 371
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iget-object v2, v2, Ljk;->i:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v2, Ln3;

    .line 378
    .line 379
    neg-float v3, v15

    .line 380
    neg-float v4, v13

    .line 381
    invoke-virtual {v2, v3, v4}, Ln3;->U(FF)V

    .line 382
    .line 383
    .line 384
    goto :goto_9

    .line 385
    :catchall_0
    move-exception v0

    .line 386
    goto :goto_8

    .line 387
    :catchall_1
    move-exception v0

    .line 388
    move-object/from16 v2, v28

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :catchall_2
    move-exception v0

    .line 392
    move-object/from16 v1, p1

    .line 393
    .line 394
    move-object v2, v8

    .line 395
    move/from16 v13, v31

    .line 396
    .line 397
    move/from16 v15, v33

    .line 398
    .line 399
    move-wide/from16 v11, v38

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :catchall_3
    move-exception v0

    .line 403
    move-object/from16 v1, p1

    .line 404
    .line 405
    move v15, v2

    .line 406
    move-wide v11, v5

    .line 407
    move-object v2, v8

    .line 408
    move/from16 v13, v31

    .line 409
    .line 410
    :goto_7
    :try_start_6
    invoke-virtual {v2}, Ljk;->z()Lv80;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-interface {v3}, Lv80;->a()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v11, v12}, Ljk;->i0(J)V

    .line 418
    .line 419
    .line 420
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 421
    :catchall_4
    move-exception v0

    .line 422
    move-object/from16 v1, p1

    .line 423
    .line 424
    move v15, v2

    .line 425
    move/from16 v13, v31

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :catchall_5
    move-exception v0

    .line 429
    move-object/from16 v1, p1

    .line 430
    .line 431
    move v15, v2

    .line 432
    move v13, v5

    .line 433
    :goto_8
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    iget-object v1, v1, Ljk;->i:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Ln3;

    .line 440
    .line 441
    neg-float v2, v15

    .line 442
    neg-float v3, v13

    .line 443
    invoke-virtual {v1, v2, v3}, Ln3;->U(FF)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :cond_8
    move/from16 v23, v2

    .line 448
    .line 449
    move-object v14, v4

    .line 450
    move-object/from16 v30, v6

    .line 451
    .line 452
    move/from16 v31, v7

    .line 453
    .line 454
    move/from16 v32, v8

    .line 455
    .line 456
    move/from16 v37, v15

    .line 457
    .line 458
    move/from16 v33, v27

    .line 459
    .line 460
    :goto_9
    const/high16 v2, 0x41e00000    # 28.0f

    .line 461
    .line 462
    invoke-interface {v1, v2}, Lhu0;->P(F)F

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    cmpl-float v2, p7, v2

    .line 467
    .line 468
    const/4 v11, 0x2

    .line 469
    if-ltz v2, :cond_1e

    .line 470
    .line 471
    iget-object v2, v0, Lft7;->c:Lwq7;

    .line 472
    .line 473
    iget-object v6, v2, Lwq7;->h:[I

    .line 474
    .line 475
    int-to-float v7, v10

    .line 476
    sub-float v8, p3, v7

    .line 477
    .line 478
    add-float v12, p3, v33

    .line 479
    .line 480
    add-float/2addr v12, v7

    .line 481
    iget-object v13, v2, Lwq7;->g:[[F

    .line 482
    .line 483
    iget v15, v2, Lwq7;->d:I

    .line 484
    .line 485
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    const/high16 v28, 0x41100000    # 9.0f

    .line 489
    .line 490
    div-float v5, p7, v7

    .line 491
    .line 492
    float-to-int v5, v5

    .line 493
    move/from16 v34, v11

    .line 494
    .line 495
    if-lt v5, v11, :cond_9

    .line 496
    .line 497
    const/4 v3, 0x1

    .line 498
    move/from16 v11, p10

    .line 499
    .line 500
    if-lt v11, v3, :cond_9

    .line 501
    .line 502
    if-gtz v37, :cond_a

    .line 503
    .line 504
    :cond_9
    move-object/from16 v11, v30

    .line 505
    .line 506
    goto/16 :goto_16

    .line 507
    .line 508
    :cond_a
    div-float v7, v7, v16

    .line 509
    .line 510
    iget v3, v2, Lwq7;->i:I

    .line 511
    .line 512
    const/high16 v37, 0x41b80000    # 23.0f

    .line 513
    .line 514
    const/high16 v38, 0x42780000    # 62.0f

    .line 515
    .line 516
    const/high16 v39, 0x432a0000    # 170.0f

    .line 517
    .line 518
    if-ne v5, v3, :cond_b

    .line 519
    .line 520
    iget v3, v2, Lwq7;->j:I

    .line 521
    .line 522
    if-ne v11, v3, :cond_b

    .line 523
    .line 524
    iget v3, v2, Lwq7;->k:F

    .line 525
    .line 526
    cmpg-float v3, v7, v3

    .line 527
    .line 528
    if-nez v3, :cond_b

    .line 529
    .line 530
    iget-boolean v3, v2, Lwq7;->l:Z

    .line 531
    .line 532
    move/from16 v4, p11

    .line 533
    .line 534
    if-ne v4, v3, :cond_c

    .line 535
    .line 536
    move v5, v8

    .line 537
    goto/16 :goto_f

    .line 538
    .line 539
    :cond_b
    move/from16 v4, p11

    .line 540
    .line 541
    :cond_c
    iput v5, v2, Lwq7;->i:I

    .line 542
    .line 543
    iput v11, v2, Lwq7;->j:I

    .line 544
    .line 545
    iput v7, v2, Lwq7;->k:F

    .line 546
    .line 547
    iput-boolean v4, v2, Lwq7;->l:Z

    .line 548
    .line 549
    mul-int/2addr v5, v11

    .line 550
    const v3, 0x4d61706c    # 2.3639008E8f

    .line 551
    .line 552
    .line 553
    invoke-static {v3}, Lz24;->d(I)Lk78;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    new-array v11, v5, [F

    .line 558
    .line 559
    move-object/from16 p7, v3

    .line 560
    .line 561
    const/4 v3, 0x0

    .line 562
    :goto_a
    if-ge v3, v5, :cond_d

    .line 563
    .line 564
    invoke-virtual/range {p7 .. p7}, Lk75;->b()F

    .line 565
    .line 566
    .line 567
    move-result v41

    .line 568
    aput v41, v11, v3

    .line 569
    .line 570
    add-int/lit8 v3, v3, 0x1

    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_d
    iput-object v11, v2, Lwq7;->m:[F

    .line 574
    .line 575
    const/4 v3, 0x0

    .line 576
    :goto_b
    if-ge v3, v15, :cond_e

    .line 577
    .line 578
    mul-int/lit8 v11, v5, 0x2

    .line 579
    .line 580
    new-array v11, v11, [F

    .line 581
    .line 582
    aput-object v11, v13, v3

    .line 583
    .line 584
    add-int/lit8 v3, v3, 0x1

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_e
    iget v3, v2, Lwq7;->i:I

    .line 588
    .line 589
    add-int/lit8 v5, v3, -0x1

    .line 590
    .line 591
    const/4 v11, 0x1

    .line 592
    if-ge v5, v11, :cond_f

    .line 593
    .line 594
    const/4 v5, 0x1

    .line 595
    :cond_f
    int-to-float v5, v5

    .line 596
    new-array v11, v3, [F

    .line 597
    .line 598
    iput-object v11, v2, Lwq7;->n:[F

    .line 599
    .line 600
    new-array v11, v3, [F

    .line 601
    .line 602
    iput-object v11, v2, Lwq7;->o:[F

    .line 603
    .line 604
    new-array v11, v3, [F

    .line 605
    .line 606
    iput-object v11, v2, Lwq7;->p:[F

    .line 607
    .line 608
    new-array v11, v3, [F

    .line 609
    .line 610
    iput-object v11, v2, Lwq7;->q:[F

    .line 611
    .line 612
    new-array v11, v3, [F

    .line 613
    .line 614
    iput-object v11, v2, Lwq7;->r:[F

    .line 615
    .line 616
    new-array v11, v3, [F

    .line 617
    .line 618
    iput-object v11, v2, Lwq7;->s:[F

    .line 619
    .line 620
    const/4 v11, 0x0

    .line 621
    :goto_c
    const v41, 0x3e0f5c29    # 0.14f

    .line 622
    .line 623
    .line 624
    if-ge v11, v3, :cond_11

    .line 625
    .line 626
    move/from16 p7, v3

    .line 627
    .line 628
    int-to-float v3, v11

    .line 629
    div-float v42, v3, v5

    .line 630
    .line 631
    const v43, 0x3e23d70a    # 0.16f

    .line 632
    .line 633
    .line 634
    sub-float v43, v42, v43

    .line 635
    .line 636
    const v44, 0x3f570a3e    # 0.84000003f

    .line 637
    .line 638
    .line 639
    move/from16 p10, v3

    .line 640
    .line 641
    div-float v3, v43, v44

    .line 642
    .line 643
    move/from16 v43, v5

    .line 644
    .line 645
    const/high16 v4, 0x3f800000    # 1.0f

    .line 646
    .line 647
    const/4 v5, 0x0

    .line 648
    invoke-static {v3, v5, v4}, Lj34;->F(FFF)F

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-eqz p11, :cond_10

    .line 653
    .line 654
    sub-float v29, v4, v42

    .line 655
    .line 656
    move/from16 v42, v7

    .line 657
    .line 658
    div-float v7, v29, v41

    .line 659
    .line 660
    invoke-static {v7, v5, v4}, Lj34;->F(FFF)F

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    goto :goto_d

    .line 665
    :cond_10
    move/from16 v42, v7

    .line 666
    .line 667
    const/high16 v7, 0x3f800000    # 1.0f

    .line 668
    .line 669
    :goto_d
    float-to-double v3, v3

    .line 670
    move/from16 v41, v7

    .line 671
    .line 672
    move v5, v8

    .line 673
    const-wide/high16 v7, 0x3ffc000000000000L    # 1.75

    .line 674
    .line 675
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 676
    .line 677
    .line 678
    move-result-wide v3

    .line 679
    double-to-float v3, v3

    .line 680
    iget-object v4, v2, Lwq7;->n:[F

    .line 681
    .line 682
    mul-float v7, v3, v41

    .line 683
    .line 684
    aput v7, v4, v11

    .line 685
    .line 686
    iget-object v4, v2, Lwq7;->o:[F

    .line 687
    .line 688
    float-to-double v7, v3

    .line 689
    move/from16 v44, v3

    .line 690
    .line 691
    move-object/from16 v45, v4

    .line 692
    .line 693
    const-wide v3, 0x3fe6666660000000L    # 0.699999988079071

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 699
    .line 700
    .line 701
    move-result-wide v3

    .line 702
    double-to-float v3, v3

    .line 703
    mul-float v3, v3, v41

    .line 704
    .line 705
    aput v3, v45, v11

    .line 706
    .line 707
    iget-object v3, v2, Lwq7;->p:[F

    .line 708
    .line 709
    const v4, 0x3eb851ec    # 0.36f

    .line 710
    .line 711
    .line 712
    mul-float v4, v4, v44

    .line 713
    .line 714
    const v7, 0x3f5c28f6    # 0.86f

    .line 715
    .line 716
    .line 717
    add-float/2addr v4, v7

    .line 718
    aput v4, v3, v11

    .line 719
    .line 720
    mul-float v3, p10, v42

    .line 721
    .line 722
    iget-object v4, v2, Lwq7;->q:[F

    .line 723
    .line 724
    div-float v7, v3, v39

    .line 725
    .line 726
    aput v7, v4, v11

    .line 727
    .line 728
    iget-object v4, v2, Lwq7;->r:[F

    .line 729
    .line 730
    div-float v7, v3, v38

    .line 731
    .line 732
    aput v7, v4, v11

    .line 733
    .line 734
    iget-object v4, v2, Lwq7;->s:[F

    .line 735
    .line 736
    div-float v3, v3, v37

    .line 737
    .line 738
    aput v3, v4, v11

    .line 739
    .line 740
    add-int/lit8 v11, v11, 0x1

    .line 741
    .line 742
    move/from16 v3, p7

    .line 743
    .line 744
    move/from16 v4, p11

    .line 745
    .line 746
    move v8, v5

    .line 747
    move/from16 v7, v42

    .line 748
    .line 749
    move/from16 v5, v43

    .line 750
    .line 751
    goto/16 :goto_c

    .line 752
    .line 753
    :cond_11
    move v5, v8

    .line 754
    iget-boolean v3, v2, Lwq7;->c:Z

    .line 755
    .line 756
    if-eqz v3, :cond_12

    .line 757
    .line 758
    const v41, 0x3f47ae14    # 0.78f

    .line 759
    .line 760
    .line 761
    :cond_12
    iget v3, v2, Lwq7;->j:I

    .line 762
    .line 763
    add-int/lit8 v7, v3, -0x1

    .line 764
    .line 765
    const/4 v11, 0x1

    .line 766
    if-ge v7, v11, :cond_13

    .line 767
    .line 768
    const/4 v7, 0x1

    .line 769
    :cond_13
    int-to-float v4, v7

    .line 770
    new-array v7, v3, [F

    .line 771
    .line 772
    const/4 v8, 0x0

    .line 773
    :goto_e
    if-ge v8, v3, :cond_14

    .line 774
    .line 775
    int-to-float v11, v8

    .line 776
    mul-float v11, v11, v26

    .line 777
    .line 778
    div-float/2addr v11, v4

    .line 779
    const/high16 v29, 0x3f800000    # 1.0f

    .line 780
    .line 781
    sub-float v11, v11, v29

    .line 782
    .line 783
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 784
    .line 785
    .line 786
    move-result v11

    .line 787
    mul-float/2addr v11, v11

    .line 788
    mul-float v11, v11, v41

    .line 789
    .line 790
    sub-float v11, v29, v11

    .line 791
    .line 792
    aput v11, v7, v8

    .line 793
    .line 794
    add-int/lit8 v8, v8, 0x1

    .line 795
    .line 796
    goto :goto_e

    .line 797
    :cond_14
    iput-object v7, v2, Lwq7;->t:[F

    .line 798
    .line 799
    :goto_f
    array-length v3, v6

    .line 800
    const/4 v4, 0x0

    .line 801
    invoke-static {v6, v4, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 802
    .line 803
    .line 804
    const/high16 v3, 0x42400000    # 48.0f

    .line 805
    .line 806
    mul-float v3, v3, p13

    .line 807
    .line 808
    div-float v3, v3, v39

    .line 809
    .line 810
    const/high16 v4, 0x42900000    # 72.0f

    .line 811
    .line 812
    mul-float v4, v4, p13

    .line 813
    .line 814
    div-float v4, v4, v38

    .line 815
    .line 816
    const/high16 v7, 0x42c00000    # 96.0f

    .line 817
    .line 818
    mul-float v8, p13, v7

    .line 819
    .line 820
    div-float v8, v8, v37

    .line 821
    .line 822
    cmpg-float v11, v22, v21

    .line 823
    .line 824
    if-nez v11, :cond_15

    .line 825
    .line 826
    const/4 v11, 0x1

    .line 827
    goto :goto_10

    .line 828
    :cond_15
    const/4 v11, 0x0

    .line 829
    :goto_10
    mul-float v21, v32, v16

    .line 830
    .line 831
    mul-float v7, v7, v16

    .line 832
    .line 833
    const/high16 v32, 0x41800000    # 16.0f

    .line 834
    .line 835
    mul-float v32, v32, v16

    .line 836
    .line 837
    move/from16 p7, v3

    .line 838
    .line 839
    move/from16 v3, p9

    .line 840
    .line 841
    int-to-float v3, v3

    .line 842
    div-float v37, v3, v26

    .line 843
    .line 844
    move/from16 p10, v4

    .line 845
    .line 846
    iget v4, v2, Lwq7;->j:I

    .line 847
    .line 848
    move/from16 v38, v5

    .line 849
    .line 850
    const/4 v5, 0x0

    .line 851
    :goto_11
    if-ge v5, v4, :cond_1b

    .line 852
    .line 853
    move/from16 v39, v4

    .line 854
    .line 855
    mul-int v4, v5, v10

    .line 856
    .line 857
    int-to-float v4, v4

    .line 858
    add-float v4, p6, v4

    .line 859
    .line 860
    add-float v4, v4, v37

    .line 861
    .line 862
    move/from16 p9, v4

    .line 863
    .line 864
    iget-object v4, v2, Lwq7;->t:[F

    .line 865
    .line 866
    aget v4, v4, v5

    .line 867
    .line 868
    move/from16 p11, v4

    .line 869
    .line 870
    int-to-float v4, v5

    .line 871
    div-float v4, v4, v28

    .line 872
    .line 873
    move/from16 v41, v4

    .line 874
    .line 875
    iget v4, v2, Lwq7;->i:I

    .line 876
    .line 877
    mul-int v42, v5, v4

    .line 878
    .line 879
    move/from16 v43, v5

    .line 880
    .line 881
    const/4 v5, 0x0

    .line 882
    :goto_12
    if-ge v5, v4, :cond_1a

    .line 883
    .line 884
    move/from16 v44, v4

    .line 885
    .line 886
    iget-object v4, v2, Lwq7;->m:[F

    .line 887
    .line 888
    add-int v45, v42, v5

    .line 889
    .line 890
    aget v4, v4, v45

    .line 891
    .line 892
    move/from16 v45, v5

    .line 893
    .line 894
    iget-object v5, v2, Lwq7;->q:[F

    .line 895
    .line 896
    aget v5, v5, v45

    .line 897
    .line 898
    sub-float v5, v5, p7

    .line 899
    .line 900
    invoke-static {v5}, Lxq7;->a(F)F

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    move/from16 v46, v5

    .line 905
    .line 906
    iget-object v5, v2, Lwq7;->r:[F

    .line 907
    .line 908
    aget v5, v5, v45

    .line 909
    .line 910
    sub-float v5, v5, p10

    .line 911
    .line 912
    add-float v5, v5, v41

    .line 913
    .line 914
    const v47, 0x3dcccccd    # 0.1f

    .line 915
    .line 916
    .line 917
    mul-float v47, v47, v4

    .line 918
    .line 919
    add-float v47, v47, v5

    .line 920
    .line 921
    invoke-static/range {v47 .. v47}, Lxq7;->a(F)F

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    move-object/from16 v47, v6

    .line 926
    .line 927
    iget-object v6, v2, Lwq7;->s:[F

    .line 928
    .line 929
    aget v6, v6, v45

    .line 930
    .line 931
    sub-float/2addr v6, v8

    .line 932
    add-float/2addr v6, v4

    .line 933
    invoke-static {v6}, Lxq7;->a(F)F

    .line 934
    .line 935
    .line 936
    move-result v6

    .line 937
    mul-float v48, v6, v6

    .line 938
    .line 939
    mul-float v48, v48, v48

    .line 940
    .line 941
    mul-float v48, v48, v6

    .line 942
    .line 943
    iget-object v6, v2, Lwq7;->n:[F

    .line 944
    .line 945
    aget v6, v6, v45

    .line 946
    .line 947
    const v49, 0x3eae147b    # 0.34f

    .line 948
    .line 949
    .line 950
    const v50, 0x3e851eb8    # 0.26f

    .line 951
    .line 952
    .line 953
    mul-float v46, v46, v50

    .line 954
    .line 955
    move/from16 v51, v7

    .line 956
    .line 957
    add-float v7, v46, v49

    .line 958
    .line 959
    move/from16 v46, v8

    .line 960
    .line 961
    const v8, 0x3e8f5c29    # 0.28f

    .line 962
    .line 963
    .line 964
    invoke-static {v5, v8, v7, v6}, Lme1;->B(FFFF)F

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    iget-object v6, v2, Lwq7;->o:[F

    .line 969
    .line 970
    aget v6, v6, v45

    .line 971
    .line 972
    mul-float v6, v6, v48

    .line 973
    .line 974
    const v7, 0x3eeb851f    # 0.46f

    .line 975
    .line 976
    .line 977
    mul-float/2addr v6, v7

    .line 978
    add-float/2addr v6, v5

    .line 979
    iget-object v5, v2, Lwq7;->p:[F

    .line 980
    .line 981
    aget v5, v5, v45

    .line 982
    .line 983
    mul-float/2addr v6, v5

    .line 984
    mul-float v6, v6, p11

    .line 985
    .line 986
    const v5, 0x3f3851ec    # 0.72f

    .line 987
    .line 988
    .line 989
    invoke-static {v4, v8, v5, v6}, Lme1;->B(FFFF)F

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    mul-int v6, v45, v10

    .line 994
    .line 995
    int-to-float v6, v6

    .line 996
    add-float v6, p5, v6

    .line 997
    .line 998
    add-float v6, v6, v37

    .line 999
    .line 1000
    if-nez v11, :cond_16

    .line 1001
    .line 1002
    sub-float v7, v6, v22

    .line 1003
    .line 1004
    mul-float v8, v32, v4

    .line 1005
    .line 1006
    cmpl-float v8, v7, v8

    .line 1007
    .line 1008
    if-gtz v8, :cond_19

    .line 1009
    .line 1010
    neg-float v7, v7

    .line 1011
    div-float v8, v7, v51

    .line 1012
    .line 1013
    move/from16 v48, v5

    .line 1014
    .line 1015
    move/from16 v49, v6

    .line 1016
    .line 1017
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1018
    .line 1019
    const/4 v6, 0x0

    .line 1020
    invoke-static {v8, v6, v5}, Lj34;->F(FFF)F

    .line 1021
    .line 1022
    .line 1023
    move-result v8

    .line 1024
    div-float v7, v7, v21

    .line 1025
    .line 1026
    sub-float v7, v5, v7

    .line 1027
    .line 1028
    invoke-static {v7, v6, v5}, Lj34;->F(FFF)F

    .line 1029
    .line 1030
    .line 1031
    move-result v7

    .line 1032
    const v5, 0x3ee66666    # 0.45f

    .line 1033
    .line 1034
    .line 1035
    const v6, 0x3f0ccccd    # 0.55f

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v4, v5, v6, v7}, Lme1;->B(FFFF)F

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    mul-float v5, v48, v8

    .line 1043
    .line 1044
    const v6, 0x3f666666    # 0.9f

    .line 1045
    .line 1046
    .line 1047
    mul-float/2addr v4, v6

    .line 1048
    mul-float v4, v4, p11

    .line 1049
    .line 1050
    add-float/2addr v5, v4

    .line 1051
    goto :goto_13

    .line 1052
    :cond_16
    move/from16 v48, v5

    .line 1053
    .line 1054
    move/from16 v49, v6

    .line 1055
    .line 1056
    :goto_13
    cmpg-float v4, v38, v49

    .line 1057
    .line 1058
    if-gtz v4, :cond_17

    .line 1059
    .line 1060
    cmpg-float v4, v49, v12

    .line 1061
    .line 1062
    if-gtz v4, :cond_17

    .line 1063
    .line 1064
    mul-float v5, v5, v50

    .line 1065
    .line 1066
    :cond_17
    mul-float v5, v5, p15

    .line 1067
    .line 1068
    const v4, 0x3d0f5c29    # 0.035f

    .line 1069
    .line 1070
    .line 1071
    cmpg-float v4, v5, v4

    .line 1072
    .line 1073
    if-ltz v4, :cond_19

    .line 1074
    .line 1075
    int-to-float v4, v15

    .line 1076
    mul-float/2addr v5, v4

    .line 1077
    float-to-int v4, v5

    .line 1078
    add-int/lit8 v5, v15, -0x1

    .line 1079
    .line 1080
    if-le v4, v5, :cond_18

    .line 1081
    .line 1082
    move v4, v5

    .line 1083
    :cond_18
    aget v5, v47, v4

    .line 1084
    .line 1085
    aget-object v6, v13, v4

    .line 1086
    .line 1087
    aput v49, v6, v5

    .line 1088
    .line 1089
    add-int/lit8 v7, v5, 0x1

    .line 1090
    .line 1091
    aput p9, v6, v7

    .line 1092
    .line 1093
    add-int/lit8 v5, v5, 0x2

    .line 1094
    .line 1095
    aput v5, v47, v4

    .line 1096
    .line 1097
    :cond_19
    add-int/lit8 v5, v45, 0x1

    .line 1098
    .line 1099
    move/from16 v4, v44

    .line 1100
    .line 1101
    move/from16 v8, v46

    .line 1102
    .line 1103
    move-object/from16 v6, v47

    .line 1104
    .line 1105
    move/from16 v7, v51

    .line 1106
    .line 1107
    goto/16 :goto_12

    .line 1108
    .line 1109
    :cond_1a
    move-object/from16 v47, v6

    .line 1110
    .line 1111
    move/from16 v51, v7

    .line 1112
    .line 1113
    move/from16 v46, v8

    .line 1114
    .line 1115
    add-int/lit8 v5, v43, 0x1

    .line 1116
    .line 1117
    move/from16 v4, v39

    .line 1118
    .line 1119
    goto/16 :goto_11

    .line 1120
    .line 1121
    :cond_1b
    move-object/from16 v47, v6

    .line 1122
    .line 1123
    const/4 v6, 0x0

    .line 1124
    :goto_14
    if-ge v6, v15, :cond_9

    .line 1125
    .line 1126
    aget v4, v47, v6

    .line 1127
    .line 1128
    if-eqz v4, :cond_1d

    .line 1129
    .line 1130
    int-to-float v5, v6

    .line 1131
    add-float v5, v5, v25

    .line 1132
    .line 1133
    int-to-float v7, v15

    .line 1134
    div-float/2addr v5, v7

    .line 1135
    iget v7, v2, Lwq7;->a:F

    .line 1136
    .line 1137
    mul-float/2addr v5, v7

    .line 1138
    const v7, 0x3e19999a    # 0.15f

    .line 1139
    .line 1140
    .line 1141
    add-float/2addr v5, v7

    .line 1142
    iget v7, v2, Lwq7;->b:F

    .line 1143
    .line 1144
    cmpl-float v8, v5, v7

    .line 1145
    .line 1146
    if-lez v8, :cond_1c

    .line 1147
    .line 1148
    move v5, v7

    .line 1149
    :cond_1c
    mul-float v5, v5, p14

    .line 1150
    .line 1151
    iget-object v7, v2, Lwq7;->f:[Landroid/graphics/Paint;

    .line 1152
    .line 1153
    aget-object v7, v7, v6

    .line 1154
    .line 1155
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v8, v2, Lwq7;->e:[I

    .line 1159
    .line 1160
    aget v8, v8, v6

    .line 1161
    .line 1162
    invoke-static {v5, v8}, Lxq7;->b(FI)I

    .line 1163
    .line 1164
    .line 1165
    move-result v5

    .line 1166
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1167
    .line 1168
    .line 1169
    aget-object v5, v13, v6

    .line 1170
    .line 1171
    move-object/from16 v11, v30

    .line 1172
    .line 1173
    const/4 v8, 0x0

    .line 1174
    invoke-virtual {v11, v5, v8, v4, v7}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_15

    .line 1178
    :cond_1d
    move-object/from16 v11, v30

    .line 1179
    .line 1180
    :goto_15
    add-int/lit8 v6, v6, 0x1

    .line 1181
    .line 1182
    move-object/from16 v30, v11

    .line 1183
    .line 1184
    goto :goto_14

    .line 1185
    :goto_16
    const/16 v36, 0x0

    .line 1186
    .line 1187
    goto :goto_17

    .line 1188
    :cond_1e
    move/from16 v34, v11

    .line 1189
    .line 1190
    move-object/from16 v11, v30

    .line 1191
    .line 1192
    const/high16 v28, 0x41100000    # 9.0f

    .line 1193
    .line 1194
    goto :goto_16

    .line 1195
    :goto_17
    cmpg-float v2, v24, v36

    .line 1196
    .line 1197
    if-gtz v2, :cond_1f

    .line 1198
    .line 1199
    goto/16 :goto_20

    .line 1200
    .line 1201
    :cond_1f
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1202
    .line 1203
    sub-float v2, v3, v24

    .line 1204
    .line 1205
    float-to-double v4, v2

    .line 1206
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 1207
    .line 1208
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v4

    .line 1212
    double-to-float v2, v4

    .line 1213
    sub-float v2, v3, v2

    .line 1214
    .line 1215
    const/high16 v4, 0x41200000    # 10.0f

    .line 1216
    .line 1217
    invoke-interface {v1, v4}, Lhu0;->P(F)F

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    neg-float v4, v4

    .line 1222
    sub-float v5, v3, v2

    .line 1223
    .line 1224
    mul-float v12, v5, v4

    .line 1225
    .line 1226
    mul-float v4, v33, v24

    .line 1227
    .line 1228
    add-float v13, v4, p3

    .line 1229
    .line 1230
    sget-object v4, Lng7;->a:Lgq0;

    .line 1231
    .line 1232
    const v35, 0x3ee66666    # 0.45f

    .line 1233
    .line 1234
    .line 1235
    sub-float v4, p12, v35

    .line 1236
    .line 1237
    const v40, 0x3f0ccccd    # 0.55f

    .line 1238
    .line 1239
    .line 1240
    div-float v4, v4, v40

    .line 1241
    .line 1242
    const/4 v5, 0x0

    .line 1243
    invoke-static {v4, v5, v3}, Lj34;->F(FFF)F

    .line 1244
    .line 1245
    .line 1246
    move-result v4

    .line 1247
    const v5, 0x40490fdb    # (float)Math.PI

    .line 1248
    .line 1249
    .line 1250
    mul-float/2addr v4, v5

    .line 1251
    float-to-double v4, v4

    .line 1252
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v4

    .line 1256
    double-to-float v4, v4

    .line 1257
    const v15, 0x3ecccccd    # 0.4f

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v4, v15, v3, v2}, Lme1;->B(FFFF)F

    .line 1261
    .line 1262
    .line 1263
    move-result v21

    .line 1264
    const v2, 0x4019999a    # 2.4f

    .line 1265
    .line 1266
    .line 1267
    if-eqz v31, :cond_24

    .line 1268
    .line 1269
    iget-object v3, v0, Lft7;->f:Lbb;

    .line 1270
    .line 1271
    if-eqz v3, :cond_20

    .line 1272
    .line 1273
    iget-object v4, v0, Lft7;->g:Lk07;

    .line 1274
    .line 1275
    if-ne v4, v9, :cond_20

    .line 1276
    .line 1277
    move-object v2, v3

    .line 1278
    move-object/from16 v30, v11

    .line 1279
    .line 1280
    move/from16 p11, v12

    .line 1281
    .line 1282
    move/from16 p15, v13

    .line 1283
    .line 1284
    move/from16 p7, v15

    .line 1285
    .line 1286
    goto/16 :goto_18

    .line 1287
    .line 1288
    :cond_20
    move/from16 v3, v28

    .line 1289
    .line 1290
    invoke-interface {v1, v3}, Lhu0;->P(F)F

    .line 1291
    .line 1292
    .line 1293
    move-result v42

    .line 1294
    const/high16 v3, 0x40800000    # 4.0f

    .line 1295
    .line 1296
    invoke-interface {v1, v3}, Lhu0;->P(F)F

    .line 1297
    .line 1298
    .line 1299
    move-result v22

    .line 1300
    mul-float v3, v42, v2

    .line 1301
    .line 1302
    mul-float v26, v26, v3

    .line 1303
    .line 1304
    add-float v4, v33, v26

    .line 1305
    .line 1306
    invoke-static {v4}, Lpm3;->R(F)I

    .line 1307
    .line 1308
    .line 1309
    move-result v7

    .line 1310
    const/4 v4, 0x1

    .line 1311
    if-ge v7, v4, :cond_21

    .line 1312
    .line 1313
    move v7, v4

    .line 1314
    :cond_21
    add-float v5, v23, v26

    .line 1315
    .line 1316
    invoke-static {v5}, Lpm3;->R(F)I

    .line 1317
    .line 1318
    .line 1319
    move-result v5

    .line 1320
    if-ge v5, v4, :cond_22

    .line 1321
    .line 1322
    const/4 v5, 0x1

    .line 1323
    :cond_22
    const/16 v4, 0x1c

    .line 1324
    .line 1325
    const/4 v8, 0x0

    .line 1326
    invoke-static {v7, v5, v8, v4}, Lpc0;->i(IIII)Lbb;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    new-instance v6, Lx80;

    .line 1331
    .line 1332
    invoke-direct {v6}, Lx80;-><init>()V

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v4}, Lo8;->a(Lbb;)Ln8;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v8

    .line 1339
    int-to-float v7, v7

    .line 1340
    int-to-float v5, v5

    .line 1341
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1342
    .line 1343
    .line 1344
    move-result v7

    .line 1345
    move/from16 p6, v3

    .line 1346
    .line 1347
    int-to-long v2, v7

    .line 1348
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    move-wide/from16 v24, v2

    .line 1353
    .line 1354
    int-to-long v2, v5

    .line 1355
    shl-long v24, v24, v17

    .line 1356
    .line 1357
    and-long v2, v2, v18

    .line 1358
    .line 1359
    or-long v2, v24, v2

    .line 1360
    .line 1361
    iget-object v5, v6, Lx80;->i:Lw80;

    .line 1362
    .line 1363
    iget-object v7, v5, Lw80;->a:Lhu0;

    .line 1364
    .line 1365
    move/from16 p7, v15

    .line 1366
    .line 1367
    iget-object v15, v5, Lw80;->b:Lox2;

    .line 1368
    .line 1369
    move-object/from16 v24, v7

    .line 1370
    .line 1371
    iget-object v7, v5, Lw80;->c:Lv80;

    .line 1372
    .line 1373
    iget-wide v9, v5, Lw80;->d:J

    .line 1374
    .line 1375
    iput-object v1, v5, Lw80;->a:Lhu0;

    .line 1376
    .line 1377
    sget-object v1, Lox2;->i:Lox2;

    .line 1378
    .line 1379
    iput-object v1, v5, Lw80;->b:Lox2;

    .line 1380
    .line 1381
    iput-object v8, v5, Lw80;->c:Lv80;

    .line 1382
    .line 1383
    iput-wide v2, v5, Lw80;->d:J

    .line 1384
    .line 1385
    invoke-virtual {v8}, Ln8;->b()V

    .line 1386
    .line 1387
    .line 1388
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    int-to-long v1, v1

    .line 1393
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1394
    .line 1395
    .line 1396
    move-result v3

    .line 1397
    move-wide/from16 v25, v1

    .line 1398
    .line 1399
    int-to-long v1, v3

    .line 1400
    shl-long v25, v25, v17

    .line 1401
    .line 1402
    and-long v1, v1, v18

    .line 1403
    .line 1404
    or-long v1, v25, v1

    .line 1405
    .line 1406
    move-wide/from16 p9, v1

    .line 1407
    .line 1408
    iget-wide v1, v14, Lrc7;->c:J

    .line 1409
    .line 1410
    new-instance v37, Luz5;

    .line 1411
    .line 1412
    const-wide/16 v40, 0x0

    .line 1413
    .line 1414
    move-wide/from16 v38, v1

    .line 1415
    .line 1416
    invoke-direct/range {v37 .. v42}, Luz5;-><init>(JJF)V

    .line 1417
    .line 1418
    .line 1419
    move-wide v1, v9

    .line 1420
    const/16 v9, 0xe8

    .line 1421
    .line 1422
    move-object v3, v7

    .line 1423
    const/4 v7, 0x0

    .line 1424
    move-object/from16 v25, v4

    .line 1425
    .line 1426
    move-object v0, v5

    .line 1427
    move-object/from16 v30, v11

    .line 1428
    .line 1429
    move/from16 p11, v12

    .line 1430
    .line 1431
    move/from16 p15, v13

    .line 1432
    .line 1433
    move-object/from16 v12, v24

    .line 1434
    .line 1435
    move-wide v10, v1

    .line 1436
    move-object v13, v3

    .line 1437
    move-object v1, v6

    .line 1438
    move-object/from16 v24, v8

    .line 1439
    .line 1440
    move-object/from16 v8, v37

    .line 1441
    .line 1442
    move-wide/from16 v3, v38

    .line 1443
    .line 1444
    move-object/from16 v2, p2

    .line 1445
    .line 1446
    move-wide/from16 v5, p9

    .line 1447
    .line 1448
    invoke-static/range {v1 .. v9}, Lj34;->S(Lx31;Lk07;JJFLuz5;I)V

    .line 1449
    .line 1450
    .line 1451
    move-wide v2, v5

    .line 1452
    iget-wide v5, v14, Lrc7;->c:J

    .line 1453
    .line 1454
    new-instance v4, Luz5;

    .line 1455
    .line 1456
    const-wide/16 v7, 0x0

    .line 1457
    .line 1458
    move/from16 v9, v22

    .line 1459
    .line 1460
    invoke-direct/range {v4 .. v9}, Luz5;-><init>(JJF)V

    .line 1461
    .line 1462
    .line 1463
    const/16 v9, 0xe8

    .line 1464
    .line 1465
    const/4 v7, 0x0

    .line 1466
    move-object v8, v4

    .line 1467
    move-wide/from16 v52, v2

    .line 1468
    .line 1469
    move-object/from16 v2, p2

    .line 1470
    .line 1471
    move-wide v3, v5

    .line 1472
    move-wide/from16 v5, v52

    .line 1473
    .line 1474
    invoke-static/range {v1 .. v9}, Lj34;->S(Lx31;Lk07;JJFLuz5;I)V

    .line 1475
    .line 1476
    .line 1477
    move-object v9, v2

    .line 1478
    invoke-virtual/range {v24 .. v24}, Ln8;->a()V

    .line 1479
    .line 1480
    .line 1481
    iput-object v12, v0, Lw80;->a:Lhu0;

    .line 1482
    .line 1483
    iput-object v15, v0, Lw80;->b:Lox2;

    .line 1484
    .line 1485
    iput-object v13, v0, Lw80;->c:Lv80;

    .line 1486
    .line 1487
    iput-wide v10, v0, Lw80;->d:J

    .line 1488
    .line 1489
    move-object/from16 v0, p0

    .line 1490
    .line 1491
    move-object/from16 v1, v25

    .line 1492
    .line 1493
    iput-object v1, v0, Lft7;->f:Lbb;

    .line 1494
    .line 1495
    iput-object v9, v0, Lft7;->g:Lk07;

    .line 1496
    .line 1497
    move/from16 v2, p6

    .line 1498
    .line 1499
    iput v2, v0, Lft7;->h:F

    .line 1500
    .line 1501
    move-object v2, v1

    .line 1502
    :goto_18
    iget v1, v0, Lft7;->h:F

    .line 1503
    .line 1504
    sub-float v4, p3, v1

    .line 1505
    .line 1506
    sub-float v5, p4, v1

    .line 1507
    .line 1508
    if-eqz v20, :cond_23

    .line 1509
    .line 1510
    add-float v3, p3, v33

    .line 1511
    .line 1512
    add-float/2addr v3, v1

    .line 1513
    :goto_19
    move v6, v3

    .line 1514
    goto :goto_1a

    .line 1515
    :cond_23
    mul-float v15, v1, p7

    .line 1516
    .line 1517
    add-float v3, v15, p15

    .line 1518
    .line 1519
    goto :goto_19

    .line 1520
    :goto_1a
    add-float v3, p4, v23

    .line 1521
    .line 1522
    add-float v7, v3, v1

    .line 1523
    .line 1524
    invoke-interface/range {p1 .. p1}, Lx31;->Z()Ljk;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v10

    .line 1528
    invoke-virtual {v10}, Ljk;->F()J

    .line 1529
    .line 1530
    .line 1531
    move-result-wide v11

    .line 1532
    invoke-virtual {v10}, Ljk;->z()Lv80;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    invoke-interface {v1}, Lv80;->b()V

    .line 1537
    .line 1538
    .line 1539
    :try_start_7
    iget-object v1, v10, Ljk;->i:Ljava/lang/Object;

    .line 1540
    .line 1541
    move-object v3, v1

    .line 1542
    check-cast v3, Ln3;

    .line 1543
    .line 1544
    const/4 v8, 0x1

    .line 1545
    invoke-virtual/range {v3 .. v8}, Ln3;->i(FFFFI)V

    .line 1546
    .line 1547
    .line 1548
    add-float v4, v4, p11

    .line 1549
    .line 1550
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1551
    .line 1552
    .line 1553
    move-result v1

    .line 1554
    int-to-long v3, v1

    .line 1555
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1556
    .line 1557
    .line 1558
    move-result v1

    .line 1559
    int-to-long v5, v1

    .line 1560
    shl-long v3, v3, v17

    .line 1561
    .line 1562
    and-long v5, v5, v18

    .line 1563
    .line 1564
    or-long/2addr v3, v5

    .line 1565
    iget v1, v14, Lrc7;->d:F

    .line 1566
    .line 1567
    mul-float v1, v1, v21

    .line 1568
    .line 1569
    mul-float v1, v1, p14

    .line 1570
    .line 1571
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1572
    .line 1573
    const/4 v6, 0x0

    .line 1574
    invoke-static {v1, v6, v5}, Lj34;->F(FFF)F

    .line 1575
    .line 1576
    .line 1577
    move-result v5

    .line 1578
    const/4 v7, 0x0

    .line 1579
    const/16 v8, 0x38

    .line 1580
    .line 1581
    const/4 v6, 0x0

    .line 1582
    move-object/from16 v1, p1

    .line 1583
    .line 1584
    invoke-static/range {v1 .. v8}, Lx31;->i1(Lx31;Ld62;JFLfx;II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v10, v11, v12}, Lme1;->u(Ljk;J)V

    .line 1588
    .line 1589
    .line 1590
    goto :goto_1b

    .line 1591
    :catchall_6
    move-exception v0

    .line 1592
    invoke-static {v10, v11, v12}, Lme1;->u(Ljk;J)V

    .line 1593
    .line 1594
    .line 1595
    throw v0

    .line 1596
    :cond_24
    move-object/from16 v30, v11

    .line 1597
    .line 1598
    move/from16 p11, v12

    .line 1599
    .line 1600
    move/from16 p15, v13

    .line 1601
    .line 1602
    :goto_1b
    const/high16 v2, 0x437f0000    # 255.0f

    .line 1603
    .line 1604
    mul-float v2, v2, p14

    .line 1605
    .line 1606
    invoke-static {v2}, Lpm3;->R(F)I

    .line 1607
    .line 1608
    .line 1609
    move-result v2

    .line 1610
    const/16 v3, 0xff

    .line 1611
    .line 1612
    const/4 v8, 0x0

    .line 1613
    invoke-static {v2, v8, v3}, Lj34;->G(III)I

    .line 1614
    .line 1615
    .line 1616
    move-result v2

    .line 1617
    iget-object v3, v0, Lft7;->e:Landroid/graphics/Paint;

    .line 1618
    .line 1619
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1620
    .line 1621
    .line 1622
    move/from16 v10, p8

    .line 1623
    .line 1624
    int-to-float v2, v10

    .line 1625
    sub-float v4, p3, v2

    .line 1626
    .line 1627
    add-float v5, p3, v33

    .line 1628
    .line 1629
    add-float/2addr v5, v2

    .line 1630
    add-float v2, p4, v23

    .line 1631
    .line 1632
    move/from16 p7, p4

    .line 1633
    .line 1634
    move/from16 p9, v2

    .line 1635
    .line 1636
    move-object/from16 p10, v3

    .line 1637
    .line 1638
    move/from16 p6, v4

    .line 1639
    .line 1640
    move/from16 p8, v5

    .line 1641
    .line 1642
    move-object/from16 p5, v30

    .line 1643
    .line 1644
    invoke-virtual/range {p5 .. p10}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 1645
    .line 1646
    .line 1647
    move-result v2

    .line 1648
    move/from16 v3, p6

    .line 1649
    .line 1650
    if-eqz v20, :cond_25

    .line 1651
    .line 1652
    move v13, v5

    .line 1653
    goto :goto_1c

    .line 1654
    :cond_25
    move/from16 v13, p15

    .line 1655
    .line 1656
    :goto_1c
    invoke-interface {v1}, Lx31;->a()J

    .line 1657
    .line 1658
    .line 1659
    move-result-wide v4

    .line 1660
    and-long v4, v4, v18

    .line 1661
    .line 1662
    long-to-int v4, v4

    .line 1663
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1664
    .line 1665
    .line 1666
    move-result v4

    .line 1667
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v14

    .line 1671
    invoke-virtual {v14}, Ljk;->F()J

    .line 1672
    .line 1673
    .line 1674
    move-result-wide v5

    .line 1675
    invoke-virtual {v14}, Ljk;->z()Lv80;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v7

    .line 1679
    invoke-interface {v7}, Lv80;->b()V

    .line 1680
    .line 1681
    .line 1682
    :try_start_8
    iget-object v7, v14, Ljk;->i:Ljava/lang/Object;

    .line 1683
    .line 1684
    check-cast v7, Ln3;

    .line 1685
    .line 1686
    const/4 v8, 0x0

    .line 1687
    const/4 v10, 0x1

    .line 1688
    move/from16 p6, v3

    .line 1689
    .line 1690
    move/from16 p9, v4

    .line 1691
    .line 1692
    move-object/from16 p5, v7

    .line 1693
    .line 1694
    move/from16 p7, v8

    .line 1695
    .line 1696
    move/from16 p10, v10

    .line 1697
    .line 1698
    move/from16 p8, v13

    .line 1699
    .line 1700
    invoke-virtual/range {p5 .. p10}, Ln3;->i(FFFFI)V

    .line 1701
    .line 1702
    .line 1703
    move/from16 v8, v33

    .line 1704
    .line 1705
    invoke-virtual {v0, v8}, Lft7;->a(F)Ll50;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v3

    .line 1709
    add-float v12, p3, p11

    .line 1710
    .line 1711
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1712
    .line 1713
    .line 1714
    move-result v4

    .line 1715
    int-to-long v10, v4

    .line 1716
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1717
    .line 1718
    .line 1719
    move-result v4

    .line 1720
    int-to-long v12, v4

    .line 1721
    shl-long v10, v10, v17

    .line 1722
    .line 1723
    and-long v12, v12, v18

    .line 1724
    .line 1725
    or-long/2addr v10, v12

    .line 1726
    invoke-static {v1, v9, v3, v10, v11}, Lj34;->R(Lx31;Lk07;Ll50;J)V

    .line 1727
    .line 1728
    .line 1729
    iget-object v4, v0, Lft7;->d:Lpo7;

    .line 1730
    .line 1731
    const v0, 0x4019999a    # 2.4f

    .line 1732
    .line 1733
    .line 1734
    invoke-interface {v1, v0}, Lhu0;->P(F)F

    .line 1735
    .line 1736
    .line 1737
    move-result v0

    .line 1738
    invoke-static {v0}, Lpm3;->R(F)I

    .line 1739
    .line 1740
    .line 1741
    move-result v0

    .line 1742
    move/from16 v3, v34

    .line 1743
    .line 1744
    if-ge v0, v3, :cond_26

    .line 1745
    .line 1746
    move v10, v3

    .line 1747
    goto :goto_1d

    .line 1748
    :cond_26
    move v10, v0

    .line 1749
    :goto_1d
    const v0, 0x3fe66666    # 1.8f

    .line 1750
    .line 1751
    .line 1752
    invoke-interface {v1, v0}, Lhu0;->P(F)F

    .line 1753
    .line 1754
    .line 1755
    move-result v0

    .line 1756
    invoke-static {v0}, Lpm3;->R(F)I

    .line 1757
    .line 1758
    .line 1759
    move-result v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1760
    const/4 v11, 0x1

    .line 1761
    if-ge v7, v11, :cond_27

    .line 1762
    .line 1763
    move/from16 v7, p4

    .line 1764
    .line 1765
    move/from16 v13, p13

    .line 1766
    .line 1767
    move/from16 p5, v2

    .line 1768
    .line 1769
    move-wide v1, v5

    .line 1770
    move/from16 v12, v16

    .line 1771
    .line 1772
    move/from16 v9, v23

    .line 1773
    .line 1774
    move-object/from16 v5, v30

    .line 1775
    .line 1776
    move/from16 v6, p3

    .line 1777
    .line 1778
    goto :goto_1e

    .line 1779
    :cond_27
    move v11, v7

    .line 1780
    move/from16 v13, p13

    .line 1781
    .line 1782
    move/from16 p5, v2

    .line 1783
    .line 1784
    move-wide v1, v5

    .line 1785
    move/from16 v12, v16

    .line 1786
    .line 1787
    move/from16 v9, v23

    .line 1788
    .line 1789
    move-object/from16 v5, v30

    .line 1790
    .line 1791
    move/from16 v6, p3

    .line 1792
    .line 1793
    move/from16 v7, p4

    .line 1794
    .line 1795
    :goto_1e
    :try_start_9
    invoke-virtual/range {v4 .. v13}, Lpo7;->a(Landroid/graphics/Canvas;FFFFIIFF)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v14}, Ljk;->z()Lv80;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    invoke-interface {v0}, Lv80;->a()V

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v14, v1, v2}, Ljk;->i0(J)V

    .line 1806
    .line 1807
    .line 1808
    move/from16 v0, p5

    .line 1809
    .line 1810
    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1811
    .line 1812
    .line 1813
    return-void

    .line 1814
    :catchall_7
    move-exception v0

    .line 1815
    goto :goto_1f

    .line 1816
    :catchall_8
    move-exception v0

    .line 1817
    move-wide v1, v5

    .line 1818
    :goto_1f
    invoke-static {v14, v1, v2}, Lme1;->u(Ljk;J)V

    .line 1819
    .line 1820
    .line 1821
    throw v0

    .line 1822
    :cond_28
    :goto_20
    return-void
.end method

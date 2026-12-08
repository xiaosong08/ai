.class public final Lm40;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:Li40;

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:J


# direct methods
.method public constructor <init>(Li40;JFZZJLbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm40;->m:Li40;

    .line 2
    .line 3
    iput-wide p2, p0, Lm40;->n:J

    .line 4
    .line 5
    iput p4, p0, Lm40;->o:F

    .line 6
    .line 7
    iput-boolean p5, p0, Lm40;->p:Z

    .line 8
    .line 9
    iput-boolean p6, p0, Lm40;->q:Z

    .line 10
    .line 11
    iput-wide p7, p0, Lm40;->r:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lmm6;-><init>(ILbn0;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p2, p1}, Lm40;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm40;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lm40;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 10

    .line 1
    new-instance v0, Lm40;

    .line 2
    .line 3
    iget-boolean v6, p0, Lm40;->q:Z

    .line 4
    .line 5
    iget-wide v7, p0, Lm40;->r:J

    .line 6
    .line 7
    iget-object v1, p0, Lm40;->m:Li40;

    .line 8
    .line 9
    iget-wide v2, p0, Lm40;->n:J

    .line 10
    .line 11
    iget v4, p0, Lm40;->o:F

    .line 12
    .line 13
    iget-boolean v5, p0, Lm40;->p:Z

    .line 14
    .line 15
    move-object v9, p1

    .line 16
    invoke-direct/range {v0 .. v9}, Lm40;-><init>(Li40;JFZZJLbn0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    iget-wide v2, v0, Lm40;->n:J

    .line 9
    .line 10
    shr-long v4, v2, v1

    .line 11
    .line 12
    long-to-int v7, v4

    .line 13
    const-wide v4, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long v1, v2, v4

    .line 19
    .line 20
    long-to-int v8, v1

    .line 21
    iget-wide v1, v0, Lm40;->r:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ldc0;->X(J)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    sget-object v1, Lg40;->a:Lsj3;

    .line 28
    .line 29
    iget-object v1, v0, Lm40;->m:Li40;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v9, v0, Lm40;->o:F

    .line 39
    .line 40
    iget-boolean v2, v0, Lm40;->p:Z

    .line 41
    .line 42
    iget-boolean v0, v0, Lm40;->q:Z

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v10, 0x3

    .line 46
    const/high16 v12, 0x40000000    # 2.0f

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    const/high16 v14, 0x3f000000    # 0.5f

    .line 50
    .line 51
    const/4 v15, 0x2

    .line 52
    if-eqz v1, :cond_9

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    if-eq v1, v3, :cond_2

    .line 56
    .line 57
    if-ne v1, v15, :cond_1

    .line 58
    .line 59
    new-instance v6, Lrj3;

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    sget-object v1, Lg40;->a:Lsj3;

    .line 64
    .line 65
    :goto_0
    move v11, v0

    .line 66
    move-object v10, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    sget-object v1, Lg40;->b:Lsj3;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    invoke-direct/range {v6 .. v11}, Lrj3;-><init>(IIFLsj3;Z)V

    .line 72
    .line 73
    .line 74
    return-object v6

    .line 75
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 76
    .line 77
    .line 78
    return-object v4

    .line 79
    :cond_2
    const/high16 v1, 0x40800000    # 4.0f

    .line 80
    .line 81
    mul-float/2addr v1, v9

    .line 82
    invoke-static {v1}, Lpm3;->R(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-ge v1, v10, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v10, v1

    .line 90
    :goto_2
    invoke-static {v7, v8, v10}, Lki2;->i0(III)Lh40;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget v3, v1, Lh40;->b:I

    .line 95
    .line 96
    mul-int/2addr v3, v10

    .line 97
    int-to-float v3, v3

    .line 98
    const v15, 0x3f666666    # 0.9f

    .line 99
    .line 100
    .line 101
    mul-float v18, v3, v15

    .line 102
    .line 103
    iget v3, v1, Lh40;->c:I

    .line 104
    .line 105
    mul-int/2addr v3, v10

    .line 106
    int-to-float v3, v3

    .line 107
    const v15, 0x3f3d70a4    # 0.74f

    .line 108
    .line 109
    .line 110
    mul-float v19, v3, v15

    .line 111
    .line 112
    int-to-float v3, v7

    .line 113
    int-to-float v15, v8

    .line 114
    const-string v16, "NORMAL"

    .line 115
    .line 116
    const/16 v17, 0x2bc

    .line 117
    .line 118
    move/from16 v20, v3

    .line 119
    .line 120
    move/from16 v21, v15

    .line 121
    .line 122
    invoke-static/range {v16 .. v21}, Lg40;->b(Ljava/lang/String;IFFFF)Lny4;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3, v1}, Lg40;->e(Lny4;Lh40;)[F

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-static {v15, v0}, Lg40;->d([FZ)[F

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    new-instance v4, Ldm4;

    .line 135
    .line 136
    invoke-direct {v4, v1, v9, v0}, Ldm4;-><init>(Lh40;FZ)V

    .line 137
    .line 138
    .line 139
    int-to-float v10, v10

    .line 140
    div-float v16, v10, v12

    .line 141
    .line 142
    const/4 v10, 0x5

    .line 143
    move/from16 v17, v13

    .line 144
    .line 145
    new-array v13, v10, [I

    .line 146
    .line 147
    move/from16 v5, v17

    .line 148
    .line 149
    const v18, 0x3f0ccccd    # 0.55f

    .line 150
    .line 151
    .line 152
    :goto_3
    const/high16 v19, 0x40a00000    # 5.0f

    .line 153
    .line 154
    if-ge v5, v10, :cond_5

    .line 155
    .line 156
    const/high16 v20, 0x3f800000    # 1.0f

    .line 157
    .line 158
    int-to-float v6, v5

    .line 159
    add-float/2addr v6, v14

    .line 160
    div-float v6, v6, v19

    .line 161
    .line 162
    const v19, 0x3f733333    # 0.95f

    .line 163
    .line 164
    .line 165
    mul-float v6, v6, v19

    .line 166
    .line 167
    const v19, 0x3e4ccccd    # 0.2f

    .line 168
    .line 169
    .line 170
    add-float v6, v6, v19

    .line 171
    .line 172
    cmpl-float v19, v6, v20

    .line 173
    .line 174
    if-lez v19, :cond_4

    .line 175
    .line 176
    move/from16 v6, v20

    .line 177
    .line 178
    :cond_4
    invoke-static {v6, v11}, Lxq7;->b(FI)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    aput v6, v13, v5

    .line 183
    .line 184
    add-int/lit8 v5, v5, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    move v5, v14

    .line 188
    new-array v14, v10, [F

    .line 189
    .line 190
    move/from16 v6, v17

    .line 191
    .line 192
    :goto_4
    if-ge v6, v10, :cond_6

    .line 193
    .line 194
    move/from16 v21, v5

    .line 195
    .line 196
    int-to-float v5, v6

    .line 197
    add-float v5, v5, v21

    .line 198
    .line 199
    const v17, 0x3f933333    # 1.15f

    .line 200
    .line 201
    .line 202
    mul-float v5, v5, v17

    .line 203
    .line 204
    div-float v5, v5, v19

    .line 205
    .line 206
    add-float v5, v5, v18

    .line 207
    .line 208
    mul-float/2addr v5, v12

    .line 209
    mul-float/2addr v5, v9

    .line 210
    aput v5, v14, v6

    .line 211
    .line 212
    add-int/lit8 v6, v6, 0x1

    .line 213
    .line 214
    move/from16 v5, v21

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_6
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 218
    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    move-object v6, v3

    .line 223
    invoke-static/range {v6 .. v11}, Lg40;->a(Lny4;IIFLandroid/graphics/LinearGradient;I)Landroid/graphics/Bitmap;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    move-object/from16 v17, v0

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_7
    const/16 v17, 0x0

    .line 231
    .line 232
    :goto_5
    if-eqz v2, :cond_8

    .line 233
    .line 234
    const v18, 0x3e6147ae    # 0.22f

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_8
    const v3, 0x3dcccccd    # 0.1f

    .line 239
    .line 240
    .line 241
    move/from16 v18, v3

    .line 242
    .line 243
    :goto_6
    new-instance v6, Lo01;

    .line 244
    .line 245
    move/from16 v12, v16

    .line 246
    .line 247
    const/16 v16, 0x1

    .line 248
    .line 249
    move-object v8, v1

    .line 250
    move-object v11, v4

    .line 251
    move-object v10, v15

    .line 252
    move-object v15, v5

    .line 253
    invoke-direct/range {v6 .. v18}, Lo01;-><init>(ILh40;F[FLp01;F[I[FLandroid/graphics/Paint$Cap;ZLandroid/graphics/Bitmap;F)V

    .line 254
    .line 255
    .line 256
    return-object v6

    .line 257
    :cond_9
    move/from16 v17, v13

    .line 258
    .line 259
    move/from16 v21, v14

    .line 260
    .line 261
    const v18, 0x3f0ccccd    # 0.55f

    .line 262
    .line 263
    .line 264
    const/high16 v20, 0x3f800000    # 1.0f

    .line 265
    .line 266
    if-eqz v2, :cond_a

    .line 267
    .line 268
    sget-object v1, Lsc7;->a:Lrc7;

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_a
    sget-object v1, Lsc7;->b:Lrc7;

    .line 272
    .line 273
    :goto_7
    const v3, 0x404ccccd    # 3.2f

    .line 274
    .line 275
    .line 276
    mul-float/2addr v3, v9

    .line 277
    invoke-static {v3}, Lpm3;->R(F)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-ge v3, v10, :cond_b

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_b
    move v10, v3

    .line 285
    :goto_8
    const/high16 v3, 0x40100000    # 2.25f

    .line 286
    .line 287
    mul-float/2addr v3, v9

    .line 288
    invoke-static {v3}, Lpm3;->R(F)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-ge v3, v15, :cond_c

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_c
    move v15, v3

    .line 296
    :goto_9
    invoke-static {v7, v8, v10}, Lki2;->i0(III)Lh40;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    iget v4, v3, Lh40;->b:I

    .line 301
    .line 302
    mul-int/2addr v4, v10

    .line 303
    int-to-float v4, v4

    .line 304
    const v5, 0x3f70a3d7    # 0.94f

    .line 305
    .line 306
    .line 307
    mul-float v24, v4, v5

    .line 308
    .line 309
    iget v4, v3, Lh40;->c:I

    .line 310
    .line 311
    mul-int/2addr v4, v10

    .line 312
    int-to-float v4, v4

    .line 313
    const v5, 0x3f4ccccd    # 0.8f

    .line 314
    .line 315
    .line 316
    mul-float v25, v4, v5

    .line 317
    .line 318
    int-to-float v4, v7

    .line 319
    int-to-float v5, v8

    .line 320
    const-string v22, "ULTRA"

    .line 321
    .line 322
    const/16 v23, 0x320

    .line 323
    .line 324
    move/from16 v26, v4

    .line 325
    .line 326
    move/from16 v27, v5

    .line 327
    .line 328
    invoke-static/range {v22 .. v27}, Lg40;->b(Ljava/lang/String;IFFFF)Lny4;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    iget-object v4, v1, Lrc7;->f:Ljava/util/List;

    .line 333
    .line 334
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-static {v6, v3}, Lg40;->e(Lny4;Lh40;)[F

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v5, v0}, Lg40;->d([FZ)[F

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    new-instance v13, Lvc7;

    .line 347
    .line 348
    invoke-direct {v13, v3, v9, v0}, Lvc7;-><init>(Lh40;FZ)V

    .line 349
    .line 350
    .line 351
    int-to-float v10, v15

    .line 352
    div-float v12, v10, v12

    .line 353
    .line 354
    move-object v14, v13

    .line 355
    new-array v13, v4, [I

    .line 356
    .line 357
    move/from16 v11, v17

    .line 358
    .line 359
    :goto_a
    if-ge v11, v4, :cond_e

    .line 360
    .line 361
    int-to-float v15, v11

    .line 362
    add-float v15, v15, v21

    .line 363
    .line 364
    move/from16 v16, v0

    .line 365
    .line 366
    int-to-float v0, v4

    .line 367
    div-float/2addr v15, v0

    .line 368
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 369
    .line 370
    mul-float/2addr v15, v0

    .line 371
    const v0, 0x3e19999a    # 0.15f

    .line 372
    .line 373
    .line 374
    add-float/2addr v15, v0

    .line 375
    cmpl-float v0, v15, v20

    .line 376
    .line 377
    if-lez v0, :cond_d

    .line 378
    .line 379
    move/from16 v15, v20

    .line 380
    .line 381
    :cond_d
    iget-object v0, v1, Lrc7;->f:Ljava/util/List;

    .line 382
    .line 383
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lee0;

    .line 388
    .line 389
    move/from16 v19, v2

    .line 390
    .line 391
    move-object/from16 v22, v3

    .line 392
    .line 393
    iget-wide v2, v0, Lee0;->a:J

    .line 394
    .line 395
    invoke-static {v2, v3}, Ldc0;->X(J)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-static {v15, v0}, Lxq7;->b(FI)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    aput v0, v13, v11

    .line 404
    .line 405
    add-int/lit8 v11, v11, 0x1

    .line 406
    .line 407
    move/from16 v0, v16

    .line 408
    .line 409
    move/from16 v2, v19

    .line 410
    .line 411
    move-object/from16 v3, v22

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_e
    move/from16 v16, v0

    .line 415
    .line 416
    move/from16 v19, v2

    .line 417
    .line 418
    move-object/from16 v22, v3

    .line 419
    .line 420
    new-array v0, v4, [F

    .line 421
    .line 422
    move/from16 v2, v17

    .line 423
    .line 424
    :goto_b
    if-ge v2, v4, :cond_f

    .line 425
    .line 426
    aput v10, v0, v2

    .line 427
    .line 428
    add-int/lit8 v2, v2, 0x1

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_f
    sget-object v15, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 432
    .line 433
    if-eqz v16, :cond_10

    .line 434
    .line 435
    iget-wide v1, v1, Lrc7;->c:J

    .line 436
    .line 437
    invoke-static {v1, v2}, Ldc0;->X(J)I

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    const/4 v10, 0x0

    .line 442
    invoke-static/range {v6 .. v11}, Lg40;->a(Lny4;IIFLandroid/graphics/LinearGradient;I)Landroid/graphics/Bitmap;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    move-object/from16 v17, v4

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_10
    const/16 v17, 0x0

    .line 450
    .line 451
    :goto_c
    if-eqz v19, :cond_11

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_11
    const v18, 0x3e6147ae    # 0.22f

    .line 455
    .line 456
    .line 457
    :goto_d
    new-instance v6, Lo01;

    .line 458
    .line 459
    move-object v10, v5

    .line 460
    move-object v11, v14

    .line 461
    move-object/from16 v8, v22

    .line 462
    .line 463
    move-object v14, v0

    .line 464
    invoke-direct/range {v6 .. v18}, Lo01;-><init>(ILh40;F[FLp01;F[I[FLandroid/graphics/Paint$Cap;ZLandroid/graphics/Bitmap;F)V

    .line 465
    .line 466
    .line 467
    return-object v6
.end method

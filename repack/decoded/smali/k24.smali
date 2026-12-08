.class public final synthetic Lk24;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLk07;Lk07;Lft7;Lgt7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lk24;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lk24;->j:F

    .line 8
    .line 9
    iput-object p2, p0, Lk24;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lk24;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lk24;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lk24;->n:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Lha6;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lk24;->i:B

    iput-object p1, p0, Lk24;->k:Ljava/lang/Object;

    iput p2, p0, Lk24;->j:F

    iput-object p3, p0, Lk24;->l:Ljava/lang/Object;

    iput-object p4, p0, Lk24;->m:Ljava/lang/Object;

    iput-object p5, p0, Lk24;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk24;->i:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    sget-object v6, Ldu7;->a:Ldu7;

    .line 14
    .line 15
    iget-object v7, v0, Lk24;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lk24;->m:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lk24;->l:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lk24;->k:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v13, v10

    .line 27
    check-cast v13, Lk07;

    .line 28
    .line 29
    move-object v15, v9

    .line 30
    check-cast v15, Lk07;

    .line 31
    .line 32
    move-object v11, v8

    .line 33
    check-cast v11, Lft7;

    .line 34
    .line 35
    check-cast v7, Lgt7;

    .line 36
    .line 37
    move-object/from16 v14, p1

    .line 38
    .line 39
    check-cast v14, Lx31;

    .line 40
    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/high16 v1, 0x40800000    # 4.0f

    .line 45
    .line 46
    invoke-interface {v14, v1}, Lhu0;->P(F)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Lpm3;->R(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v8, 0x3

    .line 55
    if-ge v1, v8, :cond_0

    .line 56
    .line 57
    move v1, v8

    .line 58
    :cond_0
    invoke-interface {v14}, Lx31;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    and-long/2addr v8, v3

    .line 63
    long-to-int v8, v8

    .line 64
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    int-to-float v9, v1

    .line 69
    div-float/2addr v8, v9

    .line 70
    float-to-int v8, v8

    .line 71
    const/16 v9, 0xa

    .line 72
    .line 73
    invoke-static {v8, v2, v9}, Lj34;->G(III)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/high16 v8, 0x440c0000    # 560.0f

    .line 78
    .line 79
    invoke-interface {v14, v8}, Lhu0;->P(F)F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-interface {v14}, Lx31;->a()J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    shr-long/2addr v9, v5

    .line 88
    long-to-int v9, v9

    .line 89
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    move-wide/from16 v23, v3

    .line 94
    .line 95
    iget-wide v3, v13, Lk07;->c:J

    .line 96
    .line 97
    shr-long/2addr v3, v5

    .line 98
    long-to-int v3, v3

    .line 99
    int-to-float v3, v3

    .line 100
    iget v0, v0, Lk24;->j:F

    .line 101
    .line 102
    add-float/2addr v3, v0

    .line 103
    div-float/2addr v9, v3

    .line 104
    const/high16 v3, 0x3f800000    # 1.0f

    .line 105
    .line 106
    cmpl-float v4, v9, v3

    .line 107
    .line 108
    if-lez v4, :cond_1

    .line 109
    .line 110
    move v9, v3

    .line 111
    :cond_1
    invoke-interface {v14}, Lx31;->a()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    and-long v3, v3, v23

    .line 116
    .line 117
    long-to-int v3, v3

    .line 118
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const/high16 v4, 0x40000000    # 2.0f

    .line 123
    .line 124
    div-float/2addr v3, v4

    .line 125
    const/4 v10, 0x0

    .line 126
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    move/from16 p0, v4

    .line 131
    .line 132
    move/from16 v25, v5

    .line 133
    .line 134
    int-to-long v4, v12

    .line 135
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    move/from16 p1, v10

    .line 140
    .line 141
    move-object v12, v11

    .line 142
    int-to-long v10, v3

    .line 143
    shl-long v3, v4, v25

    .line 144
    .line 145
    and-long v10, v10, v23

    .line 146
    .line 147
    or-long/2addr v3, v10

    .line 148
    invoke-interface {v14}, Lx31;->Z()Ljk;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Ljk;->F()J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    invoke-virtual {v5}, Ljk;->z()Lv80;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    invoke-interface/range {v16 .. v16}, Lv80;->b()V

    .line 161
    .line 162
    .line 163
    move/from16 v26, v0

    .line 164
    .line 165
    :try_start_0
    iget-object v0, v5, Ljk;->i:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ln3;

    .line 168
    .line 169
    invoke-virtual {v0, v9, v9, v3, v4}, Ln3;->R(FFJ)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v14}, Lx31;->a()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    and-long v3, v3, v23

    .line 177
    .line 178
    long-to-int v0, v3

    .line 179
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-wide v3, v15, Lk07;->c:J

    .line 184
    .line 185
    and-long v3, v3, v23

    .line 186
    .line 187
    long-to-int v3, v3

    .line 188
    int-to-float v3, v3

    .line 189
    sub-float/2addr v0, v3

    .line 190
    div-float v0, v0, p0

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    int-to-long v3, v3

    .line 197
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    move v9, v1

    .line 202
    int-to-long v0, v0

    .line 203
    shl-long v3, v3, v25

    .line 204
    .line 205
    and-long v0, v0, v23

    .line 206
    .line 207
    or-long v18, v3, v0

    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    const/16 v22, 0xfa

    .line 212
    .line 213
    const-wide/16 v16, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    invoke-static/range {v14 .. v22}, Lj34;->S(Lx31;Lk07;JJFLuz5;I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v14}, Lx31;->a()J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    and-long v0, v0, v23

    .line 225
    .line 226
    long-to-int v0, v0

    .line 227
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iget-wide v3, v13, Lk07;->c:J

    .line 232
    .line 233
    and-long v3, v3, v23

    .line 234
    .line 235
    long-to-int v1, v3

    .line 236
    int-to-float v1, v1

    .line 237
    sub-float/2addr v0, v1

    .line 238
    div-float v15, v0, p0

    .line 239
    .line 240
    invoke-interface {v14}, Lx31;->a()J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    and-long v0, v0, v23

    .line 245
    .line 246
    long-to-int v0, v0

    .line 247
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    mul-int v1, v2, v9

    .line 252
    .line 253
    int-to-float v1, v1

    .line 254
    sub-float/2addr v0, v1

    .line 255
    div-float v17, v0, p0

    .line 256
    .line 257
    invoke-interface {v14}, Lx31;->a()J

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    shr-long v0, v0, v25

    .line 262
    .line 263
    long-to-int v0, v0

    .line 264
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    cmpl-float v1, v0, v8

    .line 269
    .line 270
    if-lez v1, :cond_2

    .line 271
    .line 272
    move/from16 v18, v8

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_2
    move/from16 v18, v0

    .line 276
    .line 277
    :goto_0
    const v0, 0x40266666    # 2.6f

    .line 278
    .line 279
    .line 280
    invoke-interface {v14, v0}, Lhu0;->P(F)F

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-static {v0}, Lpm3;->R(F)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    const/4 v1, 0x2

    .line 289
    if-ge v0, v1, :cond_3

    .line 290
    .line 291
    move/from16 v20, v1

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_3
    move/from16 v20, v0

    .line 295
    .line 296
    :goto_1
    iget-object v0, v7, Lgt7;->b:Ljf;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v23

    .line 308
    iget-object v0, v7, Lgt7;->c:Lvu4;

    .line 309
    .line 310
    invoke-virtual {v0}, Lvu4;->g()F

    .line 311
    .line 312
    .line 313
    move-result v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 314
    const/high16 v25, 0x3f800000    # 1.0f

    .line 315
    .line 316
    move-object v8, v12

    .line 317
    move-object v12, v14

    .line 318
    move/from16 v14, v26

    .line 319
    .line 320
    const/high16 v26, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    const/16 v22, 0x0

    .line 325
    .line 326
    move/from16 v21, v2

    .line 327
    .line 328
    move/from16 v19, v9

    .line 329
    .line 330
    move-wide v1, v10

    .line 331
    move-object v11, v8

    .line 332
    :try_start_1
    invoke-virtual/range {v11 .. v26}, Lft7;->b(Lx31;Lk07;FFFFFIIIZFFFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 333
    .line 334
    .line 335
    invoke-static {v5, v1, v2}, Lme1;->u(Ljk;J)V

    .line 336
    .line 337
    .line 338
    return-object v6

    .line 339
    :catchall_0
    move-exception v0

    .line 340
    goto :goto_2

    .line 341
    :catchall_1
    move-exception v0

    .line 342
    move-wide v1, v10

    .line 343
    :goto_2
    invoke-static {v5, v1, v2}, Lme1;->u(Ljk;J)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :pswitch_0
    check-cast v10, Leb5;

    .line 348
    .line 349
    move-object v15, v9

    .line 350
    check-cast v15, Log;

    .line 351
    .line 352
    move-object/from16 v16, v8

    .line 353
    .line 354
    check-cast v16, Lug;

    .line 355
    .line 356
    move-object/from16 v17, v7

    .line 357
    .line 358
    check-cast v17, Lco1;

    .line 359
    .line 360
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Ljava/lang/Long;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 365
    .line 366
    .line 367
    move-result-wide v12

    .line 368
    iget-object v1, v10, Leb5;->i:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    move-object v11, v1

    .line 374
    check-cast v11, Lsg;

    .line 375
    .line 376
    iget v14, v0, Lk24;->j:F

    .line 377
    .line 378
    invoke-static/range {v11 .. v17}, Lw74;->F(Lsg;JFLog;Lug;Lco1;)V

    .line 379
    .line 380
    .line 381
    return-object v6

    .line 382
    :pswitch_1
    move-wide/from16 v23, v3

    .line 383
    .line 384
    move/from16 v25, v5

    .line 385
    .line 386
    move-object/from16 v19, v10

    .line 387
    .line 388
    check-cast v19, Ld62;

    .line 389
    .line 390
    check-cast v9, Lvu4;

    .line 391
    .line 392
    check-cast v8, Lvu4;

    .line 393
    .line 394
    check-cast v7, Lvu4;

    .line 395
    .line 396
    move-object/from16 v18, p1

    .line 397
    .line 398
    check-cast v18, Lx31;

    .line 399
    .line 400
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v1, Lky3;->a:Lwu4;

    .line 404
    .line 405
    move-object/from16 v1, v19

    .line 406
    .line 407
    check-cast v1, Lbb;

    .line 408
    .line 409
    iget-object v1, v1, Lbb;->a:Landroid/graphics/Bitmap;

    .line 410
    .line 411
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    invoke-virtual {v9}, Lvu4;->g()F

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    invoke-virtual {v8}, Lvu4;->g()F

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    invoke-virtual {v7}, Lvu4;->g()F

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    iget v10, v0, Lk24;->j:F

    .line 432
    .line 433
    invoke-static/range {v10 .. v15}, Lky3;->e(FFFFII)Landroid/graphics/RectF;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 438
    .line 439
    float-to-int v1, v1

    .line 440
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 441
    .line 442
    float-to-int v3, v3

    .line 443
    int-to-long v4, v1

    .line 444
    shl-long v4, v4, v25

    .line 445
    .line 446
    int-to-long v7, v3

    .line 447
    and-long v7, v7, v23

    .line 448
    .line 449
    or-long v20, v4, v7

    .line 450
    .line 451
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    float-to-int v1, v1

    .line 456
    if-ge v1, v2, :cond_4

    .line 457
    .line 458
    move v1, v2

    .line 459
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    float-to-int v0, v0

    .line 464
    if-ge v0, v2, :cond_5

    .line 465
    .line 466
    move v0, v2

    .line 467
    :cond_5
    int-to-long v3, v1

    .line 468
    shl-long v3, v3, v25

    .line 469
    .line 470
    int-to-long v0, v0

    .line 471
    and-long v0, v0, v23

    .line 472
    .line 473
    or-long/2addr v0, v3

    .line 474
    invoke-interface/range {v18 .. v18}, Lx31;->a()J

    .line 475
    .line 476
    .line 477
    move-result-wide v3

    .line 478
    shr-long v3, v3, v25

    .line 479
    .line 480
    long-to-int v3, v3

    .line 481
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    float-to-int v3, v3

    .line 486
    if-ge v3, v2, :cond_6

    .line 487
    .line 488
    move v3, v2

    .line 489
    :cond_6
    invoke-interface/range {v18 .. v18}, Lx31;->a()J

    .line 490
    .line 491
    .line 492
    move-result-wide v4

    .line 493
    and-long v4, v4, v23

    .line 494
    .line 495
    long-to-int v4, v4

    .line 496
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    float-to-int v4, v4

    .line 501
    if-ge v4, v2, :cond_7

    .line 502
    .line 503
    goto :goto_3

    .line 504
    :cond_7
    move v2, v4

    .line 505
    :goto_3
    int-to-long v3, v3

    .line 506
    shl-long v3, v3, v25

    .line 507
    .line 508
    int-to-long v7, v2

    .line 509
    and-long v7, v7, v23

    .line 510
    .line 511
    or-long v26, v3, v7

    .line 512
    .line 513
    const/16 v30, 0x2

    .line 514
    .line 515
    const/16 v31, 0x1e0

    .line 516
    .line 517
    const-wide/16 v24, 0x0

    .line 518
    .line 519
    const/16 v28, 0x0

    .line 520
    .line 521
    const/16 v29, 0x0

    .line 522
    .line 523
    move-wide/from16 v22, v0

    .line 524
    .line 525
    invoke-static/range {v18 .. v31}, Lx31;->I(Lx31;Ld62;JJJJFLfx;II)V

    .line 526
    .line 527
    .line 528
    return-object v6

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

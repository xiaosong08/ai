.class public final Lg41;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lx24;

.field public b:Lzb;

.field public c:Lfx;

.field public d:J

.field public e:J

.field public f:J

.field public g:Lox2;

.field public h:F

.field public final i:Ltz5;

.field public final j:Lsb;

.field public k:Lbb;


# direct methods
.method public constructor <init>(Ltz5;Lx24;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lg41;->a:Lx24;

    .line 5
    .line 6
    sget-object p2, Lxf0;->a:[F

    .line 7
    .line 8
    sget-object p2, Lxf0;->u:Lue5;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0, v0, v0, v0, p2}, Ldc0;->b(FFFFLuf0;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lg41;->d:J

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lg41;->e:J

    .line 20
    .line 21
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide v0, p0, Lg41;->f:J

    .line 27
    .line 28
    sget-object p2, Lox2;->i:Lox2;

    .line 29
    .line 30
    iput-object p2, p0, Lg41;->g:Lox2;

    .line 31
    .line 32
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iput p2, p0, Lg41;->h:F

    .line 35
    .line 36
    iput-object p1, p0, Lg41;->i:Ltz5;

    .line 37
    .line 38
    invoke-static {}, Lrf5;->e()Lsb;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lg41;->j:Lsb;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lhy2;Lfx;JJFI)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v4, p5

    .line 8
    .line 9
    iget-object v6, v1, Lhy2;->i:Lx80;

    .line 10
    .line 11
    iget-object v7, v0, Lg41;->a:Lx24;

    .line 12
    .line 13
    instance-of v8, v7, Llq4;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const-wide/16 v10, 0x0

    .line 17
    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    check-cast v7, Llq4;

    .line 21
    .line 22
    iget-object v7, v7, Llq4;->c:Lzb;

    .line 23
    .line 24
    iput-object v7, v0, Lg41;->b:Lzb;

    .line 25
    .line 26
    iput-wide v10, v0, Lg41;->e:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v8, v7, Lnq4;

    .line 30
    .line 31
    if-eqz v8, :cond_2

    .line 32
    .line 33
    check-cast v7, Lnq4;

    .line 34
    .line 35
    iget-object v8, v7, Lnq4;->c:Lxj5;

    .line 36
    .line 37
    invoke-static {v8}, Lzz3;->E(Lxj5;)Z

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    if-eqz v12, :cond_1

    .line 42
    .line 43
    iput-object v9, v0, Lg41;->b:Lzb;

    .line 44
    .line 45
    iget-wide v7, v8, Lxj5;->e:J

    .line 46
    .line 47
    iput-wide v7, v0, Lg41;->e:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v7, v7, Lnq4;->d:Lzb;

    .line 51
    .line 52
    iput-object v7, v0, Lg41;->b:Lzb;

    .line 53
    .line 54
    iput-wide v10, v0, Lg41;->e:J

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    instance-of v7, v7, Lmq4;

    .line 58
    .line 59
    if-eqz v7, :cond_10

    .line 60
    .line 61
    iput-object v9, v0, Lg41;->b:Lzb;

    .line 62
    .line 63
    iput-wide v10, v0, Lg41;->e:J

    .line 64
    .line 65
    :goto_0
    if-eqz p2, :cond_3

    .line 66
    .line 67
    move-object/from16 v5, p2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const-wide/16 v7, 0x10

    .line 71
    .line 72
    cmp-long v7, v4, v7

    .line 73
    .line 74
    if-eqz v7, :cond_6

    .line 75
    .line 76
    iget-object v7, v0, Lg41;->c:Lfx;

    .line 77
    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    iget-wide v10, v0, Lg41;->d:J

    .line 81
    .line 82
    invoke-static {v10, v11, v4, v5}, Lya7;->a(JJ)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_5

    .line 87
    .line 88
    :cond_4
    new-instance v7, Lfx;

    .line 89
    .line 90
    const/4 v8, 0x5

    .line 91
    invoke-direct {v7, v4, v5, v8}, Lfx;-><init>(JI)V

    .line 92
    .line 93
    .line 94
    iput-wide v4, v0, Lg41;->d:J

    .line 95
    .line 96
    iput-object v7, v0, Lg41;->c:Lfx;

    .line 97
    .line 98
    :cond_5
    move-object v5, v7

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    move-object v5, v9

    .line 101
    :goto_1
    iget-wide v7, v0, Lg41;->f:J

    .line 102
    .line 103
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    cmp-long v4, v7, v10

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    if-nez v4, :cond_7

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    invoke-static {v7, v8, v2, v3}, Lw26;->a(JJ)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_8

    .line 119
    .line 120
    iget-object v4, v0, Lg41;->g:Lox2;

    .line 121
    .line 122
    invoke-virtual {v1}, Lhy2;->getLayoutDirection()Lox2;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-ne v4, v7, :cond_8

    .line 127
    .line 128
    iget v4, v0, Lg41;->h:F

    .line 129
    .line 130
    invoke-virtual {v6}, Lx80;->c()F

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    cmpg-float v4, v4, v7

    .line 135
    .line 136
    if-nez v4, :cond_8

    .line 137
    .line 138
    move-object v9, v5

    .line 139
    move/from16 v23, v10

    .line 140
    .line 141
    const/16 p2, 0x20

    .line 142
    .line 143
    const-wide p5, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    goto/16 :goto_c

    .line 149
    .line 150
    :cond_8
    :goto_2
    iget-wide v7, v0, Lg41;->e:J

    .line 151
    .line 152
    iget-object v4, v0, Lg41;->b:Lzb;

    .line 153
    .line 154
    iget-object v14, v0, Lg41;->i:Ltz5;

    .line 155
    .line 156
    iget v14, v14, Ltz5;->a:F

    .line 157
    .line 158
    invoke-virtual {v1, v14}, Lhy2;->P(F)F

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    invoke-virtual {v1, v10}, Lhy2;->P(F)F

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    const/16 p2, 0x20

    .line 167
    .line 168
    const/4 v11, 0x1

    .line 169
    const-wide p5, 0xffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    iget-object v13, v0, Lg41;->j:Lsb;

    .line 175
    .line 176
    const/high16 v17, 0x40000000    # 2.0f

    .line 177
    .line 178
    if-eqz v4, :cond_d

    .line 179
    .line 180
    mul-float v7, v14, v17

    .line 181
    .line 182
    mul-float v8, v15, v17

    .line 183
    .line 184
    add-float/2addr v7, v8

    .line 185
    move-object/from16 v19, v13

    .line 186
    .line 187
    shr-long v12, v2, p2

    .line 188
    .line 189
    long-to-int v12, v12

    .line 190
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    add-float/2addr v12, v7

    .line 195
    move v13, v10

    .line 196
    and-long v9, v2, p5

    .line 197
    .line 198
    long-to-int v9, v9

    .line 199
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    add-float/2addr v9, v7

    .line 204
    move/from16 v23, v13

    .line 205
    .line 206
    move v10, v14

    .line 207
    float-to-double v13, v12

    .line 208
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 209
    .line 210
    .line 211
    move-result-wide v12

    .line 212
    double-to-float v7, v12

    .line 213
    float-to-int v7, v7

    .line 214
    float-to-double v12, v9

    .line 215
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 216
    .line 217
    .line 218
    move-result-wide v12

    .line 219
    double-to-float v9, v12

    .line 220
    float-to-int v9, v9

    .line 221
    const/16 v12, 0x18

    .line 222
    .line 223
    invoke-static {v7, v9, v11, v12}, Lpc0;->i(IIII)Lbb;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-static {v7}, Lo8;->a(Lbb;)Ln8;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    cmpl-float v11, v15, v23

    .line 232
    .line 233
    if-lez v11, :cond_b

    .line 234
    .line 235
    add-float v14, v10, v15

    .line 236
    .line 237
    invoke-virtual {v9, v14, v14}, Ln8;->h(FF)V

    .line 238
    .line 239
    .line 240
    cmpl-float v11, v10, v23

    .line 241
    .line 242
    if-lez v11, :cond_9

    .line 243
    .line 244
    new-instance v12, Landroid/graphics/BlurMaskFilter;

    .line 245
    .line 246
    sget-object v13, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 247
    .line 248
    invoke-direct {v12, v10, v13}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 249
    .line 250
    .line 251
    :goto_3
    move-object/from16 v14, v19

    .line 252
    .line 253
    const/16 v13, 0xb

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_9
    const/4 v12, 0x0

    .line 257
    goto :goto_3

    .line 258
    :goto_4
    invoke-static {v14, v12, v13}, Lrf5;->m(Lsb;Landroid/graphics/BlurMaskFilter;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v4, v14}, Ln8;->i(Lzb;Lsb;)V

    .line 262
    .line 263
    .line 264
    if-lez v11, :cond_a

    .line 265
    .line 266
    new-instance v11, Landroid/graphics/BlurMaskFilter;

    .line 267
    .line 268
    sget-object v12, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 269
    .line 270
    invoke-direct {v11, v10, v12}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_a
    const/4 v11, 0x0

    .line 275
    :goto_5
    const/4 v10, 0x3

    .line 276
    invoke-static {v14, v11, v10}, Lrf5;->m(Lsb;Landroid/graphics/BlurMaskFilter;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14, v8}, Lsb;->r(F)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v4, v14}, Ln8;->i(Lzb;Lsb;)V

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_b
    move-object/from16 v14, v19

    .line 287
    .line 288
    cmpl-float v8, v10, v23

    .line 289
    .line 290
    if-lez v8, :cond_c

    .line 291
    .line 292
    new-instance v8, Landroid/graphics/BlurMaskFilter;

    .line 293
    .line 294
    sget-object v11, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 295
    .line 296
    invoke-direct {v8, v10, v11}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 297
    .line 298
    .line 299
    :goto_6
    const/16 v13, 0xb

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_c
    const/4 v8, 0x0

    .line 303
    goto :goto_6

    .line 304
    :goto_7
    invoke-static {v14, v8, v13}, Lrf5;->m(Lsb;Landroid/graphics/BlurMaskFilter;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v10, v10}, Ln8;->h(FF)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v4, v14}, Ln8;->i(Lzb;Lsb;)V

    .line 311
    .line 312
    .line 313
    :goto_8
    move-object v9, v5

    .line 314
    goto/16 :goto_b

    .line 315
    .line 316
    :cond_d
    move/from16 v23, v10

    .line 317
    .line 318
    move v10, v14

    .line 319
    move-object v14, v13

    .line 320
    mul-float v4, v10, v17

    .line 321
    .line 322
    mul-float v15, v15, v17

    .line 323
    .line 324
    add-float/2addr v15, v4

    .line 325
    shr-long v12, v2, p2

    .line 326
    .line 327
    long-to-int v4, v12

    .line 328
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    add-float/2addr v4, v15

    .line 333
    and-long v12, v2, p5

    .line 334
    .line 335
    long-to-int v9, v12

    .line 336
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    add-float/2addr v9, v15

    .line 341
    float-to-double v12, v4

    .line 342
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 343
    .line 344
    .line 345
    move-result-wide v12

    .line 346
    double-to-float v12, v12

    .line 347
    float-to-int v12, v12

    .line 348
    move v15, v12

    .line 349
    float-to-double v11, v9

    .line 350
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 351
    .line 352
    .line 353
    move-result-wide v11

    .line 354
    double-to-float v11, v11

    .line 355
    float-to-int v11, v11

    .line 356
    const/16 v12, 0x18

    .line 357
    .line 358
    const/4 v13, 0x1

    .line 359
    invoke-static {v15, v11, v13, v12}, Lpc0;->i(IIII)Lbb;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    invoke-static {v11}, Lo8;->a(Lbb;)Ln8;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    sub-float/2addr v4, v10

    .line 368
    sub-float v19, v9, v10

    .line 369
    .line 370
    move v13, v4

    .line 371
    move-object v9, v5

    .line 372
    shr-long v4, v7, p2

    .line 373
    .line 374
    long-to-int v4, v4

    .line 375
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 376
    .line 377
    .line 378
    move-result v20

    .line 379
    and-long v4, v7, p5

    .line 380
    .line 381
    long-to-int v4, v4

    .line 382
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 383
    .line 384
    .line 385
    move-result v21

    .line 386
    cmpl-float v4, v10, v23

    .line 387
    .line 388
    if-lez v4, :cond_e

    .line 389
    .line 390
    new-instance v4, Landroid/graphics/BlurMaskFilter;

    .line 391
    .line 392
    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 393
    .line 394
    invoke-direct {v4, v10, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 395
    .line 396
    .line 397
    :goto_9
    const/16 v5, 0xb

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_e
    const/4 v4, 0x0

    .line 401
    goto :goto_9

    .line 402
    :goto_a
    invoke-static {v14, v4, v5}, Lrf5;->m(Lsb;Landroid/graphics/BlurMaskFilter;I)V

    .line 403
    .line 404
    .line 405
    iget-object v15, v12, Ln8;->a:Landroid/graphics/Canvas;

    .line 406
    .line 407
    iget-object v4, v14, Lsb;->c:Ljava/lang/Object;

    .line 408
    .line 409
    move-object/from16 v22, v4

    .line 410
    .line 411
    check-cast v22, Landroid/graphics/Paint;

    .line 412
    .line 413
    move/from16 v17, v10

    .line 414
    .line 415
    move/from16 v16, v10

    .line 416
    .line 417
    move/from16 v18, v13

    .line 418
    .line 419
    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 420
    .line 421
    .line 422
    move-object v7, v11

    .line 423
    :goto_b
    iput-object v7, v0, Lg41;->k:Lbb;

    .line 424
    .line 425
    iput-wide v2, v0, Lg41;->f:J

    .line 426
    .line 427
    invoke-virtual {v1}, Lhy2;->getLayoutDirection()Lox2;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    iput-object v2, v0, Lg41;->g:Lox2;

    .line 432
    .line 433
    invoke-virtual {v6}, Lx80;->c()F

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    iput v2, v0, Lg41;->h:F

    .line 438
    .line 439
    :goto_c
    iget-object v2, v0, Lg41;->k:Lbb;

    .line 440
    .line 441
    if-eqz v2, :cond_f

    .line 442
    .line 443
    iget-object v0, v0, Lg41;->i:Ltz5;

    .line 444
    .line 445
    iget v0, v0, Ltz5;->a:F

    .line 446
    .line 447
    invoke-virtual {v1, v0}, Lhy2;->P(F)F

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    move/from16 v13, v23

    .line 452
    .line 453
    invoke-virtual {v1, v13}, Lhy2;->P(F)F

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    add-float/2addr v3, v0

    .line 458
    neg-float v0, v3

    .line 459
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    int-to-long v3, v3

    .line 464
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    int-to-long v5, v0

    .line 469
    shl-long v3, v3, p2

    .line 470
    .line 471
    and-long v5, v5, p5

    .line 472
    .line 473
    or-long/2addr v3, v5

    .line 474
    const/16 v7, 0x8

    .line 475
    .line 476
    move/from16 v6, p8

    .line 477
    .line 478
    move-object v0, v1

    .line 479
    move-object v1, v2

    .line 480
    move-wide v2, v3

    .line 481
    move-object v5, v9

    .line 482
    move/from16 v4, p7

    .line 483
    .line 484
    invoke-static/range {v0 .. v7}, Lx31;->i1(Lx31;Ld62;JFLfx;II)V

    .line 485
    .line 486
    .line 487
    :cond_f
    return-void

    .line 488
    :cond_10
    invoke-static {}, Lct2;->r()V

    .line 489
    .line 490
    .line 491
    return-void
.end method

.class public final Ll46;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lod0;

.field public final synthetic k:Z

.field public final synthetic l:Lco1;

.field public final synthetic m:Z

.field public final synthetic n:F

.field public final synthetic o:Lrn1;


# direct methods
.method public constructor <init>(ZLod0;ZLco1;ZFLrn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ll46;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Ll46;->j:Lod0;

    .line 7
    .line 8
    iput-boolean p3, p0, Ll46;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, Ll46;->l:Lco1;

    .line 11
    .line 12
    iput-boolean p5, p0, Ll46;->m:Z

    .line 13
    .line 14
    iput p6, p0, Ll46;->n:F

    .line 15
    .line 16
    iput-object p7, p0, Ll46;->o:Lrn1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkr2;

    .line 6
    .line 7
    iget-object v1, v1, Lkr2;->a:Landroid/view/KeyEvent;

    .line 8
    .line 9
    iget-boolean v2, v0, Ll46;->i:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {v1}, Lyb0;->C(Landroid/view/KeyEvent;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    iget-boolean v8, v0, Ll46;->m:Z

    .line 22
    .line 23
    const-wide v12, 0x7b00000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v14, -0x3b9aca0500000000L    # -3.130170626008521E21

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v4, 0x7a00000000L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const/16 v16, 0x20

    .line 39
    .line 40
    if-ne v2, v3, :cond_17

    .line 41
    .line 42
    iget-object v2, v0, Ll46;->j:Lod0;

    .line 43
    .line 44
    iget v3, v2, Lod0;->a:F

    .line 45
    .line 46
    iget v9, v2, Lod0;->b:F

    .line 47
    .line 48
    sub-float v17, v9, v3

    .line 49
    .line 50
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    const/high16 v18, 0x42c80000    # 100.0f

    .line 55
    .line 56
    div-float v17, v17, v18

    .line 57
    .line 58
    iget-boolean v6, v0, Ll46;->k:Z

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    const/4 v6, -0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v6, 0x1

    .line 65
    :goto_0
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    int-to-long v10, v7

    .line 70
    shl-long v10, v10, v16

    .line 71
    .line 72
    invoke-static {v10, v11, v4, v5}, Lnb0;->G(JJ)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget-object v5, v0, Ll46;->l:Lco1;

    .line 77
    .line 78
    if-nez v4, :cond_16

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    int-to-long v10, v4

    .line 85
    shl-long v10, v10, v16

    .line 86
    .line 87
    invoke-static {v10, v11, v14, v15}, Lnb0;->G(JJ)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :cond_2
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    int-to-long v3, v3

    .line 100
    shl-long v3, v3, v16

    .line 101
    .line 102
    invoke-static {v3, v4, v12, v13}, Lnb0;->G(JJ)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_15

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    int-to-long v3, v3

    .line 113
    shl-long v3, v3, v16

    .line 114
    .line 115
    const-wide v10, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-static {v3, v4, v10, v11}, Lnb0;->G(JJ)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    goto/16 :goto_9

    .line 127
    .line 128
    :cond_3
    iget v0, v0, Ll46;->n:F

    .line 129
    .line 130
    const/16 v3, 0xa

    .line 131
    .line 132
    if-eqz v8, :cond_c

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    int-to-long v7, v1

    .line 139
    shl-long v7, v7, v16

    .line 140
    .line 141
    const-wide v9, 0x1300000000L

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-static {v7, v8, v9, v10}, Lnb0;->G(JJ)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_b

    .line 151
    .line 152
    const-wide v9, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    invoke-static {v7, v8, v9, v10}, Lnb0;->G(JJ)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_4
    const-wide v9, 0x1400000000L

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    invoke-static {v7, v8, v9, v10}, Lnb0;->G(JJ)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_a

    .line 175
    .line 176
    const-wide v9, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    invoke-static {v7, v8, v9, v10}, Lnb0;->G(JJ)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    const-wide v9, 0x5c00000000L

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    invoke-static {v7, v8, v9, v10}, Lnb0;->G(JJ)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_6

    .line 198
    .line 199
    const-wide v9, -0x3b9aca0700000000L    # -3.130166122408894E21

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    invoke-static {v7, v8, v9, v10}, Lnb0;->G(JJ)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_7

    .line 209
    .line 210
    :cond_6
    const/4 v1, 0x1

    .line 211
    goto :goto_2

    .line 212
    :cond_7
    const-wide v9, 0x5d00000000L

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    invoke-static {v7, v8, v9, v10}, Lnb0;->G(JJ)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_8

    .line 222
    .line 223
    const-wide v9, -0x3b9aca0800000000L    # -3.13016387060908E21

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    invoke-static {v7, v8, v9, v10}, Lnb0;->G(JJ)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    :cond_8
    const/4 v1, 0x1

    .line 235
    goto :goto_1

    .line 236
    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    return-object v0

    .line 239
    :goto_1
    invoke-static {v3, v1, v3}, Lj34;->G(III)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    mul-int/2addr v1, v6

    .line 244
    int-to-float v1, v1

    .line 245
    mul-float v1, v1, v17

    .line 246
    .line 247
    add-float/2addr v1, v0

    .line 248
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0, v2}, Lj34;->J(Ljava/lang/Comparable;Lod0;)Ljava/lang/Comparable;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 260
    .line 261
    return-object v0

    .line 262
    :goto_2
    invoke-static {v3, v1, v3}, Lj34;->G(III)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    mul-int/2addr v1, v6

    .line 267
    int-to-float v1, v1

    .line 268
    mul-float v1, v1, v17

    .line 269
    .line 270
    sub-float/2addr v0, v1

    .line 271
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0, v2}, Lj34;->J(Ljava/lang/Comparable;Lod0;)Ljava/lang/Comparable;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 283
    .line 284
    return-object v0

    .line 285
    :cond_a
    :goto_3
    int-to-float v1, v6

    .line 286
    mul-float v1, v1, v17

    .line 287
    .line 288
    add-float/2addr v1, v0

    .line 289
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0, v2}, Lj34;->J(Ljava/lang/Comparable;Lod0;)Ljava/lang/Comparable;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 301
    .line 302
    return-object v0

    .line 303
    :cond_b
    :goto_4
    int-to-float v1, v6

    .line 304
    mul-float v1, v1, v17

    .line 305
    .line 306
    sub-float/2addr v0, v1

    .line 307
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0, v2}, Lj34;->J(Ljava/lang/Comparable;Lod0;)Ljava/lang/Comparable;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 319
    .line 320
    return-object v0

    .line 321
    :cond_c
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    int-to-long v7, v1

    .line 326
    shl-long v7, v7, v16

    .line 327
    .line 328
    const-wide v9, 0x1600000000L

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    invoke-static {v7, v8, v9, v10}, Lnb0;->G(JJ)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_14

    .line 338
    .line 339
    const-wide v9, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    invoke-static {v7, v8, v9, v10}, Lnb0;->G(JJ)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_d

    .line 349
    .line 350
    goto/16 :goto_8

    .line 351
    .line 352
    :cond_d
    const-wide v9, 0x1500000000L

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    invoke-static {v7, v8, v9, v10}, Lnb0;->G(JJ)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_13

    .line 362
    .line 363
    const-wide v9, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    invoke-static {v7, v8, v9, v10}, Lnb0;->G(JJ)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_e

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_e
    const-wide v9, 0x5c00000000L

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    invoke-static {v7, v8, v9, v10}, Lnb0;->G(JJ)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-nez v1, :cond_f

    .line 385
    .line 386
    const-wide v9, -0x3b9aca0700000000L    # -3.130166122408894E21

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    invoke-static {v7, v8, v9, v10}, Lnb0;->G(JJ)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_10

    .line 396
    .line 397
    :cond_f
    const/4 v1, 0x1

    .line 398
    goto :goto_6

    .line 399
    :cond_10
    const-wide v9, 0x5d00000000L

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    invoke-static {v7, v8, v9, v10}, Lnb0;->G(JJ)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-nez v1, :cond_11

    .line 409
    .line 410
    const-wide v9, -0x3b9aca0800000000L    # -3.13016387060908E21

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    invoke-static {v7, v8, v9, v10}, Lnb0;->G(JJ)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_12

    .line 420
    .line 421
    :cond_11
    const/4 v1, 0x1

    .line 422
    goto :goto_5

    .line 423
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 424
    .line 425
    return-object v0

    .line 426
    :goto_5
    invoke-static {v3, v1, v3}, Lj34;->G(III)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    int-to-float v1, v1

    .line 431
    mul-float v1, v1, v17

    .line 432
    .line 433
    sub-float/2addr v0, v1

    .line 434
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0, v2}, Lj34;->J(Ljava/lang/Comparable;Lod0;)Ljava/lang/Comparable;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 446
    .line 447
    return-object v0

    .line 448
    :goto_6
    invoke-static {v3, v1, v3}, Lj34;->G(III)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    int-to-float v1, v1

    .line 453
    mul-float v1, v1, v17

    .line 454
    .line 455
    add-float/2addr v1, v0

    .line 456
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0, v2}, Lj34;->J(Ljava/lang/Comparable;Lod0;)Ljava/lang/Comparable;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 468
    .line 469
    return-object v0

    .line 470
    :cond_13
    :goto_7
    int-to-float v1, v6

    .line 471
    mul-float v1, v1, v17

    .line 472
    .line 473
    sub-float/2addr v0, v1

    .line 474
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v0, v2}, Lj34;->J(Ljava/lang/Comparable;Lod0;)Ljava/lang/Comparable;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 486
    .line 487
    return-object v0

    .line 488
    :cond_14
    :goto_8
    int-to-float v1, v6

    .line 489
    mul-float v1, v1, v17

    .line 490
    .line 491
    add-float/2addr v1, v0

    .line 492
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0, v2}, Lj34;->J(Ljava/lang/Comparable;Lod0;)Ljava/lang/Comparable;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 504
    .line 505
    return-object v0

    .line 506
    :cond_15
    :goto_9
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 514
    .line 515
    return-object v0

    .line 516
    :cond_16
    :goto_a
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524
    .line 525
    return-object v0

    .line 526
    :cond_17
    const/4 v3, 0x1

    .line 527
    if-ne v2, v3, :cond_1f

    .line 528
    .line 529
    iget-object v0, v0, Ll46;->o:Lrn1;

    .line 530
    .line 531
    if-eqz v8, :cond_1b

    .line 532
    .line 533
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    int-to-long v1, v1

    .line 538
    shl-long v1, v1, v16

    .line 539
    .line 540
    const-wide v9, 0x1300000000L

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    invoke-static {v1, v2, v9, v10}, Lnb0;->G(JJ)Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-nez v3, :cond_19

    .line 550
    .line 551
    const-wide v9, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    invoke-static {v1, v2, v9, v10}, Lnb0;->G(JJ)Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-nez v3, :cond_19

    .line 561
    .line 562
    const-wide v9, 0x1400000000L

    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    invoke-static {v1, v2, v9, v10}, Lnb0;->G(JJ)Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-nez v3, :cond_19

    .line 572
    .line 573
    const-wide v9, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    invoke-static {v1, v2, v9, v10}, Lnb0;->G(JJ)Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-nez v3, :cond_19

    .line 583
    .line 584
    invoke-static {v1, v2, v4, v5}, Lnb0;->G(JJ)Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-nez v3, :cond_19

    .line 589
    .line 590
    invoke-static {v1, v2, v14, v15}, Lnb0;->G(JJ)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-nez v3, :cond_19

    .line 595
    .line 596
    invoke-static {v1, v2, v12, v13}, Lnb0;->G(JJ)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-nez v3, :cond_19

    .line 601
    .line 602
    const-wide v10, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    invoke-static {v1, v2, v10, v11}, Lnb0;->G(JJ)Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-nez v3, :cond_19

    .line 612
    .line 613
    const-wide v9, 0x5c00000000L

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    invoke-static {v1, v2, v9, v10}, Lnb0;->G(JJ)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-nez v3, :cond_19

    .line 623
    .line 624
    const-wide v9, -0x3b9aca0700000000L    # -3.130166122408894E21

    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    invoke-static {v1, v2, v9, v10}, Lnb0;->G(JJ)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-nez v3, :cond_19

    .line 634
    .line 635
    const-wide v9, 0x5d00000000L

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    invoke-static {v1, v2, v9, v10}, Lnb0;->G(JJ)Z

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    if-nez v3, :cond_19

    .line 645
    .line 646
    const-wide v9, -0x3b9aca0800000000L    # -3.13016387060908E21

    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    invoke-static {v1, v2, v9, v10}, Lnb0;->G(JJ)Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-eqz v1, :cond_18

    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 659
    .line 660
    return-object v0

    .line 661
    :cond_19
    :goto_b
    if-eqz v0, :cond_1a

    .line 662
    .line 663
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    :cond_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 667
    .line 668
    return-object v0

    .line 669
    :cond_1b
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    int-to-long v1, v1

    .line 674
    shl-long v1, v1, v16

    .line 675
    .line 676
    const-wide v9, 0x1600000000L

    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    invoke-static {v1, v2, v9, v10}, Lnb0;->G(JJ)Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-nez v3, :cond_1d

    .line 686
    .line 687
    const-wide v9, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    invoke-static {v1, v2, v9, v10}, Lnb0;->G(JJ)Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    if-nez v3, :cond_1d

    .line 697
    .line 698
    const-wide v9, 0x1500000000L

    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    invoke-static {v1, v2, v9, v10}, Lnb0;->G(JJ)Z

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    if-nez v3, :cond_1d

    .line 708
    .line 709
    const-wide v9, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    invoke-static {v1, v2, v9, v10}, Lnb0;->G(JJ)Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-nez v3, :cond_1d

    .line 719
    .line 720
    invoke-static {v1, v2, v4, v5}, Lnb0;->G(JJ)Z

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    if-nez v3, :cond_1d

    .line 725
    .line 726
    invoke-static {v1, v2, v14, v15}, Lnb0;->G(JJ)Z

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    if-nez v3, :cond_1d

    .line 731
    .line 732
    invoke-static {v1, v2, v12, v13}, Lnb0;->G(JJ)Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    if-nez v3, :cond_1d

    .line 737
    .line 738
    const-wide v10, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    invoke-static {v1, v2, v10, v11}, Lnb0;->G(JJ)Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    if-nez v3, :cond_1d

    .line 748
    .line 749
    const-wide v9, 0x5c00000000L

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    invoke-static {v1, v2, v9, v10}, Lnb0;->G(JJ)Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-nez v3, :cond_1d

    .line 759
    .line 760
    const-wide v9, -0x3b9aca0700000000L    # -3.130166122408894E21

    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    invoke-static {v1, v2, v9, v10}, Lnb0;->G(JJ)Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-nez v3, :cond_1d

    .line 770
    .line 771
    const-wide v9, 0x5d00000000L

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    invoke-static {v1, v2, v9, v10}, Lnb0;->G(JJ)Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-nez v3, :cond_1d

    .line 781
    .line 782
    const-wide v9, -0x3b9aca0800000000L    # -3.13016387060908E21

    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    invoke-static {v1, v2, v9, v10}, Lnb0;->G(JJ)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-eqz v1, :cond_1c

    .line 792
    .line 793
    goto :goto_c

    .line 794
    :cond_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 795
    .line 796
    return-object v0

    .line 797
    :cond_1d
    :goto_c
    if-eqz v0, :cond_1e

    .line 798
    .line 799
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    :cond_1e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 803
    .line 804
    return-object v0

    .line 805
    :cond_1f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 806
    .line 807
    return-object v0
.end method

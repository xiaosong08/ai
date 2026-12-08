.class public final synthetic Lzi1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lni0;

.field public final synthetic l:Lni0;


# direct methods
.method public synthetic constructor <init>(ZLni0;Lni0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzi1;->i:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lzi1;->j:Z

    .line 4
    .line 5
    iput-object p2, p0, Lzi1;->k:Lni0;

    .line 6
    .line 7
    iput-object p3, p0, Lzi1;->l:Lni0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzi1;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    sget-object v3, Lfy2;->a0:Lqn2;

    .line 8
    .line 9
    sget-object v5, Llx3;->i:Llx3;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/16 v7, 0x30

    .line 13
    .line 14
    iget-object v8, v0, Lzi1;->l:Lni0;

    .line 15
    .line 16
    iget-object v9, v0, Lzi1;->k:Lni0;

    .line 17
    .line 18
    const/4 v12, 0x4

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lek0;

    .line 27
    .line 28
    move-object/from16 v15, p2

    .line 29
    .line 30
    check-cast v15, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v15

    .line 36
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    and-int/lit8 v11, v15, 0x3

    .line 41
    .line 42
    if-eq v11, v6, :cond_0

    .line 43
    .line 44
    move v6, v14

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v6, v13

    .line 47
    :goto_0
    and-int/lit8 v11, v15, 0x1

    .line 48
    .line 49
    check-cast v1, Lap1;

    .line 50
    .line 51
    invoke-virtual {v1, v11, v6}, Lap1;->T(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_1c

    .line 56
    .line 57
    iget-boolean v0, v0, Lzi1;->j:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v6, "expanded state"

    .line 70
    .line 71
    invoke-static {v0, v6, v1, v7, v13}, Le74;->b0(Ljava/lang/Object;Ljava/lang/String;Lek0;II)Lh97;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v14, v1}, Lj34;->Z0(ILek0;)Lpf1;

    .line 76
    .line 77
    .line 78
    move-result-object v21

    .line 79
    invoke-static {v12, v1}, Lj34;->Z0(ILek0;)Lpf1;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    sget-object v22, Ljr0;->N:Lea7;

    .line 84
    .line 85
    invoke-virtual {v0}, Lg97;->i()Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    const v15, 0x6359c50d

    .line 90
    .line 91
    .line 92
    const v12, 0x6355e4b0

    .line 93
    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    sget-object v14, Ldk0;->a:Lwo;

    .line 98
    .line 99
    if-nez v11, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1, v12}, Lap1;->c0(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-nez v11, :cond_2

    .line 113
    .line 114
    if-ne v7, v14, :cond_4

    .line 115
    .line 116
    :cond_2
    invoke-static {}, Lq85;->j()Lu66;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    invoke-virtual {v7}, Lu66;->e()Lco1;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move-object/from16 v11, v25

    .line 128
    .line 129
    :goto_2
    invoke-static {v7}, Lq85;->p(Lu66;)Lu66;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    :try_start_0
    invoke-virtual {v0}, Lg97;->c()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    invoke-static {v7, v10, v11}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v7, v12

    .line 144
    :cond_4
    invoke-virtual {v1, v13}, Lap1;->r(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    invoke-static {v7, v10, v11}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_5
    invoke-static {v1, v15, v13, v0}, Lme1;->l(Lap1;IZLh97;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    :goto_3
    check-cast v7, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    const v10, -0x960dd39

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v10}, Lap1;->c0(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v13}, Lap1;->r(Z)V

    .line 170
    .line 171
    .line 172
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v19

    .line 176
    invoke-virtual {v1, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    if-nez v7, :cond_6

    .line 185
    .line 186
    if-ne v11, v14, :cond_7

    .line 187
    .line 188
    :cond_6
    new-instance v7, Lqf0;

    .line 189
    .line 190
    const/16 v11, 0x18

    .line 191
    .line 192
    invoke-direct {v7, v0, v11}, Lqf0;-><init>(Lh97;B)V

    .line 193
    .line 194
    .line 195
    invoke-static {v7}, La86;->b(Lrn1;)Lru0;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v1, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    check-cast v11, Lha6;

    .line 203
    .line 204
    invoke-interface {v11}, Lha6;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-virtual {v1, v10}, Lap1;->c0(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v13}, Lap1;->r(Z)V

    .line 218
    .line 219
    .line 220
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v20

    .line 224
    invoke-virtual {v1, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    if-nez v7, :cond_8

    .line 233
    .line 234
    if-ne v10, v14, :cond_9

    .line 235
    .line 236
    :cond_8
    new-instance v7, Lqf0;

    .line 237
    .line 238
    const/16 v10, 0x19

    .line 239
    .line 240
    invoke-direct {v7, v0, v10}, Lqf0;-><init>(Lh97;B)V

    .line 241
    .line 242
    .line 243
    invoke-static {v7}, La86;->b(Lrn1;)Lru0;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v1, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    check-cast v10, Lha6;

    .line 251
    .line 252
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Ld97;

    .line 257
    .line 258
    const v7, -0x426cb192

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v7}, Lap1;->c0(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v13}, Lap1;->r(Z)V

    .line 265
    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    move-object/from16 v18, v0

    .line 270
    .line 271
    move-object/from16 v23, v1

    .line 272
    .line 273
    invoke-static/range {v18 .. v24}, Le74;->y(Lg97;Ljava/lang/Object;Ljava/lang/Object;Lpf1;Lea7;Lek0;I)Lf97;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    move-object/from16 v7, v18

    .line 278
    .line 279
    invoke-virtual {v7}, Lg97;->i()Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-nez v10, :cond_d

    .line 284
    .line 285
    const v10, 0x6355e4b0

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v10}, Lap1;->c0(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    if-nez v10, :cond_a

    .line 300
    .line 301
    if-ne v11, v14, :cond_c

    .line 302
    .line 303
    :cond_a
    invoke-static {}, Lq85;->j()Lu66;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    if-eqz v10, :cond_b

    .line 308
    .line 309
    invoke-virtual {v10}, Lu66;->e()Lco1;

    .line 310
    .line 311
    .line 312
    move-result-object v25

    .line 313
    :cond_b
    move-object/from16 v11, v25

    .line 314
    .line 315
    invoke-static {v10}, Lq85;->p(Lu66;)Lu66;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    :try_start_1
    invoke-virtual {v7}, Lg97;->c()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 323
    invoke-static {v10, v12, v11}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v15}, Lap1;->l0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object v11, v15

    .line 330
    :cond_c
    invoke-virtual {v1, v13}, Lap1;->r(Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :catchall_1
    move-exception v0

    .line 335
    invoke-static {v10, v12, v11}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_d
    invoke-static {v1, v15, v13, v7}, Lme1;->l(Lap1;IZLh97;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    :goto_4
    check-cast v11, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    const v11, 0xa73d45f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v11}, Lap1;->c0(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v13}, Lap1;->r(Z)V

    .line 356
    .line 357
    .line 358
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    move-result-object v19

    .line 362
    invoke-virtual {v1, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    if-nez v10, :cond_e

    .line 371
    .line 372
    if-ne v12, v14, :cond_f

    .line 373
    .line 374
    :cond_e
    new-instance v10, Lqf0;

    .line 375
    .line 376
    const/16 v12, 0x1a

    .line 377
    .line 378
    invoke-direct {v10, v7, v12}, Lqf0;-><init>(Lh97;B)V

    .line 379
    .line 380
    .line 381
    invoke-static {v10}, La86;->b(Lrn1;)Lru0;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-virtual {v1, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_f
    check-cast v12, Lha6;

    .line 389
    .line 390
    invoke-interface {v12}, Lha6;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    check-cast v10, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    invoke-virtual {v1, v11}, Lap1;->c0(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v13}, Lap1;->r(Z)V

    .line 404
    .line 405
    .line 406
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 407
    .line 408
    .line 409
    move-result-object v20

    .line 410
    invoke-virtual {v1, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    if-nez v10, :cond_10

    .line 419
    .line 420
    if-ne v11, v14, :cond_11

    .line 421
    .line 422
    :cond_10
    new-instance v10, Lqf0;

    .line 423
    .line 424
    const/16 v11, 0x1b

    .line 425
    .line 426
    invoke-direct {v10, v7, v11}, Lqf0;-><init>(Lh97;B)V

    .line 427
    .line 428
    .line 429
    invoke-static {v10}, La86;->b(Lrn1;)Lru0;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-virtual {v1, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_11
    check-cast v11, Lha6;

    .line 437
    .line 438
    invoke-interface {v11}, Lha6;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    check-cast v10, Ld97;

    .line 443
    .line 444
    const v10, -0x2e97fffa

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v10}, Lap1;->c0(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v13}, Lap1;->r(Z)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v23, v1

    .line 454
    .line 455
    move-object/from16 v21, v6

    .line 456
    .line 457
    move-object/from16 v18, v7

    .line 458
    .line 459
    invoke-static/range {v18 .. v24}, Le74;->y(Lg97;Ljava/lang/Object;Ljava/lang/Object;Lpf1;Lea7;Lek0;I)Lf97;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    move-object/from16 v6, v23

    .line 464
    .line 465
    const/high16 v10, 0x42600000    # 56.0f

    .line 466
    .line 467
    invoke-virtual {v6, v10}, Lap1;->d(F)Z

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    invoke-virtual {v6, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    or-int/2addr v10, v11

    .line 476
    invoke-virtual {v6}, Lap1;->O()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    if-nez v10, :cond_12

    .line 481
    .line 482
    if-ne v11, v14, :cond_13

    .line 483
    .line 484
    :cond_12
    new-instance v11, Lxi1;

    .line 485
    .line 486
    invoke-direct {v11, v0, v13}, Lxi1;-><init>(Lha6;B)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_13
    check-cast v11, Lho1;

    .line 493
    .line 494
    invoke-static {v5, v11}, Lr9;->K(Lox3;Lho1;)Lox3;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const/16 v10, 0xc

    .line 499
    .line 500
    const/high16 v11, 0x42600000    # 56.0f

    .line 501
    .line 502
    const/4 v12, 0x0

    .line 503
    invoke-static {v0, v11, v11, v12, v10}, Lc36;->o(Lox3;FFFI)Lox3;

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    const/16 v19, 0x0

    .line 508
    .line 509
    const/16 v20, 0xa

    .line 510
    .line 511
    const/high16 v16, 0x41800000    # 16.0f

    .line 512
    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    const/high16 v18, 0x41800000    # 16.0f

    .line 516
    .line 517
    invoke-static/range {v15 .. v20}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    sget-object v10, Lt6;->t:Lvw;

    .line 522
    .line 523
    sget-object v11, Lr9;->b:Luo;

    .line 524
    .line 525
    const/16 v12, 0x30

    .line 526
    .line 527
    invoke-static {v11, v10, v6, v12}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    move-object/from16 p0, v14

    .line 532
    .line 533
    iget-wide v13, v6, Lap1;->U:J

    .line 534
    .line 535
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 536
    .line 537
    .line 538
    move-result v13

    .line 539
    invoke-virtual {v6}, Lap1;->m()Lrx4;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    invoke-static {v6, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    sget-object v15, Lyj0;->c:Lt6;

    .line 548
    .line 549
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6}, Lap1;->f0()V

    .line 553
    .line 554
    .line 555
    iget-boolean v15, v6, Lap1;->T:Z

    .line 556
    .line 557
    if-eqz v15, :cond_14

    .line 558
    .line 559
    invoke-virtual {v6, v3}, Lap1;->l(Lrn1;)V

    .line 560
    .line 561
    .line 562
    goto :goto_5

    .line 563
    :cond_14
    invoke-virtual {v6}, Lap1;->o0()V

    .line 564
    .line 565
    .line 566
    :goto_5
    sget-object v15, Lt6;->J:Lej0;

    .line 567
    .line 568
    invoke-static {v6, v15, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    sget-object v10, Lt6;->I:Lej0;

    .line 572
    .line 573
    invoke-static {v6, v10, v14}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    sget-object v14, Lt6;->K:Lej0;

    .line 581
    .line 582
    invoke-static {v6, v14, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    sget-object v13, Lt6;->L:Lng0;

    .line 586
    .line 587
    invoke-static {v6, v13}, Lbr7;->f(Lek0;Lng0;)V

    .line 588
    .line 589
    .line 590
    sget-object v12, Lt6;->H:Lej0;

    .line 591
    .line 592
    invoke-static {v6, v12, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v9, v6, v4}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    invoke-virtual {v6}, Lap1;->O()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    if-nez v0, :cond_16

    .line 607
    .line 608
    move-object/from16 v0, p0

    .line 609
    .line 610
    if-ne v9, v0, :cond_15

    .line 611
    .line 612
    goto :goto_6

    .line 613
    :cond_15
    move-object/from16 v18, v2

    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_16
    move-object/from16 v0, p0

    .line 617
    .line 618
    :goto_6
    new-instance v9, Llg;

    .line 619
    .line 620
    move-object/from16 v18, v2

    .line 621
    .line 622
    const/4 v2, 0x1

    .line 623
    invoke-direct {v9, v7, v2}, Llg;-><init>(Lh97;B)V

    .line 624
    .line 625
    .line 626
    invoke-static {v9}, La86;->b(Lrn1;)Lru0;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    invoke-virtual {v6, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :goto_7
    check-cast v9, Lha6;

    .line 634
    .line 635
    invoke-interface {v9}, Lha6;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    check-cast v2, Ljava/lang/Boolean;

    .line 640
    .line 641
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-nez v2, :cond_1b

    .line 646
    .line 647
    const v2, 0x3ea2041

    .line 648
    .line 649
    .line 650
    invoke-virtual {v6, v2}, Lap1;->c0(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v6}, Lap1;->O()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    if-ne v2, v0, :cond_17

    .line 658
    .line 659
    new-instance v2, Ltd1;

    .line 660
    .line 661
    const/16 v7, 0x13

    .line 662
    .line 663
    invoke-direct {v2, v7}, Ltd1;-><init>(B)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :cond_17
    check-cast v2, Lco1;

    .line 670
    .line 671
    invoke-static {v5, v2}, Liv5;->a(Lox3;Lco1;)Lox3;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v6, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    invoke-virtual {v6}, Lap1;->O()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    if-nez v7, :cond_18

    .line 684
    .line 685
    if-ne v9, v0, :cond_19

    .line 686
    .line 687
    :cond_18
    new-instance v9, Loj;

    .line 688
    .line 689
    const/4 v0, 0x4

    .line 690
    invoke-direct {v9, v1, v0}, Loj;-><init>(Lha6;B)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v6, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    :cond_19
    check-cast v9, Lco1;

    .line 697
    .line 698
    invoke-static {v2, v9}, Ljv2;->G(Lox3;Lco1;)Lox3;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    sget-object v1, Lt6;->s:Lvw;

    .line 703
    .line 704
    const/4 v2, 0x0

    .line 705
    invoke-static {v11, v1, v6, v2}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    move-object v7, v3

    .line 710
    iget-wide v2, v6, Lap1;->U:J

    .line 711
    .line 712
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    invoke-virtual {v6}, Lap1;->m()Lrx4;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-static {v6, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v6}, Lap1;->f0()V

    .line 725
    .line 726
    .line 727
    iget-boolean v9, v6, Lap1;->T:Z

    .line 728
    .line 729
    if-eqz v9, :cond_1a

    .line 730
    .line 731
    invoke-virtual {v6, v7}, Lap1;->l(Lrn1;)V

    .line 732
    .line 733
    .line 734
    goto :goto_8

    .line 735
    :cond_1a
    invoke-virtual {v6}, Lap1;->o0()V

    .line 736
    .line 737
    .line 738
    :goto_8
    invoke-static {v6, v15, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    invoke-static {v6, v10, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v2, v6, v14, v6, v13}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v6, v12, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    const/high16 v0, 0x41000000    # 8.0f

    .line 751
    .line 752
    invoke-static {v5, v0}, Lc36;->p(Lox3;F)Lox3;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v6, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v8, v6, v4}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    const/4 v2, 0x1

    .line 763
    invoke-virtual {v6, v2}, Lap1;->r(Z)V

    .line 764
    .line 765
    .line 766
    const/4 v12, 0x0

    .line 767
    invoke-virtual {v6, v12}, Lap1;->r(Z)V

    .line 768
    .line 769
    .line 770
    goto :goto_9

    .line 771
    :cond_1b
    const/4 v2, 0x1

    .line 772
    const/4 v12, 0x0

    .line 773
    const v0, 0x3ee5d22

    .line 774
    .line 775
    .line 776
    invoke-virtual {v6, v0}, Lap1;->c0(I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v6, v12}, Lap1;->r(Z)V

    .line 780
    .line 781
    .line 782
    :goto_9
    invoke-virtual {v6, v2}, Lap1;->r(Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_a

    .line 786
    :cond_1c
    move-object v6, v1

    .line 787
    move-object/from16 v18, v2

    .line 788
    .line 789
    invoke-virtual {v6}, Lap1;->W()V

    .line 790
    .line 791
    .line 792
    :goto_a
    return-object v18

    .line 793
    :pswitch_0
    move-object/from16 v18, v2

    .line 794
    .line 795
    move-object v7, v3

    .line 796
    const/high16 v11, 0x42600000    # 56.0f

    .line 797
    .line 798
    move-object/from16 v1, p1

    .line 799
    .line 800
    check-cast v1, Lek0;

    .line 801
    .line 802
    move-object/from16 v2, p2

    .line 803
    .line 804
    check-cast v2, Ljava/lang/Integer;

    .line 805
    .line 806
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    and-int/lit8 v3, v2, 0x3

    .line 811
    .line 812
    if-eq v3, v6, :cond_1d

    .line 813
    .line 814
    const/4 v3, 0x1

    .line 815
    :goto_b
    const/16 v26, 0x1

    .line 816
    .line 817
    goto :goto_c

    .line 818
    :cond_1d
    const/4 v3, 0x0

    .line 819
    goto :goto_b

    .line 820
    :goto_c
    and-int/lit8 v2, v2, 0x1

    .line 821
    .line 822
    check-cast v1, Lap1;

    .line 823
    .line 824
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-eqz v2, :cond_23

    .line 829
    .line 830
    iget-boolean v0, v0, Lzi1;->j:Z

    .line 831
    .line 832
    if-eqz v0, :cond_1e

    .line 833
    .line 834
    const/high16 v2, 0x41800000    # 16.0f

    .line 835
    .line 836
    move/from16 v20, v2

    .line 837
    .line 838
    goto :goto_d

    .line 839
    :cond_1e
    const/16 v20, 0x0

    .line 840
    .line 841
    :goto_d
    if-eqz v0, :cond_1f

    .line 842
    .line 843
    const/high16 v2, 0x41a00000    # 20.0f

    .line 844
    .line 845
    move/from16 v22, v2

    .line 846
    .line 847
    goto :goto_e

    .line 848
    :cond_1f
    const/16 v22, 0x0

    .line 849
    .line 850
    :goto_e
    if-eqz v0, :cond_20

    .line 851
    .line 852
    const/high16 v10, 0x42a00000    # 80.0f

    .line 853
    .line 854
    goto :goto_f

    .line 855
    :cond_20
    move v10, v11

    .line 856
    :goto_f
    const/16 v2, 0xe

    .line 857
    .line 858
    const/4 v3, 0x0

    .line 859
    invoke-static {v5, v10, v3, v3, v2}, Lc36;->o(Lox3;FFFI)Lox3;

    .line 860
    .line 861
    .line 862
    move-result-object v19

    .line 863
    const/16 v23, 0x0

    .line 864
    .line 865
    const/16 v24, 0xa

    .line 866
    .line 867
    const/16 v21, 0x0

    .line 868
    .line 869
    invoke-static/range {v19 .. v24}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    sget-object v3, Lt6;->t:Lvw;

    .line 874
    .line 875
    if-eqz v0, :cond_21

    .line 876
    .line 877
    sget-object v4, Lr9;->b:Luo;

    .line 878
    .line 879
    :goto_10
    const/16 v5, 0x30

    .line 880
    .line 881
    goto :goto_11

    .line 882
    :cond_21
    sget-object v4, Lr9;->f:Lwo;

    .line 883
    .line 884
    goto :goto_10

    .line 885
    :goto_11
    invoke-static {v4, v3, v1, v5}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    iget-wide v4, v1, Lap1;->U:J

    .line 890
    .line 891
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    invoke-static {v1, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    sget-object v10, Lyj0;->c:Lt6;

    .line 904
    .line 905
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1}, Lap1;->f0()V

    .line 909
    .line 910
    .line 911
    iget-boolean v10, v1, Lap1;->T:Z

    .line 912
    .line 913
    if-eqz v10, :cond_22

    .line 914
    .line 915
    invoke-virtual {v1, v7}, Lap1;->l(Lrn1;)V

    .line 916
    .line 917
    .line 918
    goto :goto_12

    .line 919
    :cond_22
    invoke-virtual {v1}, Lap1;->o0()V

    .line 920
    .line 921
    .line 922
    :goto_12
    sget-object v7, Lt6;->J:Lej0;

    .line 923
    .line 924
    invoke-static {v1, v7, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    sget-object v3, Lt6;->I:Lej0;

    .line 928
    .line 929
    invoke-static {v1, v3, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    sget-object v4, Lt6;->K:Lej0;

    .line 937
    .line 938
    invoke-static {v1, v4, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    sget-object v3, Lt6;->L:Lng0;

    .line 942
    .line 943
    invoke-static {v1, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 944
    .line 945
    .line 946
    sget-object v3, Lt6;->H:Lej0;

    .line 947
    .line 948
    invoke-static {v1, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    const/4 v12, 0x0

    .line 952
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-virtual {v9, v1, v2}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    const/4 v2, 0x3

    .line 960
    invoke-static {v2, v1}, Lj34;->Z0(ILek0;)Lpf1;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    const/4 v3, 0x0

    .line 965
    invoke-static {v2, v3, v6}, Lc81;->e(Lpf1;FI)Lh81;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    const/4 v4, 0x1

    .line 970
    invoke-static {v4, v1}, Lj34;->Z0(ILek0;)Lpf1;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    const/16 v10, 0xc

    .line 975
    .line 976
    invoke-static {v5, v10}, Lc81;->b(Lpf1;I)Lh81;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    invoke-virtual {v2, v4}, Lh81;->a(Lh81;)Lh81;

    .line 981
    .line 982
    .line 983
    move-result-object v29

    .line 984
    const/4 v2, 0x4

    .line 985
    invoke-static {v2, v1}, Lj34;->Z0(ILek0;)Lpf1;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    invoke-static {v2, v3, v6}, Lc81;->f(Lpf1;FI)Leb1;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    invoke-static {v12, v1}, Lj34;->Z0(ILek0;)Lpf1;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    invoke-static {v3, v10}, Lc81;->i(Lpf1;I)Leb1;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    invoke-virtual {v2, v3}, Leb1;->a(Leb1;)Leb1;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v30

    .line 1005
    new-instance v2, Lx48;

    .line 1006
    .line 1007
    const/16 v3, 0x8

    .line 1008
    .line 1009
    invoke-direct {v2, v8, v3}, Lx48;-><init>(Lni0;B)V

    .line 1010
    .line 1011
    .line 1012
    const v3, -0x2756eeda

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v3, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v32

    .line 1019
    const v34, 0x180006

    .line 1020
    .line 1021
    .line 1022
    const/16 v35, 0x12

    .line 1023
    .line 1024
    const/16 v28, 0x0

    .line 1025
    .line 1026
    const/16 v31, 0x0

    .line 1027
    .line 1028
    move/from16 v27, v0

    .line 1029
    .line 1030
    move-object/from16 v33, v1

    .line 1031
    .line 1032
    invoke-static/range {v27 .. v35}, Lpm3;->e(ZLox3;Lh81;Leb1;Ljava/lang/String;Lni0;Lek0;II)V

    .line 1033
    .line 1034
    .line 1035
    const/4 v2, 0x1

    .line 1036
    invoke-virtual {v1, v2}, Lap1;->r(Z)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_13

    .line 1040
    :cond_23
    invoke-virtual {v1}, Lap1;->W()V

    .line 1041
    .line 1042
    .line 1043
    :goto_13
    return-object v18

    .line 1044
    nop

    .line 1045
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

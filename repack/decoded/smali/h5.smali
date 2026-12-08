.class public final synthetic Lh5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lh5;->i:B

    iput-wide p1, p0, Lh5;->j:J

    iput-object p3, p0, Lh5;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Liq0;JLjava/lang/String;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iput-byte p1, p0, Lh5;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-wide p2, p0, Lh5;->j:J

    .line 9
    .line 10
    iput-object p4, p0, Lh5;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lh5;->i:B

    iput-object p1, p0, Lh5;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lh5;->j:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lh5;->i:B

    .line 6
    .line 7
    const v3, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x0

    .line 15
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    iget-wide v10, v0, Lh5;->j:J

    .line 18
    .line 19
    sget-object v12, Ldu7;->a:Ldu7;

    .line 20
    .line 21
    iget-object v13, v0, Lh5;->k:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v13, Ljava/lang/String;

    .line 27
    .line 28
    move-object v0, v1

    .line 29
    check-cast v0, Lap2;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v1, "offset"

    .line 35
    .line 36
    invoke-static {v0, v1}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const-string v3, "bytes"

    .line 41
    .line 42
    invoke-static {v0, v3}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    cmp-long v5, v1, v8

    .line 47
    .line 48
    if-ltz v5, :cond_0

    .line 49
    .line 50
    cmp-long v5, v3, v8

    .line 51
    .line 52
    if-lez v5, :cond_0

    .line 53
    .line 54
    cmp-long v5, v1, v10

    .line 55
    .line 56
    if-gtz v5, :cond_0

    .line 57
    .line 58
    sub-long/2addr v10, v1

    .line 59
    cmp-long v3, v3, v10

    .line 60
    .line 61
    if-gtz v3, :cond_0

    .line 62
    .line 63
    const-string v3, "signature"

    .line 64
    .line 65
    invoke-static {v0, v3}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-lez v4, :cond_0

    .line 74
    .line 75
    const-wide/16 v4, 0x8

    .line 76
    .line 77
    mul-long/2addr v1, v4

    .line 78
    invoke-static {v0, v3}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, "="

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, ";"

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_MEMBER_RANGE:"

    .line 109
    .line 110
    invoke-static {v0, v13}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-object v7

    .line 118
    :pswitch_0
    check-cast v13, Ljava/lang/Integer;

    .line 119
    .line 120
    move-object v14, v1

    .line 121
    check-cast v14, Lx31;

    .line 122
    .line 123
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-static {v1, v2, v6}, Lj34;->G(III)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    int-to-float v1, v1

    .line 136
    const/high16 v2, 0x43b40000    # 360.0f

    .line 137
    .line 138
    mul-float/2addr v1, v2

    .line 139
    const/high16 v2, 0x40400000    # 3.0f

    .line 140
    .line 141
    div-float v18, v1, v2

    .line 142
    .line 143
    new-instance v3, Lwc6;

    .line 144
    .line 145
    invoke-interface {v14, v2}, Lhu0;->P(F)F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const/4 v7, 0x0

    .line 150
    const/16 v8, 0x1a

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x1

    .line 154
    invoke-direct/range {v3 .. v8}, Lwc6;-><init>(FFIII)V

    .line 155
    .line 156
    .line 157
    const/16 v26, 0x370

    .line 158
    .line 159
    iget-wide v0, v0, Lh5;->j:J

    .line 160
    .line 161
    const/high16 v17, -0x3d4c0000    # -90.0f

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const-wide/16 v20, 0x0

    .line 166
    .line 167
    const-wide/16 v22, 0x0

    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    move-wide v15, v0

    .line 172
    move-object/from16 v25, v3

    .line 173
    .line 174
    invoke-static/range {v14 .. v26}, Lx31;->z(Lx31;JFFZJJFLy31;I)V

    .line 175
    .line 176
    .line 177
    return-object v12

    .line 178
    :pswitch_1
    check-cast v13, Lrn1;

    .line 179
    .line 180
    move-object v14, v1

    .line 181
    check-cast v14, Lx31;

    .line 182
    .line 183
    invoke-interface {v13}, Lrn1;->invoke()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-static {v1, v5, v4}, Lj34;->F(FFF)F

    .line 194
    .line 195
    .line 196
    move-result v21

    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v23, 0x76

    .line 200
    .line 201
    iget-wide v0, v0, Lh5;->j:J

    .line 202
    .line 203
    const-wide/16 v17, 0x0

    .line 204
    .line 205
    const-wide/16 v19, 0x0

    .line 206
    .line 207
    move-wide v15, v0

    .line 208
    invoke-static/range {v14 .. v23}, Lx31;->t0(Lx31;JJJFII)V

    .line 209
    .line 210
    .line 211
    return-object v12

    .line 212
    :pswitch_2
    check-cast v13, Lqd4;

    .line 213
    .line 214
    move-object v14, v1

    .line 215
    check-cast v14, Lx31;

    .line 216
    .line 217
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    if-eqz v13, :cond_1

    .line 221
    .line 222
    invoke-interface {v13}, Lha6;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {v0, v5, v4}, Lj34;->F(FFF)F

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    :cond_1
    invoke-static {v10, v11}, Lee0;->d(J)F

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    mul-float/2addr v0, v4

    .line 241
    invoke-static {v10, v11, v0}, Lee0;->c(JF)J

    .line 242
    .line 243
    .line 244
    move-result-wide v15

    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const/16 v23, 0x7e

    .line 248
    .line 249
    const-wide/16 v17, 0x0

    .line 250
    .line 251
    const-wide/16 v19, 0x0

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    invoke-static/range {v14 .. v23}, Lx31;->t0(Lx31;JJJFII)V

    .line 256
    .line 257
    .line 258
    return-object v12

    .line 259
    :pswitch_3
    check-cast v13, Lco1;

    .line 260
    .line 261
    move-object v0, v1

    .line 262
    check-cast v0, Lnx2;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-interface {v0}, Lnx2;->Q()J

    .line 268
    .line 269
    .line 270
    move-result-wide v0

    .line 271
    invoke-static {v10, v11, v0, v1}, Lxg2;->a(JJ)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_2

    .line 276
    .line 277
    new-instance v2, Lxg2;

    .line 278
    .line 279
    invoke-direct {v2, v0, v1}, Lxg2;-><init>(J)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v13, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    :cond_2
    return-object v12

    .line 286
    :pswitch_4
    check-cast v13, Lnz2;

    .line 287
    .line 288
    move-object v0, v1

    .line 289
    check-cast v0, Ljf;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lpg2;

    .line 296
    .line 297
    iget-wide v0, v0, Lpg2;->a:J

    .line 298
    .line 299
    invoke-static {v0, v1, v10, v11}, Lpg2;->c(JJ)J

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    invoke-virtual {v13, v0, v1}, Lnz2;->d(J)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v13, Lnz2;->c:Lim1;

    .line 307
    .line 308
    invoke-virtual {v0}, Lim1;->invoke()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    return-object v12

    .line 312
    :pswitch_5
    check-cast v13, Lvu4;

    .line 313
    .line 314
    move-object v14, v1

    .line 315
    check-cast v14, Lx31;

    .line 316
    .line 317
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13}, Lvu4;->g()F

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    const v1, 0x3eb33333    # 0.35f

    .line 325
    .line 326
    .line 327
    invoke-static {v3, v1, v0}, Lmb0;->E(FFF)F

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-static {v10, v11, v0}, Lee0;->c(JF)J

    .line 332
    .line 333
    .line 334
    move-result-wide v15

    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    const/16 v23, 0x7e

    .line 338
    .line 339
    const-wide/16 v17, 0x0

    .line 340
    .line 341
    const-wide/16 v19, 0x0

    .line 342
    .line 343
    const/16 v21, 0x0

    .line 344
    .line 345
    invoke-static/range {v14 .. v23}, Lx31;->t0(Lx31;JJJFII)V

    .line 346
    .line 347
    .line 348
    return-object v12

    .line 349
    :pswitch_6
    check-cast v13, Lag;

    .line 350
    .line 351
    iget-object v0, v13, Lag;->z:Lbg;

    .line 352
    .line 353
    invoke-virtual {v0}, Lbg;->b()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_4

    .line 362
    .line 363
    iget-wide v0, v13, Lag;->G:J

    .line 364
    .line 365
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    invoke-static {v0, v1, v2, v3}, Lxg2;->a(JJ)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_3

    .line 375
    .line 376
    move-wide v8, v10

    .line 377
    goto :goto_1

    .line 378
    :cond_3
    iget-wide v0, v13, Lag;->G:J

    .line 379
    .line 380
    move-wide v8, v0

    .line 381
    goto :goto_1

    .line 382
    :cond_4
    iget-object v0, v13, Lag;->z:Lbg;

    .line 383
    .line 384
    iget-object v0, v0, Lbg;->c:Lkd4;

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lha6;

    .line 391
    .line 392
    if-eqz v0, :cond_5

    .line 393
    .line 394
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lxg2;

    .line 399
    .line 400
    iget-wide v8, v0, Lxg2;->a:J

    .line 401
    .line 402
    :cond_5
    :goto_1
    new-instance v0, Lxg2;

    .line 403
    .line 404
    invoke-direct {v0, v8, v9}, Lxg2;-><init>(J)V

    .line 405
    .line 406
    .line 407
    return-object v0

    .line 408
    :pswitch_7
    check-cast v13, Lfr1;

    .line 409
    .line 410
    move-object v15, v1

    .line 411
    check-cast v15, Lx31;

    .line 412
    .line 413
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-interface {v15}, Lx31;->a()J

    .line 417
    .line 418
    .line 419
    move-result-wide v1

    .line 420
    invoke-static {v1, v2}, Lw26;->b(J)F

    .line 421
    .line 422
    .line 423
    move-result v14

    .line 424
    new-instance v18, Lwc6;

    .line 425
    .line 426
    const v1, 0x3dcccccd    # 0.1f

    .line 427
    .line 428
    .line 429
    mul-float v17, v14, v1

    .line 430
    .line 431
    const/16 v20, 0x1

    .line 432
    .line 433
    const/16 v21, 0x12

    .line 434
    .line 435
    move-object/from16 v16, v18

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const/16 v19, 0x1

    .line 440
    .line 441
    invoke-direct/range {v16 .. v21}, Lwc6;-><init>(FFIII)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v18, v16

    .line 445
    .line 446
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    const/4 v2, 0x6

    .line 451
    iget-wide v4, v0, Lh5;->j:J

    .line 452
    .line 453
    if-eqz v1, :cond_b

    .line 454
    .line 455
    const/4 v0, 0x1

    .line 456
    const/4 v8, 0x4

    .line 457
    if-eq v1, v0, :cond_a

    .line 458
    .line 459
    const/4 v0, 0x2

    .line 460
    if-eq v1, v0, :cond_9

    .line 461
    .line 462
    if-eq v1, v6, :cond_8

    .line 463
    .line 464
    if-eq v1, v8, :cond_7

    .line 465
    .line 466
    const/4 v0, 0x5

    .line 467
    if-ne v1, v0, :cond_6

    .line 468
    .line 469
    new-array v0, v2, [F

    .line 470
    .line 471
    fill-array-data v0, :array_0

    .line 472
    .line 473
    .line 474
    move-object/from16 v19, v0

    .line 475
    .line 476
    move-wide/from16 v16, v4

    .line 477
    .line 478
    invoke-static/range {v14 .. v19}, La6;->i(FLx31;JLwc6;[F)V

    .line 479
    .line 480
    .line 481
    new-array v0, v2, [F

    .line 482
    .line 483
    fill-array-data v0, :array_1

    .line 484
    .line 485
    .line 486
    move-object/from16 v19, v0

    .line 487
    .line 488
    invoke-static/range {v14 .. v19}, La6;->i(FLx31;JLwc6;[F)V

    .line 489
    .line 490
    .line 491
    new-array v0, v8, [F

    .line 492
    .line 493
    fill-array-data v0, :array_2

    .line 494
    .line 495
    .line 496
    move-object/from16 v19, v0

    .line 497
    .line 498
    invoke-static/range {v14 .. v19}, La6;->i(FLx31;JLwc6;[F)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_2

    .line 502
    .line 503
    :cond_6
    invoke-static {}, Lct2;->r()V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_3

    .line 507
    .line 508
    :cond_7
    move-wide/from16 v16, v4

    .line 509
    .line 510
    move v0, v14

    .line 511
    invoke-static {}, Lbc;->a()Lzb;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    const v2, 0x3e6147ae    # 0.22f

    .line 516
    .line 517
    .line 518
    mul-float v14, v0, v2

    .line 519
    .line 520
    invoke-virtual {v1, v14, v14}, Lzb;->g(FF)V

    .line 521
    .line 522
    .line 523
    const v2, 0x3f47ae14    # 0.78f

    .line 524
    .line 525
    .line 526
    mul-float/2addr v2, v0

    .line 527
    invoke-virtual {v1, v2, v14}, Lzb;->f(FF)V

    .line 528
    .line 529
    .line 530
    const/high16 v3, 0x3f000000    # 0.5f

    .line 531
    .line 532
    mul-float/2addr v0, v3

    .line 533
    invoke-virtual {v1, v0, v0}, Lzb;->f(FF)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v2, v2}, Lzb;->f(FF)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v14, v2}, Lzb;->f(FF)V

    .line 540
    .line 541
    .line 542
    iget-object v0, v1, Lzb;->a:Landroid/graphics/Path;

    .line 543
    .line 544
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 545
    .line 546
    .line 547
    const/16 v19, 0x0

    .line 548
    .line 549
    const/16 v20, 0x3c

    .line 550
    .line 551
    const/16 v18, 0x0

    .line 552
    .line 553
    move-object v14, v15

    .line 554
    move-object v15, v1

    .line 555
    invoke-static/range {v14 .. v20}, Lx31;->q1(Lx31;Lzb;JFLy31;I)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_2

    .line 559
    .line 560
    :cond_8
    move v0, v14

    .line 561
    move-object/from16 v1, v18

    .line 562
    .line 563
    const v2, 0x3e2e147b    # 0.17f

    .line 564
    .line 565
    .line 566
    mul-float v14, v0, v2

    .line 567
    .line 568
    mul-float v2, v0, v3

    .line 569
    .line 570
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    int-to-long v6, v3

    .line 575
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    int-to-long v2, v2

    .line 580
    const/16 v9, 0x20

    .line 581
    .line 582
    shl-long/2addr v6, v9

    .line 583
    const-wide v10, 0xffffffffL

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    and-long/2addr v2, v10

    .line 589
    or-long/2addr v2, v6

    .line 590
    const v6, 0x3f28f5c3    # 0.66f

    .line 591
    .line 592
    .line 593
    mul-float v14, v0, v6

    .line 594
    .line 595
    const v6, 0x3f19999a    # 0.6f

    .line 596
    .line 597
    .line 598
    mul-float/2addr v6, v0

    .line 599
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    int-to-long v13, v7

    .line 604
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    int-to-long v6, v6

    .line 609
    shl-long/2addr v13, v9

    .line 610
    and-long/2addr v6, v10

    .line 611
    or-long/2addr v6, v13

    .line 612
    const v13, 0x3df5c28f    # 0.12f

    .line 613
    .line 614
    .line 615
    mul-float v14, v0, v13

    .line 616
    .line 617
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 618
    .line 619
    .line 620
    move-result v13

    .line 621
    move/from16 p0, v9

    .line 622
    .line 623
    move-wide/from16 v18, v10

    .line 624
    .line 625
    int-to-long v9, v13

    .line 626
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    int-to-long v13, v11

    .line 631
    shl-long v9, v9, p0

    .line 632
    .line 633
    and-long v13, v13, v18

    .line 634
    .line 635
    or-long/2addr v9, v13

    .line 636
    new-instance v19, Lwc6;

    .line 637
    .line 638
    const/16 v23, 0x0

    .line 639
    .line 640
    const/16 v24, 0x1e

    .line 641
    .line 642
    const/16 v21, 0x0

    .line 643
    .line 644
    const/16 v22, 0x0

    .line 645
    .line 646
    move/from16 v20, v17

    .line 647
    .line 648
    invoke-direct/range {v19 .. v24}, Lwc6;-><init>(FFIII)V

    .line 649
    .line 650
    .line 651
    const/16 v24, 0xe0

    .line 652
    .line 653
    move-wide/from16 v17, v2

    .line 654
    .line 655
    move-wide/from16 v21, v9

    .line 656
    .line 657
    move-object v14, v15

    .line 658
    move-object/from16 v23, v19

    .line 659
    .line 660
    move-wide v15, v4

    .line 661
    move-wide/from16 v19, v6

    .line 662
    .line 663
    invoke-static/range {v14 .. v24}, Lx31;->K0(Lx31;JJJJLy31;I)V

    .line 664
    .line 665
    .line 666
    move-wide/from16 v16, v15

    .line 667
    .line 668
    move-object v15, v14

    .line 669
    new-array v2, v8, [F

    .line 670
    .line 671
    fill-array-data v2, :array_3

    .line 672
    .line 673
    .line 674
    move v14, v0

    .line 675
    move-object/from16 v18, v1

    .line 676
    .line 677
    move-object/from16 v19, v2

    .line 678
    .line 679
    invoke-static/range {v14 .. v19}, La6;->i(FLx31;JLwc6;[F)V

    .line 680
    .line 681
    .line 682
    new-array v0, v8, [F

    .line 683
    .line 684
    fill-array-data v0, :array_4

    .line 685
    .line 686
    .line 687
    move-object/from16 v19, v0

    .line 688
    .line 689
    invoke-static/range {v14 .. v19}, La6;->i(FLx31;JLwc6;[F)V

    .line 690
    .line 691
    .line 692
    goto :goto_2

    .line 693
    :cond_9
    move-wide/from16 v16, v4

    .line 694
    .line 695
    new-array v0, v8, [F

    .line 696
    .line 697
    fill-array-data v0, :array_5

    .line 698
    .line 699
    .line 700
    move-object/from16 v19, v0

    .line 701
    .line 702
    invoke-static/range {v14 .. v19}, La6;->i(FLx31;JLwc6;[F)V

    .line 703
    .line 704
    .line 705
    new-array v0, v2, [F

    .line 706
    .line 707
    fill-array-data v0, :array_6

    .line 708
    .line 709
    .line 710
    move-object/from16 v19, v0

    .line 711
    .line 712
    invoke-static/range {v14 .. v19}, La6;->i(FLx31;JLwc6;[F)V

    .line 713
    .line 714
    .line 715
    goto :goto_2

    .line 716
    :cond_a
    move-wide/from16 v16, v4

    .line 717
    .line 718
    new-array v0, v8, [F

    .line 719
    .line 720
    fill-array-data v0, :array_7

    .line 721
    .line 722
    .line 723
    move-object/from16 v19, v0

    .line 724
    .line 725
    invoke-static/range {v14 .. v19}, La6;->i(FLx31;JLwc6;[F)V

    .line 726
    .line 727
    .line 728
    new-array v0, v2, [F

    .line 729
    .line 730
    fill-array-data v0, :array_8

    .line 731
    .line 732
    .line 733
    move-object/from16 v19, v0

    .line 734
    .line 735
    invoke-static/range {v14 .. v19}, La6;->i(FLx31;JLwc6;[F)V

    .line 736
    .line 737
    .line 738
    goto :goto_2

    .line 739
    :cond_b
    move-wide/from16 v16, v4

    .line 740
    .line 741
    new-array v0, v2, [F

    .line 742
    .line 743
    fill-array-data v0, :array_9

    .line 744
    .line 745
    .line 746
    move-object/from16 v19, v0

    .line 747
    .line 748
    invoke-static/range {v14 .. v19}, La6;->i(FLx31;JLwc6;[F)V

    .line 749
    .line 750
    .line 751
    :goto_2
    move-object v7, v12

    .line 752
    :goto_3
    return-object v7

    .line 753
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    :array_0
    .array-data 4
        0x3eae147b    # 0.34f
        0x3e99999a    # 0.3f
        0x3e0f5c29    # 0.14f
        0x3f000000    # 0.5f
        0x3eae147b    # 0.34f
        0x3f333333    # 0.7f
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    :array_1
    .array-data 4
        0x3f28f5c3    # 0.66f
        0x3e99999a    # 0.3f
        0x3f5c28f6    # 0.86f
        0x3f000000    # 0.5f
        0x3f28f5c3    # 0.66f
        0x3f333333    # 0.7f
    .end array-data

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    :array_2
    .array-data 4
        0x3f0f5c29    # 0.56f
        0x3e75c28f    # 0.24f
        0x3ee147ae    # 0.44f
        0x3f428f5c    # 0.76f
    .end array-data

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    :array_3
    .array-data 4
        0x3e2e147b    # 0.17f
        0x3edc28f6    # 0.43f
        0x3f547ae1    # 0.83f
        0x3edc28f6    # 0.43f
    .end array-data

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    :array_4
    .array-data 4
        0x3edc28f6    # 0.43f
        0x3edc28f6    # 0.43f
        0x3edc28f6    # 0.43f
        0x3f4ccccd    # 0.8f
    .end array-data

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    :array_5
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f333333    # 0.7f
        0x3f333333    # 0.7f
        0x3e99999a    # 0.3f
    .end array-data

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    :array_6
    .array-data 4
        0x3ec28f5c    # 0.38f
        0x3e99999a    # 0.3f
        0x3f333333    # 0.7f
        0x3e99999a    # 0.3f
        0x3f333333    # 0.7f
        0x3f1eb852    # 0.62f
    .end array-data

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    :array_7
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f000000    # 0.5f
        0x3e6147ae    # 0.22f
        0x3f000000    # 0.5f
    .end array-data

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    :array_8
    .array-data 4
        0x3eeb851f    # 0.46f
        0x3e851eb8    # 0.26f
        0x3e6147ae    # 0.22f
        0x3f000000    # 0.5f
        0x3eeb851f    # 0.46f
        0x3f3d70a4    # 0.74f
    .end array-data

    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    :array_9
    .array-data 4
        0x3e851eb8    # 0.26f
        0x3ecccccd    # 0.4f
        0x3f000000    # 0.5f
        0x3f23d70a    # 0.64f
        0x3f3d70a4    # 0.74f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

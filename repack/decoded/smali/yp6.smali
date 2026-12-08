.class public final synthetic Lyp6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyp6;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lyp6;->i:B

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Ldu7;->a:Ldu7;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast v2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast v3, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x3

    .line 77
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v4, Lkg2;->g:Ldo5;

    .line 85
    .line 86
    iget-object v4, v4, Ldo5;->b:Lco1;

    .line 87
    .line 88
    invoke-interface {v4, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast v0, Lkg2;

    .line 96
    .line 97
    new-instance v4, Lh17;

    .line 98
    .line 99
    invoke-direct {v4, v0, v1, v2, v3}, Lh17;-><init>(Lkg2;IIZ)V

    .line 100
    .line 101
    .line 102
    return-object v4

    .line 103
    :pswitch_1
    move-object/from16 v0, p1

    .line 104
    .line 105
    check-cast v0, Lsv5;

    .line 106
    .line 107
    sget-object v1, Lpv5;->C:Lrv5;

    .line 108
    .line 109
    invoke-interface {v0, v1, v7}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v7

    .line 113
    :pswitch_2
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Lfh;

    .line 116
    .line 117
    iget-object v1, v0, Lfh;->a:Ljava/lang/Object;

    .line 118
    .line 119
    instance-of v2, v1, Lp43;

    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    check-cast v1, Lp43;

    .line 124
    .line 125
    invoke-virtual {v1}, Lp43;->a()Lr07;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    iget-object v2, v1, Lr07;->a:Lg96;

    .line 132
    .line 133
    if-nez v2, :cond_0

    .line 134
    .line 135
    iget-object v2, v1, Lr07;->b:Lg96;

    .line 136
    .line 137
    if-nez v2, :cond_0

    .line 138
    .line 139
    iget-object v2, v1, Lr07;->c:Lg96;

    .line 140
    .line 141
    if-nez v2, :cond_0

    .line 142
    .line 143
    iget-object v1, v1, Lr07;->d:Lg96;

    .line 144
    .line 145
    if-nez v1, :cond_0

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    new-instance v1, Lfh;

    .line 149
    .line 150
    iget-object v2, v0, Lfh;->a:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    check-cast v2, Lp43;

    .line 156
    .line 157
    invoke-virtual {v2}, Lp43;->a()Lr07;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_1

    .line 162
    .line 163
    iget-object v2, v2, Lr07;->a:Lg96;

    .line 164
    .line 165
    if-nez v2, :cond_2

    .line 166
    .line 167
    :cond_1
    new-instance v3, Lg96;

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const v22, 0xffff

    .line 172
    .line 173
    .line 174
    const-wide/16 v4, 0x0

    .line 175
    .line 176
    const-wide/16 v6, 0x0

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    const-wide/16 v13, 0x0

    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const-wide/16 v18, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    invoke-direct/range {v3 .. v22}, Lg96;-><init>(JJLen1;Lcn1;Ldn1;Lom1;Ljava/lang/String;JLpu;Lxz6;Loe3;JLrv6;Luz5;I)V

    .line 195
    .line 196
    .line 197
    move-object v2, v3

    .line 198
    :cond_2
    iget v3, v0, Lfh;->b:I

    .line 199
    .line 200
    iget v4, v0, Lfh;->c:I

    .line 201
    .line 202
    invoke-direct {v1, v3, v4, v2}, Lfh;-><init>(IILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    filled-new-array {v0, v1}, [Lfh;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Ltb0;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_1

    .line 214
    :cond_3
    :goto_0
    filled-new-array {v0}, [Lfh;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Ltb0;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :goto_1
    return-object v0

    .line 223
    :pswitch_3
    move-object/from16 v0, p1

    .line 224
    .line 225
    check-cast v0, Lk07;

    .line 226
    .line 227
    return-object v7

    .line 228
    :pswitch_4
    move-object/from16 v0, p1

    .line 229
    .line 230
    check-cast v0, Lk07;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    return-object v7

    .line 236
    :pswitch_5
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Lt62;

    .line 239
    .line 240
    return-object v7

    .line 241
    :pswitch_6
    move-object/from16 v0, p1

    .line 242
    .line 243
    check-cast v0, Ljava/util/List;

    .line 244
    .line 245
    return-object v7

    .line 246
    :pswitch_7
    move-object/from16 v0, p1

    .line 247
    .line 248
    check-cast v0, Lt62;

    .line 249
    .line 250
    return-object v7

    .line 251
    :pswitch_8
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Ljava/util/List;

    .line 254
    .line 255
    return-object v7

    .line 256
    :pswitch_9
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Lxa5;

    .line 259
    .line 260
    if-nez v0, :cond_4

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_4
    move v2, v6

    .line 264
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_a
    move-object/from16 v0, p1

    .line 270
    .line 271
    check-cast v0, Luz6;

    .line 272
    .line 273
    return-object v7

    .line 274
    :pswitch_b
    move-object/from16 v0, p1

    .line 275
    .line 276
    check-cast v0, Ljava/util/List;

    .line 277
    .line 278
    new-instance v1, Lmy6;

    .line 279
    .line 280
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    check-cast v2, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_5

    .line 294
    .line 295
    sget-object v2, Lbq4;->i:Lbq4;

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_5
    sget-object v2, Lbq4;->j:Lbq4;

    .line 299
    .line 300
    :goto_3
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    check-cast v0, Ljava/lang/Float;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-direct {v1, v2, v0}, Lmy6;-><init>(Lbq4;F)V

    .line 314
    .line 315
    .line 316
    return-object v1

    .line 317
    :pswitch_c
    move-object/from16 v0, p1

    .line 318
    .line 319
    check-cast v0, Lk07;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    return-object v7

    .line 325
    :pswitch_d
    move-object/from16 v0, p1

    .line 326
    .line 327
    check-cast v0, Lk07;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    return-object v7

    .line 333
    :pswitch_e
    move-object/from16 v0, p1

    .line 334
    .line 335
    check-cast v0, Lhy6;

    .line 336
    .line 337
    invoke-virtual {v0}, Lhy6;->b()Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_6

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    new-instance v3, Lyt0;

    .line 348
    .line 349
    iget-wide v7, v0, Lhy6;->f:J

    .line 350
    .line 351
    sget v0, Lx07;->c:I

    .line 352
    .line 353
    and-long/2addr v4, v7

    .line 354
    long-to-int v0, v4

    .line 355
    sub-int/2addr v1, v0

    .line 356
    invoke-direct {v3, v6, v1}, Lyt0;-><init>(II)V

    .line 357
    .line 358
    .line 359
    :cond_6
    return-object v3

    .line 360
    :pswitch_f
    move-object/from16 v0, p1

    .line 361
    .line 362
    check-cast v0, Lhy6;

    .line 363
    .line 364
    invoke-virtual {v0}, Lhy6;->c()Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-eqz v1, :cond_7

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    new-instance v3, Lyt0;

    .line 375
    .line 376
    iget-wide v7, v0, Lhy6;->f:J

    .line 377
    .line 378
    sget v0, Lx07;->c:I

    .line 379
    .line 380
    and-long/2addr v4, v7

    .line 381
    long-to-int v0, v4

    .line 382
    sub-int/2addr v0, v1

    .line 383
    invoke-direct {v3, v0, v6}, Lyt0;-><init>(II)V

    .line 384
    .line 385
    .line 386
    :cond_7
    return-object v3

    .line 387
    :pswitch_10
    move-object/from16 v0, p1

    .line 388
    .line 389
    check-cast v0, Lhy6;

    .line 390
    .line 391
    invoke-virtual {v0}, Lhy6;->d()Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-eqz v1, :cond_8

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    new-instance v3, Lyt0;

    .line 402
    .line 403
    iget-wide v7, v0, Lhy6;->f:J

    .line 404
    .line 405
    sget v0, Lx07;->c:I

    .line 406
    .line 407
    and-long/2addr v4, v7

    .line 408
    long-to-int v0, v4

    .line 409
    sub-int/2addr v1, v0

    .line 410
    invoke-direct {v3, v6, v1}, Lyt0;-><init>(II)V

    .line 411
    .line 412
    .line 413
    :cond_8
    return-object v3

    .line 414
    :pswitch_11
    move-object/from16 v0, p1

    .line 415
    .line 416
    check-cast v0, Lhy6;

    .line 417
    .line 418
    invoke-virtual {v0}, Lhy6;->e()Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-eqz v1, :cond_9

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    new-instance v3, Lyt0;

    .line 429
    .line 430
    iget-wide v7, v0, Lhy6;->f:J

    .line 431
    .line 432
    sget v0, Lx07;->c:I

    .line 433
    .line 434
    and-long/2addr v4, v7

    .line 435
    long-to-int v0, v4

    .line 436
    sub-int/2addr v0, v1

    .line 437
    invoke-direct {v3, v0, v6}, Lyt0;-><init>(II)V

    .line 438
    .line 439
    .line 440
    :cond_9
    return-object v3

    .line 441
    :pswitch_12
    move-object/from16 v0, p1

    .line 442
    .line 443
    check-cast v0, Lhy6;

    .line 444
    .line 445
    iget-object v2, v0, Lhy6;->g:Lgh;

    .line 446
    .line 447
    iget-object v2, v2, Lgh;->j:Ljava/lang/String;

    .line 448
    .line 449
    iget-wide v7, v0, Lhy6;->f:J

    .line 450
    .line 451
    sget v9, Lx07;->c:I

    .line 452
    .line 453
    and-long/2addr v7, v4

    .line 454
    long-to-int v7, v7

    .line 455
    invoke-static {v7, v2}, Lww3;->v(ILjava/lang/String;)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eq v2, v1, :cond_a

    .line 460
    .line 461
    new-instance v3, Lyt0;

    .line 462
    .line 463
    iget-wide v0, v0, Lhy6;->f:J

    .line 464
    .line 465
    and-long/2addr v0, v4

    .line 466
    long-to-int v0, v0

    .line 467
    sub-int/2addr v2, v0

    .line 468
    invoke-direct {v3, v6, v2}, Lyt0;-><init>(II)V

    .line 469
    .line 470
    .line 471
    :cond_a
    return-object v3

    .line 472
    :pswitch_13
    move-object/from16 v0, p1

    .line 473
    .line 474
    check-cast v0, Lhy6;

    .line 475
    .line 476
    iget-object v2, v0, Lhy6;->g:Lgh;

    .line 477
    .line 478
    iget-object v2, v2, Lgh;->j:Ljava/lang/String;

    .line 479
    .line 480
    iget-wide v7, v0, Lhy6;->f:J

    .line 481
    .line 482
    sget v9, Lx07;->c:I

    .line 483
    .line 484
    and-long/2addr v7, v4

    .line 485
    long-to-int v7, v7

    .line 486
    if-gtz v7, :cond_b

    .line 487
    .line 488
    :goto_4
    move v2, v1

    .line 489
    goto :goto_5

    .line 490
    :cond_b
    invoke-static {}, Lww3;->A()Ly61;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    if-nez v8, :cond_d

    .line 495
    .line 496
    if-gtz v7, :cond_c

    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_c
    invoke-static {v2, v7, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    goto :goto_5

    .line 504
    :cond_d
    add-int/lit8 v9, v7, -0x1

    .line 505
    .line 506
    invoke-virtual {v8, v2, v9}, Ly61;->b(Ljava/lang/CharSequence;I)I

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    if-gez v8, :cond_f

    .line 511
    .line 512
    if-gtz v7, :cond_e

    .line 513
    .line 514
    goto :goto_4

    .line 515
    :cond_e
    invoke-static {v2, v7, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    goto :goto_5

    .line 520
    :cond_f
    move v2, v8

    .line 521
    :goto_5
    if-ne v2, v1, :cond_10

    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_10
    new-instance v3, Lyt0;

    .line 525
    .line 526
    iget-wide v0, v0, Lhy6;->f:J

    .line 527
    .line 528
    and-long/2addr v0, v4

    .line 529
    long-to-int v0, v0

    .line 530
    sub-int/2addr v0, v2

    .line 531
    invoke-direct {v3, v0, v6}, Lyt0;-><init>(II)V

    .line 532
    .line 533
    .line 534
    :goto_6
    return-object v3

    .line 535
    :pswitch_14
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, Lsv5;

    .line 538
    .line 539
    return-object v7

    .line 540
    :pswitch_15
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Ljava/lang/Integer;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    sget-object v0, Ltw6;->a:Ljava/lang/String;

    .line 548
    .line 549
    return-object v0

    .line 550
    :pswitch_16
    move-object/from16 v0, p1

    .line 551
    .line 552
    check-cast v0, Lkt6;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    iget-object v0, v0, Lkt6;->i:Ljava/lang/String;

    .line 558
    .line 559
    return-object v0

    .line 560
    :pswitch_17
    move-object/from16 v0, p1

    .line 561
    .line 562
    check-cast v0, Ljava/lang/Throwable;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    const-string v2, "ignore invalid rule: "

    .line 570
    .line 571
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    const-string v2, "TemplateInfo"

    .line 582
    .line 583
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 584
    .line 585
    .line 586
    return-object v7

    .line 587
    :pswitch_18
    move-object/from16 v0, p1

    .line 588
    .line 589
    check-cast v0, Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_19
    move-object/from16 v0, p1

    .line 596
    .line 597
    check-cast v0, Lvt6;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    iget-object v0, v0, Lvt6;->b:Ljava/lang/String;

    .line 603
    .line 604
    return-object v0

    .line 605
    :pswitch_1a
    move-object/from16 v0, p1

    .line 606
    .line 607
    check-cast v0, Ljava/lang/Float;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    return-object v7

    .line 613
    :pswitch_1b
    move-object/from16 v0, p1

    .line 614
    .line 615
    check-cast v0, Lky4;

    .line 616
    .line 617
    return-object v7

    .line 618
    :pswitch_1c
    move-object/from16 v0, p1

    .line 619
    .line 620
    check-cast v0, Lsv5;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    sget-object v1, Lqv5;->a:[Laq2;

    .line 626
    .line 627
    sget-object v1, Lpv5;->h:Lrv5;

    .line 628
    .line 629
    invoke-interface {v0, v1, v7}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    return-object v7

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

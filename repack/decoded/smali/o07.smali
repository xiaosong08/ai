.class public final synthetic Lo07;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo07;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lo07;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo07;->i:B

    .line 4
    .line 5
    const-string v3, ""

    .line 6
    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lo07;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lk28;

    .line 18
    .line 19
    iget-object v0, v0, Lk28;->b:Ljf;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    cmpg-float v0, v0, v4

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Ll28;->j:Ll28;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Ll28;->i:Ll28;

    .line 39
    .line 40
    :goto_0
    return-object v0

    .line 41
    :pswitch_0
    iget-object v0, v0, Lo07;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lg16;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ldu7;->a:Ldu7;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_1
    iget-object v0, v0, Lo07;->j:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Llz7;

    .line 54
    .line 55
    iget-object v0, v0, Llz7;->c:Lan0;

    .line 56
    .line 57
    invoke-static {v0, v5}, Lbb0;->y(Lfp0;Ljava/util/concurrent/CancellationException;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Ldu7;->a:Ldu7;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_2
    iget-object v0, v0, Lo07;->j:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lfw7;

    .line 66
    .line 67
    sget-object v1, Ldu7;->a:Ldu7;

    .line 68
    .line 69
    iget-object v0, v0, Lfw7;->h:Lzu4;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_3
    iget-object v0, v0, Lo07;->j:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lf87;

    .line 78
    .line 79
    invoke-virtual {v0}, Lf87;->a()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/high16 v1, 0x40400000    # 3.0f

    .line 84
    .line 85
    mul-float/2addr v0, v1

    .line 86
    cmpl-float v0, v0, v4

    .line 87
    .line 88
    if-ltz v0, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v6, v7

    .line 92
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_4
    iget-object v0, v0, Lo07;->j:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lk36;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    iget-object v0, v0, Lk36;->c:Lzu4;

    .line 104
    .line 105
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne v0, v6, :cond_2

    .line 116
    .line 117
    move v7, v6

    .line 118
    :cond_2
    xor-int/lit8 v0, v7, 0x1

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_5
    iget-object v0, v0, Lo07;->j:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v1, v0

    .line 128
    check-cast v1, Lls7;

    .line 129
    .line 130
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    sget-object v0, Lod6;->a:Lpb5;

    .line 139
    .line 140
    iget-object v0, v1, Lls7;->a:Ljava/lang/String;

    .line 141
    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    const-string v0, "/system/bin/su"

    .line 145
    .line 146
    :cond_3
    invoke-static {}, Ltb0;->p()Lg53;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    const-string v11, "-c"

    .line 151
    .line 152
    const-string v12, "id -u"

    .line 153
    .line 154
    filled-new-array {v0, v11, v12}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-static {v13}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-virtual {v10, v13}, Lg53;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    const-string v13, "-u"

    .line 166
    .line 167
    const-string v14, "0"

    .line 168
    .line 169
    const-string v15, "id"

    .line 170
    .line 171
    filled-new-array {v0, v14, v15, v13}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-static {v13}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-virtual {v10, v13}, Lg53;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    filled-new-array {v0, v11, v15}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-static {v13}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-virtual {v10, v13}, Lg53;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    const-string v13, "/system/xbin/su"

    .line 194
    .line 195
    const-string v15, "su"

    .line 196
    .line 197
    filled-new-array {v13, v15}, [Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-static {v13}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    if-eqz v15, :cond_5

    .line 214
    .line 215
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    check-cast v15, Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v15, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    if-nez v16, :cond_4

    .line 226
    .line 227
    filled-new-array {v15, v11, v12}, [Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    invoke-static {v15}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    invoke-virtual {v10, v15}, Lg53;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_5
    invoke-static {v10}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, v7}, Lg53;->listIterator(I)Ljava/util/ListIterator;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    :goto_3
    move-object v0, v7

    .line 248
    check-cast v0, Liv1;

    .line 249
    .line 250
    invoke-virtual {v0}, Liv1;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-eqz v10, :cond_1d

    .line 255
    .line 256
    invoke-virtual {v0}, Liv1;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object v10, v0

    .line 261
    check-cast v10, Ljava/util/List;

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 264
    .line 265
    .line 266
    move-result-wide v11

    .line 267
    sub-long/2addr v11, v8

    .line 268
    const-wide v15, 0x12a05f200L

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    sub-long/2addr v15, v11

    .line 274
    const-wide/16 v11, 0x0

    .line 275
    .line 276
    cmp-long v0, v15, v11

    .line 277
    .line 278
    const-string v13, "SU_TIMEOUT"

    .line 279
    .line 280
    if-gtz v0, :cond_6

    .line 281
    .line 282
    iput-object v13, v1, Lls7;->d:Ljava/lang/String;

    .line 283
    .line 284
    goto/16 :goto_10

    .line 285
    .line 286
    :cond_6
    const-wide/32 v17, 0xf4240

    .line 287
    .line 288
    .line 289
    div-long v15, v15, v17

    .line 290
    .line 291
    const-wide/16 v19, 0x1

    .line 292
    .line 293
    cmp-long v0, v15, v19

    .line 294
    .line 295
    if-gez v0, :cond_7

    .line 296
    .line 297
    move-wide/from16 v15, v19

    .line 298
    .line 299
    :cond_7
    move-wide/from16 v21, v11

    .line 300
    .line 301
    const-string v11, "su exec failed: "

    .line 302
    .line 303
    move-object/from16 v23, v3

    .line 304
    .line 305
    :try_start_0
    invoke-static/range {v15 .. v16}, Lrs4;->c(J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 310
    .line 311
    .line 312
    move-result-wide v15

    .line 313
    sub-long v15, v2, v15

    .line 314
    .line 315
    cmp-long v0, v15, v21

    .line 316
    .line 317
    if-gez v0, :cond_8

    .line 318
    .line 319
    move-wide/from16 v15, v21

    .line 320
    .line 321
    :cond_8
    cmp-long v0, v15, v21

    .line 322
    .line 323
    if-nez v0, :cond_9

    .line 324
    .line 325
    new-instance v24, Lsd6;

    .line 326
    .line 327
    const-string v27, ""

    .line 328
    .line 329
    const/16 v28, 0x0

    .line 330
    .line 331
    const/16 v26, 0x38

    .line 332
    .line 333
    const/16 v25, -0x1

    .line 334
    .line 335
    const/16 v29, 0x1

    .line 336
    .line 337
    invoke-direct/range {v24 .. v29}, Lsd6;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v0, v24

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    goto :goto_8

    .line 345
    :cond_9
    sget-object v12, Lrs4;->a:Ljava/lang/ThreadLocal;

    .line 346
    .line 347
    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    move-object v6, v0

    .line 352
    check-cast v6, Ljava/lang/Long;

    .line 353
    .line 354
    if-eqz v6, :cond_a

    .line 355
    .line 356
    move-object/from16 v24, v6

    .line 357
    .line 358
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    .line 359
    .line 360
    .line 361
    move-result-wide v5

    .line 362
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 363
    .line 364
    .line 365
    move-result-wide v2

    .line 366
    goto :goto_4

    .line 367
    :cond_a
    move-object/from16 v24, v6

    .line 368
    .line 369
    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v12, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 374
    .line 375
    .line 376
    :try_start_1
    div-long v15, v15, v17

    .line 377
    .line 378
    cmp-long v0, v15, v19

    .line 379
    .line 380
    if-gez v0, :cond_b

    .line 381
    .line 382
    move-wide/from16 v2, v19

    .line 383
    .line 384
    :goto_5
    const/4 v5, 0x0

    .line 385
    goto :goto_6

    .line 386
    :cond_b
    move-wide v2, v15

    .line 387
    goto :goto_5

    .line 388
    :goto_6
    invoke-static {v10, v2, v3, v5}, Lt25;->a(Ljava/util/List;JLjava/lang/String;)Lsd6;

    .line 389
    .line 390
    .line 391
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 392
    if-nez v24, :cond_c

    .line 393
    .line 394
    :try_start_2
    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->remove()V

    .line 395
    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_c
    move-object/from16 v2, v24

    .line 399
    .line 400
    invoke-virtual {v12, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    move-object/from16 v2, v24

    .line 406
    .line 407
    if-nez v2, :cond_d

    .line 408
    .line 409
    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->remove()V

    .line 410
    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_d
    invoke-virtual {v12, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :goto_7
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 417
    :goto_8
    :try_start_3
    const-string v2, "MapleSUUltraSu"

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 432
    .line 433
    .line 434
    :catchall_2
    const/4 v0, 0x0

    .line 435
    :goto_9
    if-nez v0, :cond_f

    .line 436
    .line 437
    invoke-static {v10}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Ljava/lang/String;

    .line 442
    .line 443
    if-nez v0, :cond_e

    .line 444
    .line 445
    const-string v0, "?"

    .line 446
    .line 447
    :cond_e
    const-string v2, "SU_EXEC_EXCEPTION:"

    .line 448
    .line 449
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iput-object v0, v1, Lls7;->d:Ljava/lang/String;

    .line 454
    .line 455
    :goto_a
    move-object/from16 v3, v23

    .line 456
    .line 457
    const/4 v5, 0x0

    .line 458
    const/4 v6, 0x1

    .line 459
    goto/16 :goto_3

    .line 460
    .line 461
    :cond_f
    iget-boolean v2, v0, Lsd6;->c:Z

    .line 462
    .line 463
    if-eqz v2, :cond_10

    .line 464
    .line 465
    iput-object v13, v1, Lls7;->d:Ljava/lang/String;

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_10
    iget-object v2, v0, Lsd6;->d:Ljava/lang/String;

    .line 469
    .line 470
    if-nez v2, :cond_1b

    .line 471
    .line 472
    iget-boolean v3, v0, Lsd6;->e:Z

    .line 473
    .line 474
    if-nez v3, :cond_1b

    .line 475
    .line 476
    iget-object v3, v0, Lsd6;->f:Ljava/lang/String;

    .line 477
    .line 478
    if-eqz v3, :cond_11

    .line 479
    .line 480
    goto/16 :goto_f

    .line 481
    .line 482
    :cond_11
    sget-object v2, Lod6;->a:Lpb5;

    .line 483
    .line 484
    iget-object v2, v0, Lsd6;->b:Ljava/lang/String;

    .line 485
    .line 486
    if-nez v2, :cond_12

    .line 487
    .line 488
    move-object/from16 v2, v23

    .line 489
    .line 490
    :cond_12
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_13

    .line 495
    .line 496
    :goto_b
    const/4 v2, 0x0

    .line 497
    goto :goto_d

    .line 498
    :cond_13
    new-instance v3, Lrp;

    .line 499
    .line 500
    const/4 v5, 0x5

    .line 501
    invoke-direct {v3, v2, v5}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 502
    .line 503
    .line 504
    new-instance v5, Lh76;

    .line 505
    .line 506
    const/16 v6, 0xe

    .line 507
    .line 508
    invoke-direct {v5, v6}, Lh76;-><init>(B)V

    .line 509
    .line 510
    .line 511
    new-instance v6, Lai1;

    .line 512
    .line 513
    const/4 v11, 0x1

    .line 514
    invoke-direct {v6, v3, v5, v11}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 515
    .line 516
    .line 517
    new-instance v3, Lh76;

    .line 518
    .line 519
    const/16 v5, 0xf

    .line 520
    .line 521
    invoke-direct {v3, v5}, Lh76;-><init>(B)V

    .line 522
    .line 523
    .line 524
    invoke-static {v6, v3}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-static {v3}, Lfw5;->c0(Ldw5;)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    if-eqz v6, :cond_15

    .line 541
    .line 542
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    check-cast v6, Ljava/lang/String;

    .line 547
    .line 548
    invoke-static {v6, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    if-eqz v6, :cond_14

    .line 553
    .line 554
    :goto_c
    move-object v2, v4

    .line 555
    goto :goto_d

    .line 556
    :cond_15
    sget-object v5, Lod6;->a:Lpb5;

    .line 557
    .line 558
    invoke-virtual {v5, v2}, Lpb5;->a(Ljava/lang/CharSequence;)Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-eqz v2, :cond_16

    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_16
    invoke-static {v3}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Ljava/lang/String;

    .line 570
    .line 571
    if-nez v2, :cond_17

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_17
    sget-object v3, Lod6;->b:Lpb5;

    .line 575
    .line 576
    invoke-static {v3, v2}, Lpb5;->b(Lpb5;Ljava/lang/CharSequence;)Lgm3;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    if-nez v2, :cond_18

    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_18
    invoke-virtual {v2}, Lgm3;->c()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    const/16 v12, 0xa

    .line 588
    .line 589
    invoke-static {v12, v2}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    :goto_d
    if-nez v2, :cond_19

    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-nez v3, :cond_1a

    .line 601
    .line 602
    iget v3, v0, Lsd6;->a:I

    .line 603
    .line 604
    if-nez v3, :cond_1a

    .line 605
    .line 606
    invoke-static {v10}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Ljava/lang/String;

    .line 611
    .line 612
    iput-object v0, v1, Lls7;->a:Ljava/lang/String;

    .line 613
    .line 614
    const/4 v5, 0x0

    .line 615
    iput-object v5, v1, Lls7;->d:Ljava/lang/String;

    .line 616
    .line 617
    move-object v5, v4

    .line 618
    goto :goto_11

    .line 619
    :cond_1a
    :goto_e
    iget v0, v0, Lsd6;->a:I

    .line 620
    .line 621
    new-instance v3, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    const-string v5, "SU_NOT_ROOT:exit="

    .line 624
    .line 625
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const-string v0, ":uid="

    .line 632
    .line 633
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iput-object v0, v1, Lls7;->d:Ljava/lang/String;

    .line 644
    .line 645
    goto/16 :goto_a

    .line 646
    .line 647
    :cond_1b
    :goto_f
    if-nez v2, :cond_1c

    .line 648
    .line 649
    iget-object v2, v0, Lsd6;->f:Ljava/lang/String;

    .line 650
    .line 651
    if-nez v2, :cond_1c

    .line 652
    .line 653
    const-string v2, "PROCESS_CLEANUP_PENDING"

    .line 654
    .line 655
    :cond_1c
    iput-object v2, v1, Lls7;->d:Ljava/lang/String;

    .line 656
    .line 657
    goto/16 :goto_a

    .line 658
    .line 659
    :cond_1d
    :goto_10
    iput-object v5, v1, Lls7;->a:Ljava/lang/String;

    .line 660
    .line 661
    const/4 v5, 0x0

    .line 662
    :goto_11
    return-object v5

    .line 663
    :pswitch_6
    iget-object v0, v0, Lo07;->j:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Lvr7;

    .line 666
    .line 667
    new-instance v1, Lah1;

    .line 668
    .line 669
    const/4 v2, 0x3

    .line 670
    invoke-direct {v1, v2, v7}, Lah1;-><init>(BZ)V

    .line 671
    .line 672
    .line 673
    const-string v2, "set_maplesu_log_enabled"

    .line 674
    .line 675
    invoke-virtual {v0, v2, v1}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    return-object v0

    .line 680
    :pswitch_7
    iget-object v0, v0, Lo07;->j:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lmi7;

    .line 683
    .line 684
    iget-object v1, v0, Lmi7;->a:[B

    .line 685
    .line 686
    iget-object v0, v0, Lmi7;->b:Lzn7;

    .line 687
    .line 688
    new-instance v2, Lhi7;

    .line 689
    .line 690
    invoke-direct {v2, v0, v1}, Lhi7;-><init>(Lzn7;[B)V

    .line 691
    .line 692
    .line 693
    return-object v2

    .line 694
    :pswitch_8
    iget-object v0, v0, Lo07;->j:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Lpv0;

    .line 697
    .line 698
    new-instance v1, Lyl7;

    .line 699
    .line 700
    iget-boolean v2, v0, Lpv0;->b:Z

    .line 701
    .line 702
    iget-object v0, v0, Lpv0;->d:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lrg7;

    .line 705
    .line 706
    const/16 v3, 0x9

    .line 707
    .line 708
    const/4 v5, 0x0

    .line 709
    invoke-direct {v1, v2, v0, v5, v3}, Lyl7;-><init>(ZLrg7;Llh7;I)V

    .line 710
    .line 711
    .line 712
    return-object v1

    .line 713
    :pswitch_9
    iget-object v0, v0, Lo07;->j:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Lwe7;

    .line 716
    .line 717
    sget-object v1, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 718
    .line 719
    iget-object v0, v0, Lwe7;->a:Landroid/content/Context;

    .line 720
    .line 721
    new-instance v1, Lxe7;

    .line 722
    .line 723
    const/4 v11, 0x1

    .line 724
    invoke-direct {v1, v0, v7, v11, v7}, Lxe7;-><init>(Landroid/content/Context;ZZB)V

    .line 725
    .line 726
    .line 727
    sget-object v0, Lid7;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 728
    .line 729
    invoke-virtual {v1}, Lxe7;->invoke()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    check-cast v0, Lze7;

    .line 734
    .line 735
    return-object v0

    .line 736
    :pswitch_a
    move-object/from16 v23, v3

    .line 737
    .line 738
    sget-object v5, Lhe7;->k:Lhe7;

    .line 739
    .line 740
    iget-object v0, v0, Lo07;->j:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lde7;

    .line 743
    .line 744
    sget-object v1, Lnt3;->a:Lnt3;

    .line 745
    .line 746
    sget-object v14, Lnt3;->b:Lms3;

    .line 747
    .line 748
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v15

    .line 752
    iget-object v1, v0, Lde7;->a:Landroid/content/Context;

    .line 753
    .line 754
    invoke-static {v1}, Lsk7;->b(Landroid/content/Context;)Lxr7;

    .line 755
    .line 756
    .line 757
    move-result-object v16

    .line 758
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    sget-object v2, Lnt3;->b:Lms3;

    .line 763
    .line 764
    new-instance v3, Lv87;

    .line 765
    .line 766
    const/16 v4, 0xc

    .line 767
    .line 768
    invoke-direct {v3, v1, v2, v4}, Lv87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 769
    .line 770
    .line 771
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 772
    .line 773
    .line 774
    move-result-object v18

    .line 775
    new-instance v39, Lia;

    .line 776
    .line 777
    const/16 v19, 0x18

    .line 778
    .line 779
    move-object/from16 v17, v3

    .line 780
    .line 781
    move-object/from16 v13, v39

    .line 782
    .line 783
    invoke-direct/range {v13 .. v19}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 784
    .line 785
    .line 786
    sget-object v1, Loe7;->a:Ljava/util/Set;

    .line 787
    .line 788
    iget-object v1, v0, Lde7;->a:Landroid/content/Context;

    .line 789
    .line 790
    invoke-static {v1}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-static {}, Lbb0;->s()Z

    .line 795
    .line 796
    .line 797
    move-result v29

    .line 798
    sget-object v2, Lnt3;->a:Lnt3;

    .line 799
    .line 800
    invoke-static {}, Lnt3;->d()Ln48;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    sget-object v3, Ln48;->k:Ln48;

    .line 805
    .line 806
    if-ne v2, v3, :cond_1e

    .line 807
    .line 808
    iget-object v2, v0, Lde7;->a:Landroid/content/Context;

    .line 809
    .line 810
    invoke-static {v2}, Lsk7;->e(Landroid/content/Context;)Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-eqz v2, :cond_1e

    .line 815
    .line 816
    new-instance v24, Lyd7;

    .line 817
    .line 818
    iget-object v0, v1, Lge7;->a:Lhe7;

    .line 819
    .line 820
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 821
    .line 822
    .line 823
    move-result-wide v27

    .line 824
    const/16 v38, 0x0

    .line 825
    .line 826
    const/16 v40, 0x7fe0

    .line 827
    .line 828
    const/16 v26, 0x0

    .line 829
    .line 830
    const/16 v29, 0x1

    .line 831
    .line 832
    const/16 v30, 0x0

    .line 833
    .line 834
    const/16 v31, 0x0

    .line 835
    .line 836
    const/16 v32, 0x0

    .line 837
    .line 838
    const/16 v33, 0x0

    .line 839
    .line 840
    const/16 v34, 0x0

    .line 841
    .line 842
    const/16 v35, 0x0

    .line 843
    .line 844
    const/16 v36, 0x0

    .line 845
    .line 846
    const/16 v37, 0x0

    .line 847
    .line 848
    move-object/from16 v25, v0

    .line 849
    .line 850
    invoke-direct/range {v24 .. v40}, Lyd7;-><init>(Lhe7;Ljava/lang/String;JZZZZLjava/lang/String;ZZLjava/lang/String;ZLge7;Lia;I)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_20

    .line 854
    .line 855
    :cond_1e
    move-object/from16 v13, v39

    .line 856
    .line 857
    iget-object v0, v0, Lde7;->a:Landroid/content/Context;

    .line 858
    .line 859
    invoke-static {v0}, Lsk7;->c(Landroid/content/Context;)Lvr7;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v0, v13}, Lvr7;->o(Lrn1;)Lvr7;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v0}, Lvr7;->g()Lqe4;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    invoke-virtual {v0}, Lvr7;->e()Lqe4;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    if-eqz v3, :cond_25

    .line 880
    .line 881
    const-string v3, "state"

    .line 882
    .line 883
    invoke-virtual {v0, v3}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    if-eqz v3, :cond_24

    .line 888
    .line 889
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    const v6, -0x40585261

    .line 894
    .line 895
    .line 896
    if-eq v4, v6, :cond_22

    .line 897
    .line 898
    const v6, 0x4084a02

    .line 899
    .line 900
    .line 901
    if-eq v4, v6, :cond_21

    .line 902
    .line 903
    const v5, 0x11be7e07

    .line 904
    .line 905
    .line 906
    if-eq v4, v5, :cond_1f

    .line 907
    .line 908
    goto :goto_12

    .line 909
    :cond_1f
    const-string v4, "NotInstalled"

    .line 910
    .line 911
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    if-nez v3, :cond_20

    .line 916
    .line 917
    goto :goto_12

    .line 918
    :cond_20
    sget-object v5, Lhe7;->j:Lhe7;

    .line 919
    .line 920
    goto :goto_13

    .line 921
    :cond_21
    const-string v4, "Fault"

    .line 922
    .line 923
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    if-nez v3, :cond_26

    .line 928
    .line 929
    goto :goto_12

    .line 930
    :cond_22
    const-string v4, "Running"

    .line 931
    .line 932
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    if-nez v3, :cond_23

    .line 937
    .line 938
    goto :goto_12

    .line 939
    :cond_23
    sget-object v5, Lhe7;->i:Lhe7;

    .line 940
    .line 941
    goto :goto_13

    .line 942
    :cond_24
    :goto_12
    const/4 v5, 0x0

    .line 943
    goto :goto_13

    .line 944
    :cond_25
    iget-boolean v3, v0, Lqe4;->k:Z

    .line 945
    .line 946
    if-eqz v3, :cond_24

    .line 947
    .line 948
    :cond_26
    :goto_13
    invoke-virtual {v2}, Lqe4;->c()Z

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    if-eqz v3, :cond_27

    .line 953
    .line 954
    move-object v3, v2

    .line 955
    goto :goto_14

    .line 956
    :cond_27
    const/4 v3, 0x0

    .line 957
    :goto_14
    if-eqz v3, :cond_28

    .line 958
    .line 959
    const-string v4, "version"

    .line 960
    .line 961
    invoke-virtual {v3, v4}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    if-eqz v3, :cond_28

    .line 966
    .line 967
    invoke-static {v3}, Lef7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    move-object/from16 v26, v3

    .line 972
    .line 973
    goto :goto_15

    .line 974
    :cond_28
    const/16 v26, 0x0

    .line 975
    .line 976
    :goto_15
    iget-boolean v3, v2, Lqe4;->k:Z

    .line 977
    .line 978
    if-nez v3, :cond_2a

    .line 979
    .line 980
    invoke-virtual {v2}, Lqe4;->c()Z

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    if-eqz v3, :cond_29

    .line 985
    .line 986
    goto :goto_16

    .line 987
    :cond_29
    move/from16 v34, v7

    .line 988
    .line 989
    goto :goto_17

    .line 990
    :cond_2a
    :goto_16
    const/16 v34, 0x1

    .line 991
    .line 992
    :goto_17
    if-nez v5, :cond_2b

    .line 993
    .line 994
    iget-object v3, v1, Lge7;->a:Lhe7;

    .line 995
    .line 996
    move-object/from16 v25, v3

    .line 997
    .line 998
    goto :goto_18

    .line 999
    :cond_2b
    move-object/from16 v25, v5

    .line 1000
    .line 1001
    :goto_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v27

    .line 1005
    if-eqz v26, :cond_2c

    .line 1006
    .line 1007
    const/16 v30, 0x1

    .line 1008
    .line 1009
    goto :goto_19

    .line 1010
    :cond_2c
    move/from16 v30, v7

    .line 1011
    .line 1012
    :goto_19
    iget-boolean v3, v1, Lge7;->e:Z

    .line 1013
    .line 1014
    sget-object v4, Lre7;->a:Ljava/util/Set;

    .line 1015
    .line 1016
    iget-object v4, v1, Lge7;->d:Ljava/lang/String;

    .line 1017
    .line 1018
    if-nez v4, :cond_2e

    .line 1019
    .line 1020
    :cond_2d
    :goto_1a
    move/from16 v32, v7

    .line 1021
    .line 1022
    goto :goto_1b

    .line 1023
    :cond_2e
    const-string v6, "sdkError="

    .line 1024
    .line 1025
    move-object/from16 v8, v23

    .line 1026
    .line 1027
    invoke-static {v4, v6, v8}, Loc6;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v6

    .line 1031
    const/16 v9, 0x3b

    .line 1032
    .line 1033
    invoke-static {v6, v9}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    const-string v10, "sdkErrorCode="

    .line 1038
    .line 1039
    invoke-static {v4, v10, v8}, Loc6;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    invoke-static {v4, v9}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    const/16 v12, 0xa

    .line 1048
    .line 1049
    invoke-static {v12, v4}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    iget-boolean v8, v1, Lge7;->i:Z

    .line 1054
    .line 1055
    if-eqz v8, :cond_2d

    .line 1056
    .line 1057
    const-string v8, "OK"

    .line 1058
    .line 1059
    const-string v9, "NONE"

    .line 1060
    .line 1061
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v8

    .line 1065
    invoke-static {v8}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v8

    .line 1069
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v6

    .line 1073
    if-eqz v6, :cond_2d

    .line 1074
    .line 1075
    if-nez v4, :cond_2f

    .line 1076
    .line 1077
    goto :goto_1a

    .line 1078
    :cond_2f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1079
    .line 1080
    .line 1081
    move-result v4

    .line 1082
    if-nez v4, :cond_2d

    .line 1083
    .line 1084
    iget-object v4, v1, Lge7;->g:Lrr7;

    .line 1085
    .line 1086
    if-nez v4, :cond_30

    .line 1087
    .line 1088
    iget-object v4, v1, Lge7;->j:Ljava/lang/String;

    .line 1089
    .line 1090
    if-eqz v4, :cond_2d

    .line 1091
    .line 1092
    :cond_30
    const/16 v32, 0x1

    .line 1093
    .line 1094
    :goto_1b
    if-eqz v26, :cond_31

    .line 1095
    .line 1096
    const/16 v33, 0x0

    .line 1097
    .line 1098
    goto :goto_1c

    .line 1099
    :cond_31
    iget-object v4, v2, Lqe4;->j:Ljava/lang/String;

    .line 1100
    .line 1101
    move-object/from16 v33, v4

    .line 1102
    .line 1103
    :goto_1c
    if-eqz v5, :cond_32

    .line 1104
    .line 1105
    const/16 v35, 0x1

    .line 1106
    .line 1107
    goto :goto_1d

    .line 1108
    :cond_32
    move/from16 v35, v7

    .line 1109
    .line 1110
    :goto_1d
    iget-object v4, v0, Lqe4;->j:Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v5

    .line 1116
    if-nez v5, :cond_33

    .line 1117
    .line 1118
    iget-boolean v5, v0, Lqe4;->k:Z

    .line 1119
    .line 1120
    if-eqz v5, :cond_33

    .line 1121
    .line 1122
    move-object/from16 v36, v4

    .line 1123
    .line 1124
    goto :goto_1e

    .line 1125
    :cond_33
    const/16 v36, 0x0

    .line 1126
    .line 1127
    :goto_1e
    invoke-virtual {v2}, Lqe4;->c()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v4

    .line 1131
    if-nez v4, :cond_34

    .line 1132
    .line 1133
    iget-object v2, v2, Lqe4;->f:Ljava/lang/String;

    .line 1134
    .line 1135
    invoke-static {v2}, Lt30;->a(Ljava/lang/String;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    if-nez v2, :cond_35

    .line 1140
    .line 1141
    :cond_34
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    if-nez v2, :cond_36

    .line 1146
    .line 1147
    iget-object v0, v0, Lqe4;->f:Ljava/lang/String;

    .line 1148
    .line 1149
    invoke-static {v0}, Lt30;->a(Ljava/lang/String;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    if-eqz v0, :cond_36

    .line 1154
    .line 1155
    :cond_35
    const/16 v37, 0x1

    .line 1156
    .line 1157
    goto :goto_1f

    .line 1158
    :cond_36
    move/from16 v37, v7

    .line 1159
    .line 1160
    :goto_1f
    new-instance v24, Lyd7;

    .line 1161
    .line 1162
    const/16 v40, 0x2008

    .line 1163
    .line 1164
    move-object/from16 v38, v1

    .line 1165
    .line 1166
    move/from16 v31, v3

    .line 1167
    .line 1168
    move-object/from16 v39, v13

    .line 1169
    .line 1170
    invoke-direct/range {v24 .. v40}, Lyd7;-><init>(Lhe7;Ljava/lang/String;JZZZZLjava/lang/String;ZZLjava/lang/String;ZLge7;Lia;I)V

    .line 1171
    .line 1172
    .line 1173
    :goto_20
    return-object v24

    .line 1174
    :pswitch_b
    iget-object v0, v0, Lo07;->j:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, Lpd7;

    .line 1177
    .line 1178
    sget-object v1, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1179
    .line 1180
    iget-object v0, v0, Lpd7;->a:Landroid/content/Context;

    .line 1181
    .line 1182
    new-instance v1, Lxe7;

    .line 1183
    .line 1184
    const/4 v11, 0x1

    .line 1185
    invoke-direct {v1, v0, v7, v11, v7}, Lxe7;-><init>(Landroid/content/Context;ZZB)V

    .line 1186
    .line 1187
    .line 1188
    sget-object v0, Lid7;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1189
    .line 1190
    invoke-virtual {v1}, Lxe7;->invoke()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    check-cast v0, Lze7;

    .line 1195
    .line 1196
    sget-object v1, Ldf7;->f:Ljava/lang/String;

    .line 1197
    .line 1198
    new-instance v2, Lgu4;

    .line 1199
    .line 1200
    invoke-direct {v2, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    return-object v2

    .line 1204
    :pswitch_c
    iget-object v0, v0, Lo07;->j:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v0, Los0;

    .line 1207
    .line 1208
    invoke-virtual {v0}, Los0;->a()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    if-nez v0, :cond_37

    .line 1213
    .line 1214
    const/4 v6, 0x1

    .line 1215
    goto :goto_21

    .line 1216
    :cond_37
    move v6, v7

    .line 1217
    :goto_21
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    return-object v0

    .line 1222
    :pswitch_d
    iget-object v0, v0, Lo07;->j:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v0, Lxe3;

    .line 1225
    .line 1226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    iget-object v0, v0, Lxe3;->a:Lvr7;

    .line 1230
    .line 1231
    const-string v1, "id; getenforce"

    .line 1232
    .line 1233
    invoke-virtual {v0, v1}, Lvr7;->m(Ljava/lang/String;)Lqe4;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    return-object v0

    .line 1238
    :pswitch_e
    iget-object v0, v0, Lo07;->j:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v0, Lv67;

    .line 1241
    .line 1242
    iget-object v1, v0, Lv67;->V:Lco1;

    .line 1243
    .line 1244
    iget-boolean v0, v0, Lv67;->U:Z

    .line 1245
    .line 1246
    const/16 v21, 0x1

    .line 1247
    .line 1248
    xor-int/lit8 v0, v0, 0x1

    .line 1249
    .line 1250
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1258
    .line 1259
    return-object v0

    .line 1260
    :pswitch_f
    iget-object v0, v0, Lo07;->j:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v0, Li47;

    .line 1263
    .line 1264
    iget-object v0, v0, Li47;->a:Lf86;

    .line 1265
    .line 1266
    invoke-virtual {v0}, Lf86;->e()Le86;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    iget-object v0, v0, Le86;->c:Lsx4;

    .line 1271
    .line 1272
    return-object v0

    .line 1273
    :pswitch_10
    iget-object v0, v0, Lo07;->j:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v0, Lorg/json/JSONObject;

    .line 1276
    .line 1277
    const-string v1, "titleCustomText"

    .line 1278
    .line 1279
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    return-object v0

    .line 1288
    :pswitch_11
    iget-object v0, v0, Lo07;->j:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v0, Lx27;

    .line 1291
    .line 1292
    new-instance v1, Lgu4;

    .line 1293
    .line 1294
    const-string v2, "fontMode"

    .line 1295
    .line 1296
    const-string v3, "app"

    .line 1297
    .line 1298
    invoke-direct {v1, v2, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1302
    .line 1303
    new-instance v3, Lgu4;

    .line 1304
    .line 1305
    const-string v4, "isFontEnabled"

    .line 1306
    .line 1307
    invoke-direct {v3, v4, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    filled-new-array {v1, v3}, [Lgu4;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    invoke-static {v1}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    const-string v2, "font"

    .line 1319
    .line 1320
    invoke-virtual {v0, v2, v1}, Lx27;->f(Ljava/lang/String;Ljava/util/Map;)V

    .line 1321
    .line 1322
    .line 1323
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1324
    .line 1325
    return-object v0

    .line 1326
    :pswitch_12
    iget-object v0, v0, Lo07;->j:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v0, Lf17;

    .line 1329
    .line 1330
    const/4 v5, 0x0

    .line 1331
    iput-object v5, v0, Lf17;->G:Le17;

    .line 1332
    .line 1333
    invoke-static {v0}, Lp64;->J(Ljv5;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v0}, Lcb0;->H(Lxx2;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v0}, Lcb0;->G(Lv31;)V

    .line 1340
    .line 1341
    .line 1342
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1343
    .line 1344
    return-object v0

    .line 1345
    :pswitch_13
    iget-object v0, v0, Lo07;->j:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v0, Ltg2;

    .line 1348
    .line 1349
    invoke-virtual {v0}, Ltg2;->c()J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v0

    .line 1353
    new-instance v2, Lpg2;

    .line 1354
    .line 1355
    invoke-direct {v2, v0, v1}, Lpg2;-><init>(J)V

    .line 1356
    .line 1357
    .line 1358
    return-object v2

    .line 1359
    :pswitch_data_0
    .packed-switch 0x0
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

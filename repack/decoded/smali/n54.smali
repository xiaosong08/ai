.class public final synthetic Ln54;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lnv7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLnv7;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ln54;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ln54;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Ln54;->k:J

    .line 6
    .line 7
    iput-wide p4, p0, Ln54;->l:J

    .line 8
    .line 9
    iput-object p6, p0, Ln54;->m:Lnv7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln54;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Ln54;->j:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Ljava/util/List;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lbz2;

    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    check-cast v7, Lek0;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v8, 0x11

    .line 38
    .line 39
    if-eq v1, v3, :cond_0

    .line 40
    .line 41
    move v1, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v4

    .line 44
    :goto_0
    and-int/lit8 v3, v8, 0x1

    .line 45
    .line 46
    check-cast v7, Lap1;

    .line 47
    .line 48
    invoke-virtual {v7, v3, v1}, Lap1;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const v1, 0x7f0b0385

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v7}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v3, 0x6434e40b

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v3}, Lap1;->c0(I)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v5, 0xa

    .line 70
    .line 71
    invoke-static {v6, v5}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    move-object v9, v6

    .line 93
    check-cast v9, Lgq;

    .line 94
    .line 95
    new-instance v8, Lo54;

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    iget-wide v10, v0, Ln54;->k:J

    .line 99
    .line 100
    iget-wide v12, v0, Ln54;->l:J

    .line 101
    .line 102
    iget-object v14, v0, Ln54;->m:Lnv7;

    .line 103
    .line 104
    invoke-direct/range {v8 .. v15}, Lo54;-><init>(Ljava/lang/Object;JJLnv7;B)V

    .line 105
    .line 106
    .line 107
    const v6, 0x44d12ed8

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v8, v7}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-virtual {v7, v4}, Lap1;->r(Z)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v3, v7, v4}, Lki2;->M(Ljava/lang/String;Ljava/util/List;Lek0;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    invoke-virtual {v7}, Lap1;->W()V

    .line 126
    .line 127
    .line 128
    :goto_2
    return-object v2

    .line 129
    :pswitch_0
    move-object v10, v6

    .line 130
    check-cast v10, Lxc5;

    .line 131
    .line 132
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Lbz2;

    .line 135
    .line 136
    move-object/from16 v6, p2

    .line 137
    .line 138
    check-cast v6, Lek0;

    .line 139
    .line 140
    move-object/from16 v7, p3

    .line 141
    .line 142
    check-cast v7, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    and-int/lit8 v1, v7, 0x11

    .line 152
    .line 153
    if-eq v1, v3, :cond_3

    .line 154
    .line 155
    move v1, v5

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    move v1, v4

    .line 158
    :goto_3
    and-int/lit8 v3, v7, 0x1

    .line 159
    .line 160
    check-cast v6, Lap1;

    .line 161
    .line 162
    invoke-virtual {v6, v3, v1}, Lap1;->T(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_a

    .line 167
    .line 168
    iget-object v1, v10, Lxc5;->a:Luc5;

    .line 169
    .line 170
    iget-object v3, v1, Luc5;->i:Ljava/lang/String;

    .line 171
    .line 172
    iget v5, v1, Luc5;->j:I

    .line 173
    .line 174
    new-instance v7, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v3, " ("

    .line 183
    .line 184
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v3, ")"

    .line 191
    .line 192
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    const v3, 0x7f0b0529

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v6}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const v5, -0x18a6bc6a    # -1.0260003E24f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v5}, Lap1;->c0(I)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Ltb0;->p()Lg53;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    new-instance v11, Lp54;

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    iget-wide v13, v0, Ln54;->k:J

    .line 221
    .line 222
    iget-wide v7, v0, Ln54;->l:J

    .line 223
    .line 224
    iget-object v15, v0, Ln54;->m:Lnv7;

    .line 225
    .line 226
    move-object/from16 v17, v15

    .line 227
    .line 228
    move-wide v15, v7

    .line 229
    invoke-direct/range {v11 .. v18}, Lp54;-><init>(Ljava/lang/String;JJLnv7;B)V

    .line 230
    .line 231
    .line 232
    move-wide/from16 v21, v13

    .line 233
    .line 234
    move-wide/from16 v23, v15

    .line 235
    .line 236
    move-object/from16 v25, v17

    .line 237
    .line 238
    const v0, -0x52a4b361

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v11, v6}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v5, v0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    iget-object v0, v1, Luc5;->f:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-nez v7, :cond_4

    .line 255
    .line 256
    :goto_4
    move-object/from16 v20, v0

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_4
    const/4 v0, 0x0

    .line 260
    goto :goto_4

    .line 261
    :goto_5
    if-nez v20, :cond_5

    .line 262
    .line 263
    const v0, 0x122b9b44

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v0}, Lap1;->c0(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v4}, Lap1;->r(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_5
    const v0, 0x122b9b45

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v0}, Lap1;->c0(I)V

    .line 277
    .line 278
    .line 279
    new-instance v19, Lo54;

    .line 280
    .line 281
    const/16 v26, 0x1

    .line 282
    .line 283
    invoke-direct/range {v19 .. v26}, Lo54;-><init>(Ljava/lang/Object;JJLnv7;B)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v0, v19

    .line 287
    .line 288
    const v7, 0x263dc82a

    .line 289
    .line 290
    .line 291
    invoke-static {v7, v0, v6}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v5, v0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v4}, Lap1;->r(Z)V

    .line 299
    .line 300
    .line 301
    :goto_6
    iget-object v0, v1, Luc5;->m:Ljava/lang/Integer;

    .line 302
    .line 303
    if-nez v0, :cond_6

    .line 304
    .line 305
    const v0, 0x1232a372

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v0}, Lap1;->c0(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v4}, Lap1;->r(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_6
    const v1, 0x1232a373

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6, v1}, Lap1;->c0(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    new-instance v8, Lab6;

    .line 326
    .line 327
    move-wide/from16 v11, v21

    .line 328
    .line 329
    move-wide/from16 v13, v23

    .line 330
    .line 331
    move-object/from16 v15, v25

    .line 332
    .line 333
    invoke-direct/range {v8 .. v15}, Lab6;-><init>(ILxc5;JJLnv7;)V

    .line 334
    .line 335
    .line 336
    const v0, 0x9a55e1a

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v8, v6}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v5, v0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v4}, Lap1;->r(Z)V

    .line 347
    .line 348
    .line 349
    :goto_7
    iget-object v0, v10, Lxc5;->b:Ljava/lang/String;

    .line 350
    .line 351
    if-nez v0, :cond_7

    .line 352
    .line 353
    const v0, 0x123e62ee

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6, v0}, Lap1;->c0(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v4}, Lap1;->r(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_7
    const v1, 0x123e62ef

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v1}, Lap1;->c0(I)V

    .line 367
    .line 368
    .line 369
    new-instance v19, Lp54;

    .line 370
    .line 371
    const/16 v26, 0x1

    .line 372
    .line 373
    move-object/from16 v20, v0

    .line 374
    .line 375
    invoke-direct/range {v19 .. v26}, Lp54;-><init>(Ljava/lang/String;JJLnv7;B)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v0, v19

    .line 379
    .line 380
    const v1, 0x20bbdb4f

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v0, v6}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v5, v0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v4}, Lap1;->r(Z)V

    .line 391
    .line 392
    .line 393
    :goto_8
    iget-object v0, v10, Lxc5;->c:Ljava/lang/String;

    .line 394
    .line 395
    if-nez v0, :cond_8

    .line 396
    .line 397
    const v0, 0x12450af6

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6, v0}, Lap1;->c0(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v4}, Lap1;->r(Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_8
    const v1, 0x12450af7

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v1}, Lap1;->c0(I)V

    .line 411
    .line 412
    .line 413
    new-instance v19, Lp54;

    .line 414
    .line 415
    const/16 v26, 0x2

    .line 416
    .line 417
    move-object/from16 v20, v0

    .line 418
    .line 419
    invoke-direct/range {v19 .. v26}, Lp54;-><init>(Ljava/lang/String;JJLnv7;B)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v0, v19

    .line 423
    .line 424
    const v1, -0xd7729b0

    .line 425
    .line 426
    .line 427
    invoke-static {v1, v0, v6}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v5, v0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, v4}, Lap1;->r(Z)V

    .line 435
    .line 436
    .line 437
    :goto_9
    iget-object v0, v10, Lxc5;->d:Ljava/lang/String;

    .line 438
    .line 439
    if-nez v0, :cond_9

    .line 440
    .line 441
    const v0, 0x124b90f7

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v0}, Lap1;->c0(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6, v4}, Lap1;->r(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_9
    const v1, 0x124b90f8

    .line 452
    .line 453
    .line 454
    invoke-virtual {v6, v1}, Lap1;->c0(I)V

    .line 455
    .line 456
    .line 457
    new-instance v19, Lp54;

    .line 458
    .line 459
    const/16 v26, 0x3

    .line 460
    .line 461
    move-object/from16 v20, v0

    .line 462
    .line 463
    invoke-direct/range {v19 .. v26}, Lp54;-><init>(Ljava/lang/String;JJLnv7;B)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v0, v19

    .line 467
    .line 468
    const v1, -0x3baa2eaf

    .line 469
    .line 470
    .line 471
    invoke-static {v1, v0, v6}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v5, v0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6, v4}, Lap1;->r(Z)V

    .line 479
    .line 480
    .line 481
    :goto_a
    new-instance v19, Lq54;

    .line 482
    .line 483
    move-wide/from16 v20, v21

    .line 484
    .line 485
    move-wide/from16 v22, v23

    .line 486
    .line 487
    move-object/from16 v24, v25

    .line 488
    .line 489
    invoke-direct/range {v19 .. v24}, Lq54;-><init>(JJLnv7;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v0, v19

    .line 493
    .line 494
    const v1, 0xd0aab96

    .line 495
    .line 496
    .line 497
    invoke-static {v1, v0, v6}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v5, v0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    invoke-static {v5}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v6, v4}, Lap1;->r(Z)V

    .line 509
    .line 510
    .line 511
    invoke-static {v3, v0, v6, v4}, Lki2;->M(Ljava/lang/String;Ljava/util/List;Lek0;I)V

    .line 512
    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_a
    invoke-virtual {v6}, Lap1;->W()V

    .line 516
    .line 517
    .line 518
    :goto_b
    return-object v2

    .line 519
    :pswitch_1
    move-object v8, v6

    .line 520
    check-cast v8, Lxc5;

    .line 521
    .line 522
    move-object/from16 v1, p1

    .line 523
    .line 524
    check-cast v1, Lbz2;

    .line 525
    .line 526
    move-object/from16 v6, p2

    .line 527
    .line 528
    check-cast v6, Lek0;

    .line 529
    .line 530
    move-object/from16 v7, p3

    .line 531
    .line 532
    check-cast v7, Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    and-int/lit8 v1, v7, 0x11

    .line 542
    .line 543
    if-eq v1, v3, :cond_b

    .line 544
    .line 545
    move v4, v5

    .line 546
    :cond_b
    and-int/lit8 v1, v7, 0x1

    .line 547
    .line 548
    check-cast v6, Lap1;

    .line 549
    .line 550
    invoke-virtual {v6, v1, v4}, Lap1;->T(IZ)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_c

    .line 555
    .line 556
    const v1, 0x7f0b03d3

    .line 557
    .line 558
    .line 559
    invoke-static {v1, v6}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    new-instance v7, Lo54;

    .line 564
    .line 565
    const/4 v14, 0x2

    .line 566
    iget-wide v9, v0, Ln54;->k:J

    .line 567
    .line 568
    iget-wide v11, v0, Ln54;->l:J

    .line 569
    .line 570
    iget-object v13, v0, Ln54;->m:Lnv7;

    .line 571
    .line 572
    invoke-direct/range {v7 .. v14}, Lo54;-><init>(Ljava/lang/Object;JJLnv7;B)V

    .line 573
    .line 574
    .line 575
    const v0, 0x1d46a43b

    .line 576
    .line 577
    .line 578
    invoke-static {v0, v7, v6}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const/16 v3, 0x30

    .line 587
    .line 588
    invoke-static {v1, v0, v6, v3}, Lki2;->M(Ljava/lang/String;Ljava/util/List;Lek0;I)V

    .line 589
    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_c
    invoke-virtual {v6}, Lap1;->W()V

    .line 593
    .line 594
    .line 595
    :goto_c
    return-object v2

    .line 596
    nop

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

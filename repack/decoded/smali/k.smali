.class public final synthetic Lk;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lk;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 8
    iput-byte p2, p0, Lk;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb9;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput-byte p1, p0, Lk;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lk;->i:B

    .line 4
    .line 5
    const-string v1, ", "

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Ldu7;->a:Ldu7;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lek0;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v6, v1, 0x3

    .line 28
    .line 29
    if-eq v6, v2, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    :cond_0
    and-int/2addr v1, v4

    .line 33
    check-cast v0, Lap1;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v3}, Lap1;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Lap1;->W()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object v5

    .line 46
    :pswitch_0
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Lek0;

    .line 49
    .line 50
    move-object/from16 v1, p2

    .line 51
    .line 52
    check-cast v1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    and-int/lit8 v6, v1, 0x3

    .line 59
    .line 60
    if-eq v6, v2, :cond_2

    .line 61
    .line 62
    move v3, v4

    .line 63
    :cond_2
    and-int/2addr v1, v4

    .line 64
    check-cast v0, Lap1;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v3}, Lap1;->T(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {v0}, Lap1;->W()V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-object v5

    .line 77
    :pswitch_1
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Lek0;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    and-int/lit8 v6, v1, 0x3

    .line 90
    .line 91
    if-eq v6, v2, :cond_4

    .line 92
    .line 93
    move v3, v4

    .line 94
    :cond_4
    and-int/2addr v1, v4

    .line 95
    check-cast v0, Lap1;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v3}, Lap1;->T(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-virtual {v0}, Lap1;->W()V

    .line 105
    .line 106
    .line 107
    :goto_2
    return-object v5

    .line 108
    :pswitch_2
    move-object/from16 v0, p1

    .line 109
    .line 110
    check-cast v0, Lek0;

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    and-int/lit8 v6, v1, 0x3

    .line 121
    .line 122
    if-eq v6, v2, :cond_6

    .line 123
    .line 124
    move v3, v4

    .line 125
    :cond_6
    and-int/2addr v1, v4

    .line 126
    check-cast v0, Lap1;

    .line 127
    .line 128
    invoke-virtual {v0, v1, v3}, Lap1;->T(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    invoke-virtual {v0}, Lap1;->W()V

    .line 136
    .line 137
    .line 138
    :goto_3
    return-object v5

    .line 139
    :pswitch_3
    move-object/from16 v0, p1

    .line 140
    .line 141
    check-cast v0, Lek0;

    .line 142
    .line 143
    move-object/from16 v1, p2

    .line 144
    .line 145
    check-cast v1, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    and-int/lit8 v6, v1, 0x3

    .line 152
    .line 153
    if-eq v6, v2, :cond_8

    .line 154
    .line 155
    move v3, v4

    .line 156
    :cond_8
    and-int/2addr v1, v4

    .line 157
    check-cast v0, Lap1;

    .line 158
    .line 159
    invoke-virtual {v0, v1, v3}, Lap1;->T(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    invoke-virtual {v0}, Lap1;->W()V

    .line 167
    .line 168
    .line 169
    :goto_4
    return-object v5

    .line 170
    :pswitch_4
    move-object/from16 v0, p1

    .line 171
    .line 172
    check-cast v0, Lek0;

    .line 173
    .line 174
    move-object/from16 v1, p2

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    and-int/lit8 v6, v1, 0x3

    .line 183
    .line 184
    if-eq v6, v2, :cond_a

    .line 185
    .line 186
    move v3, v4

    .line 187
    :cond_a
    and-int/2addr v1, v4

    .line 188
    check-cast v0, Lap1;

    .line 189
    .line 190
    invoke-virtual {v0, v1, v3}, Lap1;->T(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_b

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_b
    invoke-virtual {v0}, Lap1;->W()V

    .line 198
    .line 199
    .line 200
    :goto_5
    return-object v5

    .line 201
    :pswitch_5
    move-object/from16 v0, p1

    .line 202
    .line 203
    check-cast v0, Lek0;

    .line 204
    .line 205
    move-object/from16 v1, p2

    .line 206
    .line 207
    check-cast v1, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    and-int/lit8 v6, v1, 0x3

    .line 214
    .line 215
    if-eq v6, v2, :cond_c

    .line 216
    .line 217
    move v3, v4

    .line 218
    :cond_c
    and-int/2addr v1, v4

    .line 219
    check-cast v0, Lap1;

    .line 220
    .line 221
    invoke-virtual {v0, v1, v3}, Lap1;->T(IZ)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_d

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_d
    invoke-virtual {v0}, Lap1;->W()V

    .line 229
    .line 230
    .line 231
    :goto_6
    return-object v5

    .line 232
    :pswitch_6
    move-object/from16 v0, p1

    .line 233
    .line 234
    check-cast v0, Lek0;

    .line 235
    .line 236
    move-object/from16 v1, p2

    .line 237
    .line 238
    check-cast v1, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    and-int/lit8 v6, v1, 0x3

    .line 245
    .line 246
    if-eq v6, v2, :cond_e

    .line 247
    .line 248
    move v3, v4

    .line 249
    :cond_e
    and-int/2addr v1, v4

    .line 250
    move-object v11, v0

    .line 251
    check-cast v11, Lap1;

    .line 252
    .line 253
    invoke-virtual {v11, v1, v3}, Lap1;->T(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_11

    .line 258
    .line 259
    sget-object v0, Lxk0;->o:Lm51;

    .line 260
    .line 261
    invoke-virtual {v11, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lox2;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-virtual {v11, v1}, Lap1;->e(I)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-nez v1, :cond_f

    .line 280
    .line 281
    sget-object v1, Ldk0;->a:Lwo;

    .line 282
    .line 283
    if-ne v2, v1, :cond_10

    .line 284
    .line 285
    :cond_f
    new-instance v2, Lsp;

    .line 286
    .line 287
    invoke-direct {v2, v0, v4}, Lsp;-><init>(Lox2;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_10
    check-cast v2, Lco1;

    .line 294
    .line 295
    sget-object v0, Llx3;->i:Llx3;

    .line 296
    .line 297
    invoke-static {v0, v2}, Ljv2;->G(Lox3;Lco1;)Lox3;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-static {}, Lji2;->v()Lo62;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    sget-object v0, Ltg0;->a:Lm51;

    .line 306
    .line 307
    invoke-virtual {v11, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lsg0;

    .line 312
    .line 313
    invoke-virtual {v0}, Lsg0;->g()J

    .line 314
    .line 315
    .line 316
    move-result-wide v9

    .line 317
    const/16 v12, 0x30

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    const/4 v7, 0x0

    .line 321
    invoke-static/range {v6 .. v13}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_11
    invoke-virtual {v11}, Lap1;->W()V

    .line 326
    .line 327
    .line 328
    :goto_7
    return-object v5

    .line 329
    :pswitch_7
    move-object/from16 v0, p1

    .line 330
    .line 331
    check-cast v0, Lek0;

    .line 332
    .line 333
    move-object/from16 v1, p2

    .line 334
    .line 335
    check-cast v1, Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    and-int/lit8 v6, v1, 0x3

    .line 342
    .line 343
    if-eq v6, v2, :cond_12

    .line 344
    .line 345
    move v3, v4

    .line 346
    :cond_12
    and-int/2addr v1, v4

    .line 347
    check-cast v0, Lap1;

    .line 348
    .line 349
    invoke-virtual {v0, v1, v3}, Lap1;->T(IZ)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_13

    .line 354
    .line 355
    const v1, 0x7f0b0014

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v0}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    const/16 v27, 0x0

    .line 363
    .line 364
    const v28, 0x3fffe

    .line 365
    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    const-wide/16 v8, 0x0

    .line 369
    .line 370
    const-wide/16 v10, 0x0

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    const/4 v13, 0x0

    .line 374
    const-wide/16 v14, 0x0

    .line 375
    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const-wide/16 v18, 0x0

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const/16 v23, 0x0

    .line 389
    .line 390
    const/16 v24, 0x0

    .line 391
    .line 392
    const/16 v26, 0x0

    .line 393
    .line 394
    move-object/from16 v25, v0

    .line 395
    .line 396
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_13
    move-object/from16 v25, v0

    .line 401
    .line 402
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 403
    .line 404
    .line 405
    :goto_8
    return-object v5

    .line 406
    :pswitch_8
    move-object/from16 v0, p1

    .line 407
    .line 408
    check-cast v0, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    move-object/from16 v2, p2

    .line 411
    .line 412
    check-cast v2, Lmx3;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-le v3, v4, :cond_14

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    :cond_14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    return-object v0

    .line 427
    :pswitch_9
    move-object/from16 v0, p1

    .line 428
    .line 429
    check-cast v0, Ljava/lang/String;

    .line 430
    .line 431
    move-object/from16 v2, p2

    .line 432
    .line 433
    check-cast v2, Luo0;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-nez v3, :cond_15

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    goto :goto_9

    .line 452
    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    :goto_9
    return-object v0

    .line 468
    :pswitch_a
    move-object/from16 v0, p1

    .line 469
    .line 470
    check-cast v0, Lek0;

    .line 471
    .line 472
    move-object/from16 v1, p2

    .line 473
    .line 474
    check-cast v1, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v4}, Lax3;->i0(I)I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    invoke-static {v1, v0}, Lfd0;->b(ILek0;)V

    .line 484
    .line 485
    .line 486
    return-object v5

    .line 487
    :pswitch_b
    move-object/from16 v0, p1

    .line 488
    .line 489
    check-cast v0, Lek0;

    .line 490
    .line 491
    move-object/from16 v1, p2

    .line 492
    .line 493
    check-cast v1, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {v4}, Lax3;->i0(I)I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    invoke-static {v1, v0}, Lr9;->a(ILek0;)V

    .line 503
    .line 504
    .line 505
    return-object v5

    .line 506
    :pswitch_c
    move-object/from16 v0, p1

    .line 507
    .line 508
    check-cast v0, Lw71;

    .line 509
    .line 510
    move-object/from16 v1, p2

    .line 511
    .line 512
    check-cast v1, Lw71;

    .line 513
    .line 514
    if-ne v0, v1, :cond_16

    .line 515
    .line 516
    sget-object v0, Lw71;->k:Lw71;

    .line 517
    .line 518
    if-ne v1, v0, :cond_16

    .line 519
    .line 520
    move v3, v4

    .line 521
    :cond_16
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    return-object v0

    .line 526
    :pswitch_d
    move-object/from16 v0, p1

    .line 527
    .line 528
    check-cast v0, Lxg2;

    .line 529
    .line 530
    move-object/from16 v0, p2

    .line 531
    .line 532
    check-cast v0, Lxg2;

    .line 533
    .line 534
    sget-object v0, Lcy7;->a:Ljava/util/Map;

    .line 535
    .line 536
    new-instance v0, Lxg2;

    .line 537
    .line 538
    const-wide v1, 0x100000001L

    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    invoke-direct {v0, v1, v2}, Lxg2;-><init>(J)V

    .line 544
    .line 545
    .line 546
    const/4 v1, 0x0

    .line 547
    const/high16 v2, 0x43c80000    # 400.0f

    .line 548
    .line 549
    invoke-static {v1, v2, v0, v4}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    return-object v0

    .line 554
    :pswitch_e
    move-object/from16 v0, p1

    .line 555
    .line 556
    check-cast v0, Lfy2;

    .line 557
    .line 558
    move-object/from16 v1, p2

    .line 559
    .line 560
    check-cast v1, Lzn5;

    .line 561
    .line 562
    invoke-static {v0}, Lki2;->c1(Lfy2;)Lnx7;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0, v1}, Lue;->setSavedStateRegistryOwner(Lzn5;)V

    .line 567
    .line 568
    .line 569
    return-object v5

    .line 570
    :pswitch_f
    move-object/from16 v0, p1

    .line 571
    .line 572
    check-cast v0, Lfy2;

    .line 573
    .line 574
    move-object/from16 v1, p2

    .line 575
    .line 576
    check-cast v1, Lj33;

    .line 577
    .line 578
    invoke-static {v0}, Lki2;->c1(Lfy2;)Lnx7;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v0, v1}, Lue;->setLifecycleOwner(Lj33;)V

    .line 583
    .line 584
    .line 585
    return-object v5

    .line 586
    :pswitch_10
    move-object/from16 v0, p1

    .line 587
    .line 588
    check-cast v0, Lfy2;

    .line 589
    .line 590
    move-object/from16 v1, p2

    .line 591
    .line 592
    check-cast v1, Lhu0;

    .line 593
    .line 594
    invoke-static {v0}, Lki2;->c1(Lfy2;)Lnx7;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v0, v1}, Lue;->setDensity(Lhu0;)V

    .line 599
    .line 600
    .line 601
    return-object v5

    .line 602
    :pswitch_11
    move-object/from16 v0, p1

    .line 603
    .line 604
    check-cast v0, Lfy2;

    .line 605
    .line 606
    move-object/from16 v1, p2

    .line 607
    .line 608
    check-cast v1, Lox3;

    .line 609
    .line 610
    invoke-static {v0}, Lki2;->c1(Lfy2;)Lnx7;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0, v1}, Lue;->setModifier(Lox3;)V

    .line 615
    .line 616
    .line 617
    return-object v5

    .line 618
    :pswitch_12
    move-object/from16 v0, p1

    .line 619
    .line 620
    check-cast v0, Lfy2;

    .line 621
    .line 622
    move-object/from16 v1, p2

    .line 623
    .line 624
    check-cast v1, Lco1;

    .line 625
    .line 626
    invoke-static {v0}, Lki2;->c1(Lfy2;)Lnx7;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v0, v1}, Lnx7;->setReleaseBlock(Lco1;)V

    .line 631
    .line 632
    .line 633
    return-object v5

    .line 634
    :pswitch_13
    move-object/from16 v0, p1

    .line 635
    .line 636
    check-cast v0, Lfy2;

    .line 637
    .line 638
    move-object/from16 v1, p2

    .line 639
    .line 640
    check-cast v1, Lco1;

    .line 641
    .line 642
    invoke-static {v0}, Lki2;->c1(Lfy2;)Lnx7;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v0, v1}, Lnx7;->setUpdateBlock(Lco1;)V

    .line 647
    .line 648
    .line 649
    return-object v5

    .line 650
    :pswitch_14
    move-object/from16 v0, p1

    .line 651
    .line 652
    check-cast v0, Lfy2;

    .line 653
    .line 654
    move-object/from16 v1, p2

    .line 655
    .line 656
    check-cast v1, Lox2;

    .line 657
    .line 658
    invoke-static {v0}, Lki2;->c1(Lfy2;)Lnx7;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    if-eqz v1, :cond_18

    .line 667
    .line 668
    if-ne v1, v4, :cond_17

    .line 669
    .line 670
    move v3, v4

    .line 671
    goto :goto_a

    .line 672
    :cond_17
    invoke-static {}, Lct2;->r()V

    .line 673
    .line 674
    .line 675
    const/4 v5, 0x0

    .line 676
    goto :goto_b

    .line 677
    :cond_18
    :goto_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutDirection(I)V

    .line 678
    .line 679
    .line 680
    :goto_b
    return-object v5

    .line 681
    :pswitch_15
    move-object/from16 v0, p1

    .line 682
    .line 683
    check-cast v0, Lof3;

    .line 684
    .line 685
    move-object/from16 v0, p2

    .line 686
    .line 687
    check-cast v0, Lq02;

    .line 688
    .line 689
    return-object v5

    .line 690
    :pswitch_16
    move-object/from16 v0, p1

    .line 691
    .line 692
    check-cast v0, Lek0;

    .line 693
    .line 694
    move-object/from16 v1, p2

    .line 695
    .line 696
    check-cast v1, Ljava/lang/Integer;

    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-static {v4}, Lax3;->i0(I)I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    invoke-static {v1, v0}, Lji2;->a(ILek0;)V

    .line 706
    .line 707
    .line 708
    return-object v5

    .line 709
    :pswitch_17
    move-object/from16 v0, p1

    .line 710
    .line 711
    check-cast v0, Lek0;

    .line 712
    .line 713
    move-object/from16 v1, p2

    .line 714
    .line 715
    check-cast v1, Ljava/lang/Integer;

    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-static {v4}, Lax3;->i0(I)I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    invoke-static {v1, v0}, Ljr0;->g(ILek0;)V

    .line 725
    .line 726
    .line 727
    return-object v5

    .line 728
    :pswitch_18
    move-object/from16 v0, p1

    .line 729
    .line 730
    check-cast v0, Lek0;

    .line 731
    .line 732
    move-object/from16 v1, p2

    .line 733
    .line 734
    check-cast v1, Ljava/lang/Integer;

    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-static {v4}, Lax3;->i0(I)I

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    invoke-static {v1, v0}, Ljr0;->s(ILek0;)V

    .line 744
    .line 745
    .line 746
    return-object v5

    .line 747
    :pswitch_19
    move-object/from16 v0, p1

    .line 748
    .line 749
    check-cast v0, Lek0;

    .line 750
    .line 751
    move-object/from16 v1, p2

    .line 752
    .line 753
    check-cast v1, Ljava/lang/Integer;

    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-static {v4}, Lax3;->i0(I)I

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    invoke-static {v1, v0}, Ljr0;->r(ILek0;)V

    .line 763
    .line 764
    .line 765
    return-object v5

    .line 766
    :pswitch_1a
    move-object/from16 v0, p1

    .line 767
    .line 768
    check-cast v0, Lek0;

    .line 769
    .line 770
    move-object/from16 v1, p2

    .line 771
    .line 772
    check-cast v1, Ljava/lang/Integer;

    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-static {v4}, Lax3;->i0(I)I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    invoke-static {v1, v0}, Li30;->y(ILek0;)V

    .line 782
    .line 783
    .line 784
    return-object v5

    .line 785
    :pswitch_1b
    move-object/from16 v0, p1

    .line 786
    .line 787
    check-cast v0, Lek0;

    .line 788
    .line 789
    move-object/from16 v1, p2

    .line 790
    .line 791
    check-cast v1, Ljava/lang/Integer;

    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-static {v4}, Lax3;->i0(I)I

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    invoke-static {v1, v0}, Li30;->j(ILek0;)V

    .line 801
    .line 802
    .line 803
    return-object v5

    .line 804
    :pswitch_1c
    move-object/from16 v0, p1

    .line 805
    .line 806
    check-cast v0, Lek0;

    .line 807
    .line 808
    move-object/from16 v1, p2

    .line 809
    .line 810
    check-cast v1, Ljava/lang/Integer;

    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-static {v4}, Lax3;->i0(I)I

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    invoke-static {v1, v0}, Li30;->s(ILek0;)V

    .line 820
    .line 821
    .line 822
    return-object v5

    .line 823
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

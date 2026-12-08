.class public final synthetic Lbo;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lry5;

.field public final synthetic k:Lky5;


# direct methods
.method public synthetic constructor <init>(Lry5;Lky5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbo;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lbo;->j:Lry5;

    .line 4
    .line 5
    iput-object p2, p0, Lbo;->k:Lky5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lry5;Lky5;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lbo;->i:B

    iput-object p1, p0, Lbo;->j:Lry5;

    iput-object p2, p0, Lbo;->k:Lky5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbo;->i:B

    .line 4
    .line 5
    const/high16 v3, -0x40000000    # -2.0f

    .line 6
    .line 7
    const/high16 v4, -0x3f800000    # -4.0f

    .line 8
    .line 9
    const/high16 v6, 0x40e00000    # 7.0f

    .line 10
    .line 11
    const/high16 v7, 0x41000000    # 8.0f

    .line 12
    .line 13
    const/high16 v8, 0x40000000    # 2.0f

    .line 14
    .line 15
    const/high16 v9, 0x40a00000    # 5.0f

    .line 16
    .line 17
    const/high16 v10, 0x40c00000    # 6.0f

    .line 18
    .line 19
    const/high16 v11, 0x41400000    # 12.0f

    .line 20
    .line 21
    const-wide/high16 v12, -0x100000000000000L

    .line 22
    .line 23
    const/high16 v14, 0x40800000    # 4.0f

    .line 24
    .line 25
    const/4 v15, 0x2

    .line 26
    sget-object v16, Ldu7;->a:Ldu7;

    .line 27
    .line 28
    iget-object v2, v0, Lbo;->k:Lky5;

    .line 29
    .line 30
    iget-object v0, v0, Lbo;->j:Lry5;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lek0;

    .line 39
    .line 40
    move-object/from16 v3, p2

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v5}, Lax3;->i0(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v0, v2, v1, v3}, Lj34;->n(Lry5;Lky5;Lek0;I)V

    .line 52
    .line 53
    .line 54
    return-object v16

    .line 55
    :pswitch_0
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Lek0;

    .line 58
    .line 59
    move-object/from16 v3, p2

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v5}, Lax3;->i0(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v0, v2, v1, v3}, Lj34;->v(Lry5;Lky5;Lek0;I)V

    .line 71
    .line 72
    .line 73
    return-object v16

    .line 74
    :pswitch_1
    move-object/from16 v1, p1

    .line 75
    .line 76
    check-cast v1, Lek0;

    .line 77
    .line 78
    move-object/from16 v3, p2

    .line 79
    .line 80
    check-cast v3, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v5}, Lax3;->i0(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v0, v2, v1, v3}, Lj34;->o(Lry5;Lky5;Lek0;I)V

    .line 90
    .line 91
    .line 92
    return-object v16

    .line 93
    :pswitch_2
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Lek0;

    .line 96
    .line 97
    move-object/from16 v3, p2

    .line 98
    .line 99
    check-cast v3, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Lax3;->i0(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v0, v2, v1, v3}, Lj34;->b(Lry5;Lky5;Lek0;I)V

    .line 109
    .line 110
    .line 111
    return-object v16

    .line 112
    :pswitch_3
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Lek0;

    .line 115
    .line 116
    move-object/from16 v3, p2

    .line 117
    .line 118
    check-cast v3, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v5}, Lax3;->i0(I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-static {v0, v2, v1, v3}, Lox5;->f(Lry5;Lky5;Lek0;I)V

    .line 128
    .line 129
    .line 130
    return-object v16

    .line 131
    :pswitch_4
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Lek0;

    .line 134
    .line 135
    move-object/from16 v3, p2

    .line 136
    .line 137
    check-cast v3, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const/4 v3, 0x7

    .line 143
    invoke-static {v3}, Lax3;->i0(I)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-static {v0, v2, v1, v3}, Lox5;->a(Lry5;Lky5;Lek0;I)V

    .line 148
    .line 149
    .line 150
    return-object v16

    .line 151
    :pswitch_5
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Lek0;

    .line 154
    .line 155
    move-object/from16 v3, p2

    .line 156
    .line 157
    check-cast v3, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Lax3;->i0(I)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-static {v0, v2, v1, v3}, Lox5;->e(Lry5;Lky5;Lek0;I)V

    .line 167
    .line 168
    .line 169
    return-object v16

    .line 170
    :pswitch_6
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Lek0;

    .line 173
    .line 174
    move-object/from16 v3, p2

    .line 175
    .line 176
    check-cast v3, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    and-int/lit8 v4, v3, 0x3

    .line 183
    .line 184
    if-eq v4, v15, :cond_0

    .line 185
    .line 186
    move v4, v5

    .line 187
    goto :goto_0

    .line 188
    :cond_0
    const/4 v4, 0x0

    .line 189
    :goto_0
    and-int/2addr v3, v5

    .line 190
    move-object v12, v1

    .line 191
    check-cast v12, Lap1;

    .line 192
    .line 193
    invoke-virtual {v12, v3, v4}, Lap1;->T(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_1

    .line 198
    .line 199
    invoke-static {}, Lxp7;->m()Lo62;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const v1, 0x7f0b01ea

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    const v1, 0x7f0b01f2

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    iget-object v0, v0, Lry5;->A:Lnl2;

    .line 218
    .line 219
    iget-boolean v9, v0, Lnl2;->b:Z

    .line 220
    .line 221
    iget-object v11, v2, Lky5;->G:Lco1;

    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    const/16 v14, 0x28

    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    invoke-static/range {v5 .. v14}, Lys5;->k(Lo62;Ljava/lang/String;Ljava/lang/String;Lj53;ZZLco1;Lek0;II)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_1
    invoke-virtual {v12}, Lap1;->W()V

    .line 233
    .line 234
    .line 235
    :goto_1
    return-object v16

    .line 236
    :pswitch_7
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Lek0;

    .line 239
    .line 240
    move-object/from16 v3, p2

    .line 241
    .line 242
    check-cast v3, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    and-int/lit8 v4, v3, 0x3

    .line 249
    .line 250
    if-eq v4, v15, :cond_2

    .line 251
    .line 252
    move v4, v5

    .line 253
    goto :goto_2

    .line 254
    :cond_2
    const/4 v4, 0x0

    .line 255
    :goto_2
    and-int/2addr v3, v5

    .line 256
    check-cast v1, Lap1;

    .line 257
    .line 258
    invoke-virtual {v1, v3, v4}, Lap1;->T(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_4

    .line 263
    .line 264
    sget-object v3, Lg34;->c:Lo62;

    .line 265
    .line 266
    if-eqz v3, :cond_3

    .line 267
    .line 268
    :goto_3
    move-object/from16 v17, v3

    .line 269
    .line 270
    goto/16 :goto_4

    .line 271
    .line 272
    :cond_3
    new-instance v17, Ln62;

    .line 273
    .line 274
    const/16 v25, 0x0

    .line 275
    .line 276
    const/16 v27, 0x60

    .line 277
    .line 278
    const/16 v26, 0x0

    .line 279
    .line 280
    const/high16 v19, 0x41c00000    # 24.0f

    .line 281
    .line 282
    const/high16 v20, 0x41c00000    # 24.0f

    .line 283
    .line 284
    const/high16 v21, 0x41c00000    # 24.0f

    .line 285
    .line 286
    const/high16 v22, 0x41c00000    # 24.0f

    .line 287
    .line 288
    const-wide/16 v23, 0x0

    .line 289
    .line 290
    const-string v18, "Filled.RestartAlt"

    .line 291
    .line 292
    invoke-direct/range {v17 .. v27}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 293
    .line 294
    .line 295
    new-instance v3, Lq86;

    .line 296
    .line 297
    invoke-direct {v3, v12, v13}, Lq86;-><init>(J)V

    .line 298
    .line 299
    .line 300
    new-instance v4, Lct1;

    .line 301
    .line 302
    invoke-direct {v4, v5}, Lct1;-><init>(B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v11, v9}, Lct1;->o(FF)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v8}, Lct1;->t(F)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v7, v10}, Lct1;->m(FF)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v14, v14}, Lct1;->n(FF)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v6}, Lct1;->t(F)V

    .line 318
    .line 319
    .line 320
    const/high16 v23, 0x40c00000    # 6.0f

    .line 321
    .line 322
    const/high16 v24, 0x40c00000    # 6.0f

    .line 323
    .line 324
    const v19, 0x4053d70a    # 3.31f

    .line 325
    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    const/high16 v21, 0x40c00000    # 6.0f

    .line 330
    .line 331
    const v22, 0x402c28f6    # 2.69f

    .line 332
    .line 333
    .line 334
    move-object/from16 v18, v4

    .line 335
    .line 336
    invoke-virtual/range {v18 .. v24}, Lct1;->g(FFFFFF)V

    .line 337
    .line 338
    .line 339
    const/high16 v23, -0x3f600000    # -5.0f

    .line 340
    .line 341
    const v24, 0x40bd1eb8    # 5.91f

    .line 342
    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    const v20, 0x403e147b    # 2.97f

    .line 347
    .line 348
    .line 349
    const v21, -0x3ff51eb8    # -2.17f

    .line 350
    .line 351
    .line 352
    const v22, 0x40adc28f    # 5.43f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v18 .. v24}, Lct1;->g(FFFFFF)V

    .line 356
    .line 357
    .line 358
    const v5, 0x400147ae    # 2.02f

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v5}, Lct1;->u(F)V

    .line 362
    .line 363
    .line 364
    const/high16 v23, 0x40e00000    # 7.0f

    .line 365
    .line 366
    const v24, -0x3f023d71    # -7.93f

    .line 367
    .line 368
    .line 369
    const v19, 0x407ccccd    # 3.95f

    .line 370
    .line 371
    .line 372
    const v20, -0x41051eb8    # -0.49f

    .line 373
    .line 374
    .line 375
    const/high16 v21, 0x40e00000    # 7.0f

    .line 376
    .line 377
    const v22, -0x3f89999a    # -3.85f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v18 .. v24}, Lct1;->g(FFFFFF)V

    .line 381
    .line 382
    .line 383
    const/high16 v23, 0x41400000    # 12.0f

    .line 384
    .line 385
    const/high16 v24, 0x40a00000    # 5.0f

    .line 386
    .line 387
    const/high16 v19, 0x41a00000    # 20.0f

    .line 388
    .line 389
    const v20, 0x410947ae    # 8.58f

    .line 390
    .line 391
    .line 392
    const v21, 0x41835c29    # 16.42f

    .line 393
    .line 394
    .line 395
    const/high16 v22, 0x40a00000    # 5.0f

    .line 396
    .line 397
    invoke-virtual/range {v18 .. v24}, Lct1;->f(FFFFFF)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4}, Lct1;->e()V

    .line 401
    .line 402
    .line 403
    iget-object v4, v4, Lct1;->a:Ljava/util/ArrayList;

    .line 404
    .line 405
    const/16 v28, 0x3800

    .line 406
    .line 407
    const/high16 v21, 0x3f800000    # 1.0f

    .line 408
    .line 409
    const/high16 v23, 0x3f800000    # 1.0f

    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    const/16 v22, 0x0

    .line 414
    .line 415
    const/high16 v24, 0x3f800000    # 1.0f

    .line 416
    .line 417
    const/16 v26, 0x2

    .line 418
    .line 419
    const/high16 v27, 0x3f800000    # 1.0f

    .line 420
    .line 421
    move-object/from16 v20, v3

    .line 422
    .line 423
    move-object/from16 v18, v4

    .line 424
    .line 425
    invoke-static/range {v17 .. v28}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 426
    .line 427
    .line 428
    new-instance v3, Lq86;

    .line 429
    .line 430
    invoke-direct {v3, v12, v13}, Lq86;-><init>(J)V

    .line 431
    .line 432
    .line 433
    new-instance v4, Ljava/util/ArrayList;

    .line 434
    .line 435
    const/16 v5, 0x20

    .line 436
    .line 437
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 438
    .line 439
    .line 440
    new-instance v5, Lyv4;

    .line 441
    .line 442
    const/high16 v6, 0x41500000    # 13.0f

    .line 443
    .line 444
    invoke-direct {v5, v10, v6}, Lyv4;-><init>(FF)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    new-instance v18, Ldw4;

    .line 451
    .line 452
    const/16 v19, 0x0

    .line 453
    .line 454
    const v20, -0x402ccccd    # -1.65f

    .line 455
    .line 456
    .line 457
    const v21, 0x3f2b851f    # 0.67f

    .line 458
    .line 459
    .line 460
    const v22, -0x3fb66666    # -3.15f

    .line 461
    .line 462
    .line 463
    const v23, 0x3fe147ae    # 1.76f

    .line 464
    .line 465
    .line 466
    const v24, -0x3f7851ec    # -4.24f

    .line 467
    .line 468
    .line 469
    invoke-direct/range {v18 .. v24}, Ldw4;-><init>(FFFFFF)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v5, v18

    .line 473
    .line 474
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    new-instance v5, Lxv4;

    .line 478
    .line 479
    const v6, 0x40cae148    # 6.34f

    .line 480
    .line 481
    .line 482
    const v7, 0x40eae148    # 7.34f

    .line 483
    .line 484
    .line 485
    invoke-direct {v5, v6, v7}, Lxv4;-><init>(FF)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    new-instance v8, Lvv4;

    .line 492
    .line 493
    const v9, 0x409ccccd    # 4.9f

    .line 494
    .line 495
    .line 496
    const v10, 0x410ca3d7    # 8.79f

    .line 497
    .line 498
    .line 499
    const/high16 v11, 0x40800000    # 4.0f

    .line 500
    .line 501
    const v12, 0x412ca3d7    # 10.79f

    .line 502
    .line 503
    .line 504
    const/high16 v13, 0x40800000    # 4.0f

    .line 505
    .line 506
    const/high16 v14, 0x41500000    # 13.0f

    .line 507
    .line 508
    invoke-direct/range {v8 .. v14}, Lvv4;-><init>(FFFFFF)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    new-instance v9, Ldw4;

    .line 515
    .line 516
    const/4 v10, 0x0

    .line 517
    const v11, 0x40828f5c    # 4.08f

    .line 518
    .line 519
    .line 520
    const v12, 0x40433333    # 3.05f

    .line 521
    .line 522
    .line 523
    const v13, 0x40ee147b    # 7.44f

    .line 524
    .line 525
    .line 526
    const/high16 v14, 0x40e00000    # 7.0f

    .line 527
    .line 528
    const v15, 0x40fdc28f    # 7.93f

    .line 529
    .line 530
    .line 531
    invoke-direct/range {v9 .. v15}, Ldw4;-><init>(FFFFFF)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    new-instance v5, Lkw4;

    .line 538
    .line 539
    const v6, -0x3ffeb852    # -2.02f

    .line 540
    .line 541
    .line 542
    invoke-direct {v5, v6}, Lkw4;-><init>(F)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    new-instance v7, Lvv4;

    .line 549
    .line 550
    const v8, 0x4102b852    # 8.17f

    .line 551
    .line 552
    .line 553
    const v9, 0x419370a4    # 18.43f

    .line 554
    .line 555
    .line 556
    const/high16 v10, 0x40c00000    # 6.0f

    .line 557
    .line 558
    const v11, 0x417f851f    # 15.97f

    .line 559
    .line 560
    .line 561
    const/high16 v12, 0x40c00000    # 6.0f

    .line 562
    .line 563
    const/high16 v13, 0x41500000    # 13.0f

    .line 564
    .line 565
    invoke-direct/range {v7 .. v13}, Lvv4;-><init>(FFFFFF)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    sget-object v5, Luv4;->c:Luv4;

    .line 572
    .line 573
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    const/high16 v21, 0x3f800000    # 1.0f

    .line 577
    .line 578
    const/high16 v23, 0x3f800000    # 1.0f

    .line 579
    .line 580
    const/16 v19, 0x0

    .line 581
    .line 582
    const/16 v22, 0x0

    .line 583
    .line 584
    const/high16 v24, 0x3f800000    # 1.0f

    .line 585
    .line 586
    move-object/from16 v20, v3

    .line 587
    .line 588
    move-object/from16 v18, v4

    .line 589
    .line 590
    invoke-static/range {v17 .. v28}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v17 .. v17}, Ln62;->c()Lo62;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    sput-object v3, Lg34;->c:Lo62;

    .line 598
    .line 599
    goto/16 :goto_3

    .line 600
    .line 601
    :goto_4
    const v3, 0x7f0b04ee

    .line 602
    .line 603
    .line 604
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v18

    .line 608
    const v3, 0x7f0b04ef

    .line 609
    .line 610
    .line 611
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v19

    .line 615
    iget-boolean v0, v0, Lry5;->M:Z

    .line 616
    .line 617
    iget-object v2, v2, Lky5;->q:Lco1;

    .line 618
    .line 619
    const/16 v25, 0x0

    .line 620
    .line 621
    const/16 v26, 0x28

    .line 622
    .line 623
    const/16 v20, 0x0

    .line 624
    .line 625
    const/16 v22, 0x0

    .line 626
    .line 627
    move/from16 v21, v0

    .line 628
    .line 629
    move-object/from16 v24, v1

    .line 630
    .line 631
    move-object/from16 v23, v2

    .line 632
    .line 633
    invoke-static/range {v17 .. v26}, Lys5;->k(Lo62;Ljava/lang/String;Ljava/lang/String;Lj53;ZZLco1;Lek0;II)V

    .line 634
    .line 635
    .line 636
    goto :goto_5

    .line 637
    :cond_4
    move-object/from16 v24, v1

    .line 638
    .line 639
    invoke-virtual/range {v24 .. v24}, Lap1;->W()V

    .line 640
    .line 641
    .line 642
    :goto_5
    return-object v16

    .line 643
    :pswitch_8
    move-object/from16 v1, p1

    .line 644
    .line 645
    check-cast v1, Lek0;

    .line 646
    .line 647
    move-object/from16 v6, p2

    .line 648
    .line 649
    check-cast v6, Ljava/lang/Integer;

    .line 650
    .line 651
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    and-int/lit8 v8, v6, 0x3

    .line 656
    .line 657
    if-eq v8, v15, :cond_5

    .line 658
    .line 659
    move v8, v5

    .line 660
    goto :goto_6

    .line 661
    :cond_5
    const/4 v8, 0x0

    .line 662
    :goto_6
    and-int/2addr v6, v5

    .line 663
    check-cast v1, Lap1;

    .line 664
    .line 665
    invoke-virtual {v1, v6, v8}, Lap1;->T(IZ)Z

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    if-eqz v6, :cond_7

    .line 670
    .line 671
    sget-object v6, Le74;->e:Lo62;

    .line 672
    .line 673
    if-eqz v6, :cond_6

    .line 674
    .line 675
    :goto_7
    move-object/from16 v19, v6

    .line 676
    .line 677
    goto/16 :goto_8

    .line 678
    .line 679
    :cond_6
    new-instance v19, Ln62;

    .line 680
    .line 681
    const/16 v27, 0x0

    .line 682
    .line 683
    const/16 v29, 0x60

    .line 684
    .line 685
    const-string v20, "Filled.SystemUpdateAlt"

    .line 686
    .line 687
    const/high16 v21, 0x41c00000    # 24.0f

    .line 688
    .line 689
    const/high16 v22, 0x41c00000    # 24.0f

    .line 690
    .line 691
    const/high16 v23, 0x41c00000    # 24.0f

    .line 692
    .line 693
    const/high16 v24, 0x41c00000    # 24.0f

    .line 694
    .line 695
    const-wide/16 v25, 0x0

    .line 696
    .line 697
    const/16 v28, 0x0

    .line 698
    .line 699
    invoke-direct/range {v19 .. v29}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 700
    .line 701
    .line 702
    new-instance v6, Lq86;

    .line 703
    .line 704
    invoke-direct {v6, v12, v13}, Lq86;-><init>(J)V

    .line 705
    .line 706
    .line 707
    new-instance v8, Lct1;

    .line 708
    .line 709
    invoke-direct {v8, v5}, Lct1;-><init>(B)V

    .line 710
    .line 711
    .line 712
    const/high16 v5, 0x41840000    # 16.5f

    .line 713
    .line 714
    invoke-virtual {v8, v11, v5}, Lct1;->o(FF)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v8, v14, v4}, Lct1;->n(FF)V

    .line 718
    .line 719
    .line 720
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 721
    .line 722
    invoke-virtual {v8, v4}, Lct1;->l(F)V

    .line 723
    .line 724
    .line 725
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 726
    .line 727
    invoke-virtual {v8, v4}, Lct1;->u(F)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v8, v3}, Lct1;->l(F)V

    .line 731
    .line 732
    .line 733
    const/high16 v3, 0x41100000    # 9.0f

    .line 734
    .line 735
    invoke-virtual {v8, v3}, Lct1;->u(F)V

    .line 736
    .line 737
    .line 738
    const/high16 v4, 0x41480000    # 12.5f

    .line 739
    .line 740
    invoke-virtual {v8, v7, v4}, Lct1;->m(FF)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v8, v14, v14}, Lct1;->n(FF)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v8}, Lct1;->e()V

    .line 747
    .line 748
    .line 749
    const/high16 v4, 0x41a80000    # 21.0f

    .line 750
    .line 751
    const/high16 v5, 0x40600000    # 3.5f

    .line 752
    .line 753
    invoke-virtual {v8, v4, v5}, Lct1;->o(FF)V

    .line 754
    .line 755
    .line 756
    const/high16 v4, -0x3f400000    # -6.0f

    .line 757
    .line 758
    invoke-virtual {v8, v4}, Lct1;->l(F)V

    .line 759
    .line 760
    .line 761
    const v4, 0x3ffeb852    # 1.99f

    .line 762
    .line 763
    .line 764
    invoke-virtual {v8, v4}, Lct1;->u(F)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v8, v10}, Lct1;->l(F)V

    .line 768
    .line 769
    .line 770
    const v4, 0x41607ae1    # 14.03f

    .line 771
    .line 772
    .line 773
    invoke-virtual {v8, v4}, Lct1;->u(F)V

    .line 774
    .line 775
    .line 776
    const v4, 0x419c28f6    # 19.52f

    .line 777
    .line 778
    .line 779
    const/high16 v7, 0x40400000    # 3.0f

    .line 780
    .line 781
    invoke-virtual {v8, v7, v4}, Lct1;->m(FF)V

    .line 782
    .line 783
    .line 784
    const v4, 0x40afae14    # 5.49f

    .line 785
    .line 786
    .line 787
    invoke-virtual {v8, v7, v4}, Lct1;->m(FF)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v8, v10}, Lct1;->l(F)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v8, v3, v5}, Lct1;->m(FF)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v8, v7, v5}, Lct1;->m(FF)V

    .line 797
    .line 798
    .line 799
    const/high16 v25, -0x40000000    # -2.0f

    .line 800
    .line 801
    const/high16 v26, 0x40000000    # 2.0f

    .line 802
    .line 803
    const v21, -0x40733333    # -1.1f

    .line 804
    .line 805
    .line 806
    const/16 v22, 0x0

    .line 807
    .line 808
    const/high16 v23, -0x40000000    # -2.0f

    .line 809
    .line 810
    const v24, 0x3f666666    # 0.9f

    .line 811
    .line 812
    .line 813
    move-object/from16 v20, v8

    .line 814
    .line 815
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v3, v20

    .line 819
    .line 820
    const/high16 v4, 0x41600000    # 14.0f

    .line 821
    .line 822
    invoke-virtual {v3, v4}, Lct1;->u(F)V

    .line 823
    .line 824
    .line 825
    const/high16 v25, 0x40000000    # 2.0f

    .line 826
    .line 827
    const/16 v21, 0x0

    .line 828
    .line 829
    const v22, 0x3f8ccccd    # 1.1f

    .line 830
    .line 831
    .line 832
    const v23, 0x3f666666    # 0.9f

    .line 833
    .line 834
    .line 835
    const/high16 v24, 0x40000000    # 2.0f

    .line 836
    .line 837
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 838
    .line 839
    .line 840
    const/high16 v4, 0x41900000    # 18.0f

    .line 841
    .line 842
    invoke-virtual {v3, v4}, Lct1;->l(F)V

    .line 843
    .line 844
    .line 845
    const/high16 v26, -0x40000000    # -2.0f

    .line 846
    .line 847
    const v21, 0x3f8ccccd    # 1.1f

    .line 848
    .line 849
    .line 850
    const/16 v22, 0x0

    .line 851
    .line 852
    const/high16 v23, 0x40000000    # 2.0f

    .line 853
    .line 854
    const v24, -0x4099999a    # -0.9f

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 858
    .line 859
    .line 860
    const/high16 v4, -0x3ea00000    # -14.0f

    .line 861
    .line 862
    invoke-virtual {v3, v4}, Lct1;->u(F)V

    .line 863
    .line 864
    .line 865
    const/high16 v25, -0x40000000    # -2.0f

    .line 866
    .line 867
    const/16 v21, 0x0

    .line 868
    .line 869
    const v22, -0x40733333    # -1.1f

    .line 870
    .line 871
    .line 872
    const v23, -0x4099999a    # -0.9f

    .line 873
    .line 874
    .line 875
    const/high16 v24, -0x40000000    # -2.0f

    .line 876
    .line 877
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v3}, Lct1;->e()V

    .line 881
    .line 882
    .line 883
    iget-object v3, v3, Lct1;->a:Ljava/util/ArrayList;

    .line 884
    .line 885
    const/16 v30, 0x3800

    .line 886
    .line 887
    const/16 v21, 0x0

    .line 888
    .line 889
    const/high16 v23, 0x3f800000    # 1.0f

    .line 890
    .line 891
    const/16 v24, 0x0

    .line 892
    .line 893
    const/high16 v25, 0x3f800000    # 1.0f

    .line 894
    .line 895
    const/high16 v26, 0x3f800000    # 1.0f

    .line 896
    .line 897
    const/16 v28, 0x2

    .line 898
    .line 899
    const/high16 v29, 0x3f800000    # 1.0f

    .line 900
    .line 901
    move-object/from16 v20, v3

    .line 902
    .line 903
    move-object/from16 v22, v6

    .line 904
    .line 905
    invoke-static/range {v19 .. v30}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 906
    .line 907
    .line 908
    invoke-virtual/range {v19 .. v19}, Ln62;->c()Lo62;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    sput-object v6, Le74;->e:Lo62;

    .line 913
    .line 914
    goto/16 :goto_7

    .line 915
    .line 916
    :goto_8
    const v3, 0x7f0b04d7

    .line 917
    .line 918
    .line 919
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v20

    .line 923
    const v3, 0x7f0b04c0

    .line 924
    .line 925
    .line 926
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v21

    .line 930
    iget-boolean v0, v0, Lry5;->d:Z

    .line 931
    .line 932
    iget-object v2, v2, Lky5;->b:Lco1;

    .line 933
    .line 934
    const/16 v27, 0x0

    .line 935
    .line 936
    const/16 v28, 0x28

    .line 937
    .line 938
    const/16 v22, 0x0

    .line 939
    .line 940
    const/16 v24, 0x0

    .line 941
    .line 942
    move/from16 v23, v0

    .line 943
    .line 944
    move-object/from16 v26, v1

    .line 945
    .line 946
    move-object/from16 v25, v2

    .line 947
    .line 948
    invoke-static/range {v19 .. v28}, Lys5;->k(Lo62;Ljava/lang/String;Ljava/lang/String;Lj53;ZZLco1;Lek0;II)V

    .line 949
    .line 950
    .line 951
    goto :goto_9

    .line 952
    :cond_7
    move-object/from16 v26, v1

    .line 953
    .line 954
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 955
    .line 956
    .line 957
    :goto_9
    return-object v16

    .line 958
    :pswitch_9
    move-object/from16 v1, p1

    .line 959
    .line 960
    check-cast v1, Lek0;

    .line 961
    .line 962
    move-object/from16 v3, p2

    .line 963
    .line 964
    check-cast v3, Ljava/lang/Integer;

    .line 965
    .line 966
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    and-int/lit8 v4, v3, 0x3

    .line 971
    .line 972
    if-eq v4, v15, :cond_8

    .line 973
    .line 974
    move v4, v5

    .line 975
    goto :goto_a

    .line 976
    :cond_8
    const/4 v4, 0x0

    .line 977
    :goto_a
    and-int/2addr v3, v5

    .line 978
    check-cast v1, Lap1;

    .line 979
    .line 980
    invoke-virtual {v1, v3, v4}, Lap1;->T(IZ)Z

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    if-eqz v3, :cond_9

    .line 985
    .line 986
    const/4 v3, 0x0

    .line 987
    invoke-static {v0, v2, v1, v3}, Lox5;->f(Lry5;Lky5;Lek0;I)V

    .line 988
    .line 989
    .line 990
    goto :goto_b

    .line 991
    :cond_9
    invoke-virtual {v1}, Lap1;->W()V

    .line 992
    .line 993
    .line 994
    :goto_b
    return-object v16

    .line 995
    :pswitch_a
    move-object/from16 v1, p1

    .line 996
    .line 997
    check-cast v1, Lek0;

    .line 998
    .line 999
    move-object/from16 v3, p2

    .line 1000
    .line 1001
    check-cast v3, Ljava/lang/Integer;

    .line 1002
    .line 1003
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    and-int/lit8 v4, v3, 0x3

    .line 1008
    .line 1009
    if-eq v4, v15, :cond_a

    .line 1010
    .line 1011
    move v4, v5

    .line 1012
    goto :goto_c

    .line 1013
    :cond_a
    const/4 v4, 0x0

    .line 1014
    :goto_c
    and-int/2addr v3, v5

    .line 1015
    check-cast v1, Lap1;

    .line 1016
    .line 1017
    invoke-virtual {v1, v3, v4}, Lap1;->T(IZ)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    if-eqz v3, :cond_b

    .line 1022
    .line 1023
    iget-object v0, v0, Lry5;->O:Lg73;

    .line 1024
    .line 1025
    iget-object v2, v2, Lky5;->C:Lrn1;

    .line 1026
    .line 1027
    const/4 v3, 0x0

    .line 1028
    invoke-static {v0, v2, v1, v3}, Lfb0;->f(Lg73;Lrn1;Lek0;I)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_d

    .line 1032
    :cond_b
    invoke-virtual {v1}, Lap1;->W()V

    .line 1033
    .line 1034
    .line 1035
    :goto_d
    return-object v16

    .line 1036
    :pswitch_b
    move-object/from16 v1, p1

    .line 1037
    .line 1038
    check-cast v1, Lek0;

    .line 1039
    .line 1040
    move-object/from16 v3, p2

    .line 1041
    .line 1042
    check-cast v3, Ljava/lang/Integer;

    .line 1043
    .line 1044
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    and-int/lit8 v4, v3, 0x3

    .line 1049
    .line 1050
    if-eq v4, v15, :cond_c

    .line 1051
    .line 1052
    move v4, v5

    .line 1053
    goto :goto_e

    .line 1054
    :cond_c
    const/4 v4, 0x0

    .line 1055
    :goto_e
    and-int/2addr v3, v5

    .line 1056
    check-cast v1, Lap1;

    .line 1057
    .line 1058
    invoke-virtual {v1, v3, v4}, Lap1;->T(IZ)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    if-eqz v3, :cond_d

    .line 1063
    .line 1064
    const/4 v7, 0x0

    .line 1065
    invoke-static {v0, v2, v1, v7}, Lox5;->e(Lry5;Lky5;Lek0;I)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_f

    .line 1069
    :cond_d
    invoke-virtual {v1}, Lap1;->W()V

    .line 1070
    .line 1071
    .line 1072
    :goto_f
    return-object v16

    .line 1073
    :pswitch_c
    const/4 v7, 0x0

    .line 1074
    move-object/from16 v1, p1

    .line 1075
    .line 1076
    check-cast v1, Lek0;

    .line 1077
    .line 1078
    move-object/from16 v10, p2

    .line 1079
    .line 1080
    check-cast v10, Ljava/lang/Integer;

    .line 1081
    .line 1082
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1083
    .line 1084
    .line 1085
    move-result v10

    .line 1086
    and-int/lit8 v7, v10, 0x3

    .line 1087
    .line 1088
    if-eq v7, v15, :cond_e

    .line 1089
    .line 1090
    move v7, v5

    .line 1091
    goto :goto_10

    .line 1092
    :cond_e
    const/4 v7, 0x0

    .line 1093
    :goto_10
    and-int/2addr v10, v5

    .line 1094
    check-cast v1, Lap1;

    .line 1095
    .line 1096
    invoke-virtual {v1, v10, v7}, Lap1;->T(IZ)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v7

    .line 1100
    if-eqz v7, :cond_10

    .line 1101
    .line 1102
    sget-object v7, Lcb0;->c:Lo62;

    .line 1103
    .line 1104
    if-eqz v7, :cond_f

    .line 1105
    .line 1106
    :goto_11
    move-object/from16 v19, v7

    .line 1107
    .line 1108
    goto/16 :goto_12

    .line 1109
    .line 1110
    :cond_f
    new-instance v19, Ln62;

    .line 1111
    .line 1112
    const/16 v27, 0x0

    .line 1113
    .line 1114
    const/16 v29, 0x60

    .line 1115
    .line 1116
    const-string v20, "Filled.DeveloperMode"

    .line 1117
    .line 1118
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1119
    .line 1120
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1121
    .line 1122
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1123
    .line 1124
    const/high16 v24, 0x41c00000    # 24.0f

    .line 1125
    .line 1126
    const-wide/16 v25, 0x0

    .line 1127
    .line 1128
    const/16 v28, 0x0

    .line 1129
    .line 1130
    invoke-direct/range {v19 .. v29}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v7, Lq86;

    .line 1134
    .line 1135
    invoke-direct {v7, v12, v13}, Lq86;-><init>(J)V

    .line 1136
    .line 1137
    .line 1138
    new-instance v10, Lct1;

    .line 1139
    .line 1140
    invoke-direct {v10, v5}, Lct1;-><init>(B)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v10, v6, v9}, Lct1;->o(FF)V

    .line 1144
    .line 1145
    .line 1146
    const/high16 v5, 0x41200000    # 10.0f

    .line 1147
    .line 1148
    invoke-virtual {v10, v5}, Lct1;->l(F)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v10, v8}, Lct1;->u(F)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v10, v8}, Lct1;->l(F)V

    .line 1155
    .line 1156
    .line 1157
    const/high16 v12, 0x41980000    # 19.0f

    .line 1158
    .line 1159
    const/high16 v13, 0x40400000    # 3.0f

    .line 1160
    .line 1161
    invoke-virtual {v10, v12, v13}, Lct1;->m(FF)V

    .line 1162
    .line 1163
    .line 1164
    const/high16 v25, -0x40000000    # -2.0f

    .line 1165
    .line 1166
    const v26, -0x400147ae    # -1.99f

    .line 1167
    .line 1168
    .line 1169
    const/16 v21, 0x0

    .line 1170
    .line 1171
    const v22, -0x40733333    # -1.1f

    .line 1172
    .line 1173
    .line 1174
    const v23, -0x4099999a    # -0.9f

    .line 1175
    .line 1176
    .line 1177
    const v24, -0x400147ae    # -1.99f

    .line 1178
    .line 1179
    .line 1180
    move-object/from16 v20, v10

    .line 1181
    .line 1182
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 1183
    .line 1184
    .line 1185
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1186
    .line 1187
    invoke-virtual {v10, v6, v13}, Lct1;->m(FF)V

    .line 1188
    .line 1189
    .line 1190
    const/high16 v26, 0x40000000    # 2.0f

    .line 1191
    .line 1192
    const v21, -0x40733333    # -1.1f

    .line 1193
    .line 1194
    .line 1195
    const/16 v22, 0x0

    .line 1196
    .line 1197
    const/high16 v23, -0x40000000    # -2.0f

    .line 1198
    .line 1199
    const v24, 0x3f666666    # 0.9f

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v10, v14}, Lct1;->u(F)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v10, v8}, Lct1;->l(F)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v10, v6, v9}, Lct1;->m(FF)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v10}, Lct1;->e()V

    .line 1215
    .line 1216
    .line 1217
    const v13, 0x41768f5c    # 15.41f

    .line 1218
    .line 1219
    .line 1220
    const v15, 0x4184b852    # 16.59f

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v10, v13, v15}, Lct1;->o(FF)V

    .line 1224
    .line 1225
    .line 1226
    const/high16 v13, 0x41a00000    # 20.0f

    .line 1227
    .line 1228
    invoke-virtual {v10, v13, v11}, Lct1;->m(FF)V

    .line 1229
    .line 1230
    .line 1231
    const v13, -0x3f6d1eb8    # -4.59f

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v10, v13, v13}, Lct1;->n(FF)V

    .line 1235
    .line 1236
    .line 1237
    const v13, 0x410d47ae    # 8.83f

    .line 1238
    .line 1239
    .line 1240
    const/high16 v15, 0x41600000    # 14.0f

    .line 1241
    .line 1242
    invoke-virtual {v10, v15, v13}, Lct1;->m(FF)V

    .line 1243
    .line 1244
    .line 1245
    const v8, 0x41895c29    # 17.17f

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v10, v8, v11}, Lct1;->m(FF)V

    .line 1249
    .line 1250
    .line 1251
    const v8, 0x4172b852    # 15.17f

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v10, v15, v8}, Lct1;->m(FF)V

    .line 1255
    .line 1256
    .line 1257
    const v15, 0x3fb47ae1    # 1.41f

    .line 1258
    .line 1259
    .line 1260
    const v4, 0x3fb5c28f    # 1.42f

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v10, v15, v4}, Lct1;->n(FF)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v10}, Lct1;->e()V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v10, v5, v8}, Lct1;->o(FF)V

    .line 1270
    .line 1271
    .line 1272
    const v4, 0x40da8f5c    # 6.83f

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v10, v4, v11}, Lct1;->m(FF)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v10, v5, v13}, Lct1;->m(FF)V

    .line 1279
    .line 1280
    .line 1281
    const v4, 0x410970a4    # 8.59f

    .line 1282
    .line 1283
    .line 1284
    const v13, 0x40ed1eb8    # 7.41f

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v10, v4, v13}, Lct1;->m(FF)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v10, v14, v11}, Lct1;->m(FF)V

    .line 1291
    .line 1292
    .line 1293
    const v4, 0x4092e148    # 4.59f

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v10, v4, v4}, Lct1;->n(FF)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v10, v5, v8}, Lct1;->m(FF)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v10}, Lct1;->e()V

    .line 1303
    .line 1304
    .line 1305
    const/high16 v4, 0x41880000    # 17.0f

    .line 1306
    .line 1307
    invoke-virtual {v10, v4, v12}, Lct1;->o(FF)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v10, v6, v12}, Lct1;->m(FF)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v10, v3}, Lct1;->u(F)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v10, v9, v4}, Lct1;->m(FF)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v10, v14}, Lct1;->u(F)V

    .line 1320
    .line 1321
    .line 1322
    const/high16 v25, 0x40000000    # 2.0f

    .line 1323
    .line 1324
    const/16 v21, 0x0

    .line 1325
    .line 1326
    const v22, 0x3f8ccccd    # 1.1f

    .line 1327
    .line 1328
    .line 1329
    const v23, 0x3f666666    # 0.9f

    .line 1330
    .line 1331
    .line 1332
    const/high16 v24, 0x40000000    # 2.0f

    .line 1333
    .line 1334
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v10, v5}, Lct1;->l(F)V

    .line 1338
    .line 1339
    .line 1340
    const/high16 v26, -0x40000000    # -2.0f

    .line 1341
    .line 1342
    const v21, 0x3f8ccccd    # 1.1f

    .line 1343
    .line 1344
    .line 1345
    const/16 v22, 0x0

    .line 1346
    .line 1347
    const/high16 v23, 0x40000000    # 2.0f

    .line 1348
    .line 1349
    const v24, -0x4099999a    # -0.9f

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 1353
    .line 1354
    .line 1355
    const/high16 v4, -0x3f800000    # -4.0f

    .line 1356
    .line 1357
    invoke-virtual {v10, v4}, Lct1;->u(F)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v10, v3}, Lct1;->l(F)V

    .line 1361
    .line 1362
    .line 1363
    const/high16 v3, 0x40000000    # 2.0f

    .line 1364
    .line 1365
    invoke-virtual {v10, v3}, Lct1;->u(F)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v10}, Lct1;->e()V

    .line 1369
    .line 1370
    .line 1371
    iget-object v3, v10, Lct1;->a:Ljava/util/ArrayList;

    .line 1372
    .line 1373
    const/16 v30, 0x3800

    .line 1374
    .line 1375
    const/16 v21, 0x0

    .line 1376
    .line 1377
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1378
    .line 1379
    const/16 v24, 0x0

    .line 1380
    .line 1381
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1382
    .line 1383
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1384
    .line 1385
    const/16 v28, 0x2

    .line 1386
    .line 1387
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1388
    .line 1389
    move-object/from16 v20, v3

    .line 1390
    .line 1391
    move-object/from16 v22, v7

    .line 1392
    .line 1393
    invoke-static/range {v19 .. v30}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual/range {v19 .. v19}, Ln62;->c()Lo62;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v7

    .line 1400
    sput-object v7, Lcb0;->c:Lo62;

    .line 1401
    .line 1402
    goto/16 :goto_11

    .line 1403
    .line 1404
    :goto_12
    const v3, 0x7f0b008f

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v20

    .line 1411
    const v3, 0x7f0b0090

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v21

    .line 1418
    iget-boolean v0, v0, Lry5;->s:Z

    .line 1419
    .line 1420
    iget-object v2, v2, Lky5;->o:Lco1;

    .line 1421
    .line 1422
    const/16 v27, 0x0

    .line 1423
    .line 1424
    const/16 v28, 0x28

    .line 1425
    .line 1426
    const/16 v22, 0x0

    .line 1427
    .line 1428
    const/16 v24, 0x0

    .line 1429
    .line 1430
    move/from16 v23, v0

    .line 1431
    .line 1432
    move-object/from16 v26, v1

    .line 1433
    .line 1434
    move-object/from16 v25, v2

    .line 1435
    .line 1436
    invoke-static/range {v19 .. v28}, Lys5;->k(Lo62;Ljava/lang/String;Ljava/lang/String;Lj53;ZZLco1;Lek0;II)V

    .line 1437
    .line 1438
    .line 1439
    goto :goto_13

    .line 1440
    :cond_10
    move-object/from16 v26, v1

    .line 1441
    .line 1442
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 1443
    .line 1444
    .line 1445
    :goto_13
    return-object v16

    .line 1446
    :pswitch_d
    move-object/from16 v1, p1

    .line 1447
    .line 1448
    check-cast v1, Lek0;

    .line 1449
    .line 1450
    move-object/from16 v3, p2

    .line 1451
    .line 1452
    check-cast v3, Ljava/lang/Integer;

    .line 1453
    .line 1454
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1455
    .line 1456
    .line 1457
    move-result v3

    .line 1458
    and-int/lit8 v4, v3, 0x3

    .line 1459
    .line 1460
    if-eq v4, v15, :cond_11

    .line 1461
    .line 1462
    move v4, v5

    .line 1463
    goto :goto_14

    .line 1464
    :cond_11
    const/4 v4, 0x0

    .line 1465
    :goto_14
    and-int/2addr v3, v5

    .line 1466
    move-object v10, v1

    .line 1467
    check-cast v10, Lap1;

    .line 1468
    .line 1469
    invoke-virtual {v10, v3, v4}, Lap1;->T(IZ)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v1

    .line 1473
    if-eqz v1, :cond_13

    .line 1474
    .line 1475
    const v1, 0x7f0b04fc

    .line 1476
    .line 1477
    .line 1478
    invoke-static {v1, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v5

    .line 1482
    new-instance v6, Ljava/util/ArrayList;

    .line 1483
    .line 1484
    const/16 v1, 0xa

    .line 1485
    .line 1486
    sget-object v3, Llb7;->o:Lm81;

    .line 1487
    .line 1488
    invoke-static {v3, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1489
    .line 1490
    .line 1491
    move-result v1

    .line 1492
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v3}, Ll1;->iterator()Ljava/util/Iterator;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v1

    .line 1499
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1500
    .line 1501
    .line 1502
    move-result v3

    .line 1503
    if-eqz v3, :cond_12

    .line 1504
    .line 1505
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    check-cast v3, Llb7;

    .line 1510
    .line 1511
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v3

    .line 1515
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    goto :goto_15

    .line 1519
    :cond_12
    iget-object v0, v0, Lry5;->a:Ljava/lang/String;

    .line 1520
    .line 1521
    const-string v1, "material"

    .line 1522
    .line 1523
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v7

    .line 1527
    iget-object v9, v2, Lky5;->f:Lco1;

    .line 1528
    .line 1529
    const/4 v11, 0x0

    .line 1530
    const/16 v12, 0x8

    .line 1531
    .line 1532
    const/4 v8, 0x0

    .line 1533
    invoke-static/range {v5 .. v12}, Lb27;->e(Ljava/lang/String;Ljava/util/List;ILco1;Lco1;Lek0;II)V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_16

    .line 1537
    :cond_13
    invoke-virtual {v10}, Lap1;->W()V

    .line 1538
    .line 1539
    .line 1540
    :goto_16
    return-object v16

    .line 1541
    :pswitch_data_0
    .packed-switch 0x0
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

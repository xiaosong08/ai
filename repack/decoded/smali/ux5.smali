.class public final synthetic Lux5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lky5;

.field public final synthetic l:Z

.field public final synthetic m:Lry5;


# direct methods
.method public synthetic constructor <init>(ZLky5;ZLry5;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lux5;->i:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lux5;->j:Z

    .line 4
    .line 5
    iput-object p2, p0, Lux5;->k:Lky5;

    .line 6
    .line 7
    iput-boolean p3, p0, Lux5;->l:Z

    .line 8
    .line 9
    iput-object p4, p0, Lux5;->m:Lry5;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ZLry5;Lky5;ZB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lux5;->i:B

    iput-boolean p1, p0, Lux5;->j:Z

    iput-object p2, p0, Lux5;->m:Lry5;

    iput-object p3, p0, Lux5;->k:Lky5;

    iput-boolean p4, p0, Lux5;->l:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lux5;->i:B

    .line 4
    .line 5
    const/high16 v8, -0x40800000    # -1.0f

    .line 6
    .line 7
    const/high16 v9, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const-wide/high16 v10, -0x100000000000000L

    .line 10
    .line 11
    const/high16 v12, 0x40800000    # 4.0f

    .line 12
    .line 13
    const/high16 v13, 0x41400000    # 12.0f

    .line 14
    .line 15
    const/high16 v14, 0x41600000    # 14.0f

    .line 16
    .line 17
    const/16 v15, 0x10

    .line 18
    .line 19
    iget-object v4, v0, Lux5;->m:Lry5;

    .line 20
    .line 21
    iget-boolean v5, v0, Lux5;->l:Z

    .line 22
    .line 23
    iget-object v2, v0, Lux5;->k:Lky5;

    .line 24
    .line 25
    iget-boolean v6, v0, Lux5;->j:Z

    .line 26
    .line 27
    sget-object v17, Ldu7;->a:Ldu7;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Lxg0;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Lek0;

    .line 41
    .line 42
    move-object/from16 v16, p3

    .line 43
    .line 44
    check-cast v16, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v16

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    and-int/lit8 v0, v16, 0x11

    .line 54
    .line 55
    if-eq v0, v15, :cond_0

    .line 56
    .line 57
    move v0, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v0, v7

    .line 60
    :goto_0
    and-int/lit8 v3, v16, 0x1

    .line 61
    .line 62
    check-cast v1, Lap1;

    .line 63
    .line 64
    invoke-virtual {v1, v3, v0}, Lap1;->T(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    const v0, -0x6635ab6f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 76
    .line 77
    .line 78
    const v0, 0x7f0b04e3

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v23

    .line 85
    const v0, 0x7f0b04e4

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v24

    .line 92
    sget-object v0, Lrw3;->b:Lo62;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    :goto_1
    move-object/from16 v22, v0

    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_1
    new-instance v25, Ln62;

    .line 101
    .line 102
    const/16 v33, 0x0

    .line 103
    .line 104
    const/16 v35, 0x60

    .line 105
    .line 106
    const-string v26, "Rounded.Person"

    .line 107
    .line 108
    const/high16 v27, 0x41c00000    # 24.0f

    .line 109
    .line 110
    const/high16 v28, 0x41c00000    # 24.0f

    .line 111
    .line 112
    const/high16 v29, 0x41c00000    # 24.0f

    .line 113
    .line 114
    const/high16 v30, 0x41c00000    # 24.0f

    .line 115
    .line 116
    const-wide/16 v31, 0x0

    .line 117
    .line 118
    const/16 v34, 0x0

    .line 119
    .line 120
    invoke-direct/range {v25 .. v35}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lq86;

    .line 124
    .line 125
    invoke-direct {v0, v10, v11}, Lq86;-><init>(J)V

    .line 126
    .line 127
    .line 128
    invoke-static {v13, v13}, Lgy0;->i(FF)Lct1;

    .line 129
    .line 130
    .line 131
    move-result-object v26

    .line 132
    const/high16 v31, 0x40800000    # 4.0f

    .line 133
    .line 134
    const/high16 v32, -0x3f800000    # -4.0f

    .line 135
    .line 136
    const v27, 0x400d70a4    # 2.21f

    .line 137
    .line 138
    .line 139
    const/16 v28, 0x0

    .line 140
    .line 141
    const/high16 v29, 0x40800000    # 4.0f

    .line 142
    .line 143
    const v30, -0x401ae148    # -1.79f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v26 .. v32}, Lct1;->g(FFFFFF)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v3, v26

    .line 150
    .line 151
    const v6, -0x401ae148    # -1.79f

    .line 152
    .line 153
    .line 154
    const/high16 v10, -0x3f800000    # -4.0f

    .line 155
    .line 156
    invoke-virtual {v3, v6, v10, v10, v10}, Lct1;->r(FFFF)V

    .line 157
    .line 158
    .line 159
    const v6, 0x3fe51eb8    # 1.79f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v10, v6, v10, v12}, Lct1;->r(FFFF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v6, v12, v12, v12}, Lct1;->r(FFFF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lct1;->e()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v13, v14}, Lct1;->o(FF)V

    .line 172
    .line 173
    .line 174
    const/high16 v31, -0x3f000000    # -8.0f

    .line 175
    .line 176
    const/high16 v32, 0x40800000    # 4.0f

    .line 177
    .line 178
    const v27, -0x3fd51eb8    # -2.67f

    .line 179
    .line 180
    .line 181
    const/high16 v29, -0x3f000000    # -8.0f

    .line 182
    .line 183
    const v30, 0x3fab851f    # 1.34f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v26 .. v32}, Lct1;->g(FFFFFF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v9}, Lct1;->u(F)V

    .line 190
    .line 191
    .line 192
    const/high16 v31, 0x3f800000    # 1.0f

    .line 193
    .line 194
    const/high16 v32, 0x3f800000    # 1.0f

    .line 195
    .line 196
    const/16 v27, 0x0

    .line 197
    .line 198
    const v28, 0x3f0ccccd    # 0.55f

    .line 199
    .line 200
    .line 201
    const v29, 0x3ee66666    # 0.45f

    .line 202
    .line 203
    .line 204
    const/high16 v30, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-virtual/range {v26 .. v32}, Lct1;->g(FFFFFF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v14}, Lct1;->l(F)V

    .line 210
    .line 211
    .line 212
    const/high16 v32, -0x40800000    # -1.0f

    .line 213
    .line 214
    const v27, 0x3f0ccccd    # 0.55f

    .line 215
    .line 216
    .line 217
    const/16 v28, 0x0

    .line 218
    .line 219
    const/high16 v29, 0x3f800000    # 1.0f

    .line 220
    .line 221
    const v30, -0x4119999a    # -0.45f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v26 .. v32}, Lct1;->g(FFFFFF)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v8}, Lct1;->u(F)V

    .line 228
    .line 229
    .line 230
    const/high16 v31, -0x3f000000    # -8.0f

    .line 231
    .line 232
    const/high16 v32, -0x3f800000    # -4.0f

    .line 233
    .line 234
    const/16 v27, 0x0

    .line 235
    .line 236
    const v28, -0x3fd5c28f    # -2.66f

    .line 237
    .line 238
    .line 239
    const v29, -0x3f5570a4    # -5.33f

    .line 240
    .line 241
    .line 242
    const/high16 v30, -0x3f800000    # -4.0f

    .line 243
    .line 244
    invoke-virtual/range {v26 .. v32}, Lct1;->g(FFFFFF)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Lct1;->e()V

    .line 248
    .line 249
    .line 250
    iget-object v3, v3, Lct1;->a:Ljava/util/ArrayList;

    .line 251
    .line 252
    const/16 v36, 0x3800

    .line 253
    .line 254
    const/16 v27, 0x0

    .line 255
    .line 256
    const/high16 v29, 0x3f800000    # 1.0f

    .line 257
    .line 258
    const/16 v30, 0x0

    .line 259
    .line 260
    const/high16 v31, 0x3f800000    # 1.0f

    .line 261
    .line 262
    const/high16 v32, 0x3f800000    # 1.0f

    .line 263
    .line 264
    const/16 v34, 0x2

    .line 265
    .line 266
    const/high16 v35, 0x3f800000    # 1.0f

    .line 267
    .line 268
    move-object/from16 v28, v0

    .line 269
    .line 270
    move-object/from16 v26, v3

    .line 271
    .line 272
    invoke-static/range {v25 .. v36}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v25 .. v25}, Ln62;->c()Lo62;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sput-object v0, Lrw3;->b:Lo62;

    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :goto_2
    iget-object v0, v2, Lky5;->g:Lrn1;

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/16 v19, 0x10

    .line 288
    .line 289
    const/16 v25, 0x0

    .line 290
    .line 291
    move-object/from16 v21, v0

    .line 292
    .line 293
    move-object/from16 v20, v1

    .line 294
    .line 295
    invoke-static/range {v18 .. v25}, Lj34;->c(IILek0;Lrn1;Lo62;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v7}, Lap1;->r(Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_2
    const v0, -0x662efba7

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v7}, Lap1;->r(Z)V

    .line 309
    .line 310
    .line 311
    :goto_3
    if-eqz v5, :cond_4

    .line 312
    .line 313
    const v0, -0x662df5f8

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 317
    .line 318
    .line 319
    const v0, 0x7f0b04cd

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-boolean v2, v4, Lry5;->J:Z

    .line 327
    .line 328
    if-eqz v2, :cond_3

    .line 329
    .line 330
    const v2, 0x7f0b04cf

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_3
    const v2, 0x7f0b04ce

    .line 335
    .line 336
    .line 337
    :goto_4
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v21

    .line 341
    new-instance v2, Lyx5;

    .line 342
    .line 343
    invoke-direct {v2, v0, v7}, Lyx5;-><init>(Ljava/lang/String;B)V

    .line 344
    .line 345
    .line 346
    const v3, -0x5a8df084

    .line 347
    .line 348
    .line 349
    invoke-static {v3, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 350
    .line 351
    .line 352
    move-result-object v23

    .line 353
    const/16 v33, 0x0

    .line 354
    .line 355
    const/16 v34, 0x7fd5

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const/16 v24, 0x0

    .line 364
    .line 365
    const/16 v25, 0x0

    .line 366
    .line 367
    const/16 v26, 0x0

    .line 368
    .line 369
    const/16 v27, 0x0

    .line 370
    .line 371
    const/16 v28, 0x0

    .line 372
    .line 373
    const/16 v29, 0x0

    .line 374
    .line 375
    const/16 v30, 0x0

    .line 376
    .line 377
    const/high16 v32, 0x30000

    .line 378
    .line 379
    move-object/from16 v19, v0

    .line 380
    .line 381
    move-object/from16 v31, v1

    .line 382
    .line 383
    invoke-static/range {v18 .. v34}, Lmb0;->a(Lox3;Ljava/lang/String;Lav;Ljava/lang/String;Lav;Lgo1;Lho1;Lks4;Lrn1;Lqf5;ZZLtc4;Lek0;III)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v7}, Lap1;->r(Z)V

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_4
    const v0, -0x662543e7

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v7}, Lap1;->r(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_5
    invoke-virtual {v1}, Lap1;->W()V

    .line 401
    .line 402
    .line 403
    :goto_5
    return-object v17

    .line 404
    :pswitch_0
    move-object/from16 v0, p1

    .line 405
    .line 406
    check-cast v0, Lxg0;

    .line 407
    .line 408
    move-object/from16 v1, p2

    .line 409
    .line 410
    check-cast v1, Lek0;

    .line 411
    .line 412
    move-object/from16 v16, p3

    .line 413
    .line 414
    check-cast v16, Ljava/lang/Integer;

    .line 415
    .line 416
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v16

    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    and-int/lit8 v0, v16, 0x11

    .line 424
    .line 425
    if-eq v0, v15, :cond_6

    .line 426
    .line 427
    move v0, v3

    .line 428
    goto :goto_6

    .line 429
    :cond_6
    move v0, v7

    .line 430
    :goto_6
    and-int/lit8 v15, v16, 0x1

    .line 431
    .line 432
    check-cast v1, Lap1;

    .line 433
    .line 434
    invoke-virtual {v1, v15, v0}, Lap1;->T(IZ)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_b

    .line 439
    .line 440
    const/high16 v0, 0x40a00000    # 5.0f

    .line 441
    .line 442
    const v15, 0x3ee66666    # 0.45f

    .line 443
    .line 444
    .line 445
    const/high16 v13, 0x40400000    # 3.0f

    .line 446
    .line 447
    if-eqz v6, :cond_8

    .line 448
    .line 449
    const v6, -0x4fceb62b

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v6}, Lap1;->c0(I)V

    .line 453
    .line 454
    .line 455
    const v6, 0x7f0b04d7

    .line 456
    .line 457
    .line 458
    invoke-static {v6, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v18

    .line 462
    const v6, 0x7f0b04c0

    .line 463
    .line 464
    .line 465
    invoke-static {v6, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v19

    .line 469
    sget-object v6, Lp64;->g:Lo62;

    .line 470
    .line 471
    if-eqz v6, :cond_7

    .line 472
    .line 473
    :goto_7
    move-object/from16 v20, v6

    .line 474
    .line 475
    goto/16 :goto_8

    .line 476
    .line 477
    :cond_7
    new-instance v28, Ln62;

    .line 478
    .line 479
    const/16 v36, 0x0

    .line 480
    .line 481
    const/16 v38, 0x60

    .line 482
    .line 483
    const/16 v37, 0x0

    .line 484
    .line 485
    const/high16 v30, 0x41c00000    # 24.0f

    .line 486
    .line 487
    const/high16 v31, 0x41c00000    # 24.0f

    .line 488
    .line 489
    const/high16 v32, 0x41c00000    # 24.0f

    .line 490
    .line 491
    const/high16 v33, 0x41c00000    # 24.0f

    .line 492
    .line 493
    const-wide/16 v34, 0x0

    .line 494
    .line 495
    const-string v29, "Rounded.SystemUpdateAlt"

    .line 496
    .line 497
    invoke-direct/range {v28 .. v38}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 498
    .line 499
    .line 500
    new-instance v6, Lq86;

    .line 501
    .line 502
    invoke-direct {v6, v10, v11}, Lq86;-><init>(J)V

    .line 503
    .line 504
    .line 505
    new-instance v10, Lct1;

    .line 506
    .line 507
    invoke-direct {v10, v3}, Lct1;-><init>(B)V

    .line 508
    .line 509
    .line 510
    const v11, 0x4145999a    # 12.35f

    .line 511
    .line 512
    .line 513
    const v3, 0x417a6666    # 15.65f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v10, v11, v3}, Lct1;->o(FF)V

    .line 517
    .line 518
    .line 519
    const v3, -0x3fcd70a4    # -2.79f

    .line 520
    .line 521
    .line 522
    const v11, 0x40328f5c    # 2.79f

    .line 523
    .line 524
    .line 525
    invoke-virtual {v10, v11, v3}, Lct1;->n(FF)V

    .line 526
    .line 527
    .line 528
    const v25, -0x414ccccd    # -0.35f

    .line 529
    .line 530
    .line 531
    const v26, -0x40a66666    # -0.85f

    .line 532
    .line 533
    .line 534
    const v21, 0x3e9eb852    # 0.31f

    .line 535
    .line 536
    .line 537
    const v22, -0x416147ae    # -0.31f

    .line 538
    .line 539
    .line 540
    const v23, 0x3db851ec    # 0.09f

    .line 541
    .line 542
    .line 543
    const v24, -0x40a66666    # -0.85f

    .line 544
    .line 545
    .line 546
    move-object/from16 v20, v10

    .line 547
    .line 548
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v3, v20

    .line 552
    .line 553
    const/high16 v10, 0x41500000    # 13.0f

    .line 554
    .line 555
    invoke-virtual {v3, v10}, Lct1;->k(F)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v12}, Lct1;->t(F)V

    .line 559
    .line 560
    .line 561
    const/high16 v25, -0x40800000    # -1.0f

    .line 562
    .line 563
    const/high16 v26, -0x40800000    # -1.0f

    .line 564
    .line 565
    const/16 v21, 0x0

    .line 566
    .line 567
    const v22, -0x40f33333    # -0.55f

    .line 568
    .line 569
    .line 570
    const v23, -0x4119999a    # -0.45f

    .line 571
    .line 572
    .line 573
    const/high16 v24, -0x40800000    # -1.0f

    .line 574
    .line 575
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3, v8, v15, v8, v9}, Lct1;->r(FFFF)V

    .line 579
    .line 580
    .line 581
    const/high16 v10, 0x41000000    # 8.0f

    .line 582
    .line 583
    invoke-virtual {v3, v10}, Lct1;->u(F)V

    .line 584
    .line 585
    .line 586
    const v10, 0x41135c29    # 9.21f

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3, v10}, Lct1;->k(F)V

    .line 590
    .line 591
    .line 592
    const v25, -0x414ccccd    # -0.35f

    .line 593
    .line 594
    .line 595
    const v26, 0x3f59999a    # 0.85f

    .line 596
    .line 597
    .line 598
    const v21, -0x4119999a    # -0.45f

    .line 599
    .line 600
    .line 601
    const/16 v22, 0x0

    .line 602
    .line 603
    const v23, -0x40d47ae1    # -0.67f

    .line 604
    .line 605
    .line 606
    const v24, 0x3f0a3d71    # 0.54f

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 610
    .line 611
    .line 612
    const v10, 0x40328f5c    # 2.79f

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3, v10, v10}, Lct1;->n(FF)V

    .line 616
    .line 617
    .line 618
    const v25, 0x3f333333    # 0.7f

    .line 619
    .line 620
    .line 621
    const v26, 0x3c23d70a    # 0.01f

    .line 622
    .line 623
    .line 624
    const v21, 0x3e428f5c    # 0.19f

    .line 625
    .line 626
    .line 627
    const v22, 0x3e4ccccd    # 0.2f

    .line 628
    .line 629
    .line 630
    const v23, 0x3f028f5c    # 0.51f

    .line 631
    .line 632
    .line 633
    const v24, 0x3e4ccccd    # 0.2f

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3}, Lct1;->e()V

    .line 640
    .line 641
    .line 642
    const/high16 v10, 0x41a80000    # 21.0f

    .line 643
    .line 644
    invoke-virtual {v3, v10, v13}, Lct1;->o(FF)V

    .line 645
    .line 646
    .line 647
    const v10, -0x3f5fae14    # -5.01f

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3, v10}, Lct1;->l(F)V

    .line 651
    .line 652
    .line 653
    const v25, -0x40828f5c    # -0.99f

    .line 654
    .line 655
    .line 656
    const v26, 0x3f7d70a4    # 0.99f

    .line 657
    .line 658
    .line 659
    const v21, -0x40f5c28f    # -0.54f

    .line 660
    .line 661
    .line 662
    const/16 v22, 0x0

    .line 663
    .line 664
    const v23, -0x40828f5c    # -0.99f

    .line 665
    .line 666
    .line 667
    const v24, 0x3ee66666    # 0.45f

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 671
    .line 672
    .line 673
    const v25, 0x3f7d70a4    # 0.99f

    .line 674
    .line 675
    .line 676
    const/16 v21, 0x0

    .line 677
    .line 678
    const v22, 0x3f0ccccd    # 0.55f

    .line 679
    .line 680
    .line 681
    const v23, 0x3ee66666    # 0.45f

    .line 682
    .line 683
    .line 684
    const v24, 0x3f7d70a4    # 0.99f

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 688
    .line 689
    .line 690
    const/high16 v10, 0x41a00000    # 20.0f

    .line 691
    .line 692
    invoke-virtual {v3, v10}, Lct1;->k(F)V

    .line 693
    .line 694
    .line 695
    const/high16 v25, 0x3f800000    # 1.0f

    .line 696
    .line 697
    const/high16 v26, 0x3f800000    # 1.0f

    .line 698
    .line 699
    const v21, 0x3f0ccccd    # 0.55f

    .line 700
    .line 701
    .line 702
    const/16 v22, 0x0

    .line 703
    .line 704
    const/high16 v23, 0x3f800000    # 1.0f

    .line 705
    .line 706
    const v24, 0x3ee66666    # 0.45f

    .line 707
    .line 708
    .line 709
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 710
    .line 711
    .line 712
    const v10, 0x41407ae1    # 12.03f

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3, v10}, Lct1;->u(F)V

    .line 716
    .line 717
    .line 718
    const/high16 v25, -0x40800000    # -1.0f

    .line 719
    .line 720
    const/16 v21, 0x0

    .line 721
    .line 722
    const v22, 0x3f0ccccd    # 0.55f

    .line 723
    .line 724
    .line 725
    const v23, -0x4119999a    # -0.45f

    .line 726
    .line 727
    .line 728
    const/high16 v24, 0x3f800000    # 1.0f

    .line 729
    .line 730
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3, v12}, Lct1;->k(F)V

    .line 734
    .line 735
    .line 736
    const/high16 v26, -0x40800000    # -1.0f

    .line 737
    .line 738
    const v21, -0x40f33333    # -0.55f

    .line 739
    .line 740
    .line 741
    const/16 v22, 0x0

    .line 742
    .line 743
    const/high16 v23, -0x40800000    # -1.0f

    .line 744
    .line 745
    const v24, -0x4119999a    # -0.45f

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 749
    .line 750
    .line 751
    const v10, 0x40bfae14    # 5.99f

    .line 752
    .line 753
    .line 754
    invoke-virtual {v3, v10}, Lct1;->t(F)V

    .line 755
    .line 756
    .line 757
    const/high16 v25, 0x3f800000    # 1.0f

    .line 758
    .line 759
    const/16 v21, 0x0

    .line 760
    .line 761
    const v22, -0x40f33333    # -0.55f

    .line 762
    .line 763
    .line 764
    const v23, 0x3ee66666    # 0.45f

    .line 765
    .line 766
    .line 767
    const/high16 v24, -0x40800000    # -1.0f

    .line 768
    .line 769
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 770
    .line 771
    .line 772
    const v10, 0x408051ec    # 4.01f

    .line 773
    .line 774
    .line 775
    invoke-virtual {v3, v10}, Lct1;->l(F)V

    .line 776
    .line 777
    .line 778
    const v25, 0x3f7d70a4    # 0.99f

    .line 779
    .line 780
    .line 781
    const v26, -0x40828f5c    # -0.99f

    .line 782
    .line 783
    .line 784
    const v21, 0x3f0a3d71    # 0.54f

    .line 785
    .line 786
    .line 787
    const/16 v22, 0x0

    .line 788
    .line 789
    const v23, 0x3f7d70a4    # 0.99f

    .line 790
    .line 791
    .line 792
    const v24, -0x4119999a    # -0.45f

    .line 793
    .line 794
    .line 795
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 796
    .line 797
    .line 798
    const v25, -0x40828f5c    # -0.99f

    .line 799
    .line 800
    .line 801
    const/high16 v26, -0x40800000    # -1.0f

    .line 802
    .line 803
    const/16 v21, 0x0

    .line 804
    .line 805
    const v22, -0x40f33333    # -0.55f

    .line 806
    .line 807
    .line 808
    const v23, -0x4119999a    # -0.45f

    .line 809
    .line 810
    .line 811
    const/high16 v24, -0x40800000    # -1.0f

    .line 812
    .line 813
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v3, v13}, Lct1;->k(F)V

    .line 817
    .line 818
    .line 819
    const/high16 v25, -0x40000000    # -2.0f

    .line 820
    .line 821
    const/high16 v26, 0x40000000    # 2.0f

    .line 822
    .line 823
    const v21, -0x40733333    # -1.1f

    .line 824
    .line 825
    .line 826
    const/16 v22, 0x0

    .line 827
    .line 828
    const/high16 v23, -0x40000000    # -2.0f

    .line 829
    .line 830
    const v24, 0x3f666666    # 0.9f

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v3, v14}, Lct1;->u(F)V

    .line 837
    .line 838
    .line 839
    const/high16 v25, 0x40000000    # 2.0f

    .line 840
    .line 841
    const/16 v21, 0x0

    .line 842
    .line 843
    const v22, 0x3f8ccccd    # 1.1f

    .line 844
    .line 845
    .line 846
    const v23, 0x3f666666    # 0.9f

    .line 847
    .line 848
    .line 849
    const/high16 v24, 0x40000000    # 2.0f

    .line 850
    .line 851
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 852
    .line 853
    .line 854
    const/high16 v10, 0x41900000    # 18.0f

    .line 855
    .line 856
    invoke-virtual {v3, v10}, Lct1;->l(F)V

    .line 857
    .line 858
    .line 859
    const/high16 v26, -0x40000000    # -2.0f

    .line 860
    .line 861
    const v21, 0x3f8ccccd    # 1.1f

    .line 862
    .line 863
    .line 864
    const/16 v22, 0x0

    .line 865
    .line 866
    const/high16 v23, 0x40000000    # 2.0f

    .line 867
    .line 868
    const v24, -0x4099999a    # -0.9f

    .line 869
    .line 870
    .line 871
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v3, v0}, Lct1;->t(F)V

    .line 875
    .line 876
    .line 877
    const/high16 v25, -0x40000000    # -2.0f

    .line 878
    .line 879
    const/16 v21, 0x0

    .line 880
    .line 881
    const v22, -0x40733333    # -1.1f

    .line 882
    .line 883
    .line 884
    const v23, -0x4099999a    # -0.9f

    .line 885
    .line 886
    .line 887
    const/high16 v24, -0x40000000    # -2.0f

    .line 888
    .line 889
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v3}, Lct1;->e()V

    .line 893
    .line 894
    .line 895
    iget-object v3, v3, Lct1;->a:Ljava/util/ArrayList;

    .line 896
    .line 897
    const/16 v39, 0x3800

    .line 898
    .line 899
    const/high16 v32, 0x3f800000    # 1.0f

    .line 900
    .line 901
    const/high16 v34, 0x3f800000    # 1.0f

    .line 902
    .line 903
    const/16 v30, 0x0

    .line 904
    .line 905
    const/16 v33, 0x0

    .line 906
    .line 907
    const/high16 v35, 0x3f800000    # 1.0f

    .line 908
    .line 909
    const/16 v37, 0x2

    .line 910
    .line 911
    const/high16 v38, 0x3f800000    # 1.0f

    .line 912
    .line 913
    move-object/from16 v29, v3

    .line 914
    .line 915
    move-object/from16 v31, v6

    .line 916
    .line 917
    invoke-static/range {v28 .. v39}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 918
    .line 919
    .line 920
    invoke-virtual/range {v28 .. v28}, Ln62;->c()Lo62;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    sput-object v6, Lp64;->g:Lo62;

    .line 925
    .line 926
    goto/16 :goto_7

    .line 927
    .line 928
    :goto_8
    iget-boolean v3, v4, Lry5;->d:Z

    .line 929
    .line 930
    iget-object v6, v2, Lky5;->b:Lco1;

    .line 931
    .line 932
    const/16 v25, 0x0

    .line 933
    .line 934
    const/16 v26, 0x20

    .line 935
    .line 936
    const/16 v23, 0x0

    .line 937
    .line 938
    move-object/from16 v24, v1

    .line 939
    .line 940
    move/from16 v21, v3

    .line 941
    .line 942
    move-object/from16 v22, v6

    .line 943
    .line 944
    invoke-static/range {v18 .. v26}, Lj34;->p(Ljava/lang/String;Ljava/lang/String;Lo62;ZLco1;ZLek0;II)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v1, v7}, Lap1;->r(Z)V

    .line 948
    .line 949
    .line 950
    goto :goto_9

    .line 951
    :cond_8
    const v3, -0x4fc638a8

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1, v7}, Lap1;->r(Z)V

    .line 958
    .line 959
    .line 960
    :goto_9
    if-eqz v5, :cond_a

    .line 961
    .line 962
    const v3, -0x4fc4f68c

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 966
    .line 967
    .line 968
    const v3, 0x7f0b04ee

    .line 969
    .line 970
    .line 971
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v18

    .line 975
    const v3, 0x7f0b04ef

    .line 976
    .line 977
    .line 978
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v19

    .line 982
    invoke-static {}, Lz24;->A()Lo62;

    .line 983
    .line 984
    .line 985
    move-result-object v20

    .line 986
    iget-boolean v3, v4, Lry5;->M:Z

    .line 987
    .line 988
    iget-object v5, v2, Lky5;->q:Lco1;

    .line 989
    .line 990
    const/16 v25, 0x0

    .line 991
    .line 992
    const/16 v26, 0x20

    .line 993
    .line 994
    const/16 v23, 0x0

    .line 995
    .line 996
    move-object/from16 v24, v1

    .line 997
    .line 998
    move/from16 v21, v3

    .line 999
    .line 1000
    move-object/from16 v22, v5

    .line 1001
    .line 1002
    invoke-static/range {v18 .. v26}, Lj34;->p(Ljava/lang/String;Ljava/lang/String;Lo62;ZLco1;ZLek0;II)V

    .line 1003
    .line 1004
    .line 1005
    const v3, 0x7f0b008f

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v18

    .line 1012
    const v3, 0x7f0b0090

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v19

    .line 1019
    sget-object v3, Lbb0;->c:Lo62;

    .line 1020
    .line 1021
    if-eqz v3, :cond_9

    .line 1022
    .line 1023
    :goto_a
    move-object/from16 v20, v3

    .line 1024
    .line 1025
    goto/16 :goto_b

    .line 1026
    .line 1027
    :cond_9
    new-instance v28, Ln62;

    .line 1028
    .line 1029
    const/16 v36, 0x0

    .line 1030
    .line 1031
    const/16 v38, 0x60

    .line 1032
    .line 1033
    const/16 v37, 0x0

    .line 1034
    .line 1035
    const/high16 v30, 0x41c00000    # 24.0f

    .line 1036
    .line 1037
    const/high16 v31, 0x41c00000    # 24.0f

    .line 1038
    .line 1039
    const/high16 v32, 0x41c00000    # 24.0f

    .line 1040
    .line 1041
    const/high16 v33, 0x41c00000    # 24.0f

    .line 1042
    .line 1043
    const-wide/16 v34, 0x0

    .line 1044
    .line 1045
    const-string v29, "Rounded.DeveloperMode"

    .line 1046
    .line 1047
    invoke-direct/range {v28 .. v38}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1048
    .line 1049
    .line 1050
    new-instance v3, Lq86;

    .line 1051
    .line 1052
    const-wide/high16 v5, -0x100000000000000L

    .line 1053
    .line 1054
    invoke-direct {v3, v5, v6}, Lq86;-><init>(J)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v5, Lct1;

    .line 1058
    .line 1059
    const/4 v6, 0x1

    .line 1060
    invoke-direct {v5, v6}, Lct1;-><init>(B)V

    .line 1061
    .line 1062
    .line 1063
    const/high16 v6, 0x40e00000    # 7.0f

    .line 1064
    .line 1065
    invoke-virtual {v5, v6, v0}, Lct1;->o(FF)V

    .line 1066
    .line 1067
    .line 1068
    const/high16 v6, 0x41200000    # 10.0f

    .line 1069
    .line 1070
    invoke-virtual {v5, v6}, Lct1;->l(F)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v5, v9}, Lct1;->u(F)V

    .line 1074
    .line 1075
    .line 1076
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1077
    .line 1078
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1079
    .line 1080
    const/16 v21, 0x0

    .line 1081
    .line 1082
    const v22, 0x3f0ccccd    # 0.55f

    .line 1083
    .line 1084
    .line 1085
    const v23, 0x3ee66666    # 0.45f

    .line 1086
    .line 1087
    .line 1088
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1089
    .line 1090
    move-object/from16 v20, v5

    .line 1091
    .line 1092
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 1093
    .line 1094
    .line 1095
    const v6, -0x4119999a    # -0.45f

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v5, v9, v6, v9, v8}, Lct1;->r(FFFF)V

    .line 1099
    .line 1100
    .line 1101
    const/high16 v6, 0x41980000    # 19.0f

    .line 1102
    .line 1103
    invoke-virtual {v5, v6, v13}, Lct1;->m(FF)V

    .line 1104
    .line 1105
    .line 1106
    const/high16 v25, -0x40000000    # -2.0f

    .line 1107
    .line 1108
    const v26, -0x400147ae    # -1.99f

    .line 1109
    .line 1110
    .line 1111
    const v22, -0x40733333    # -1.1f

    .line 1112
    .line 1113
    .line 1114
    const v23, -0x4099999a    # -0.9f

    .line 1115
    .line 1116
    .line 1117
    const v24, -0x400147ae    # -1.99f

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 1121
    .line 1122
    .line 1123
    const/high16 v6, 0x40e00000    # 7.0f

    .line 1124
    .line 1125
    invoke-virtual {v5, v6, v9}, Lct1;->m(FF)V

    .line 1126
    .line 1127
    .line 1128
    const/high16 v26, 0x40000000    # 2.0f

    .line 1129
    .line 1130
    const v21, -0x40733333    # -1.1f

    .line 1131
    .line 1132
    .line 1133
    const/16 v22, 0x0

    .line 1134
    .line 1135
    const/high16 v23, -0x40000000    # -2.0f

    .line 1136
    .line 1137
    const v24, 0x3f666666    # 0.9f

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v5, v13}, Lct1;->u(F)V

    .line 1144
    .line 1145
    .line 1146
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1147
    .line 1148
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1149
    .line 1150
    const/16 v21, 0x0

    .line 1151
    .line 1152
    const v22, 0x3f0ccccd    # 0.55f

    .line 1153
    .line 1154
    .line 1155
    const v23, 0x3ee66666    # 0.45f

    .line 1156
    .line 1157
    .line 1158
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1159
    .line 1160
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 1161
    .line 1162
    .line 1163
    const v6, -0x4119999a    # -0.45f

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v5, v9, v6, v9, v8}, Lct1;->r(FFFF)V

    .line 1167
    .line 1168
    .line 1169
    const/high16 v6, 0x40e00000    # 7.0f

    .line 1170
    .line 1171
    invoke-virtual {v5, v6, v0}, Lct1;->m(FF)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v5}, Lct1;->e()V

    .line 1175
    .line 1176
    .line 1177
    const v0, 0x4180f5c3    # 16.12f

    .line 1178
    .line 1179
    .line 1180
    const v6, 0x417e147b    # 15.88f

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v5, v0, v6}, Lct1;->o(FF)V

    .line 1184
    .line 1185
    .line 1186
    const v0, -0x3fb51eb8    # -3.17f

    .line 1187
    .line 1188
    .line 1189
    const v6, 0x404ae148    # 3.17f

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v5, v6, v0}, Lct1;->n(FF)V

    .line 1193
    .line 1194
    .line 1195
    const/16 v25, 0x0

    .line 1196
    .line 1197
    const v26, -0x404b851f    # -1.41f

    .line 1198
    .line 1199
    .line 1200
    const v21, 0x3ec7ae14    # 0.39f

    .line 1201
    .line 1202
    .line 1203
    const v22, -0x413851ec    # -0.39f

    .line 1204
    .line 1205
    .line 1206
    const v23, 0x3ec7ae14    # 0.39f

    .line 1207
    .line 1208
    .line 1209
    const v24, -0x407d70a4    # -1.02f

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v5, v0, v0}, Lct1;->n(FF)V

    .line 1216
    .line 1217
    .line 1218
    const v25, -0x404a3d71    # -1.42f

    .line 1219
    .line 1220
    .line 1221
    const/16 v26, 0x0

    .line 1222
    .line 1223
    const v21, -0x413851ec    # -0.39f

    .line 1224
    .line 1225
    .line 1226
    const v23, -0x407c28f6    # -1.03f

    .line 1227
    .line 1228
    .line 1229
    const v24, -0x413851ec    # -0.39f

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 1233
    .line 1234
    .line 1235
    const/16 v25, 0x0

    .line 1236
    .line 1237
    const v26, 0x3fb47ae1    # 1.41f

    .line 1238
    .line 1239
    .line 1240
    const v22, 0x3ec7ae14    # 0.39f

    .line 1241
    .line 1242
    .line 1243
    const v23, -0x413851ec    # -0.39f

    .line 1244
    .line 1245
    .line 1246
    const v24, 0x3f828f5c    # 1.02f

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 1250
    .line 1251
    .line 1252
    const v0, 0x41895c29    # 17.17f

    .line 1253
    .line 1254
    .line 1255
    const/high16 v6, 0x41400000    # 12.0f

    .line 1256
    .line 1257
    invoke-virtual {v5, v0, v6}, Lct1;->m(FF)V

    .line 1258
    .line 1259
    .line 1260
    const v0, -0x3fe1eb85    # -2.47f

    .line 1261
    .line 1262
    .line 1263
    const v6, 0x401e147b    # 2.47f

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v5, v0, v6}, Lct1;->n(FF)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 1270
    .line 1271
    .line 1272
    const v25, 0x3fb5c28f    # 1.42f

    .line 1273
    .line 1274
    .line 1275
    const/16 v26, 0x0

    .line 1276
    .line 1277
    const v21, 0x3ec7ae14    # 0.39f

    .line 1278
    .line 1279
    .line 1280
    const v23, 0x3f83d70a    # 1.03f

    .line 1281
    .line 1282
    .line 1283
    const v24, 0x3ec7ae14    # 0.39f

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 1287
    .line 1288
    .line 1289
    const v0, 0x41675c29    # 14.46f

    .line 1290
    .line 1291
    .line 1292
    const v6, 0x40da8f5c    # 6.83f

    .line 1293
    .line 1294
    .line 1295
    const v10, 0x4114a3d7    # 9.29f

    .line 1296
    .line 1297
    .line 1298
    const/high16 v11, 0x41400000    # 12.0f

    .line 1299
    .line 1300
    invoke-static {v5, v10, v0, v6, v11}, Lgy0;->s(Lct1;FFFF)V

    .line 1301
    .line 1302
    .line 1303
    const v0, 0x401d70a4    # 2.46f

    .line 1304
    .line 1305
    .line 1306
    const v6, -0x3fe28f5c    # -2.46f

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v5, v0, v6}, Lct1;->n(FF)V

    .line 1310
    .line 1311
    .line 1312
    const/16 v25, 0x0

    .line 1313
    .line 1314
    const v26, -0x404b851f    # -1.41f

    .line 1315
    .line 1316
    .line 1317
    const v22, -0x413851ec    # -0.39f

    .line 1318
    .line 1319
    .line 1320
    const v23, 0x3ec7ae14    # 0.39f

    .line 1321
    .line 1322
    .line 1323
    const v24, -0x407d70a4    # -1.02f

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 1327
    .line 1328
    .line 1329
    const v25, -0x404a3d71    # -1.42f

    .line 1330
    .line 1331
    .line 1332
    const/16 v26, 0x0

    .line 1333
    .line 1334
    const v21, -0x413851ec    # -0.39f

    .line 1335
    .line 1336
    .line 1337
    const v23, -0x407c28f6    # -1.03f

    .line 1338
    .line 1339
    .line 1340
    const v24, -0x413851ec    # -0.39f

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 1344
    .line 1345
    .line 1346
    const v0, 0x40966666    # 4.7f

    .line 1347
    .line 1348
    .line 1349
    const v6, 0x4134cccd    # 11.3f

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v5, v0, v6}, Lct1;->m(FF)V

    .line 1353
    .line 1354
    .line 1355
    const/16 v25, 0x0

    .line 1356
    .line 1357
    const v26, 0x3fb47ae1    # 1.41f

    .line 1358
    .line 1359
    .line 1360
    const v22, 0x3ec7ae14    # 0.39f

    .line 1361
    .line 1362
    .line 1363
    const v23, -0x413851ec    # -0.39f

    .line 1364
    .line 1365
    .line 1366
    const v24, 0x3f828f5c    # 1.02f

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 1370
    .line 1371
    .line 1372
    const v0, 0x404ae148    # 3.17f

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v5, v0, v0}, Lct1;->n(FF)V

    .line 1376
    .line 1377
    .line 1378
    const v25, 0x3fb5c28f    # 1.42f

    .line 1379
    .line 1380
    .line 1381
    const/16 v26, 0x0

    .line 1382
    .line 1383
    const v21, 0x3ec7ae14    # 0.39f

    .line 1384
    .line 1385
    .line 1386
    const v23, 0x3f83d70a    # 1.03f

    .line 1387
    .line 1388
    .line 1389
    const v24, 0x3ec7ae14    # 0.39f

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 1393
    .line 1394
    .line 1395
    const/16 v25, 0x0

    .line 1396
    .line 1397
    const v26, -0x404a3d71    # -1.42f

    .line 1398
    .line 1399
    .line 1400
    const v21, 0x3ecccccd    # 0.4f

    .line 1401
    .line 1402
    .line 1403
    const v22, -0x413851ec    # -0.39f

    .line 1404
    .line 1405
    .line 1406
    const v23, 0x3ec7ae14    # 0.39f

    .line 1407
    .line 1408
    .line 1409
    const v24, -0x407c28f6    # -1.03f

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 1413
    .line 1414
    .line 1415
    const/high16 v0, 0x41880000    # 17.0f

    .line 1416
    .line 1417
    const/high16 v6, 0x41980000    # 19.0f

    .line 1418
    .line 1419
    const/high16 v10, 0x40e00000    # 7.0f

    .line 1420
    .line 1421
    invoke-static {v5, v0, v6, v10, v6}, Lgy0;->s(Lct1;FFFF)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v5, v8}, Lct1;->u(F)V

    .line 1425
    .line 1426
    .line 1427
    const/high16 v25, -0x40800000    # -1.0f

    .line 1428
    .line 1429
    const/high16 v26, -0x40800000    # -1.0f

    .line 1430
    .line 1431
    const/16 v21, 0x0

    .line 1432
    .line 1433
    const v22, -0x40f33333    # -0.55f

    .line 1434
    .line 1435
    .line 1436
    const v23, -0x4119999a    # -0.45f

    .line 1437
    .line 1438
    .line 1439
    const/high16 v24, -0x40800000    # -1.0f

    .line 1440
    .line 1441
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v5, v8, v15, v8, v9}, Lct1;->r(FFFF)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v5, v13}, Lct1;->u(F)V

    .line 1448
    .line 1449
    .line 1450
    const/high16 v25, 0x40000000    # 2.0f

    .line 1451
    .line 1452
    const/high16 v26, 0x40000000    # 2.0f

    .line 1453
    .line 1454
    const v22, 0x3f8ccccd    # 1.1f

    .line 1455
    .line 1456
    .line 1457
    const v23, 0x3f666666    # 0.9f

    .line 1458
    .line 1459
    .line 1460
    const/high16 v24, 0x40000000    # 2.0f

    .line 1461
    .line 1462
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 1463
    .line 1464
    .line 1465
    const/high16 v0, 0x41200000    # 10.0f

    .line 1466
    .line 1467
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 1468
    .line 1469
    .line 1470
    const/high16 v26, -0x40000000    # -2.0f

    .line 1471
    .line 1472
    const v21, 0x3f8ccccd    # 1.1f

    .line 1473
    .line 1474
    .line 1475
    const/16 v22, 0x0

    .line 1476
    .line 1477
    const/high16 v23, 0x40000000    # 2.0f

    .line 1478
    .line 1479
    const v24, -0x4099999a    # -0.9f

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 1483
    .line 1484
    .line 1485
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 1486
    .line 1487
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 1488
    .line 1489
    .line 1490
    const/high16 v25, -0x40800000    # -1.0f

    .line 1491
    .line 1492
    const/high16 v26, -0x40800000    # -1.0f

    .line 1493
    .line 1494
    const/16 v21, 0x0

    .line 1495
    .line 1496
    const v22, -0x40f33333    # -0.55f

    .line 1497
    .line 1498
    .line 1499
    const v23, -0x4119999a    # -0.45f

    .line 1500
    .line 1501
    .line 1502
    const/high16 v24, -0x40800000    # -1.0f

    .line 1503
    .line 1504
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v5, v8, v15, v8, v9}, Lct1;->r(FFFF)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v5, v9}, Lct1;->u(F)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v5}, Lct1;->e()V

    .line 1514
    .line 1515
    .line 1516
    iget-object v0, v5, Lct1;->a:Ljava/util/ArrayList;

    .line 1517
    .line 1518
    const/16 v39, 0x3800

    .line 1519
    .line 1520
    const/high16 v32, 0x3f800000    # 1.0f

    .line 1521
    .line 1522
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1523
    .line 1524
    const/16 v30, 0x0

    .line 1525
    .line 1526
    const/16 v33, 0x0

    .line 1527
    .line 1528
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1529
    .line 1530
    const/16 v37, 0x2

    .line 1531
    .line 1532
    const/high16 v38, 0x3f800000    # 1.0f

    .line 1533
    .line 1534
    move-object/from16 v29, v0

    .line 1535
    .line 1536
    move-object/from16 v31, v3

    .line 1537
    .line 1538
    invoke-static/range {v28 .. v39}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual/range {v28 .. v28}, Ln62;->c()Lo62;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v3

    .line 1545
    sput-object v3, Lbb0;->c:Lo62;

    .line 1546
    .line 1547
    goto/16 :goto_a

    .line 1548
    .line 1549
    :goto_b
    iget-boolean v0, v4, Lry5;->s:Z

    .line 1550
    .line 1551
    iget-object v2, v2, Lky5;->o:Lco1;

    .line 1552
    .line 1553
    const/16 v25, 0x0

    .line 1554
    .line 1555
    const/16 v26, 0x20

    .line 1556
    .line 1557
    const/16 v23, 0x0

    .line 1558
    .line 1559
    move/from16 v21, v0

    .line 1560
    .line 1561
    move-object/from16 v24, v1

    .line 1562
    .line 1563
    move-object/from16 v22, v2

    .line 1564
    .line 1565
    invoke-static/range {v18 .. v26}, Lj34;->p(Ljava/lang/String;Ljava/lang/String;Lo62;ZLco1;ZLek0;II)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v1, v7}, Lap1;->r(Z)V

    .line 1569
    .line 1570
    .line 1571
    goto :goto_c

    .line 1572
    :cond_a
    const v0, -0x4fb4f348

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v1, v7}, Lap1;->r(Z)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_c

    .line 1582
    :cond_b
    invoke-virtual {v1}, Lap1;->W()V

    .line 1583
    .line 1584
    .line 1585
    :goto_c
    return-object v17

    .line 1586
    :pswitch_1
    move-object/from16 v1, p1

    .line 1587
    .line 1588
    check-cast v1, Lbz2;

    .line 1589
    .line 1590
    move-object/from16 v2, p2

    .line 1591
    .line 1592
    check-cast v2, Lek0;

    .line 1593
    .line 1594
    move-object/from16 v3, p3

    .line 1595
    .line 1596
    check-cast v3, Ljava/lang/Integer;

    .line 1597
    .line 1598
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1599
    .line 1600
    .line 1601
    move-result v3

    .line 1602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    and-int/lit8 v4, v3, 0x6

    .line 1606
    .line 1607
    if-nez v4, :cond_d

    .line 1608
    .line 1609
    move-object v4, v2

    .line 1610
    check-cast v4, Lap1;

    .line 1611
    .line 1612
    invoke-virtual {v4, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v1

    .line 1616
    if-eqz v1, :cond_c

    .line 1617
    .line 1618
    const/4 v4, 0x4

    .line 1619
    goto :goto_d

    .line 1620
    :cond_c
    const/4 v4, 0x2

    .line 1621
    :goto_d
    or-int/2addr v3, v4

    .line 1622
    :cond_d
    and-int/lit8 v1, v3, 0x13

    .line 1623
    .line 1624
    const/16 v4, 0x12

    .line 1625
    .line 1626
    if-eq v1, v4, :cond_e

    .line 1627
    .line 1628
    const/4 v7, 0x1

    .line 1629
    :cond_e
    const/16 v40, 0x1

    .line 1630
    .line 1631
    and-int/lit8 v1, v3, 0x1

    .line 1632
    .line 1633
    check-cast v2, Lap1;

    .line 1634
    .line 1635
    invoke-virtual {v2, v1, v7}, Lap1;->T(IZ)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v1

    .line 1639
    if-eqz v1, :cond_f

    .line 1640
    .line 1641
    const/16 v1, 0x78

    .line 1642
    .line 1643
    const/4 v3, 0x6

    .line 1644
    const/4 v4, 0x0

    .line 1645
    invoke-static {v1, v3, v4}, Lji2;->I(IILq51;)Lda7;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    const/16 v5, 0xa0

    .line 1650
    .line 1651
    invoke-static {v5, v3, v4}, Lji2;->I(IILq51;)Lda7;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    new-instance v5, Lcz2;

    .line 1656
    .line 1657
    invoke-direct {v5, v1, v3, v4}, Lcz2;-><init>(Lpf1;Lpf1;Lpf1;)V

    .line 1658
    .line 1659
    .line 1660
    new-instance v6, Lux5;

    .line 1661
    .line 1662
    const/4 v11, 0x3

    .line 1663
    iget-boolean v7, v0, Lux5;->j:Z

    .line 1664
    .line 1665
    iget-object v8, v0, Lux5;->k:Lky5;

    .line 1666
    .line 1667
    iget-boolean v9, v0, Lux5;->l:Z

    .line 1668
    .line 1669
    iget-object v10, v0, Lux5;->m:Lry5;

    .line 1670
    .line 1671
    invoke-direct/range {v6 .. v11}, Lux5;-><init>(ZLky5;ZLry5;B)V

    .line 1672
    .line 1673
    .line 1674
    const v0, 0xb5fbc29

    .line 1675
    .line 1676
    .line 1677
    invoke-static {v0, v6, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    const/16 v1, 0x30

    .line 1682
    .line 1683
    invoke-static {v5, v0, v2, v1}, Lj34;->l(Lox3;Lni0;Lek0;I)V

    .line 1684
    .line 1685
    .line 1686
    goto :goto_e

    .line 1687
    :cond_f
    invoke-virtual {v2}, Lap1;->W()V

    .line 1688
    .line 1689
    .line 1690
    :goto_e
    return-object v17

    .line 1691
    :pswitch_2
    move-object/from16 v1, p1

    .line 1692
    .line 1693
    check-cast v1, Lbz2;

    .line 1694
    .line 1695
    move-object/from16 v2, p2

    .line 1696
    .line 1697
    check-cast v2, Lek0;

    .line 1698
    .line 1699
    move-object/from16 v3, p3

    .line 1700
    .line 1701
    check-cast v3, Ljava/lang/Integer;

    .line 1702
    .line 1703
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1704
    .line 1705
    .line 1706
    move-result v3

    .line 1707
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1708
    .line 1709
    .line 1710
    and-int/lit8 v4, v3, 0x6

    .line 1711
    .line 1712
    if-nez v4, :cond_11

    .line 1713
    .line 1714
    move-object v4, v2

    .line 1715
    check-cast v4, Lap1;

    .line 1716
    .line 1717
    invoke-virtual {v4, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v1

    .line 1721
    if-eqz v1, :cond_10

    .line 1722
    .line 1723
    const/4 v4, 0x4

    .line 1724
    goto :goto_f

    .line 1725
    :cond_10
    const/4 v4, 0x2

    .line 1726
    :goto_f
    or-int/2addr v3, v4

    .line 1727
    :cond_11
    and-int/lit8 v1, v3, 0x13

    .line 1728
    .line 1729
    const/16 v4, 0x12

    .line 1730
    .line 1731
    if-eq v1, v4, :cond_12

    .line 1732
    .line 1733
    const/4 v7, 0x1

    .line 1734
    :cond_12
    const/16 v40, 0x1

    .line 1735
    .line 1736
    and-int/lit8 v1, v3, 0x1

    .line 1737
    .line 1738
    check-cast v2, Lap1;

    .line 1739
    .line 1740
    invoke-virtual {v2, v1, v7}, Lap1;->T(IZ)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v1

    .line 1744
    if-eqz v1, :cond_13

    .line 1745
    .line 1746
    const/16 v1, 0x78

    .line 1747
    .line 1748
    const/4 v3, 0x6

    .line 1749
    const/4 v4, 0x0

    .line 1750
    invoke-static {v1, v3, v4}, Lji2;->I(IILq51;)Lda7;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    const/16 v5, 0xa0

    .line 1755
    .line 1756
    invoke-static {v5, v3, v4}, Lji2;->I(IILq51;)Lda7;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v3

    .line 1760
    new-instance v5, Lcz2;

    .line 1761
    .line 1762
    invoke-direct {v5, v1, v3, v4}, Lcz2;-><init>(Lpf1;Lpf1;Lpf1;)V

    .line 1763
    .line 1764
    .line 1765
    new-instance v6, Lux5;

    .line 1766
    .line 1767
    const/4 v11, 0x2

    .line 1768
    iget-boolean v7, v0, Lux5;->j:Z

    .line 1769
    .line 1770
    iget-object v8, v0, Lux5;->m:Lry5;

    .line 1771
    .line 1772
    iget-object v9, v0, Lux5;->k:Lky5;

    .line 1773
    .line 1774
    iget-boolean v10, v0, Lux5;->l:Z

    .line 1775
    .line 1776
    invoke-direct/range {v6 .. v11}, Lux5;-><init>(ZLry5;Lky5;ZB)V

    .line 1777
    .line 1778
    .line 1779
    const v0, -0x26f3ef6

    .line 1780
    .line 1781
    .line 1782
    invoke-static {v0, v6, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    const/16 v1, 0x30

    .line 1787
    .line 1788
    invoke-static {v5, v0, v2, v1}, Lj34;->l(Lox3;Lni0;Lek0;I)V

    .line 1789
    .line 1790
    .line 1791
    goto :goto_10

    .line 1792
    :cond_13
    invoke-virtual {v2}, Lap1;->W()V

    .line 1793
    .line 1794
    .line 1795
    :goto_10
    return-object v17

    .line 1796
    nop

    .line 1797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lzm;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljk4;


# direct methods
.method public synthetic constructor <init>(Ljk4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzm;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lzm;->j:Ljk4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzm;->i:B

    .line 4
    .line 5
    sget-object v2, Ldk0;->a:Lwo;

    .line 6
    .line 7
    sget-object v3, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v0, v0, Lzm;->j:Ljk4;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x3

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lek0;

    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    check-cast v7, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    and-int/lit8 v8, v7, 0x3

    .line 31
    .line 32
    if-eq v8, v5, :cond_0

    .line 33
    .line 34
    move v4, v6

    .line 35
    :cond_0
    and-int/lit8 v5, v7, 0x1

    .line 36
    .line 37
    move-object v9, v1

    .line 38
    check-cast v9, Lap1;

    .line 39
    .line 40
    invoke-virtual {v9, v5, v4}, Lap1;->T(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const v1, 0x7f0b0591

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    sget-object v1, Le64;->a:Lo62;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    :goto_0
    move-object v11, v1

    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    new-instance v13, Ln62;

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    const/16 v23, 0x60

    .line 65
    .line 66
    const/16 v22, 0x0

    .line 67
    .line 68
    const/high16 v15, 0x41c00000    # 24.0f

    .line 69
    .line 70
    const/high16 v16, 0x41c00000    # 24.0f

    .line 71
    .line 72
    const/high16 v17, 0x41c00000    # 24.0f

    .line 73
    .line 74
    const/high16 v18, 0x41c00000    # 24.0f

    .line 75
    .line 76
    const-wide/16 v19, 0x0

    .line 77
    .line 78
    const-string v14, "Rounded.Movie"

    .line 79
    .line 80
    invoke-direct/range {v13 .. v23}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lq86;

    .line 84
    .line 85
    const-wide/high16 v4, -0x100000000000000L

    .line 86
    .line 87
    invoke-direct {v1, v4, v5}, Lq86;-><init>(J)V

    .line 88
    .line 89
    .line 90
    new-instance v14, Lct1;

    .line 91
    .line 92
    invoke-direct {v14, v6}, Lct1;-><init>(B)V

    .line 93
    .line 94
    .line 95
    const/high16 v4, 0x41900000    # 18.0f

    .line 96
    .line 97
    const/high16 v5, 0x40800000    # 4.0f

    .line 98
    .line 99
    invoke-virtual {v14, v4, v5}, Lct1;->o(FF)V

    .line 100
    .line 101
    .line 102
    const v4, 0x4068f5c3    # 3.64f

    .line 103
    .line 104
    .line 105
    const v5, 0x3fe8f5c3    # 1.82f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v5, v4}, Lct1;->n(FF)V

    .line 109
    .line 110
    .line 111
    const v19, -0x419eb852    # -0.22f

    .line 112
    .line 113
    .line 114
    const v20, 0x3eb851ec    # 0.36f

    .line 115
    .line 116
    .line 117
    const v15, 0x3da3d70a    # 0.08f

    .line 118
    .line 119
    .line 120
    const v16, 0x3e23d70a    # 0.16f

    .line 121
    .line 122
    .line 123
    const v17, -0x42dc28f6    # -0.04f

    .line 124
    .line 125
    .line 126
    const v18, 0x3eb851ec    # 0.36f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 130
    .line 131
    .line 132
    const v4, -0x40028f5c    # -1.98f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v4}, Lct1;->l(F)V

    .line 136
    .line 137
    .line 138
    const v19, -0x409c28f6    # -0.89f

    .line 139
    .line 140
    .line 141
    const v20, -0x40f33333    # -0.55f

    .line 142
    .line 143
    .line 144
    const v15, -0x413d70a4    # -0.38f

    .line 145
    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const v17, -0x40c51eb8    # -0.73f

    .line 150
    .line 151
    .line 152
    const v18, -0x41a8f5c3    # -0.21f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 156
    .line 157
    .line 158
    const/high16 v4, 0x41700000    # 15.0f

    .line 159
    .line 160
    const/high16 v5, 0x40800000    # 4.0f

    .line 161
    .line 162
    invoke-virtual {v14, v4, v5}, Lct1;->m(FF)V

    .line 163
    .line 164
    .line 165
    const/high16 v4, -0x40000000    # -2.0f

    .line 166
    .line 167
    invoke-virtual {v14, v4}, Lct1;->l(F)V

    .line 168
    .line 169
    .line 170
    const v4, 0x4068f5c3    # 3.64f

    .line 171
    .line 172
    .line 173
    const v5, 0x3fe8f5c3    # 1.82f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v5, v4}, Lct1;->n(FF)V

    .line 177
    .line 178
    .line 179
    const v19, -0x419eb852    # -0.22f

    .line 180
    .line 181
    .line 182
    const v20, 0x3eb851ec    # 0.36f

    .line 183
    .line 184
    .line 185
    const v15, 0x3da3d70a    # 0.08f

    .line 186
    .line 187
    .line 188
    const v16, 0x3e23d70a    # 0.16f

    .line 189
    .line 190
    .line 191
    const v17, -0x42dc28f6    # -0.04f

    .line 192
    .line 193
    .line 194
    const v18, 0x3eb851ec    # 0.36f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 198
    .line 199
    .line 200
    const v4, -0x40028f5c    # -1.98f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14, v4}, Lct1;->l(F)V

    .line 204
    .line 205
    .line 206
    const v19, -0x409c28f6    # -0.89f

    .line 207
    .line 208
    .line 209
    const v20, -0x40f33333    # -0.55f

    .line 210
    .line 211
    .line 212
    const v15, -0x413d70a4    # -0.38f

    .line 213
    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const v17, -0x40c51eb8    # -0.73f

    .line 218
    .line 219
    .line 220
    const v18, -0x41a8f5c3    # -0.21f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 224
    .line 225
    .line 226
    const/high16 v4, 0x41200000    # 10.0f

    .line 227
    .line 228
    const/high16 v5, 0x40800000    # 4.0f

    .line 229
    .line 230
    invoke-virtual {v14, v4, v5}, Lct1;->m(FF)V

    .line 231
    .line 232
    .line 233
    const/high16 v4, 0x41000000    # 8.0f

    .line 234
    .line 235
    invoke-virtual {v14, v4}, Lct1;->k(F)V

    .line 236
    .line 237
    .line 238
    const v4, 0x4068f5c3    # 3.64f

    .line 239
    .line 240
    .line 241
    const v5, 0x3fe8f5c3    # 1.82f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14, v5, v4}, Lct1;->n(FF)V

    .line 245
    .line 246
    .line 247
    const v19, -0x419eb852    # -0.22f

    .line 248
    .line 249
    .line 250
    const v20, 0x3eb851ec    # 0.36f

    .line 251
    .line 252
    .line 253
    const v15, 0x3da3d70a    # 0.08f

    .line 254
    .line 255
    .line 256
    const v16, 0x3e23d70a    # 0.16f

    .line 257
    .line 258
    .line 259
    const v17, -0x42dc28f6    # -0.04f

    .line 260
    .line 261
    .line 262
    const v18, 0x3eb851ec    # 0.36f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 266
    .line 267
    .line 268
    const v4, 0x40f3d70a    # 7.62f

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14, v4}, Lct1;->k(F)V

    .line 272
    .line 273
    .line 274
    const v19, -0x4099999a    # -0.9f

    .line 275
    .line 276
    .line 277
    const v20, -0x40f33333    # -0.55f

    .line 278
    .line 279
    .line 280
    const v15, -0x413d70a4    # -0.38f

    .line 281
    .line 282
    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    const v17, -0x40c51eb8    # -0.73f

    .line 286
    .line 287
    .line 288
    const v18, -0x41a8f5c3    # -0.21f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 292
    .line 293
    .line 294
    const/high16 v4, 0x40a00000    # 5.0f

    .line 295
    .line 296
    const/high16 v5, 0x40800000    # 4.0f

    .line 297
    .line 298
    invoke-virtual {v14, v4, v5}, Lct1;->m(FF)V

    .line 299
    .line 300
    .line 301
    const/high16 v4, 0x40800000    # 4.0f

    .line 302
    .line 303
    invoke-virtual {v14, v4}, Lct1;->k(F)V

    .line 304
    .line 305
    .line 306
    const/high16 v19, -0x40000000    # -2.0f

    .line 307
    .line 308
    const/high16 v20, 0x40000000    # 2.0f

    .line 309
    .line 310
    const v15, -0x40733333    # -1.1f

    .line 311
    .line 312
    .line 313
    const/high16 v17, -0x40000000    # -2.0f

    .line 314
    .line 315
    const v18, 0x3f666666    # 0.9f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 319
    .line 320
    .line 321
    const/high16 v4, 0x41400000    # 12.0f

    .line 322
    .line 323
    invoke-virtual {v14, v4}, Lct1;->u(F)V

    .line 324
    .line 325
    .line 326
    const/high16 v19, 0x40000000    # 2.0f

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    const v16, 0x3f8ccccd    # 1.1f

    .line 330
    .line 331
    .line 332
    const v17, 0x3f666666    # 0.9f

    .line 333
    .line 334
    .line 335
    const/high16 v18, 0x40000000    # 2.0f

    .line 336
    .line 337
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 338
    .line 339
    .line 340
    const/high16 v4, 0x41800000    # 16.0f

    .line 341
    .line 342
    invoke-virtual {v14, v4}, Lct1;->l(F)V

    .line 343
    .line 344
    .line 345
    const/high16 v20, -0x40000000    # -2.0f

    .line 346
    .line 347
    const v15, 0x3f8ccccd    # 1.1f

    .line 348
    .line 349
    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    const/high16 v17, 0x40000000    # 2.0f

    .line 353
    .line 354
    const v18, -0x4099999a    # -0.9f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 358
    .line 359
    .line 360
    const/high16 v4, 0x40a00000    # 5.0f

    .line 361
    .line 362
    invoke-virtual {v14, v4}, Lct1;->t(F)V

    .line 363
    .line 364
    .line 365
    const/high16 v19, -0x40800000    # -1.0f

    .line 366
    .line 367
    const/high16 v20, -0x40800000    # -1.0f

    .line 368
    .line 369
    const/4 v15, 0x0

    .line 370
    const v16, -0x40f33333    # -0.55f

    .line 371
    .line 372
    .line 373
    const v17, -0x4119999a    # -0.45f

    .line 374
    .line 375
    .line 376
    const/high16 v18, -0x40800000    # -1.0f

    .line 377
    .line 378
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 379
    .line 380
    .line 381
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 382
    .line 383
    invoke-virtual {v14, v4}, Lct1;->l(F)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v14}, Lct1;->e()V

    .line 387
    .line 388
    .line 389
    iget-object v14, v14, Lct1;->a:Ljava/util/ArrayList;

    .line 390
    .line 391
    const/16 v24, 0x3800

    .line 392
    .line 393
    const/high16 v17, 0x3f800000    # 1.0f

    .line 394
    .line 395
    const/high16 v19, 0x3f800000    # 1.0f

    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    const/high16 v20, 0x3f800000    # 1.0f

    .line 401
    .line 402
    const/16 v22, 0x2

    .line 403
    .line 404
    const/high16 v23, 0x3f800000    # 1.0f

    .line 405
    .line 406
    move-object/from16 v16, v1

    .line 407
    .line 408
    invoke-static/range {v13 .. v24}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v13}, Ln62;->c()Lo62;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    sput-object v1, Le64;->a:Lo62;

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :goto_1
    invoke-virtual {v9, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    if-nez v1, :cond_2

    .line 428
    .line 429
    if-ne v4, v2, :cond_3

    .line 430
    .line 431
    :cond_2
    new-instance v4, Lh0;

    .line 432
    .line 433
    const/4 v1, 0x5

    .line 434
    invoke-direct {v4, v0, v1}, Lh0;-><init>(Ljk4;B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_3
    move-object v10, v4

    .line 441
    check-cast v10, Lrn1;

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    const/16 v8, 0xa

    .line 445
    .line 446
    const/4 v13, 0x0

    .line 447
    const/4 v14, 0x0

    .line 448
    invoke-static/range {v7 .. v14}, Lb27;->j(IILek0;Lrn1;Lo62;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_4
    invoke-virtual {v9}, Lap1;->W()V

    .line 453
    .line 454
    .line 455
    :goto_2
    return-object v3

    .line 456
    :pswitch_0
    move-object/from16 v1, p1

    .line 457
    .line 458
    check-cast v1, Lek0;

    .line 459
    .line 460
    move-object/from16 v8, p2

    .line 461
    .line 462
    check-cast v8, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    and-int/lit8 v9, v8, 0x3

    .line 469
    .line 470
    if-eq v9, v5, :cond_5

    .line 471
    .line 472
    move v4, v6

    .line 473
    :cond_5
    and-int/lit8 v5, v8, 0x1

    .line 474
    .line 475
    move-object v11, v1

    .line 476
    check-cast v11, Lap1;

    .line 477
    .line 478
    invoke-virtual {v11, v5, v4}, Lap1;->T(IZ)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_8

    .line 483
    .line 484
    invoke-virtual {v11, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    if-nez v1, :cond_6

    .line 493
    .line 494
    if-ne v4, v2, :cond_7

    .line 495
    .line 496
    :cond_6
    new-instance v4, Lh0;

    .line 497
    .line 498
    invoke-direct {v4, v0, v7}, Lh0;-><init>(Ljk4;B)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v11, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_7
    move-object v8, v4

    .line 505
    check-cast v8, Lrn1;

    .line 506
    .line 507
    const/4 v12, 0x0

    .line 508
    const/4 v13, 0x6

    .line 509
    const/4 v9, 0x0

    .line 510
    const/4 v10, 0x0

    .line 511
    invoke-static/range {v8 .. v13}, Lzz3;->o(Lrn1;Lox3;Ljava/lang/String;Lek0;II)V

    .line 512
    .line 513
    .line 514
    goto :goto_3

    .line 515
    :cond_8
    invoke-virtual {v11}, Lap1;->W()V

    .line 516
    .line 517
    .line 518
    :goto_3
    return-object v3

    .line 519
    :pswitch_1
    move-object/from16 v1, p1

    .line 520
    .line 521
    check-cast v1, Lek0;

    .line 522
    .line 523
    move-object/from16 v7, p2

    .line 524
    .line 525
    check-cast v7, Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    and-int/lit8 v8, v7, 0x3

    .line 532
    .line 533
    if-eq v8, v5, :cond_9

    .line 534
    .line 535
    move v4, v6

    .line 536
    :cond_9
    and-int/lit8 v5, v7, 0x1

    .line 537
    .line 538
    check-cast v1, Lap1;

    .line 539
    .line 540
    invoke-virtual {v1, v5, v4}, Lap1;->T(IZ)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_c

    .line 545
    .line 546
    invoke-virtual {v1, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    if-nez v4, :cond_a

    .line 555
    .line 556
    if-ne v5, v2, :cond_b

    .line 557
    .line 558
    :cond_a
    new-instance v5, Lh0;

    .line 559
    .line 560
    const/4 v2, 0x4

    .line 561
    invoke-direct {v5, v0, v2}, Lh0;-><init>(Ljk4;B)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_b
    move-object v6, v5

    .line 568
    check-cast v6, Lrn1;

    .line 569
    .line 570
    sget-object v15, Lu88;->c:Lni0;

    .line 571
    .line 572
    const/high16 v17, 0x6000000

    .line 573
    .line 574
    const/16 v18, 0xfe

    .line 575
    .line 576
    const/4 v7, 0x0

    .line 577
    const/4 v8, 0x0

    .line 578
    const/4 v9, 0x0

    .line 579
    const-wide/16 v10, 0x0

    .line 580
    .line 581
    const/4 v12, 0x0

    .line 582
    const/4 v13, 0x0

    .line 583
    const/4 v14, 0x0

    .line 584
    move-object/from16 v16, v1

    .line 585
    .line 586
    invoke-static/range {v6 .. v18}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 587
    .line 588
    .line 589
    goto :goto_4

    .line 590
    :cond_c
    move-object/from16 v16, v1

    .line 591
    .line 592
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 593
    .line 594
    .line 595
    :goto_4
    return-object v3

    .line 596
    :pswitch_2
    move-object/from16 v1, p1

    .line 597
    .line 598
    check-cast v1, Lek0;

    .line 599
    .line 600
    move-object/from16 v2, p2

    .line 601
    .line 602
    check-cast v2, Ljava/lang/Integer;

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    and-int/lit8 v8, v2, 0x3

    .line 609
    .line 610
    if-eq v8, v5, :cond_d

    .line 611
    .line 612
    move v4, v6

    .line 613
    :cond_d
    and-int/2addr v2, v6

    .line 614
    check-cast v1, Lap1;

    .line 615
    .line 616
    invoke-virtual {v1, v2, v4}, Lap1;->T(IZ)Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-eqz v2, :cond_e

    .line 621
    .line 622
    sget-object v8, Lu88;->f:Lni0;

    .line 623
    .line 624
    new-instance v2, Lzm;

    .line 625
    .line 626
    invoke-direct {v2, v0, v7}, Lzm;-><init>(Ljk4;B)V

    .line 627
    .line 628
    .line 629
    const v0, -0x79045556

    .line 630
    .line 631
    .line 632
    invoke-static {v0, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    invoke-static {v1}, Lab0;->y(Lek0;)Lt77;

    .line 637
    .line 638
    .line 639
    move-result-object v16

    .line 640
    const/16 v20, 0x0

    .line 641
    .line 642
    const/16 v21, 0x5f6

    .line 643
    .line 644
    const/4 v9, 0x0

    .line 645
    const/4 v11, 0x0

    .line 646
    const/4 v12, 0x0

    .line 647
    const/4 v13, 0x0

    .line 648
    const/4 v14, 0x0

    .line 649
    const/4 v15, 0x0

    .line 650
    const/16 v17, 0x0

    .line 651
    .line 652
    const/16 v19, 0xc06

    .line 653
    .line 654
    move-object/from16 v18, v1

    .line 655
    .line 656
    invoke-static/range {v8 .. v21}, Lxj;->a(Lni0;Lox3;Lgo1;Lho1;Lu6;FFLv28;Lt77;Ljb1;Lek0;III)V

    .line 657
    .line 658
    .line 659
    goto :goto_5

    .line 660
    :cond_e
    move-object/from16 v18, v1

    .line 661
    .line 662
    invoke-virtual/range {v18 .. v18}, Lap1;->W()V

    .line 663
    .line 664
    .line 665
    :goto_5
    return-object v3

    .line 666
    :pswitch_3
    move-object/from16 v1, p1

    .line 667
    .line 668
    check-cast v1, Lek0;

    .line 669
    .line 670
    move-object/from16 v2, p2

    .line 671
    .line 672
    check-cast v2, Ljava/lang/Integer;

    .line 673
    .line 674
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    and-int/lit8 v7, v2, 0x3

    .line 679
    .line 680
    if-eq v7, v5, :cond_f

    .line 681
    .line 682
    move v4, v6

    .line 683
    :cond_f
    and-int/2addr v2, v6

    .line 684
    check-cast v1, Lap1;

    .line 685
    .line 686
    invoke-virtual {v1, v2, v4}, Lap1;->T(IZ)Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_10

    .line 691
    .line 692
    const v2, 0x7f0b05fa

    .line 693
    .line 694
    .line 695
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    sget-object v2, Ltg0;->a:Lm51;

    .line 700
    .line 701
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Lsg0;

    .line 706
    .line 707
    invoke-virtual {v2}, Lsg0;->y()J

    .line 708
    .line 709
    .line 710
    move-result-wide v8

    .line 711
    new-instance v2, Lzm;

    .line 712
    .line 713
    invoke-direct {v2, v0, v5}, Lzm;-><init>(Ljk4;B)V

    .line 714
    .line 715
    .line 716
    const v0, -0x29e40444

    .line 717
    .line 718
    .line 719
    invoke-static {v0, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 720
    .line 721
    .line 722
    move-result-object v18

    .line 723
    const/16 v28, 0x0

    .line 724
    .line 725
    const v29, 0xfefa

    .line 726
    .line 727
    .line 728
    const/4 v7, 0x0

    .line 729
    const-wide/16 v10, 0x0

    .line 730
    .line 731
    const/4 v12, 0x0

    .line 732
    const-wide/16 v13, 0x0

    .line 733
    .line 734
    const/4 v15, 0x0

    .line 735
    const-wide/16 v16, 0x0

    .line 736
    .line 737
    const/16 v19, 0x0

    .line 738
    .line 739
    const/16 v20, 0x0

    .line 740
    .line 741
    const/16 v21, 0x0

    .line 742
    .line 743
    const/16 v22, 0x0

    .line 744
    .line 745
    const/16 v23, 0x0

    .line 746
    .line 747
    const/16 v24, 0x0

    .line 748
    .line 749
    const/16 v25, 0x0

    .line 750
    .line 751
    const/high16 v27, 0x6000000

    .line 752
    .line 753
    move-object/from16 v26, v1

    .line 754
    .line 755
    invoke-static/range {v6 .. v29}, Lax5;->m(Ljava/lang/String;Lox3;JJLjava/lang/String;JLjava/lang/String;JLgo1;Lho1;Lib1;ZFFFLgo1;Lek0;III)V

    .line 756
    .line 757
    .line 758
    goto :goto_6

    .line 759
    :cond_10
    move-object/from16 v26, v1

    .line 760
    .line 761
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 762
    .line 763
    .line 764
    :goto_6
    return-object v3

    .line 765
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

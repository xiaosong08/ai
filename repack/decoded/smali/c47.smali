.class public final synthetic Lc47;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lorg/json/JSONObject;

.field public final synthetic l:Lx27;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lqd4;

.field public final synthetic o:Lqd4;

.field public final synthetic p:Lqd4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Lx27;Ljava/util/List;Lqd4;Lqd4;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lc47;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lc47;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lc47;->k:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p3, p0, Lc47;->l:Lx27;

    .line 8
    .line 9
    iput-object p4, p0, Lc47;->m:Ljava/util/List;

    .line 10
    .line 11
    iput-object p5, p0, Lc47;->n:Lqd4;

    .line 12
    .line 13
    iput-object p6, p0, Lc47;->o:Lqd4;

    .line 14
    .line 15
    iput-object p7, p0, Lc47;->p:Lqd4;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc47;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    sget-object v3, Llx3;->i:Llx3;

    .line 8
    .line 9
    const/high16 v4, 0x41400000    # 12.0f

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lxg0;

    .line 21
    .line 22
    move-object/from16 v8, p2

    .line 23
    .line 24
    check-cast v8, Lek0;

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v9, 0x11

    .line 38
    .line 39
    if-eq v1, v5, :cond_0

    .line 40
    .line 41
    move v1, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v6

    .line 44
    :goto_0
    and-int/lit8 v5, v9, 0x1

    .line 45
    .line 46
    move-object v11, v8

    .line 47
    check-cast v11, Lap1;

    .line 48
    .line 49
    invoke-virtual {v11, v5, v1}, Lap1;->T(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_9

    .line 54
    .line 55
    const-string v1, "focus"

    .line 56
    .line 57
    iget-object v5, v0, Lc47;->j:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v5, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sget-object v5, Ldk0;->a:Lwo;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const v1, 0x3dd7ed78

    .line 68
    .line 69
    .line 70
    invoke-virtual {v11, v1}, Lap1;->c0(I)V

    .line 71
    .line 72
    .line 73
    const v1, 0x7f0b0573

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    const-string v1, "isFocusCardBackgroundEnabled"

    .line 81
    .line 82
    iget-object v8, v0, Lc47;->k:Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    iget-object v1, v0, Lc47;->l:Lx27;

    .line 89
    .line 90
    invoke-virtual {v11, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-nez v8, :cond_1

    .line 99
    .line 100
    if-ne v9, v5, :cond_2

    .line 101
    .line 102
    :cond_1
    new-instance v9, Ln37;

    .line 103
    .line 104
    const/16 v8, 0xe

    .line 105
    .line 106
    invoke-direct {v9, v1, v8}, Ln37;-><init>(Lx27;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    move-object v12, v9

    .line 113
    check-cast v12, Lco1;

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/16 v10, 0xc

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    invoke-static/range {v9 .. v16}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v6}, Lap1;->r(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const v1, 0x7d28f3e4

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v1}, Lap1;->c0(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v6}, Lap1;->r(Z)V

    .line 135
    .line 136
    .line 137
    :goto_1
    const v1, 0x3dd80c65

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v1}, Lap1;->c0(I)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lc47;->m:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_7

    .line 154
    .line 155
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Lgu4;

    .line 160
    .line 161
    iget-object v10, v9, Lgu4;->i:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v10, Ljava/lang/String;

    .line 164
    .line 165
    iget-object v9, v9, Lgu4;->j:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v14, v9

    .line 168
    check-cast v14, Ljava/lang/String;

    .line 169
    .line 170
    const v9, 0x7f0b05da

    .line 171
    .line 172
    .line 173
    invoke-static {v9, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    sget-object v9, Lyb0;->c:Lo62;

    .line 178
    .line 179
    if-eqz v9, :cond_4

    .line 180
    .line 181
    move/from16 v28, v7

    .line 182
    .line 183
    :goto_3
    move-object v13, v9

    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_4
    new-instance v16, Ln62;

    .line 187
    .line 188
    const/16 v24, 0x0

    .line 189
    .line 190
    const/16 v26, 0x60

    .line 191
    .line 192
    const/16 v25, 0x0

    .line 193
    .line 194
    const/high16 v18, 0x41c00000    # 24.0f

    .line 195
    .line 196
    const/high16 v19, 0x41c00000    # 24.0f

    .line 197
    .line 198
    const/high16 v20, 0x41c00000    # 24.0f

    .line 199
    .line 200
    const/high16 v21, 0x41c00000    # 24.0f

    .line 201
    .line 202
    const-wide/16 v22, 0x0

    .line 203
    .line 204
    const-string v17, "Rounded.CropOriginal"

    .line 205
    .line 206
    invoke-direct/range {v16 .. v26}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 207
    .line 208
    .line 209
    new-instance v9, Lq86;

    .line 210
    .line 211
    const-wide/high16 v12, -0x100000000000000L

    .line 212
    .line 213
    invoke-direct {v9, v12, v13}, Lq86;-><init>(J)V

    .line 214
    .line 215
    .line 216
    new-instance v12, Lct1;

    .line 217
    .line 218
    invoke-direct {v12, v7}, Lct1;-><init>(B)V

    .line 219
    .line 220
    .line 221
    const/high16 v13, 0x40400000    # 3.0f

    .line 222
    .line 223
    move/from16 v28, v7

    .line 224
    .line 225
    const/high16 v7, 0x41980000    # 19.0f

    .line 226
    .line 227
    invoke-virtual {v12, v7, v13}, Lct1;->o(FF)V

    .line 228
    .line 229
    .line 230
    const/high16 v7, 0x40400000    # 3.0f

    .line 231
    .line 232
    const/high16 v13, 0x40a00000    # 5.0f

    .line 233
    .line 234
    invoke-virtual {v12, v13, v7}, Lct1;->m(FF)V

    .line 235
    .line 236
    .line 237
    const/high16 v22, -0x40000000    # -2.0f

    .line 238
    .line 239
    const/high16 v23, 0x40000000    # 2.0f

    .line 240
    .line 241
    const v18, -0x40733333    # -1.1f

    .line 242
    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    const/high16 v20, -0x40000000    # -2.0f

    .line 247
    .line 248
    const v21, 0x3f666666    # 0.9f

    .line 249
    .line 250
    .line 251
    move-object/from16 v17, v12

    .line 252
    .line 253
    invoke-virtual/range {v17 .. v23}, Lct1;->g(FFFFFF)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v7, v17

    .line 257
    .line 258
    const/high16 v12, 0x41600000    # 14.0f

    .line 259
    .line 260
    invoke-virtual {v7, v12}, Lct1;->u(F)V

    .line 261
    .line 262
    .line 263
    const/high16 v22, 0x40000000    # 2.0f

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    const v19, 0x3f8ccccd    # 1.1f

    .line 268
    .line 269
    .line 270
    const v20, 0x3f666666    # 0.9f

    .line 271
    .line 272
    .line 273
    const/high16 v21, 0x40000000    # 2.0f

    .line 274
    .line 275
    invoke-virtual/range {v17 .. v23}, Lct1;->g(FFFFFF)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v12}, Lct1;->l(F)V

    .line 279
    .line 280
    .line 281
    const/high16 v23, -0x40000000    # -2.0f

    .line 282
    .line 283
    const v18, 0x3f8ccccd    # 1.1f

    .line 284
    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    const/high16 v20, 0x40000000    # 2.0f

    .line 289
    .line 290
    const v21, -0x4099999a    # -0.9f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v17 .. v23}, Lct1;->g(FFFFFF)V

    .line 294
    .line 295
    .line 296
    const/high16 v12, 0x41a80000    # 21.0f

    .line 297
    .line 298
    invoke-virtual {v7, v12, v13}, Lct1;->m(FF)V

    .line 299
    .line 300
    .line 301
    const/high16 v22, -0x40000000    # -2.0f

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    const v19, -0x40733333    # -1.1f

    .line 306
    .line 307
    .line 308
    const v20, -0x4099999a    # -0.9f

    .line 309
    .line 310
    .line 311
    const/high16 v21, -0x40000000    # -2.0f

    .line 312
    .line 313
    invoke-virtual/range {v17 .. v23}, Lct1;->g(FFFFFF)V

    .line 314
    .line 315
    .line 316
    const/high16 v12, 0x41900000    # 18.0f

    .line 317
    .line 318
    const/high16 v13, 0x40c00000    # 6.0f

    .line 319
    .line 320
    const/high16 v6, 0x41980000    # 19.0f

    .line 321
    .line 322
    invoke-static {v7, v12, v6, v13, v6}, Lgy0;->s(Lct1;FFFF)V

    .line 323
    .line 324
    .line 325
    const/high16 v22, -0x40800000    # -1.0f

    .line 326
    .line 327
    const/high16 v23, -0x40800000    # -1.0f

    .line 328
    .line 329
    const v18, -0x40f33333    # -0.55f

    .line 330
    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    const/high16 v20, -0x40800000    # -1.0f

    .line 335
    .line 336
    const v21, -0x4119999a    # -0.45f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v17 .. v23}, Lct1;->g(FFFFFF)V

    .line 340
    .line 341
    .line 342
    const/high16 v6, 0x40c00000    # 6.0f

    .line 343
    .line 344
    const/high16 v12, 0x40a00000    # 5.0f

    .line 345
    .line 346
    invoke-virtual {v7, v12, v6}, Lct1;->m(FF)V

    .line 347
    .line 348
    .line 349
    const/high16 v22, 0x3f800000    # 1.0f

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    const v19, -0x40f33333    # -0.55f

    .line 354
    .line 355
    .line 356
    const v20, 0x3ee66666    # 0.45f

    .line 357
    .line 358
    .line 359
    const/high16 v21, -0x40800000    # -1.0f

    .line 360
    .line 361
    invoke-virtual/range {v17 .. v23}, Lct1;->g(FFFFFF)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v4}, Lct1;->l(F)V

    .line 365
    .line 366
    .line 367
    const/high16 v23, 0x3f800000    # 1.0f

    .line 368
    .line 369
    const v18, 0x3f0ccccd    # 0.55f

    .line 370
    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    const/high16 v20, 0x3f800000    # 1.0f

    .line 375
    .line 376
    const v21, 0x3ee66666    # 0.45f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v17 .. v23}, Lct1;->g(FFFFFF)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7, v4}, Lct1;->u(F)V

    .line 383
    .line 384
    .line 385
    const/high16 v22, -0x40800000    # -1.0f

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    const v19, 0x3f0ccccd    # 0.55f

    .line 390
    .line 391
    .line 392
    const v20, -0x4119999a    # -0.45f

    .line 393
    .line 394
    .line 395
    const/high16 v21, 0x3f800000    # 1.0f

    .line 396
    .line 397
    invoke-virtual/range {v17 .. v23}, Lct1;->g(FFFFFF)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7}, Lct1;->e()V

    .line 401
    .line 402
    .line 403
    const v6, 0x4158f5c3    # 13.56f

    .line 404
    .line 405
    .line 406
    const v12, 0x414cf5c3    # 12.81f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v6, v12}, Lct1;->o(FF)V

    .line 410
    .line 411
    .line 412
    const v6, -0x3fe9999a    # -2.35f

    .line 413
    .line 414
    .line 415
    const v12, 0x404147ae    # 3.02f

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7, v6, v12}, Lct1;->n(FF)V

    .line 419
    .line 420
    .line 421
    const v6, -0x403851ec    # -1.56f

    .line 422
    .line 423
    .line 424
    const v12, -0x400f5c29    # -1.88f

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v6, v12}, Lct1;->n(FF)V

    .line 428
    .line 429
    .line 430
    const v22, -0x40b851ec    # -0.78f

    .line 431
    .line 432
    .line 433
    const v23, 0x3c23d70a    # 0.01f

    .line 434
    .line 435
    .line 436
    const v18, -0x41b33333    # -0.2f

    .line 437
    .line 438
    .line 439
    const/high16 v19, -0x41800000    # -0.25f

    .line 440
    .line 441
    const v20, -0x40eb851f    # -0.58f

    .line 442
    .line 443
    .line 444
    const v21, -0x418a3d71    # -0.24f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v17 .. v23}, Lct1;->g(FFFFFF)V

    .line 448
    .line 449
    .line 450
    const v6, -0x402147ae    # -1.74f

    .line 451
    .line 452
    .line 453
    const v12, 0x400eb852    # 2.23f

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7, v6, v12}, Lct1;->n(FF)V

    .line 457
    .line 458
    .line 459
    const v22, 0x3ec7ae14    # 0.39f

    .line 460
    .line 461
    .line 462
    const v23, 0x3f4f5c29    # 0.81f

    .line 463
    .line 464
    .line 465
    const v18, -0x417ae148    # -0.26f

    .line 466
    .line 467
    .line 468
    const v19, 0x3ea8f5c3    # 0.33f

    .line 469
    .line 470
    .line 471
    const v20, -0x435c28f6    # -0.02f

    .line 472
    .line 473
    .line 474
    const v21, 0x3f4f5c29    # 0.81f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v17 .. v23}, Lct1;->g(FFFFFF)V

    .line 478
    .line 479
    .line 480
    const v6, 0x410fae14    # 8.98f

    .line 481
    .line 482
    .line 483
    invoke-virtual {v7, v6}, Lct1;->l(F)V

    .line 484
    .line 485
    .line 486
    const v22, 0x3ecccccd    # 0.4f

    .line 487
    .line 488
    .line 489
    const v23, -0x40b33333    # -0.8f

    .line 490
    .line 491
    .line 492
    const v18, 0x3ed1eb85    # 0.41f

    .line 493
    .line 494
    .line 495
    const/16 v19, 0x0

    .line 496
    .line 497
    const v20, 0x3f266666    # 0.65f

    .line 498
    .line 499
    .line 500
    const v21, -0x410f5c29    # -0.47f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v17 .. v23}, Lct1;->g(FFFFFF)V

    .line 504
    .line 505
    .line 506
    const v6, -0x3fdccccd    # -2.55f

    .line 507
    .line 508
    .line 509
    const v12, -0x3fa70a3d    # -3.39f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7, v6, v12}, Lct1;->n(FF)V

    .line 513
    .line 514
    .line 515
    const v22, -0x40b5c28f    # -0.79f

    .line 516
    .line 517
    .line 518
    const/16 v23, 0x0

    .line 519
    .line 520
    const v18, -0x41bd70a4    # -0.19f

    .line 521
    .line 522
    .line 523
    const v19, -0x417ae148    # -0.26f

    .line 524
    .line 525
    .line 526
    const v20, -0x40e8f5c3    # -0.59f

    .line 527
    .line 528
    .line 529
    const v21, -0x417ae148    # -0.26f

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v17 .. v23}, Lct1;->g(FFFFFF)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7}, Lct1;->e()V

    .line 536
    .line 537
    .line 538
    iget-object v6, v7, Lct1;->a:Ljava/util/ArrayList;

    .line 539
    .line 540
    const/16 v27, 0x3800

    .line 541
    .line 542
    const/high16 v20, 0x3f800000    # 1.0f

    .line 543
    .line 544
    const/high16 v22, 0x3f800000    # 1.0f

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    const/16 v21, 0x0

    .line 549
    .line 550
    const/high16 v23, 0x3f800000    # 1.0f

    .line 551
    .line 552
    const/16 v25, 0x2

    .line 553
    .line 554
    const/high16 v26, 0x3f800000    # 1.0f

    .line 555
    .line 556
    move-object/from16 v17, v6

    .line 557
    .line 558
    move-object/from16 v19, v9

    .line 559
    .line 560
    invoke-static/range {v16 .. v27}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v16 .. v16}, Ln62;->c()Lo62;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    sput-object v9, Lyb0;->c:Lo62;

    .line 568
    .line 569
    goto/16 :goto_3

    .line 570
    .line 571
    :goto_4
    iget-object v6, v0, Lc47;->p:Lqd4;

    .line 572
    .line 573
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    check-cast v6, Lv27;

    .line 578
    .line 579
    iget-boolean v6, v6, Lv27;->a:Z

    .line 580
    .line 581
    xor-int/lit8 v16, v6, 0x1

    .line 582
    .line 583
    iget-object v6, v0, Lc47;->n:Lqd4;

    .line 584
    .line 585
    invoke-virtual {v11, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    invoke-virtual {v11, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    or-int/2addr v7, v9

    .line 594
    iget-object v9, v0, Lc47;->o:Lqd4;

    .line 595
    .line 596
    invoke-virtual {v11, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v12

    .line 600
    or-int/2addr v7, v12

    .line 601
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    if-nez v7, :cond_5

    .line 606
    .line 607
    if-ne v12, v5, :cond_6

    .line 608
    .line 609
    :cond_5
    new-instance v12, Lpw3;

    .line 610
    .line 611
    const/16 v7, 0x13

    .line 612
    .line 613
    invoke-direct {v12, v10, v6, v9, v7}, Lpw3;-><init>(Ljava/lang/Object;Lqd4;Ljava/lang/Object;B)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v11, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_6
    check-cast v12, Lrn1;

    .line 620
    .line 621
    const/4 v9, 0x0

    .line 622
    const/4 v10, 0x0

    .line 623
    invoke-static/range {v9 .. v16}, Lb27;->j(IILek0;Lrn1;Lo62;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 624
    .line 625
    .line 626
    move/from16 v7, v28

    .line 627
    .line 628
    const/4 v6, 0x0

    .line 629
    goto/16 :goto_2

    .line 630
    .line 631
    :cond_7
    invoke-virtual {v11, v6}, Lap1;->r(Z)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_8

    .line 639
    .line 640
    const v0, 0x3dd82a74

    .line 641
    .line 642
    .line 643
    invoke-virtual {v11, v0}, Lap1;->c0(I)V

    .line 644
    .line 645
    .line 646
    const v0, 0x7f0b05d3

    .line 647
    .line 648
    .line 649
    invoke-static {v0, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    const/high16 v0, 0x41800000    # 16.0f

    .line 654
    .line 655
    invoke-static {v3, v0}, Lyh3;->D(Lox3;F)Lox3;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    const/16 v13, 0x1b0

    .line 660
    .line 661
    const/4 v14, 0x0

    .line 662
    move-object v12, v11

    .line 663
    const/4 v11, 0x1

    .line 664
    invoke-static/range {v9 .. v14}, Lb27;->m(Ljava/lang/String;Lox3;ZLek0;II)V

    .line 665
    .line 666
    .line 667
    move-object v11, v12

    .line 668
    const/4 v6, 0x0

    .line 669
    :goto_5
    invoke-virtual {v11, v6}, Lap1;->r(Z)V

    .line 670
    .line 671
    .line 672
    goto :goto_6

    .line 673
    :cond_8
    const/4 v6, 0x0

    .line 674
    const v0, 0x7d2e66e4

    .line 675
    .line 676
    .line 677
    invoke-virtual {v11, v0}, Lap1;->c0(I)V

    .line 678
    .line 679
    .line 680
    goto :goto_5

    .line 681
    :cond_9
    invoke-virtual {v11}, Lap1;->W()V

    .line 682
    .line 683
    .line 684
    :goto_6
    return-object v2

    .line 685
    :pswitch_0
    move/from16 v28, v7

    .line 686
    .line 687
    move-object/from16 v1, p1

    .line 688
    .line 689
    check-cast v1, Lbz2;

    .line 690
    .line 691
    move-object/from16 v6, p2

    .line 692
    .line 693
    check-cast v6, Lek0;

    .line 694
    .line 695
    move-object/from16 v7, p3

    .line 696
    .line 697
    check-cast v7, Ljava/lang/Integer;

    .line 698
    .line 699
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    and-int/lit8 v1, v7, 0x11

    .line 707
    .line 708
    if-eq v1, v5, :cond_a

    .line 709
    .line 710
    move/from16 v1, v28

    .line 711
    .line 712
    goto :goto_7

    .line 713
    :cond_a
    const/4 v1, 0x0

    .line 714
    :goto_7
    and-int/lit8 v5, v7, 0x1

    .line 715
    .line 716
    check-cast v6, Lap1;

    .line 717
    .line 718
    invoke-virtual {v6, v5, v1}, Lap1;->T(IZ)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_b

    .line 723
    .line 724
    const/4 v1, 0x0

    .line 725
    const/4 v5, 0x2

    .line 726
    invoke-static {v3, v4, v1, v5}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    new-instance v7, Lc47;

    .line 731
    .line 732
    const/4 v15, 0x1

    .line 733
    iget-object v8, v0, Lc47;->j:Ljava/lang/String;

    .line 734
    .line 735
    iget-object v9, v0, Lc47;->k:Lorg/json/JSONObject;

    .line 736
    .line 737
    iget-object v10, v0, Lc47;->l:Lx27;

    .line 738
    .line 739
    iget-object v11, v0, Lc47;->m:Ljava/util/List;

    .line 740
    .line 741
    iget-object v12, v0, Lc47;->n:Lqd4;

    .line 742
    .line 743
    iget-object v13, v0, Lc47;->o:Lqd4;

    .line 744
    .line 745
    iget-object v14, v0, Lc47;->p:Lqd4;

    .line 746
    .line 747
    invoke-direct/range {v7 .. v15}, Lc47;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lx27;Ljava/util/List;Lqd4;Lqd4;Lqd4;B)V

    .line 748
    .line 749
    .line 750
    const v0, 0x6107aefe

    .line 751
    .line 752
    .line 753
    invoke-static {v0, v7, v6}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    const/16 v3, 0x36

    .line 758
    .line 759
    const/4 v4, 0x0

    .line 760
    invoke-static {v1, v0, v6, v3, v4}, Lb27;->b(Lox3;Lni0;Lek0;II)V

    .line 761
    .line 762
    .line 763
    goto :goto_8

    .line 764
    :cond_b
    invoke-virtual {v6}, Lap1;->W()V

    .line 765
    .line 766
    .line 767
    :goto_8
    return-object v2

    .line 768
    nop

    .line 769
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

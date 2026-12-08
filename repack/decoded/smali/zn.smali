.class public final synthetic Lzn;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lky5;


# direct methods
.method public synthetic constructor <init>(Lky5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzn;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lzn;->j:Lky5;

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzn;->i:B

    .line 4
    .line 5
    const/high16 v3, -0x40000000    # -2.0f

    .line 6
    .line 7
    const/high16 v4, 0x41100000    # 9.0f

    .line 8
    .line 9
    const/high16 v5, 0x41800000    # 16.0f

    .line 10
    .line 11
    const/high16 v6, 0x40a00000    # 5.0f

    .line 12
    .line 13
    const/high16 v7, 0x41500000    # 13.0f

    .line 14
    .line 15
    const/high16 v8, 0x40000000    # 2.0f

    .line 16
    .line 17
    const/high16 v9, 0x41400000    # 12.0f

    .line 18
    .line 19
    const/high16 v10, 0x41200000    # 10.0f

    .line 20
    .line 21
    const/high16 v11, 0x41300000    # 11.0f

    .line 22
    .line 23
    const-wide/high16 v12, -0x100000000000000L

    .line 24
    .line 25
    sget-object v14, Ldu7;->a:Ldu7;

    .line 26
    .line 27
    const/4 v15, 0x2

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    iget-object v0, v0, Lzn;->j:Lky5;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lek0;

    .line 38
    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 p0, 0x1

    .line 48
    .line 49
    and-int/lit8 v2, v3, 0x3

    .line 50
    .line 51
    if-eq v2, v15, :cond_0

    .line 52
    .line 53
    move/from16 v2, p0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move/from16 v2, v16

    .line 57
    .line 58
    :goto_0
    and-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    check-cast v1, Lap1;

    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Lap1;->T(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    const v2, 0x7f0b05f2

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v2, 0x7f0b05f1

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v21

    .line 82
    sget-object v2, Lg34;->b:Lo62;

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    :goto_1
    move-object/from16 v19, v2

    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_1
    new-instance v22, Ln62;

    .line 91
    .line 92
    const/16 v30, 0x0

    .line 93
    .line 94
    const/16 v32, 0x60

    .line 95
    .line 96
    const/16 v31, 0x0

    .line 97
    .line 98
    const/high16 v24, 0x41c00000    # 24.0f

    .line 99
    .line 100
    const/high16 v25, 0x41c00000    # 24.0f

    .line 101
    .line 102
    const/high16 v26, 0x41c00000    # 24.0f

    .line 103
    .line 104
    const/high16 v27, 0x41c00000    # 24.0f

    .line 105
    .line 106
    const-wide/16 v28, 0x0

    .line 107
    .line 108
    const-string v23, "Filled.Palette"

    .line 109
    .line 110
    invoke-direct/range {v22 .. v32}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lq86;

    .line 114
    .line 115
    invoke-direct {v2, v12, v13}, Lq86;-><init>(J)V

    .line 116
    .line 117
    .line 118
    invoke-static {v9, v8}, Lgy0;->i(FF)Lct1;

    .line 119
    .line 120
    .line 121
    move-result-object v23

    .line 122
    const/high16 v28, 0x40000000    # 2.0f

    .line 123
    .line 124
    const/high16 v29, 0x41400000    # 12.0f

    .line 125
    .line 126
    const v24, 0x40cfae14    # 6.49f

    .line 127
    .line 128
    .line 129
    const/high16 v25, 0x40000000    # 2.0f

    .line 130
    .line 131
    const/high16 v26, 0x40000000    # 2.0f

    .line 132
    .line 133
    const v27, 0x40cfae14    # 6.49f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v23 .. v29}, Lct1;->f(FFFFFF)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v3, v23

    .line 140
    .line 141
    const v8, 0x408fae14    # 4.49f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v8, v10, v10, v10}, Lct1;->r(FFFF)V

    .line 145
    .line 146
    .line 147
    const/high16 v28, 0x40200000    # 2.5f

    .line 148
    .line 149
    const/high16 v29, -0x3fe00000    # -2.5f

    .line 150
    .line 151
    const v24, 0x3fb0a3d7    # 1.38f

    .line 152
    .line 153
    .line 154
    const/16 v25, 0x0

    .line 155
    .line 156
    const/high16 v26, 0x40200000    # 2.5f

    .line 157
    .line 158
    const v27, -0x4070a3d7    # -1.12f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v23 .. v29}, Lct1;->g(FFFFFF)V

    .line 162
    .line 163
    .line 164
    const v28, -0x40dc28f6    # -0.64f

    .line 165
    .line 166
    .line 167
    const v29, -0x402a3d71    # -1.67f

    .line 168
    .line 169
    .line 170
    const/16 v24, 0x0

    .line 171
    .line 172
    const v25, -0x40e3d70a    # -0.61f

    .line 173
    .line 174
    .line 175
    const v26, -0x41947ae1    # -0.23f

    .line 176
    .line 177
    .line 178
    const v27, -0x40666666    # -1.2f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v23 .. v29}, Lct1;->g(FFFFFF)V

    .line 182
    .line 183
    .line 184
    const v28, -0x41fae148    # -0.13f

    .line 185
    .line 186
    .line 187
    const v29, -0x41570a3d    # -0.33f

    .line 188
    .line 189
    .line 190
    const v24, -0x425c28f6    # -0.08f

    .line 191
    .line 192
    .line 193
    const v25, -0x42333333    # -0.1f

    .line 194
    .line 195
    .line 196
    const v26, -0x41fae148    # -0.13f

    .line 197
    .line 198
    .line 199
    const v27, -0x41a8f5c3    # -0.21f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v23 .. v29}, Lct1;->g(FFFFFF)V

    .line 203
    .line 204
    .line 205
    const/high16 v28, 0x3f000000    # 0.5f

    .line 206
    .line 207
    const/high16 v29, -0x41000000    # -0.5f

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const v25, -0x4170a3d7    # -0.28f

    .line 212
    .line 213
    .line 214
    const v26, 0x3e6147ae    # 0.22f

    .line 215
    .line 216
    .line 217
    const/high16 v27, -0x41000000    # -0.5f

    .line 218
    .line 219
    invoke-virtual/range {v23 .. v29}, Lct1;->g(FFFFFF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v5}, Lct1;->k(F)V

    .line 223
    .line 224
    .line 225
    const/high16 v28, 0x40c00000    # 6.0f

    .line 226
    .line 227
    const/high16 v29, -0x3f400000    # -6.0f

    .line 228
    .line 229
    const v24, 0x4053d70a    # 3.31f

    .line 230
    .line 231
    .line 232
    const/16 v25, 0x0

    .line 233
    .line 234
    const/high16 v26, 0x40c00000    # 6.0f

    .line 235
    .line 236
    const v27, -0x3fd3d70a    # -2.69f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v23 .. v29}, Lct1;->g(FFFFFF)V

    .line 240
    .line 241
    .line 242
    const/high16 v28, 0x41400000    # 12.0f

    .line 243
    .line 244
    const/high16 v29, 0x40000000    # 2.0f

    .line 245
    .line 246
    const/high16 v24, 0x41b00000    # 22.0f

    .line 247
    .line 248
    const v25, 0x40c147ae    # 6.04f

    .line 249
    .line 250
    .line 251
    const v26, 0x418c147b    # 17.51f

    .line 252
    .line 253
    .line 254
    const/high16 v27, 0x40000000    # 2.0f

    .line 255
    .line 256
    invoke-virtual/range {v23 .. v29}, Lct1;->f(FFFFFF)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Lct1;->e()V

    .line 260
    .line 261
    .line 262
    const/high16 v8, 0x418c0000    # 17.5f

    .line 263
    .line 264
    invoke-virtual {v3, v8, v7}, Lct1;->o(FF)V

    .line 265
    .line 266
    .line 267
    const/high16 v28, -0x40400000    # -1.5f

    .line 268
    .line 269
    const/high16 v29, -0x40400000    # -1.5f

    .line 270
    .line 271
    const v24, -0x40ab851f    # -0.83f

    .line 272
    .line 273
    .line 274
    const/16 v25, 0x0

    .line 275
    .line 276
    const/high16 v26, -0x40400000    # -1.5f

    .line 277
    .line 278
    const v27, -0x40d47ae1    # -0.67f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v23 .. v29}, Lct1;->g(FFFFFF)V

    .line 282
    .line 283
    .line 284
    const/high16 v28, 0x3fc00000    # 1.5f

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    const v25, -0x40ab851f    # -0.83f

    .line 289
    .line 290
    .line 291
    const v26, 0x3f2b851f    # 0.67f

    .line 292
    .line 293
    .line 294
    const/high16 v27, -0x40400000    # -1.5f

    .line 295
    .line 296
    invoke-virtual/range {v23 .. v29}, Lct1;->g(FFFFFF)V

    .line 297
    .line 298
    .line 299
    const v7, 0x3f2b851f    # 0.67f

    .line 300
    .line 301
    .line 302
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 303
    .line 304
    invoke-virtual {v3, v8, v7, v8, v8}, Lct1;->r(FFFF)V

    .line 305
    .line 306
    .line 307
    const/high16 v28, 0x418c0000    # 17.5f

    .line 308
    .line 309
    const/high16 v29, 0x41500000    # 13.0f

    .line 310
    .line 311
    const/high16 v24, 0x41980000    # 19.0f

    .line 312
    .line 313
    const v25, 0x414547ae    # 12.33f

    .line 314
    .line 315
    .line 316
    const v26, 0x4192a3d7    # 18.33f

    .line 317
    .line 318
    .line 319
    const/high16 v27, 0x41500000    # 13.0f

    .line 320
    .line 321
    invoke-virtual/range {v23 .. v29}, Lct1;->f(FFFFFF)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Lct1;->e()V

    .line 325
    .line 326
    .line 327
    const/high16 v7, 0x41680000    # 14.5f

    .line 328
    .line 329
    invoke-virtual {v3, v7, v4}, Lct1;->o(FF)V

    .line 330
    .line 331
    .line 332
    const/high16 v28, 0x41500000    # 13.0f

    .line 333
    .line 334
    const/high16 v29, 0x40f00000    # 7.5f

    .line 335
    .line 336
    const v24, 0x415ab852    # 13.67f

    .line 337
    .line 338
    .line 339
    const/high16 v25, 0x41100000    # 9.0f

    .line 340
    .line 341
    const/high16 v26, 0x41500000    # 13.0f

    .line 342
    .line 343
    const v27, 0x410547ae    # 8.33f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v23 .. v29}, Lct1;->f(FFFFFF)V

    .line 347
    .line 348
    .line 349
    const/high16 v28, 0x41680000    # 14.5f

    .line 350
    .line 351
    const/high16 v29, 0x40c00000    # 6.0f

    .line 352
    .line 353
    const/high16 v24, 0x41500000    # 13.0f

    .line 354
    .line 355
    const v25, 0x40d570a4    # 6.67f

    .line 356
    .line 357
    .line 358
    const v26, 0x415ab852    # 13.67f

    .line 359
    .line 360
    .line 361
    const/high16 v27, 0x40c00000    # 6.0f

    .line 362
    .line 363
    invoke-virtual/range {v23 .. v29}, Lct1;->f(FFFFFF)V

    .line 364
    .line 365
    .line 366
    const v4, 0x40d570a4    # 6.67f

    .line 367
    .line 368
    .line 369
    const/high16 v7, 0x40f00000    # 7.5f

    .line 370
    .line 371
    invoke-virtual {v3, v5, v4, v5, v7}, Lct1;->q(FFFF)V

    .line 372
    .line 373
    .line 374
    const/high16 v29, 0x41100000    # 9.0f

    .line 375
    .line 376
    const/high16 v24, 0x41800000    # 16.0f

    .line 377
    .line 378
    const v25, 0x410547ae    # 8.33f

    .line 379
    .line 380
    .line 381
    const v26, 0x417547ae    # 15.33f

    .line 382
    .line 383
    .line 384
    const/high16 v27, 0x41100000    # 9.0f

    .line 385
    .line 386
    invoke-virtual/range {v23 .. v29}, Lct1;->f(FFFFFF)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3}, Lct1;->e()V

    .line 390
    .line 391
    .line 392
    const/high16 v4, 0x41380000    # 11.5f

    .line 393
    .line 394
    invoke-virtual {v3, v6, v4}, Lct1;->o(FF)V

    .line 395
    .line 396
    .line 397
    const/high16 v28, 0x40d00000    # 6.5f

    .line 398
    .line 399
    const/high16 v29, 0x41200000    # 10.0f

    .line 400
    .line 401
    const/high16 v24, 0x40a00000    # 5.0f

    .line 402
    .line 403
    const v25, 0x412ab852    # 10.67f

    .line 404
    .line 405
    .line 406
    const v26, 0x40b570a4    # 5.67f

    .line 407
    .line 408
    .line 409
    const/high16 v27, 0x41200000    # 10.0f

    .line 410
    .line 411
    invoke-virtual/range {v23 .. v29}, Lct1;->f(FFFFFF)V

    .line 412
    .line 413
    .line 414
    const v4, 0x412ab852    # 10.67f

    .line 415
    .line 416
    .line 417
    const/high16 v5, 0x41380000    # 11.5f

    .line 418
    .line 419
    const/high16 v7, 0x41000000    # 8.0f

    .line 420
    .line 421
    invoke-virtual {v3, v7, v4, v7, v5}, Lct1;->q(FFFF)V

    .line 422
    .line 423
    .line 424
    const/high16 v29, 0x41500000    # 13.0f

    .line 425
    .line 426
    const/high16 v24, 0x41000000    # 8.0f

    .line 427
    .line 428
    const v25, 0x414547ae    # 12.33f

    .line 429
    .line 430
    .line 431
    const v26, 0x40ea8f5c    # 7.33f

    .line 432
    .line 433
    .line 434
    const/high16 v27, 0x41500000    # 13.0f

    .line 435
    .line 436
    invoke-virtual/range {v23 .. v29}, Lct1;->f(FFFFFF)V

    .line 437
    .line 438
    .line 439
    const v4, 0x414547ae    # 12.33f

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v6, v4, v6, v5}, Lct1;->q(FFFF)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3}, Lct1;->e()V

    .line 446
    .line 447
    .line 448
    const/high16 v4, 0x40f00000    # 7.5f

    .line 449
    .line 450
    invoke-virtual {v3, v11, v4}, Lct1;->o(FF)V

    .line 451
    .line 452
    .line 453
    const/high16 v28, 0x41180000    # 9.5f

    .line 454
    .line 455
    const/high16 v29, 0x41100000    # 9.0f

    .line 456
    .line 457
    const/high16 v24, 0x41300000    # 11.0f

    .line 458
    .line 459
    const v25, 0x410547ae    # 8.33f

    .line 460
    .line 461
    .line 462
    const v26, 0x412547ae    # 10.33f

    .line 463
    .line 464
    .line 465
    const/high16 v27, 0x41100000    # 9.0f

    .line 466
    .line 467
    invoke-virtual/range {v23 .. v29}, Lct1;->f(FFFFFF)V

    .line 468
    .line 469
    .line 470
    const v4, 0x410547ae    # 8.33f

    .line 471
    .line 472
    .line 473
    const/high16 v5, 0x41000000    # 8.0f

    .line 474
    .line 475
    const/high16 v6, 0x40f00000    # 7.5f

    .line 476
    .line 477
    invoke-virtual {v3, v5, v4, v5, v6}, Lct1;->q(FFFF)V

    .line 478
    .line 479
    .line 480
    const/high16 v29, 0x40c00000    # 6.0f

    .line 481
    .line 482
    const/high16 v24, 0x41000000    # 8.0f

    .line 483
    .line 484
    const v25, 0x40d570a4    # 6.67f

    .line 485
    .line 486
    .line 487
    const v26, 0x410ab852    # 8.67f

    .line 488
    .line 489
    .line 490
    const/high16 v27, 0x40c00000    # 6.0f

    .line 491
    .line 492
    invoke-virtual/range {v23 .. v29}, Lct1;->f(FFFFFF)V

    .line 493
    .line 494
    .line 495
    const v4, 0x40d570a4    # 6.67f

    .line 496
    .line 497
    .line 498
    const/high16 v5, 0x40f00000    # 7.5f

    .line 499
    .line 500
    invoke-virtual {v3, v11, v4, v11, v5}, Lct1;->q(FFFF)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3}, Lct1;->e()V

    .line 504
    .line 505
    .line 506
    iget-object v3, v3, Lct1;->a:Ljava/util/ArrayList;

    .line 507
    .line 508
    const/16 v33, 0x3800

    .line 509
    .line 510
    const/high16 v26, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/high16 v28, 0x3f800000    # 1.0f

    .line 513
    .line 514
    const/16 v24, 0x0

    .line 515
    .line 516
    const/16 v27, 0x0

    .line 517
    .line 518
    const/high16 v29, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const/16 v31, 0x2

    .line 521
    .line 522
    const/high16 v32, 0x3f800000    # 1.0f

    .line 523
    .line 524
    move-object/from16 v25, v2

    .line 525
    .line 526
    move-object/from16 v23, v3

    .line 527
    .line 528
    invoke-static/range {v22 .. v33}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v22 .. v22}, Ln62;->c()Lo62;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    sput-object v2, Lg34;->b:Lo62;

    .line 536
    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :goto_2
    iget-object v0, v0, Lky5;->d:Lrn1;

    .line 540
    .line 541
    const/4 v15, 0x0

    .line 542
    const/16 v16, 0x10

    .line 543
    .line 544
    const/16 v22, 0x0

    .line 545
    .line 546
    move-object/from16 v18, v0

    .line 547
    .line 548
    move-object/from16 v17, v1

    .line 549
    .line 550
    invoke-static/range {v15 .. v22}, Lox5;->b(IILek0;Lrn1;Lo62;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 551
    .line 552
    .line 553
    goto :goto_3

    .line 554
    :cond_2
    move-object/from16 v17, v1

    .line 555
    .line 556
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 557
    .line 558
    .line 559
    :goto_3
    return-object v14

    .line 560
    :pswitch_0
    const/16 p0, 0x1

    .line 561
    .line 562
    move-object/from16 v1, p1

    .line 563
    .line 564
    check-cast v1, Lek0;

    .line 565
    .line 566
    move-object/from16 v2, p2

    .line 567
    .line 568
    check-cast v2, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    and-int/lit8 v5, v2, 0x3

    .line 575
    .line 576
    if-eq v5, v15, :cond_3

    .line 577
    .line 578
    move/from16 v5, p0

    .line 579
    .line 580
    goto :goto_4

    .line 581
    :cond_3
    move/from16 v5, v16

    .line 582
    .line 583
    :goto_4
    and-int/lit8 v2, v2, 0x1

    .line 584
    .line 585
    check-cast v1, Lap1;

    .line 586
    .line 587
    invoke-virtual {v1, v2, v5}, Lap1;->T(IZ)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-eqz v2, :cond_5

    .line 592
    .line 593
    const/high16 v2, 0x7f0b0000

    .line 594
    .line 595
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v20

    .line 599
    sget-object v2, Lfb0;->d:Lo62;

    .line 600
    .line 601
    if-eqz v2, :cond_4

    .line 602
    .line 603
    :goto_5
    move-object/from16 v19, v2

    .line 604
    .line 605
    goto/16 :goto_6

    .line 606
    .line 607
    :cond_4
    new-instance v21, Ln62;

    .line 608
    .line 609
    const/16 v29, 0x0

    .line 610
    .line 611
    const/16 v31, 0x60

    .line 612
    .line 613
    const-string v22, "Filled.Info"

    .line 614
    .line 615
    const/high16 v23, 0x41c00000    # 24.0f

    .line 616
    .line 617
    const/high16 v24, 0x41c00000    # 24.0f

    .line 618
    .line 619
    const/high16 v25, 0x41c00000    # 24.0f

    .line 620
    .line 621
    const/high16 v26, 0x41c00000    # 24.0f

    .line 622
    .line 623
    const-wide/16 v27, 0x0

    .line 624
    .line 625
    const/16 v30, 0x0

    .line 626
    .line 627
    invoke-direct/range {v21 .. v31}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 628
    .line 629
    .line 630
    new-instance v2, Lq86;

    .line 631
    .line 632
    invoke-direct {v2, v12, v13}, Lq86;-><init>(J)V

    .line 633
    .line 634
    .line 635
    invoke-static {v9, v8}, Lgy0;->i(FF)Lct1;

    .line 636
    .line 637
    .line 638
    move-result-object v22

    .line 639
    const/high16 v27, 0x40000000    # 2.0f

    .line 640
    .line 641
    const/high16 v28, 0x41400000    # 12.0f

    .line 642
    .line 643
    const v23, 0x40cf5c29    # 6.48f

    .line 644
    .line 645
    .line 646
    const/high16 v24, 0x40000000    # 2.0f

    .line 647
    .line 648
    const/high16 v25, 0x40000000    # 2.0f

    .line 649
    .line 650
    const v26, 0x40cf5c29    # 6.48f

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v22 .. v28}, Lct1;->f(FFFFFF)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v5, v22

    .line 657
    .line 658
    const v6, 0x408f5c29    # 4.48f

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5, v6, v10, v10, v10}, Lct1;->r(FFFF)V

    .line 662
    .line 663
    .line 664
    const v6, -0x3f70a3d7    # -4.48f

    .line 665
    .line 666
    .line 667
    const/high16 v12, -0x3ee00000    # -10.0f

    .line 668
    .line 669
    invoke-virtual {v5, v10, v6, v10, v12}, Lct1;->r(FFFF)V

    .line 670
    .line 671
    .line 672
    const v6, 0x418c28f6    # 17.52f

    .line 673
    .line 674
    .line 675
    invoke-virtual {v5, v6, v8, v9, v8}, Lct1;->q(FFFF)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v5}, Lct1;->e()V

    .line 679
    .line 680
    .line 681
    const/high16 v6, 0x41880000    # 17.0f

    .line 682
    .line 683
    invoke-virtual {v5, v7, v6}, Lct1;->o(FF)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v5, v3}, Lct1;->l(F)V

    .line 687
    .line 688
    .line 689
    const/high16 v6, -0x3f400000    # -6.0f

    .line 690
    .line 691
    invoke-virtual {v5, v6}, Lct1;->u(F)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v5, v8}, Lct1;->l(F)V

    .line 695
    .line 696
    .line 697
    const/high16 v6, 0x40c00000    # 6.0f

    .line 698
    .line 699
    invoke-virtual {v5, v6}, Lct1;->u(F)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v5}, Lct1;->e()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v5, v7, v4}, Lct1;->o(FF)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v5, v3}, Lct1;->l(F)V

    .line 709
    .line 710
    .line 711
    const/high16 v3, 0x40e00000    # 7.0f

    .line 712
    .line 713
    invoke-virtual {v5, v11, v3}, Lct1;->m(FF)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v5, v8}, Lct1;->l(F)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v5, v8}, Lct1;->u(F)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v5}, Lct1;->e()V

    .line 723
    .line 724
    .line 725
    iget-object v3, v5, Lct1;->a:Ljava/util/ArrayList;

    .line 726
    .line 727
    const/16 v32, 0x3800

    .line 728
    .line 729
    const/16 v23, 0x0

    .line 730
    .line 731
    const/high16 v25, 0x3f800000    # 1.0f

    .line 732
    .line 733
    const/16 v26, 0x0

    .line 734
    .line 735
    const/high16 v27, 0x3f800000    # 1.0f

    .line 736
    .line 737
    const/high16 v28, 0x3f800000    # 1.0f

    .line 738
    .line 739
    const/16 v30, 0x2

    .line 740
    .line 741
    const/high16 v31, 0x3f800000    # 1.0f

    .line 742
    .line 743
    move-object/from16 v24, v2

    .line 744
    .line 745
    move-object/from16 v22, v3

    .line 746
    .line 747
    invoke-static/range {v21 .. v32}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 748
    .line 749
    .line 750
    invoke-virtual/range {v21 .. v21}, Ln62;->c()Lo62;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    sput-object v2, Lfb0;->d:Lo62;

    .line 755
    .line 756
    goto/16 :goto_5

    .line 757
    .line 758
    :goto_6
    iget-object v0, v0, Lky5;->r:Lrn1;

    .line 759
    .line 760
    const/16 v15, 0x30

    .line 761
    .line 762
    const/16 v16, 0x10

    .line 763
    .line 764
    const/16 v21, 0x0

    .line 765
    .line 766
    const/16 v22, 0x0

    .line 767
    .line 768
    move-object/from16 v18, v0

    .line 769
    .line 770
    move-object/from16 v17, v1

    .line 771
    .line 772
    invoke-static/range {v15 .. v22}, Lox5;->b(IILek0;Lrn1;Lo62;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 773
    .line 774
    .line 775
    goto :goto_7

    .line 776
    :cond_5
    move-object/from16 v17, v1

    .line 777
    .line 778
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 779
    .line 780
    .line 781
    :goto_7
    return-object v14

    .line 782
    :pswitch_1
    const/16 p0, 0x1

    .line 783
    .line 784
    move-object/from16 v1, p1

    .line 785
    .line 786
    check-cast v1, Lek0;

    .line 787
    .line 788
    move-object/from16 v2, p2

    .line 789
    .line 790
    check-cast v2, Ljava/lang/Integer;

    .line 791
    .line 792
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    and-int/lit8 v3, v2, 0x3

    .line 797
    .line 798
    if-eq v3, v15, :cond_6

    .line 799
    .line 800
    move/from16 v3, p0

    .line 801
    .line 802
    goto :goto_8

    .line 803
    :cond_6
    move/from16 v3, v16

    .line 804
    .line 805
    :goto_8
    and-int/lit8 v2, v2, 0x1

    .line 806
    .line 807
    move-object v6, v1

    .line 808
    check-cast v6, Lap1;

    .line 809
    .line 810
    invoke-virtual {v6, v2, v3}, Lap1;->T(IZ)Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-eqz v1, :cond_7

    .line 815
    .line 816
    const v1, 0x7f0b079d

    .line 817
    .line 818
    .line 819
    invoke-static {v1, v6}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    invoke-static {}, Lkd0;->Q()Lo62;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    iget-object v7, v0, Lky5;->B:Lrn1;

    .line 828
    .line 829
    const/16 v4, 0x30

    .line 830
    .line 831
    const/16 v5, 0x10

    .line 832
    .line 833
    const/4 v10, 0x0

    .line 834
    const/4 v11, 0x0

    .line 835
    invoke-static/range {v4 .. v11}, Lox5;->b(IILek0;Lrn1;Lo62;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 836
    .line 837
    .line 838
    goto :goto_9

    .line 839
    :cond_7
    invoke-virtual {v6}, Lap1;->W()V

    .line 840
    .line 841
    .line 842
    :goto_9
    return-object v14

    .line 843
    :pswitch_2
    const/16 p0, 0x1

    .line 844
    .line 845
    move-object/from16 v1, p1

    .line 846
    .line 847
    check-cast v1, Lek0;

    .line 848
    .line 849
    move-object/from16 v2, p2

    .line 850
    .line 851
    check-cast v2, Ljava/lang/Integer;

    .line 852
    .line 853
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    and-int/lit8 v3, v2, 0x3

    .line 858
    .line 859
    if-eq v3, v15, :cond_8

    .line 860
    .line 861
    move/from16 v3, p0

    .line 862
    .line 863
    goto :goto_a

    .line 864
    :cond_8
    move/from16 v3, v16

    .line 865
    .line 866
    :goto_a
    and-int/lit8 v2, v2, 0x1

    .line 867
    .line 868
    move-object v6, v1

    .line 869
    check-cast v6, Lap1;

    .line 870
    .line 871
    invoke-virtual {v6, v2, v3}, Lap1;->T(IZ)Z

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    if-eqz v1, :cond_9

    .line 876
    .line 877
    const v1, 0x7f0b079a

    .line 878
    .line 879
    .line 880
    invoke-static {v1, v6}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v9

    .line 884
    invoke-static {}, Lkd0;->Q()Lo62;

    .line 885
    .line 886
    .line 887
    move-result-object v8

    .line 888
    iget-object v7, v0, Lky5;->A:Lrn1;

    .line 889
    .line 890
    const/16 v4, 0x30

    .line 891
    .line 892
    const/16 v5, 0x10

    .line 893
    .line 894
    const/4 v10, 0x0

    .line 895
    const/4 v11, 0x0

    .line 896
    invoke-static/range {v4 .. v11}, Lox5;->b(IILek0;Lrn1;Lo62;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 897
    .line 898
    .line 899
    goto :goto_b

    .line 900
    :cond_9
    invoke-virtual {v6}, Lap1;->W()V

    .line 901
    .line 902
    .line 903
    :goto_b
    return-object v14

    .line 904
    :pswitch_3
    const/16 p0, 0x1

    .line 905
    .line 906
    move-object/from16 v1, p1

    .line 907
    .line 908
    check-cast v1, Lek0;

    .line 909
    .line 910
    move-object/from16 v2, p2

    .line 911
    .line 912
    check-cast v2, Ljava/lang/Integer;

    .line 913
    .line 914
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    and-int/lit8 v4, v2, 0x3

    .line 919
    .line 920
    if-eq v4, v15, :cond_a

    .line 921
    .line 922
    move/from16 v4, p0

    .line 923
    .line 924
    goto :goto_c

    .line 925
    :cond_a
    move/from16 v4, v16

    .line 926
    .line 927
    :goto_c
    and-int/lit8 v2, v2, 0x1

    .line 928
    .line 929
    check-cast v1, Lap1;

    .line 930
    .line 931
    invoke-virtual {v1, v2, v4}, Lap1;->T(IZ)Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    if-eqz v2, :cond_c

    .line 936
    .line 937
    const v2, 0x7f0b04e3

    .line 938
    .line 939
    .line 940
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v23

    .line 944
    const v2, 0x7f0b04e4

    .line 945
    .line 946
    .line 947
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v24

    .line 951
    sget-object v2, Lww3;->a:Lo62;

    .line 952
    .line 953
    if-eqz v2, :cond_b

    .line 954
    .line 955
    :goto_d
    move-object/from16 v22, v2

    .line 956
    .line 957
    goto/16 :goto_e

    .line 958
    .line 959
    :cond_b
    new-instance v25, Ln62;

    .line 960
    .line 961
    const/16 v33, 0x0

    .line 962
    .line 963
    const/16 v35, 0x60

    .line 964
    .line 965
    const-string v26, "Filled.Person"

    .line 966
    .line 967
    const/high16 v27, 0x41c00000    # 24.0f

    .line 968
    .line 969
    const/high16 v28, 0x41c00000    # 24.0f

    .line 970
    .line 971
    const/high16 v29, 0x41c00000    # 24.0f

    .line 972
    .line 973
    const/high16 v30, 0x41c00000    # 24.0f

    .line 974
    .line 975
    const-wide/16 v31, 0x0

    .line 976
    .line 977
    const/16 v34, 0x0

    .line 978
    .line 979
    invoke-direct/range {v25 .. v35}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 980
    .line 981
    .line 982
    new-instance v2, Lq86;

    .line 983
    .line 984
    invoke-direct {v2, v12, v13}, Lq86;-><init>(J)V

    .line 985
    .line 986
    .line 987
    invoke-static {v9, v9}, Lgy0;->i(FF)Lct1;

    .line 988
    .line 989
    .line 990
    move-result-object v26

    .line 991
    const/high16 v31, 0x40800000    # 4.0f

    .line 992
    .line 993
    const/high16 v32, -0x3f800000    # -4.0f

    .line 994
    .line 995
    const v27, 0x400d70a4    # 2.21f

    .line 996
    .line 997
    .line 998
    const/16 v28, 0x0

    .line 999
    .line 1000
    const/high16 v29, 0x40800000    # 4.0f

    .line 1001
    .line 1002
    const v30, -0x401ae148    # -1.79f

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual/range {v26 .. v32}, Lct1;->g(FFFFFF)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v4, v26

    .line 1009
    .line 1010
    const v6, -0x401ae148    # -1.79f

    .line 1011
    .line 1012
    .line 1013
    const/high16 v7, -0x3f800000    # -4.0f

    .line 1014
    .line 1015
    invoke-virtual {v4, v6, v7, v7, v7}, Lct1;->r(FFFF)V

    .line 1016
    .line 1017
    .line 1018
    const v6, 0x3fe51eb8    # 1.79f

    .line 1019
    .line 1020
    .line 1021
    const/high16 v10, 0x40800000    # 4.0f

    .line 1022
    .line 1023
    invoke-virtual {v4, v7, v6, v7, v10}, Lct1;->r(FFFF)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v4, v6, v10, v10, v10}, Lct1;->r(FFFF)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v4}, Lct1;->e()V

    .line 1030
    .line 1031
    .line 1032
    const/high16 v6, 0x41600000    # 14.0f

    .line 1033
    .line 1034
    invoke-virtual {v4, v9, v6}, Lct1;->o(FF)V

    .line 1035
    .line 1036
    .line 1037
    const/high16 v31, -0x3f000000    # -8.0f

    .line 1038
    .line 1039
    const/high16 v32, 0x40800000    # 4.0f

    .line 1040
    .line 1041
    const v27, -0x3fd51eb8    # -2.67f

    .line 1042
    .line 1043
    .line 1044
    const/high16 v29, -0x3f000000    # -8.0f

    .line 1045
    .line 1046
    const v30, 0x3fab851f    # 1.34f

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual/range {v26 .. v32}, Lct1;->g(FFFFFF)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v4, v8}, Lct1;->u(F)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v4, v5}, Lct1;->l(F)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v4, v3}, Lct1;->u(F)V

    .line 1059
    .line 1060
    .line 1061
    const/high16 v32, -0x3f800000    # -4.0f

    .line 1062
    .line 1063
    const/16 v27, 0x0

    .line 1064
    .line 1065
    const v28, -0x3fd5c28f    # -2.66f

    .line 1066
    .line 1067
    .line 1068
    const v29, -0x3f5570a4    # -5.33f

    .line 1069
    .line 1070
    .line 1071
    const/high16 v30, -0x3f800000    # -4.0f

    .line 1072
    .line 1073
    invoke-virtual/range {v26 .. v32}, Lct1;->g(FFFFFF)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v4}, Lct1;->e()V

    .line 1077
    .line 1078
    .line 1079
    iget-object v3, v4, Lct1;->a:Ljava/util/ArrayList;

    .line 1080
    .line 1081
    const/16 v36, 0x3800

    .line 1082
    .line 1083
    const/16 v27, 0x0

    .line 1084
    .line 1085
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1086
    .line 1087
    const/16 v30, 0x0

    .line 1088
    .line 1089
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1090
    .line 1091
    const/high16 v32, 0x3f800000    # 1.0f

    .line 1092
    .line 1093
    const/16 v34, 0x2

    .line 1094
    .line 1095
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1096
    .line 1097
    move-object/from16 v28, v2

    .line 1098
    .line 1099
    move-object/from16 v26, v3

    .line 1100
    .line 1101
    invoke-static/range {v25 .. v36}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual/range {v25 .. v25}, Ln62;->c()Lo62;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    sput-object v2, Lww3;->a:Lo62;

    .line 1109
    .line 1110
    goto/16 :goto_d

    .line 1111
    .line 1112
    :goto_e
    iget-object v0, v0, Lky5;->g:Lrn1;

    .line 1113
    .line 1114
    const/16 v18, 0x0

    .line 1115
    .line 1116
    const/16 v19, 0x10

    .line 1117
    .line 1118
    const/16 v25, 0x0

    .line 1119
    .line 1120
    move-object/from16 v21, v0

    .line 1121
    .line 1122
    move-object/from16 v20, v1

    .line 1123
    .line 1124
    invoke-static/range {v18 .. v25}, Lox5;->b(IILek0;Lrn1;Lo62;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_f

    .line 1128
    :cond_c
    move-object/from16 v20, v1

    .line 1129
    .line 1130
    invoke-virtual/range {v20 .. v20}, Lap1;->W()V

    .line 1131
    .line 1132
    .line 1133
    :goto_f
    return-object v14

    .line 1134
    :pswitch_4
    const/16 p0, 0x1

    .line 1135
    .line 1136
    move-object/from16 v1, p1

    .line 1137
    .line 1138
    check-cast v1, Lek0;

    .line 1139
    .line 1140
    move-object/from16 v2, p2

    .line 1141
    .line 1142
    check-cast v2, Ljava/lang/Integer;

    .line 1143
    .line 1144
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    and-int/lit8 v3, v2, 0x3

    .line 1149
    .line 1150
    if-eq v3, v15, :cond_d

    .line 1151
    .line 1152
    move/from16 v3, p0

    .line 1153
    .line 1154
    goto :goto_10

    .line 1155
    :cond_d
    move/from16 v3, v16

    .line 1156
    .line 1157
    :goto_10
    and-int/lit8 v2, v2, 0x1

    .line 1158
    .line 1159
    move-object v6, v1

    .line 1160
    check-cast v6, Lap1;

    .line 1161
    .line 1162
    invoke-virtual {v6, v2, v3}, Lap1;->T(IZ)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v1

    .line 1166
    if-eqz v1, :cond_e

    .line 1167
    .line 1168
    const v1, 0x7f0b05fa

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v1, v6}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v9

    .line 1175
    const v1, 0x7f0b0582

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v1, v6}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v10

    .line 1182
    invoke-static {}, Lfd0;->K()Lo62;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v8

    .line 1186
    iget-object v7, v0, Lky5;->e:Lrn1;

    .line 1187
    .line 1188
    const/4 v4, 0x0

    .line 1189
    const/16 v5, 0x8

    .line 1190
    .line 1191
    const/4 v11, 0x0

    .line 1192
    invoke-static/range {v4 .. v11}, Lb27;->j(IILek0;Lrn1;Lo62;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_11

    .line 1196
    :cond_e
    invoke-virtual {v6}, Lap1;->W()V

    .line 1197
    .line 1198
    .line 1199
    :goto_11
    return-object v14

    .line 1200
    :pswitch_5
    const/16 p0, 0x1

    .line 1201
    .line 1202
    move-object/from16 v1, p1

    .line 1203
    .line 1204
    check-cast v1, Lek0;

    .line 1205
    .line 1206
    move-object/from16 v2, p2

    .line 1207
    .line 1208
    check-cast v2, Ljava/lang/Integer;

    .line 1209
    .line 1210
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    and-int/lit8 v3, v2, 0x3

    .line 1215
    .line 1216
    if-eq v3, v15, :cond_f

    .line 1217
    .line 1218
    move/from16 v3, p0

    .line 1219
    .line 1220
    goto :goto_12

    .line 1221
    :cond_f
    move/from16 v3, v16

    .line 1222
    .line 1223
    :goto_12
    and-int/lit8 v2, v2, 0x1

    .line 1224
    .line 1225
    move-object v6, v1

    .line 1226
    check-cast v6, Lap1;

    .line 1227
    .line 1228
    invoke-virtual {v6, v2, v3}, Lap1;->T(IZ)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    if-eqz v1, :cond_10

    .line 1233
    .line 1234
    const v1, 0x7f0b05ea

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v1, v6}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v9

    .line 1241
    const v1, 0x7f0b0532

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v1, v6}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v10

    .line 1248
    invoke-static {}, Lfq7;->d()Lo62;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v8

    .line 1252
    iget-object v7, v0, Lky5;->s:Lrn1;

    .line 1253
    .line 1254
    const/4 v4, 0x0

    .line 1255
    const/16 v5, 0x8

    .line 1256
    .line 1257
    const/4 v11, 0x0

    .line 1258
    invoke-static/range {v4 .. v11}, Lb27;->j(IILek0;Lrn1;Lo62;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_13

    .line 1262
    :cond_10
    invoke-virtual {v6}, Lap1;->W()V

    .line 1263
    .line 1264
    .line 1265
    :goto_13
    return-object v14

    .line 1266
    :pswitch_6
    const/16 p0, 0x1

    .line 1267
    .line 1268
    move-object/from16 v1, p1

    .line 1269
    .line 1270
    check-cast v1, Lek0;

    .line 1271
    .line 1272
    move-object/from16 v2, p2

    .line 1273
    .line 1274
    check-cast v2, Ljava/lang/Integer;

    .line 1275
    .line 1276
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    and-int/lit8 v3, v2, 0x3

    .line 1281
    .line 1282
    if-eq v3, v15, :cond_11

    .line 1283
    .line 1284
    move/from16 v3, p0

    .line 1285
    .line 1286
    goto :goto_14

    .line 1287
    :cond_11
    move/from16 v3, v16

    .line 1288
    .line 1289
    :goto_14
    and-int/lit8 v2, v2, 0x1

    .line 1290
    .line 1291
    move-object v6, v1

    .line 1292
    check-cast v6, Lap1;

    .line 1293
    .line 1294
    invoke-virtual {v6, v2, v3}, Lap1;->T(IZ)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v1

    .line 1298
    if-eqz v1, :cond_12

    .line 1299
    .line 1300
    const v1, 0x7f0b0574

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v1, v6}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v9

    .line 1307
    const v1, 0x7f0b052f

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v1, v6}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v10

    .line 1314
    invoke-static {}, Lhc0;->p()Lo62;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v8

    .line 1318
    iget-object v7, v0, Lky5;->u:Lrn1;

    .line 1319
    .line 1320
    const/4 v4, 0x0

    .line 1321
    const/16 v5, 0x8

    .line 1322
    .line 1323
    const/4 v11, 0x0

    .line 1324
    invoke-static/range {v4 .. v11}, Lb27;->j(IILek0;Lrn1;Lo62;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_15

    .line 1328
    :cond_12
    invoke-virtual {v6}, Lap1;->W()V

    .line 1329
    .line 1330
    .line 1331
    :goto_15
    return-object v14

    .line 1332
    :pswitch_7
    const/16 p0, 0x1

    .line 1333
    .line 1334
    move-object/from16 v1, p1

    .line 1335
    .line 1336
    check-cast v1, Lek0;

    .line 1337
    .line 1338
    move-object/from16 v2, p2

    .line 1339
    .line 1340
    check-cast v2, Ljava/lang/Integer;

    .line 1341
    .line 1342
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    and-int/lit8 v3, v2, 0x3

    .line 1347
    .line 1348
    if-eq v3, v15, :cond_13

    .line 1349
    .line 1350
    move/from16 v3, p0

    .line 1351
    .line 1352
    goto :goto_16

    .line 1353
    :cond_13
    move/from16 v3, v16

    .line 1354
    .line 1355
    :goto_16
    and-int/lit8 v2, v2, 0x1

    .line 1356
    .line 1357
    move-object v6, v1

    .line 1358
    check-cast v6, Lap1;

    .line 1359
    .line 1360
    invoke-virtual {v6, v2, v3}, Lap1;->T(IZ)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v1

    .line 1364
    if-eqz v1, :cond_14

    .line 1365
    .line 1366
    const v1, 0x7f0b04f7

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v1, v6}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v9

    .line 1373
    const v1, 0x7f0b04fb

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v1, v6}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v10

    .line 1380
    invoke-static {}, Lz24;->z()Lo62;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v8

    .line 1384
    iget-object v7, v0, Lky5;->c:Lrn1;

    .line 1385
    .line 1386
    const/4 v4, 0x0

    .line 1387
    const/16 v5, 0x8

    .line 1388
    .line 1389
    const/4 v11, 0x0

    .line 1390
    invoke-static/range {v4 .. v11}, Lb27;->j(IILek0;Lrn1;Lo62;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_17

    .line 1394
    :cond_14
    invoke-virtual {v6}, Lap1;->W()V

    .line 1395
    .line 1396
    .line 1397
    :goto_17
    return-object v14

    .line 1398
    :pswitch_8
    const/16 p0, 0x1

    .line 1399
    .line 1400
    move-object/from16 v1, p1

    .line 1401
    .line 1402
    check-cast v1, Lek0;

    .line 1403
    .line 1404
    move-object/from16 v2, p2

    .line 1405
    .line 1406
    check-cast v2, Ljava/lang/Integer;

    .line 1407
    .line 1408
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1409
    .line 1410
    .line 1411
    move-result v2

    .line 1412
    and-int/lit8 v3, v2, 0x3

    .line 1413
    .line 1414
    if-eq v3, v15, :cond_15

    .line 1415
    .line 1416
    move/from16 v3, p0

    .line 1417
    .line 1418
    goto :goto_18

    .line 1419
    :cond_15
    move/from16 v3, v16

    .line 1420
    .line 1421
    :goto_18
    and-int/lit8 v2, v2, 0x1

    .line 1422
    .line 1423
    check-cast v1, Lap1;

    .line 1424
    .line 1425
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    if-eqz v2, :cond_17

    .line 1430
    .line 1431
    const v2, 0x7f0b05cf

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v23

    .line 1438
    const v2, 0x7f0b0531

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v24

    .line 1445
    sget-object v2, Lw74;->d:Lo62;

    .line 1446
    .line 1447
    if-eqz v2, :cond_16

    .line 1448
    .line 1449
    :goto_19
    move-object/from16 v22, v2

    .line 1450
    .line 1451
    goto/16 :goto_1a

    .line 1452
    .line 1453
    :cond_16
    new-instance v25, Ln62;

    .line 1454
    .line 1455
    const/16 v33, 0x0

    .line 1456
    .line 1457
    const/16 v35, 0x60

    .line 1458
    .line 1459
    const/16 v34, 0x0

    .line 1460
    .line 1461
    const/high16 v27, 0x41c00000    # 24.0f

    .line 1462
    .line 1463
    const/high16 v28, 0x41c00000    # 24.0f

    .line 1464
    .line 1465
    const/high16 v29, 0x41c00000    # 24.0f

    .line 1466
    .line 1467
    const/high16 v30, 0x41c00000    # 24.0f

    .line 1468
    .line 1469
    const-wide/16 v31, 0x0

    .line 1470
    .line 1471
    const-string v26, "Rounded.Storefront"

    .line 1472
    .line 1473
    invoke-direct/range {v25 .. v35}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1474
    .line 1475
    .line 1476
    new-instance v2, Lq86;

    .line 1477
    .line 1478
    invoke-direct {v2, v12, v13}, Lq86;-><init>(J)V

    .line 1479
    .line 1480
    .line 1481
    new-instance v3, Lct1;

    .line 1482
    .line 1483
    move/from16 v4, p0

    .line 1484
    .line 1485
    invoke-direct {v3, v4}, Lct1;-><init>(B)V

    .line 1486
    .line 1487
    .line 1488
    const v4, 0x41af3333    # 21.9f

    .line 1489
    .line 1490
    .line 1491
    const v5, 0x40fc7ae1    # 7.89f

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v3, v4, v5}, Lct1;->o(FF)V

    .line 1495
    .line 1496
    .line 1497
    const v4, -0x4079999a    # -1.05f

    .line 1498
    .line 1499
    .line 1500
    const v5, -0x3fa851ec    # -3.37f

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v3, v4, v5}, Lct1;->n(FF)V

    .line 1504
    .line 1505
    .line 1506
    const v31, -0x400b851f    # -1.91f

    .line 1507
    .line 1508
    .line 1509
    const v32, -0x403d70a4    # -1.52f

    .line 1510
    .line 1511
    .line 1512
    const v27, -0x419eb852    # -0.22f

    .line 1513
    .line 1514
    .line 1515
    const v28, -0x4099999a    # -0.9f

    .line 1516
    .line 1517
    .line 1518
    const/high16 v29, -0x40800000    # -1.0f

    .line 1519
    .line 1520
    const v30, -0x403d70a4    # -1.52f

    .line 1521
    .line 1522
    .line 1523
    move-object/from16 v26, v3

    .line 1524
    .line 1525
    invoke-virtual/range {v26 .. v32}, Lct1;->g(FFFFFF)V

    .line 1526
    .line 1527
    .line 1528
    const v4, 0x40a1999a    # 5.05f

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v3, v4}, Lct1;->k(F)V

    .line 1532
    .line 1533
    .line 1534
    const v31, -0x400ccccd    # -1.9f

    .line 1535
    .line 1536
    .line 1537
    const v32, 0x3fc28f5c    # 1.52f

    .line 1538
    .line 1539
    .line 1540
    const v27, -0x4099999a    # -0.9f

    .line 1541
    .line 1542
    .line 1543
    const/16 v28, 0x0

    .line 1544
    .line 1545
    const v29, -0x4027ae14    # -1.69f

    .line 1546
    .line 1547
    .line 1548
    const v30, 0x3f2147ae    # 0.63f

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual/range {v26 .. v32}, Lct1;->g(FFFFFF)V

    .line 1552
    .line 1553
    .line 1554
    const v4, 0x40066666    # 2.1f

    .line 1555
    .line 1556
    .line 1557
    const v5, 0x40fc7ae1    # 7.89f

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v3, v4, v5}, Lct1;->m(FF)V

    .line 1561
    .line 1562
    .line 1563
    const/high16 v31, 0x40400000    # 3.0f

    .line 1564
    .line 1565
    const v32, 0x4130f5c3    # 11.06f

    .line 1566
    .line 1567
    .line 1568
    const v27, 0x3fd1eb85    # 1.64f

    .line 1569
    .line 1570
    .line 1571
    const v28, 0x411dc28f    # 9.86f

    .line 1572
    .line 1573
    .line 1574
    const v29, 0x403ccccd    # 2.95f

    .line 1575
    .line 1576
    .line 1577
    const/high16 v30, 0x41300000    # 11.0f

    .line 1578
    .line 1579
    invoke-virtual/range {v26 .. v32}, Lct1;->f(FFFFFF)V

    .line 1580
    .line 1581
    .line 1582
    const/high16 v4, 0x41980000    # 19.0f

    .line 1583
    .line 1584
    invoke-virtual {v3, v4}, Lct1;->t(F)V

    .line 1585
    .line 1586
    .line 1587
    const/high16 v31, 0x40000000    # 2.0f

    .line 1588
    .line 1589
    const/high16 v32, 0x40000000    # 2.0f

    .line 1590
    .line 1591
    const/16 v27, 0x0

    .line 1592
    .line 1593
    const v28, 0x3f8ccccd    # 1.1f

    .line 1594
    .line 1595
    .line 1596
    const v29, 0x3f666666    # 0.9f

    .line 1597
    .line 1598
    .line 1599
    const/high16 v30, 0x40000000    # 2.0f

    .line 1600
    .line 1601
    invoke-virtual/range {v26 .. v32}, Lct1;->g(FFFFFF)V

    .line 1602
    .line 1603
    .line 1604
    const/high16 v4, 0x41600000    # 14.0f

    .line 1605
    .line 1606
    invoke-virtual {v3, v4}, Lct1;->l(F)V

    .line 1607
    .line 1608
    .line 1609
    const/high16 v32, -0x40000000    # -2.0f

    .line 1610
    .line 1611
    const v27, 0x3f8ccccd    # 1.1f

    .line 1612
    .line 1613
    .line 1614
    const/16 v28, 0x0

    .line 1615
    .line 1616
    const/high16 v29, 0x40000000    # 2.0f

    .line 1617
    .line 1618
    const v30, -0x4099999a    # -0.9f

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual/range {v26 .. v32}, Lct1;->g(FFFFFF)V

    .line 1622
    .line 1623
    .line 1624
    const v4, -0x3f01eb85    # -7.94f

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v3, v4}, Lct1;->u(F)V

    .line 1628
    .line 1629
    .line 1630
    const v31, 0x41af3333    # 21.9f

    .line 1631
    .line 1632
    .line 1633
    const v32, 0x40fc7ae1    # 7.89f

    .line 1634
    .line 1635
    .line 1636
    const v27, 0x41b0f5c3    # 22.12f

    .line 1637
    .line 1638
    .line 1639
    const v28, 0x411f0a3d    # 9.94f

    .line 1640
    .line 1641
    .line 1642
    const v29, 0x41b0b852    # 22.09f

    .line 1643
    .line 1644
    .line 1645
    const v30, 0x410a6666    # 8.65f

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual/range {v26 .. v32}, Lct1;->f(FFFFFF)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v3}, Lct1;->e()V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v3, v7, v6}, Lct1;->o(FF)V

    .line 1655
    .line 1656
    .line 1657
    const v4, 0x3ffae148    # 1.96f

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v3, v4}, Lct1;->l(F)V

    .line 1661
    .line 1662
    .line 1663
    const v4, 0x3f0a3d71    # 0.54f

    .line 1664
    .line 1665
    .line 1666
    const v5, 0x406147ae    # 3.52f

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v3, v4, v5}, Lct1;->n(FF)V

    .line 1670
    .line 1671
    .line 1672
    const v31, 0x4163851f    # 14.22f

    .line 1673
    .line 1674
    .line 1675
    const/high16 v32, 0x41200000    # 10.0f

    .line 1676
    .line 1677
    const v27, 0x417970a4    # 15.59f

    .line 1678
    .line 1679
    .line 1680
    const v28, 0x4113ae14    # 9.23f

    .line 1681
    .line 1682
    .line 1683
    const v29, 0x4171c28f    # 15.11f

    .line 1684
    .line 1685
    .line 1686
    const/high16 v30, 0x41200000    # 10.0f

    .line 1687
    .line 1688
    invoke-virtual/range {v26 .. v32}, Lct1;->f(FFFFFF)V

    .line 1689
    .line 1690
    .line 1691
    const/high16 v31, 0x41500000    # 13.0f

    .line 1692
    .line 1693
    const v32, 0x410b0a3d    # 8.69f

    .line 1694
    .line 1695
    .line 1696
    const v27, 0x4158cccd    # 13.55f

    .line 1697
    .line 1698
    .line 1699
    const/high16 v28, 0x41200000    # 10.0f

    .line 1700
    .line 1701
    const/high16 v29, 0x41500000    # 13.0f

    .line 1702
    .line 1703
    const v30, 0x41168f5c    # 9.41f

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual/range {v26 .. v32}, Lct1;->f(FFFFFF)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v3, v6}, Lct1;->t(F)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v3}, Lct1;->e()V

    .line 1713
    .line 1714
    .line 1715
    const v4, 0x410dc28f    # 8.86f

    .line 1716
    .line 1717
    .line 1718
    const v5, 0x40ce147b    # 6.44f

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v3, v5, v4}, Lct1;->o(FF)V

    .line 1722
    .line 1723
    .line 1724
    const v31, 0x40a75c29    # 5.23f

    .line 1725
    .line 1726
    .line 1727
    const/high16 v32, 0x41200000    # 10.0f

    .line 1728
    .line 1729
    const v27, 0x40cb851f    # 6.36f

    .line 1730
    .line 1731
    .line 1732
    const v28, 0x411828f6    # 9.51f

    .line 1733
    .line 1734
    .line 1735
    const v29, 0x40bae148    # 5.84f

    .line 1736
    .line 1737
    .line 1738
    const/high16 v30, 0x41200000    # 10.0f

    .line 1739
    .line 1740
    invoke-virtual/range {v26 .. v32}, Lct1;->f(FFFFFF)V

    .line 1741
    .line 1742
    .line 1743
    const v31, 0x408147ae    # 4.04f

    .line 1744
    .line 1745
    .line 1746
    const v32, 0x4105c28f    # 8.36f

    .line 1747
    .line 1748
    .line 1749
    const v27, 0x4089999a    # 4.3f

    .line 1750
    .line 1751
    .line 1752
    const/high16 v28, 0x41200000    # 10.0f

    .line 1753
    .line 1754
    const v29, 0x407851ec    # 3.88f

    .line 1755
    .line 1756
    .line 1757
    const v30, 0x41107ae1    # 9.03f

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual/range {v26 .. v32}, Lct1;->f(FFFFFF)V

    .line 1761
    .line 1762
    .line 1763
    const v4, 0x40a1999a    # 5.05f

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v3, v4, v6}, Lct1;->m(FF)V

    .line 1767
    .line 1768
    .line 1769
    const v4, 0x3ffc28f6    # 1.97f

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v3, v4}, Lct1;->l(F)V

    .line 1773
    .line 1774
    .line 1775
    const v4, 0x410dc28f    # 8.86f

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v3, v5, v4}, Lct1;->m(FF)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v3}, Lct1;->e()V

    .line 1782
    .line 1783
    .line 1784
    const v4, 0x410b0a3d    # 8.69f

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v3, v11, v4}, Lct1;->o(FF)V

    .line 1788
    .line 1789
    .line 1790
    const v31, 0x411b5c29    # 9.71f

    .line 1791
    .line 1792
    .line 1793
    const/high16 v32, 0x41200000    # 10.0f

    .line 1794
    .line 1795
    const/high16 v27, 0x41300000    # 11.0f

    .line 1796
    .line 1797
    const v28, 0x41168f5c    # 9.41f

    .line 1798
    .line 1799
    .line 1800
    const v29, 0x41273333    # 10.45f

    .line 1801
    .line 1802
    .line 1803
    const/high16 v30, 0x41200000    # 10.0f

    .line 1804
    .line 1805
    invoke-virtual/range {v26 .. v32}, Lct1;->f(FFFFFF)V

    .line 1806
    .line 1807
    .line 1808
    const v31, -0x4063d70a    # -1.22f

    .line 1809
    .line 1810
    .line 1811
    const v32, -0x40428f5c    # -1.48f

    .line 1812
    .line 1813
    .line 1814
    const/high16 v27, -0x40c00000    # -0.75f

    .line 1815
    .line 1816
    const/16 v28, 0x0

    .line 1817
    .line 1818
    const v29, -0x4059999a    # -1.3f

    .line 1819
    .line 1820
    .line 1821
    const v30, -0x40cccccd    # -0.7f

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual/range {v26 .. v32}, Lct1;->g(FFFFFF)V

    .line 1825
    .line 1826
    .line 1827
    const v4, 0x4110a3d7    # 9.04f

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v3, v4, v6}, Lct1;->m(FF)V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v3, v11}, Lct1;->k(F)V

    .line 1834
    .line 1835
    .line 1836
    const v4, 0x410b0a3d    # 8.69f

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v3, v4}, Lct1;->t(F)V

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v3}, Lct1;->e()V

    .line 1843
    .line 1844
    .line 1845
    const v4, 0x419628f6    # 18.77f

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v3, v4, v10}, Lct1;->o(FF)V

    .line 1849
    .line 1850
    .line 1851
    const v31, -0x40651eb8    # -1.21f

    .line 1852
    .line 1853
    .line 1854
    const v32, -0x406e147b    # -1.14f

    .line 1855
    .line 1856
    .line 1857
    const v27, -0x40e3d70a    # -0.61f

    .line 1858
    .line 1859
    .line 1860
    const v29, -0x406e147b    # -1.14f

    .line 1861
    .line 1862
    .line 1863
    const v30, -0x41051eb8    # -0.49f

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual/range {v26 .. v32}, Lct1;->g(FFFFFF)V

    .line 1867
    .line 1868
    .line 1869
    const v4, 0x4187d70a    # 16.98f

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v3, v4, v6}, Lct1;->m(FF)V

    .line 1873
    .line 1874
    .line 1875
    const v4, 0x3ff70a3d    # 1.93f

    .line 1876
    .line 1877
    .line 1878
    const v5, -0x43dc28f6    # -0.01f

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v3, v4, v5}, Lct1;->n(FF)V

    .line 1882
    .line 1883
    .line 1884
    const v4, 0x3f866666    # 1.05f

    .line 1885
    .line 1886
    .line 1887
    const v5, 0x4057ae14    # 3.37f

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v3, v4, v5}, Lct1;->n(FF)V

    .line 1891
    .line 1892
    .line 1893
    const v31, 0x419628f6    # 18.77f

    .line 1894
    .line 1895
    .line 1896
    const/high16 v32, 0x41200000    # 10.0f

    .line 1897
    .line 1898
    const v27, 0x41a0f5c3    # 20.12f

    .line 1899
    .line 1900
    .line 1901
    const v28, 0x41107ae1    # 9.03f

    .line 1902
    .line 1903
    .line 1904
    const v29, 0x419dae14    # 19.71f

    .line 1905
    .line 1906
    .line 1907
    const/high16 v30, 0x41200000    # 10.0f

    .line 1908
    .line 1909
    invoke-virtual/range {v26 .. v32}, Lct1;->f(FFFFFF)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v3}, Lct1;->e()V

    .line 1913
    .line 1914
    .line 1915
    iget-object v3, v3, Lct1;->a:Ljava/util/ArrayList;

    .line 1916
    .line 1917
    const/16 v36, 0x3800

    .line 1918
    .line 1919
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1920
    .line 1921
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1922
    .line 1923
    const/16 v27, 0x0

    .line 1924
    .line 1925
    const/16 v30, 0x0

    .line 1926
    .line 1927
    const/high16 v32, 0x3f800000    # 1.0f

    .line 1928
    .line 1929
    const/16 v34, 0x2

    .line 1930
    .line 1931
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1932
    .line 1933
    move-object/from16 v28, v2

    .line 1934
    .line 1935
    move-object/from16 v26, v3

    .line 1936
    .line 1937
    invoke-static/range {v25 .. v36}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual/range {v25 .. v25}, Ln62;->c()Lo62;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v2

    .line 1944
    sput-object v2, Lw74;->d:Lo62;

    .line 1945
    .line 1946
    goto/16 :goto_19

    .line 1947
    .line 1948
    :goto_1a
    iget-object v0, v0, Lky5;->t:Lrn1;

    .line 1949
    .line 1950
    const/16 v18, 0x0

    .line 1951
    .line 1952
    const/16 v19, 0x8

    .line 1953
    .line 1954
    const/16 v25, 0x0

    .line 1955
    .line 1956
    move-object/from16 v21, v0

    .line 1957
    .line 1958
    move-object/from16 v20, v1

    .line 1959
    .line 1960
    invoke-static/range {v18 .. v25}, Lb27;->j(IILek0;Lrn1;Lo62;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1961
    .line 1962
    .line 1963
    goto :goto_1b

    .line 1964
    :cond_17
    move-object/from16 v20, v1

    .line 1965
    .line 1966
    invoke-virtual/range {v20 .. v20}, Lap1;->W()V

    .line 1967
    .line 1968
    .line 1969
    :goto_1b
    return-object v14

    .line 1970
    nop

    .line 1971
    :pswitch_data_0
    .packed-switch 0x0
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

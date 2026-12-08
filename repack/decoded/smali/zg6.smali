.class public final synthetic Lzg6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzg6;->i:B

    .line 2
    .line 3
    iput p1, p0, Lzg6;->j:F

    .line 4
    .line 5
    iput-object p2, p0, Lzg6;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lzg6;->l:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzg6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/high16 v3, 0x40800000    # 4.0f

    .line 8
    .line 9
    sget-object v4, Llx3;->i:Llx3;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    iget-object v6, v0, Lzg6;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lzg6;->k:Ljava/lang/Object;

    .line 15
    .line 16
    iget v0, v0, Lzg6;->j:F

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v10, v7

    .line 24
    check-cast v10, Ljava/lang/String;

    .line 25
    .line 26
    check-cast v6, Ljava/lang/String;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lxg0;

    .line 31
    .line 32
    move-object/from16 v7, p2

    .line 33
    .line 34
    check-cast v7, Lek0;

    .line 35
    .line 36
    move-object/from16 v11, p3

    .line 37
    .line 38
    check-cast v11, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v1, v11, 0x11

    .line 48
    .line 49
    const/16 v12, 0x10

    .line 50
    .line 51
    if-eq v1, v12, :cond_0

    .line 52
    .line 53
    move v8, v9

    .line 54
    :cond_0
    and-int/lit8 v1, v11, 0x1

    .line 55
    .line 56
    check-cast v7, Lap1;

    .line 57
    .line 58
    invoke-virtual {v7, v1, v8}, Lap1;->T(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v4, v1}, Lc36;->c(Lox3;F)Lox3;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/high16 v11, 0x42980000    # 76.0f

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-static {v8, v11, v12, v5}, Lc36;->f(Lox3;FFI)Lox3;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v8, Lt6;->t:Lvw;

    .line 78
    .line 79
    sget-object v11, Lr9;->b:Luo;

    .line 80
    .line 81
    const/16 v12, 0x30

    .line 82
    .line 83
    invoke-static {v11, v8, v7, v12}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iget-wide v11, v7, Lap1;->U:J

    .line 88
    .line 89
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    invoke-virtual {v7}, Lap1;->m()Lrx4;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-static {v7, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object v13, Lyj0;->c:Lt6;

    .line 102
    .line 103
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Lap1;->f0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v13, v7, Lap1;->T:Z

    .line 110
    .line 111
    if-eqz v13, :cond_1

    .line 112
    .line 113
    sget-object v13, Lfy2;->a0:Lqn2;

    .line 114
    .line 115
    invoke-virtual {v7, v13}, Lap1;->l(Lrn1;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {v7}, Lap1;->o0()V

    .line 120
    .line 121
    .line 122
    :goto_0
    sget-object v13, Lt6;->J:Lej0;

    .line 123
    .line 124
    invoke-static {v7, v13, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v8, Lt6;->I:Lej0;

    .line 128
    .line 129
    invoke-static {v7, v8, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    sget-object v11, Lt6;->K:Lej0;

    .line 137
    .line 138
    invoke-static {v7, v11, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v8, Lt6;->L:Lng0;

    .line 142
    .line 143
    invoke-static {v7, v8}, Lbr7;->f(Lek0;Lng0;)V

    .line 144
    .line 145
    .line 146
    sget-object v8, Lt6;->H:Lej0;

    .line 147
    .line 148
    invoke-static {v7, v8, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lrw3;->u()Lo62;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    sget-object v5, Ltg0;->a:Lm51;

    .line 156
    .line 157
    invoke-virtual {v7, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Lsg0;

    .line 162
    .line 163
    invoke-virtual {v8}, Lsg0;->u()J

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    invoke-static {v12, v13, v0}, Lee0;->c(JF)J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    const/high16 v8, 0x41d00000    # 26.0f

    .line 172
    .line 173
    invoke-static {v4, v8}, Lc36;->l(Lox3;F)Lox3;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    const/16 v17, 0x1b0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    move-object/from16 v16, v7

    .line 183
    .line 184
    invoke-static/range {v11 .. v18}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 185
    .line 186
    .line 187
    const/high16 v8, 0x41600000    # 14.0f

    .line 188
    .line 189
    invoke-static {v4, v8}, Lc36;->p(Lox3;F)Lox3;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-static {v7, v8}, Lz24;->g(Lek0;Lox3;)V

    .line 194
    .line 195
    .line 196
    const/16 v8, 0x11

    .line 197
    .line 198
    invoke-static {v8}, Lax3;->B(I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v14

    .line 202
    sget-object v16, Len1;->l:Len1;

    .line 203
    .line 204
    invoke-virtual {v7, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Lsg0;

    .line 209
    .line 210
    invoke-virtual {v8}, Lsg0;->m()J

    .line 211
    .line 212
    .line 213
    move-result-wide v11

    .line 214
    invoke-static {v11, v12, v0}, Lee0;->c(JF)J

    .line 215
    .line 216
    .line 217
    move-result-wide v12

    .line 218
    new-instance v11, Lvy2;

    .line 219
    .line 220
    invoke-direct {v11, v1, v9}, Lvy2;-><init>(FZ)V

    .line 221
    .line 222
    .line 223
    const/16 v31, 0x0

    .line 224
    .line 225
    const v32, 0x3ffa8

    .line 226
    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const-wide/16 v18, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const-wide/16 v22, 0x0

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    const/16 v27, 0x0

    .line 245
    .line 246
    const/16 v28, 0x0

    .line 247
    .line 248
    const v30, 0x186000

    .line 249
    .line 250
    .line 251
    move-object/from16 v29, v7

    .line 252
    .line 253
    invoke-static/range {v10 .. v32}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 254
    .line 255
    .line 256
    const/high16 v1, 0x41000000    # 8.0f

    .line 257
    .line 258
    invoke-static {v4, v1}, Lc36;->p(Lox3;F)Lox3;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v7, v1}, Lz24;->g(Lek0;Lox3;)V

    .line 263
    .line 264
    .line 265
    const/16 v1, 0xe

    .line 266
    .line 267
    invoke-static {v1}, Lax3;->B(I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v15

    .line 271
    invoke-virtual {v7, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lsg0;

    .line 276
    .line 277
    invoke-virtual {v1}, Lsg0;->r()J

    .line 278
    .line 279
    .line 280
    move-result-wide v10

    .line 281
    invoke-static {v10, v11, v0}, Lee0;->c(JF)J

    .line 282
    .line 283
    .line 284
    move-result-wide v13

    .line 285
    const/16 v32, 0x6000

    .line 286
    .line 287
    const v33, 0x3bfea

    .line 288
    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const-wide/16 v19, 0x0

    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    const-wide/16 v23, 0x0

    .line 298
    .line 299
    const/16 v27, 0x1

    .line 300
    .line 301
    const/16 v28, 0x0

    .line 302
    .line 303
    const/16 v29, 0x0

    .line 304
    .line 305
    const/16 v31, 0x6000

    .line 306
    .line 307
    move-object v11, v6

    .line 308
    move-object/from16 v30, v7

    .line 309
    .line 310
    invoke-static/range {v11 .. v33}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 311
    .line 312
    .line 313
    invoke-static {v4, v3}, Lc36;->p(Lox3;F)Lox3;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v7, v1}, Lz24;->g(Lek0;Lox3;)V

    .line 318
    .line 319
    .line 320
    sget-object v1, Lro7;->a:Lo62;

    .line 321
    .line 322
    if-eqz v1, :cond_2

    .line 323
    .line 324
    :goto_1
    move-object v11, v1

    .line 325
    goto/16 :goto_2

    .line 326
    .line 327
    :cond_2
    new-instance v10, Ln62;

    .line 328
    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    const/16 v20, 0x60

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const/high16 v12, 0x41c00000    # 24.0f

    .line 336
    .line 337
    const/high16 v13, 0x41c00000    # 24.0f

    .line 338
    .line 339
    const/high16 v14, 0x41c00000    # 24.0f

    .line 340
    .line 341
    const/high16 v15, 0x41c00000    # 24.0f

    .line 342
    .line 343
    const-wide/16 v16, 0x0

    .line 344
    .line 345
    const-string v11, "Rounded.UnfoldMore"

    .line 346
    .line 347
    invoke-direct/range {v10 .. v20}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 348
    .line 349
    .line 350
    new-instance v13, Lq86;

    .line 351
    .line 352
    const-wide/high16 v11, -0x100000000000000L

    .line 353
    .line 354
    invoke-direct {v13, v11, v12}, Lq86;-><init>(J)V

    .line 355
    .line 356
    .line 357
    new-instance v14, Lct1;

    .line 358
    .line 359
    invoke-direct {v14, v9}, Lct1;-><init>(B)V

    .line 360
    .line 361
    .line 362
    const v1, 0x40ba8f5c    # 5.83f

    .line 363
    .line 364
    .line 365
    const/high16 v3, 0x41400000    # 12.0f

    .line 366
    .line 367
    invoke-virtual {v14, v3, v1}, Lct1;->o(FF)V

    .line 368
    .line 369
    .line 370
    const v1, 0x401d70a4    # 2.46f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v14, v1, v1}, Lct1;->n(FF)V

    .line 374
    .line 375
    .line 376
    const v19, 0x3fb47ae1    # 1.41f

    .line 377
    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    const v15, 0x3ec7ae14    # 0.39f

    .line 382
    .line 383
    .line 384
    const v16, 0x3ec7ae14    # 0.39f

    .line 385
    .line 386
    .line 387
    const v17, 0x3f828f5c    # 1.02f

    .line 388
    .line 389
    .line 390
    const v18, 0x3ec7ae14    # 0.39f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 394
    .line 395
    .line 396
    const/16 v19, 0x0

    .line 397
    .line 398
    const v20, -0x404b851f    # -1.41f

    .line 399
    .line 400
    .line 401
    const v16, -0x413851ec    # -0.39f

    .line 402
    .line 403
    .line 404
    const v17, 0x3ec7ae14    # 0.39f

    .line 405
    .line 406
    .line 407
    const v18, -0x407d70a4    # -1.02f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 411
    .line 412
    .line 413
    const v1, 0x414b3333    # 12.7f

    .line 414
    .line 415
    .line 416
    const v3, 0x406ccccd    # 3.7f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v14, v1, v3}, Lct1;->m(FF)V

    .line 420
    .line 421
    .line 422
    const v19, -0x404b851f    # -1.41f

    .line 423
    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    const v15, -0x413851ec    # -0.39f

    .line 428
    .line 429
    .line 430
    const v17, -0x407d70a4    # -1.02f

    .line 431
    .line 432
    .line 433
    const v18, -0x413851ec    # -0.39f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 437
    .line 438
    .line 439
    const v1, 0x4101eb85    # 8.12f

    .line 440
    .line 441
    .line 442
    const v3, 0x40dc28f6    # 6.88f

    .line 443
    .line 444
    .line 445
    invoke-virtual {v14, v1, v3}, Lct1;->m(FF)V

    .line 446
    .line 447
    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    const v20, 0x3fb47ae1    # 1.41f

    .line 451
    .line 452
    .line 453
    const v16, 0x3ec7ae14    # 0.39f

    .line 454
    .line 455
    .line 456
    const v17, -0x413851ec    # -0.39f

    .line 457
    .line 458
    .line 459
    const v18, 0x3f828f5c    # 1.02f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 463
    .line 464
    .line 465
    const v19, 0x3fb47ae1    # 1.41f

    .line 466
    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    const v15, 0x3ec7ae14    # 0.39f

    .line 471
    .line 472
    .line 473
    const v17, 0x3f828f5c    # 1.02f

    .line 474
    .line 475
    .line 476
    const v18, 0x3ec7ae14    # 0.39f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 480
    .line 481
    .line 482
    const v1, 0x40ba8f5c    # 5.83f

    .line 483
    .line 484
    .line 485
    const/high16 v3, 0x41400000    # 12.0f

    .line 486
    .line 487
    invoke-virtual {v14, v3, v1}, Lct1;->m(FF)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v14}, Lct1;->e()V

    .line 491
    .line 492
    .line 493
    const v1, 0x41915c29    # 18.17f

    .line 494
    .line 495
    .line 496
    invoke-virtual {v14, v3, v1}, Lct1;->o(FF)V

    .line 497
    .line 498
    .line 499
    const v1, -0x3fe28f5c    # -2.46f

    .line 500
    .line 501
    .line 502
    invoke-virtual {v14, v1, v1}, Lct1;->n(FF)V

    .line 503
    .line 504
    .line 505
    const v19, -0x404b851f    # -1.41f

    .line 506
    .line 507
    .line 508
    const v15, -0x413851ec    # -0.39f

    .line 509
    .line 510
    .line 511
    const v16, -0x413851ec    # -0.39f

    .line 512
    .line 513
    .line 514
    const v17, -0x407d70a4    # -1.02f

    .line 515
    .line 516
    .line 517
    const v18, -0x413851ec    # -0.39f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 521
    .line 522
    .line 523
    const/16 v19, 0x0

    .line 524
    .line 525
    const v20, 0x3fb47ae1    # 1.41f

    .line 526
    .line 527
    .line 528
    const v16, 0x3ec7ae14    # 0.39f

    .line 529
    .line 530
    .line 531
    const v17, -0x413851ec    # -0.39f

    .line 532
    .line 533
    .line 534
    const v18, 0x3f828f5c    # 1.02f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 538
    .line 539
    .line 540
    const v1, 0x404b851f    # 3.18f

    .line 541
    .line 542
    .line 543
    const v3, 0x404ae148    # 3.17f

    .line 544
    .line 545
    .line 546
    invoke-virtual {v14, v3, v1}, Lct1;->n(FF)V

    .line 547
    .line 548
    .line 549
    const v19, 0x3fb47ae1    # 1.41f

    .line 550
    .line 551
    .line 552
    const/16 v20, 0x0

    .line 553
    .line 554
    const v15, 0x3ec7ae14    # 0.39f

    .line 555
    .line 556
    .line 557
    const v17, 0x3f828f5c    # 1.02f

    .line 558
    .line 559
    .line 560
    const v18, 0x3ec7ae14    # 0.39f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 564
    .line 565
    .line 566
    const v1, -0x3fb51eb8    # -3.17f

    .line 567
    .line 568
    .line 569
    invoke-virtual {v14, v3, v1}, Lct1;->n(FF)V

    .line 570
    .line 571
    .line 572
    const/16 v19, 0x0

    .line 573
    .line 574
    const v20, -0x404b851f    # -1.41f

    .line 575
    .line 576
    .line 577
    const v16, -0x413851ec    # -0.39f

    .line 578
    .line 579
    .line 580
    const v17, 0x3ec7ae14    # 0.39f

    .line 581
    .line 582
    .line 583
    const v18, -0x407d70a4    # -1.02f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 587
    .line 588
    .line 589
    const v19, -0x404b851f    # -1.41f

    .line 590
    .line 591
    .line 592
    const/16 v20, 0x0

    .line 593
    .line 594
    const v15, -0x413851ec    # -0.39f

    .line 595
    .line 596
    .line 597
    const v17, -0x407d70a4    # -1.02f

    .line 598
    .line 599
    .line 600
    const v18, -0x413851ec    # -0.39f

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 604
    .line 605
    .line 606
    const v1, 0x41915c29    # 18.17f

    .line 607
    .line 608
    .line 609
    const/high16 v3, 0x41400000    # 12.0f

    .line 610
    .line 611
    invoke-virtual {v14, v3, v1}, Lct1;->m(FF)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v14}, Lct1;->e()V

    .line 615
    .line 616
    .line 617
    iget-object v11, v14, Lct1;->a:Ljava/util/ArrayList;

    .line 618
    .line 619
    const/16 v21, 0x3800

    .line 620
    .line 621
    const/high16 v14, 0x3f800000    # 1.0f

    .line 622
    .line 623
    const/high16 v16, 0x3f800000    # 1.0f

    .line 624
    .line 625
    const/4 v12, 0x0

    .line 626
    const/4 v15, 0x0

    .line 627
    const/high16 v17, 0x3f800000    # 1.0f

    .line 628
    .line 629
    const/16 v18, 0x0

    .line 630
    .line 631
    const/16 v19, 0x2

    .line 632
    .line 633
    const/high16 v20, 0x3f800000    # 1.0f

    .line 634
    .line 635
    invoke-static/range {v10 .. v21}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v10}, Ln62;->c()Lo62;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    sput-object v1, Lro7;->a:Lo62;

    .line 643
    .line 644
    goto/16 :goto_1

    .line 645
    .line 646
    :goto_2
    invoke-virtual {v7, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    check-cast v1, Lsg0;

    .line 651
    .line 652
    invoke-virtual {v1}, Lsg0;->r()J

    .line 653
    .line 654
    .line 655
    move-result-wide v5

    .line 656
    invoke-static {v5, v6, v0}, Lee0;->c(JF)J

    .line 657
    .line 658
    .line 659
    move-result-wide v14

    .line 660
    const/high16 v0, 0x41a00000    # 20.0f

    .line 661
    .line 662
    invoke-static {v4, v0}, Lc36;->l(Lox3;F)Lox3;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    const/16 v17, 0x1b0

    .line 667
    .line 668
    const/16 v18, 0x0

    .line 669
    .line 670
    const/4 v12, 0x0

    .line 671
    move-object/from16 v16, v7

    .line 672
    .line 673
    invoke-static/range {v11 .. v18}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v7, v9}, Lap1;->r(Z)V

    .line 677
    .line 678
    .line 679
    goto :goto_3

    .line 680
    :cond_3
    invoke-virtual {v7}, Lap1;->W()V

    .line 681
    .line 682
    .line 683
    :goto_3
    return-object v2

    .line 684
    :pswitch_0
    check-cast v7, Lzr5;

    .line 685
    .line 686
    check-cast v6, Lco1;

    .line 687
    .line 688
    move-object/from16 v1, p1

    .line 689
    .line 690
    check-cast v1, Lmg;

    .line 691
    .line 692
    move-object/from16 v10, p2

    .line 693
    .line 694
    check-cast v10, Lek0;

    .line 695
    .line 696
    move-object/from16 v11, p3

    .line 697
    .line 698
    check-cast v11, Ljava/lang/Integer;

    .line 699
    .line 700
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 701
    .line 702
    .line 703
    move-result v11

    .line 704
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    and-int/lit8 v12, v11, 0x6

    .line 708
    .line 709
    if-nez v12, :cond_6

    .line 710
    .line 711
    and-int/lit8 v12, v11, 0x8

    .line 712
    .line 713
    if-nez v12, :cond_4

    .line 714
    .line 715
    move-object v12, v10

    .line 716
    check-cast v12, Lap1;

    .line 717
    .line 718
    invoke-virtual {v12, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    goto :goto_4

    .line 723
    :cond_4
    move-object v12, v10

    .line 724
    check-cast v12, Lap1;

    .line 725
    .line 726
    invoke-virtual {v12, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    :goto_4
    if-eqz v1, :cond_5

    .line 731
    .line 732
    const/4 v5, 0x4

    .line 733
    :cond_5
    or-int/2addr v11, v5

    .line 734
    :cond_6
    and-int/lit8 v1, v11, 0x13

    .line 735
    .line 736
    const/16 v5, 0x12

    .line 737
    .line 738
    if-eq v1, v5, :cond_7

    .line 739
    .line 740
    move v1, v9

    .line 741
    goto :goto_5

    .line 742
    :cond_7
    move v1, v8

    .line 743
    :goto_5
    and-int/lit8 v5, v11, 0x1

    .line 744
    .line 745
    move-object v15, v10

    .line 746
    check-cast v15, Lap1;

    .line 747
    .line 748
    invoke-virtual {v15, v5, v1}, Lap1;->T(IZ)Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-eqz v1, :cond_d

    .line 753
    .line 754
    const/high16 v1, 0x1040000

    .line 755
    .line 756
    invoke-static {v1, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    sget-object v17, Len1;->n:Len1;

    .line 761
    .line 762
    sget-object v1, Ltg0;->a:Lm51;

    .line 763
    .line 764
    invoke-virtual {v15, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    check-cast v1, Lsg0;

    .line 769
    .line 770
    invoke-virtual {v1}, Lsg0;->u()J

    .line 771
    .line 772
    .line 773
    move-result-wide v13

    .line 774
    const/high16 v1, 0x41800000    # 16.0f

    .line 775
    .line 776
    const/high16 v5, 0x40c00000    # 6.0f

    .line 777
    .line 778
    invoke-static {v4, v3, v0, v1, v5}, Lyh3;->G(Lox3;FFFF)Lox3;

    .line 779
    .line 780
    .line 781
    move-result-object v18

    .line 782
    iget-object v0, v7, Lzr5;->c:Lyr5;

    .line 783
    .line 784
    sget-object v1, Lyr5;->i:Lyr5;

    .line 785
    .line 786
    if-ne v0, v1, :cond_8

    .line 787
    .line 788
    move/from16 v21, v9

    .line 789
    .line 790
    goto :goto_6

    .line 791
    :cond_8
    move/from16 v21, v8

    .line 792
    .line 793
    :goto_6
    invoke-virtual {v15, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    invoke-virtual {v15, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    or-int/2addr v0, v1

    .line 802
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    sget-object v3, Ldk0;->a:Lwo;

    .line 807
    .line 808
    if-nez v0, :cond_9

    .line 809
    .line 810
    if-ne v1, v3, :cond_a

    .line 811
    .line 812
    :cond_9
    new-instance v1, Lxg6;

    .line 813
    .line 814
    invoke-direct {v1, v6, v7, v8}, Lxg6;-><init>(Lco1;Lzr5;B)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v15, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_a
    move-object/from16 v23, v1

    .line 821
    .line 822
    check-cast v23, Lrn1;

    .line 823
    .line 824
    const/16 v24, 0x18

    .line 825
    .line 826
    const/16 v19, 0x0

    .line 827
    .line 828
    const/16 v20, 0x0

    .line 829
    .line 830
    const/16 v22, 0x0

    .line 831
    .line 832
    invoke-static/range {v18 .. v24}, Lr9;->r(Lox3;Ltc4;Lb82;ZLqf5;Lrn1;I)Lox3;

    .line 833
    .line 834
    .line 835
    move-result-object v12

    .line 836
    const/16 v32, 0x0

    .line 837
    .line 838
    const v33, 0x3ffb8

    .line 839
    .line 840
    .line 841
    move-object/from16 v30, v15

    .line 842
    .line 843
    const-wide/16 v15, 0x0

    .line 844
    .line 845
    const/16 v18, 0x0

    .line 846
    .line 847
    const-wide/16 v19, 0x0

    .line 848
    .line 849
    const/16 v21, 0x0

    .line 850
    .line 851
    const-wide/16 v23, 0x0

    .line 852
    .line 853
    const/16 v25, 0x0

    .line 854
    .line 855
    const/16 v26, 0x0

    .line 856
    .line 857
    const/16 v27, 0x0

    .line 858
    .line 859
    const/16 v28, 0x0

    .line 860
    .line 861
    const/16 v29, 0x0

    .line 862
    .line 863
    const/high16 v31, 0x180000

    .line 864
    .line 865
    invoke-static/range {v11 .. v33}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v15, v30

    .line 869
    .line 870
    invoke-static {v15}, Lww3;->R(Lek0;)Lhj4;

    .line 871
    .line 872
    .line 873
    move-result-object v11

    .line 874
    invoke-virtual {v15, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    invoke-virtual {v15, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    or-int/2addr v0, v1

    .line 883
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    if-nez v0, :cond_b

    .line 888
    .line 889
    if-ne v1, v3, :cond_c

    .line 890
    .line 891
    :cond_b
    new-instance v1, Lxg6;

    .line 892
    .line 893
    invoke-direct {v1, v6, v7, v9}, Lxg6;-><init>(Lco1;Lzr5;B)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v15, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    :cond_c
    move-object v14, v1

    .line 900
    check-cast v14, Lrn1;

    .line 901
    .line 902
    const/16 v16, 0x30

    .line 903
    .line 904
    const/16 v17, 0x4

    .line 905
    .line 906
    const/4 v12, 0x1

    .line 907
    const/4 v13, 0x0

    .line 908
    invoke-static/range {v11 .. v17}, Lrw3;->b(Lhj4;ZLrn1;Lrn1;Lek0;II)V

    .line 909
    .line 910
    .line 911
    goto :goto_7

    .line 912
    :cond_d
    move-object/from16 v30, v15

    .line 913
    .line 914
    invoke-virtual/range {v30 .. v30}, Lap1;->W()V

    .line 915
    .line 916
    .line 917
    :goto_7
    return-object v2

    .line 918
    nop

    .line 919
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

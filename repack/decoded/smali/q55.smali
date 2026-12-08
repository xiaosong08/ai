.class public abstract Lq55;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lm51;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpz4;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lpz4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lm51;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Lm51;-><init>(Lrn1;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lq55;->a:Lm51;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(ZLrn1;Lox3;Ld65;Lks4;JFLjava/util/List;Lg17;Lni0;Lek0;I)V
    .locals 24

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v11, p8

    .line 6
    .line 7
    move/from16 v0, p12

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p11

    .line 13
    .line 14
    check-cast v1, Lap1;

    .line 15
    .line 16
    const v3, -0x83b8495

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lap1;->d0(I)Lek0;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v0, 0x6

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move/from16 v3, p0

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lap1;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v7, v5

    .line 38
    :goto_0
    or-int/2addr v7, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v3, p0

    .line 41
    .line 42
    move v7, v0

    .line 43
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 44
    .line 45
    if-nez v8, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    const/16 v8, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v8, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v7, v8

    .line 59
    :cond_3
    or-int/lit16 v7, v7, 0x180

    .line 60
    .line 61
    and-int/lit16 v8, v0, 0xc00

    .line 62
    .line 63
    if-nez v8, :cond_5

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    const/16 v8, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v8, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v7, v8

    .line 77
    :cond_5
    and-int/lit16 v8, v0, 0x6000

    .line 78
    .line 79
    move-object/from16 v13, p4

    .line 80
    .line 81
    if-nez v8, :cond_7

    .line 82
    .line 83
    invoke-virtual {v1, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_6

    .line 88
    .line 89
    const/16 v8, 0x4000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v8, 0x2000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v7, v8

    .line 95
    :cond_7
    const/high16 v8, 0xdb0000

    .line 96
    .line 97
    or-int/2addr v7, v8

    .line 98
    const/high16 v8, 0x6000000

    .line 99
    .line 100
    and-int/2addr v8, v0

    .line 101
    if-nez v8, :cond_a

    .line 102
    .line 103
    const/high16 v8, 0x8000000

    .line 104
    .line 105
    and-int/2addr v8, v0

    .line 106
    if-nez v8, :cond_8

    .line 107
    .line 108
    invoke-virtual {v1, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    goto :goto_5

    .line 113
    :cond_8
    invoke-virtual {v1, v11}, Lap1;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    :goto_5
    if-eqz v8, :cond_9

    .line 118
    .line 119
    const/high16 v8, 0x4000000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_9
    const/high16 v8, 0x2000000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v7, v8

    .line 125
    :cond_a
    const/high16 v8, 0x30000000

    .line 126
    .line 127
    or-int v10, v7, v8

    .line 128
    .line 129
    const v7, 0x12492493

    .line 130
    .line 131
    .line 132
    and-int/2addr v7, v10

    .line 133
    const v8, 0x12492492

    .line 134
    .line 135
    .line 136
    if-ne v7, v8, :cond_b

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    goto :goto_7

    .line 140
    :cond_b
    const/4 v7, 0x1

    .line 141
    :goto_7
    and-int/lit8 v8, v10, 0x1

    .line 142
    .line 143
    invoke-virtual {v1, v8, v7}, Lap1;->T(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_1a

    .line 148
    .line 149
    invoke-virtual {v1}, Lap1;->Y()V

    .line 150
    .line 151
    .line 152
    and-int/lit8 v7, v0, 0x1

    .line 153
    .line 154
    sget-object v15, Llx3;->i:Llx3;

    .line 155
    .line 156
    if-eqz v7, :cond_d

    .line 157
    .line 158
    invoke-virtual {v1}, Lap1;->A()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_c

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_c
    invoke-virtual {v1}, Lap1;->W()V

    .line 166
    .line 167
    .line 168
    move-object/from16 v16, p2

    .line 169
    .line 170
    move-wide/from16 v17, p5

    .line 171
    .line 172
    move/from16 v19, p7

    .line 173
    .line 174
    move-object/from16 v20, p9

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_d
    :goto_8
    sget-object v7, Lc55;->a:Lg17;

    .line 178
    .line 179
    const-wide v8, -0x77777800000000L

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    const/high16 v16, 0x41a00000    # 20.0f

    .line 185
    .line 186
    move-object/from16 v20, v7

    .line 187
    .line 188
    move-wide/from16 v17, v8

    .line 189
    .line 190
    move/from16 v19, v16

    .line 191
    .line 192
    move-object/from16 v16, v15

    .line 193
    .line 194
    :goto_9
    invoke-virtual {v1}, Lap1;->s()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    sget-object v8, Ldk0;->a:Lwo;

    .line 202
    .line 203
    if-ne v7, v8, :cond_e

    .line 204
    .line 205
    invoke-static {v1}, Lfa7;->E(Lek0;)Lfp0;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v1, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_e
    check-cast v7, Lfp0;

    .line 213
    .line 214
    sget-object v9, Lor4;->a:Lm51;

    .line 215
    .line 216
    invoke-virtual {v1, v9}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Lyq4;

    .line 221
    .line 222
    invoke-static {v2, v1}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 223
    .line 224
    .line 225
    move-result-object v21

    .line 226
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    and-int/lit8 v12, v10, 0xe

    .line 231
    .line 232
    invoke-static {v14, v1}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-ne v6, v8, :cond_f

    .line 241
    .line 242
    new-instance v6, Lhr4;

    .line 243
    .line 244
    invoke-direct {v6, v14, v5}, Lhr4;-><init>(Lqd4;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_f
    check-cast v6, Lrn1;

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    invoke-static {v14, v1}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v1, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v22

    .line 261
    invoke-virtual {v1, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v23

    .line 265
    or-int v22, v22, v23

    .line 266
    .line 267
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    if-nez v22, :cond_10

    .line 272
    .line 273
    if-ne v14, v8, :cond_11

    .line 274
    .line 275
    :cond_10
    new-instance v14, Lz63;

    .line 276
    .line 277
    const/16 v0, 0x17

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    invoke-direct {v14, v4, v5, v2, v0}, Lz63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_11
    check-cast v14, Lgo1;

    .line 287
    .line 288
    invoke-static {v1, v14, v4}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v4}, Ld65;->b()Lnb5;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const/4 v5, 0x4

    .line 300
    if-ne v12, v5, :cond_12

    .line 301
    .line 302
    const/4 v5, 0x1

    .line 303
    goto :goto_a

    .line 304
    :cond_12
    const/4 v5, 0x0

    .line 305
    :goto_a
    invoke-virtual {v1, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    or-int/2addr v5, v12

    .line 310
    invoke-virtual {v1, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    or-int/2addr v5, v12

    .line 315
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    if-nez v5, :cond_14

    .line 320
    .line 321
    if-ne v12, v8, :cond_13

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_13
    move-object v5, v7

    .line 325
    move-object v14, v8

    .line 326
    move-object v3, v12

    .line 327
    move-object v12, v9

    .line 328
    goto :goto_c

    .line 329
    :cond_14
    :goto_b
    new-instance v3, Lel2;

    .line 330
    .line 331
    move-object v5, v8

    .line 332
    const/4 v8, 0x0

    .line 333
    move-object v12, v9

    .line 334
    const/16 v9, 0x11

    .line 335
    .line 336
    move-object v14, v7

    .line 337
    move-object v7, v6

    .line 338
    move-object v6, v14

    .line 339
    move-object v14, v5

    .line 340
    move-object v5, v4

    .line 341
    move/from16 v4, p0

    .line 342
    .line 343
    invoke-direct/range {v3 .. v9}, Lel2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 344
    .line 345
    .line 346
    move-object v4, v5

    .line 347
    move-object v5, v6

    .line 348
    move-object v6, v7

    .line 349
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :goto_c
    check-cast v3, Lgo1;

    .line 353
    .line 354
    invoke-static {v0, v2, v3, v1}, Lfa7;->p(Ljava/lang/Object;Ljava/lang/Object;Lgo1;Lek0;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    const/high16 v2, 0x70000

    .line 362
    .line 363
    and-int/2addr v2, v10

    .line 364
    const/high16 v3, 0x20000

    .line 365
    .line 366
    if-ne v2, v3, :cond_15

    .line 367
    .line 368
    const/4 v2, 0x1

    .line 369
    goto :goto_d

    .line 370
    :cond_15
    const/4 v2, 0x0

    .line 371
    :goto_d
    or-int/2addr v0, v2

    .line 372
    invoke-virtual {v1, v12}, Lap1;->g(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    or-int/2addr v0, v2

    .line 377
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-nez v0, :cond_16

    .line 382
    .line 383
    if-ne v2, v14, :cond_17

    .line 384
    .line 385
    :cond_16
    const/4 v2, 0x0

    .line 386
    iput-object v2, v4, Ld65;->f:Ly55;

    .line 387
    .line 388
    new-instance v2, Lp55;

    .line 389
    .line 390
    invoke-direct {v2, v4, v12}, Lp55;-><init>(Ld65;Lyq4;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_17
    check-cast v2, Lok4;

    .line 397
    .line 398
    invoke-virtual {v1, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    if-nez v0, :cond_18

    .line 407
    .line 408
    if-ne v3, v14, :cond_19

    .line 409
    .line 410
    :cond_18
    const/4 v0, 0x0

    .line 411
    iput-boolean v0, v4, Ld65;->m:Z

    .line 412
    .line 413
    new-instance v3, Lh20;

    .line 414
    .line 415
    const/4 v8, 0x1

    .line 416
    move-object/from16 v7, v21

    .line 417
    .line 418
    invoke-direct/range {v3 .. v8}, Lh20;-><init>(Ljava/lang/Object;Lfp0;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    invoke-static {v15, v4, v3}, Lom6;->b(Lox3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lox3;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_19
    move-object v6, v3

    .line 429
    check-cast v6, Lox3;

    .line 430
    .line 431
    sget-object v0, Lq55;->a:Lm51;

    .line 432
    .line 433
    invoke-virtual {v0, v4}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    new-instance v3, Lj55;

    .line 438
    .line 439
    move-object/from16 v14, p10

    .line 440
    .line 441
    move-object v5, v2

    .line 442
    move-object v7, v4

    .line 443
    move-object/from16 v4, v16

    .line 444
    .line 445
    move-wide/from16 v9, v17

    .line 446
    .line 447
    move/from16 v8, v19

    .line 448
    .line 449
    move-object/from16 v12, v20

    .line 450
    .line 451
    invoke-direct/range {v3 .. v14}, Lj55;-><init>(Lox3;Lok4;Lox3;Ld65;FJLjava/util/List;Lg17;Lks4;Lni0;)V

    .line 452
    .line 453
    .line 454
    const v2, 0x66a5902b

    .line 455
    .line 456
    .line 457
    invoke-static {v2, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const/16 v3, 0x30

    .line 462
    .line 463
    invoke-static {v0, v2, v1, v3}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 464
    .line 465
    .line 466
    move-object v3, v4

    .line 467
    move-wide v6, v9

    .line 468
    move-object v10, v12

    .line 469
    goto :goto_e

    .line 470
    :cond_1a
    invoke-virtual {v1}, Lap1;->W()V

    .line 471
    .line 472
    .line 473
    move-object/from16 v3, p2

    .line 474
    .line 475
    move-wide/from16 v6, p5

    .line 476
    .line 477
    move/from16 v8, p7

    .line 478
    .line 479
    move-object/from16 v10, p9

    .line 480
    .line 481
    :goto_e
    invoke-virtual {v1}, Lap1;->u()Lm85;

    .line 482
    .line 483
    .line 484
    move-result-object v13

    .line 485
    if-eqz v13, :cond_1b

    .line 486
    .line 487
    new-instance v0, Lk55;

    .line 488
    .line 489
    move/from16 v1, p0

    .line 490
    .line 491
    move-object/from16 v2, p1

    .line 492
    .line 493
    move-object/from16 v4, p3

    .line 494
    .line 495
    move-object/from16 v5, p4

    .line 496
    .line 497
    move-object/from16 v9, p8

    .line 498
    .line 499
    move-object/from16 v11, p10

    .line 500
    .line 501
    move/from16 v12, p12

    .line 502
    .line 503
    invoke-direct/range {v0 .. v12}, Lk55;-><init>(ZLrn1;Lox3;Ld65;Lks4;JFLjava/util/List;Lg17;Lni0;I)V

    .line 504
    .line 505
    .line 506
    iput-object v0, v13, Lm85;->d:Lgo1;

    .line 507
    .line 508
    :cond_1b
    return-void
.end method

.method public static final b(Ld65;FJLjava/util/List;Lg17;Lox3;Lek0;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v8, p6

    .line 8
    .line 9
    move-object/from16 v5, p7

    .line 10
    .line 11
    check-cast v5, Lap1;

    .line 12
    .line 13
    const v2, -0x7cb031c8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v2}, Lap1;->d0(I)Lek0;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x4

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int v2, p8, v2

    .line 30
    .line 31
    invoke-virtual {v5, v1}, Lap1;->d(F)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v4

    .line 43
    move-wide/from16 v11, p2

    .line 44
    .line 45
    invoke-virtual {v5, v11, v12}, Lap1;->f(J)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v4

    .line 57
    invoke-virtual {v5, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    const/16 v4, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v4, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v4

    .line 69
    move-object/from16 v10, p5

    .line 70
    .line 71
    invoke-virtual {v5, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    const/16 v4, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v4, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v2, v4

    .line 83
    invoke-virtual {v5, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    const/high16 v4, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v4, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int v13, v2, v4

    .line 95
    .line 96
    const v2, 0x12493

    .line 97
    .line 98
    .line 99
    and-int/2addr v2, v13

    .line 100
    const v4, 0x12492

    .line 101
    .line 102
    .line 103
    if-eq v2, v4, :cond_6

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/4 v2, 0x0

    .line 108
    :goto_6
    and-int/lit8 v4, v13, 0x1

    .line 109
    .line 110
    invoke-virtual {v5, v4, v2}, Lap1;->T(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_19

    .line 115
    .line 116
    sget-object v2, Lxk0;->m:Lm51;

    .line 117
    .line 118
    invoke-virtual {v5, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lus1;

    .line 123
    .line 124
    sget-object v4, Lxk0;->i:Lm51;

    .line 125
    .line 126
    invoke-virtual {v5, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lhu0;

    .line 131
    .line 132
    invoke-virtual {v0}, Ld65;->b()Lnb5;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    invoke-virtual {v5, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    invoke-virtual {v5, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    or-int v16, v16, v17

    .line 145
    .line 146
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v15, Ldk0;->a:Lwo;

    .line 151
    .line 152
    if-nez v16, :cond_7

    .line 153
    .line 154
    if-ne v6, v15, :cond_8

    .line 155
    .line 156
    :cond_7
    new-instance v6, Lu94;

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    invoke-direct {v6, v0, v2, v9, v3}, Lu94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    check-cast v6, Lgo1;

    .line 166
    .line 167
    invoke-static {v5, v6, v14}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    and-int/lit16 v3, v13, 0x1c00

    .line 175
    .line 176
    const/16 v6, 0x800

    .line 177
    .line 178
    if-eq v3, v6, :cond_9

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    goto :goto_7

    .line 182
    :cond_9
    const/4 v3, 0x1

    .line 183
    :goto_7
    or-int/2addr v2, v3

    .line 184
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-nez v2, :cond_a

    .line 189
    .line 190
    if-ne v3, v15, :cond_b

    .line 191
    .line 192
    :cond_a
    new-instance v2, Lhh3;

    .line 193
    .line 194
    const/16 v3, 0x14

    .line 195
    .line 196
    invoke-direct {v2, v0, v7, v3}, Lhh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, La86;->b(Lrn1;)Lru0;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v5, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_b
    move-object v9, v3

    .line 207
    check-cast v9, Lha6;

    .line 208
    .line 209
    invoke-virtual {v5, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-nez v2, :cond_c

    .line 218
    .line 219
    if-ne v3, v15, :cond_d

    .line 220
    .line 221
    :cond_c
    new-instance v2, Lf55;

    .line 222
    .line 223
    const/4 v3, 0x1

    .line 224
    invoke-direct {v2, v0, v3}, Lf55;-><init>(Ld65;B)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, La86;->b(Lrn1;)Lru0;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v5, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_d
    move-object v14, v3

    .line 235
    check-cast v14, Lha6;

    .line 236
    .line 237
    invoke-virtual {v5, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-virtual {v5, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    or-int/2addr v2, v3

    .line 246
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    if-nez v2, :cond_e

    .line 251
    .line 252
    if-ne v3, v15, :cond_f

    .line 253
    .line 254
    :cond_e
    new-instance v2, Lhh3;

    .line 255
    .line 256
    const/16 v3, 0x15

    .line 257
    .line 258
    invoke-direct {v2, v4, v0, v3}, Lhh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    invoke-static {v2}, La86;->b(Lrn1;)Lru0;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v5, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_f
    check-cast v3, Lha6;

    .line 269
    .line 270
    invoke-virtual {v5, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    and-int/lit8 v6, v13, 0x70

    .line 275
    .line 276
    move/from16 v16, v2

    .line 277
    .line 278
    const/16 v2, 0x20

    .line 279
    .line 280
    if-ne v6, v2, :cond_10

    .line 281
    .line 282
    const/4 v2, 0x1

    .line 283
    goto :goto_8

    .line 284
    :cond_10
    const/4 v2, 0x0

    .line 285
    :goto_8
    or-int v2, v16, v2

    .line 286
    .line 287
    invoke-virtual {v5, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v16

    .line 291
    or-int v2, v2, v16

    .line 292
    .line 293
    move/from16 v16, v2

    .line 294
    .line 295
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-nez v16, :cond_12

    .line 300
    .line 301
    if-ne v2, v15, :cond_11

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_11
    const/4 v7, 0x0

    .line 305
    goto :goto_a

    .line 306
    :cond_12
    :goto_9
    new-instance v2, Ll55;

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    invoke-direct {v2, v0, v1, v3, v7}, Ll55;-><init>(Ljava/lang/Object;FLha6;B)V

    .line 310
    .line 311
    .line 312
    invoke-static {v2}, La86;->b(Lrn1;)Lru0;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v5, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :goto_a
    check-cast v2, Lha6;

    .line 320
    .line 321
    invoke-virtual {v5, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    const/16 v7, 0x20

    .line 326
    .line 327
    if-ne v6, v7, :cond_13

    .line 328
    .line 329
    const/4 v6, 0x1

    .line 330
    goto :goto_b

    .line 331
    :cond_13
    const/4 v6, 0x0

    .line 332
    :goto_b
    or-int v6, v16, v6

    .line 333
    .line 334
    invoke-virtual {v5, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    or-int/2addr v4, v6

    .line 339
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    if-nez v4, :cond_15

    .line 344
    .line 345
    if-ne v6, v15, :cond_14

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_14
    const/4 v7, 0x1

    .line 349
    goto :goto_d

    .line 350
    :cond_15
    :goto_c
    new-instance v4, Ll55;

    .line 351
    .line 352
    const/4 v7, 0x1

    .line 353
    invoke-direct {v4, v0, v1, v3, v7}, Ll55;-><init>(Ljava/lang/Object;FLha6;B)V

    .line 354
    .line 355
    .line 356
    invoke-static {v4}, La86;->b(Lrn1;)Lru0;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual {v5, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :goto_d
    check-cast v6, Lha6;

    .line 364
    .line 365
    const/high16 v3, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-static {v8, v3}, Lc36;->c(Lox3;F)Lox3;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Lm11;

    .line 376
    .line 377
    iget v4, v4, Lm11;->i:F

    .line 378
    .line 379
    invoke-static {v3, v4}, Lc36;->d(Lox3;F)Lox3;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    sget-object v4, Lt6;->w:Luw;

    .line 384
    .line 385
    sget-object v6, Lr9;->d:Lvo;

    .line 386
    .line 387
    const/16 v7, 0x36

    .line 388
    .line 389
    invoke-static {v6, v4, v5, v7}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    iget-wide v6, v5, Lap1;->U:J

    .line 394
    .line 395
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    invoke-virtual {v5}, Lap1;->m()Lrx4;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-static {v5, v3}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    sget-object v16, Lyj0;->c:Lt6;

    .line 408
    .line 409
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5}, Lap1;->f0()V

    .line 413
    .line 414
    .line 415
    iget-boolean v0, v5, Lap1;->T:Z

    .line 416
    .line 417
    if-eqz v0, :cond_16

    .line 418
    .line 419
    sget-object v0, Lfy2;->a0:Lqn2;

    .line 420
    .line 421
    invoke-virtual {v5, v0}, Lap1;->l(Lrn1;)V

    .line 422
    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_16
    invoke-virtual {v5}, Lap1;->o0()V

    .line 426
    .line 427
    .line 428
    :goto_e
    sget-object v0, Lt6;->J:Lej0;

    .line 429
    .line 430
    invoke-static {v5, v0, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    sget-object v0, Lt6;->I:Lej0;

    .line 434
    .line 435
    invoke-static {v5, v0, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    sget-object v4, Lt6;->K:Lej0;

    .line 443
    .line 444
    invoke-static {v5, v4, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    sget-object v0, Lt6;->L:Lng0;

    .line 448
    .line 449
    invoke-static {v5, v0}, Lbr7;->f(Lek0;Lng0;)V

    .line 450
    .line 451
    .line 452
    sget-object v0, Lt6;->H:Lej0;

    .line 453
    .line 454
    invoke-static {v5, v0, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lm11;

    .line 462
    .line 463
    iget v0, v0, Lm11;->i:F

    .line 464
    .line 465
    sget-object v7, Llx3;->i:Llx3;

    .line 466
    .line 467
    invoke-static {v7, v0}, Lc36;->d(Lox3;F)Lox3;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    and-int/lit16 v0, v13, 0x380

    .line 472
    .line 473
    and-int/lit16 v6, v13, 0x3fe

    .line 474
    .line 475
    move/from16 v29, v0

    .line 476
    .line 477
    move-wide v2, v11

    .line 478
    move-object/from16 v0, p0

    .line 479
    .line 480
    invoke-static/range {v0 .. v6}, Lq55;->c(Ld65;FJLox3;Lek0;I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v9}, Lha6;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    move-object v9, v0

    .line 488
    check-cast v9, Ljava/lang/String;

    .line 489
    .line 490
    const/16 v23, 0x0

    .line 491
    .line 492
    const/16 v24, 0xd

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    const/high16 v21, 0x40c00000    # 6.0f

    .line 497
    .line 498
    const/16 v22, 0x0

    .line 499
    .line 500
    move-object/from16 v19, v7

    .line 501
    .line 502
    invoke-static/range {v19 .. v24}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v5, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-nez v1, :cond_17

    .line 515
    .line 516
    if-ne v2, v15, :cond_18

    .line 517
    .line 518
    :cond_17
    new-instance v2, Loj;

    .line 519
    .line 520
    const/16 v1, 0xc

    .line 521
    .line 522
    invoke-direct {v2, v14, v1}, Loj;-><init>(Lha6;B)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_18
    check-cast v2, Lco1;

    .line 529
    .line 530
    invoke-static {v0, v2}, Ljv2;->G(Lox3;Lco1;)Lox3;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    shl-int/lit8 v1, v13, 0x9

    .line 535
    .line 536
    const/high16 v2, 0x1c00000

    .line 537
    .line 538
    and-int v30, v1, v2

    .line 539
    .line 540
    const v31, 0x1fff8

    .line 541
    .line 542
    .line 543
    const-wide/16 v13, 0x0

    .line 544
    .line 545
    const/4 v15, 0x0

    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    const/4 v7, 0x1

    .line 549
    const-wide/16 v17, 0x0

    .line 550
    .line 551
    const/16 v19, 0x0

    .line 552
    .line 553
    const/16 v20, 0x0

    .line 554
    .line 555
    const-wide/16 v21, 0x0

    .line 556
    .line 557
    const/16 v23, 0x0

    .line 558
    .line 559
    const/16 v24, 0x0

    .line 560
    .line 561
    const/16 v25, 0x0

    .line 562
    .line 563
    const/16 v26, 0x0

    .line 564
    .line 565
    move-wide/from16 v11, p2

    .line 566
    .line 567
    move-object/from16 v28, v5

    .line 568
    .line 569
    move-object/from16 v27, v10

    .line 570
    .line 571
    move-object v10, v0

    .line 572
    invoke-static/range {v9 .. v31}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v5, v7}, Lap1;->r(Z)V

    .line 576
    .line 577
    .line 578
    goto :goto_f

    .line 579
    :cond_19
    invoke-virtual {v5}, Lap1;->W()V

    .line 580
    .line 581
    .line 582
    :goto_f
    invoke-virtual {v5}, Lap1;->u()Lm85;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    if-eqz v9, :cond_1a

    .line 587
    .line 588
    new-instance v0, Lg55;

    .line 589
    .line 590
    move-object/from16 v1, p0

    .line 591
    .line 592
    move/from16 v2, p1

    .line 593
    .line 594
    move-wide/from16 v3, p2

    .line 595
    .line 596
    move-object/from16 v5, p4

    .line 597
    .line 598
    move-object/from16 v6, p5

    .line 599
    .line 600
    move-object v7, v8

    .line 601
    move/from16 v8, p8

    .line 602
    .line 603
    invoke-direct/range {v0 .. v8}, Lg55;-><init>(Ld65;FJLjava/util/List;Lg17;Lox3;I)V

    .line 604
    .line 605
    .line 606
    iput-object v0, v9, Lm85;->d:Lgo1;

    .line 607
    .line 608
    :cond_1a
    return-void
.end method

.method public static final c(Ld65;FJLox3;Lek0;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    check-cast v8, Lap1;

    .line 12
    .line 13
    const v0, 0x4dab7654

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, Lap1;->d0(I)Lek0;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v7, 0x6

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    const/4 v4, 0x2

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v8, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v4

    .line 34
    :goto_0
    or-int/2addr v0, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v7

    .line 37
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 38
    .line 39
    const/16 v9, 0x20

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v8, v2}, Lap1;->d(F)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    move v5, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v7, 0x180

    .line 55
    .line 56
    move-wide/from16 v11, p2

    .line 57
    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    invoke-virtual {v8, v11, v12}, Lap1;->f(J)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const/16 v5, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v5, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v5

    .line 72
    :cond_5
    and-int/lit16 v5, v7, 0xc00

    .line 73
    .line 74
    if-nez v5, :cond_7

    .line 75
    .line 76
    invoke-virtual {v8, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    const/16 v5, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v5, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v5

    .line 88
    :cond_7
    and-int/lit16 v5, v0, 0x493

    .line 89
    .line 90
    const/16 v13, 0x492

    .line 91
    .line 92
    const/4 v14, 0x1

    .line 93
    const/4 v15, 0x0

    .line 94
    if-eq v5, v13, :cond_8

    .line 95
    .line 96
    move v5, v14

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    move v5, v15

    .line 99
    :goto_5
    and-int/lit8 v13, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v8, v13, v5}, Lap1;->T(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_13

    .line 106
    .line 107
    sget-object v5, Lc36;->c:Lff1;

    .line 108
    .line 109
    invoke-interface {v6, v5}, Lox3;->g0(Lox3;)Lox3;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-object v13, Lt6;->k:Lww;

    .line 114
    .line 115
    invoke-static {v13, v15}, Ly30;->c(Lw6;Z)Lvm3;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    iget-wide v10, v8, Lap1;->U:J

    .line 120
    .line 121
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-virtual {v8}, Lap1;->m()Lrx4;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-static {v8, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    sget-object v12, Lyj0;->c:Lt6;

    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Lap1;->f0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v12, v8, Lap1;->T:Z

    .line 142
    .line 143
    if-eqz v12, :cond_9

    .line 144
    .line 145
    sget-object v12, Lfy2;->a0:Lqn2;

    .line 146
    .line 147
    invoke-virtual {v8, v12}, Lap1;->l(Lrn1;)V

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_9
    invoke-virtual {v8}, Lap1;->o0()V

    .line 152
    .line 153
    .line 154
    :goto_6
    sget-object v12, Lt6;->J:Lej0;

    .line 155
    .line 156
    invoke-static {v8, v12, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v12, Lt6;->I:Lej0;

    .line 160
    .line 161
    invoke-static {v8, v12, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    sget-object v11, Lt6;->K:Lej0;

    .line 169
    .line 170
    invoke-static {v8, v11, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v10, Lt6;->L:Lng0;

    .line 174
    .line 175
    invoke-static {v8, v10}, Lbr7;->f(Lek0;Lng0;)V

    .line 176
    .line 177
    .line 178
    sget-object v10, Lt6;->H:Lej0;

    .line 179
    .line 180
    invoke-static {v8, v10, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ld65;->b()Lnb5;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    sget-object v10, Llb5;->a:Llb5;

    .line 188
    .line 189
    invoke-static {v5, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    sget-object v10, Ldk0;->a:Lwo;

    .line 194
    .line 195
    if-eqz v5, :cond_e

    .line 196
    .line 197
    const v5, -0x7aa3ddb5

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v5}, Lap1;->c0(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v8}, Lbb0;->T(Lek0;)Lt82;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    if-ne v11, v10, :cond_d

    .line 212
    .line 213
    new-instance v11, Lsg2;

    .line 214
    .line 215
    const/16 v12, 0x168

    .line 216
    .line 217
    invoke-direct {v11, v15, v12, v14}, Lqg2;-><init>(III)V

    .line 218
    .line 219
    .line 220
    sget-object v12, Lk75;->i:Ls1;

    .line 221
    .line 222
    :try_start_0
    sget-object v12, Lk75;->i:Ls1;

    .line 223
    .line 224
    invoke-virtual {v11}, Lsg2;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-nez v12, :cond_c

    .line 229
    .line 230
    iget v12, v11, Lqg2;->j:I

    .line 231
    .line 232
    iget v11, v11, Lqg2;->i:I

    .line 233
    .line 234
    const v13, 0x7fffffff

    .line 235
    .line 236
    .line 237
    if-ge v12, v13, :cond_a

    .line 238
    .line 239
    add-int/2addr v12, v14

    .line 240
    sget-object v13, Lk75;->i:Ls1;

    .line 241
    .line 242
    invoke-virtual {v13, v11, v12}, Lk75;->d(II)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    goto :goto_7

    .line 247
    :cond_a
    const/high16 v13, -0x80000000

    .line 248
    .line 249
    if-le v11, v13, :cond_b

    .line 250
    .line 251
    sub-int/2addr v11, v14

    .line 252
    sget-object v13, Lk75;->i:Ls1;

    .line 253
    .line 254
    invoke-virtual {v13, v11, v12}, Lk75;->d(II)I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    add-int/2addr v11, v14

    .line 259
    goto :goto_7

    .line 260
    :cond_b
    sget-object v11, Lk75;->i:Ls1;

    .line 261
    .line 262
    invoke-virtual {v11}, Ls1;->c()I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    goto :goto_7

    .line 267
    :cond_c
    const-string v12, "Cannot get random in empty range: "

    .line 268
    .line 269
    invoke-static {v11, v12}, Lct2;->v(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    .line 271
    .line 272
    move v11, v15

    .line 273
    :goto_7
    int-to-float v11, v11

    .line 274
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v8, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :catch_0
    move-exception v0

    .line 283
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Lds5;->h(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_d
    :goto_8
    check-cast v11, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    const/high16 v12, 0x43b40000    # 360.0f

    .line 298
    .line 299
    add-float/2addr v12, v11

    .line 300
    const/16 v13, 0x320

    .line 301
    .line 302
    sget-object v14, Ls51;->d:Lto;

    .line 303
    .line 304
    invoke-static {v13, v4, v14}, Lji2;->I(IILq51;)Lda7;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    const-wide/16 v13, 0x0

    .line 309
    .line 310
    invoke-static {v4, v13, v14, v3}, Lji2;->w(Lu41;JI)Lq82;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v5, v11, v12, v3, v8}, Lbb0;->t(Lt82;FFLq82;Lek0;)Lr82;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v8, v15}, Lap1;->r(Z)V

    .line 319
    .line 320
    .line 321
    :goto_9
    move-object v5, v3

    .line 322
    goto :goto_a

    .line 323
    :cond_e
    const v3, -0x7aa32928

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8, v3}, Lap1;->c0(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v15}, Lap1;->r(Z)V

    .line 330
    .line 331
    .line 332
    const/4 v3, 0x0

    .line 333
    goto :goto_9

    .line 334
    :goto_a
    sget-object v3, Llx3;->i:Llx3;

    .line 335
    .line 336
    invoke-static {v3, v2}, Lc36;->l(Lox3;F)Lox3;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    and-int/lit8 v3, v0, 0x70

    .line 341
    .line 342
    if-ne v3, v9, :cond_f

    .line 343
    .line 344
    const/4 v3, 0x1

    .line 345
    goto :goto_b

    .line 346
    :cond_f
    move v3, v15

    .line 347
    :goto_b
    invoke-virtual {v8, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    or-int/2addr v3, v4

    .line 352
    and-int/lit16 v0, v0, 0x380

    .line 353
    .line 354
    const/16 v4, 0x100

    .line 355
    .line 356
    if-ne v0, v4, :cond_10

    .line 357
    .line 358
    const/4 v0, 0x1

    .line 359
    goto :goto_c

    .line 360
    :cond_10
    move v0, v15

    .line 361
    :goto_c
    or-int/2addr v0, v3

    .line 362
    invoke-virtual {v8, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    or-int/2addr v0, v3

    .line 367
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    if-nez v0, :cond_11

    .line 372
    .line 373
    if-ne v3, v10, :cond_12

    .line 374
    .line 375
    :cond_11
    new-instance v0, Lh55;

    .line 376
    .line 377
    move v3, v2

    .line 378
    move-object v2, v1

    .line 379
    move v1, v3

    .line 380
    move-wide/from16 v3, p2

    .line 381
    .line 382
    invoke-direct/range {v0 .. v5}, Lh55;-><init>(FLd65;JLr82;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    move-object v3, v0

    .line 389
    :cond_12
    check-cast v3, Lco1;

    .line 390
    .line 391
    invoke-static {v11, v3, v8, v15}, Li30;->h(Lox3;Lco1;Lek0;I)V

    .line 392
    .line 393
    .line 394
    const/4 v0, 0x1

    .line 395
    invoke-virtual {v8, v0}, Lap1;->r(Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_13
    invoke-virtual {v8}, Lap1;->W()V

    .line 400
    .line 401
    .line 402
    :goto_d
    invoke-virtual {v8}, Lap1;->u()Lm85;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    if-eqz v8, :cond_14

    .line 407
    .line 408
    new-instance v0, Li55;

    .line 409
    .line 410
    move-object/from16 v1, p0

    .line 411
    .line 412
    move/from16 v2, p1

    .line 413
    .line 414
    move-wide/from16 v3, p2

    .line 415
    .line 416
    move-object v5, v6

    .line 417
    move v6, v7

    .line 418
    invoke-direct/range {v0 .. v6}, Li55;-><init>(Ld65;FJLox3;I)V

    .line 419
    .line 420
    .line 421
    iput-object v0, v8, Lm85;->d:Lgo1;

    .line 422
    .line 423
    :cond_14
    return-void
.end method

.method public static final d(Lx31;JFFJFFF)V
    .locals 36

    .line 1
    sub-float v0, p7, p8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sub-float v2, p9, p8

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lj34;->F(FFF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide v1, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long v3, p1, v1

    .line 16
    .line 17
    long-to-int v3, v3

    .line 18
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-float/2addr v3, v0

    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    shr-long v5, p1, v0

    .line 30
    .line 31
    long-to-int v5, v5

    .line 32
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    sub-float v6, v6, p3

    .line 37
    .line 38
    sub-float v7, v4, p3

    .line 39
    .line 40
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    int-to-long v8, v6

    .line 45
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-long v6, v6

    .line 50
    shl-long/2addr v8, v0

    .line 51
    and-long/2addr v6, v1

    .line 52
    or-long v16, v8, v6

    .line 53
    .line 54
    const/high16 v6, 0x40000000    # 2.0f

    .line 55
    .line 56
    mul-float v6, v6, p3

    .line 57
    .line 58
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    int-to-long v7, v7

    .line 63
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    int-to-long v9, v9

    .line 68
    shl-long/2addr v7, v0

    .line 69
    and-long/2addr v9, v1

    .line 70
    or-long v18, v7, v9

    .line 71
    .line 72
    new-instance v7, Lwc6;

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/16 v12, 0x1a

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x1

    .line 79
    move/from16 v8, p4

    .line 80
    .line 81
    invoke-direct/range {v7 .. v12}, Lwc6;-><init>(FFIII)V

    .line 82
    .line 83
    .line 84
    const/16 v22, 0x340

    .line 85
    .line 86
    const/high16 v13, 0x43340000    # 180.0f

    .line 87
    .line 88
    const/high16 v14, 0x43340000    # 180.0f

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    move-object/from16 v10, p0

    .line 94
    .line 95
    move-wide/from16 v11, p5

    .line 96
    .line 97
    move-object/from16 v21, v7

    .line 98
    .line 99
    invoke-static/range {v10 .. v22}, Lx31;->z(Lx31;JFFZJJFLy31;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    sub-float v7, v7, p3

    .line 107
    .line 108
    sub-float v8, v3, p3

    .line 109
    .line 110
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    int-to-long v9, v7

    .line 115
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    int-to-long v7, v7

    .line 120
    shl-long/2addr v9, v0

    .line 121
    and-long/2addr v7, v1

    .line 122
    or-long v29, v9, v7

    .line 123
    .line 124
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    int-to-long v7, v7

    .line 129
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    int-to-long v9, v6

    .line 134
    shl-long v6, v7, v0

    .line 135
    .line 136
    and-long v8, v9, v1

    .line 137
    .line 138
    or-long v31, v6, v8

    .line 139
    .line 140
    new-instance v34, Lwc6;

    .line 141
    .line 142
    const/16 v24, 0x0

    .line 143
    .line 144
    const/16 v25, 0x1a

    .line 145
    .line 146
    const/16 v22, 0x0

    .line 147
    .line 148
    const/16 v23, 0x1

    .line 149
    .line 150
    move/from16 v21, p4

    .line 151
    .line 152
    move-object/from16 v20, v34

    .line 153
    .line 154
    invoke-direct/range {v20 .. v25}, Lwc6;-><init>(FFIII)V

    .line 155
    .line 156
    .line 157
    const/16 v35, 0x340

    .line 158
    .line 159
    const/16 v26, 0x0

    .line 160
    .line 161
    const/high16 v27, 0x43340000    # 180.0f

    .line 162
    .line 163
    const/16 v28, 0x0

    .line 164
    .line 165
    const/16 v33, 0x0

    .line 166
    .line 167
    move-object/from16 v23, p0

    .line 168
    .line 169
    move-wide/from16 v24, p5

    .line 170
    .line 171
    invoke-static/range {v23 .. v35}, Lx31;->z(Lx31;JFFZJJFLy31;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    sub-float v6, v6, p3

    .line 179
    .line 180
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    int-to-long v6, v6

    .line 185
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    int-to-long v8, v8

    .line 190
    shl-long/2addr v6, v0

    .line 191
    and-long/2addr v8, v1

    .line 192
    or-long v23, v6, v8

    .line 193
    .line 194
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    sub-float v6, v6, p3

    .line 199
    .line 200
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    int-to-long v6, v6

    .line 205
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    int-to-long v8, v8

    .line 210
    shl-long/2addr v6, v0

    .line 211
    and-long/2addr v8, v1

    .line 212
    or-long v25, v6, v8

    .line 213
    .line 214
    const/16 v28, 0x1

    .line 215
    .line 216
    const/16 v29, 0x1e0

    .line 217
    .line 218
    move-object/from16 v20, p0

    .line 219
    .line 220
    move/from16 v27, p4

    .line 221
    .line 222
    move-wide/from16 v21, p5

    .line 223
    .line 224
    invoke-static/range {v20 .. v29}, Lx31;->v0(Lx31;JJJFII)V

    .line 225
    .line 226
    .line 227
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    add-float v6, v6, p3

    .line 232
    .line 233
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    int-to-long v6, v6

    .line 238
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    int-to-long v8, v4

    .line 243
    shl-long/2addr v6, v0

    .line 244
    and-long/2addr v8, v1

    .line 245
    or-long v23, v6, v8

    .line 246
    .line 247
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    add-float v4, v4, p3

    .line 252
    .line 253
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    int-to-long v4, v4

    .line 258
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    int-to-long v6, v3

    .line 263
    shl-long v3, v4, v0

    .line 264
    .line 265
    and-long v0, v6, v1

    .line 266
    .line 267
    or-long v25, v3, v0

    .line 268
    .line 269
    invoke-static/range {v20 .. v29}, Lx31;->v0(Lx31;JJJFII)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public static final e(Lek0;)Ld65;
    .locals 15

    .line 1
    check-cast p0, Lap1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ldk0;->a:Lwo;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lfa7;->E(Lek0;)Lfp0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v0, Lfp0;

    .line 19
    .line 20
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-ne v2, v1, :cond_1

    .line 25
    .line 26
    new-instance v2, Ld65;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Ld65;-><init>(Lfp0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    check-cast v2, Ld65;

    .line 35
    .line 36
    sget-object v0, Lxk0;->v:Lm51;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lt28;

    .line 43
    .line 44
    check-cast v0, Lo13;

    .line 45
    .line 46
    invoke-virtual {v0}, Lo13;->b()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    const-wide v5, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v3, v5

    .line 56
    long-to-int v3, v3

    .line 57
    int-to-float v3, v3

    .line 58
    iput v3, v2, Ld65;->a:F

    .line 59
    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v4, v4}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    float-to-double v9, v7

    .line 72
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 73
    .line 74
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    sub-double v11, v9, v11

    .line 79
    .line 80
    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    .line 81
    .line 82
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    div-double/2addr v9, v13

    .line 87
    add-double/2addr v9, v11

    .line 88
    float-to-double v11, v3

    .line 89
    mul-double/2addr v9, v11

    .line 90
    double-to-float v3, v9

    .line 91
    iput v3, v2, Ld65;->b:F

    .line 92
    .line 93
    const/high16 v3, 0x3e800000    # 0.25f

    .line 94
    .line 95
    invoke-static {v3, v8, v4}, Lj34;->F(FFF)F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget v7, v2, Ld65;->b:F

    .line 100
    .line 101
    mul-float/2addr v4, v7

    .line 102
    iput v4, v2, Ld65;->d:F

    .line 103
    .line 104
    invoke-virtual {v0}, Lo13;->b()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    and-long v4, v7, v5

    .line 109
    .line 110
    long-to-int v0, v4

    .line 111
    int-to-float v0, v0

    .line 112
    const v4, 0x3e2aaaab

    .line 113
    .line 114
    .line 115
    mul-float/2addr v0, v4

    .line 116
    mul-float/2addr v0, v3

    .line 117
    iput v0, v2, Ld65;->c:F

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    if-ne v3, v1, :cond_3

    .line 130
    .line 131
    :cond_2
    new-instance v3, Lf55;

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-direct {v3, v2, v0}, Lf55;-><init>(Ld65;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    check-cast v3, Lrn1;

    .line 141
    .line 142
    invoke-static {v3, p0}, Lfa7;->w(Lrn1;Lek0;)V

    .line 143
    .line 144
    .line 145
    return-object v2
.end method

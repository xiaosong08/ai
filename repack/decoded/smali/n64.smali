.class public abstract Ln64;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Landroid/util/LruCache;

.field public static final b:Ljp6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/LruCache;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln64;->a:Landroid/util/LruCache;

    .line 9
    .line 10
    new-instance v0, Ld64;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1}, Ld64;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljp6;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljp6;-><init>(Lrn1;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Ln64;->b:Ljp6;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lvc5;Lek0;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v8, v1, Lvc5;->i:Ljava/lang/String;

    .line 9
    .line 10
    move-object/from16 v9, p1

    .line 11
    .line 12
    check-cast v9, Lap1;

    .line 13
    .line 14
    const v0, 0x6fbee956

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Lap1;->d0(I)Lek0;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v10, 0x4

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v10

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v2

    .line 31
    :goto_0
    or-int/2addr v0, v7

    .line 32
    and-int/lit8 v3, v0, 0x3

    .line 33
    .line 34
    const/4 v11, 0x1

    .line 35
    if-eq v3, v2, :cond_1

    .line 36
    .line 37
    move v2, v11

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {v9, v3, v2}, Lap1;->T(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_19

    .line 47
    .line 48
    sget-object v2, Lkk4;->a:Lm51;

    .line 49
    .line 50
    invoke-virtual {v9, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v13, v2

    .line 55
    check-cast v13, Ljk4;

    .line 56
    .line 57
    sget-object v2, Lxk0;->t:Lzk0;

    .line 58
    .line 59
    invoke-virtual {v9, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v14, v2

    .line 64
    check-cast v14, Lnv7;

    .line 65
    .line 66
    const-string v2, "module-repo-detail-"

    .line 67
    .line 68
    invoke-static {v2, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lme3;->a:Lzk0;

    .line 73
    .line 74
    invoke-virtual {v9, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lwx7;

    .line 79
    .line 80
    const-string v5, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 81
    .line 82
    if-eqz v4, :cond_18

    .line 83
    .line 84
    invoke-static {v4}, Luk7;->g(Lwx7;)Lzp0;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const-class v15, Lo34;

    .line 89
    .line 90
    invoke-static {v15}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    invoke-static {v15, v4, v2, v6, v9}, Lsk7;->s(Lqc0;Lwx7;Ljava/lang/String;Lzp0;Lek0;)Lqx7;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lo34;

    .line 99
    .line 100
    iget-object v4, v2, Lo34;->d:Ls75;

    .line 101
    .line 102
    invoke-static {v4, v9}, Ldc0;->s(Lia6;Lek0;)Lqd4;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    invoke-virtual {v9, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lwx7;

    .line 111
    .line 112
    if-eqz v3, :cond_17

    .line 113
    .line 114
    invoke-static {v3}, Luk7;->g(Lwx7;)Lzp0;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-class v5, Lj94;

    .line 119
    .line 120
    invoke-static {v5}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-static {v5, v3, v6, v4, v9}, Lsk7;->s(Lqc0;Lwx7;Ljava/lang/String;Lzp0;Lek0;)Lqx7;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lj94;

    .line 130
    .line 131
    iget-object v4, v3, Lj94;->f:Ls75;

    .line 132
    .line 133
    invoke-static {v4, v9}, Ldc0;->s(Lia6;Lek0;)Lqd4;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v9, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {v9, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    or-int v5, v5, v16

    .line 146
    .line 147
    invoke-virtual {v9, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    or-int v5, v5, v16

    .line 152
    .line 153
    const/16 v12, 0xe

    .line 154
    .line 155
    and-int/2addr v0, v12

    .line 156
    if-eq v0, v10, :cond_3

    .line 157
    .line 158
    invoke-virtual {v9, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_2

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    const/16 v16, 0x0

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_3
    :goto_2
    move/from16 v16, v11

    .line 169
    .line 170
    :goto_3
    or-int v5, v5, v16

    .line 171
    .line 172
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    sget-object v10, Ldk0;->a:Lwo;

    .line 177
    .line 178
    if-nez v5, :cond_4

    .line 179
    .line 180
    if-ne v6, v10, :cond_5

    .line 181
    .line 182
    :cond_4
    move v5, v0

    .line 183
    goto :goto_4

    .line 184
    :cond_5
    move/from16 v18, v0

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :goto_4
    new-instance v0, Lmo0;

    .line 190
    .line 191
    move v6, v5

    .line 192
    const/4 v5, 0x0

    .line 193
    move/from16 v17, v6

    .line 194
    .line 195
    const/16 v6, 0x8

    .line 196
    .line 197
    move-object/from16 v16, v3

    .line 198
    .line 199
    move-object v3, v1

    .line 200
    move-object/from16 v1, v16

    .line 201
    .line 202
    move/from16 v18, v17

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    invoke-direct/range {v0 .. v6}, Lmo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v6, v0

    .line 213
    :goto_5
    check-cast v6, Lgo1;

    .line 214
    .line 215
    invoke-static {v9, v6, v8}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lm84;

    .line 223
    .line 224
    iget-object v0, v0, Lm84;->f:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_7

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    move-object v1, v6

    .line 241
    check-cast v1, Lux3;

    .line 242
    .line 243
    iget-object v1, v1, Lux3;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_6

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_7
    move-object/from16 v6, v16

    .line 253
    .line 254
    :goto_6
    check-cast v6, Lux3;

    .line 255
    .line 256
    if-eqz v6, :cond_8

    .line 257
    .line 258
    iget v0, v6, Lux3;->e:I

    .line 259
    .line 260
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    goto :goto_7

    .line 265
    :cond_8
    move-object/from16 v6, v16

    .line 266
    .line 267
    :goto_7
    new-instance v0, Lm34;

    .line 268
    .line 269
    invoke-interface {v15}, Lha6;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Ln34;

    .line 274
    .line 275
    iget-object v1, v1, Ln34;->b:Lxc5;

    .line 276
    .line 277
    invoke-interface {v15}, Lha6;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Ln34;

    .line 282
    .line 283
    iget-boolean v3, v3, Ln34;->c:Z

    .line 284
    .line 285
    invoke-interface {v15}, Lha6;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Ln34;

    .line 290
    .line 291
    iget-boolean v4, v4, Ln34;->d:Z

    .line 292
    .line 293
    invoke-interface {v15}, Lha6;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Ln34;

    .line 298
    .line 299
    iget-boolean v5, v5, Ln34;->e:Z

    .line 300
    .line 301
    move-object v8, v2

    .line 302
    move-object v2, v1

    .line 303
    move-object/from16 v1, p0

    .line 304
    .line 305
    invoke-direct/range {v0 .. v6}, Lm34;-><init>(Lvc5;Lxc5;ZZZLjava/lang/Integer;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-nez v2, :cond_9

    .line 317
    .line 318
    if-ne v3, v10, :cond_a

    .line 319
    .line 320
    :cond_9
    new-instance v3, La5;

    .line 321
    .line 322
    invoke-direct {v3, v14, v11}, La5;-><init>(Lnv7;B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_a
    check-cast v3, Lco1;

    .line 329
    .line 330
    invoke-virtual {v9, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-nez v2, :cond_b

    .line 339
    .line 340
    if-ne v4, v10, :cond_c

    .line 341
    .line 342
    :cond_b
    new-instance v4, Lh0;

    .line 343
    .line 344
    const/16 v2, 0x11

    .line 345
    .line 346
    invoke-direct {v4, v13, v2}, Lh0;-><init>(Ljk4;B)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_c
    move-object/from16 v20, v4

    .line 353
    .line 354
    check-cast v20, Lrn1;

    .line 355
    .line 356
    invoke-virtual {v9, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-virtual {v9, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    or-int/2addr v2, v4

    .line 365
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    if-nez v2, :cond_d

    .line 370
    .line 371
    if-ne v4, v10, :cond_e

    .line 372
    .line 373
    :cond_d
    new-instance v4, Lhh3;

    .line 374
    .line 375
    invoke-direct {v4, v0, v3, v12}, Lhh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_e
    move-object/from16 v21, v4

    .line 382
    .line 383
    check-cast v21, Lrn1;

    .line 384
    .line 385
    invoke-virtual {v9, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    if-nez v2, :cond_f

    .line 394
    .line 395
    if-ne v4, v10, :cond_10

    .line 396
    .line 397
    :cond_f
    new-instance v4, Lk64;

    .line 398
    .line 399
    const/4 v2, 0x0

    .line 400
    invoke-direct {v4, v13, v2}, Lk64;-><init>(Ljk4;B)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_10
    move-object/from16 v23, v4

    .line 407
    .line 408
    check-cast v23, Lco1;

    .line 409
    .line 410
    invoke-virtual {v9, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    move/from16 v5, v18

    .line 415
    .line 416
    const/4 v4, 0x4

    .line 417
    if-eq v5, v4, :cond_12

    .line 418
    .line 419
    invoke-virtual {v9, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_11

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_11
    const/4 v4, 0x0

    .line 427
    goto :goto_9

    .line 428
    :cond_12
    :goto_8
    move v4, v11

    .line 429
    :goto_9
    or-int/2addr v2, v4

    .line 430
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    if-nez v2, :cond_13

    .line 435
    .line 436
    if-ne v4, v10, :cond_14

    .line 437
    .line 438
    :cond_13
    new-instance v4, Lhh3;

    .line 439
    .line 440
    const/16 v2, 0xf

    .line 441
    .line 442
    invoke-direct {v4, v8, v1, v2}, Lhh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v9, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_14
    move-object/from16 v24, v4

    .line 449
    .line 450
    check-cast v24, Lrn1;

    .line 451
    .line 452
    new-instance v19, Ll34;

    .line 453
    .line 454
    move-object/from16 v22, v3

    .line 455
    .line 456
    invoke-direct/range {v19 .. v24}, Ll34;-><init>(Lrn1;Lrn1;Lco1;Lco1;Lrn1;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v2, v19

    .line 460
    .line 461
    sget-object v3, Lmb7;->a:Lm51;

    .line 462
    .line 463
    invoke-virtual {v9, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Llb7;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_16

    .line 474
    .line 475
    if-ne v3, v11, :cond_15

    .line 476
    .line 477
    const v3, 0x7baacc84

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v3}, Lap1;->c0(I)V

    .line 481
    .line 482
    .line 483
    const/4 v3, 0x0

    .line 484
    invoke-static {v0, v2, v9, v3}, Lji2;->i(Lm34;Ll34;Lek0;I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v9, v3}, Lap1;->r(Z)V

    .line 488
    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_15
    const/4 v3, 0x0

    .line 492
    const v0, 0x7baabd86

    .line 493
    .line 494
    .line 495
    invoke-static {v9, v0, v3}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    throw v0

    .line 500
    :cond_16
    const/4 v3, 0x0

    .line 501
    const v4, 0x7baac3a1

    .line 502
    .line 503
    .line 504
    invoke-virtual {v9, v4}, Lap1;->c0(I)V

    .line 505
    .line 506
    .line 507
    invoke-static {v0, v2, v9, v3}, Lki2;->R(Lm34;Ll34;Lek0;I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v9, v3}, Lap1;->r(Z)V

    .line 511
    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_17
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :cond_18
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :cond_19
    invoke-virtual {v9}, Lap1;->W()V

    .line 523
    .line 524
    .line 525
    :goto_a
    invoke-virtual {v9}, Lap1;->u()Lm85;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-eqz v0, :cond_1a

    .line 530
    .line 531
    new-instance v2, Lau3;

    .line 532
    .line 533
    const/4 v4, 0x4

    .line 534
    invoke-direct {v2, v1, v7, v4}, Lau3;-><init>(Ljava/lang/Object;IB)V

    .line 535
    .line 536
    .line 537
    iput-object v2, v0, Lm85;->d:Lgo1;

    .line 538
    .line 539
    :cond_1a
    return-void
.end method

.method public static final b(ILek0;)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lap1;

    .line 6
    .line 7
    const v2, 0x49dfe76d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v4, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v3

    .line 20
    :goto_0
    and-int/lit8 v5, v0, 0x1

    .line 21
    .line 22
    invoke-virtual {v1, v5, v4}, Lap1;->T(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1b

    .line 27
    .line 28
    sget-object v4, Lkk4;->a:Lm51;

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljk4;

    .line 35
    .line 36
    sget-object v5, Lme3;->a:Lzk0;

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lwx7;

    .line 43
    .line 44
    const-string v7, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 45
    .line 46
    if-eqz v6, :cond_1a

    .line 47
    .line 48
    invoke-static {v6}, Luk7;->g(Lwx7;)Lzp0;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-class v9, Lr64;

    .line 53
    .line 54
    invoke-static {v9}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-static {v9, v6, v10, v8, v1}, Lsk7;->s(Lqc0;Lwx7;Ljava/lang/String;Lzp0;Lek0;)Lqx7;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    move-object v13, v6

    .line 64
    check-cast v13, Lr64;

    .line 65
    .line 66
    iget-object v6, v13, Lr64;->e:Ls75;

    .line 67
    .line 68
    invoke-static {v6, v1}, Ldc0;->s(Lia6;Lek0;)Lqd4;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-virtual {v1, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lwx7;

    .line 77
    .line 78
    if-eqz v5, :cond_19

    .line 79
    .line 80
    invoke-static {v5}, Luk7;->g(Lwx7;)Lzp0;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-class v7, Lj94;

    .line 85
    .line 86
    invoke-static {v7}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v7, v5, v10, v6, v1}, Lsk7;->s(Lqc0;Lwx7;Ljava/lang/String;Lzp0;Lek0;)Lqx7;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lj94;

    .line 95
    .line 96
    iget-object v6, v5, Lj94;->f:Ls75;

    .line 97
    .line 98
    invoke-static {v6, v1}, Ldc0;->s(Lia6;Lek0;)Lqd4;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    invoke-virtual {v1, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {v1, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    or-int/2addr v6, v7

    .line 111
    invoke-virtual {v1, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    or-int/2addr v6, v7

    .line 116
    invoke-virtual {v1, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    or-int/2addr v6, v7

    .line 121
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    sget-object v8, Ldk0;->a:Lwo;

    .line 126
    .line 127
    if-nez v6, :cond_1

    .line 128
    .line 129
    if-ne v7, v8, :cond_2

    .line 130
    .line 131
    :cond_1
    new-instance v11, Lmo0;

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v17, 0x9

    .line 136
    .line 137
    move-object v12, v13

    .line 138
    move-object v13, v5

    .line 139
    invoke-direct/range {v11 .. v17}, Lmo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 140
    .line 141
    .line 142
    move-object v13, v12

    .line 143
    invoke-virtual {v1, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v7, v11

    .line 147
    :cond_2
    check-cast v7, Lgo1;

    .line 148
    .line 149
    sget-object v5, Ldu7;->a:Ldu7;

    .line 150
    .line 151
    invoke-static {v1, v7, v5}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v15}, Lha6;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lm84;

    .line 159
    .line 160
    iget-object v5, v5, Lm84;->f:Ljava/util/List;

    .line 161
    .line 162
    invoke-virtual {v1, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-nez v5, :cond_3

    .line 171
    .line 172
    if-ne v6, v8, :cond_6

    .line 173
    .line 174
    :cond_3
    invoke-interface {v15}, Lha6;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lm84;

    .line 179
    .line 180
    iget-object v5, v5, Lm84;->f:Ljava/util/List;

    .line 181
    .line 182
    const/16 v6, 0xa

    .line 183
    .line 184
    invoke-static {v5, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-static {v6}, Lpl3;->R(I)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    const/16 v7, 0x10

    .line 193
    .line 194
    if-ge v6, v7, :cond_4

    .line 195
    .line 196
    move v6, v7

    .line 197
    :cond_4
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_5

    .line 211
    .line 212
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Lux3;

    .line 217
    .line 218
    iget-object v9, v6, Lux3;->a:Ljava/lang/String;

    .line 219
    .line 220
    iget v6, v6, Lux3;->e:I

    .line 221
    .line 222
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-interface {v7, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    invoke-virtual {v1, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v6, v7

    .line 234
    :cond_6
    check-cast v6, Ljava/util/Map;

    .line 235
    .line 236
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Lo64;

    .line 241
    .line 242
    invoke-virtual {v1, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    invoke-virtual {v1, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    or-int/2addr v5, v7

    .line 251
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    if-nez v5, :cond_7

    .line 256
    .line 257
    if-ne v7, v8, :cond_8

    .line 258
    .line 259
    :cond_7
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    move-object v15, v5

    .line 264
    check-cast v15, Lo64;

    .line 265
    .line 266
    const/16 v23, 0x0

    .line 267
    .line 268
    const/16 v25, 0x1ff

    .line 269
    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    move-object/from16 v24, v6

    .line 285
    .line 286
    invoke-static/range {v15 .. v25}, Lo64;->a(Lo64;ZLbd5;ZLjava/util/List;Lzr5;Ljava/util/List;Ljava/lang/Throwable;ZLjava/util/Map;I)Lo64;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v1, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_8
    check-cast v7, Lo64;

    .line 294
    .line 295
    invoke-virtual {v1, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    if-nez v5, :cond_9

    .line 304
    .line 305
    if-ne v6, v8, :cond_a

    .line 306
    .line 307
    :cond_9
    new-instance v6, Lh0;

    .line 308
    .line 309
    const/16 v5, 0x12

    .line 310
    .line 311
    invoke-direct {v6, v4, v5}, Lh0;-><init>(Ljk4;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_a
    check-cast v6, Lrn1;

    .line 318
    .line 319
    invoke-virtual {v1, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    if-nez v5, :cond_b

    .line 328
    .line 329
    if-ne v9, v8, :cond_c

    .line 330
    .line 331
    :cond_b
    new-instance v11, Law3;

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    const/16 v18, 0xb

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    const-class v14, Lr64;

    .line 339
    .line 340
    const-string v15, "refresh"

    .line 341
    .line 342
    const-string v16, "refresh()V"

    .line 343
    .line 344
    invoke-direct/range {v11 .. v18}, Law3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    move-object v9, v11

    .line 351
    :cond_c
    check-cast v9, Lsp2;

    .line 352
    .line 353
    check-cast v9, Lrn1;

    .line 354
    .line 355
    invoke-virtual {v1, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    if-nez v5, :cond_d

    .line 364
    .line 365
    if-ne v10, v8, :cond_e

    .line 366
    .line 367
    :cond_d
    new-instance v11, Lvc3;

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const/16 v18, 0x18

    .line 372
    .line 373
    const/4 v12, 0x1

    .line 374
    const-class v14, Lr64;

    .line 375
    .line 376
    const-string v15, "updateSearchText"

    .line 377
    .line 378
    const-string v16, "updateSearchText(Ljava/lang/String;)V"

    .line 379
    .line 380
    invoke-direct/range {v11 .. v18}, Lvc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    move-object v10, v11

    .line 387
    :cond_e
    check-cast v10, Lsp2;

    .line 388
    .line 389
    check-cast v10, Lco1;

    .line 390
    .line 391
    invoke-virtual {v1, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    if-nez v5, :cond_f

    .line 400
    .line 401
    if-ne v11, v8, :cond_10

    .line 402
    .line 403
    :cond_f
    new-instance v11, Lpn3;

    .line 404
    .line 405
    const/16 v5, 0x9

    .line 406
    .line 407
    invoke-direct {v11, v13, v5}, Lpn3;-><init>(Ljava/lang/Object;B)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_10
    move-object v5, v11

    .line 414
    check-cast v5, Lrn1;

    .line 415
    .line 416
    invoke-virtual {v1, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    if-nez v11, :cond_11

    .line 425
    .line 426
    if-ne v12, v8, :cond_12

    .line 427
    .line 428
    :cond_11
    new-instance v11, Lvc3;

    .line 429
    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    const/16 v18, 0x19

    .line 433
    .line 434
    const/4 v12, 0x1

    .line 435
    const-class v14, Lr64;

    .line 436
    .line 437
    const-string v15, "updateSearchStatus"

    .line 438
    .line 439
    const-string v16, "updateSearchStatus(Lcom/maplesu/core/ui/component/SearchStatus;)V"

    .line 440
    .line 441
    invoke-direct/range {v11 .. v18}, Lvc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    move-object v12, v11

    .line 448
    :cond_12
    check-cast v12, Lsp2;

    .line 449
    .line 450
    move-object/from16 v19, v12

    .line 451
    .line 452
    check-cast v19, Lco1;

    .line 453
    .line 454
    invoke-virtual {v1, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    if-nez v11, :cond_13

    .line 463
    .line 464
    if-ne v12, v8, :cond_14

    .line 465
    .line 466
    :cond_13
    new-instance v11, Lvc3;

    .line 467
    .line 468
    const/16 v17, 0x0

    .line 469
    .line 470
    const/16 v18, 0x1a

    .line 471
    .line 472
    const/4 v12, 0x1

    .line 473
    const-class v14, Lr64;

    .line 474
    .line 475
    const-string v15, "setSortOrder"

    .line 476
    .line 477
    const-string v16, "setSortOrder(Lcom/maplesu/core/ui/screen/modulerepo/RepoSort;)V"

    .line 478
    .line 479
    invoke-direct/range {v11 .. v18}, Lvc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    move-object v12, v11

    .line 486
    :cond_14
    check-cast v12, Lsp2;

    .line 487
    .line 488
    move-object/from16 v20, v12

    .line 489
    .line 490
    check-cast v20, Lco1;

    .line 491
    .line 492
    invoke-virtual {v1, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    if-nez v11, :cond_15

    .line 501
    .line 502
    if-ne v12, v8, :cond_16

    .line 503
    .line 504
    :cond_15
    new-instance v12, Lk64;

    .line 505
    .line 506
    invoke-direct {v12, v4, v2}, Lk64;-><init>(Ljk4;B)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_16
    move-object/from16 v21, v12

    .line 513
    .line 514
    check-cast v21, Lco1;

    .line 515
    .line 516
    new-instance v14, Lk34;

    .line 517
    .line 518
    move-object/from16 v18, v5

    .line 519
    .line 520
    move-object v15, v6

    .line 521
    move-object/from16 v16, v9

    .line 522
    .line 523
    move-object/from16 v17, v10

    .line 524
    .line 525
    invoke-direct/range {v14 .. v21}, Lk34;-><init>(Lrn1;Lrn1;Lco1;Lrn1;Lco1;Lco1;Lco1;)V

    .line 526
    .line 527
    .line 528
    sget-object v4, Lmb7;->a:Lm51;

    .line 529
    .line 530
    invoke-virtual {v1, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    check-cast v4, Llb7;

    .line 535
    .line 536
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    const/16 v5, 0x8

    .line 541
    .line 542
    if-eqz v4, :cond_18

    .line 543
    .line 544
    if-ne v4, v2, :cond_17

    .line 545
    .line 546
    const v2, 0x5184aa15

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 550
    .line 551
    .line 552
    invoke-static {v7, v14, v1, v5}, Lji2;->j(Lo64;Lk34;Lek0;I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v3}, Lap1;->r(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_2

    .line 559
    :cond_17
    const v0, 0x51849bd1

    .line 560
    .line 561
    .line 562
    invoke-static {v1, v0, v3}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    throw v0

    .line 567
    :cond_18
    const v2, 0x5184a1f2

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 571
    .line 572
    .line 573
    invoke-static {v7, v14, v1, v5}, Lki2;->S(Lo64;Lk34;Lek0;I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v3}, Lap1;->r(Z)V

    .line 577
    .line 578
    .line 579
    goto :goto_2

    .line 580
    :cond_19
    invoke-static {v7}, Lto;->p(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :cond_1a
    invoke-static {v7}, Lto;->p(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :cond_1b
    invoke-virtual {v1}, Lap1;->W()V

    .line 589
    .line 590
    .line 591
    :goto_2
    invoke-virtual {v1}, Lap1;->u()Lm85;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    if-eqz v1, :cond_1c

    .line 596
    .line 597
    new-instance v2, Lgl0;

    .line 598
    .line 599
    const/16 v3, 0x18

    .line 600
    .line 601
    invoke-direct {v2, v0, v3}, Lgl0;-><init>(IB)V

    .line 602
    .line 603
    .line 604
    iput-object v2, v1, Lm85;->d:Lgo1;

    .line 605
    .line 606
    :cond_1c
    return-void
.end method

.method public static final c(Ljava/lang/String;Lox3;FLek0;I)V
    .locals 10

    .line 1
    move-object v5, p3

    .line 2
    check-cast v5, Lap1;

    .line 3
    .line 4
    const v0, -0x3561bba

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, v0}, Lap1;->d0(I)Lek0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    or-int/lit16 v0, v0, 0x180

    .line 22
    .line 23
    and-int/lit16 v3, v0, 0x93

    .line 24
    .line 25
    const/16 v4, 0x92

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v8

    .line 34
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {v5, v4, v3}, Lap1;->T(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_7

    .line 41
    .line 42
    const/high16 v3, 0x41c00000    # 24.0f

    .line 43
    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v5}, Lap1;->u()Lm85;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_8

    .line 51
    .line 52
    new-instance v0, Lj64;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    move-object v1, p0

    .line 56
    move-object v2, p1

    .line 57
    move v4, p4

    .line 58
    invoke-direct/range {v0 .. v5}, Lj64;-><init>(Ljava/lang/String;Lox3;FIB)V

    .line 59
    .line 60
    .line 61
    :goto_2
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    move v9, v3

    .line 65
    sget-object v1, Ln64;->a:Landroid/util/LruCache;

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    and-int/lit8 v3, v0, 0xe

    .line 72
    .line 73
    if-ne v3, v2, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v6, v8

    .line 77
    :goto_3
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v6, :cond_4

    .line 82
    .line 83
    sget-object v3, Ldk0;->a:Lwo;

    .line 84
    .line 85
    if-ne v2, v3, :cond_5

    .line 86
    .line 87
    :cond_4
    new-instance v2, Lel2;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const/16 v4, 0xa

    .line 91
    .line 92
    invoke-direct {v2, p0, v3, v4}, Lel2;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    check-cast v2, Lgo1;

    .line 99
    .line 100
    shl-int/lit8 v0, v0, 0x3

    .line 101
    .line 102
    and-int/lit8 v0, v0, 0x70

    .line 103
    .line 104
    invoke-static {v1, p0, v2, v5, v0}, Lax3;->S(Ljava/lang/Object;Ljava/lang/Object;Lgo1;Lek0;I)Lqd4;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ld62;

    .line 113
    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    const v0, -0x41804756

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v0}, Lap1;->c0(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v8}, Lap1;->r(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    const v1, -0x41804755

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v1}, Lap1;->c0(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v9}, Lc36;->l(Lox3;F)Lox3;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/high16 v2, 0x40c00000    # 6.0f

    .line 137
    .line 138
    invoke-static {v2}, Lck5;->b(F)Lak5;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v1, v2}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const/16 v6, 0x30

    .line 147
    .line 148
    const/16 v7, 0xf8

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-static/range {v0 .. v7}, Lkd0;->l(Ld62;Ljava/lang/String;Lox3;Lww;Lfx;Lek0;II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v8}, Lap1;->r(Z)V

    .line 157
    .line 158
    .line 159
    :goto_4
    move v3, v9

    .line 160
    goto :goto_5

    .line 161
    :cond_7
    invoke-virtual {v5}, Lap1;->W()V

    .line 162
    .line 163
    .line 164
    move v3, p2

    .line 165
    :goto_5
    invoke-virtual {v5}, Lap1;->u()Lm85;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-eqz v6, :cond_8

    .line 170
    .line 171
    new-instance v0, Lj64;

    .line 172
    .line 173
    const/4 v5, 0x1

    .line 174
    move-object v1, p0

    .line 175
    move-object v2, p1

    .line 176
    move v4, p4

    .line 177
    invoke-direct/range {v0 .. v5}, Lj64;-><init>(Ljava/lang/String;Lox3;FIB)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_8
    return-void
.end method

.method public static final d(Landroid/content/Context;Lb11;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lb11;->h:Lh11;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move p1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Ll64;->a:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    aget p1, v1, p1

    .line 21
    .line 22
    :goto_0
    if-eq p1, v0, :cond_4

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_2
    :goto_1
    const p1, 0x7f0b03ba

    .line 40
    .line 41
    .line 42
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    const p1, 0x7f0b03b9

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_4
    const p1, 0x7f0b0085

    .line 66
    .line 67
    .line 68
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public static final e(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/32 v0, 0x40000000

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    long-to-float p0, p0

    .line 12
    const/high16 p1, 0x4e800000

    .line 13
    .line 14
    div-float/2addr p0, p1

    .line 15
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "%.1f GB"

    .line 28
    .line 29
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const-wide/32 v2, 0x100000

    .line 35
    .line 36
    .line 37
    cmp-long v0, p0, v2

    .line 38
    .line 39
    if-ltz v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    long-to-float p0, p0

    .line 44
    const/high16 p1, 0x49800000    # 1048576.0f

    .line 45
    .line 46
    div-float/2addr p0, p1

    .line 47
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "%.1f MB"

    .line 60
    .line 61
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    const-wide/16 v2, 0x400

    .line 67
    .line 68
    cmp-long v0, p0, v2

    .line 69
    .line 70
    if-ltz v0, :cond_2

    .line 71
    .line 72
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 73
    .line 74
    long-to-float p0, p0

    .line 75
    const/high16 p1, 0x44800000    # 1024.0f

    .line 76
    .line 77
    div-float/2addr p0, p1

    .line 78
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string p1, "%.0f KB"

    .line 91
    .line 92
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p0, " B"

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public static final f(Lzc5;Lek0;)Lhc5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzc5;->g:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Lzc5;->j:Ljava/lang/String;

    .line 7
    .line 8
    check-cast p1, Lap1;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    or-int/2addr p0, v0

    .line 19
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Ldk0;->a:Lwo;

    .line 26
    .line 27
    if-ne v0, p0, :cond_1

    .line 28
    .line 29
    :cond_0
    new-instance v0, Lhc5;

    .line 30
    .line 31
    invoke-direct {v0}, Lhc5;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    check-cast v0, Lhc5;

    .line 38
    .line 39
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x15

    .line 9
    .line 10
    if-gt v0, v1, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const/16 v0, 0xc

    .line 14
    .line 15
    invoke-static {v0, p0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-static {v1, p0}, Loc6;->i1(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v1, "\u2026"

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final h(Lfp0;Landroid/content/Context;Lzc5;Lhc5;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p3, Lhc5;->a:Lzu4;

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lmz0;->a:Lts0;

    .line 21
    .line 22
    sget-object v0, Lhs0;->k:Lhs0;

    .line 23
    .line 24
    new-instance v1, Lw1;

    .line 25
    .line 26
    const/16 v6, 0x14

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v4, p1

    .line 30
    move-object v2, p2

    .line 31
    move-object v3, p3

    .line 32
    invoke-direct/range {v1 .. v6}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p0, v0, v5, v1, p1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 37
    .line 38
    .line 39
    return-void
.end method

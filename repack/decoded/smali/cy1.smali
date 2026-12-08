.class public final synthetic Lcy1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Ljp6;

.field public final synthetic j:Lr81;

.field public final synthetic k:Luy1;

.field public final synthetic l:Z

.field public final synthetic m:Lms3;

.field public final synthetic n:Lvx1;

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Ljp6;Lr81;Luy1;ZZLms3;Lvx1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcy1;->i:Ljp6;

    .line 5
    .line 6
    iput-object p2, p0, Lcy1;->j:Lr81;

    .line 7
    .line 8
    iput-object p3, p0, Lcy1;->k:Luy1;

    .line 9
    .line 10
    iput-boolean p5, p0, Lcy1;->l:Z

    .line 11
    .line 12
    iput-object p6, p0, Lcy1;->m:Lms3;

    .line 13
    .line 14
    iput-object p7, p0, Lcy1;->n:Lvx1;

    .line 15
    .line 16
    iput-wide p8, p0, Lcy1;->o:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 93

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lhe7;->k:Lhe7;

    .line 4
    .line 5
    sget-object v2, Lot3;->m:Lot3;

    .line 6
    .line 7
    sget-object v25, Ln48;->k:Ln48;

    .line 8
    .line 9
    sget-object v3, Luv1;->j:Luv1;

    .line 10
    .line 11
    sget-object v4, Luv1;->o:Luv1;

    .line 12
    .line 13
    sget-object v5, Luv1;->i:Luv1;

    .line 14
    .line 15
    sget-object v6, Luv1;->n:Luv1;

    .line 16
    .line 17
    iget-object v7, v0, Lcy1;->i:Ljp6;

    .line 18
    .line 19
    iget-object v8, v0, Lcy1;->j:Lr81;

    .line 20
    .line 21
    iget-object v9, v0, Lcy1;->k:Luy1;

    .line 22
    .line 23
    iget-boolean v10, v0, Lcy1;->l:Z

    .line 24
    .line 25
    iget-object v11, v0, Lcy1;->m:Lms3;

    .line 26
    .line 27
    iget-object v12, v0, Lcy1;->n:Lvx1;

    .line 28
    .line 29
    iget-wide v13, v0, Lcy1;->o:J

    .line 30
    .line 31
    invoke-virtual {v7}, Ljp6;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    iget-object v7, v8, Lr81;->a:Lk91;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v7, 0x0

    .line 40
    :goto_0
    sget-object v15, Lk91;->l:Lk91;

    .line 41
    .line 42
    if-ne v7, v15, :cond_1

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v7, 0x0

    .line 47
    :goto_1
    if-eqz v7, :cond_2

    .line 48
    .line 49
    sget-object v15, Loe7;->a:Ljava/util/Set;

    .line 50
    .line 51
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    const/4 v0, 0x6

    .line 56
    move-object/from16 v18, v3

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v15, v3, v3, v0}, Loe7;->n(Landroid/content/Context;Lge7;Lrd7;I)Lge7;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_2
    const/4 v15, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    move-object/from16 v18, v3

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    move-object v0, v3

    .line 69
    goto :goto_2

    .line 70
    :goto_3
    invoke-virtual {v9, v15, v10, v8, v0}, Luy1;->e(ZZLr81;Lge7;)Lwx1;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    iget-object v10, v10, Lwx1;->a:Lnx1;

    .line 75
    .line 76
    sget-object v15, Lnt3;->a:Lnt3;

    .line 77
    .line 78
    sget-object v15, Lnt3;->l:Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v19, v4

    .line 81
    .line 82
    iget-wide v3, v9, Luy1;->t:J

    .line 83
    .line 84
    cmp-long v3, v13, v3

    .line 85
    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    const/4 v15, 0x0

    .line 90
    :goto_4
    invoke-static {}, Lnt3;->d()Ln48;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_4
    const/4 v3, 0x0

    .line 99
    :goto_5
    if-nez v7, :cond_6

    .line 100
    .line 101
    sget-object v4, Lnt3;->i:Lqh0;

    .line 102
    .line 103
    invoke-virtual {v4}, Lmm2;->b0()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_5
    const/4 v4, 0x0

    .line 111
    goto :goto_7

    .line 112
    :cond_6
    :goto_6
    const/4 v4, 0x1

    .line 113
    :goto_7
    sget-object v9, Lnt3;->c:Lzu0;

    .line 114
    .line 115
    if-eqz v9, :cond_7

    .line 116
    .line 117
    iget-object v9, v9, Lzu0;->a:Lot3;

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_7
    const/4 v9, 0x0

    .line 121
    :goto_8
    if-nez v7, :cond_8

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_8
    const/4 v9, 0x0

    .line 125
    :goto_9
    sget-object v13, Lnt3;->m:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v15, :cond_9

    .line 128
    .line 129
    goto :goto_a

    .line 130
    :cond_9
    const/4 v13, 0x0

    .line 131
    :goto_a
    if-nez v13, :cond_a

    .line 132
    .line 133
    move-object v13, v15

    .line 134
    :cond_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-boolean v14, v10, Lnx1;->D:Z

    .line 138
    .line 139
    move/from16 v20, v3

    .line 140
    .line 141
    const-string v3, "BUSY"

    .line 142
    .line 143
    move/from16 v21, v4

    .line 144
    .line 145
    const-string v4, "TIMEOUT"

    .line 146
    .line 147
    move-object/from16 v22, v5

    .line 148
    .line 149
    move-object/from16 v23, v6

    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    if-eqz v15, :cond_b

    .line 153
    .line 154
    invoke-static {v15, v4, v5}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-ne v6, v5, :cond_b

    .line 159
    .line 160
    move-object/from16 v5, v22

    .line 161
    .line 162
    goto :goto_c

    .line 163
    :cond_b
    if-eqz v15, :cond_c

    .line 164
    .line 165
    invoke-static {v15, v3, v5}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-ne v6, v5, :cond_c

    .line 170
    .line 171
    move-object/from16 v5, v19

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_c
    if-eqz v15, :cond_d

    .line 175
    .line 176
    move-object/from16 v5, v18

    .line 177
    .line 178
    goto :goto_c

    .line 179
    :cond_d
    if-nez v21, :cond_e

    .line 180
    .line 181
    :goto_b
    move-object/from16 v5, v23

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_e
    sget-object v5, Lot3;->o:Lot3;

    .line 185
    .line 186
    if-ne v9, v5, :cond_f

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_f
    if-nez v20, :cond_10

    .line 190
    .line 191
    if-nez v9, :cond_10

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_10
    const/4 v5, 0x0

    .line 195
    :goto_c
    if-nez v7, :cond_11

    .line 196
    .line 197
    if-eqz v14, :cond_11

    .line 198
    .line 199
    const/4 v6, 0x1

    .line 200
    goto :goto_d

    .line 201
    :cond_11
    const/4 v6, 0x0

    .line 202
    :goto_d
    if-nez v7, :cond_13

    .line 203
    .line 204
    if-nez v20, :cond_13

    .line 205
    .line 206
    move-object/from16 v20, v5

    .line 207
    .line 208
    sget-object v5, Lot3;->k:Lot3;

    .line 209
    .line 210
    move/from16 v21, v6

    .line 211
    .line 212
    sget-object v6, Lot3;->l:Lot3;

    .line 213
    .line 214
    move/from16 v24, v7

    .line 215
    .line 216
    sget-object v7, Lot3;->i:Lot3;

    .line 217
    .line 218
    move-object/from16 v59, v12

    .line 219
    .line 220
    sget-object v12, Lot3;->j:Lot3;

    .line 221
    .line 222
    filled-new-array {v5, v6, v7, v12}, [Lot3;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v5}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Ljava/lang/Iterable;

    .line 231
    .line 232
    invoke-static {v5, v9}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_12

    .line 237
    .line 238
    goto :goto_e

    .line 239
    :cond_12
    if-nez v21, :cond_14

    .line 240
    .line 241
    const/16 v40, 0x1

    .line 242
    .line 243
    goto :goto_f

    .line 244
    :cond_13
    move-object/from16 v20, v5

    .line 245
    .line 246
    move/from16 v21, v6

    .line 247
    .line 248
    move/from16 v24, v7

    .line 249
    .line 250
    move-object/from16 v59, v12

    .line 251
    .line 252
    :cond_14
    :goto_e
    const/16 v40, 0x0

    .line 253
    .line 254
    :goto_f
    if-eqz v24, :cond_15

    .line 255
    .line 256
    move-object/from16 v48, v25

    .line 257
    .line 258
    goto :goto_10

    .line 259
    :cond_15
    iget-object v5, v10, Lnx1;->F:Ln48;

    .line 260
    .line 261
    move-object/from16 v48, v5

    .line 262
    .line 263
    :goto_10
    iget-boolean v5, v10, Lnx1;->v:Z

    .line 264
    .line 265
    if-nez v5, :cond_17

    .line 266
    .line 267
    if-eqz v24, :cond_16

    .line 268
    .line 269
    goto :goto_11

    .line 270
    :cond_16
    const/16 v38, 0x0

    .line 271
    .line 272
    goto :goto_12

    .line 273
    :cond_17
    :goto_11
    const/16 v38, 0x1

    .line 274
    .line 275
    :goto_12
    if-eqz v14, :cond_18

    .line 276
    .line 277
    if-nez v24, :cond_18

    .line 278
    .line 279
    const/16 v46, 0x1

    .line 280
    .line 281
    goto :goto_13

    .line 282
    :cond_18
    const/16 v46, 0x0

    .line 283
    .line 284
    :goto_13
    if-nez v24, :cond_19

    .line 285
    .line 286
    move-object/from16 v43, v20

    .line 287
    .line 288
    goto :goto_14

    .line 289
    :cond_19
    const/16 v43, 0x0

    .line 290
    .line 291
    :goto_14
    iget-boolean v5, v10, Lnx1;->N:Z

    .line 292
    .line 293
    if-eqz v5, :cond_1a

    .line 294
    .line 295
    if-eqz v24, :cond_1a

    .line 296
    .line 297
    if-nez v20, :cond_1a

    .line 298
    .line 299
    const/16 v56, 0x1

    .line 300
    .line 301
    goto :goto_15

    .line 302
    :cond_1a
    const/16 v56, 0x0

    .line 303
    .line 304
    :goto_15
    iget-boolean v5, v10, Lnx1;->H:Z

    .line 305
    .line 306
    if-eqz v5, :cond_1c

    .line 307
    .line 308
    if-eqz v24, :cond_1b

    .line 309
    .line 310
    if-nez v20, :cond_1c

    .line 311
    .line 312
    :cond_1b
    const/16 v50, 0x1

    .line 313
    .line 314
    goto :goto_16

    .line 315
    :cond_1c
    const/16 v50, 0x0

    .line 316
    .line 317
    :goto_16
    if-eqz v24, :cond_1d

    .line 318
    .line 319
    move-object/from16 v52, v20

    .line 320
    .line 321
    goto :goto_17

    .line 322
    :cond_1d
    iget-object v5, v10, Lnx1;->J:Luv1;

    .line 323
    .line 324
    move-object/from16 v52, v5

    .line 325
    .line 326
    :goto_17
    if-eqz v24, :cond_20

    .line 327
    .line 328
    if-nez v13, :cond_1e

    .line 329
    .line 330
    move-object v13, v15

    .line 331
    :cond_1e
    if-eqz v20, :cond_1f

    .line 332
    .line 333
    :goto_18
    move-object/from16 v53, v13

    .line 334
    .line 335
    goto :goto_19

    .line 336
    :cond_1f
    const/16 v53, 0x0

    .line 337
    .line 338
    goto :goto_19

    .line 339
    :cond_20
    iget-object v13, v10, Lnx1;->K:Ljava/lang/String;

    .line 340
    .line 341
    goto :goto_18

    .line 342
    :goto_19
    if-eqz v24, :cond_22

    .line 343
    .line 344
    if-eqz v20, :cond_21

    .line 345
    .line 346
    :goto_1a
    move-object/from16 v54, v15

    .line 347
    .line 348
    goto :goto_1b

    .line 349
    :cond_21
    const/16 v54, 0x0

    .line 350
    .line 351
    goto :goto_1b

    .line 352
    :cond_22
    iget-object v15, v10, Lnx1;->L:Ljava/lang/String;

    .line 353
    .line 354
    goto :goto_1a

    .line 355
    :goto_1b
    const v57, 0x595fffff

    .line 356
    .line 357
    .line 358
    const/16 v58, 0x5

    .line 359
    .line 360
    const/16 v27, 0x0

    .line 361
    .line 362
    const/16 v28, 0x0

    .line 363
    .line 364
    const/16 v29, 0x0

    .line 365
    .line 366
    const/16 v30, 0x0

    .line 367
    .line 368
    const/16 v31, 0x0

    .line 369
    .line 370
    const/16 v32, 0x0

    .line 371
    .line 372
    const/16 v33, 0x0

    .line 373
    .line 374
    const/16 v34, 0x0

    .line 375
    .line 376
    const/16 v35, 0x0

    .line 377
    .line 378
    const/16 v36, 0x0

    .line 379
    .line 380
    const/16 v37, 0x0

    .line 381
    .line 382
    const/16 v39, 0x0

    .line 383
    .line 384
    const/16 v41, 0x0

    .line 385
    .line 386
    const/16 v44, 0x0

    .line 387
    .line 388
    const/16 v45, 0x0

    .line 389
    .line 390
    const/16 v47, 0x0

    .line 391
    .line 392
    const/16 v49, 0x0

    .line 393
    .line 394
    const/16 v51, 0x0

    .line 395
    .line 396
    const/16 v55, 0x0

    .line 397
    .line 398
    move/from16 v42, v40

    .line 399
    .line 400
    move-object/from16 v26, v10

    .line 401
    .line 402
    invoke-static/range {v26 .. v58}, Lnx1;->a(Lnx1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZZZZLje6;ZLdx2;Lmp6;ZZZZZLuv1;ZLuv1;ZZLn48;Ln48;ZZLuv1;Ljava/lang/String;Ljava/lang/String;Lox1;ZII)Lnx1;

    .line 403
    .line 404
    .line 405
    move-result-object v60

    .line 406
    move-object/from16 v5, v26

    .line 407
    .line 408
    if-eqz v21, :cond_25

    .line 409
    .line 410
    iget-boolean v6, v5, Lnx1;->m:Z

    .line 411
    .line 412
    if-eqz v6, :cond_23

    .line 413
    .line 414
    if-ne v9, v2, :cond_23

    .line 415
    .line 416
    const/16 v67, 0x1

    .line 417
    .line 418
    goto :goto_1c

    .line 419
    :cond_23
    const/16 v67, 0x0

    .line 420
    .line 421
    :goto_1c
    iget-object v5, v5, Lnx1;->n:Lje6;

    .line 422
    .line 423
    if-ne v9, v2, :cond_24

    .line 424
    .line 425
    move-object/from16 v68, v5

    .line 426
    .line 427
    goto :goto_1d

    .line 428
    :cond_24
    const/16 v68, 0x0

    .line 429
    .line 430
    :goto_1d
    const v91, 0x1fdfcfbd

    .line 431
    .line 432
    .line 433
    const/16 v92, 0x0

    .line 434
    .line 435
    const/16 v61, 0x0

    .line 436
    .line 437
    const/16 v62, 0x0

    .line 438
    .line 439
    const/16 v63, 0x0

    .line 440
    .line 441
    const/16 v64, 0x0

    .line 442
    .line 443
    const/16 v65, 0x0

    .line 444
    .line 445
    const/16 v66, 0x0

    .line 446
    .line 447
    const/16 v69, 0x0

    .line 448
    .line 449
    const/16 v70, 0x0

    .line 450
    .line 451
    const/16 v71, 0x0

    .line 452
    .line 453
    const/16 v72, 0x0

    .line 454
    .line 455
    const/16 v73, 0x0

    .line 456
    .line 457
    const/16 v74, 0x0

    .line 458
    .line 459
    const/16 v75, 0x0

    .line 460
    .line 461
    const/16 v76, 0x0

    .line 462
    .line 463
    const/16 v77, 0x0

    .line 464
    .line 465
    const/16 v78, 0x0

    .line 466
    .line 467
    const/16 v79, 0x0

    .line 468
    .line 469
    const/16 v80, 0x1

    .line 470
    .line 471
    const/16 v81, 0x0

    .line 472
    .line 473
    const/16 v82, 0x0

    .line 474
    .line 475
    const/16 v83, 0x0

    .line 476
    .line 477
    const/16 v84, 0x0

    .line 478
    .line 479
    const/16 v85, 0x0

    .line 480
    .line 481
    const/16 v86, 0x0

    .line 482
    .line 483
    const/16 v87, 0x0

    .line 484
    .line 485
    const/16 v88, 0x0

    .line 486
    .line 487
    const/16 v89, 0x0

    .line 488
    .line 489
    const/16 v90, 0x0

    .line 490
    .line 491
    invoke-static/range {v60 .. v92}, Lnx1;->a(Lnx1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZZZZLje6;ZLdx2;Lmp6;ZZZZZLuv1;ZLuv1;ZZLn48;Ln48;ZZLuv1;Ljava/lang/String;Ljava/lang/String;Lox1;ZII)Lnx1;

    .line 492
    .line 493
    .line 494
    move-result-object v60

    .line 495
    :cond_25
    move-object/from16 v2, v60

    .line 496
    .line 497
    if-eqz v0, :cond_51

    .line 498
    .line 499
    if-eqz v8, :cond_26

    .line 500
    .line 501
    iget-object v5, v8, Lr81;->i:Lrr7;

    .line 502
    .line 503
    goto :goto_1e

    .line 504
    :cond_26
    const/4 v5, 0x0

    .line 505
    :goto_1e
    sget-object v6, Lnt3;->b:Lms3;

    .line 506
    .line 507
    if-ne v11, v6, :cond_27

    .line 508
    .line 509
    iget-object v6, v0, Lge7;->h:Lms3;

    .line 510
    .line 511
    if-ne v6, v11, :cond_27

    .line 512
    .line 513
    invoke-static {}, Lnt3;->d()Ln48;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    sget-object v7, Ln48;->l:Ln48;

    .line 518
    .line 519
    if-eq v6, v7, :cond_27

    .line 520
    .line 521
    const/4 v15, 0x1

    .line 522
    goto :goto_1f

    .line 523
    :cond_27
    const/4 v15, 0x0

    .line 524
    :goto_1f
    iget-boolean v6, v2, Lnx1;->o:Z

    .line 525
    .line 526
    iget-object v7, v0, Lge7;->a:Lhe7;

    .line 527
    .line 528
    iget-object v9, v0, Lge7;->d:Ljava/lang/String;

    .line 529
    .line 530
    iget-object v10, v0, Lge7;->k:Ljava/lang/String;

    .line 531
    .line 532
    iget-object v12, v0, Lge7;->g:Lrr7;

    .line 533
    .line 534
    if-eqz v5, :cond_28

    .line 535
    .line 536
    invoke-static {v12, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    goto :goto_20

    .line 541
    :cond_28
    if-nez v12, :cond_29

    .line 542
    .line 543
    iget-object v5, v0, Lge7;->j:Ljava/lang/String;

    .line 544
    .line 545
    if-eqz v5, :cond_29

    .line 546
    .line 547
    const/4 v5, 0x1

    .line 548
    goto :goto_20

    .line 549
    :cond_29
    const/4 v5, 0x0

    .line 550
    :goto_20
    if-eqz v15, :cond_2b

    .line 551
    .line 552
    if-eqz v12, :cond_2a

    .line 553
    .line 554
    if-nez v5, :cond_2a

    .line 555
    .line 556
    goto :goto_21

    .line 557
    :cond_2a
    const/4 v12, 0x0

    .line 558
    goto :goto_22

    .line 559
    :cond_2b
    :goto_21
    const/4 v12, 0x1

    .line 560
    :goto_22
    iget-object v13, v0, Lge7;->m:Ljava/lang/String;

    .line 561
    .line 562
    if-eqz v13, :cond_2c

    .line 563
    .line 564
    invoke-static {v13}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 565
    .line 566
    .line 567
    move-result v14

    .line 568
    if-nez v14, :cond_2c

    .line 569
    .line 570
    goto :goto_23

    .line 571
    :cond_2c
    const/4 v13, 0x0

    .line 572
    :goto_23
    const-string v14, "SDK_IDENTITY_SCOPE_CHANGED"

    .line 573
    .line 574
    if-eqz v10, :cond_2f

    .line 575
    .line 576
    invoke-static {v10}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 577
    .line 578
    .line 579
    move-result v20

    .line 580
    if-nez v20, :cond_2d

    .line 581
    .line 582
    move-object/from16 v20, v10

    .line 583
    .line 584
    goto :goto_24

    .line 585
    :cond_2d
    const/16 v20, 0x0

    .line 586
    .line 587
    :goto_24
    if-nez v20, :cond_2e

    .line 588
    .line 589
    goto :goto_25

    .line 590
    :cond_2e
    move-object/from16 v36, v0

    .line 591
    .line 592
    move-object/from16 v0, v20

    .line 593
    .line 594
    move/from16 v20, v5

    .line 595
    .line 596
    goto :goto_26

    .line 597
    :cond_2f
    :goto_25
    move-object/from16 v36, v0

    .line 598
    .line 599
    move/from16 v20, v5

    .line 600
    .line 601
    if-eqz v12, :cond_30

    .line 602
    .line 603
    move-object v0, v14

    .line 604
    goto :goto_26

    .line 605
    :cond_30
    if-nez v13, :cond_31

    .line 606
    .line 607
    move-object v0, v9

    .line 608
    goto :goto_26

    .line 609
    :cond_31
    move-object v0, v13

    .line 610
    :goto_26
    const-string v5, ""

    .line 611
    .line 612
    move/from16 v24, v6

    .line 613
    .line 614
    const-string v6, "sdkError="

    .line 615
    .line 616
    move-object/from16 v26, v8

    .line 617
    .line 618
    if-eqz v0, :cond_32

    .line 619
    .line 620
    invoke-static {v0, v6, v5}, Loc6;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    move-object/from16 v27, v10

    .line 625
    .line 626
    const/16 v10, 0x3b

    .line 627
    .line 628
    invoke-static {v8, v10}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    goto :goto_27

    .line 633
    :cond_32
    move-object/from16 v27, v10

    .line 634
    .line 635
    const/4 v8, 0x0

    .line 636
    :goto_27
    const-string v10, "OK"

    .line 637
    .line 638
    move-object/from16 v28, v11

    .line 639
    .line 640
    const-string v11, "NONE"

    .line 641
    .line 642
    if-eqz v0, :cond_35

    .line 643
    .line 644
    if-nez v27, :cond_33

    .line 645
    .line 646
    if-nez v13, :cond_33

    .line 647
    .line 648
    move/from16 v29, v12

    .line 649
    .line 650
    const/4 v12, 0x0

    .line 651
    invoke-static {v0, v6, v12}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 652
    .line 653
    .line 654
    move-result v30

    .line 655
    if-eqz v30, :cond_34

    .line 656
    .line 657
    filled-new-array {v5, v11, v10}, [Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v12

    .line 661
    invoke-static {v12}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 662
    .line 663
    .line 664
    move-result-object v12

    .line 665
    check-cast v12, Ljava/lang/Iterable;

    .line 666
    .line 667
    invoke-static {v12, v8}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    if-nez v8, :cond_36

    .line 672
    .line 673
    goto :goto_28

    .line 674
    :cond_33
    move/from16 v29, v12

    .line 675
    .line 676
    :cond_34
    :goto_28
    const/4 v8, 0x1

    .line 677
    goto :goto_29

    .line 678
    :cond_35
    move/from16 v29, v12

    .line 679
    .line 680
    :cond_36
    const/4 v8, 0x0

    .line 681
    :goto_29
    const/4 v12, 0x1

    .line 682
    if-eqz v0, :cond_37

    .line 683
    .line 684
    invoke-static {v0, v4, v12}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    if-ne v4, v12, :cond_37

    .line 689
    .line 690
    move-object/from16 v3, v22

    .line 691
    .line 692
    goto/16 :goto_2e

    .line 693
    .line 694
    :cond_37
    if-eqz v0, :cond_38

    .line 695
    .line 696
    invoke-static {v0, v3, v12}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-ne v3, v12, :cond_38

    .line 701
    .line 702
    move-object/from16 v3, v19

    .line 703
    .line 704
    goto :goto_2e

    .line 705
    :cond_38
    if-eqz v27, :cond_3a

    .line 706
    .line 707
    invoke-static/range {v27 .. v27}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-eqz v3, :cond_39

    .line 712
    .line 713
    goto :goto_2b

    .line 714
    :cond_39
    sget-object v3, Luv1;->k:Luv1;

    .line 715
    .line 716
    :goto_2a
    const/4 v12, 0x1

    .line 717
    goto :goto_2e

    .line 718
    :cond_3a
    :goto_2b
    if-nez v29, :cond_3b

    .line 719
    .line 720
    const-string v3, "ULTRA_PROBE_SCOPE_CHANGED"

    .line 721
    .line 722
    const-string v4, "ULTRA_PROBE_BOOT_UNAVAILABLE"

    .line 723
    .line 724
    filled-new-array {v14, v3, v4}, [Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    check-cast v3, Ljava/lang/Iterable;

    .line 733
    .line 734
    invoke-static {v3, v0}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-eqz v3, :cond_3c

    .line 739
    .line 740
    :cond_3b
    const/4 v12, 0x1

    .line 741
    goto :goto_2c

    .line 742
    :cond_3c
    if-eqz v13, :cond_3d

    .line 743
    .line 744
    sget-object v3, Luv1;->l:Luv1;

    .line 745
    .line 746
    goto :goto_2a

    .line 747
    :cond_3d
    if-eqz v8, :cond_3e

    .line 748
    .line 749
    if-eqz v0, :cond_3e

    .line 750
    .line 751
    const-string v3, "operation="

    .line 752
    .line 753
    const/4 v12, 0x0

    .line 754
    invoke-static {v12, v0, v3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    const/4 v12, 0x1

    .line 759
    if-ne v3, v12, :cond_3f

    .line 760
    .line 761
    sget-object v3, Luv1;->m:Luv1;

    .line 762
    .line 763
    goto :goto_2e

    .line 764
    :cond_3e
    const/4 v12, 0x1

    .line 765
    :cond_3f
    if-nez v8, :cond_43

    .line 766
    .line 767
    if-ne v7, v1, :cond_40

    .line 768
    .line 769
    goto :goto_2d

    .line 770
    :cond_40
    if-eqz v15, :cond_42

    .line 771
    .line 772
    if-eqz v20, :cond_42

    .line 773
    .line 774
    sget-object v3, Lhe7;->i:Lhe7;

    .line 775
    .line 776
    if-ne v7, v3, :cond_42

    .line 777
    .line 778
    invoke-virtual/range {v36 .. v36}, Lge7;->b()Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-nez v3, :cond_41

    .line 783
    .line 784
    goto :goto_2c

    .line 785
    :cond_41
    const/4 v3, 0x0

    .line 786
    goto :goto_2e

    .line 787
    :cond_42
    :goto_2c
    move-object/from16 v3, v23

    .line 788
    .line 789
    goto :goto_2e

    .line 790
    :cond_43
    :goto_2d
    move-object/from16 v3, v18

    .line 791
    .line 792
    :goto_2e
    if-nez v3, :cond_44

    .line 793
    .line 794
    iget-boolean v4, v2, Lnx1;->y:Z

    .line 795
    .line 796
    if-nez v4, :cond_44

    .line 797
    .line 798
    if-nez v24, :cond_44

    .line 799
    .line 800
    move-object/from16 v4, v27

    .line 801
    .line 802
    move/from16 v27, v12

    .line 803
    .line 804
    goto :goto_2f

    .line 805
    :cond_44
    move-object/from16 v4, v27

    .line 806
    .line 807
    const/16 v27, 0x0

    .line 808
    .line 809
    :goto_2f
    iget-object v8, v2, Lnx1;->K:Ljava/lang/String;

    .line 810
    .line 811
    if-eqz v8, :cond_45

    .line 812
    .line 813
    iget-object v12, v2, Lnx1;->J:Luv1;

    .line 814
    .line 815
    if-eqz v12, :cond_45

    .line 816
    .line 817
    invoke-static {v8}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 818
    .line 819
    .line 820
    move-result v12

    .line 821
    if-nez v12, :cond_45

    .line 822
    .line 823
    const-string v12, "home_health_pending"

    .line 824
    .line 825
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v12

    .line 829
    if-nez v12, :cond_45

    .line 830
    .line 831
    if-nez v29, :cond_45

    .line 832
    .line 833
    goto :goto_30

    .line 834
    :cond_45
    const/4 v8, 0x0

    .line 835
    :goto_30
    if-eqz v9, :cond_47

    .line 836
    .line 837
    invoke-static {v9}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 838
    .line 839
    .line 840
    move-result v12

    .line 841
    if-nez v12, :cond_47

    .line 842
    .line 843
    const/4 v12, 0x0

    .line 844
    invoke-static {v9, v6, v12}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 845
    .line 846
    .line 847
    move-result v16

    .line 848
    if-eqz v16, :cond_48

    .line 849
    .line 850
    filled-new-array {v5, v11, v10}, [Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    invoke-static {v5}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    invoke-static {v9, v6, v9}, Loc6;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    const/16 v10, 0x3b

    .line 863
    .line 864
    invoke-static {v6, v10}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    if-nez v5, :cond_46

    .line 873
    .line 874
    goto :goto_32

    .line 875
    :cond_46
    :goto_31
    const/4 v9, 0x0

    .line 876
    goto :goto_32

    .line 877
    :cond_47
    const/4 v12, 0x0

    .line 878
    goto :goto_31

    .line 879
    :cond_48
    :goto_32
    if-eqz v29, :cond_49

    .line 880
    .line 881
    goto :goto_33

    .line 882
    :cond_49
    const/4 v14, 0x0

    .line 883
    :goto_33
    if-eqz v4, :cond_4a

    .line 884
    .line 885
    invoke-static {v4}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 886
    .line 887
    .line 888
    move-result v5

    .line 889
    if-nez v5, :cond_4a

    .line 890
    .line 891
    move-object v10, v4

    .line 892
    goto :goto_34

    .line 893
    :cond_4a
    const/4 v10, 0x0

    .line 894
    :goto_34
    filled-new-array {v14, v10, v13, v9}, [Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    invoke-static {v4}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    move-object v5, v4

    .line 903
    check-cast v5, Ljava/util/ArrayList;

    .line 904
    .line 905
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 906
    .line 907
    .line 908
    move-result v5

    .line 909
    if-eqz v5, :cond_4b

    .line 910
    .line 911
    invoke-static {v0}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    :cond_4b
    invoke-static {v8}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-static {v0, v4}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 928
    .line 929
    .line 930
    move-result-object v29

    .line 931
    const/16 v33, 0x0

    .line 932
    .line 933
    const/16 v34, 0x3e

    .line 934
    .line 935
    const-string v30, "\n"

    .line 936
    .line 937
    const/16 v31, 0x0

    .line 938
    .line 939
    const/16 v32, 0x0

    .line 940
    .line 941
    invoke-static/range {v29 .. v34}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    if-eqz v27, :cond_4c

    .line 946
    .line 947
    if-eqz v15, :cond_4c

    .line 948
    .line 949
    if-eqz v20, :cond_4c

    .line 950
    .line 951
    invoke-virtual/range {v36 .. v36}, Lge7;->b()Z

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    if-eqz v4, :cond_4c

    .line 956
    .line 957
    const/16 v33, 0x1

    .line 958
    .line 959
    goto :goto_35

    .line 960
    :cond_4c
    move/from16 v33, v12

    .line 961
    .line 962
    :goto_35
    if-nez v24, :cond_4d

    .line 963
    .line 964
    if-ne v7, v1, :cond_4e

    .line 965
    .line 966
    :cond_4d
    const/4 v12, 0x1

    .line 967
    :cond_4e
    if-eqz v3, :cond_4f

    .line 968
    .line 969
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    if-nez v1, :cond_4f

    .line 974
    .line 975
    move-object/from16 v30, v0

    .line 976
    .line 977
    goto :goto_36

    .line 978
    :cond_4f
    const/16 v30, 0x0

    .line 979
    .line 980
    :goto_36
    iget-object v0, v2, Lnx1;->L:Ljava/lang/String;

    .line 981
    .line 982
    if-eqz v3, :cond_50

    .line 983
    .line 984
    if-eqz v8, :cond_50

    .line 985
    .line 986
    move-object/from16 v31, v0

    .line 987
    .line 988
    goto :goto_37

    .line 989
    :cond_50
    const/16 v31, 0x0

    .line 990
    .line 991
    :goto_37
    const v34, 0x595fbfff

    .line 992
    .line 993
    .line 994
    const/16 v35, 0x1

    .line 995
    .line 996
    const/4 v4, 0x0

    .line 997
    const/4 v5, 0x0

    .line 998
    const/4 v6, 0x0

    .line 999
    const/4 v7, 0x0

    .line 1000
    const/4 v8, 0x0

    .line 1001
    const/4 v9, 0x0

    .line 1002
    const/4 v10, 0x0

    .line 1003
    const/4 v11, 0x0

    .line 1004
    const/4 v13, 0x0

    .line 1005
    const/4 v14, 0x0

    .line 1006
    const/4 v15, 0x1

    .line 1007
    const/16 v16, 0x0

    .line 1008
    .line 1009
    const/16 v17, 0x0

    .line 1010
    .line 1011
    const/16 v18, 0x0

    .line 1012
    .line 1013
    const/16 v19, 0x0

    .line 1014
    .line 1015
    const/16 v20, 0x0

    .line 1016
    .line 1017
    const/16 v21, 0x0

    .line 1018
    .line 1019
    const/16 v22, 0x0

    .line 1020
    .line 1021
    const/16 v23, 0x0

    .line 1022
    .line 1023
    const/16 v24, 0x0

    .line 1024
    .line 1025
    move-object/from16 v0, v26

    .line 1026
    .line 1027
    const/16 v26, 0x0

    .line 1028
    .line 1029
    move-object/from16 v1, v28

    .line 1030
    .line 1031
    const/16 v28, 0x0

    .line 1032
    .line 1033
    const/16 v32, 0x0

    .line 1034
    .line 1035
    move-object/from16 v29, v3

    .line 1036
    .line 1037
    move-object v3, v2

    .line 1038
    invoke-static/range {v3 .. v35}, Lnx1;->a(Lnx1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZZZZLje6;ZLdx2;Lmp6;ZZZZZLuv1;ZLuv1;ZZLn48;Ln48;ZZLuv1;Ljava/lang/String;Ljava/lang/String;Lox1;ZII)Lnx1;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    move-object v9, v2

    .line 1043
    goto :goto_38

    .line 1044
    :cond_51
    move-object/from16 v36, v0

    .line 1045
    .line 1046
    move-object v3, v2

    .line 1047
    move-object v0, v8

    .line 1048
    move-object v1, v11

    .line 1049
    move-object v9, v3

    .line 1050
    :goto_38
    new-instance v8, Lwx1;

    .line 1051
    .line 1052
    move-object v11, v0

    .line 1053
    move-object v12, v1

    .line 1054
    move-object/from16 v13, v36

    .line 1055
    .line 1056
    move-object/from16 v10, v59

    .line 1057
    .line 1058
    invoke-direct/range {v8 .. v13}, Lwx1;-><init>(Lnx1;Lvx1;Lr81;Lms3;Lge7;)V

    .line 1059
    .line 1060
    .line 1061
    return-object v8
.end method

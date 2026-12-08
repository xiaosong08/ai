.class public abstract Lo46;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lcx7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcx7;

    .line 2
    .line 3
    sget-object v1, Lf46;->i:Lf46;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx6;-><init>(Lgo1;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo46;->a:Lcx7;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(FLco1;Lox3;ZLod0;Lrn1;Lo36;Ltc4;Lek0;I)V
    .locals 39

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v13, p9

    .line 12
    .line 13
    move-object/from16 v11, p8

    .line 14
    .line 15
    check-cast v11, Lap1;

    .line 16
    .line 17
    const v3, -0xc0af27b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v3}, Lap1;->d0(I)Lek0;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v13, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v11, v1}, Lap1;->d(F)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v13

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v13

    .line 39
    :goto_1
    and-int/lit8 v7, v13, 0x30

    .line 40
    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v11, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v7

    .line 55
    :cond_3
    or-int/lit16 v3, v3, 0x180

    .line 56
    .line 57
    and-int/lit16 v7, v13, 0xc00

    .line 58
    .line 59
    if-nez v7, :cond_5

    .line 60
    .line 61
    invoke-virtual {v11, v4}, Lap1;->h(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v7, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v3, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v13, 0x6000

    .line 74
    .line 75
    const/16 v8, 0x4000

    .line 76
    .line 77
    if-nez v7, :cond_7

    .line 78
    .line 79
    invoke-virtual {v11, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    move v7, v8

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v7, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v3, v7

    .line 90
    :cond_7
    const/high16 v7, 0x30000

    .line 91
    .line 92
    or-int/2addr v3, v7

    .line 93
    const/high16 v7, 0x180000

    .line 94
    .line 95
    and-int/2addr v7, v13

    .line 96
    if-nez v7, :cond_9

    .line 97
    .line 98
    invoke-virtual {v11, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_8

    .line 103
    .line 104
    const/high16 v7, 0x100000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/high16 v7, 0x80000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v3, v7

    .line 110
    :cond_9
    const/high16 v7, 0xc00000

    .line 111
    .line 112
    and-int/2addr v7, v13

    .line 113
    if-nez v7, :cond_a

    .line 114
    .line 115
    const/high16 v7, 0x400000

    .line 116
    .line 117
    or-int/2addr v3, v7

    .line 118
    :cond_a
    const/high16 v7, 0x6000000

    .line 119
    .line 120
    or-int/2addr v3, v7

    .line 121
    const v7, 0x2492493

    .line 122
    .line 123
    .line 124
    and-int/2addr v7, v3

    .line 125
    const v9, 0x2492492

    .line 126
    .line 127
    .line 128
    if-eq v7, v9, :cond_b

    .line 129
    .line 130
    const/4 v7, 0x1

    .line 131
    goto :goto_6

    .line 132
    :cond_b
    const/4 v7, 0x0

    .line 133
    :goto_6
    and-int/lit8 v9, v3, 0x1

    .line 134
    .line 135
    invoke-virtual {v11, v9, v7}, Lap1;->T(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_16

    .line 140
    .line 141
    invoke-virtual {v11}, Lap1;->Y()V

    .line 142
    .line 143
    .line 144
    and-int/lit8 v7, v13, 0x1

    .line 145
    .line 146
    sget-object v9, Ldk0;->a:Lwo;

    .line 147
    .line 148
    const v14, -0x1c00001

    .line 149
    .line 150
    .line 151
    if-eqz v7, :cond_d

    .line 152
    .line 153
    invoke-virtual {v11}, Lap1;->A()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_c

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_c
    invoke-virtual {v11}, Lap1;->W()V

    .line 161
    .line 162
    .line 163
    and-int/2addr v3, v14

    .line 164
    move-object/from16 v7, p6

    .line 165
    .line 166
    move-object/from16 v5, p7

    .line 167
    .line 168
    move v10, v3

    .line 169
    move-object/from16 v3, p2

    .line 170
    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :cond_d
    :goto_7
    sget-object v7, Lw36;->a:Lw36;

    .line 174
    .line 175
    sget-object v7, Lom3;->b:Lm51;

    .line 176
    .line 177
    invoke-virtual {v11, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Llm3;

    .line 182
    .line 183
    iget-object v7, v7, Llm3;->a:Lnf0;

    .line 184
    .line 185
    iget-object v15, v7, Lnf0;->n0:Lo36;

    .line 186
    .line 187
    if-nez v15, :cond_e

    .line 188
    .line 189
    new-instance v16, Lo36;

    .line 190
    .line 191
    const/16 v15, 0x19

    .line 192
    .line 193
    invoke-static {v7, v15}, Lrf0;->d(Lnf0;I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v17

    .line 197
    invoke-static {v7, v15}, Lrf0;->d(Lnf0;I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v19

    .line 201
    const/16 v10, 0x1f

    .line 202
    .line 203
    invoke-static {v7, v10}, Lrf0;->d(Lnf0;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v21

    .line 207
    invoke-static {v7, v10}, Lrf0;->d(Lnf0;I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v23

    .line 211
    invoke-static {v7, v15}, Lrf0;->d(Lnf0;I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v25

    .line 215
    const/16 v10, 0x11

    .line 216
    .line 217
    move/from16 v37, v14

    .line 218
    .line 219
    invoke-static {v7, v10}, Lrf0;->d(Lnf0;I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v14

    .line 223
    const v5, 0x3ec28f5c    # 0.38f

    .line 224
    .line 225
    .line 226
    invoke-static {v14, v15, v5}, Lee0;->c(JF)J

    .line 227
    .line 228
    .line 229
    move-result-wide v14

    .line 230
    iget-wide v12, v7, Lnf0;->p:J

    .line 231
    .line 232
    invoke-static {v14, v15, v12, v13}, Ldc0;->u(JJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v27

    .line 236
    invoke-static {v7, v10}, Lrf0;->d(Lnf0;I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    invoke-static {v12, v13, v5}, Lee0;->c(JF)J

    .line 241
    .line 242
    .line 243
    move-result-wide v29

    .line 244
    invoke-static {v7, v10}, Lrf0;->d(Lnf0;I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v12

    .line 248
    const v14, 0x3df5c28f    # 0.12f

    .line 249
    .line 250
    .line 251
    invoke-static {v12, v13, v14}, Lee0;->c(JF)J

    .line 252
    .line 253
    .line 254
    move-result-wide v31

    .line 255
    invoke-static {v7, v10}, Lrf0;->d(Lnf0;I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v12

    .line 259
    invoke-static {v12, v13, v14}, Lee0;->c(JF)J

    .line 260
    .line 261
    .line 262
    move-result-wide v33

    .line 263
    invoke-static {v7, v10}, Lrf0;->d(Lnf0;I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v12

    .line 267
    invoke-static {v12, v13, v5}, Lee0;->c(JF)J

    .line 268
    .line 269
    .line 270
    move-result-wide v35

    .line 271
    invoke-direct/range {v16 .. v36}, Lo36;-><init>(JJJJJJJJJJ)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v5, v16

    .line 275
    .line 276
    iput-object v5, v7, Lnf0;->n0:Lo36;

    .line 277
    .line 278
    move-object v15, v5

    .line 279
    goto :goto_8

    .line 280
    :cond_e
    move/from16 v37, v14

    .line 281
    .line 282
    :goto_8
    and-int v3, v3, v37

    .line 283
    .line 284
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    if-ne v5, v9, :cond_f

    .line 289
    .line 290
    invoke-static {v11}, Lme1;->h(Lap1;)Ltc4;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    :cond_f
    check-cast v5, Ltc4;

    .line 295
    .line 296
    sget-object v7, Llx3;->i:Llx3;

    .line 297
    .line 298
    move v10, v3

    .line 299
    move-object v3, v7

    .line 300
    move-object v7, v15

    .line 301
    :goto_9
    invoke-virtual {v11}, Lap1;->s()V

    .line 302
    .line 303
    .line 304
    const/high16 v12, 0x70000

    .line 305
    .line 306
    and-int/2addr v12, v10

    .line 307
    const/high16 v13, 0x20000

    .line 308
    .line 309
    if-ne v12, v13, :cond_10

    .line 310
    .line 311
    const/4 v12, 0x1

    .line 312
    goto :goto_a

    .line 313
    :cond_10
    const/4 v12, 0x0

    .line 314
    :goto_a
    const v13, 0xe000

    .line 315
    .line 316
    .line 317
    and-int v14, v10, v13

    .line 318
    .line 319
    xor-int/lit16 v14, v14, 0x6000

    .line 320
    .line 321
    if-le v14, v8, :cond_11

    .line 322
    .line 323
    invoke-virtual {v11, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    if-nez v14, :cond_12

    .line 328
    .line 329
    :cond_11
    and-int/lit16 v14, v10, 0x6000

    .line 330
    .line 331
    if-ne v14, v8, :cond_13

    .line 332
    .line 333
    :cond_12
    const/4 v8, 0x1

    .line 334
    goto :goto_b

    .line 335
    :cond_13
    const/4 v8, 0x0

    .line 336
    :goto_b
    or-int/2addr v8, v12

    .line 337
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    if-nez v8, :cond_14

    .line 342
    .line 343
    if-ne v12, v9, :cond_15

    .line 344
    .line 345
    :cond_14
    new-instance v12, Lp46;

    .line 346
    .line 347
    invoke-direct {v12, v1, v0}, Lp46;-><init>(FLod0;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_15
    check-cast v12, Lp46;

    .line 354
    .line 355
    iput-object v6, v12, Lp46;->e:Lrn1;

    .line 356
    .line 357
    iput-object v2, v12, Lp46;->d:Lco1;

    .line 358
    .line 359
    invoke-virtual {v12, v1}, Lp46;->e(F)V

    .line 360
    .line 361
    .line 362
    new-instance v8, Lra2;

    .line 363
    .line 364
    const/4 v9, 0x1

    .line 365
    invoke-direct {v8, v5, v7, v4, v9}, Lra2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 366
    .line 367
    .line 368
    const v9, -0x6d637740

    .line 369
    .line 370
    .line 371
    invoke-static {v9, v8, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    new-instance v8, Loe0;

    .line 376
    .line 377
    const/4 v14, 0x2

    .line 378
    invoke-direct {v8, v4, v7, v14}, Loe0;-><init>(ZLjava/lang/Object;B)V

    .line 379
    .line 380
    .line 381
    const v14, 0x125f81c1

    .line 382
    .line 383
    .line 384
    invoke-static {v14, v8, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    shr-int/lit8 v14, v10, 0x3

    .line 389
    .line 390
    and-int/lit8 v15, v14, 0x70

    .line 391
    .line 392
    const/high16 v16, 0x6c00000

    .line 393
    .line 394
    or-int v15, v15, v16

    .line 395
    .line 396
    and-int/lit16 v14, v14, 0x380

    .line 397
    .line 398
    or-int/2addr v14, v15

    .line 399
    shl-int/lit8 v15, v10, 0x6

    .line 400
    .line 401
    and-int/lit16 v15, v15, 0x1c00

    .line 402
    .line 403
    or-int/2addr v14, v15

    .line 404
    shr-int/lit8 v10, v10, 0x6

    .line 405
    .line 406
    and-int/2addr v13, v10

    .line 407
    or-int/2addr v13, v14

    .line 408
    const/high16 v14, 0x380000

    .line 409
    .line 410
    and-int/2addr v10, v14

    .line 411
    or-int/2addr v10, v13

    .line 412
    move-object/from16 v38, v5

    .line 413
    .line 414
    move-object v5, v2

    .line 415
    move-object v2, v12

    .line 416
    move v12, v10

    .line 417
    move-object v10, v8

    .line 418
    move-object/from16 v8, v38

    .line 419
    .line 420
    invoke-static/range {v2 .. v12}, Lo46;->b(Lp46;Lox3;ZLco1;Lrn1;Lo36;Ltc4;Lni0;Lni0;Lek0;I)V

    .line 421
    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_16
    invoke-virtual {v11}, Lap1;->W()V

    .line 425
    .line 426
    .line 427
    move-object/from16 v3, p2

    .line 428
    .line 429
    move-object/from16 v7, p6

    .line 430
    .line 431
    move-object/from16 v8, p7

    .line 432
    .line 433
    :goto_c
    invoke-virtual {v11}, Lap1;->u()Lm85;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    if-eqz v10, :cond_17

    .line 438
    .line 439
    new-instance v0, Ly36;

    .line 440
    .line 441
    move-object/from16 v2, p1

    .line 442
    .line 443
    move/from16 v4, p3

    .line 444
    .line 445
    move-object/from16 v5, p4

    .line 446
    .line 447
    move-object/from16 v6, p5

    .line 448
    .line 449
    move/from16 v9, p9

    .line 450
    .line 451
    invoke-direct/range {v0 .. v9}, Ly36;-><init>(FLco1;Lox3;ZLod0;Lrn1;Lo36;Ltc4;I)V

    .line 452
    .line 453
    .line 454
    iput-object v0, v10, Lm85;->d:Lgo1;

    .line 455
    .line 456
    :cond_17
    return-void
.end method

.method public static final b(Lp46;Lox3;ZLco1;Lrn1;Lo36;Ltc4;Lni0;Lni0;Lek0;I)V
    .locals 16

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move-object/from16 v8, p9

    .line 4
    .line 5
    check-cast v8, Lap1;

    .line 6
    .line 7
    const v0, 0x3f65098f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v10, 0x6

    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v8, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v10

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v10

    .line 31
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual {v8, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v2, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v3, v10, 0x180

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    move/from16 v3, p2

    .line 57
    .line 58
    invoke-virtual {v8, v3}, Lap1;->h(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v4

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move/from16 v3, p2

    .line 72
    .line 73
    :goto_5
    and-int/lit16 v4, v10, 0xc00

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    move-object/from16 v4, p3

    .line 78
    .line 79
    invoke-virtual {v8, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    const/16 v5, 0x800

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_6
    const/16 v5, 0x400

    .line 89
    .line 90
    :goto_6
    or-int/2addr v0, v5

    .line 91
    goto :goto_7

    .line 92
    :cond_7
    move-object/from16 v4, p3

    .line 93
    .line 94
    :goto_7
    and-int/lit16 v5, v10, 0x6000

    .line 95
    .line 96
    if-nez v5, :cond_9

    .line 97
    .line 98
    move-object/from16 v5, p4

    .line 99
    .line 100
    invoke-virtual {v8, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_8

    .line 105
    .line 106
    const/16 v6, 0x4000

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_8
    const/16 v6, 0x2000

    .line 110
    .line 111
    :goto_8
    or-int/2addr v0, v6

    .line 112
    goto :goto_9

    .line 113
    :cond_9
    move-object/from16 v5, p4

    .line 114
    .line 115
    :goto_9
    const/high16 v6, 0x30000

    .line 116
    .line 117
    and-int/2addr v6, v10

    .line 118
    move-object/from16 v11, p5

    .line 119
    .line 120
    if-nez v6, :cond_b

    .line 121
    .line 122
    invoke-virtual {v8, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_a

    .line 127
    .line 128
    const/high16 v6, 0x20000

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_a
    const/high16 v6, 0x10000

    .line 132
    .line 133
    :goto_a
    or-int/2addr v0, v6

    .line 134
    :cond_b
    const/high16 v6, 0x180000

    .line 135
    .line 136
    and-int/2addr v6, v10

    .line 137
    move-object/from16 v7, p6

    .line 138
    .line 139
    if-nez v6, :cond_d

    .line 140
    .line 141
    invoke-virtual {v8, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_c

    .line 146
    .line 147
    const/high16 v6, 0x100000

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_c
    const/high16 v6, 0x80000

    .line 151
    .line 152
    :goto_b
    or-int/2addr v0, v6

    .line 153
    :cond_d
    const/high16 v6, 0xc00000

    .line 154
    .line 155
    and-int/2addr v6, v10

    .line 156
    if-nez v6, :cond_f

    .line 157
    .line 158
    move-object/from16 v6, p7

    .line 159
    .line 160
    invoke-virtual {v8, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_e

    .line 165
    .line 166
    const/high16 v9, 0x800000

    .line 167
    .line 168
    goto :goto_c

    .line 169
    :cond_e
    const/high16 v9, 0x400000

    .line 170
    .line 171
    :goto_c
    or-int/2addr v0, v9

    .line 172
    goto :goto_d

    .line 173
    :cond_f
    move-object/from16 v6, p7

    .line 174
    .line 175
    :goto_d
    const/high16 v9, 0x6000000

    .line 176
    .line 177
    and-int/2addr v9, v10

    .line 178
    if-nez v9, :cond_11

    .line 179
    .line 180
    move-object/from16 v9, p8

    .line 181
    .line 182
    invoke-virtual {v8, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_10

    .line 187
    .line 188
    const/high16 v12, 0x4000000

    .line 189
    .line 190
    goto :goto_e

    .line 191
    :cond_10
    const/high16 v12, 0x2000000

    .line 192
    .line 193
    :goto_e
    or-int/2addr v0, v12

    .line 194
    goto :goto_f

    .line 195
    :cond_11
    move-object/from16 v9, p8

    .line 196
    .line 197
    :goto_f
    const v12, 0x2492493

    .line 198
    .line 199
    .line 200
    and-int/2addr v12, v0

    .line 201
    const v13, 0x2492492

    .line 202
    .line 203
    .line 204
    if-eq v12, v13, :cond_12

    .line 205
    .line 206
    const/4 v12, 0x1

    .line 207
    goto :goto_10

    .line 208
    :cond_12
    const/4 v12, 0x0

    .line 209
    :goto_10
    and-int/lit8 v13, v0, 0x1

    .line 210
    .line 211
    invoke-virtual {v8, v13, v12}, Lap1;->T(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_15

    .line 216
    .line 217
    invoke-virtual {v8}, Lap1;->Y()V

    .line 218
    .line 219
    .line 220
    and-int/lit8 v12, v10, 0x1

    .line 221
    .line 222
    if-eqz v12, :cond_14

    .line 223
    .line 224
    invoke-virtual {v8}, Lap1;->A()Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_13

    .line 229
    .line 230
    goto :goto_11

    .line 231
    :cond_13
    invoke-virtual {v8}, Lap1;->W()V

    .line 232
    .line 233
    .line 234
    :cond_14
    :goto_11
    invoke-virtual {v8}, Lap1;->s()V

    .line 235
    .line 236
    .line 237
    shr-int/lit8 v12, v0, 0x3

    .line 238
    .line 239
    and-int/lit8 v13, v12, 0xe

    .line 240
    .line 241
    shl-int/lit8 v14, v0, 0x3

    .line 242
    .line 243
    and-int/lit8 v14, v14, 0x70

    .line 244
    .line 245
    or-int/2addr v13, v14

    .line 246
    and-int/lit16 v14, v0, 0x380

    .line 247
    .line 248
    or-int/2addr v13, v14

    .line 249
    and-int/lit16 v14, v0, 0x1c00

    .line 250
    .line 251
    or-int/2addr v13, v14

    .line 252
    const v14, 0xe000

    .line 253
    .line 254
    .line 255
    and-int/2addr v0, v14

    .line 256
    or-int/2addr v0, v13

    .line 257
    const/high16 v13, 0x70000

    .line 258
    .line 259
    and-int/2addr v13, v12

    .line 260
    or-int/2addr v0, v13

    .line 261
    const/high16 v13, 0x380000

    .line 262
    .line 263
    and-int/2addr v13, v12

    .line 264
    or-int/2addr v0, v13

    .line 265
    const/high16 v13, 0x1c00000

    .line 266
    .line 267
    and-int/2addr v12, v13

    .line 268
    or-int/2addr v0, v12

    .line 269
    move-object v15, v9

    .line 270
    move v9, v0

    .line 271
    move-object v0, v2

    .line 272
    move v2, v3

    .line 273
    move-object v3, v4

    .line 274
    move-object v4, v5

    .line 275
    move-object v5, v7

    .line 276
    move-object v7, v15

    .line 277
    invoke-static/range {v0 .. v9}, Lo46;->c(Lox3;Lp46;ZLco1;Lrn1;Ltc4;Lni0;Lni0;Lek0;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_12

    .line 281
    :cond_15
    invoke-virtual {v8}, Lap1;->W()V

    .line 282
    .line 283
    .line 284
    :goto_12
    invoke-virtual {v8}, Lap1;->u()Lm85;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    if-eqz v12, :cond_16

    .line 289
    .line 290
    new-instance v0, Lz36;

    .line 291
    .line 292
    move-object/from16 v1, p0

    .line 293
    .line 294
    move-object/from16 v2, p1

    .line 295
    .line 296
    move/from16 v3, p2

    .line 297
    .line 298
    move-object/from16 v4, p3

    .line 299
    .line 300
    move-object/from16 v5, p4

    .line 301
    .line 302
    move-object/from16 v7, p6

    .line 303
    .line 304
    move-object/from16 v8, p7

    .line 305
    .line 306
    move-object/from16 v9, p8

    .line 307
    .line 308
    move-object v6, v11

    .line 309
    invoke-direct/range {v0 .. v10}, Lz36;-><init>(Lp46;Lox3;ZLco1;Lrn1;Lo36;Ltc4;Lni0;Lni0;I)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v12, Lm85;->d:Lgo1;

    .line 313
    .line 314
    :cond_16
    return-void
.end method

.method public static final c(Lox3;Lp46;ZLco1;Lrn1;Ltc4;Lni0;Lni0;Lek0;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v14, p6

    .line 14
    .line 15
    move-object/from16 v15, p7

    .line 16
    .line 17
    move/from16 v8, p9

    .line 18
    .line 19
    iget-object v9, v2, Lp46;->b:Lvu4;

    .line 20
    .line 21
    iget-object v10, v2, Lp46;->a:Lod0;

    .line 22
    .line 23
    move-object/from16 v11, p8

    .line 24
    .line 25
    check-cast v11, Lap1;

    .line 26
    .line 27
    const v3, 0x56d901fc

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v3}, Lap1;->d0(I)Lek0;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v3, v8, 0x6

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v11, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x2

    .line 46
    :goto_0
    or-int/2addr v3, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v8

    .line 49
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-virtual {v11, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v3, v5

    .line 65
    :cond_3
    and-int/lit16 v5, v8, 0x180

    .line 66
    .line 67
    if-nez v5, :cond_5

    .line 68
    .line 69
    invoke-virtual {v11, v0}, Lap1;->h(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    const/16 v5, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v5, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v3, v5

    .line 81
    :cond_5
    and-int/lit16 v5, v8, 0xc00

    .line 82
    .line 83
    if-nez v5, :cond_7

    .line 84
    .line 85
    invoke-virtual {v11, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_6

    .line 90
    .line 91
    const/16 v5, 0x800

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v5, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v3, v5

    .line 97
    :cond_7
    and-int/lit16 v5, v8, 0x6000

    .line 98
    .line 99
    if-nez v5, :cond_9

    .line 100
    .line 101
    invoke-virtual {v11, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_8

    .line 106
    .line 107
    const/16 v5, 0x4000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    const/16 v5, 0x2000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v3, v5

    .line 113
    :cond_9
    const/high16 v5, 0x30000

    .line 114
    .line 115
    and-int/2addr v5, v8

    .line 116
    if-nez v5, :cond_b

    .line 117
    .line 118
    invoke-virtual {v11, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_a

    .line 123
    .line 124
    const/high16 v5, 0x20000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_a
    const/high16 v5, 0x10000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v3, v5

    .line 130
    :cond_b
    const/high16 v5, 0x180000

    .line 131
    .line 132
    and-int/2addr v5, v8

    .line 133
    if-nez v5, :cond_d

    .line 134
    .line 135
    invoke-virtual {v11, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_c

    .line 140
    .line 141
    const/high16 v5, 0x100000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_c
    const/high16 v5, 0x80000

    .line 145
    .line 146
    :goto_7
    or-int/2addr v3, v5

    .line 147
    :cond_d
    const/high16 v5, 0xc00000

    .line 148
    .line 149
    and-int/2addr v5, v8

    .line 150
    if-nez v5, :cond_f

    .line 151
    .line 152
    invoke-virtual {v11, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_e

    .line 157
    .line 158
    const/high16 v5, 0x800000

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_e
    const/high16 v5, 0x400000

    .line 162
    .line 163
    :goto_8
    or-int/2addr v3, v5

    .line 164
    :cond_f
    move/from16 v16, v3

    .line 165
    .line 166
    const v3, 0x492493

    .line 167
    .line 168
    .line 169
    and-int v3, v16, v3

    .line 170
    .line 171
    const v5, 0x492492

    .line 172
    .line 173
    .line 174
    const/4 v7, 0x1

    .line 175
    if-eq v3, v5, :cond_10

    .line 176
    .line 177
    move v3, v7

    .line 178
    goto :goto_9

    .line 179
    :cond_10
    const/4 v3, 0x0

    .line 180
    :goto_9
    and-int/lit8 v5, v16, 0x1

    .line 181
    .line 182
    invoke-virtual {v11, v5, v3}, Lap1;->T(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_26

    .line 187
    .line 188
    if-eqz v12, :cond_11

    .line 189
    .line 190
    iput-object v12, v2, Lp46;->d:Lco1;

    .line 191
    .line 192
    :cond_11
    if-eqz v13, :cond_12

    .line 193
    .line 194
    iput-object v13, v2, Lp46;->e:Lrn1;

    .line 195
    .line 196
    :cond_12
    sget-object v3, Lxk0;->o:Lm51;

    .line 197
    .line 198
    invoke-virtual {v11, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    sget-object v5, Lox2;->j:Lox2;

    .line 203
    .line 204
    if-ne v3, v5, :cond_13

    .line 205
    .line 206
    move v3, v7

    .line 207
    goto :goto_a

    .line 208
    :cond_13
    const/4 v3, 0x0

    .line 209
    :goto_a
    iput-boolean v3, v2, Lp46;->j:Z

    .line 210
    .line 211
    shr-int/lit8 v17, v16, 0xf

    .line 212
    .line 213
    and-int/lit8 v3, v17, 0xe

    .line 214
    .line 215
    invoke-static {v6, v11, v3}, Lfb0;->j(Lgh2;Lek0;I)Lqd4;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v4, v2, Lp46;->k:Lzu4;

    .line 229
    .line 230
    invoke-virtual {v4, v5}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v2, Lp46;->n:Lbq4;

    .line 234
    .line 235
    sget-object v5, Lbq4;->j:Lbq4;

    .line 236
    .line 237
    if-ne v4, v5, :cond_15

    .line 238
    .line 239
    iget-boolean v4, v2, Lp46;->j:Z

    .line 240
    .line 241
    if-nez v4, :cond_14

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_14
    move-object/from16 v18, v10

    .line 245
    .line 246
    move v10, v7

    .line 247
    goto :goto_c

    .line 248
    :cond_15
    :goto_b
    invoke-virtual {v2}, Lp46;->d()Z

    .line 249
    .line 250
    .line 251
    move-object/from16 v18, v10

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    :goto_c
    sget-object v19, Llx3;->i:Llx3;

    .line 255
    .line 256
    if-eqz v0, :cond_16

    .line 257
    .line 258
    new-instance v4, Lp5;

    .line 259
    .line 260
    const/4 v5, 0x5

    .line 261
    invoke-direct {v4, v6, v2, v5}, Lp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    sget-object v5, Lom6;->a:Ltz4;

    .line 265
    .line 266
    new-instance v2, Lnm6;

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    move/from16 v20, v7

    .line 270
    .line 271
    const/4 v7, 0x4

    .line 272
    move-object v8, v6

    .line 273
    move-object v6, v4

    .line 274
    move-object v4, v8

    .line 275
    move-object/from16 v21, v3

    .line 276
    .line 277
    const/4 v8, 0x2

    .line 278
    move-object/from16 v3, p1

    .line 279
    .line 280
    invoke-direct/range {v2 .. v7}, Lnm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 281
    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_16
    move-object/from16 v21, v3

    .line 285
    .line 286
    const/4 v8, 0x2

    .line 287
    move-object v3, v2

    .line 288
    move-object/from16 v2, v19

    .line 289
    .line 290
    :goto_d
    iget-object v4, v3, Lp46;->n:Lbq4;

    .line 291
    .line 292
    iget-object v5, v3, Lp46;->o:Lzu4;

    .line 293
    .line 294
    invoke-virtual {v5}, Lzu4;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    iget-object v5, v3, Lp46;->c:Lp46;

    .line 305
    .line 306
    invoke-virtual {v11, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    sget-object v0, Ldk0;->a:Lwo;

    .line 315
    .line 316
    if-nez v6, :cond_18

    .line 317
    .line 318
    if-ne v8, v0, :cond_17

    .line 319
    .line 320
    goto :goto_e

    .line 321
    :cond_17
    move-object/from16 v22, v2

    .line 322
    .line 323
    goto :goto_f

    .line 324
    :cond_18
    :goto_e
    new-instance v8, Loj0;

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    move-object/from16 v22, v2

    .line 328
    .line 329
    const/4 v2, 0x2

    .line 330
    invoke-direct {v8, v3, v6, v2}, Loj0;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :goto_f
    check-cast v8, Lho1;

    .line 337
    .line 338
    move-object v2, v11

    .line 339
    const/16 v11, 0x20

    .line 340
    .line 341
    move-object v6, v9

    .line 342
    move-object v9, v8

    .line 343
    const/4 v8, 0x0

    .line 344
    move-object v15, v2

    .line 345
    move-object v12, v3

    .line 346
    move-object v3, v5

    .line 347
    move-object/from16 v13, v18

    .line 348
    .line 349
    move-object/from16 v2, v19

    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    move/from16 v5, p2

    .line 353
    .line 354
    move-object/from16 v18, v6

    .line 355
    .line 356
    move-object/from16 v6, p5

    .line 357
    .line 358
    invoke-static/range {v2 .. v11}, Lh31;->a(Lox3;Lk31;Lbq4;ZLtc4;ZLho1;Lho1;ZI)Lox3;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    move v3, v5

    .line 363
    move v5, v10

    .line 364
    move-object v10, v6

    .line 365
    invoke-virtual {v12}, Lp46;->d()Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    sget-object v6, Lp36;->i:Lp36;

    .line 370
    .line 371
    if-eqz v4, :cond_19

    .line 372
    .line 373
    invoke-static {v2, v6}, Lsv7;->z(Lox3;Ljava/lang/Object;)Lox3;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-static {v4}, Lc36;->s(Lox3;)Lox3;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    goto :goto_10

    .line 382
    :cond_19
    invoke-static {v2, v6}, Lsv7;->z(Lox3;Ljava/lang/Object;)Lox3;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    sget-object v6, Lc36;->a:Lff1;

    .line 387
    .line 388
    sget-object v6, Lt6;->w:Luw;

    .line 389
    .line 390
    invoke-static {v4, v6, v14}, Lc36;->u(Lox3;Lu6;Z)Lox3;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    :goto_10
    sget-object v6, Lcf5;->a:Lm51;

    .line 395
    .line 396
    invoke-virtual {v15, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    check-cast v6, Lpf5;

    .line 401
    .line 402
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    const v6, -0x706f08da

    .line 406
    .line 407
    .line 408
    invoke-virtual {v15, v6}, Lap1;->c0(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v15, v14}, Lap1;->r(Z)V

    .line 412
    .line 413
    .line 414
    sget-object v6, Lxk0;->i:Lm51;

    .line 415
    .line 416
    invoke-virtual {v15, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    check-cast v6, Lhu0;

    .line 421
    .line 422
    sget-object v7, Ljh2;->a:Ln02;

    .line 423
    .line 424
    sget-object v7, Lbr3;->i:Lbr3;

    .line 425
    .line 426
    invoke-interface {v1, v7}, Lox3;->g0(Lox3;)Lox3;

    .line 427
    .line 428
    .line 429
    move-result-object v23

    .line 430
    invoke-virtual {v12}, Lp46;->d()Z

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    const/high16 v8, 0x40800000    # 4.0f

    .line 435
    .line 436
    const/high16 v9, 0x41800000    # 16.0f

    .line 437
    .line 438
    if-eqz v7, :cond_1a

    .line 439
    .line 440
    move/from16 v24, v9

    .line 441
    .line 442
    goto :goto_11

    .line 443
    :cond_1a
    move/from16 v24, v8

    .line 444
    .line 445
    :goto_11
    invoke-virtual {v12}, Lp46;->d()Z

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    if-eqz v7, :cond_1b

    .line 450
    .line 451
    move/from16 v25, v8

    .line 452
    .line 453
    goto :goto_12

    .line 454
    :cond_1b
    move/from16 v25, v9

    .line 455
    .line 456
    :goto_12
    const/16 v27, 0x0

    .line 457
    .line 458
    const/16 v28, 0xc

    .line 459
    .line 460
    const/16 v26, 0x0

    .line 461
    .line 462
    invoke-static/range {v23 .. v28}, Lc36;->j(Lox3;FFFFI)Lox3;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    new-instance v8, Lds;

    .line 467
    .line 468
    const/4 v9, 0x7

    .line 469
    invoke-direct {v8, v3, v12, v9}, Lds;-><init>(ZLjava/lang/Object;B)V

    .line 470
    .line 471
    .line 472
    invoke-static {v7, v14, v8}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-virtual {v12}, Lp46;->d()Z

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    if-eqz v8, :cond_1c

    .line 481
    .line 482
    sget-object v8, Lp3;->b:Lox3;

    .line 483
    .line 484
    goto :goto_13

    .line 485
    :cond_1c
    sget-object v8, Lp3;->a:Lox3;

    .line 486
    .line 487
    :goto_13
    invoke-interface {v7, v8}, Lox3;->g0(Lox3;)Lox3;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-virtual/range {v18 .. v18}, Lvu4;->g()F

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    iget v9, v13, Lod0;->a:F

    .line 496
    .line 497
    iget v14, v13, Lod0;->b:F

    .line 498
    .line 499
    new-instance v1, Lod0;

    .line 500
    .line 501
    invoke-direct {v1, v9, v14}, Lod0;-><init>(FF)V

    .line 502
    .line 503
    .line 504
    new-instance v9, Lm20;

    .line 505
    .line 506
    const/4 v14, 0x3

    .line 507
    invoke-direct {v9, v8, v1, v14}, Lm20;-><init>(FLjava/lang/Object;B)V

    .line 508
    .line 509
    .line 510
    const/4 v1, 0x1

    .line 511
    invoke-static {v7, v1, v9}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-static {v7, v10, v3}, Lji2;->u(Lox3;Ltc4;Z)Lox3;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    invoke-virtual/range {v18 .. v18}, Lvu4;->g()F

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    invoke-virtual {v15, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    if-nez v7, :cond_1e

    .line 532
    .line 533
    if-ne v9, v0, :cond_1d

    .line 534
    .line 535
    goto :goto_14

    .line 536
    :cond_1d
    const/4 v7, 0x0

    .line 537
    goto :goto_15

    .line 538
    :cond_1e
    :goto_14
    new-instance v9, La46;

    .line 539
    .line 540
    const/4 v7, 0x0

    .line 541
    invoke-direct {v9, v12, v7}, La46;-><init>(Lp46;B)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v15, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :goto_15
    check-cast v9, Lco1;

    .line 548
    .line 549
    move-object/from16 v18, v6

    .line 550
    .line 551
    move-object v6, v9

    .line 552
    iget-object v9, v12, Lp46;->e:Lrn1;

    .line 553
    .line 554
    move/from16 v19, v7

    .line 555
    .line 556
    invoke-virtual {v12}, Lp46;->d()Z

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    move-object/from16 v20, v2

    .line 561
    .line 562
    new-instance v2, Ll46;

    .line 563
    .line 564
    move-object v1, v13

    .line 565
    move-object v13, v4

    .line 566
    move-object v4, v1

    .line 567
    move-object/from16 v1, v18

    .line 568
    .line 569
    move/from16 v10, v19

    .line 570
    .line 571
    move-object/from16 v29, v20

    .line 572
    .line 573
    invoke-direct/range {v2 .. v9}, Ll46;-><init>(ZLod0;ZLco1;ZFLrn1;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v14, v2}, Lgj3;->F(Lox3;Lco1;)Lox3;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    move-object/from16 v3, v22

    .line 581
    .line 582
    invoke-interface {v2, v3}, Lox3;->g0(Lox3;)Lox3;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-interface {v2, v11}, Lox3;->g0(Lox3;)Lox3;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v15, v10}, Lap1;->h(Z)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    move-object/from16 v4, v21

    .line 595
    .line 596
    invoke-virtual {v15, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    or-int/2addr v3, v5

    .line 601
    invoke-virtual {v15, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    or-int/2addr v3, v5

    .line 606
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    if-nez v3, :cond_1f

    .line 611
    .line 612
    if-ne v5, v0, :cond_20

    .line 613
    .line 614
    :cond_1f
    new-instance v5, Lxs5;

    .line 615
    .line 616
    invoke-direct {v5, v12, v4}, Lxs5;-><init>(Lp46;Lqd4;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v15, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_20
    check-cast v5, Lvm3;

    .line 623
    .line 624
    iget-wide v6, v15, Lap1;->U:J

    .line 625
    .line 626
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    invoke-virtual {v15}, Lap1;->m()Lrx4;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    invoke-static {v15, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    sget-object v7, Lyj0;->c:Lt6;

    .line 639
    .line 640
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v15}, Lap1;->f0()V

    .line 644
    .line 645
    .line 646
    iget-boolean v7, v15, Lap1;->T:Z

    .line 647
    .line 648
    sget-object v8, Lfy2;->a0:Lqn2;

    .line 649
    .line 650
    if-eqz v7, :cond_21

    .line 651
    .line 652
    invoke-virtual {v15, v8}, Lap1;->l(Lrn1;)V

    .line 653
    .line 654
    .line 655
    goto :goto_16

    .line 656
    :cond_21
    invoke-virtual {v15}, Lap1;->o0()V

    .line 657
    .line 658
    .line 659
    :goto_16
    sget-object v7, Lt6;->J:Lej0;

    .line 660
    .line 661
    invoke-static {v15, v7, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    sget-object v5, Lt6;->I:Lej0;

    .line 665
    .line 666
    invoke-static {v15, v5, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    sget-object v6, Lt6;->K:Lej0;

    .line 674
    .line 675
    invoke-static {v15, v6, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    sget-object v3, Lt6;->L:Lng0;

    .line 679
    .line 680
    invoke-static {v15, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 681
    .line 682
    .line 683
    sget-object v9, Lt6;->H:Lej0;

    .line 684
    .line 685
    invoke-static {v15, v9, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v2, v29

    .line 689
    .line 690
    invoke-interface {v13, v2}, Lox3;->g0(Lox3;)Lox3;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    const/4 v14, 0x0

    .line 695
    invoke-virtual {v15, v14}, Lap1;->h(Z)Z

    .line 696
    .line 697
    .line 698
    move-result v11

    .line 699
    invoke-virtual {v15, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v13

    .line 703
    or-int/2addr v11, v13

    .line 704
    invoke-virtual {v15, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v13

    .line 708
    or-int/2addr v11, v13

    .line 709
    invoke-virtual {v15, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v13

    .line 713
    or-int/2addr v11, v13

    .line 714
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v13

    .line 718
    if-nez v11, :cond_22

    .line 719
    .line 720
    if-ne v13, v0, :cond_23

    .line 721
    .line 722
    :cond_22
    new-instance v13, La46;

    .line 723
    .line 724
    invoke-direct {v13, v1, v12, v4}, La46;-><init>(Lhu0;Lp46;Lqd4;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v15, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :cond_23
    check-cast v13, Lco1;

    .line 731
    .line 732
    invoke-static {v10, v13}, Lr9;->M(Lox3;Lco1;)Lox3;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    sget-object v1, Lt6;->j:Lww;

    .line 737
    .line 738
    const/4 v14, 0x0

    .line 739
    invoke-static {v1, v14}, Ly30;->c(Lw6;Z)Lvm3;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    iget-wide v10, v15, Lap1;->U:J

    .line 744
    .line 745
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 746
    .line 747
    .line 748
    move-result v10

    .line 749
    invoke-virtual {v15}, Lap1;->m()Lrx4;

    .line 750
    .line 751
    .line 752
    move-result-object v11

    .line 753
    invoke-static {v15, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v15}, Lap1;->f0()V

    .line 758
    .line 759
    .line 760
    iget-boolean v13, v15, Lap1;->T:Z

    .line 761
    .line 762
    if-eqz v13, :cond_24

    .line 763
    .line 764
    invoke-virtual {v15, v8}, Lap1;->l(Lrn1;)V

    .line 765
    .line 766
    .line 767
    goto :goto_17

    .line 768
    :cond_24
    invoke-virtual {v15}, Lap1;->o0()V

    .line 769
    .line 770
    .line 771
    :goto_17
    invoke-static {v15, v7, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v15, v5, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v10, v15, v6, v15, v3}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v15, v9, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    shr-int/lit8 v0, v16, 0x3

    .line 784
    .line 785
    and-int/lit8 v0, v0, 0xe

    .line 786
    .line 787
    and-int/lit8 v4, v17, 0x70

    .line 788
    .line 789
    or-int/2addr v4, v0

    .line 790
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    move-object/from16 v14, p6

    .line 795
    .line 796
    invoke-virtual {v14, v12, v15, v4}, Lni0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    const/4 v4, 0x1

    .line 800
    invoke-virtual {v15, v4}, Lap1;->r(Z)V

    .line 801
    .line 802
    .line 803
    sget-object v4, Lp36;->j:Lp36;

    .line 804
    .line 805
    invoke-static {v2, v4}, Lsv7;->z(Lox3;Ljava/lang/Object;)Lox3;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    const/4 v10, 0x0

    .line 810
    invoke-static {v1, v10}, Ly30;->c(Lw6;Z)Lvm3;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    iget-wide v10, v15, Lap1;->U:J

    .line 815
    .line 816
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    invoke-virtual {v15}, Lap1;->m()Lrx4;

    .line 821
    .line 822
    .line 823
    move-result-object v10

    .line 824
    invoke-static {v15, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-virtual {v15}, Lap1;->f0()V

    .line 829
    .line 830
    .line 831
    iget-boolean v11, v15, Lap1;->T:Z

    .line 832
    .line 833
    if-eqz v11, :cond_25

    .line 834
    .line 835
    invoke-virtual {v15, v8}, Lap1;->l(Lrn1;)V

    .line 836
    .line 837
    .line 838
    goto :goto_18

    .line 839
    :cond_25
    invoke-virtual {v15}, Lap1;->o0()V

    .line 840
    .line 841
    .line 842
    :goto_18
    invoke-static {v15, v7, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v15, v5, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    invoke-static {v4, v15, v6, v15, v3}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 849
    .line 850
    .line 851
    invoke-static {v15, v9, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    shr-int/lit8 v1, v16, 0x12

    .line 855
    .line 856
    and-int/lit8 v1, v1, 0x70

    .line 857
    .line 858
    or-int/2addr v0, v1

    .line 859
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    move-object/from16 v8, p7

    .line 864
    .line 865
    invoke-virtual {v8, v12, v15, v0}, Lni0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    const/4 v1, 0x1

    .line 869
    invoke-virtual {v15, v1}, Lap1;->r(Z)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v15, v1}, Lap1;->r(Z)V

    .line 873
    .line 874
    .line 875
    goto :goto_19

    .line 876
    :cond_26
    move-object v12, v2

    .line 877
    move-object v8, v15

    .line 878
    move-object v15, v11

    .line 879
    invoke-virtual {v15}, Lap1;->W()V

    .line 880
    .line 881
    .line 882
    :goto_19
    invoke-virtual {v15}, Lap1;->u()Lm85;

    .line 883
    .line 884
    .line 885
    move-result-object v10

    .line 886
    if-eqz v10, :cond_27

    .line 887
    .line 888
    new-instance v0, Lf90;

    .line 889
    .line 890
    move-object/from16 v1, p0

    .line 891
    .line 892
    move/from16 v3, p2

    .line 893
    .line 894
    move-object/from16 v4, p3

    .line 895
    .line 896
    move-object/from16 v5, p4

    .line 897
    .line 898
    move-object/from16 v6, p5

    .line 899
    .line 900
    move/from16 v9, p9

    .line 901
    .line 902
    move-object v2, v12

    .line 903
    move-object v7, v14

    .line 904
    invoke-direct/range {v0 .. v9}, Lf90;-><init>(Lox3;Lp46;ZLco1;Lrn1;Ltc4;Lni0;Lni0;I)V

    .line 905
    .line 906
    .line 907
    iput-object v0, v10, Lm85;->d:Lgo1;

    .line 908
    .line 909
    :cond_27
    return-void
.end method

.method public static final d(Ltc4;Lox3;Lo36;ZJLek0;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v0, p6

    .line 12
    .line 13
    check-cast v0, Lap1;

    .line 14
    .line 15
    const v5, -0x6df61b7b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lap1;->d0(I)Lek0;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v5, v7, 0x6

    .line 22
    .line 23
    const/4 v6, 0x4

    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    move v5, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int/2addr v5, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v7

    .line 38
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 39
    .line 40
    if-nez v9, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    const/16 v9, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v9, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v9

    .line 54
    :cond_3
    and-int/lit16 v9, v7, 0x180

    .line 55
    .line 56
    if-nez v9, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_4

    .line 63
    .line 64
    const/16 v9, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v9, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v5, v9

    .line 70
    :cond_5
    and-int/lit16 v9, v7, 0xc00

    .line 71
    .line 72
    if-nez v9, :cond_7

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lap1;->h(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_6

    .line 79
    .line 80
    const/16 v9, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v9, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v5, v9

    .line 86
    :cond_7
    and-int/lit16 v9, v7, 0x6000

    .line 87
    .line 88
    move-wide/from16 v11, p4

    .line 89
    .line 90
    if-nez v9, :cond_9

    .line 91
    .line 92
    invoke-virtual {v0, v11, v12}, Lap1;->f(J)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_8

    .line 97
    .line 98
    const/16 v9, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v9, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v5, v9

    .line 104
    :cond_9
    const/high16 v9, 0x30000

    .line 105
    .line 106
    and-int/2addr v9, v7

    .line 107
    const/4 v13, 0x0

    .line 108
    if-nez v9, :cond_b

    .line 109
    .line 110
    invoke-virtual {v0, v13}, Lap1;->h(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_a

    .line 115
    .line 116
    const/high16 v9, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v9, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v5, v9

    .line 122
    :cond_b
    const v9, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v9, v5

    .line 126
    const v14, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v15, 0x1

    .line 130
    if-eq v9, v14, :cond_c

    .line 131
    .line 132
    move v9, v15

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    move v9, v13

    .line 135
    :goto_7
    and-int/lit8 v14, v5, 0x1

    .line 136
    .line 137
    invoke-virtual {v0, v14, v9}, Lap1;->T(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_16

    .line 142
    .line 143
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    sget-object v14, Ldk0;->a:Lwo;

    .line 148
    .line 149
    if-ne v9, v14, :cond_d

    .line 150
    .line 151
    new-instance v9, Ld86;

    .line 152
    .line 153
    invoke-direct {v9}, Ld86;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_d
    check-cast v9, Ld86;

    .line 160
    .line 161
    and-int/lit8 v5, v5, 0xe

    .line 162
    .line 163
    if-ne v5, v6, :cond_e

    .line 164
    .line 165
    move v5, v15

    .line 166
    goto :goto_8

    .line 167
    :cond_e
    move v5, v13

    .line 168
    :goto_8
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const/16 p6, 0x2

    .line 173
    .line 174
    const/4 v8, 0x6

    .line 175
    if-nez v5, :cond_f

    .line 176
    .line 177
    if-ne v6, v14, :cond_10

    .line 178
    .line 179
    :cond_f
    new-instance v6, Las5;

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-direct {v6, v1, v9, v5, v8}, Las5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_10
    check-cast v6, Lgo1;

    .line 189
    .line 190
    invoke-static {v0, v6, v1}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9}, Ld86;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_13

    .line 198
    .line 199
    invoke-static {v11, v12}, Lp11;->b(J)F

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    const/high16 v6, 0x40000000    # 2.0f

    .line 204
    .line 205
    div-float/2addr v5, v6

    .line 206
    const/4 v6, 0x0

    .line 207
    add-float/2addr v5, v6

    .line 208
    const/4 v9, 0x2

    .line 209
    and-int/2addr v9, v15

    .line 210
    if-eqz v9, :cond_11

    .line 211
    .line 212
    invoke-static {v11, v12}, Lp11;->b(J)F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    :cond_11
    and-int v9, p6, p6

    .line 217
    .line 218
    if-eqz v9, :cond_12

    .line 219
    .line 220
    invoke-static {v11, v12}, Lp11;->a(J)F

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    :cond_12
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    const/16 p6, 0x20

    .line 229
    .line 230
    int-to-long v10, v5

    .line 231
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    int-to-long v5, v5

    .line 236
    shl-long v9, v10, p6

    .line 237
    .line 238
    const-wide v11, 0xffffffffL

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    and-long/2addr v5, v11

    .line 244
    or-long/2addr v5, v9

    .line 245
    goto :goto_9

    .line 246
    :cond_13
    move-wide/from16 v5, p4

    .line 247
    .line 248
    :goto_9
    sget-object v9, Lc36;->a:Lff1;

    .line 249
    .line 250
    invoke-static/range {p4 .. p5}, Lp11;->b(J)F

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    invoke-static/range {p4 .. p5}, Lp11;->a(J)F

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    invoke-static {v2, v9, v10}, Lc36;->m(Lox3;FF)Lox3;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-static {v9, v1, v15}, Lfa7;->I(Lox3;Ltc4;Z)Lox3;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    sget-object v10, Lyz4;->a:Lka4;

    .line 267
    .line 268
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v10, Lpm3;->B:Lgc;

    .line 272
    .line 273
    invoke-static {v9, v10}, Lj34;->H0(Lox3;Lgc;)Lox3;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    sget-object v10, Lt6;->n:Lww;

    .line 278
    .line 279
    invoke-static {v10, v13}, Ly30;->c(Lw6;Z)Lvm3;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    iget-wide v11, v0, Lap1;->U:J

    .line 284
    .line 285
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    invoke-virtual {v0}, Lap1;->m()Lrx4;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-static {v0, v9}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    sget-object v13, Lyj0;->c:Lt6;

    .line 298
    .line 299
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lap1;->f0()V

    .line 303
    .line 304
    .line 305
    iget-boolean v13, v0, Lap1;->T:Z

    .line 306
    .line 307
    if-eqz v13, :cond_14

    .line 308
    .line 309
    sget-object v13, Lfy2;->a0:Lqn2;

    .line 310
    .line 311
    invoke-virtual {v0, v13}, Lap1;->l(Lrn1;)V

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_14
    invoke-virtual {v0}, Lap1;->o0()V

    .line 316
    .line 317
    .line 318
    :goto_a
    sget-object v13, Lt6;->J:Lej0;

    .line 319
    .line 320
    invoke-static {v0, v13, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    sget-object v10, Lt6;->I:Lej0;

    .line 324
    .line 325
    invoke-static {v0, v10, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    sget-object v11, Lt6;->K:Lej0;

    .line 333
    .line 334
    invoke-static {v0, v11, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget-object v10, Lt6;->L:Lng0;

    .line 338
    .line 339
    invoke-static {v0, v10}, Lbr7;->f(Lek0;Lng0;)V

    .line 340
    .line 341
    .line 342
    sget-object v10, Lt6;->H:Lej0;

    .line 343
    .line 344
    invoke-static {v0, v10, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v5, v6}, Lp11;->b(J)F

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    invoke-static {v5, v6}, Lp11;->a(J)F

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    sget-object v6, Llx3;->i:Llx3;

    .line 356
    .line 357
    invoke-static {v6, v9, v5}, Lc36;->m(Lox3;FF)Lox3;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    if-eqz v4, :cond_15

    .line 362
    .line 363
    iget-wide v9, v3, Lo36;->a:J

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_15
    iget-wide v9, v3, Lo36;->f:J

    .line 367
    .line 368
    :goto_b
    invoke-static {v8, v0}, Le06;->b(ILek0;)Lxz5;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-static {v5, v9, v10, v6}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v0, v5}, Lz24;->g(Lek0;Lox3;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v15}, Lap1;->r(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_16
    invoke-virtual {v0}, Lap1;->W()V

    .line 384
    .line 385
    .line 386
    :goto_c
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    if-eqz v8, :cond_17

    .line 391
    .line 392
    new-instance v0, Lng1;

    .line 393
    .line 394
    move-wide/from16 v5, p4

    .line 395
    .line 396
    invoke-direct/range {v0 .. v7}, Lng1;-><init>(Ltc4;Lox3;Lo36;ZJI)V

    .line 397
    .line 398
    .line 399
    iput-object v0, v8, Lm85;->d:Lgo1;

    .line 400
    .line 401
    :cond_17
    return-void
.end method

.method public static final e(FFF[F)F
    .locals 7

    .line 1
    array-length v0, p3

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    aget v0, p3, v0

    .line 8
    .line 9
    array-length v1, p3

    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {p1, p2, v0}, Lmb0;->E(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-float/2addr v3, p0

    .line 24
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-gt v2, v1, :cond_3

    .line 29
    .line 30
    :goto_0
    aget v4, p3, v2

    .line 31
    .line 32
    invoke-static {p1, p2, v4}, Lmb0;->E(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sub-float/2addr v5, p0

    .line 37
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-lez v6, :cond_2

    .line 46
    .line 47
    move v0, v4

    .line 48
    move v3, v5

    .line 49
    :cond_2
    if-eq v2, v1, :cond_3

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    :goto_1
    if-eqz p3, :cond_4

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p1, p2, p0}, Lmb0;->E(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    :cond_4
    return p0
.end method

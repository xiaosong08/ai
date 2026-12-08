.class public abstract Loj1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lm51;

.field public static final b:Lfv1;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lkj1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkj1;-><init>(B)V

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
    sput-object v1, Loj1;->a:Lm51;

    .line 14
    .line 15
    new-instance v0, Lfv1;

    .line 16
    .line 17
    new-instance v1, Lly;

    .line 18
    .line 19
    const v2, 0x3df5c28f    # 0.12f

    .line 20
    .line 21
    .line 22
    const-wide v3, -0x100000000L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4, v2}, Lee0;->c(JF)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    move-wide v13, v5

    .line 32
    move-wide v6, v3

    .line 33
    move-wide v2, v13

    .line 34
    new-instance v5, Lv33;

    .line 35
    .line 36
    new-instance v4, Lu33;

    .line 37
    .line 38
    const v8, -0x41666666    # -0.3f

    .line 39
    .line 40
    .line 41
    const v9, -0x42b33333    # -0.05f

    .line 42
    .line 43
    .line 44
    const/high16 v10, 0x3f000000    # 0.5f

    .line 45
    .line 46
    invoke-direct {v4, v10, v8, v9}, Lu33;-><init>(FFF)V

    .line 47
    .line 48
    .line 49
    const/high16 v8, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-direct {v5, v4, v6, v7, v8}, Lv33;-><init>(Lu33;JF)V

    .line 52
    .line 53
    .line 54
    move-wide v11, v6

    .line 55
    new-instance v6, Lv33;

    .line 56
    .line 57
    new-instance v4, Lu33;

    .line 58
    .line 59
    const v7, 0x3f4ccccd    # 0.8f

    .line 60
    .line 61
    .line 62
    const/high16 v9, -0x41000000    # -0.5f

    .line 63
    .line 64
    invoke-direct {v4, v10, v7, v9}, Lu33;-><init>(FFF)V

    .line 65
    .line 66
    .line 67
    const v7, 0x3ecccccd    # 0.4f

    .line 68
    .line 69
    .line 70
    invoke-direct {v6, v4, v11, v12, v7}, Lv33;-><init>(Lu33;JF)V

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x2

    .line 74
    const/high16 v4, 0x40000000    # 2.0f

    .line 75
    .line 76
    invoke-direct/range {v1 .. v7}, Lly;-><init>(JFLv33;Lv33;I)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v8, v8, v1}, Lfv1;-><init>(FFLly;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Loj1;->b:Lfv1;

    .line 83
    .line 84
    return-void
.end method

.method public static final a(Lox3;ILco1;Lis;IZLni0;Lek0;I)V
    .locals 67

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move/from16 v10, p4

    .line 10
    .line 11
    move/from16 v0, p5

    .line 12
    .line 13
    move/from16 v15, p8

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v4, p7

    .line 22
    .line 23
    check-cast v4, Lap1;

    .line 24
    .line 25
    const v5, 0x2ac63fdb

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lap1;->d0(I)Lek0;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v5, v15, 0x6

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v5, 0x2

    .line 44
    :goto_0
    or-int/2addr v5, v15

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v5, v15

    .line 47
    :goto_1
    and-int/lit8 v9, v15, 0x30

    .line 48
    .line 49
    if-nez v9, :cond_3

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Lap1;->e(I)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    const/16 v9, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v9, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v5, v9

    .line 63
    :cond_3
    and-int/lit16 v9, v15, 0x180

    .line 64
    .line 65
    if-nez v9, :cond_5

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_4

    .line 72
    .line 73
    const/16 v9, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v9, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v5, v9

    .line 79
    :cond_5
    and-int/lit16 v9, v15, 0xc00

    .line 80
    .line 81
    if-nez v9, :cond_8

    .line 82
    .line 83
    and-int/lit16 v9, v15, 0x1000

    .line 84
    .line 85
    if-nez v9, :cond_6

    .line 86
    .line 87
    invoke-virtual {v4, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    invoke-virtual {v4, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    :goto_4
    if-eqz v9, :cond_7

    .line 97
    .line 98
    const/16 v9, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v9, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v5, v9

    .line 104
    :cond_8
    and-int/lit16 v9, v15, 0x6000

    .line 105
    .line 106
    if-nez v9, :cond_a

    .line 107
    .line 108
    invoke-virtual {v4, v10}, Lap1;->e(I)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_9

    .line 113
    .line 114
    const/16 v9, 0x4000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    const/16 v9, 0x2000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v5, v9

    .line 120
    :cond_a
    const/high16 v9, 0x30000

    .line 121
    .line 122
    and-int/2addr v9, v15

    .line 123
    if-nez v9, :cond_c

    .line 124
    .line 125
    invoke-virtual {v4, v0}, Lap1;->h(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_b

    .line 130
    .line 131
    const/high16 v9, 0x20000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_b
    const/high16 v9, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v5, v9

    .line 137
    :cond_c
    const/high16 v9, 0x180000

    .line 138
    .line 139
    and-int/2addr v9, v15

    .line 140
    if-nez v9, :cond_e

    .line 141
    .line 142
    move-object/from16 v9, p6

    .line 143
    .line 144
    invoke-virtual {v4, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_d

    .line 149
    .line 150
    const/high16 v13, 0x100000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_d
    const/high16 v13, 0x80000

    .line 154
    .line 155
    :goto_8
    or-int/2addr v5, v13

    .line 156
    goto :goto_9

    .line 157
    :cond_e
    move-object/from16 v9, p6

    .line 158
    .line 159
    :goto_9
    const v13, 0x92493

    .line 160
    .line 161
    .line 162
    and-int/2addr v13, v5

    .line 163
    const v14, 0x92492

    .line 164
    .line 165
    .line 166
    if-eq v13, v14, :cond_f

    .line 167
    .line 168
    const/4 v13, 0x1

    .line 169
    goto :goto_a

    .line 170
    :cond_f
    const/4 v13, 0x0

    .line 171
    :goto_a
    and-int/lit8 v14, v5, 0x1

    .line 172
    .line 173
    invoke-virtual {v4, v14, v13}, Lap1;->T(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_51

    .line 178
    .line 179
    invoke-static {v4}, Lj27;->c(Lek0;)Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    sget-object v8, Ldk0;->a:Lwo;

    .line 188
    .line 189
    if-ne v14, v8, :cond_10

    .line 190
    .line 191
    sget-object v14, Lck5;->a:Lak5;

    .line 192
    .line 193
    invoke-virtual {v4, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_10
    check-cast v14, Lak5;

    .line 197
    .line 198
    sget-object v6, Ltg0;->a:Lm51;

    .line 199
    .line 200
    invoke-virtual {v4, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v19

    .line 204
    check-cast v19, Lsg0;

    .line 205
    .line 206
    invoke-virtual/range {v19 .. v19}, Lsg0;->u()J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    invoke-virtual {v4, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v19

    .line 214
    check-cast v19, Lsg0;

    .line 215
    .line 216
    move-wide/from16 v20, v0

    .line 217
    .line 218
    invoke-virtual/range {v19 .. v19}, Lsg0;->m()J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    invoke-virtual {v4, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v19

    .line 226
    check-cast v19, Lsg0;

    .line 227
    .line 228
    invoke-virtual/range {v19 .. v19}, Lsg0;->z()J

    .line 229
    .line 230
    .line 231
    move-result-wide v11

    .line 232
    move/from16 v19, v5

    .line 233
    .line 234
    sget-object v5, Lk57;->b:Lm51;

    .line 235
    .line 236
    invoke-virtual {v4, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    move-object/from16 v23, v5

    .line 241
    .line 242
    check-cast v23, Ll57;

    .line 243
    .line 244
    if-eqz p5, :cond_11

    .line 245
    .line 246
    if-nez v23, :cond_11

    .line 247
    .line 248
    const/16 v24, 0x1

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_11
    const/16 v24, 0x0

    .line 252
    .line 253
    :goto_b
    if-eqz v23, :cond_12

    .line 254
    .line 255
    const v5, -0x6dc9d85e

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v5}, Lap1;->c0(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Lsg0;

    .line 266
    .line 267
    invoke-virtual {v5}, Lsg0;->y()J

    .line 268
    .line 269
    .line 270
    move-result-wide v11

    .line 271
    const/4 v5, 0x0

    .line 272
    invoke-virtual {v4, v5}, Lap1;->r(Z)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v25, v6

    .line 276
    .line 277
    :goto_c
    move-wide v5, v11

    .line 278
    goto :goto_d

    .line 279
    :cond_12
    const/4 v5, 0x0

    .line 280
    move-object/from16 v25, v6

    .line 281
    .line 282
    if-eqz p5, :cond_13

    .line 283
    .line 284
    const v6, -0x6dc9d13b

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v6}, Lap1;->c0(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v5}, Lap1;->r(Z)V

    .line 291
    .line 292
    .line 293
    const v6, 0x3ecccccd    # 0.4f

    .line 294
    .line 295
    .line 296
    invoke-static {v11, v12, v6}, Lee0;->c(JF)J

    .line 297
    .line 298
    .line 299
    move-result-wide v11

    .line 300
    goto :goto_c

    .line 301
    :cond_13
    const v6, -0x6dc9cf35

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v6}, Lap1;->c0(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v5}, Lap1;->r(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_c

    .line 311
    :goto_d
    const/4 v11, 0x0

    .line 312
    const/4 v12, 0x3

    .line 313
    invoke-static {v11, v4, v12}, Le26;->F(Lco1;Lek0;I)Lfx2;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    sget-object v11, Lxk0;->i:Lm51;

    .line 318
    .line 319
    invoke-virtual {v4, v11}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    check-cast v11, Lhu0;

    .line 324
    .line 325
    sget-object v12, Lxk0;->o:Lm51;

    .line 326
    .line 327
    invoke-virtual {v4, v12}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    sget-object v9, Lox2;->i:Lox2;

    .line 332
    .line 333
    if-ne v12, v9, :cond_14

    .line 334
    .line 335
    const/4 v9, 0x1

    .line 336
    goto :goto_e

    .line 337
    :cond_14
    const/4 v9, 0x0

    .line 338
    :goto_e
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    if-ne v12, v8, :cond_15

    .line 343
    .line 344
    invoke-static {v4}, Lfa7;->E(Lek0;)Lfp0;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    invoke-virtual {v4, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_15
    check-cast v12, Lfp0;

    .line 352
    .line 353
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    move-wide/from16 v36, v0

    .line 358
    .line 359
    const/4 v0, 0x0

    .line 360
    if-ne v10, v8, :cond_16

    .line 361
    .line 362
    invoke-static {v0, v4}, Lzd3;->d(FLap1;)Lvu4;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    :cond_16
    move-object/from16 v30, v10

    .line 367
    .line 368
    check-cast v30, Lvu4;

    .line 369
    .line 370
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    if-ne v1, v8, :cond_17

    .line 375
    .line 376
    invoke-static {v0, v4}, Lzd3;->d(FLap1;)Lvu4;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    :cond_17
    check-cast v1, Lvu4;

    .line 381
    .line 382
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    if-ne v10, v8, :cond_18

    .line 387
    .line 388
    const v10, 0x3c23d70a    # 0.01f

    .line 389
    .line 390
    .line 391
    invoke-static {v0, v10}, Ljv2;->b(FF)Ljf;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    invoke-virtual {v4, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_18
    check-cast v10, Ljf;

    .line 399
    .line 400
    const/high16 v0, 0x40800000    # 4.0f

    .line 401
    .line 402
    move/from16 v27, v13

    .line 403
    .line 404
    invoke-interface {v11, v0}, Lhu0;->P(F)F

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    invoke-virtual {v4, v13}, Lap1;->d(F)Z

    .line 409
    .line 410
    .line 411
    move-result v28

    .line 412
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-nez v28, :cond_1a

    .line 417
    .line 418
    if-ne v0, v8, :cond_19

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_19
    move-object/from16 v28, v14

    .line 422
    .line 423
    const/4 v14, 0x2

    .line 424
    goto :goto_10

    .line 425
    :cond_1a
    :goto_f
    new-instance v0, Ll55;

    .line 426
    .line 427
    move-object/from16 v28, v14

    .line 428
    .line 429
    const/4 v14, 0x2

    .line 430
    invoke-direct {v0, v10, v13, v1, v14}, Ll55;-><init>(Ljava/lang/Object;FLha6;B)V

    .line 431
    .line 432
    .line 433
    invoke-static {v0}, La86;->b(Lrn1;)Lru0;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v4, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :goto_10
    check-cast v0, Lha6;

    .line 441
    .line 442
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    if-ne v13, v8, :cond_1b

    .line 447
    .line 448
    new-instance v13, Lwu4;

    .line 449
    .line 450
    invoke-direct {v13, v2}, Lwu4;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_1b
    check-cast v13, Lwu4;

    .line 457
    .line 458
    invoke-static {v3, v4}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 459
    .line 460
    .line 461
    move-result-object v17

    .line 462
    invoke-virtual {v4, v12}, Lap1;->g(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v29

    .line 466
    const v31, 0xe000

    .line 467
    .line 468
    .line 469
    move-object/from16 v38, v0

    .line 470
    .line 471
    and-int v0, v19, v31

    .line 472
    .line 473
    const/16 v14, 0x4000

    .line 474
    .line 475
    if-ne v0, v14, :cond_1c

    .line 476
    .line 477
    const/16 v16, 0x1

    .line 478
    .line 479
    goto :goto_11

    .line 480
    :cond_1c
    const/16 v16, 0x0

    .line 481
    .line 482
    :goto_11
    or-int v16, v29, v16

    .line 483
    .line 484
    invoke-virtual {v4, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v29

    .line 488
    or-int v16, v16, v29

    .line 489
    .line 490
    invoke-virtual {v4, v9}, Lap1;->h(Z)Z

    .line 491
    .line 492
    .line 493
    move-result v29

    .line 494
    or-int v16, v16, v29

    .line 495
    .line 496
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v14

    .line 500
    if-nez v16, :cond_1d

    .line 501
    .line 502
    if-ne v14, v8, :cond_1e

    .line 503
    .line 504
    :cond_1d
    move/from16 v14, v27

    .line 505
    .line 506
    goto :goto_12

    .line 507
    :cond_1e
    move-object/from16 v42, v1

    .line 508
    .line 509
    move-wide/from16 v39, v5

    .line 510
    .line 511
    move-object/from16 v41, v8

    .line 512
    .line 513
    move-object v10, v12

    .line 514
    move-object/from16 v43, v13

    .line 515
    .line 516
    move-object v5, v14

    .line 517
    move/from16 v6, v27

    .line 518
    .line 519
    move-object/from16 v1, v28

    .line 520
    .line 521
    move-object/from16 v12, v30

    .line 522
    .line 523
    const/16 v3, 0x20

    .line 524
    .line 525
    move-object v14, v11

    .line 526
    goto/16 :goto_13

    .line 527
    .line 528
    :goto_12
    new-instance v27, Lzq0;

    .line 529
    .line 530
    int-to-float v3, v2

    .line 531
    move/from16 v32, v3

    .line 532
    .line 533
    add-int/lit8 v3, p4, -0x1

    .line 534
    .line 535
    int-to-float v3, v3

    .line 536
    move-wide/from16 v39, v5

    .line 537
    .line 538
    new-instance v5, Lod0;

    .line 539
    .line 540
    const/4 v6, 0x0

    .line 541
    invoke-direct {v5, v6, v3}, Lod0;-><init>(FF)V

    .line 542
    .line 543
    .line 544
    new-instance v3, Lu;

    .line 545
    .line 546
    const/4 v6, 0x7

    .line 547
    invoke-direct {v3, v1, v6}, Lu;-><init>(Lvu4;B)V

    .line 548
    .line 549
    .line 550
    move-object v6, v8

    .line 551
    new-instance v8, Lhj1;

    .line 552
    .line 553
    move-object/from16 v31, v3

    .line 554
    .line 555
    move-object/from16 v41, v6

    .line 556
    .line 557
    move-object/from16 v22, v10

    .line 558
    .line 559
    move v6, v14

    .line 560
    const/16 v3, 0x20

    .line 561
    .line 562
    move-object v14, v1

    .line 563
    move v10, v9

    .line 564
    move-object v9, v11

    .line 565
    move-object/from16 v1, v28

    .line 566
    .line 567
    move/from16 v11, p4

    .line 568
    .line 569
    move-object/from16 v28, v12

    .line 570
    .line 571
    move-object/from16 v12, v30

    .line 572
    .line 573
    invoke-direct/range {v8 .. v14}, Lhj1;-><init>(Lhu0;ZILvu4;Lwu4;Lvu4;)V

    .line 574
    .line 575
    .line 576
    move/from16 v29, v10

    .line 577
    .line 578
    move-object/from16 v42, v14

    .line 579
    .line 580
    move/from16 v33, v32

    .line 581
    .line 582
    move-object/from16 v32, v8

    .line 583
    .line 584
    move-object v14, v9

    .line 585
    new-instance v8, Ln5;

    .line 586
    .line 587
    move/from16 v9, p4

    .line 588
    .line 589
    move-object v11, v13

    .line 590
    move-object/from16 v12, v17

    .line 591
    .line 592
    move-object/from16 v13, v22

    .line 593
    .line 594
    move-object/from16 v10, v28

    .line 595
    .line 596
    invoke-direct/range {v8 .. v13}, Ln5;-><init>(ILfp0;Lwu4;Lqd4;Ljf;)V

    .line 597
    .line 598
    .line 599
    move/from16 v9, v29

    .line 600
    .line 601
    move/from16 v29, v33

    .line 602
    .line 603
    move-object/from16 v33, v8

    .line 604
    .line 605
    move-object v8, v11

    .line 606
    new-instance v11, Lc5;

    .line 607
    .line 608
    const/16 v12, 0x16

    .line 609
    .line 610
    invoke-direct {v11, v10, v8, v13, v12}, Lc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 611
    .line 612
    .line 613
    new-instance v35, Lij1;

    .line 614
    .line 615
    move-object/from16 v43, v8

    .line 616
    .line 617
    move-object/from16 v34, v11

    .line 618
    .line 619
    move-object/from16 v12, v30

    .line 620
    .line 621
    move-object/from16 v8, v35

    .line 622
    .line 623
    move-object v11, v10

    .line 624
    move/from16 v10, p4

    .line 625
    .line 626
    invoke-direct/range {v8 .. v13}, Lij1;-><init>(ZILfp0;Lvu4;Ljf;)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v30, v5

    .line 630
    .line 631
    move-object/from16 v28, v11

    .line 632
    .line 633
    invoke-direct/range {v27 .. v35}, Lzq0;-><init>(Lfp0;FLod0;Lu;Lhj1;Ln5;Lc5;Lij1;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v5, v27

    .line 637
    .line 638
    move-object/from16 v10, v28

    .line 639
    .line 640
    invoke-virtual {v4, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :goto_13
    move-object v8, v5

    .line 644
    check-cast v8, Lzq0;

    .line 645
    .line 646
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    and-int/lit8 v11, v19, 0x70

    .line 651
    .line 652
    if-ne v11, v3, :cond_1f

    .line 653
    .line 654
    const/4 v3, 0x1

    .line 655
    goto :goto_14

    .line 656
    :cond_1f
    const/4 v3, 0x0

    .line 657
    :goto_14
    invoke-virtual {v4, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v11

    .line 661
    or-int/2addr v3, v11

    .line 662
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v11

    .line 666
    if-nez v3, :cond_21

    .line 667
    .line 668
    move-object/from16 v3, v41

    .line 669
    .line 670
    if-ne v11, v3, :cond_20

    .line 671
    .line 672
    goto :goto_15

    .line 673
    :cond_20
    move/from16 v22, v6

    .line 674
    .line 675
    move-object/from16 v13, v43

    .line 676
    .line 677
    goto :goto_16

    .line 678
    :cond_21
    move-object/from16 v3, v41

    .line 679
    .line 680
    :goto_15
    new-instance v11, Lb10;

    .line 681
    .line 682
    move/from16 v22, v6

    .line 683
    .line 684
    move-object/from16 v13, v43

    .line 685
    .line 686
    const/4 v6, 0x0

    .line 687
    invoke-direct {v11, v2, v8, v13, v6}, Lb10;-><init>(ILzq0;Lwu4;Lbn0;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v4, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :goto_16
    check-cast v11, Lgo1;

    .line 694
    .line 695
    invoke-static {v4, v11, v5}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v12}, Lvu4;->g()F

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    invoke-virtual {v4, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    invoke-virtual {v4, v5}, Lap1;->d(F)Z

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    or-int/2addr v5, v6

    .line 711
    invoke-virtual {v4, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    or-int/2addr v5, v6

    .line 716
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    if-nez v5, :cond_23

    .line 721
    .line 722
    if-ne v6, v3, :cond_22

    .line 723
    .line 724
    goto :goto_17

    .line 725
    :cond_22
    move-object/from16 v28, v8

    .line 726
    .line 727
    move/from16 v29, v9

    .line 728
    .line 729
    move-object/from16 v5, v38

    .line 730
    .line 731
    goto :goto_18

    .line 732
    :cond_23
    :goto_17
    new-instance v6, Lnh2;

    .line 733
    .line 734
    new-instance v27, Ljj1;

    .line 735
    .line 736
    const/16 v32, 0x0

    .line 737
    .line 738
    move-object/from16 v29, v8

    .line 739
    .line 740
    move/from16 v28, v9

    .line 741
    .line 742
    move-object/from16 v30, v12

    .line 743
    .line 744
    move-object/from16 v31, v38

    .line 745
    .line 746
    invoke-direct/range {v27 .. v32}, Ljj1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v5, v29

    .line 750
    .line 751
    move/from16 v29, v28

    .line 752
    .line 753
    move-object/from16 v28, v5

    .line 754
    .line 755
    move-object/from16 v8, v27

    .line 756
    .line 757
    move-object/from16 v5, v31

    .line 758
    .line 759
    invoke-direct {v6, v10, v8}, Lnh2;-><init>(Lfp0;Ljj1;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v4, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :goto_18
    check-cast v6, Lnh2;

    .line 766
    .line 767
    const/high16 v8, -0x3dcc0000    # -45.0f

    .line 768
    .line 769
    sget-object v9, Loj1;->b:Lfv1;

    .line 770
    .line 771
    const/4 v10, 0x6

    .line 772
    invoke-static {v9, v8, v4, v10}, Loj1;->e(Lfv1;FLek0;I)Lha6;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    const/high16 v11, 0x42b40000    # 90.0f

    .line 777
    .line 778
    move/from16 v27, v10

    .line 779
    .line 780
    const/16 v10, 0x36

    .line 781
    .line 782
    invoke-static {v9, v11, v4, v10}, Loj1;->e(Lfv1;FLek0;I)Lha6;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    shr-int/lit8 v10, v19, 0x9

    .line 787
    .line 788
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    and-int/lit8 v11, v10, 0xe

    .line 792
    .line 793
    xor-int/lit8 v11, v11, 0x6

    .line 794
    .line 795
    move-object/from16 v43, v13

    .line 796
    .line 797
    const/4 v13, 0x4

    .line 798
    if-le v11, v13, :cond_24

    .line 799
    .line 800
    invoke-virtual {v4, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v11

    .line 804
    if-nez v11, :cond_25

    .line 805
    .line 806
    :cond_24
    and-int/lit8 v10, v10, 0x6

    .line 807
    .line 808
    if-ne v10, v13, :cond_26

    .line 809
    .line 810
    :cond_25
    const/4 v10, 0x1

    .line 811
    goto :goto_19

    .line 812
    :cond_26
    const/4 v10, 0x0

    .line 813
    :goto_19
    invoke-virtual {v4, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v11

    .line 817
    or-int/2addr v10, v11

    .line 818
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v11

    .line 822
    if-nez v10, :cond_27

    .line 823
    .line 824
    if-ne v11, v3, :cond_28

    .line 825
    .line 826
    :cond_27
    new-instance v11, Lch0;

    .line 827
    .line 828
    invoke-direct {v11, v7, v15}, Lch0;-><init>(Lis;Lfx2;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v4, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    :cond_28
    move-object/from16 v45, v11

    .line 835
    .line 836
    check-cast v45, Lch0;

    .line 837
    .line 838
    sget-object v10, Lei2;->i:Lei2;

    .line 839
    .line 840
    move-object/from16 v11, p0

    .line 841
    .line 842
    invoke-static {v11, v10}, Lnc1;->u(Lox3;Lei2;)Lox3;

    .line 843
    .line 844
    .line 845
    move-result-object v10

    .line 846
    sget-object v13, Lt6;->m:Lww;

    .line 847
    .line 848
    move-object/from16 v18, v6

    .line 849
    .line 850
    const/4 v2, 0x0

    .line 851
    invoke-static {v13, v2}, Ly30;->c(Lw6;Z)Lvm3;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    move-object/from16 v41, v3

    .line 856
    .line 857
    iget-wide v2, v4, Lap1;->U:J

    .line 858
    .line 859
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    invoke-virtual {v4}, Lap1;->m()Lrx4;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    invoke-static {v4, v10}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    sget-object v30, Lyj0;->c:Lt6;

    .line 872
    .line 873
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v4}, Lap1;->f0()V

    .line 877
    .line 878
    .line 879
    move/from16 v30, v2

    .line 880
    .line 881
    iget-boolean v2, v4, Lap1;->T:Z

    .line 882
    .line 883
    move-object/from16 v31, v13

    .line 884
    .line 885
    sget-object v13, Lfy2;->a0:Lqn2;

    .line 886
    .line 887
    if-eqz v2, :cond_29

    .line 888
    .line 889
    invoke-virtual {v4, v13}, Lap1;->l(Lrn1;)V

    .line 890
    .line 891
    .line 892
    goto :goto_1a

    .line 893
    :cond_29
    invoke-virtual {v4}, Lap1;->o0()V

    .line 894
    .line 895
    .line 896
    :goto_1a
    sget-object v2, Lt6;->J:Lej0;

    .line 897
    .line 898
    invoke-static {v4, v2, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    sget-object v6, Lt6;->I:Lej0;

    .line 902
    .line 903
    invoke-static {v4, v6, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    move-object/from16 v30, v13

    .line 911
    .line 912
    sget-object v13, Lt6;->K:Lej0;

    .line 913
    .line 914
    invoke-static {v4, v13, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    sget-object v3, Lt6;->L:Lng0;

    .line 918
    .line 919
    invoke-static {v4, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v32, v13

    .line 923
    .line 924
    sget-object v13, Lt6;->H:Lej0;

    .line 925
    .line 926
    invoke-static {v4, v13, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v4, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v10

    .line 933
    move-object/from16 v33, v6

    .line 934
    .line 935
    const/16 v6, 0x4000

    .line 936
    .line 937
    if-ne v0, v6, :cond_2a

    .line 938
    .line 939
    const/4 v0, 0x1

    .line 940
    goto :goto_1b

    .line 941
    :cond_2a
    const/4 v0, 0x0

    .line 942
    :goto_1b
    or-int/2addr v0, v10

    .line 943
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    if-nez v0, :cond_2c

    .line 948
    .line 949
    move-object/from16 v0, v41

    .line 950
    .line 951
    if-ne v6, v0, :cond_2b

    .line 952
    .line 953
    :goto_1c
    move-object v6, v8

    .line 954
    goto :goto_1d

    .line 955
    :cond_2b
    move-object/from16 p7, v8

    .line 956
    .line 957
    move-object v8, v6

    .line 958
    move-object/from16 v6, p7

    .line 959
    .line 960
    move-object/from16 v52, v9

    .line 961
    .line 962
    move-object/from16 v54, v13

    .line 963
    .line 964
    move-object/from16 p7, v15

    .line 965
    .line 966
    move/from16 v7, v27

    .line 967
    .line 968
    move-object/from16 v55, v30

    .line 969
    .line 970
    move-object/from16 v53, v31

    .line 971
    .line 972
    move-object/from16 v15, v32

    .line 973
    .line 974
    const/16 v26, 0x4

    .line 975
    .line 976
    move-object/from16 v30, v12

    .line 977
    .line 978
    move-object v12, v14

    .line 979
    move-object/from16 v14, v28

    .line 980
    .line 981
    goto :goto_1e

    .line 982
    :cond_2c
    move-object/from16 v0, v41

    .line 983
    .line 984
    goto :goto_1c

    .line 985
    :goto_1d
    new-instance v8, Lpu0;

    .line 986
    .line 987
    move-object v10, v13

    .line 988
    const/4 v13, 0x1

    .line 989
    move-object/from16 v52, v9

    .line 990
    .line 991
    move-object/from16 v54, v10

    .line 992
    .line 993
    move-object v9, v14

    .line 994
    move-object/from16 p7, v15

    .line 995
    .line 996
    move/from16 v7, v27

    .line 997
    .line 998
    move-object/from16 v14, v28

    .line 999
    .line 1000
    move-object/from16 v55, v30

    .line 1001
    .line 1002
    move-object/from16 v53, v31

    .line 1003
    .line 1004
    move-object/from16 v15, v32

    .line 1005
    .line 1006
    move-object/from16 v11, v42

    .line 1007
    .line 1008
    const/16 v26, 0x4

    .line 1009
    .line 1010
    move/from16 v10, p4

    .line 1011
    .line 1012
    invoke-direct/range {v8 .. v13}, Lpu0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v30, v12

    .line 1016
    .line 1017
    move-object v12, v9

    .line 1018
    invoke-virtual {v4, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    :goto_1e
    check-cast v8, Lco1;

    .line 1022
    .line 1023
    sget-object v9, Llx3;->i:Llx3;

    .line 1024
    .line 1025
    invoke-static {v9, v8}, Lu88;->F(Lox3;Lco1;)Lox3;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v8

    .line 1029
    invoke-static {v8}, Lly3;->R(Lox3;)Lox3;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v8

    .line 1033
    invoke-virtual {v4, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v10

    .line 1037
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v11

    .line 1041
    const/4 v13, 0x5

    .line 1042
    if-nez v10, :cond_2d

    .line 1043
    .line 1044
    if-ne v11, v0, :cond_2e

    .line 1045
    .line 1046
    :cond_2d
    new-instance v11, Loj;

    .line 1047
    .line 1048
    invoke-direct {v11, v5, v13}, Loj;-><init>(Lha6;B)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v4, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_2e
    check-cast v11, Lco1;

    .line 1055
    .line 1056
    invoke-static {v8, v11}, Ljv2;->G(Lox3;Lco1;)Lox3;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    new-instance v10, Ltz5;

    .line 1061
    .line 1062
    if-eqz v22, :cond_2f

    .line 1063
    .line 1064
    const v11, 0x3e4ccccd    # 0.2f

    .line 1065
    .line 1066
    .line 1067
    goto :goto_1f

    .line 1068
    :cond_2f
    const v11, 0x3dcccccd    # 0.1f

    .line 1069
    .line 1070
    .line 1071
    :goto_1f
    invoke-direct {v10, v11}, Ltz5;-><init>(F)V

    .line 1072
    .line 1073
    .line 1074
    new-instance v11, Lh26;

    .line 1075
    .line 1076
    invoke-direct {v11, v1, v10}, Lh26;-><init>(Lxz5;Ltz5;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v8, v11}, Lox3;->g0(Lox3;)Lox3;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v8

    .line 1083
    const/16 v10, 0x1d

    .line 1084
    .line 1085
    if-eqz v24, :cond_38

    .line 1086
    .line 1087
    const v11, -0x18ff4ef8

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v4, v11}, Lap1;->c0(I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v11

    .line 1097
    if-ne v11, v0, :cond_30

    .line 1098
    .line 1099
    new-instance v11, Ln4;

    .line 1100
    .line 1101
    invoke-direct {v11, v1, v10}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v4, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    :cond_30
    check-cast v11, Lrn1;

    .line 1108
    .line 1109
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v10

    .line 1113
    if-ne v10, v0, :cond_31

    .line 1114
    .line 1115
    new-instance v10, Ltd1;

    .line 1116
    .line 1117
    const/16 v13, 0x16

    .line 1118
    .line 1119
    invoke-direct {v10, v13}, Ltd1;-><init>(B)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v4, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_31
    check-cast v10, Lco1;

    .line 1126
    .line 1127
    invoke-virtual {v4, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v13

    .line 1131
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v7

    .line 1135
    if-nez v13, :cond_32

    .line 1136
    .line 1137
    if-ne v7, v0, :cond_33

    .line 1138
    .line 1139
    :cond_32
    new-instance v7, Loj;

    .line 1140
    .line 1141
    const/4 v13, 0x6

    .line 1142
    invoke-direct {v7, v6, v13}, Loj;-><init>(Lha6;B)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v4, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_33
    check-cast v7, Lco1;

    .line 1149
    .line 1150
    invoke-virtual {v4, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v6

    .line 1154
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v13

    .line 1158
    if-nez v6, :cond_34

    .line 1159
    .line 1160
    if-ne v13, v0, :cond_35

    .line 1161
    .line 1162
    :cond_34
    new-instance v13, Lwq0;

    .line 1163
    .line 1164
    const/4 v6, 0x5

    .line 1165
    invoke-direct {v13, v14, v6}, Lwq0;-><init>(Lzq0;B)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v4, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_35
    check-cast v13, Lco1;

    .line 1172
    .line 1173
    move-object/from16 v38, v5

    .line 1174
    .line 1175
    move-wide/from16 v5, v39

    .line 1176
    .line 1177
    invoke-virtual {v4, v5, v6}, Lap1;->f(J)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v28

    .line 1181
    move-object/from16 v31, v7

    .line 1182
    .line 1183
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v7

    .line 1187
    if-nez v28, :cond_37

    .line 1188
    .line 1189
    if-ne v7, v0, :cond_36

    .line 1190
    .line 1191
    goto :goto_20

    .line 1192
    :cond_36
    move-object/from16 v28, v8

    .line 1193
    .line 1194
    goto :goto_21

    .line 1195
    :cond_37
    :goto_20
    new-instance v7, Lda;

    .line 1196
    .line 1197
    move-object/from16 v28, v8

    .line 1198
    .line 1199
    const/4 v8, 0x6

    .line 1200
    invoke-direct {v7, v5, v6, v8}, Lda;-><init>(JB)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v4, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    :goto_21
    check-cast v7, Lco1;

    .line 1207
    .line 1208
    move-wide/from16 v39, v5

    .line 1209
    .line 1210
    move-object v6, v11

    .line 1211
    const/16 v11, 0xf60

    .line 1212
    .line 1213
    move-object v5, v13

    .line 1214
    move-object v13, v4

    .line 1215
    move-object v4, v9

    .line 1216
    move-object v9, v5

    .line 1217
    move-object v5, v10

    .line 1218
    move-object v10, v7

    .line 1219
    move-object v7, v5

    .line 1220
    move-object/from16 v5, p3

    .line 1221
    .line 1222
    move-object/from16 v41, v0

    .line 1223
    .line 1224
    move-object/from16 v19, v3

    .line 1225
    .line 1226
    move-object/from16 v16, v12

    .line 1227
    .line 1228
    move-object/from16 v32, v15

    .line 1229
    .line 1230
    move-object/from16 v12, v18

    .line 1231
    .line 1232
    move/from16 v56, v22

    .line 1233
    .line 1234
    move-object/from16 v57, v25

    .line 1235
    .line 1236
    move-object/from16 v15, v28

    .line 1237
    .line 1238
    move/from16 v58, v29

    .line 1239
    .line 1240
    move-object/from16 v8, v31

    .line 1241
    .line 1242
    move-object/from16 v31, v38

    .line 1243
    .line 1244
    const/4 v0, 0x0

    .line 1245
    move-object/from16 v18, v2

    .line 1246
    .line 1247
    move-wide/from16 v2, v39

    .line 1248
    .line 1249
    invoke-static/range {v4 .. v11}, Lpm3;->D(Lox3;Lis;Lrn1;Lco1;Lco1;Lco1;Lco1;I)Lox3;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    move-object v11, v4

    .line 1254
    invoke-virtual {v13, v0}, Lap1;->r(Z)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_22

    .line 1258
    :cond_38
    move-object/from16 v41, v0

    .line 1259
    .line 1260
    move-object/from16 v19, v3

    .line 1261
    .line 1262
    move-object v13, v4

    .line 1263
    move-object/from16 v31, v5

    .line 1264
    .line 1265
    move-object v11, v9

    .line 1266
    move-object/from16 v16, v12

    .line 1267
    .line 1268
    move-object/from16 v32, v15

    .line 1269
    .line 1270
    move-object/from16 v12, v18

    .line 1271
    .line 1272
    move/from16 v56, v22

    .line 1273
    .line 1274
    move-object/from16 v57, v25

    .line 1275
    .line 1276
    move/from16 v58, v29

    .line 1277
    .line 1278
    const/4 v0, 0x0

    .line 1279
    move-object/from16 v18, v2

    .line 1280
    .line 1281
    move-object v15, v8

    .line 1282
    move-wide/from16 v2, v39

    .line 1283
    .line 1284
    const v4, -0x18ee3511

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v13, v4}, Lap1;->c0(I)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v13, v0}, Lap1;->r(Z)V

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v11, v2, v3, v1}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v6

    .line 1297
    :goto_22
    invoke-interface {v15, v6}, Lox3;->g0(Lox3;)Lox3;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v4

    .line 1301
    if-eqz v24, :cond_39

    .line 1302
    .line 1303
    iget-object v5, v12, Lnh2;->i:Lox3;

    .line 1304
    .line 1305
    iget-object v6, v12, Lnh2;->j:Lox3;

    .line 1306
    .line 1307
    invoke-interface {v5, v6}, Lox3;->g0(Lox3;)Lox3;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v9

    .line 1311
    goto :goto_23

    .line 1312
    :cond_39
    move-object v9, v11

    .line 1313
    :goto_23
    invoke-interface {v4, v9}, Lox3;->g0(Lox3;)Lox3;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v4

    .line 1317
    iget-object v5, v14, Lzq0;->w:Lox3;

    .line 1318
    .line 1319
    invoke-interface {v4, v5}, Lox3;->g0(Lox3;)Lox3;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    const/high16 v5, 0x42800000    # 64.0f

    .line 1324
    .line 1325
    invoke-static {v4, v5}, Lc36;->d(Lox3;F)Lox3;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v4

    .line 1329
    const/high16 v5, 0x40800000    # 4.0f

    .line 1330
    .line 1331
    invoke-static {v4, v5}, Lyh3;->D(Lox3;F)Lox3;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    sget-object v5, Lt6;->t:Lvw;

    .line 1336
    .line 1337
    sget-object v6, Lr9;->b:Luo;

    .line 1338
    .line 1339
    const/16 v15, 0x30

    .line 1340
    .line 1341
    invoke-static {v6, v5, v13, v15}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v5

    .line 1345
    iget-wide v6, v13, Lap1;->U:J

    .line 1346
    .line 1347
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1348
    .line 1349
    .line 1350
    move-result v6

    .line 1351
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v7

    .line 1355
    invoke-static {v13, v4}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v4

    .line 1359
    invoke-virtual {v13}, Lap1;->f0()V

    .line 1360
    .line 1361
    .line 1362
    iget-boolean v8, v13, Lap1;->T:Z

    .line 1363
    .line 1364
    if-eqz v8, :cond_3a

    .line 1365
    .line 1366
    move-object/from16 v8, v55

    .line 1367
    .line 1368
    invoke-virtual {v13, v8}, Lap1;->l(Lrn1;)V

    .line 1369
    .line 1370
    .line 1371
    :goto_24
    move-object/from16 v9, v18

    .line 1372
    .line 1373
    goto :goto_25

    .line 1374
    :cond_3a
    move-object/from16 v8, v55

    .line 1375
    .line 1376
    invoke-virtual {v13}, Lap1;->o0()V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_24

    .line 1380
    :goto_25
    invoke-static {v13, v9, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    move-object/from16 v5, v33

    .line 1384
    .line 1385
    invoke-static {v13, v5, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    move-object/from16 v10, v19

    .line 1389
    .line 1390
    move-object/from16 v7, v32

    .line 1391
    .line 1392
    invoke-static {v6, v13, v7, v13, v10}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 1393
    .line 1394
    .line 1395
    move-object/from16 v6, v54

    .line 1396
    .line 1397
    invoke-static {v13, v6, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    sget-object v4, Lim0;->a:Lm51;

    .line 1401
    .line 1402
    move-object/from16 v28, v1

    .line 1403
    .line 1404
    move-wide/from16 v0, v36

    .line 1405
    .line 1406
    invoke-static {v0, v1, v4}, Lme1;->i(JLm51;)Ls45;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    move-object v1, v4

    .line 1411
    new-instance v4, Ld5;

    .line 1412
    .line 1413
    const/4 v10, 0x6

    .line 1414
    move-wide/from16 v39, v2

    .line 1415
    .line 1416
    move-object v2, v8

    .line 1417
    move-object v8, v14

    .line 1418
    move-object/from16 v7, v17

    .line 1419
    .line 1420
    move/from16 v6, p4

    .line 1421
    .line 1422
    move-object/from16 v5, p6

    .line 1423
    .line 1424
    move-object v14, v1

    .line 1425
    move-object v1, v9

    .line 1426
    move-object/from16 v9, v43

    .line 1427
    .line 1428
    invoke-direct/range {v4 .. v10}, Ld5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1429
    .line 1430
    .line 1431
    const v3, -0x757c5b0f

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v3, v4, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    const/16 v4, 0x38

    .line 1439
    .line 1440
    invoke-static {v0, v3, v13, v4}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 1441
    .line 1442
    .line 1443
    const/4 v0, 0x1

    .line 1444
    invoke-virtual {v13, v0}, Lap1;->r(Z)V

    .line 1445
    .line 1446
    .line 1447
    if-eqz v24, :cond_3d

    .line 1448
    .line 1449
    const v0, -0x18e31228

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v13, v0}, Lap1;->c0(I)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v13, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    if-nez v0, :cond_3b

    .line 1464
    .line 1465
    move-object/from16 v0, v41

    .line 1466
    .line 1467
    if-ne v3, v0, :cond_3c

    .line 1468
    .line 1469
    goto :goto_26

    .line 1470
    :cond_3b
    move-object/from16 v0, v41

    .line 1471
    .line 1472
    :goto_26
    new-instance v3, Lxq0;

    .line 1473
    .line 1474
    const/4 v5, 0x3

    .line 1475
    invoke-direct {v3, v8, v5}, Lxq0;-><init>(Lzq0;B)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v13, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    :cond_3c
    check-cast v3, Lrn1;

    .line 1482
    .line 1483
    sget-object v5, Loj1;->a:Lm51;

    .line 1484
    .line 1485
    invoke-virtual {v5, v3}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    move-wide/from16 v5, v20

    .line 1490
    .line 1491
    invoke-static {v5, v6, v14}, Lme1;->i(JLm51;)Ls45;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v9

    .line 1495
    filled-new-array {v3, v9}, [Ls45;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v3

    .line 1499
    move v9, v4

    .line 1500
    new-instance v4, Lmj1;

    .line 1501
    .line 1502
    move-object/from16 v41, v0

    .line 1503
    .line 1504
    move-object/from16 v17, v1

    .line 1505
    .line 1506
    move-object/from16 v55, v2

    .line 1507
    .line 1508
    move-wide/from16 v59, v5

    .line 1509
    .line 1510
    move-object/from16 v66, v11

    .line 1511
    .line 1512
    move-object v10, v12

    .line 1513
    move-object v1, v13

    .line 1514
    move-object/from16 v65, v14

    .line 1515
    .line 1516
    move v0, v15

    .line 1517
    move-object/from16 v2, v16

    .line 1518
    .line 1519
    move-object/from16 v63, v19

    .line 1520
    .line 1521
    move-object/from16 v11, v28

    .line 1522
    .line 1523
    move-object/from16 v6, v31

    .line 1524
    .line 1525
    move-object/from16 v62, v32

    .line 1526
    .line 1527
    move-object/from16 v61, v33

    .line 1528
    .line 1529
    move-object/from16 v16, v43

    .line 1530
    .line 1531
    move-object/from16 v64, v54

    .line 1532
    .line 1533
    move/from16 v13, p4

    .line 1534
    .line 1535
    move-object/from16 v12, p6

    .line 1536
    .line 1537
    move-object/from16 v5, p7

    .line 1538
    .line 1539
    move-object v14, v7

    .line 1540
    move-object v15, v8

    .line 1541
    move-wide/from16 v8, v39

    .line 1542
    .line 1543
    move-object/from16 v7, p3

    .line 1544
    .line 1545
    invoke-direct/range {v4 .. v16}, Lmj1;-><init>(Lfx2;Lha6;Lis;JLnh2;Lak5;Lni0;ILqd4;Lzq0;Lwu4;)V

    .line 1546
    .line 1547
    .line 1548
    move-object v5, v6

    .line 1549
    move-object v7, v14

    .line 1550
    move-object v8, v15

    .line 1551
    move-object/from16 v13, v16

    .line 1552
    .line 1553
    const v6, 0x6b159a1a

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v6, v4, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v4

    .line 1560
    invoke-static {v3, v4, v1, v0}, Lkd0;->e([Ls45;Lgo1;Lek0;I)V

    .line 1561
    .line 1562
    .line 1563
    const/4 v0, 0x0

    .line 1564
    invoke-virtual {v1, v0}, Lap1;->r(Z)V

    .line 1565
    .line 1566
    .line 1567
    goto :goto_27

    .line 1568
    :cond_3d
    move-object/from16 v17, v1

    .line 1569
    .line 1570
    move-object/from16 v55, v2

    .line 1571
    .line 1572
    move-object/from16 v66, v11

    .line 1573
    .line 1574
    move-object v1, v13

    .line 1575
    move-object/from16 v65, v14

    .line 1576
    .line 1577
    move-object/from16 v2, v16

    .line 1578
    .line 1579
    move-object/from16 v63, v19

    .line 1580
    .line 1581
    move-wide/from16 v59, v20

    .line 1582
    .line 1583
    move-object/from16 v11, v28

    .line 1584
    .line 1585
    move-object/from16 v5, v31

    .line 1586
    .line 1587
    move-object/from16 v62, v32

    .line 1588
    .line 1589
    move-object/from16 v61, v33

    .line 1590
    .line 1591
    move-object/from16 v13, v43

    .line 1592
    .line 1593
    move-object/from16 v64, v54

    .line 1594
    .line 1595
    const/4 v0, 0x0

    .line 1596
    const v3, -0x18cda5b3

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v1, v0}, Lap1;->r(Z)V

    .line 1603
    .line 1604
    .line 1605
    :goto_27
    invoke-virtual/range {v30 .. v30}, Lvu4;->g()F

    .line 1606
    .line 1607
    .line 1608
    move-result v0

    .line 1609
    const/4 v6, 0x0

    .line 1610
    cmpl-float v0, v0, v6

    .line 1611
    .line 1612
    if-lez v0, :cond_50

    .line 1613
    .line 1614
    const v0, -0x18cb0bce

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual/range {v30 .. v30}, Lvu4;->g()F

    .line 1621
    .line 1622
    .line 1623
    move-result v0

    .line 1624
    invoke-interface {v2, v0}, Lhu0;->p1(F)F

    .line 1625
    .line 1626
    .line 1627
    move-result v0

    .line 1628
    const/high16 v3, 0x42600000    # 56.0f

    .line 1629
    .line 1630
    if-eqz v24, :cond_4b

    .line 1631
    .line 1632
    const v2, -0x18ca698a

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 1636
    .line 1637
    .line 1638
    move-object/from16 v4, v66

    .line 1639
    .line 1640
    const/high16 v2, 0x40800000    # 4.0f

    .line 1641
    .line 1642
    const/4 v14, 0x2

    .line 1643
    invoke-static {v4, v2, v6, v14}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    invoke-virtual {v1, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v4

    .line 1651
    move/from16 v9, v58

    .line 1652
    .line 1653
    invoke-virtual {v1, v9}, Lap1;->h(Z)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v6

    .line 1657
    or-int/2addr v4, v6

    .line 1658
    invoke-virtual {v1, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v6

    .line 1662
    or-int/2addr v4, v6

    .line 1663
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v6

    .line 1667
    move-object/from16 v10, v41

    .line 1668
    .line 1669
    if-nez v4, :cond_3e

    .line 1670
    .line 1671
    if-ne v6, v10, :cond_3f

    .line 1672
    .line 1673
    :cond_3e
    new-instance v27, Lfj1;

    .line 1674
    .line 1675
    const/16 v32, 0x1

    .line 1676
    .line 1677
    move-object/from16 v31, v5

    .line 1678
    .line 1679
    move-object/from16 v28, v8

    .line 1680
    .line 1681
    move/from16 v29, v9

    .line 1682
    .line 1683
    invoke-direct/range {v27 .. v32}, Lfj1;-><init>(Lzq0;ZLvu4;Lha6;B)V

    .line 1684
    .line 1685
    .line 1686
    move-object/from16 v6, v27

    .line 1687
    .line 1688
    invoke-virtual {v1, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    :cond_3f
    check-cast v6, Lco1;

    .line 1692
    .line 1693
    invoke-static {v2, v6}, Ljv2;->G(Lox3;Lco1;)Lox3;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v44

    .line 1697
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v2

    .line 1701
    if-ne v2, v10, :cond_40

    .line 1702
    .line 1703
    new-instance v2, Ln4;

    .line 1704
    .line 1705
    const/16 v4, 0x1d

    .line 1706
    .line 1707
    invoke-direct {v2, v11, v4}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    :cond_40
    move-object/from16 v46, v2

    .line 1714
    .line 1715
    check-cast v46, Lrn1;

    .line 1716
    .line 1717
    invoke-virtual {v1, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v2

    .line 1721
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v4

    .line 1725
    if-nez v2, :cond_41

    .line 1726
    .line 1727
    if-ne v4, v10, :cond_42

    .line 1728
    .line 1729
    :cond_41
    new-instance v4, Lwq0;

    .line 1730
    .line 1731
    const/4 v5, 0x3

    .line 1732
    invoke-direct {v4, v8, v5}, Lwq0;-><init>(Lzq0;B)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v1, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    :cond_42
    move-object/from16 v47, v4

    .line 1739
    .line 1740
    check-cast v47, Lco1;

    .line 1741
    .line 1742
    move-object/from16 v2, v52

    .line 1743
    .line 1744
    invoke-virtual {v1, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v4

    .line 1748
    invoke-virtual {v1, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v5

    .line 1752
    or-int/2addr v4, v5

    .line 1753
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v5

    .line 1757
    if-nez v4, :cond_43

    .line 1758
    .line 1759
    if-ne v5, v10, :cond_44

    .line 1760
    .line 1761
    :cond_43
    new-instance v5, Lr;

    .line 1762
    .line 1763
    const/16 v4, 0x1c

    .line 1764
    .line 1765
    invoke-direct {v5, v2, v8, v4}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v1, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1769
    .line 1770
    .line 1771
    :cond_44
    move-object/from16 v48, v5

    .line 1772
    .line 1773
    check-cast v48, Lco1;

    .line 1774
    .line 1775
    invoke-virtual {v1, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v2

    .line 1779
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v4

    .line 1783
    if-nez v2, :cond_45

    .line 1784
    .line 1785
    if-ne v4, v10, :cond_46

    .line 1786
    .line 1787
    :cond_45
    new-instance v4, Lwq0;

    .line 1788
    .line 1789
    const/4 v13, 0x4

    .line 1790
    invoke-direct {v4, v8, v13}, Lwq0;-><init>(Lzq0;B)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v1, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1794
    .line 1795
    .line 1796
    :cond_46
    move-object/from16 v49, v4

    .line 1797
    .line 1798
    check-cast v49, Lco1;

    .line 1799
    .line 1800
    invoke-virtual {v1, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v2

    .line 1804
    move/from16 v6, v56

    .line 1805
    .line 1806
    invoke-virtual {v1, v6}, Lap1;->h(Z)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v4

    .line 1810
    or-int/2addr v2, v4

    .line 1811
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v4

    .line 1815
    if-nez v2, :cond_47

    .line 1816
    .line 1817
    if-ne v4, v10, :cond_48

    .line 1818
    .line 1819
    :cond_47
    new-instance v4, Lds;

    .line 1820
    .line 1821
    invoke-direct {v4, v8, v6, v14}, Lds;-><init>(Ljava/lang/Object;ZB)V

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v1, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1825
    .line 1826
    .line 1827
    :cond_48
    move-object/from16 v50, v4

    .line 1828
    .line 1829
    check-cast v50, Lco1;

    .line 1830
    .line 1831
    const/16 v51, 0xf60

    .line 1832
    .line 1833
    invoke-static/range {v44 .. v51}, Lpm3;->D(Lox3;Lis;Lrn1;Lco1;Lco1;Lco1;Lco1;I)Lox3;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v2

    .line 1837
    invoke-virtual {v1, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v4

    .line 1841
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v5

    .line 1845
    if-nez v4, :cond_49

    .line 1846
    .line 1847
    if-ne v5, v10, :cond_4a

    .line 1848
    .line 1849
    :cond_49
    new-instance v5, Lxq0;

    .line 1850
    .line 1851
    invoke-direct {v5, v8, v14}, Lxq0;-><init>(Lzq0;B)V

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v1, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1855
    .line 1856
    .line 1857
    :cond_4a
    check-cast v5, Lrn1;

    .line 1858
    .line 1859
    invoke-static {v2, v11, v5}, Lq92;->a(Lox3;Lak5;Lrn1;)Lox3;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v2

    .line 1863
    invoke-static {v2, v3}, Lc36;->d(Lox3;F)Lox3;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v2

    .line 1867
    invoke-static {v2, v0}, Lc36;->p(Lox3;F)Lox3;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    const/4 v2, 0x0

    .line 1872
    invoke-static {v0, v1, v2}, Ly30;->a(Lox3;Lek0;I)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v1, v2}, Lap1;->r(Z)V

    .line 1876
    .line 1877
    .line 1878
    const/4 v0, 0x1

    .line 1879
    goto/16 :goto_2b

    .line 1880
    .line 1881
    :cond_4b
    move-object/from16 v12, v30

    .line 1882
    .line 1883
    move-object/from16 v10, v41

    .line 1884
    .line 1885
    move/from16 v9, v58

    .line 1886
    .line 1887
    move-object/from16 v4, v66

    .line 1888
    .line 1889
    const/4 v14, 0x2

    .line 1890
    const v6, -0x18a2ae83

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v1, v6}, Lap1;->c0(I)V

    .line 1894
    .line 1895
    .line 1896
    const/4 v6, 0x0

    .line 1897
    const/high16 v15, 0x40800000    # 4.0f

    .line 1898
    .line 1899
    invoke-static {v4, v15, v6, v14}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v4

    .line 1903
    invoke-virtual {v1, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1904
    .line 1905
    .line 1906
    move-result v6

    .line 1907
    invoke-virtual {v1, v9}, Lap1;->h(Z)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v14

    .line 1911
    or-int/2addr v6, v14

    .line 1912
    invoke-virtual {v1, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v14

    .line 1916
    or-int/2addr v6, v14

    .line 1917
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v14

    .line 1921
    if-nez v6, :cond_4c

    .line 1922
    .line 1923
    if-ne v14, v10, :cond_4d

    .line 1924
    .line 1925
    :cond_4c
    new-instance v27, Lfj1;

    .line 1926
    .line 1927
    const/16 v32, 0x0

    .line 1928
    .line 1929
    move-object/from16 v31, v5

    .line 1930
    .line 1931
    move-object/from16 v28, v8

    .line 1932
    .line 1933
    move/from16 v29, v9

    .line 1934
    .line 1935
    move-object/from16 v30, v12

    .line 1936
    .line 1937
    invoke-direct/range {v27 .. v32}, Lfj1;-><init>(Lzq0;ZLvu4;Lha6;B)V

    .line 1938
    .line 1939
    .line 1940
    move-object/from16 v14, v27

    .line 1941
    .line 1942
    invoke-virtual {v1, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1943
    .line 1944
    .line 1945
    :cond_4d
    check-cast v14, Lco1;

    .line 1946
    .line 1947
    invoke-static {v4, v14}, Ljv2;->G(Lox3;Lco1;)Lox3;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v4

    .line 1951
    invoke-static {v4, v11}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v4

    .line 1955
    if-eqz v23, :cond_4e

    .line 1956
    .line 1957
    const v5, 0x41454d54

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v1, v5}, Lap1;->c0(I)V

    .line 1961
    .line 1962
    .line 1963
    move-object/from16 v5, v57

    .line 1964
    .line 1965
    invoke-virtual {v1, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v5

    .line 1969
    check-cast v5, Lsg0;

    .line 1970
    .line 1971
    invoke-virtual {v5}, Lsg0;->x()J

    .line 1972
    .line 1973
    .line 1974
    move-result-wide v5

    .line 1975
    invoke-virtual/range {v23 .. v23}, Ll57;->b()F

    .line 1976
    .line 1977
    .line 1978
    move-result v10

    .line 1979
    invoke-static {v5, v6, v10}, Lee0;->c(JF)J

    .line 1980
    .line 1981
    .line 1982
    move-result-wide v5

    .line 1983
    const/4 v10, 0x0

    .line 1984
    invoke-virtual {v1, v10}, Lap1;->r(Z)V

    .line 1985
    .line 1986
    .line 1987
    move-wide/from16 v14, v59

    .line 1988
    .line 1989
    goto :goto_28

    .line 1990
    :cond_4e
    const/4 v10, 0x0

    .line 1991
    const v5, 0x414556e8

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v1, v5}, Lap1;->c0(I)V

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v1, v10}, Lap1;->r(Z)V

    .line 1998
    .line 1999
    .line 2000
    const v5, 0x3e19999a    # 0.15f

    .line 2001
    .line 2002
    .line 2003
    move-wide/from16 v14, v59

    .line 2004
    .line 2005
    invoke-static {v14, v15, v5}, Lee0;->c(JF)J

    .line 2006
    .line 2007
    .line 2008
    move-result-wide v5

    .line 2009
    :goto_28
    invoke-static {v4, v5, v6, v11}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v4

    .line 2013
    invoke-static {v4, v3}, Lc36;->d(Lox3;F)Lox3;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v3

    .line 2017
    invoke-static {v3, v0}, Lc36;->p(Lox3;F)Lox3;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    move-object/from16 v3, v53

    .line 2022
    .line 2023
    invoke-static {v3, v10}, Ly30;->c(Lw6;Z)Lvm3;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v3

    .line 2027
    iget-wide v4, v1, Lap1;->U:J

    .line 2028
    .line 2029
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2030
    .line 2031
    .line 2032
    move-result v4

    .line 2033
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v5

    .line 2037
    invoke-static {v1, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v0

    .line 2041
    invoke-virtual {v1}, Lap1;->f0()V

    .line 2042
    .line 2043
    .line 2044
    iget-boolean v6, v1, Lap1;->T:Z

    .line 2045
    .line 2046
    if-eqz v6, :cond_4f

    .line 2047
    .line 2048
    move-object/from16 v6, v55

    .line 2049
    .line 2050
    invoke-virtual {v1, v6}, Lap1;->l(Lrn1;)V

    .line 2051
    .line 2052
    .line 2053
    :goto_29
    move-object/from16 v6, v17

    .line 2054
    .line 2055
    goto :goto_2a

    .line 2056
    :cond_4f
    invoke-virtual {v1}, Lap1;->o0()V

    .line 2057
    .line 2058
    .line 2059
    goto :goto_29

    .line 2060
    :goto_2a
    invoke-static {v1, v6, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 2061
    .line 2062
    .line 2063
    move-object/from16 v3, v61

    .line 2064
    .line 2065
    invoke-static {v1, v3, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 2066
    .line 2067
    .line 2068
    move-object/from16 v3, v62

    .line 2069
    .line 2070
    move-object/from16 v10, v63

    .line 2071
    .line 2072
    invoke-static {v4, v1, v3, v1, v10}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 2073
    .line 2074
    .line 2075
    move-object/from16 v10, v64

    .line 2076
    .line 2077
    invoke-static {v1, v10, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 2078
    .line 2079
    .line 2080
    new-instance v0, Lee0;

    .line 2081
    .line 2082
    invoke-direct {v0, v14, v15}, Lee0;-><init>(J)V

    .line 2083
    .line 2084
    .line 2085
    move-object/from16 v14, v65

    .line 2086
    .line 2087
    invoke-virtual {v14, v0}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    new-instance v4, Lf90;

    .line 2092
    .line 2093
    move-object v5, v12

    .line 2094
    move-object v12, v7

    .line 2095
    move v7, v9

    .line 2096
    move-object v9, v5

    .line 2097
    move/from16 v11, p4

    .line 2098
    .line 2099
    move-object/from16 v10, p6

    .line 2100
    .line 2101
    move-object v5, v2

    .line 2102
    move-object v6, v8

    .line 2103
    move-object/from16 v8, v42

    .line 2104
    .line 2105
    invoke-direct/range {v4 .. v13}, Lf90;-><init>(Lhu0;Lzq0;ZLvu4;Lvu4;Lni0;ILqd4;Lwu4;)V

    .line 2106
    .line 2107
    .line 2108
    const v2, -0x24681927

    .line 2109
    .line 2110
    .line 2111
    invoke-static {v2, v4, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v2

    .line 2115
    const/16 v9, 0x38

    .line 2116
    .line 2117
    invoke-static {v0, v2, v1, v9}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 2118
    .line 2119
    .line 2120
    const/4 v0, 0x1

    .line 2121
    invoke-virtual {v1, v0}, Lap1;->r(Z)V

    .line 2122
    .line 2123
    .line 2124
    const/4 v2, 0x0

    .line 2125
    invoke-virtual {v1, v2}, Lap1;->r(Z)V

    .line 2126
    .line 2127
    .line 2128
    :goto_2b
    invoke-virtual {v1, v2}, Lap1;->r(Z)V

    .line 2129
    .line 2130
    .line 2131
    goto :goto_2c

    .line 2132
    :cond_50
    const/4 v0, 0x1

    .line 2133
    const/4 v2, 0x0

    .line 2134
    const v3, -0x1888f4f3

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v1, v2}, Lap1;->r(Z)V

    .line 2141
    .line 2142
    .line 2143
    :goto_2c
    invoke-virtual {v1, v0}, Lap1;->r(Z)V

    .line 2144
    .line 2145
    .line 2146
    goto :goto_2d

    .line 2147
    :cond_51
    move-object v1, v4

    .line 2148
    invoke-virtual {v1}, Lap1;->W()V

    .line 2149
    .line 2150
    .line 2151
    :goto_2d
    invoke-virtual {v1}, Lap1;->u()Lm85;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v9

    .line 2155
    if-eqz v9, :cond_52

    .line 2156
    .line 2157
    new-instance v0, Lgj1;

    .line 2158
    .line 2159
    move-object/from16 v1, p0

    .line 2160
    .line 2161
    move/from16 v2, p1

    .line 2162
    .line 2163
    move-object/from16 v3, p2

    .line 2164
    .line 2165
    move-object/from16 v4, p3

    .line 2166
    .line 2167
    move/from16 v5, p4

    .line 2168
    .line 2169
    move/from16 v6, p5

    .line 2170
    .line 2171
    move-object/from16 v7, p6

    .line 2172
    .line 2173
    move/from16 v8, p8

    .line 2174
    .line 2175
    invoke-direct/range {v0 .. v8}, Lgj1;-><init>(Lox3;ILco1;Lis;IZLni0;I)V

    .line 2176
    .line 2177
    .line 2178
    iput-object v0, v9, Lm85;->d:Lgo1;

    .line 2179
    .line 2180
    :cond_52
    return-void
.end method

.method public static final b(ILzq0;Lwu4;Lqd4;I)V
    .locals 0

    .line 1
    if-ltz p4, :cond_1

    .line 2
    .line 3
    if-ge p4, p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lwu4;->g()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eq p0, p4, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, p4}, Lwu4;->h(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p3}, Lha6;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lco1;

    .line 19
    .line 20
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p0, p2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    int-to-float p0, p4

    .line 28
    iget-object p2, p1, Lzq0;->a:Lfp0;

    .line 29
    .line 30
    new-instance p3, Lvq0;

    .line 31
    .line 32
    const/4 p4, 0x0

    .line 33
    invoke-direct {p3, p1, p0, p4}, Lvq0;-><init>(Lzq0;FLbn0;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    invoke-static {p2, p4, p4, p3, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public static final c(Lha6;)F
    .locals 0

    .line 1
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final d(Lpm5;ZLrn1;Lox3;Lni0;Lek0;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p5

    .line 17
    .line 18
    check-cast v0, Lap1;

    .line 19
    .line 20
    const v7, -0xb54cc26

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v7}, Lap1;->d0(I)Lek0;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v7, v6, 0x6

    .line 27
    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    const/4 v7, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v7, 0x2

    .line 39
    :goto_0
    or-int/2addr v7, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v7, v6

    .line 42
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 43
    .line 44
    const/16 v10, 0x20

    .line 45
    .line 46
    if-nez v9, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lap1;->h(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_2

    .line 53
    .line 54
    move v9, v10

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v9, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v7, v9

    .line 59
    :cond_3
    and-int/lit16 v9, v6, 0x180

    .line 60
    .line 61
    const/16 v11, 0x100

    .line 62
    .line 63
    if-nez v9, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    move v9, v11

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v9, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v7, v9

    .line 76
    :cond_5
    and-int/lit16 v9, v6, 0xc00

    .line 77
    .line 78
    if-nez v9, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_6

    .line 85
    .line 86
    const/16 v9, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v9, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v7, v9

    .line 92
    :cond_7
    and-int/lit16 v9, v6, 0x6000

    .line 93
    .line 94
    if-nez v9, :cond_9

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    const/16 v9, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v9, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v7, v9

    .line 108
    :cond_9
    and-int/lit16 v9, v7, 0x2493

    .line 109
    .line 110
    const/16 v12, 0x2492

    .line 111
    .line 112
    const/4 v14, 0x1

    .line 113
    if-eq v9, v12, :cond_a

    .line 114
    .line 115
    move v9, v14

    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/4 v9, 0x0

    .line 118
    :goto_6
    and-int/lit8 v12, v7, 0x1

    .line 119
    .line 120
    invoke-virtual {v0, v12, v9}, Lap1;->T(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_15

    .line 125
    .line 126
    sget-object v9, Loj1;->a:Lm51;

    .line 127
    .line 128
    invoke-virtual {v0, v9}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Lrn1;

    .line 133
    .line 134
    and-int/lit8 v12, v7, 0x70

    .line 135
    .line 136
    if-ne v12, v10, :cond_b

    .line 137
    .line 138
    move v10, v14

    .line 139
    goto :goto_7

    .line 140
    :cond_b
    const/4 v10, 0x0

    .line 141
    :goto_7
    and-int/lit16 v12, v7, 0x380

    .line 142
    .line 143
    if-ne v12, v11, :cond_c

    .line 144
    .line 145
    move v15, v14

    .line 146
    goto :goto_8

    .line 147
    :cond_c
    const/4 v15, 0x0

    .line 148
    :goto_8
    or-int/2addr v10, v15

    .line 149
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    const/4 v13, 0x3

    .line 154
    sget-object v8, Ldk0;->a:Lwo;

    .line 155
    .line 156
    if-nez v10, :cond_d

    .line 157
    .line 158
    if-ne v15, v8, :cond_e

    .line 159
    .line 160
    :cond_d
    new-instance v15, Lt10;

    .line 161
    .line 162
    invoke-direct {v15, v2, v3, v13}, Lt10;-><init>(ZLrn1;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v15}, Lap1;->l0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_e
    check-cast v15, Lco1;

    .line 169
    .line 170
    invoke-static {v4, v14, v15}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    if-ne v12, v11, :cond_f

    .line 175
    .line 176
    move v11, v14

    .line 177
    goto :goto_9

    .line 178
    :cond_f
    const/4 v11, 0x0

    .line 179
    :goto_9
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    if-nez v11, :cond_10

    .line 184
    .line 185
    if-ne v12, v8, :cond_11

    .line 186
    .line 187
    :cond_10
    new-instance v12, Lpc;

    .line 188
    .line 189
    const/4 v11, 0x5

    .line 190
    invoke-direct {v12, v3, v11}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_11
    check-cast v12, Lco1;

    .line 197
    .line 198
    invoke-static {v10, v12}, Lgj3;->F(Lox3;Lco1;)Lox3;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    const/4 v11, 0x0

    .line 203
    invoke-static {v10, v11, v14}, Lji2;->u(Lox3;Ltc4;Z)Lox3;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    sget-object v11, Lc36;->b:Lff1;

    .line 208
    .line 209
    invoke-interface {v10, v11}, Lox3;->g0(Lox3;)Lox3;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-interface {v1, v10, v14}, Lpm5;->a(Lox3;Z)Lox3;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v0, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    if-nez v11, :cond_12

    .line 226
    .line 227
    if-ne v12, v8, :cond_13

    .line 228
    .line 229
    :cond_12
    new-instance v12, Lhj;

    .line 230
    .line 231
    const/4 v8, 0x4

    .line 232
    invoke-direct {v12, v9, v8}, Lhj;-><init>(Lrn1;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_13
    check-cast v12, Lco1;

    .line 239
    .line 240
    invoke-static {v10, v12}, Ljv2;->G(Lox3;Lco1;)Lox3;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    new-instance v9, Lyo;

    .line 245
    .line 246
    new-instance v10, Lto;

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    invoke-direct {v10, v11}, Lto;-><init>(B)V

    .line 250
    .line 251
    .line 252
    const/high16 v12, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-direct {v9, v12, v11, v10}, Lyo;-><init>(FZLto;)V

    .line 255
    .line 256
    .line 257
    sget-object v10, Lt6;->w:Luw;

    .line 258
    .line 259
    shr-int/2addr v7, v13

    .line 260
    and-int/lit16 v7, v7, 0x1c00

    .line 261
    .line 262
    or-int/lit16 v7, v7, 0x1b0

    .line 263
    .line 264
    const/16 v11, 0x36

    .line 265
    .line 266
    invoke-static {v9, v10, v0, v11}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    iget-wide v10, v0, Lap1;->U:J

    .line 271
    .line 272
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    invoke-virtual {v0}, Lap1;->m()Lrx4;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-static {v0, v8}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    sget-object v12, Lyj0;->c:Lt6;

    .line 285
    .line 286
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lap1;->f0()V

    .line 290
    .line 291
    .line 292
    iget-boolean v12, v0, Lap1;->T:Z

    .line 293
    .line 294
    if-eqz v12, :cond_14

    .line 295
    .line 296
    sget-object v12, Lfy2;->a0:Lqn2;

    .line 297
    .line 298
    invoke-virtual {v0, v12}, Lap1;->l(Lrn1;)V

    .line 299
    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_14
    invoke-virtual {v0}, Lap1;->o0()V

    .line 303
    .line 304
    .line 305
    :goto_a
    sget-object v12, Lt6;->J:Lej0;

    .line 306
    .line 307
    invoke-static {v0, v12, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v9, Lt6;->I:Lej0;

    .line 311
    .line 312
    invoke-static {v0, v9, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    sget-object v10, Lt6;->K:Lej0;

    .line 320
    .line 321
    invoke-static {v0, v10, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sget-object v9, Lt6;->L:Lng0;

    .line 325
    .line 326
    invoke-static {v0, v9}, Lbr7;->f(Lek0;Lng0;)V

    .line 327
    .line 328
    .line 329
    sget-object v9, Lt6;->H:Lej0;

    .line 330
    .line 331
    invoke-static {v0, v9, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    shr-int/lit8 v7, v7, 0x6

    .line 335
    .line 336
    and-int/lit8 v7, v7, 0x70

    .line 337
    .line 338
    or-int/lit8 v7, v7, 0x6

    .line 339
    .line 340
    sget-object v8, Lxg0;->a:Lxg0;

    .line 341
    .line 342
    invoke-static {v7, v5, v8, v0, v14}, Lme1;->r(ILni0;Lxg0;Lap1;Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_15
    invoke-virtual {v0}, Lap1;->W()V

    .line 347
    .line 348
    .line 349
    :goto_b
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    if-eqz v7, :cond_16

    .line 354
    .line 355
    new-instance v0, Lhj1;

    .line 356
    .line 357
    invoke-direct/range {v0 .. v6}, Lhj1;-><init>(Lpm5;ZLrn1;Lox3;Lni0;I)V

    .line 358
    .line 359
    .line 360
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 361
    .line 362
    :cond_16
    return-void
.end method

.method public static final e(Lfv1;FLek0;I)Lha6;
    .locals 8

    .line 1
    iget-object v0, p0, Lfv1;->c:Lly;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lt9;->b:Lm51;

    .line 7
    .line 8
    check-cast p2, Lap1;

    .line 9
    .line 10
    invoke-virtual {p2, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/content/Context;

    .line 15
    .line 16
    sget-object v2, Lfe3;->a:Lm51;

    .line 17
    .line 18
    invoke-virtual {p2, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lj33;

    .line 23
    .line 24
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Ldk0;->a:Lwo;

    .line 29
    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    sget-object v3, Ltv0;->e:Ltv0;

    .line 33
    .line 34
    invoke-static {v3}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p2, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    check-cast v3, Lqd4;

    .line 42
    .line 43
    const v5, 0x3e19999a    # 0.15f

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {p2, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-virtual {p2, v5}, Lap1;->d(F)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    or-int/2addr v5, v7

    .line 59
    invoke-virtual {p2, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    or-int/2addr v5, v7

    .line 64
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    if-ne v7, v4, :cond_2

    .line 71
    .line 72
    :cond_1
    new-instance v7, Lc5;

    .line 73
    .line 74
    const/16 v5, 0x11

    .line 75
    .line 76
    invoke-direct {v7, v1, v2, v3, v5}, Lc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    check-cast v7, Lco1;

    .line 83
    .line 84
    invoke-static {v1, v2, v6, v7, p2}, Lfa7;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco1;Lek0;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v5, 0x1

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    if-ne v2, v4, :cond_4

    .line 99
    .line 100
    :cond_3
    new-instance v1, Ltg1;

    .line 101
    .line 102
    invoke-direct {v1, v3, v5}, Ltg1;-><init>(Lha6;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, La86;->b(Lrn1;)Lru0;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p2, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    check-cast v2, Lha6;

    .line 113
    .line 114
    invoke-virtual {p2, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    and-int/lit8 v3, p3, 0x70

    .line 119
    .line 120
    xor-int/lit8 v3, v3, 0x30

    .line 121
    .line 122
    const/16 v6, 0x20

    .line 123
    .line 124
    if-le v3, v6, :cond_5

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lap1;->d(F)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_7

    .line 131
    .line 132
    :cond_5
    and-int/lit8 p3, p3, 0x30

    .line 133
    .line 134
    if-ne p3, v6, :cond_6

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    const/4 v5, 0x0

    .line 138
    :cond_7
    :goto_0
    or-int p3, v1, v5

    .line 139
    .line 140
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-nez p3, :cond_8

    .line 145
    .line 146
    if-ne v1, v4, :cond_9

    .line 147
    .line 148
    :cond_8
    new-instance p3, Llj1;

    .line 149
    .line 150
    invoke-direct {p3, v0, v2, p1, p0}, Llj1;-><init>(Lly;Lha6;FLfv1;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p3}, La86;->b(Lrn1;)Lru0;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p2, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    check-cast v1, Lha6;

    .line 161
    .line 162
    return-object v1
.end method

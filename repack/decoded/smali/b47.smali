.class public final synthetic Lb47;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lorg/json/JSONObject;

.field public final synthetic k:Lx27;

.field public final synthetic l:Lhy5;

.field public final synthetic m:Landroid/content/SharedPreferences;

.field public final synthetic n:Lqd4;

.field public final synthetic o:Lbi3;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lqd4;

.field public final synthetic r:Lfp0;

.field public final synthetic s:Lqd4;

.field public final synthetic t:Lqd4;

.field public final synthetic u:Lbi3;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Lx27;Lhy5;Landroid/content/SharedPreferences;Lqd4;Lbi3;Landroid/content/Context;Lqd4;Lfp0;Lqd4;Lqd4;Lbi3;B)V
    .locals 0

    .line 1
    iput-byte p13, p0, Lb47;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lb47;->j:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p2, p0, Lb47;->k:Lx27;

    .line 6
    .line 7
    iput-object p3, p0, Lb47;->l:Lhy5;

    .line 8
    .line 9
    iput-object p4, p0, Lb47;->m:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    iput-object p5, p0, Lb47;->n:Lqd4;

    .line 12
    .line 13
    iput-object p6, p0, Lb47;->o:Lbi3;

    .line 14
    .line 15
    iput-object p7, p0, Lb47;->p:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p8, p0, Lb47;->q:Lqd4;

    .line 18
    .line 19
    iput-object p9, p0, Lb47;->r:Lfp0;

    .line 20
    .line 21
    iput-object p10, p0, Lb47;->s:Lqd4;

    .line 22
    .line 23
    iput-object p11, p0, Lb47;->t:Lqd4;

    .line 24
    .line 25
    iput-object p12, p0, Lb47;->u:Lbi3;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb47;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/16 v6, 0x10

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lxg0;

    .line 16
    .line 17
    move-object/from16 v8, p2

    .line 18
    .line 19
    check-cast v8, Lek0;

    .line 20
    .line 21
    move-object/from16 v9, p3

    .line 22
    .line 23
    check-cast v9, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v9, 0x11

    .line 33
    .line 34
    if-eq v1, v6, :cond_0

    .line 35
    .line 36
    move v1, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    and-int/2addr v9, v7

    .line 40
    move-object v12, v8

    .line 41
    check-cast v12, Lap1;

    .line 42
    .line 43
    invoke-virtual {v12, v9, v1}, Lap1;->T(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_29

    .line 48
    .line 49
    const v1, 0x7f0b053f

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    sget-object v1, Lvy7;->a:Lwu4;

    .line 57
    .line 58
    invoke-static {v12}, Lyq7;->h(Lek0;)Luy7;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lvy7;->g(Luy7;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v8, v0, Lb47;->j:Lorg/json/JSONObject;

    .line 67
    .line 68
    const-string v9, "isBackgroundEnabled"

    .line 69
    .line 70
    invoke-virtual {v8, v9, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v16

    .line 74
    iget-object v1, v0, Lb47;->k:Lx27;

    .line 75
    .line 76
    invoke-virtual {v12, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    sget-object v11, Ldk0;->a:Lwo;

    .line 85
    .line 86
    if-nez v9, :cond_1

    .line 87
    .line 88
    if-ne v10, v11, :cond_2

    .line 89
    .line 90
    :cond_1
    new-instance v10, Ln37;

    .line 91
    .line 92
    const/16 v9, 0xf

    .line 93
    .line 94
    invoke-direct {v10, v1, v9}, Ln37;-><init>(Lx27;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    move-object v13, v10

    .line 101
    check-cast v13, Lco1;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    move-object v9, v11

    .line 105
    const/16 v11, 0xc

    .line 106
    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    invoke-static/range {v10 .. v17}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 111
    .line 112
    .line 113
    const v10, 0x4400537b

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v10}, Lap1;->c0(I)V

    .line 117
    .line 118
    .line 119
    sget-object v10, Luy7;->k:Luy7;

    .line 120
    .line 121
    sget-object v11, Luy7;->j:Luy7;

    .line 122
    .line 123
    filled-new-array {v11, v10}, [Luy7;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-static {v10}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v26

    .line 135
    :goto_1
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    iget-object v14, v0, Lb47;->p:Landroid/content/Context;

    .line 140
    .line 141
    iget-object v15, v0, Lb47;->q:Lqd4;

    .line 142
    .line 143
    if-eqz v10, :cond_b

    .line 144
    .line 145
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Luy7;

    .line 150
    .line 151
    if-ne v10, v11, :cond_3

    .line 152
    .line 153
    move v6, v7

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    const/4 v6, 0x0

    .line 156
    :goto_2
    sget-object v16, Lvy7;->a:Lwu4;

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v10}, Lvy7;->i(Luy7;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-eqz v6, :cond_4

    .line 166
    .line 167
    const v16, 0x7f0b066e

    .line 168
    .line 169
    .line 170
    :goto_3
    move/from16 v3, v16

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    const v16, 0x7f0b066b

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :goto_4
    invoke-static {v3, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const v7, 0x7f0b05ee

    .line 182
    .line 183
    .line 184
    invoke-static {v7, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    move-object/from16 v19, v14

    .line 189
    .line 190
    invoke-static {}, Lfq7;->d()Lo62;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    iget-object v7, v0, Lb47;->n:Lqd4;

    .line 195
    .line 196
    invoke-virtual {v12, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-virtual {v12, v4}, Lap1;->e(I)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    or-int v4, v17, v4

    .line 209
    .line 210
    iget-object v13, v0, Lb47;->o:Lbi3;

    .line 211
    .line 212
    invoke-virtual {v12, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v17

    .line 216
    or-int v4, v4, v17

    .line 217
    .line 218
    move-object/from16 v28, v2

    .line 219
    .line 220
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-nez v4, :cond_5

    .line 225
    .line 226
    if-ne v2, v9, :cond_6

    .line 227
    .line 228
    :cond_5
    new-instance v2, Lpw3;

    .line 229
    .line 230
    const/16 v4, 0x14

    .line 231
    .line 232
    invoke-direct {v2, v10, v13, v7, v4}, Lpw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    move-object v13, v2

    .line 239
    check-cast v13, Lrn1;

    .line 240
    .line 241
    move-object/from16 v22, v10

    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    move-object v2, v11

    .line 245
    const/16 v11, 0x8

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    move-object v4, v15

    .line 250
    move-object v15, v3

    .line 251
    move-object/from16 v3, v19

    .line 252
    .line 253
    invoke-static/range {v10 .. v17}, Lb27;->j(IILek0;Lrn1;Lo62;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    const-string v7, "none"

    .line 257
    .line 258
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-nez v7, :cond_a

    .line 263
    .line 264
    const v7, -0x3226d6d9

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v7}, Lap1;->c0(I)V

    .line 268
    .line 269
    .line 270
    if-eqz v6, :cond_7

    .line 271
    .line 272
    const v7, 0x7f0b0676

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_7
    const v7, 0x7f0b0677

    .line 277
    .line 278
    .line 279
    :goto_5
    invoke-static {v7, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-virtual {v12, v6}, Lap1;->h(Z)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    invoke-virtual {v12, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    or-int/2addr v7, v11

    .line 292
    invoke-virtual {v12, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    or-int/2addr v7, v11

    .line 297
    invoke-virtual {v12, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    or-int/2addr v7, v11

    .line 302
    invoke-virtual {v12, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    or-int/2addr v7, v11

    .line 307
    iget-object v11, v0, Lb47;->r:Lfp0;

    .line 308
    .line 309
    invoke-virtual {v12, v11}, Lap1;->i(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    or-int/2addr v7, v13

    .line 314
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    invoke-virtual {v12, v13}, Lap1;->e(I)Z

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    or-int/2addr v7, v13

    .line 323
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    if-nez v7, :cond_8

    .line 328
    .line 329
    if-ne v13, v9, :cond_9

    .line 330
    .line 331
    :cond_8
    new-instance v17, Lo37;

    .line 332
    .line 333
    iget-object v7, v0, Lb47;->s:Lqd4;

    .line 334
    .line 335
    move-object/from16 v21, v1

    .line 336
    .line 337
    move-object/from16 v19, v3

    .line 338
    .line 339
    move-object/from16 v25, v4

    .line 340
    .line 341
    move-object/from16 v20, v5

    .line 342
    .line 343
    move/from16 v18, v6

    .line 344
    .line 345
    move-object/from16 v24, v7

    .line 346
    .line 347
    move-object/from16 v23, v11

    .line 348
    .line 349
    invoke-direct/range {v17 .. v25}, Lo37;-><init>(ZLandroid/content/Context;Ljava/lang/String;Lx27;Luy7;Lfp0;Lqd4;Lqd4;)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v13, v17

    .line 353
    .line 354
    invoke-virtual {v12, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_9
    check-cast v13, Lrn1;

    .line 358
    .line 359
    const/4 v14, 0x0

    .line 360
    const/4 v15, 0x2

    .line 361
    const/4 v11, 0x0

    .line 362
    move-object/from16 v29, v13

    .line 363
    .line 364
    move-object v13, v12

    .line 365
    move-object/from16 v12, v29

    .line 366
    .line 367
    invoke-static/range {v10 .. v15}, Lb27;->a(Ljava/lang/String;ZLrn1;Lek0;II)V

    .line 368
    .line 369
    .line 370
    move-object v12, v13

    .line 371
    const/4 v3, 0x0

    .line 372
    invoke-virtual {v12, v3}, Lap1;->r(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_a
    const/4 v3, 0x0

    .line 377
    const v4, -0x12ab6c7b

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v4}, Lap1;->c0(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v3}, Lap1;->r(Z)V

    .line 384
    .line 385
    .line 386
    :goto_6
    move-object v11, v2

    .line 387
    move-object/from16 v2, v28

    .line 388
    .line 389
    const/16 v6, 0x10

    .line 390
    .line 391
    const/4 v7, 0x1

    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_b
    move-object/from16 v28, v2

    .line 395
    .line 396
    move-object v5, v14

    .line 397
    move-object/from16 v25, v15

    .line 398
    .line 399
    const/4 v3, 0x0

    .line 400
    const/16 v4, 0x14

    .line 401
    .line 402
    invoke-virtual {v12, v3}, Lap1;->r(Z)V

    .line 403
    .line 404
    .line 405
    const v2, 0x7f0b0657

    .line 406
    .line 407
    .line 408
    invoke-static {v2, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    iget-object v2, v0, Lb47;->l:Lhy5;

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {}, Lhy5;->q()Z

    .line 418
    .line 419
    .line 420
    move-result v16

    .line 421
    const v3, 0x7f0b065a

    .line 422
    .line 423
    .line 424
    invoke-static {v3, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    invoke-virtual {v12, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    if-nez v3, :cond_c

    .line 437
    .line 438
    if-ne v6, v9, :cond_d

    .line 439
    .line 440
    :cond_c
    new-instance v6, Lco;

    .line 441
    .line 442
    const/16 v3, 0x9

    .line 443
    .line 444
    invoke-direct {v6, v2, v3}, Lco;-><init>(Lhy5;B)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_d
    move-object v13, v6

    .line 451
    check-cast v13, Lco1;

    .line 452
    .line 453
    const/4 v10, 0x0

    .line 454
    const/4 v11, 0x4

    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    invoke-static/range {v10 .. v17}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 458
    .line 459
    .line 460
    const v2, 0x7f0b05eb

    .line 461
    .line 462
    .line 463
    invoke-static {v2, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    const-string v2, "wallpaper_seed"

    .line 468
    .line 469
    iget-object v3, v0, Lb47;->m:Landroid/content/SharedPreferences;

    .line 470
    .line 471
    const/4 v6, 0x0

    .line 472
    invoke-interface {v3, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 473
    .line 474
    .line 475
    move-result v16

    .line 476
    invoke-virtual {v12, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    if-nez v2, :cond_e

    .line 485
    .line 486
    if-ne v6, v9, :cond_f

    .line 487
    .line 488
    :cond_e
    new-instance v6, Ln37;

    .line 489
    .line 490
    const/4 v2, 0x1

    .line 491
    invoke-direct {v6, v1, v2}, Ln37;-><init>(Lx27;B)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_f
    move-object v13, v6

    .line 498
    check-cast v13, Lco1;

    .line 499
    .line 500
    const/4 v10, 0x0

    .line 501
    const/16 v11, 0xc

    .line 502
    .line 503
    const/4 v15, 0x0

    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    invoke-static/range {v10 .. v17}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 507
    .line 508
    .line 509
    const v2, 0x7f0b0541

    .line 510
    .line 511
    .line 512
    invoke-static {v2, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    const-string v2, "isMultiBackgroundEnabled"

    .line 517
    .line 518
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 519
    .line 520
    .line 521
    move-result v16

    .line 522
    invoke-virtual {v12, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    if-nez v6, :cond_10

    .line 531
    .line 532
    if-ne v7, v9, :cond_11

    .line 533
    .line 534
    :cond_10
    new-instance v7, Ln37;

    .line 535
    .line 536
    const/4 v6, 0x2

    .line 537
    invoke-direct {v7, v1, v6}, Ln37;-><init>(Lx27;B)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_11
    move-object v13, v7

    .line 544
    check-cast v13, Lco1;

    .line 545
    .line 546
    const/4 v10, 0x0

    .line 547
    const/16 v11, 0xc

    .line 548
    .line 549
    const/4 v15, 0x0

    .line 550
    const/16 v17, 0x0

    .line 551
    .line 552
    invoke-static/range {v10 .. v17}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_18

    .line 560
    .line 561
    const v2, 0x3c263881

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v2}, Lap1;->c0(I)V

    .line 565
    .line 566
    .line 567
    const v2, 0x7f0b05a6

    .line 568
    .line 569
    .line 570
    invoke-static {v2, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    new-instance v6, Lgu4;

    .line 575
    .line 576
    const-string v7, "background_home"

    .line 577
    .line 578
    invoke-direct {v6, v7, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    const v2, 0x7f0b05a9

    .line 582
    .line 583
    .line 584
    invoke-static {v2, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    new-instance v7, Lgu4;

    .line 589
    .line 590
    const-string v10, "background_superuser"

    .line 591
    .line 592
    invoke-direct {v7, v10, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    const v2, 0x7f0b05a7

    .line 596
    .line 597
    .line 598
    invoke-static {v2, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    new-instance v10, Lgu4;

    .line 603
    .line 604
    const-string v11, "background_system_module"

    .line 605
    .line 606
    invoke-direct {v10, v11, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    const v2, 0x7f0b05a8

    .line 610
    .line 611
    .line 612
    invoke-static {v2, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    new-instance v11, Lgu4;

    .line 617
    .line 618
    const-string v13, "background_settings"

    .line 619
    .line 620
    invoke-direct {v11, v13, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    filled-new-array {v6, v7, v10, v11}, [Lgu4;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    if-eqz v6, :cond_17

    .line 640
    .line 641
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    check-cast v6, Lgu4;

    .line 646
    .line 647
    iget-object v7, v6, Lgu4;->i:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v7, Ljava/lang/String;

    .line 650
    .line 651
    iget-object v6, v6, Lgu4;->j:Ljava/lang/Object;

    .line 652
    .line 653
    move-object v15, v6

    .line 654
    check-cast v15, Ljava/lang/String;

    .line 655
    .line 656
    const v6, 0x7f0b05ae

    .line 657
    .line 658
    .line 659
    invoke-static {v6, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v16

    .line 663
    invoke-static {}, Lfd0;->K()Lo62;

    .line 664
    .line 665
    .line 666
    move-result-object v14

    .line 667
    iget-object v6, v0, Lb47;->t:Lqd4;

    .line 668
    .line 669
    invoke-virtual {v12, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v10

    .line 673
    invoke-virtual {v12, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v11

    .line 677
    or-int/2addr v10, v11

    .line 678
    iget-object v11, v0, Lb47;->u:Lbi3;

    .line 679
    .line 680
    invoke-virtual {v12, v11}, Lap1;->i(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v13

    .line 684
    or-int/2addr v10, v13

    .line 685
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v13

    .line 689
    if-nez v10, :cond_12

    .line 690
    .line 691
    if-ne v13, v9, :cond_13

    .line 692
    .line 693
    :cond_12
    new-instance v13, Lxm;

    .line 694
    .line 695
    const/4 v10, 0x1

    .line 696
    invoke-direct {v13, v7, v11, v6, v10}, Lxm;-><init>(Ljava/lang/String;Lbi3;Lqd4;B)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v12, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_13
    check-cast v13, Lrn1;

    .line 703
    .line 704
    const/4 v10, 0x0

    .line 705
    const/16 v11, 0x8

    .line 706
    .line 707
    const/16 v17, 0x0

    .line 708
    .line 709
    invoke-static/range {v10 .. v17}, Lb27;->j(IILek0;Lrn1;Lo62;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 710
    .line 711
    .line 712
    invoke-static {v5, v7}, Lfp5;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    if-eqz v6, :cond_16

    .line 717
    .line 718
    const v6, 0x24726711

    .line 719
    .line 720
    .line 721
    invoke-virtual {v12, v6}, Lap1;->c0(I)V

    .line 722
    .line 723
    .line 724
    const v6, 0x7f0b05b2

    .line 725
    .line 726
    .line 727
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v10

    .line 731
    invoke-static {v6, v10, v12}, Lkx3;->G(I[Ljava/lang/Object;Lek0;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v10

    .line 735
    invoke-virtual {v12, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    invoke-virtual {v12, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v11

    .line 743
    or-int/2addr v6, v11

    .line 744
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v11

    .line 748
    if-nez v6, :cond_14

    .line 749
    .line 750
    if-ne v11, v9, :cond_15

    .line 751
    .line 752
    :cond_14
    new-instance v11, Lkt5;

    .line 753
    .line 754
    const/16 v6, 0x18

    .line 755
    .line 756
    invoke-direct {v11, v1, v7, v6}, Lkt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v12, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :cond_15
    check-cast v11, Lrn1;

    .line 763
    .line 764
    const/4 v14, 0x0

    .line 765
    const/4 v15, 0x2

    .line 766
    move-object v13, v12

    .line 767
    move-object v12, v11

    .line 768
    const/4 v11, 0x0

    .line 769
    invoke-static/range {v10 .. v15}, Lb27;->a(Ljava/lang/String;ZLrn1;Lek0;II)V

    .line 770
    .line 771
    .line 772
    move-object v12, v13

    .line 773
    const/4 v6, 0x0

    .line 774
    invoke-virtual {v12, v6}, Lap1;->r(Z)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_7

    .line 778
    .line 779
    :cond_16
    const/4 v6, 0x0

    .line 780
    const v7, 0x69dcc86e

    .line 781
    .line 782
    .line 783
    invoke-virtual {v12, v7}, Lap1;->c0(I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v12, v6}, Lap1;->r(Z)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_7

    .line 790
    .line 791
    :cond_17
    const/4 v6, 0x0

    .line 792
    invoke-virtual {v12, v6}, Lap1;->r(Z)V

    .line 793
    .line 794
    .line 795
    goto :goto_8

    .line 796
    :cond_18
    const/4 v6, 0x0

    .line 797
    const v0, 0x3c317f42

    .line 798
    .line 799
    .line 800
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v12, v6}, Lap1;->r(Z)V

    .line 804
    .line 805
    .line 806
    :goto_8
    const v0, 0x7f0b053a

    .line 807
    .line 808
    .line 809
    invoke-static {v0, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v10

    .line 813
    const-string v0, "wallpaper_blur"

    .line 814
    .line 815
    const/4 v2, 0x0

    .line 816
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 817
    .line 818
    .line 819
    move-result v11

    .line 820
    new-instance v0, Lod0;

    .line 821
    .line 822
    const/high16 v5, 0x42c80000    # 100.0f

    .line 823
    .line 824
    invoke-direct {v0, v2, v5}, Lod0;-><init>(FF)V

    .line 825
    .line 826
    .line 827
    invoke-interface/range {v25 .. v25}, Lha6;->getValue()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    check-cast v2, Lv27;

    .line 832
    .line 833
    iget-boolean v2, v2, Lv27;->a:Z

    .line 834
    .line 835
    const/16 v27, 0x1

    .line 836
    .line 837
    xor-int/lit8 v13, v2, 0x1

    .line 838
    .line 839
    invoke-virtual {v12, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    if-nez v2, :cond_19

    .line 848
    .line 849
    if-ne v5, v9, :cond_1a

    .line 850
    .line 851
    :cond_19
    new-instance v5, Ln37;

    .line 852
    .line 853
    const/4 v2, 0x3

    .line 854
    invoke-direct {v5, v1, v2}, Ln37;-><init>(Lx27;B)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v12, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :cond_1a
    move-object v14, v5

    .line 861
    check-cast v14, Lco1;

    .line 862
    .line 863
    const/16 v16, 0x0

    .line 864
    .line 865
    const/16 v17, 0x0

    .line 866
    .line 867
    move-object v15, v12

    .line 868
    move-object v12, v0

    .line 869
    invoke-static/range {v10 .. v17}, Lb27;->k(Ljava/lang/String;FLod0;ZLco1;Lek0;II)V

    .line 870
    .line 871
    .line 872
    move-object v12, v15

    .line 873
    const v0, 0x7f0b053d

    .line 874
    .line 875
    .line 876
    invoke-static {v0, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    const-string v0, "wallpaper_dim"

    .line 881
    .line 882
    const v2, 0x3eb33333    # 0.35f

    .line 883
    .line 884
    .line 885
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 886
    .line 887
    .line 888
    move-result v11

    .line 889
    invoke-interface/range {v25 .. v25}, Lha6;->getValue()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    check-cast v0, Lv27;

    .line 894
    .line 895
    iget-boolean v0, v0, Lv27;->a:Z

    .line 896
    .line 897
    const/16 v27, 0x1

    .line 898
    .line 899
    xor-int/lit8 v13, v0, 0x1

    .line 900
    .line 901
    invoke-virtual {v12, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    if-nez v0, :cond_1b

    .line 910
    .line 911
    if-ne v2, v9, :cond_1c

    .line 912
    .line 913
    :cond_1b
    new-instance v2, Ln37;

    .line 914
    .line 915
    const/4 v0, 0x4

    .line 916
    invoke-direct {v2, v1, v0}, Ln37;-><init>(Lx27;B)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v12, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    :cond_1c
    move-object v14, v2

    .line 923
    check-cast v14, Lco1;

    .line 924
    .line 925
    const/16 v16, 0x0

    .line 926
    .line 927
    const/16 v17, 0x4

    .line 928
    .line 929
    move-object v15, v12

    .line 930
    const/4 v12, 0x0

    .line 931
    invoke-static/range {v10 .. v17}, Lb27;->k(Ljava/lang/String;FLod0;ZLco1;Lek0;II)V

    .line 932
    .line 933
    .line 934
    move-object v12, v15

    .line 935
    const v0, 0x7f0b0586

    .line 936
    .line 937
    .line 938
    invoke-static {v0, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v10

    .line 942
    const-string v0, "ui_translucent_alpha"

    .line 943
    .line 944
    const/high16 v2, 0x3f000000    # 0.5f

    .line 945
    .line 946
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 947
    .line 948
    .line 949
    move-result v11

    .line 950
    invoke-interface/range {v25 .. v25}, Lha6;->getValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Lv27;

    .line 955
    .line 956
    iget-boolean v0, v0, Lv27;->a:Z

    .line 957
    .line 958
    const/16 v27, 0x1

    .line 959
    .line 960
    xor-int/lit8 v13, v0, 0x1

    .line 961
    .line 962
    invoke-virtual {v12, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    if-nez v0, :cond_1d

    .line 971
    .line 972
    if-ne v2, v9, :cond_1e

    .line 973
    .line 974
    :cond_1d
    new-instance v2, Ln37;

    .line 975
    .line 976
    const/16 v0, 0x10

    .line 977
    .line 978
    invoke-direct {v2, v1, v0}, Ln37;-><init>(Lx27;B)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v12, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    :cond_1e
    move-object v14, v2

    .line 985
    check-cast v14, Lco1;

    .line 986
    .line 987
    const/16 v16, 0x0

    .line 988
    .line 989
    const/16 v17, 0x4

    .line 990
    .line 991
    move-object v15, v12

    .line 992
    const/4 v12, 0x0

    .line 993
    invoke-static/range {v10 .. v17}, Lb27;->k(Ljava/lang/String;FLod0;ZLco1;Lek0;II)V

    .line 994
    .line 995
    .line 996
    move-object v12, v15

    .line 997
    const-string v0, "isVideoBackgroundEnabled"

    .line 998
    .line 999
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    if-eqz v0, :cond_21

    .line 1004
    .line 1005
    const v0, 0x4401e929

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 1009
    .line 1010
    .line 1011
    const v0, 0x7f0b05e9

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v0, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v10

    .line 1018
    const-string v0, "videoVolume"

    .line 1019
    .line 1020
    const-wide/16 v2, 0x0

    .line 1021
    .line 1022
    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v2

    .line 1026
    double-to-float v11, v2

    .line 1027
    invoke-virtual {v12, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    if-nez v0, :cond_1f

    .line 1036
    .line 1037
    if-ne v2, v9, :cond_20

    .line 1038
    .line 1039
    :cond_1f
    new-instance v2, Ln37;

    .line 1040
    .line 1041
    const/16 v0, 0x11

    .line 1042
    .line 1043
    invoke-direct {v2, v1, v0}, Ln37;-><init>(Lx27;B)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v12, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_20
    move-object v14, v2

    .line 1050
    check-cast v14, Lco1;

    .line 1051
    .line 1052
    const/16 v16, 0x0

    .line 1053
    .line 1054
    const/16 v17, 0xc

    .line 1055
    .line 1056
    move-object v15, v12

    .line 1057
    const/4 v12, 0x0

    .line 1058
    const/4 v13, 0x0

    .line 1059
    invoke-static/range {v10 .. v17}, Lb27;->k(Ljava/lang/String;FLod0;ZLco1;Lek0;II)V

    .line 1060
    .line 1061
    .line 1062
    move-object v12, v15

    .line 1063
    const/4 v6, 0x0

    .line 1064
    invoke-virtual {v12, v6}, Lap1;->r(Z)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_9

    .line 1068
    :cond_21
    const/4 v6, 0x0

    .line 1069
    const v0, 0x3c3db662

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v12, v6}, Lap1;->r(Z)V

    .line 1076
    .line 1077
    .line 1078
    :goto_9
    const v0, 0x7f0b053e

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v0, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v14

    .line 1085
    const-string v0, "isDualBackgroundDimEnabled"

    .line 1086
    .line 1087
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v16

    .line 1091
    invoke-interface/range {v25 .. v25}, Lha6;->getValue()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    check-cast v2, Lv27;

    .line 1096
    .line 1097
    iget-boolean v2, v2, Lv27;->a:Z

    .line 1098
    .line 1099
    const/16 v27, 0x1

    .line 1100
    .line 1101
    xor-int/lit8 v17, v2, 0x1

    .line 1102
    .line 1103
    invoke-virtual {v12, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    if-nez v2, :cond_22

    .line 1112
    .line 1113
    if-ne v3, v9, :cond_23

    .line 1114
    .line 1115
    :cond_22
    new-instance v3, Ln37;

    .line 1116
    .line 1117
    const/16 v2, 0x12

    .line 1118
    .line 1119
    invoke-direct {v3, v1, v2}, Ln37;-><init>(Lx27;B)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v12, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_23
    move-object v13, v3

    .line 1126
    check-cast v13, Lco1;

    .line 1127
    .line 1128
    const/4 v10, 0x0

    .line 1129
    const/16 v11, 0x8

    .line 1130
    .line 1131
    const/4 v15, 0x0

    .line 1132
    invoke-static/range {v10 .. v17}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    if-eqz v0, :cond_28

    .line 1140
    .line 1141
    const v0, 0x3c420095

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 1145
    .line 1146
    .line 1147
    const v0, 0x7f0b053b

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v0, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v10

    .line 1154
    const-string v0, "backgroundDayDim"

    .line 1155
    .line 1156
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v5

    .line 1165
    double-to-float v11, v5

    .line 1166
    invoke-virtual {v12, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    if-nez v0, :cond_24

    .line 1175
    .line 1176
    if-ne v5, v9, :cond_25

    .line 1177
    .line 1178
    :cond_24
    new-instance v5, Ln37;

    .line 1179
    .line 1180
    const/16 v0, 0x13

    .line 1181
    .line 1182
    invoke-direct {v5, v1, v0}, Ln37;-><init>(Lx27;B)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v12, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_25
    move-object v14, v5

    .line 1189
    check-cast v14, Lco1;

    .line 1190
    .line 1191
    const/16 v16, 0x0

    .line 1192
    .line 1193
    const/16 v17, 0xc

    .line 1194
    .line 1195
    move-object v15, v12

    .line 1196
    const/4 v12, 0x0

    .line 1197
    const/4 v13, 0x0

    .line 1198
    invoke-static/range {v10 .. v17}, Lb27;->k(Ljava/lang/String;FLod0;ZLco1;Lek0;II)V

    .line 1199
    .line 1200
    .line 1201
    move-object v12, v15

    .line 1202
    const v0, 0x7f0b0540

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v0, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v10

    .line 1209
    const-string v0, "backgroundNightDim"

    .line 1210
    .line 1211
    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v2

    .line 1215
    double-to-float v11, v2

    .line 1216
    invoke-virtual {v12, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    if-nez v0, :cond_26

    .line 1225
    .line 1226
    if-ne v2, v9, :cond_27

    .line 1227
    .line 1228
    :cond_26
    new-instance v2, Ln37;

    .line 1229
    .line 1230
    invoke-direct {v2, v1, v4}, Ln37;-><init>(Lx27;B)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v12, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    :cond_27
    move-object v14, v2

    .line 1237
    check-cast v14, Lco1;

    .line 1238
    .line 1239
    const/16 v16, 0x0

    .line 1240
    .line 1241
    const/16 v17, 0xc

    .line 1242
    .line 1243
    move-object v15, v12

    .line 1244
    const/4 v12, 0x0

    .line 1245
    const/4 v13, 0x0

    .line 1246
    invoke-static/range {v10 .. v17}, Lb27;->k(Ljava/lang/String;FLod0;ZLco1;Lek0;II)V

    .line 1247
    .line 1248
    .line 1249
    move-object v12, v15

    .line 1250
    const/4 v6, 0x0

    .line 1251
    invoke-virtual {v12, v6}, Lap1;->r(Z)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_a

    .line 1255
    :cond_28
    const/4 v6, 0x0

    .line 1256
    const v0, 0x3c47d2e2

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v12, v6}, Lap1;->r(Z)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_a

    .line 1266
    :cond_29
    move-object/from16 v28, v2

    .line 1267
    .line 1268
    invoke-virtual {v12}, Lap1;->W()V

    .line 1269
    .line 1270
    .line 1271
    :goto_a
    return-object v28

    .line 1272
    :pswitch_0
    move-object/from16 v28, v2

    .line 1273
    .line 1274
    move-object/from16 v1, p1

    .line 1275
    .line 1276
    check-cast v1, Lbz2;

    .line 1277
    .line 1278
    move-object/from16 v2, p2

    .line 1279
    .line 1280
    check-cast v2, Lek0;

    .line 1281
    .line 1282
    move-object/from16 v3, p3

    .line 1283
    .line 1284
    check-cast v3, Ljava/lang/Integer;

    .line 1285
    .line 1286
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    and-int/lit8 v1, v3, 0x11

    .line 1294
    .line 1295
    const/16 v4, 0x10

    .line 1296
    .line 1297
    if-eq v1, v4, :cond_2a

    .line 1298
    .line 1299
    const/4 v1, 0x1

    .line 1300
    :goto_b
    const/16 v27, 0x1

    .line 1301
    .line 1302
    goto :goto_c

    .line 1303
    :cond_2a
    const/4 v1, 0x0

    .line 1304
    goto :goto_b

    .line 1305
    :goto_c
    and-int/lit8 v3, v3, 0x1

    .line 1306
    .line 1307
    check-cast v2, Lap1;

    .line 1308
    .line 1309
    invoke-virtual {v2, v3, v1}, Lap1;->T(IZ)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    if-eqz v1, :cond_2b

    .line 1314
    .line 1315
    sget-object v1, Llx3;->i:Llx3;

    .line 1316
    .line 1317
    const/high16 v3, 0x41400000    # 12.0f

    .line 1318
    .line 1319
    const/4 v4, 0x0

    .line 1320
    const/4 v6, 0x2

    .line 1321
    invoke-static {v1, v3, v4, v6}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    new-instance v3, Lb47;

    .line 1326
    .line 1327
    const/16 v16, 0x1

    .line 1328
    .line 1329
    iget-object v4, v0, Lb47;->j:Lorg/json/JSONObject;

    .line 1330
    .line 1331
    iget-object v5, v0, Lb47;->k:Lx27;

    .line 1332
    .line 1333
    iget-object v6, v0, Lb47;->l:Lhy5;

    .line 1334
    .line 1335
    iget-object v7, v0, Lb47;->m:Landroid/content/SharedPreferences;

    .line 1336
    .line 1337
    iget-object v8, v0, Lb47;->n:Lqd4;

    .line 1338
    .line 1339
    iget-object v9, v0, Lb47;->o:Lbi3;

    .line 1340
    .line 1341
    iget-object v10, v0, Lb47;->p:Landroid/content/Context;

    .line 1342
    .line 1343
    iget-object v11, v0, Lb47;->q:Lqd4;

    .line 1344
    .line 1345
    iget-object v12, v0, Lb47;->r:Lfp0;

    .line 1346
    .line 1347
    iget-object v13, v0, Lb47;->s:Lqd4;

    .line 1348
    .line 1349
    iget-object v14, v0, Lb47;->t:Lqd4;

    .line 1350
    .line 1351
    iget-object v15, v0, Lb47;->u:Lbi3;

    .line 1352
    .line 1353
    invoke-direct/range {v3 .. v16}, Lb47;-><init>(Lorg/json/JSONObject;Lx27;Lhy5;Landroid/content/SharedPreferences;Lqd4;Lbi3;Landroid/content/Context;Lqd4;Lfp0;Lqd4;Lqd4;Lbi3;B)V

    .line 1354
    .line 1355
    .line 1356
    const v0, -0x3e87dbc0

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v0, v3, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    const/16 v3, 0x36

    .line 1364
    .line 1365
    const/4 v6, 0x0

    .line 1366
    invoke-static {v1, v0, v2, v3, v6}, Lb27;->b(Lox3;Lni0;Lek0;II)V

    .line 1367
    .line 1368
    .line 1369
    goto :goto_d

    .line 1370
    :cond_2b
    invoke-virtual {v2}, Lap1;->W()V

    .line 1371
    .line 1372
    .line 1373
    :goto_d
    return-object v28

    .line 1374
    nop

    .line 1375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

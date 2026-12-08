.class public final synthetic Lik3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:Lqd4;

.field public final synthetic j:Lsk3;

.field public final synthetic k:Lh13;

.field public final synthetic l:Lil0;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lnv7;

.field public final synthetic p:Lqd4;

.field public final synthetic q:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lil0;Lh13;Lsk3;Lqd4;Lqd4;Lqd4;Lnv7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lik3;->i:Lqd4;

    .line 5
    .line 6
    iput-object p3, p0, Lik3;->j:Lsk3;

    .line 7
    .line 8
    iput-object p2, p0, Lik3;->k:Lh13;

    .line 9
    .line 10
    iput-object p1, p0, Lik3;->l:Lil0;

    .line 11
    .line 12
    iput-object p8, p0, Lik3;->m:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p9, p0, Lik3;->n:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lik3;->o:Lnv7;

    .line 17
    .line 18
    iput-object p5, p0, Lik3;->p:Lqd4;

    .line 19
    .line 20
    iput-object p6, p0, Lik3;->q:Lqd4;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lvf;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lxl3;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Lek0;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v4, 0x30

    .line 27
    .line 28
    const/16 v10, 0x20

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    and-int/lit8 v1, v4, 0x40

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    move-object v1, v3

    .line 37
    check-cast v1, Lap1;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v1, v3

    .line 45
    check-cast v1, Lap1;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_0
    if-eqz v1, :cond_1

    .line 52
    .line 53
    move v1, v10

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v1, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v4, v1

    .line 58
    :cond_2
    move v1, v4

    .line 59
    and-int/lit16 v4, v1, 0x91

    .line 60
    .line 61
    const/16 v5, 0x90

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    if-eq v4, v5, :cond_3

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v4, v13

    .line 69
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 70
    .line 71
    check-cast v3, Lap1;

    .line 72
    .line 73
    invoke-virtual {v3, v5, v4}, Lap1;->T(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_18

    .line 78
    .line 79
    iget-object v4, v0, Lik3;->j:Lsk3;

    .line 80
    .line 81
    iget-object v5, v0, Lik3;->p:Lqd4;

    .line 82
    .line 83
    sget-object v12, Ldk0;->a:Lwo;

    .line 84
    .line 85
    if-nez v2, :cond_c

    .line 86
    .line 87
    const v1, 0x7973b6f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v1}, Lap1;->c0(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lok3;

    .line 98
    .line 99
    iget-object v2, v0, Lik3;->i:Lqd4;

    .line 100
    .line 101
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-nez v6, :cond_4

    .line 116
    .line 117
    if-ne v7, v12, :cond_5

    .line 118
    .line 119
    :cond_4
    new-instance v7, Lud;

    .line 120
    .line 121
    const/16 v6, 0x1a

    .line 122
    .line 123
    invoke-direct {v7, v2, v6}, Lud;-><init>(Lqd4;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    check-cast v7, Lco1;

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    if-ne v6, v12, :cond_7

    .line 142
    .line 143
    :cond_6
    new-instance v14, Lz73;

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    const/16 v21, 0x14

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    const-class v17, Lsk3;

    .line 151
    .line 152
    const-string v18, "refresh"

    .line 153
    .line 154
    const-string v19, "refresh()V"

    .line 155
    .line 156
    move-object/from16 v16, v4

    .line 157
    .line 158
    invoke-direct/range {v14 .. v21}, Lz73;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v6, v14

    .line 165
    :cond_7
    check-cast v6, Lsp2;

    .line 166
    .line 167
    check-cast v6, Lrn1;

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-nez v2, :cond_8

    .line 178
    .line 179
    if-ne v8, v12, :cond_9

    .line 180
    .line 181
    :cond_8
    new-instance v14, Lvc3;

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    const/16 v21, 0x5

    .line 186
    .line 187
    const/4 v15, 0x1

    .line 188
    const-class v17, Lsk3;

    .line 189
    .line 190
    const-string v18, "select"

    .line 191
    .line 192
    const-string v19, "select(Ldev/maplesu/manager/market/MarketModule;)V"

    .line 193
    .line 194
    move-object/from16 v16, v4

    .line 195
    .line 196
    invoke-direct/range {v14 .. v21}, Lvc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object v8, v14

    .line 203
    :cond_9
    check-cast v8, Lsp2;

    .line 204
    .line 205
    check-cast v8, Lco1;

    .line 206
    .line 207
    invoke-virtual {v3, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    if-nez v2, :cond_a

    .line 216
    .line 217
    if-ne v9, v12, :cond_b

    .line 218
    .line 219
    :cond_a
    new-instance v14, Lz73;

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    const/16 v21, 0x15

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    const-class v17, Lsk3;

    .line 227
    .line 228
    const-string v18, "cancelDownload"

    .line 229
    .line 230
    const-string v19, "cancelDownload()V"

    .line 231
    .line 232
    move-object/from16 v16, v4

    .line 233
    .line 234
    invoke-direct/range {v14 .. v21}, Lz73;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object v9, v14

    .line 241
    :cond_b
    check-cast v9, Lsp2;

    .line 242
    .line 243
    move-object/from16 v19, v9

    .line 244
    .line 245
    check-cast v19, Lrn1;

    .line 246
    .line 247
    const/16 v22, 0x8

    .line 248
    .line 249
    iget-object v0, v0, Lik3;->k:Lh13;

    .line 250
    .line 251
    move-object/from16 v20, v0

    .line 252
    .line 253
    move-object v14, v1

    .line 254
    move-object/from16 v21, v3

    .line 255
    .line 256
    move-object v15, v5

    .line 257
    move-object/from16 v17, v6

    .line 258
    .line 259
    move-object/from16 v16, v7

    .line 260
    .line 261
    move-object/from16 v18, v8

    .line 262
    .line 263
    invoke-static/range {v14 .. v22}, Lsv7;->h(Lok3;Ljava/lang/String;Lco1;Lrn1;Lco1;Lrn1;Lh13;Lek0;I)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v14, v21

    .line 267
    .line 268
    invoke-virtual {v14, v13}, Lap1;->r(Z)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_b

    .line 272
    .line 273
    :cond_c
    move-object v14, v3

    .line 274
    const v3, 0x79a0ce9

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v3}, Lap1;->c0(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lok3;

    .line 285
    .line 286
    iget-object v15, v3, Lok3;->g:Ljava/lang/String;

    .line 287
    .line 288
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lok3;

    .line 293
    .line 294
    iget-object v3, v3, Lok3;->n:Ljava/util/Map;

    .line 295
    .line 296
    iget-object v6, v2, Lxl3;->a:Ljava/lang/String;

    .line 297
    .line 298
    const-string v7, "maplesu-tee"

    .line 299
    .line 300
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_d

    .line 305
    .line 306
    iget-object v7, v2, Lxl3;->l:Ljava/lang/String;

    .line 307
    .line 308
    const-string v8, "dba45d22c7d721c6b1ea9c2ef6af981f7e1d2f98b3547875c3bd4f633fc826ef"

    .line 309
    .line 310
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-eqz v7, :cond_d

    .line 315
    .line 316
    const-string v6, "teesimulator601skpro202607210000"

    .line 317
    .line 318
    :cond_d
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    move-object/from16 v22, v3

    .line 323
    .line 324
    check-cast v22, Ljava/lang/String;

    .line 325
    .line 326
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Lok3;

    .line 331
    .line 332
    iget-object v3, v3, Lok3;->h:Ljava/lang/String;

    .line 333
    .line 334
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    check-cast v6, Lok3;

    .line 339
    .line 340
    iget-object v6, v6, Lok3;->i:Ljava/lang/Float;

    .line 341
    .line 342
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Lok3;

    .line 347
    .line 348
    iget-object v5, v5, Lok3;->e:Ljava/lang/String;

    .line 349
    .line 350
    and-int/lit8 v7, v1, 0x70

    .line 351
    .line 352
    if-eq v7, v10, :cond_f

    .line 353
    .line 354
    and-int/lit8 v8, v1, 0x40

    .line 355
    .line 356
    if-eqz v8, :cond_e

    .line 357
    .line 358
    invoke-virtual {v14, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-eqz v8, :cond_e

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_e
    move v8, v13

    .line 366
    goto :goto_4

    .line 367
    :cond_f
    :goto_3
    const/4 v8, 0x1

    .line 368
    :goto_4
    invoke-virtual {v14, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    or-int/2addr v8, v9

    .line 373
    move-object v9, v5

    .line 374
    iget-object v5, v0, Lik3;->l:Lil0;

    .line 375
    .line 376
    invoke-virtual {v14, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v16

    .line 380
    or-int v8, v8, v16

    .line 381
    .line 382
    move-object/from16 v16, v6

    .line 383
    .line 384
    iget-object v6, v0, Lik3;->m:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v14, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v17

    .line 390
    or-int v8, v8, v17

    .line 391
    .line 392
    move/from16 v17, v7

    .line 393
    .line 394
    iget-object v7, v0, Lik3;->n:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v14, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v18

    .line 400
    or-int v8, v8, v18

    .line 401
    .line 402
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    if-nez v8, :cond_10

    .line 407
    .line 408
    if-ne v11, v12, :cond_11

    .line 409
    .line 410
    :cond_10
    move-object v8, v3

    .line 411
    move-object v3, v2

    .line 412
    goto :goto_5

    .line 413
    :cond_11
    move-object v13, v3

    .line 414
    move-object v3, v2

    .line 415
    move-object v2, v11

    .line 416
    move-object v11, v13

    .line 417
    move-object/from16 v24, v9

    .line 418
    .line 419
    move-object/from16 v23, v16

    .line 420
    .line 421
    move/from16 v13, v17

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :goto_5
    new-instance v2, Lkc;

    .line 425
    .line 426
    move-object v11, v9

    .line 427
    const/4 v9, 0x5

    .line 428
    move-object/from16 v18, v8

    .line 429
    .line 430
    iget-object v8, v0, Lik3;->q:Lqd4;

    .line 431
    .line 432
    move-object/from16 v24, v11

    .line 433
    .line 434
    move-object/from16 v23, v16

    .line 435
    .line 436
    move/from16 v13, v17

    .line 437
    .line 438
    move-object/from16 v11, v18

    .line 439
    .line 440
    invoke-direct/range {v2 .. v9}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v14, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :goto_6
    move-object v8, v2

    .line 447
    check-cast v8, Lrn1;

    .line 448
    .line 449
    invoke-virtual {v14, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    if-nez v2, :cond_12

    .line 458
    .line 459
    if-ne v5, v12, :cond_13

    .line 460
    .line 461
    :cond_12
    move-object/from16 v21, v14

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_13
    move-object v2, v14

    .line 465
    move-object v14, v5

    .line 466
    move-object v5, v15

    .line 467
    goto :goto_8

    .line 468
    :goto_7
    new-instance v14, Lz73;

    .line 469
    .line 470
    const/16 v20, 0x0

    .line 471
    .line 472
    move-object/from16 v2, v21

    .line 473
    .line 474
    const/16 v21, 0x16

    .line 475
    .line 476
    move-object v5, v15

    .line 477
    const/4 v15, 0x0

    .line 478
    const-class v17, Lsk3;

    .line 479
    .line 480
    const-string v18, "cancelDownload"

    .line 481
    .line 482
    const-string v19, "cancelDownload()V"

    .line 483
    .line 484
    move-object/from16 v16, v4

    .line 485
    .line 486
    invoke-direct/range {v14 .. v21}, Lz73;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :goto_8
    check-cast v14, Lsp2;

    .line 493
    .line 494
    move-object v9, v14

    .line 495
    check-cast v9, Lrn1;

    .line 496
    .line 497
    if-eq v13, v10, :cond_15

    .line 498
    .line 499
    and-int/lit8 v4, v1, 0x40

    .line 500
    .line 501
    if-eqz v4, :cond_14

    .line 502
    .line 503
    invoke-virtual {v2, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-eqz v4, :cond_14

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_14
    const/4 v4, 0x0

    .line 511
    goto :goto_a

    .line 512
    :cond_15
    :goto_9
    const/4 v4, 0x1

    .line 513
    :goto_a
    iget-object v0, v0, Lik3;->o:Lnv7;

    .line 514
    .line 515
    invoke-virtual {v2, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    or-int/2addr v4, v6

    .line 520
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    const/4 v7, 0x3

    .line 525
    if-nez v4, :cond_16

    .line 526
    .line 527
    if-ne v6, v12, :cond_17

    .line 528
    .line 529
    :cond_16
    new-instance v6, Lhh3;

    .line 530
    .line 531
    invoke-direct {v6, v3, v0, v7}, Lhh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_17
    move-object v10, v6

    .line 538
    check-cast v10, Lrn1;

    .line 539
    .line 540
    shr-int/lit8 v0, v1, 0x3

    .line 541
    .line 542
    and-int/lit8 v12, v0, 0xe

    .line 543
    .line 544
    move-object v4, v11

    .line 545
    move-object v11, v2

    .line 546
    move-object v2, v3

    .line 547
    move-object v3, v5

    .line 548
    move-object v5, v4

    .line 549
    move-object/from16 v4, v22

    .line 550
    .line 551
    move-object/from16 v6, v23

    .line 552
    .line 553
    move-object/from16 v7, v24

    .line 554
    .line 555
    invoke-static/range {v2 .. v12}, Lsv7;->e(Lxl3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lrn1;Lrn1;Lrn1;Lek0;I)V

    .line 556
    .line 557
    .line 558
    move-object v2, v11

    .line 559
    const/4 v0, 0x0

    .line 560
    invoke-virtual {v2, v0}, Lap1;->r(Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_18
    move-object v2, v3

    .line 565
    invoke-virtual {v2}, Lap1;->W()V

    .line 566
    .line 567
    .line 568
    :goto_b
    sget-object v0, Ldu7;->a:Ldu7;

    .line 569
    .line 570
    return-object v0
.end method

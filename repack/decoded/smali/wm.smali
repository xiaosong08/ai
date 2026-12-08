.class public final synthetic Lwm;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lfp0;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lhy5;

.field public final synthetic n:Lqd4;

.field public final synthetic o:Lqd4;

.field public final synthetic p:Lwu4;


# direct methods
.method public synthetic constructor <init>(ZLfp0;Landroid/content/Context;Lhy5;Lqd4;Lqd4;Lwu4;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lwm;->i:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lwm;->j:Z

    .line 4
    .line 5
    iput-object p2, p0, Lwm;->k:Lfp0;

    .line 6
    .line 7
    iput-object p3, p0, Lwm;->l:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lwm;->m:Lhy5;

    .line 10
    .line 11
    iput-object p5, p0, Lwm;->n:Lqd4;

    .line 12
    .line 13
    iput-object p6, p0, Lwm;->o:Lqd4;

    .line 14
    .line 15
    iput-object p7, p0, Lwm;->p:Lwu4;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwm;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    sget-object v3, Ldk0;->a:Lwo;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lek0;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v4, :cond_0

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v5

    .line 34
    :goto_0
    and-int/2addr v7, v6

    .line 35
    move-object v13, v1

    .line 36
    check-cast v13, Lap1;

    .line 37
    .line 38
    invoke-virtual {v13, v7, v4}, Lap1;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    const v1, 0x7f0b064e

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const v1, 0x7f0b064f

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-static {}, Lj34;->b0()Lo62;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iget-boolean v1, v0, Lwm;->j:Z

    .line 63
    .line 64
    iget-object v4, v0, Lwm;->n:Lqd4;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ls62;

    .line 73
    .line 74
    iget-object v1, v1, Ls62;->c:Ljava/util/Set;

    .line 75
    .line 76
    check-cast v1, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    move v11, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v11, v5

    .line 87
    :goto_1
    iget-object v1, v0, Lwm;->k:Lfp0;

    .line 88
    .line 89
    invoke-virtual {v13, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iget-object v15, v0, Lwm;->l:Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {v13, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    or-int/2addr v5, v6

    .line 100
    iget-object v6, v0, Lwm;->m:Lhy5;

    .line 101
    .line 102
    invoke-virtual {v13, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    or-int/2addr v5, v7

    .line 107
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    if-nez v5, :cond_2

    .line 112
    .line 113
    if-ne v7, v3, :cond_3

    .line 114
    .line 115
    :cond_2
    new-instance v14, Lkc;

    .line 116
    .line 117
    const/16 v21, 0x1

    .line 118
    .line 119
    iget-object v3, v0, Lwm;->o:Lqd4;

    .line 120
    .line 121
    iget-object v0, v0, Lwm;->p:Lwu4;

    .line 122
    .line 123
    move-object/from16 v20, v0

    .line 124
    .line 125
    move-object/from16 v16, v1

    .line 126
    .line 127
    move-object/from16 v17, v3

    .line 128
    .line 129
    move-object/from16 v19, v4

    .line 130
    .line 131
    move-object/from16 v18, v6

    .line 132
    .line 133
    invoke-direct/range {v14 .. v21}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v7, v14

    .line 140
    :cond_3
    move-object v12, v7

    .line 141
    check-cast v12, Lrn1;

    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    invoke-static/range {v8 .. v14}, Lr9;->m(Ljava/lang/String;Ljava/lang/String;Lo62;ZLrn1;Lek0;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    invoke-virtual {v13}, Lap1;->W()V

    .line 149
    .line 150
    .line 151
    :goto_2
    return-object v2

    .line 152
    :pswitch_0
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Lek0;

    .line 155
    .line 156
    move-object/from16 v7, p2

    .line 157
    .line 158
    check-cast v7, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    and-int/lit8 v8, v7, 0x3

    .line 165
    .line 166
    if-eq v8, v4, :cond_5

    .line 167
    .line 168
    move v5, v6

    .line 169
    :cond_5
    and-int/lit8 v4, v7, 0x1

    .line 170
    .line 171
    move-object v8, v1

    .line 172
    check-cast v8, Lap1;

    .line 173
    .line 174
    invoke-virtual {v8, v4, v5}, Lap1;->T(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_8

    .line 179
    .line 180
    const v1, 0x7f0b0648

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    iget-object v1, v0, Lwm;->n:Lqd4;

    .line 188
    .line 189
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ls62;

    .line 194
    .line 195
    iget-boolean v4, v4, Ls62;->b:Z

    .line 196
    .line 197
    const v5, 0x7f0b0649

    .line 198
    .line 199
    .line 200
    invoke-static {v5, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    iget-object v14, v0, Lwm;->k:Lfp0;

    .line 205
    .line 206
    invoke-virtual {v8, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    iget-object v12, v0, Lwm;->l:Landroid/content/Context;

    .line 211
    .line 212
    invoke-virtual {v8, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    or-int/2addr v6, v7

    .line 217
    iget-object v13, v0, Lwm;->m:Lhy5;

    .line 218
    .line 219
    invoke-virtual {v8, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    or-int/2addr v6, v7

    .line 224
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    if-nez v6, :cond_6

    .line 229
    .line 230
    if-ne v7, v3, :cond_7

    .line 231
    .line 232
    :cond_6
    new-instance v11, Lsm;

    .line 233
    .line 234
    const/16 v18, 0x1

    .line 235
    .line 236
    iget-object v15, v0, Lwm;->o:Lqd4;

    .line 237
    .line 238
    iget-object v3, v0, Lwm;->p:Lwu4;

    .line 239
    .line 240
    move-object/from16 v16, v1

    .line 241
    .line 242
    move-object/from16 v17, v3

    .line 243
    .line 244
    invoke-direct/range {v11 .. v18}, Lsm;-><init>(Landroid/content/Context;Lhy5;Lfp0;Lqd4;Lqd4;Lwu4;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object v7, v11

    .line 251
    :cond_7
    move-object v9, v7

    .line 252
    check-cast v9, Lco1;

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    const/4 v7, 0x0

    .line 256
    iget-boolean v13, v0, Lwm;->j:Z

    .line 257
    .line 258
    move v12, v4

    .line 259
    move-object v11, v5

    .line 260
    invoke-static/range {v6 .. v13}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_8
    invoke-virtual {v8}, Lap1;->W()V

    .line 265
    .line 266
    .line 267
    :goto_3
    return-object v2

    .line 268
    :pswitch_1
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Lek0;

    .line 271
    .line 272
    move-object/from16 v7, p2

    .line 273
    .line 274
    check-cast v7, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    and-int/lit8 v8, v7, 0x3

    .line 281
    .line 282
    if-eq v8, v4, :cond_9

    .line 283
    .line 284
    move v5, v6

    .line 285
    :cond_9
    and-int/lit8 v4, v7, 0x1

    .line 286
    .line 287
    move-object v8, v1

    .line 288
    check-cast v8, Lap1;

    .line 289
    .line 290
    invoke-virtual {v8, v4, v5}, Lap1;->T(IZ)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_c

    .line 295
    .line 296
    const v1, 0x7f0b0605

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    iget-object v1, v0, Lwm;->n:Lqd4;

    .line 304
    .line 305
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Ls62;

    .line 310
    .line 311
    iget-boolean v4, v4, Ls62;->g:Z

    .line 312
    .line 313
    const v5, 0x7f0b0606

    .line 314
    .line 315
    .line 316
    invoke-static {v5, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    iget-object v14, v0, Lwm;->k:Lfp0;

    .line 321
    .line 322
    invoke-virtual {v8, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    iget-object v12, v0, Lwm;->l:Landroid/content/Context;

    .line 327
    .line 328
    invoke-virtual {v8, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    or-int/2addr v6, v7

    .line 333
    iget-object v13, v0, Lwm;->m:Lhy5;

    .line 334
    .line 335
    invoke-virtual {v8, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    or-int/2addr v6, v7

    .line 340
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    if-nez v6, :cond_a

    .line 345
    .line 346
    if-ne v7, v3, :cond_b

    .line 347
    .line 348
    :cond_a
    new-instance v11, Lsm;

    .line 349
    .line 350
    const/16 v18, 0x4

    .line 351
    .line 352
    iget-object v15, v0, Lwm;->o:Lqd4;

    .line 353
    .line 354
    iget-object v3, v0, Lwm;->p:Lwu4;

    .line 355
    .line 356
    move-object/from16 v16, v1

    .line 357
    .line 358
    move-object/from16 v17, v3

    .line 359
    .line 360
    invoke-direct/range {v11 .. v18}, Lsm;-><init>(Landroid/content/Context;Lhy5;Lfp0;Lqd4;Lqd4;Lwu4;B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move-object v7, v11

    .line 367
    :cond_b
    move-object v9, v7

    .line 368
    check-cast v9, Lco1;

    .line 369
    .line 370
    const/4 v6, 0x0

    .line 371
    const/4 v7, 0x0

    .line 372
    iget-boolean v13, v0, Lwm;->j:Z

    .line 373
    .line 374
    move v12, v4

    .line 375
    move-object v11, v5

    .line 376
    invoke-static/range {v6 .. v13}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_c
    invoke-virtual {v8}, Lap1;->W()V

    .line 381
    .line 382
    .line 383
    :goto_4
    return-object v2

    .line 384
    :pswitch_2
    move-object/from16 v1, p1

    .line 385
    .line 386
    check-cast v1, Lek0;

    .line 387
    .line 388
    move-object/from16 v7, p2

    .line 389
    .line 390
    check-cast v7, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    and-int/lit8 v8, v7, 0x3

    .line 397
    .line 398
    if-eq v8, v4, :cond_d

    .line 399
    .line 400
    move v5, v6

    .line 401
    :cond_d
    and-int/lit8 v4, v7, 0x1

    .line 402
    .line 403
    move-object v11, v1

    .line 404
    check-cast v11, Lap1;

    .line 405
    .line 406
    invoke-virtual {v11, v4, v5}, Lap1;->T(IZ)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_10

    .line 411
    .line 412
    const v1, 0x7f0b0603

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    iget-object v1, v0, Lwm;->n:Lqd4;

    .line 420
    .line 421
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Ls62;

    .line 426
    .line 427
    iget v7, v4, Ls62;->e:F

    .line 428
    .line 429
    iget-object v15, v0, Lwm;->k:Lfp0;

    .line 430
    .line 431
    invoke-virtual {v11, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    iget-object v13, v0, Lwm;->l:Landroid/content/Context;

    .line 436
    .line 437
    invoke-virtual {v11, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    or-int/2addr v4, v5

    .line 442
    iget-object v14, v0, Lwm;->m:Lhy5;

    .line 443
    .line 444
    invoke-virtual {v11, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    or-int/2addr v4, v5

    .line 449
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    if-nez v4, :cond_e

    .line 454
    .line 455
    if-ne v5, v3, :cond_f

    .line 456
    .line 457
    :cond_e
    new-instance v12, Lsm;

    .line 458
    .line 459
    const/16 v19, 0x2

    .line 460
    .line 461
    iget-object v3, v0, Lwm;->o:Lqd4;

    .line 462
    .line 463
    iget-object v4, v0, Lwm;->p:Lwu4;

    .line 464
    .line 465
    move-object/from16 v17, v1

    .line 466
    .line 467
    move-object/from16 v16, v3

    .line 468
    .line 469
    move-object/from16 v18, v4

    .line 470
    .line 471
    invoke-direct/range {v12 .. v19}, Lsm;-><init>(Landroid/content/Context;Lhy5;Lfp0;Lqd4;Lqd4;Lwu4;B)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v11, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    move-object v5, v12

    .line 478
    :cond_f
    move-object v10, v5

    .line 479
    check-cast v10, Lco1;

    .line 480
    .line 481
    const/4 v12, 0x0

    .line 482
    const/4 v13, 0x4

    .line 483
    const/4 v8, 0x0

    .line 484
    iget-boolean v9, v0, Lwm;->j:Z

    .line 485
    .line 486
    invoke-static/range {v6 .. v13}, Lb27;->k(Ljava/lang/String;FLod0;ZLco1;Lek0;II)V

    .line 487
    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_10
    invoke-virtual {v11}, Lap1;->W()V

    .line 491
    .line 492
    .line 493
    :goto_5
    return-object v2

    .line 494
    :pswitch_3
    move-object/from16 v1, p1

    .line 495
    .line 496
    check-cast v1, Lek0;

    .line 497
    .line 498
    move-object/from16 v7, p2

    .line 499
    .line 500
    check-cast v7, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    and-int/lit8 v8, v7, 0x3

    .line 507
    .line 508
    if-eq v8, v4, :cond_11

    .line 509
    .line 510
    move v5, v6

    .line 511
    :cond_11
    and-int/lit8 v4, v7, 0x1

    .line 512
    .line 513
    move-object v11, v1

    .line 514
    check-cast v11, Lap1;

    .line 515
    .line 516
    invoke-virtual {v11, v4, v5}, Lap1;->T(IZ)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_14

    .line 521
    .line 522
    const v1, 0x7f0b0609

    .line 523
    .line 524
    .line 525
    invoke-static {v1, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    iget-object v1, v0, Lwm;->n:Lqd4;

    .line 530
    .line 531
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    check-cast v4, Ls62;

    .line 536
    .line 537
    iget v7, v4, Ls62;->f:F

    .line 538
    .line 539
    new-instance v8, Lod0;

    .line 540
    .line 541
    const/high16 v4, 0x3f800000    # 1.0f

    .line 542
    .line 543
    const/high16 v5, 0x40800000    # 4.0f

    .line 544
    .line 545
    invoke-direct {v8, v4, v5}, Lod0;-><init>(FF)V

    .line 546
    .line 547
    .line 548
    iget-object v15, v0, Lwm;->k:Lfp0;

    .line 549
    .line 550
    invoke-virtual {v11, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    iget-object v13, v0, Lwm;->l:Landroid/content/Context;

    .line 555
    .line 556
    invoke-virtual {v11, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    or-int/2addr v4, v5

    .line 561
    iget-object v14, v0, Lwm;->m:Lhy5;

    .line 562
    .line 563
    invoke-virtual {v11, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    or-int/2addr v4, v5

    .line 568
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    if-nez v4, :cond_12

    .line 573
    .line 574
    if-ne v5, v3, :cond_13

    .line 575
    .line 576
    :cond_12
    new-instance v12, Lsm;

    .line 577
    .line 578
    const/16 v19, 0x3

    .line 579
    .line 580
    iget-object v3, v0, Lwm;->o:Lqd4;

    .line 581
    .line 582
    iget-object v4, v0, Lwm;->p:Lwu4;

    .line 583
    .line 584
    move-object/from16 v17, v1

    .line 585
    .line 586
    move-object/from16 v16, v3

    .line 587
    .line 588
    move-object/from16 v18, v4

    .line 589
    .line 590
    invoke-direct/range {v12 .. v19}, Lsm;-><init>(Landroid/content/Context;Lhy5;Lfp0;Lqd4;Lqd4;Lwu4;B)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v11, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    move-object v5, v12

    .line 597
    :cond_13
    move-object v10, v5

    .line 598
    check-cast v10, Lco1;

    .line 599
    .line 600
    const/4 v12, 0x0

    .line 601
    const/4 v13, 0x0

    .line 602
    iget-boolean v9, v0, Lwm;->j:Z

    .line 603
    .line 604
    invoke-static/range {v6 .. v13}, Lb27;->k(Ljava/lang/String;FLod0;ZLco1;Lek0;II)V

    .line 605
    .line 606
    .line 607
    goto :goto_6

    .line 608
    :cond_14
    invoke-virtual {v11}, Lap1;->W()V

    .line 609
    .line 610
    .line 611
    :goto_6
    return-object v2

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

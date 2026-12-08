.class public final synthetic Lch6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lh13;

.field public final synthetic k:Ljb1;

.field public final synthetic l:Lxi6;

.field public final synthetic m:Lah6;

.field public final synthetic n:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lh13;Ljb1;Lxi6;Lah6;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lch6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lch6;->j:Lh13;

    .line 4
    .line 5
    iput-object p2, p0, Lch6;->k:Ljb1;

    .line 6
    .line 7
    iput-object p3, p0, Lch6;->l:Lxi6;

    .line 8
    .line 9
    iput-object p4, p0, Lch6;->m:Lah6;

    .line 10
    .line 11
    iput-object p5, p0, Lch6;->n:Lqd4;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lch6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/16 v5, 0x490

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    sget-object v12, Ldk0;->a:Lwo;

    .line 11
    .line 12
    iget-object v13, v0, Lch6;->n:Lqd4;

    .line 13
    .line 14
    iget-object v14, v0, Lch6;->m:Lah6;

    .line 15
    .line 16
    iget-object v15, v0, Lch6;->l:Lxi6;

    .line 17
    .line 18
    iget-object v6, v0, Lch6;->k:Ljb1;

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x2

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lb40;

    .line 28
    .line 29
    move-object/from16 v11, p2

    .line 30
    .line 31
    check-cast v11, Lm11;

    .line 32
    .line 33
    const/high16 v18, 0x41800000    # 16.0f

    .line 34
    .line 35
    move-object/from16 v3, p3

    .line 36
    .line 37
    check-cast v3, Lrn1;

    .line 38
    .line 39
    move-object/from16 v19, p4

    .line 40
    .line 41
    check-cast v19, Lek0;

    .line 42
    .line 43
    move-object/from16 v20, p5

    .line 44
    .line 45
    check-cast v20, Ljava/lang/Integer;

    .line 46
    .line 47
    const/16 v21, 0x0

    .line 48
    .line 49
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    and-int/lit8 v1, v10, 0x30

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    iget v1, v11, Lm11;->i:F

    .line 64
    .line 65
    move-object/from16 v4, v19

    .line 66
    .line 67
    check-cast v4, Lap1;

    .line 68
    .line 69
    invoke-virtual {v4, v1}, Lap1;->d(F)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    const/16 v17, 0x20

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/16 v17, 0x10

    .line 79
    .line 80
    :goto_0
    or-int v1, v10, v17

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v1, v10

    .line 84
    :goto_1
    and-int/lit16 v4, v10, 0x180

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    move-object/from16 v4, v19

    .line 89
    .line 90
    check-cast v4, Lap1;

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    const/16 v16, 0x100

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/16 v16, 0x80

    .line 102
    .line 103
    :goto_2
    or-int v1, v1, v16

    .line 104
    .line 105
    :cond_3
    and-int/lit16 v4, v1, 0x491

    .line 106
    .line 107
    if-eq v4, v5, :cond_4

    .line 108
    .line 109
    move v4, v7

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    const/4 v4, 0x0

    .line 112
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 113
    .line 114
    move-object/from16 v10, v19

    .line 115
    .line 116
    check-cast v10, Lap1;

    .line 117
    .line 118
    invoke-virtual {v10, v5, v4}, Lap1;->T(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_a

    .line 123
    .line 124
    invoke-interface {v13}, Lha6;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v0, v0, Lch6;->j:Lh13;

    .line 131
    .line 132
    invoke-virtual {v10, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    if-nez v5, :cond_5

    .line 141
    .line 142
    if-ne v13, v12, :cond_6

    .line 143
    .line 144
    :cond_5
    new-instance v13, Lu12;

    .line 145
    .line 146
    const/4 v5, 0x3

    .line 147
    invoke-direct {v13, v0, v9, v5}, Lu12;-><init>(Lh13;Lbn0;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    check-cast v13, Lgo1;

    .line 154
    .line 155
    invoke-static {v10, v13, v4}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v4, Lc36;->c:Lff1;

    .line 159
    .line 160
    iget-object v5, v6, Ljb1;->e:Lhb1;

    .line 161
    .line 162
    invoke-static {v4, v5, v9}, Le26;->B(Lox3;Lok4;Lrk4;)Lox3;

    .line 163
    .line 164
    .line 165
    move-result-object v22

    .line 166
    new-instance v4, Lyo;

    .line 167
    .line 168
    new-instance v5, Lto;

    .line 169
    .line 170
    invoke-direct {v5, v8}, Lto;-><init>(B)V

    .line 171
    .line 172
    .line 173
    const/high16 v6, 0x40000000    # 2.0f

    .line 174
    .line 175
    invoke-direct {v4, v6, v7, v5}, Lyo;-><init>(FZLto;)V

    .line 176
    .line 177
    .line 178
    iget v5, v11, Lm11;->i:F

    .line 179
    .line 180
    add-float v5, v18, v5

    .line 181
    .line 182
    add-float v5, v5, v21

    .line 183
    .line 184
    new-instance v6, Los4;

    .line 185
    .line 186
    move/from16 v8, v18

    .line 187
    .line 188
    move/from16 v9, v21

    .line 189
    .line 190
    invoke-direct {v6, v8, v9, v8, v5}, Los4;-><init>(FFFF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    and-int/lit16 v1, v1, 0x380

    .line 198
    .line 199
    const/16 v8, 0x100

    .line 200
    .line 201
    if-ne v1, v8, :cond_7

    .line 202
    .line 203
    move v8, v7

    .line 204
    goto :goto_4

    .line 205
    :cond_7
    const/4 v8, 0x0

    .line 206
    :goto_4
    or-int v1, v5, v8

    .line 207
    .line 208
    invoke-virtual {v10, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    or-int/2addr v1, v5

    .line 213
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    if-nez v1, :cond_8

    .line 218
    .line 219
    if-ne v5, v12, :cond_9

    .line 220
    .line 221
    :cond_8
    new-instance v5, Ldh6;

    .line 222
    .line 223
    invoke-direct {v5, v15, v3, v14, v7}, Ldh6;-><init>(Lxi6;Lrn1;Lah6;B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    move-object/from16 v31, v5

    .line 230
    .line 231
    check-cast v31, Lco1;

    .line 232
    .line 233
    const/16 v33, 0x6000

    .line 234
    .line 235
    const/16 v34, 0x1e8

    .line 236
    .line 237
    const/16 v25, 0x0

    .line 238
    .line 239
    const/16 v27, 0x0

    .line 240
    .line 241
    const/16 v28, 0x0

    .line 242
    .line 243
    const/16 v29, 0x0

    .line 244
    .line 245
    const/16 v30, 0x0

    .line 246
    .line 247
    move-object/from16 v23, v0

    .line 248
    .line 249
    move-object/from16 v26, v4

    .line 250
    .line 251
    move-object/from16 v24, v6

    .line 252
    .line 253
    move-object/from16 v32, v10

    .line 254
    .line 255
    invoke-static/range {v22 .. v34}, Ltb0;->g(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_a
    move-object/from16 v32, v10

    .line 260
    .line 261
    invoke-virtual/range {v32 .. v32}, Lap1;->W()V

    .line 262
    .line 263
    .line 264
    :goto_5
    return-object v2

    .line 265
    :pswitch_0
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Lb40;

    .line 268
    .line 269
    move-object/from16 v3, p2

    .line 270
    .line 271
    check-cast v3, Lm11;

    .line 272
    .line 273
    move-object/from16 v4, p3

    .line 274
    .line 275
    check-cast v4, Lrn1;

    .line 276
    .line 277
    move-object/from16 v10, p4

    .line 278
    .line 279
    check-cast v10, Lek0;

    .line 280
    .line 281
    move-object/from16 v11, p5

    .line 282
    .line 283
    check-cast v11, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    and-int/lit8 v1, v11, 0x30

    .line 296
    .line 297
    if-nez v1, :cond_c

    .line 298
    .line 299
    iget v1, v3, Lm11;->i:F

    .line 300
    .line 301
    move-object v7, v10

    .line 302
    check-cast v7, Lap1;

    .line 303
    .line 304
    invoke-virtual {v7, v1}, Lap1;->d(F)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_b

    .line 309
    .line 310
    const/16 v7, 0x20

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_b
    const/16 v7, 0x10

    .line 314
    .line 315
    :goto_6
    or-int v1, v11, v7

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_c
    move v1, v11

    .line 319
    :goto_7
    and-int/lit16 v7, v11, 0x180

    .line 320
    .line 321
    if-nez v7, :cond_e

    .line 322
    .line 323
    move-object v7, v10

    .line 324
    check-cast v7, Lap1;

    .line 325
    .line 326
    invoke-virtual {v7, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-eqz v7, :cond_d

    .line 331
    .line 332
    const/16 v16, 0x100

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_d
    const/16 v16, 0x80

    .line 336
    .line 337
    :goto_8
    or-int v1, v1, v16

    .line 338
    .line 339
    :cond_e
    and-int/lit16 v7, v1, 0x491

    .line 340
    .line 341
    if-eq v7, v5, :cond_f

    .line 342
    .line 343
    const/4 v5, 0x1

    .line 344
    goto :goto_9

    .line 345
    :cond_f
    const/4 v5, 0x0

    .line 346
    :goto_9
    and-int/lit8 v7, v1, 0x1

    .line 347
    .line 348
    check-cast v10, Lap1;

    .line 349
    .line 350
    invoke-virtual {v10, v7, v5}, Lap1;->T(IZ)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_15

    .line 355
    .line 356
    invoke-interface {v13}, Lha6;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Ljava/lang/String;

    .line 361
    .line 362
    iget-object v0, v0, Lch6;->j:Lh13;

    .line 363
    .line 364
    invoke-virtual {v10, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    if-nez v7, :cond_10

    .line 373
    .line 374
    if-ne v11, v12, :cond_11

    .line 375
    .line 376
    :cond_10
    new-instance v11, Lu12;

    .line 377
    .line 378
    invoke-direct {v11, v0, v9, v8}, Lu12;-><init>(Lh13;Lbn0;B)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_11
    check-cast v11, Lgo1;

    .line 385
    .line 386
    invoke-static {v10, v11, v5}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    sget-object v5, Lc36;->c:Lff1;

    .line 390
    .line 391
    iget-object v6, v6, Ljb1;->e:Lhb1;

    .line 392
    .line 393
    invoke-static {v5, v6, v9}, Le26;->B(Lox3;Lok4;Lrk4;)Lox3;

    .line 394
    .line 395
    .line 396
    move-result-object v22

    .line 397
    new-instance v5, Lyo;

    .line 398
    .line 399
    new-instance v6, Lto;

    .line 400
    .line 401
    invoke-direct {v6, v8}, Lto;-><init>(B)V

    .line 402
    .line 403
    .line 404
    const/high16 v7, 0x40000000    # 2.0f

    .line 405
    .line 406
    const/4 v9, 0x1

    .line 407
    invoke-direct {v5, v7, v9, v6}, Lyo;-><init>(FZLto;)V

    .line 408
    .line 409
    .line 410
    iget v3, v3, Lm11;->i:F

    .line 411
    .line 412
    const/high16 v6, 0x41800000    # 16.0f

    .line 413
    .line 414
    add-float/2addr v3, v6

    .line 415
    const/4 v7, 0x0

    .line 416
    add-float/2addr v3, v7

    .line 417
    invoke-static {v6, v7, v6, v3, v8}, Lyh3;->j(FFFFI)Los4;

    .line 418
    .line 419
    .line 420
    move-result-object v24

    .line 421
    invoke-virtual {v10, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    and-int/lit16 v1, v1, 0x380

    .line 426
    .line 427
    const/16 v8, 0x100

    .line 428
    .line 429
    if-ne v1, v8, :cond_12

    .line 430
    .line 431
    move v7, v9

    .line 432
    goto :goto_a

    .line 433
    :cond_12
    const/4 v7, 0x0

    .line 434
    :goto_a
    or-int v1, v3, v7

    .line 435
    .line 436
    invoke-virtual {v10, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    or-int/2addr v1, v3

    .line 441
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    if-nez v1, :cond_13

    .line 446
    .line 447
    if-ne v3, v12, :cond_14

    .line 448
    .line 449
    :cond_13
    new-instance v3, Ldh6;

    .line 450
    .line 451
    const/4 v1, 0x0

    .line 452
    invoke-direct {v3, v15, v4, v14, v1}, Ldh6;-><init>(Lxi6;Lrn1;Lah6;B)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v10, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_14
    move-object/from16 v31, v3

    .line 459
    .line 460
    check-cast v31, Lco1;

    .line 461
    .line 462
    const/16 v33, 0x6000

    .line 463
    .line 464
    const/16 v34, 0x1e8

    .line 465
    .line 466
    const/16 v25, 0x0

    .line 467
    .line 468
    const/16 v27, 0x0

    .line 469
    .line 470
    const/16 v28, 0x0

    .line 471
    .line 472
    const/16 v29, 0x0

    .line 473
    .line 474
    const/16 v30, 0x0

    .line 475
    .line 476
    move-object/from16 v23, v0

    .line 477
    .line 478
    move-object/from16 v26, v5

    .line 479
    .line 480
    move-object/from16 v32, v10

    .line 481
    .line 482
    invoke-static/range {v22 .. v34}, Ltb0;->g(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 483
    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_15
    move-object/from16 v32, v10

    .line 487
    .line 488
    invoke-virtual/range {v32 .. v32}, Lap1;->W()V

    .line 489
    .line 490
    .line 491
    :goto_b
    return-object v2

    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lqo5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lv28;

.field public final synthetic j:Lgo1;

.field public final synthetic k:Lgo1;

.field public final synthetic l:Lgo1;

.field public final synthetic m:Lgo1;

.field public final synthetic n:B

.field public final synthetic o:Lgo1;

.field public final synthetic p:Lgo1;

.field public final synthetic q:B

.field public final synthetic r:Lro5;

.field public final synthetic s:Lgo1;


# direct methods
.method public synthetic constructor <init>(Lv28;Lgo1;Lgo1;Lgo1;Lgo1;ILgo1;Lgo1;ILro5;Lgo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqo5;->i:Lv28;

    .line 5
    .line 6
    iput-object p2, p0, Lqo5;->j:Lgo1;

    .line 7
    .line 8
    iput-object p3, p0, Lqo5;->k:Lgo1;

    .line 9
    .line 10
    iput-object p4, p0, Lqo5;->l:Lgo1;

    .line 11
    .line 12
    iput-object p5, p0, Lqo5;->m:Lgo1;

    .line 13
    .line 14
    iput-byte p6, p0, Lqo5;->n:B

    .line 15
    .line 16
    iput-object p7, p0, Lqo5;->o:Lgo1;

    .line 17
    .line 18
    iput-object p8, p0, Lqo5;->p:Lgo1;

    .line 19
    .line 20
    iput-byte p9, p0, Lqo5;->q:B

    .line 21
    .line 22
    iput-object p10, p0, Lqo5;->r:Lro5;

    .line 23
    .line 24
    iput-object p11, p0, Lqo5;->s:Lgo1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Laf6;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lbm0;

    .line 10
    .line 11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v2, v1, Lbm0;->a:J

    .line 15
    .line 16
    invoke-static {v2, v3}, Lbm0;->i(J)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget-wide v2, v1, Lbm0;->a:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Lbm0;->h(J)I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    iget-wide v8, v1, Lbm0;->a:J

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const/16 v14, 0xa

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    invoke-static/range {v8 .. v14}, Lbm0;->b(JIIIII)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-object v5, v0, Lqo5;->i:Lv28;

    .line 39
    .line 40
    invoke-interface {v5, v6}, Lv28;->b(Lhu0;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-interface {v6}, Lci2;->getLayoutDirection()Lox2;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-interface {v5, v6, v8}, Lv28;->d(Lhu0;Lox2;)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-interface {v6}, Lci2;->getLayoutDirection()Lox2;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-interface {v5, v6, v9}, Lv28;->c(Lhu0;Lox2;)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-interface {v5, v6}, Lv28;->a(Lhu0;)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    sget-object v11, Lto5;->n:Lto5;

    .line 65
    .line 66
    iget-object v12, v0, Lqo5;->j:Lgo1;

    .line 67
    .line 68
    invoke-interface {v6, v12, v11}, Laf6;->f0(Lgo1;Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-static {v11}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    check-cast v11, Lrm3;

    .line 77
    .line 78
    invoke-interface {v11, v1, v2}, Lrm3;->e(J)Lly4;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    sget-object v11, Lto5;->i:Lto5;

    .line 83
    .line 84
    iget-object v13, v0, Lqo5;->k:Lgo1;

    .line 85
    .line 86
    invoke-interface {v6, v13, v11}, Laf6;->f0(Lgo1;Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-static {v11}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Lrm3;

    .line 95
    .line 96
    invoke-interface {v11, v1, v2}, Lrm3;->e(J)Lly4;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    sget-object v13, Lto5;->k:Lto5;

    .line 101
    .line 102
    iget-object v14, v0, Lqo5;->l:Lgo1;

    .line 103
    .line 104
    invoke-interface {v6, v14, v13}, Laf6;->f0(Lgo1;Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-static {v13}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    check-cast v13, Lrm3;

    .line 113
    .line 114
    neg-int v14, v8

    .line 115
    sub-int/2addr v14, v9

    .line 116
    neg-int v15, v10

    .line 117
    move/from16 p2, v3

    .line 118
    .line 119
    move/from16 p1, v4

    .line 120
    .line 121
    invoke-static {v14, v15, v1, v2}, Lcm0;->i(IIJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-interface {v13, v3, v4}, Lrm3;->e(J)Lly4;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v4, Lto5;->m:Lto5;

    .line 130
    .line 131
    iget-object v13, v0, Lqo5;->m:Lgo1;

    .line 132
    .line 133
    invoke-interface {v6, v13, v4}, Laf6;->f0(Lgo1;Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lrm3;

    .line 142
    .line 143
    move v13, v7

    .line 144
    move/from16 v16, v8

    .line 145
    .line 146
    invoke-static {v14, v15, v1, v2}, Lcm0;->i(IIJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v7

    .line 150
    invoke-interface {v4, v7, v8}, Lrm3;->e(J)Lly4;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget v7, v4, Lly4;->i:I

    .line 155
    .line 156
    iget-byte v8, v0, Lqo5;->n:B

    .line 157
    .line 158
    move/from16 v17, v7

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    if-nez v17, :cond_0

    .line 163
    .line 164
    iget v7, v4, Lly4;->j:I

    .line 165
    .line 166
    if-nez v7, :cond_0

    .line 167
    .line 168
    move-object/from16 v22, v4

    .line 169
    .line 170
    move/from16 v23, v9

    .line 171
    .line 172
    move/from16 v17, v10

    .line 173
    .line 174
    move-object/from16 v9, v19

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_0
    iget v7, v4, Lly4;->j:I

    .line 178
    .line 179
    move-object/from16 v22, v4

    .line 180
    .line 181
    sget-object v4, Lox2;->i:Lox2;

    .line 182
    .line 183
    if-nez v8, :cond_2

    .line 184
    .line 185
    move/from16 v23, v9

    .line 186
    .line 187
    invoke-interface {v6}, Lci2;->getLayoutDirection()Lox2;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    if-ne v9, v4, :cond_1

    .line 192
    .line 193
    const/high16 v9, 0x41400000    # 12.0f

    .line 194
    .line 195
    invoke-interface {v6, v9}, Lhu0;->x0(F)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    :goto_0
    add-int v4, v4, v16

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_1
    const/high16 v9, 0x41400000    # 12.0f

    .line 203
    .line 204
    invoke-interface {v6, v9}, Lhu0;->x0(F)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    :goto_1
    sub-int v4, p1, v4

    .line 209
    .line 210
    sub-int v4, v4, v17

    .line 211
    .line 212
    sub-int v4, v4, v23

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_2
    move/from16 v23, v9

    .line 216
    .line 217
    const/4 v9, 0x2

    .line 218
    if-ne v8, v9, :cond_3

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    const/4 v9, 0x3

    .line 222
    if-ne v8, v9, :cond_5

    .line 223
    .line 224
    :goto_2
    invoke-interface {v6}, Lci2;->getLayoutDirection()Lox2;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    if-ne v9, v4, :cond_4

    .line 229
    .line 230
    const/high16 v9, 0x41400000    # 12.0f

    .line 231
    .line 232
    invoke-interface {v6, v9}, Lhu0;->x0(F)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    goto :goto_1

    .line 237
    :cond_4
    const/high16 v9, 0x41400000    # 12.0f

    .line 238
    .line 239
    invoke-interface {v6, v9}, Lhu0;->x0(F)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    goto :goto_0

    .line 244
    :cond_5
    sub-int v4, p1, v17

    .line 245
    .line 246
    add-int v4, v4, v16

    .line 247
    .line 248
    sub-int v4, v4, v23

    .line 249
    .line 250
    const/16 v20, 0x2

    .line 251
    .line 252
    div-int/lit8 v4, v4, 0x2

    .line 253
    .line 254
    :goto_3
    new-instance v9, Lz68;

    .line 255
    .line 256
    move/from16 v17, v10

    .line 257
    .line 258
    const/4 v10, 0x1

    .line 259
    invoke-direct {v9, v4, v7, v10}, Lz68;-><init>(IIB)V

    .line 260
    .line 261
    .line 262
    :goto_4
    sget-object v4, Lto5;->j:Lto5;

    .line 263
    .line 264
    iget-object v7, v0, Lqo5;->o:Lgo1;

    .line 265
    .line 266
    invoke-interface {v6, v7, v4}, Laf6;->f0(Lgo1;Ljava/lang/Object;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v4}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Lrm3;

    .line 275
    .line 276
    invoke-interface {v4, v1, v2}, Lrm3;->e(J)Lly4;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    iget v7, v4, Lly4;->i:I

    .line 281
    .line 282
    if-nez v7, :cond_6

    .line 283
    .line 284
    iget v7, v4, Lly4;->j:I

    .line 285
    .line 286
    if-nez v7, :cond_6

    .line 287
    .line 288
    const/4 v7, 0x1

    .line 289
    goto :goto_5

    .line 290
    :cond_6
    const/4 v7, 0x0

    .line 291
    :goto_5
    if-eqz v9, :cond_9

    .line 292
    .line 293
    iget v10, v9, Lz68;->k:I

    .line 294
    .line 295
    move/from16 v24, v7

    .line 296
    .line 297
    if-nez v7, :cond_7

    .line 298
    .line 299
    const/4 v7, 0x3

    .line 300
    if-ne v8, v7, :cond_8

    .line 301
    .line 302
    :cond_7
    const/high16 v8, 0x41400000    # 12.0f

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_8
    iget v7, v4, Lly4;->j:I

    .line 306
    .line 307
    add-int/2addr v7, v10

    .line 308
    const/high16 v8, 0x41400000    # 12.0f

    .line 309
    .line 310
    invoke-interface {v6, v8}, Lhu0;->x0(F)I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    :goto_6
    add-int/2addr v8, v7

    .line 315
    goto :goto_8

    .line 316
    :goto_7
    invoke-interface {v6, v8}, Lhu0;->x0(F)I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    add-int/2addr v7, v10

    .line 321
    invoke-interface {v5, v6}, Lv28;->a(Lhu0;)I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    goto :goto_6

    .line 326
    :goto_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    goto :goto_9

    .line 331
    :cond_9
    move/from16 v24, v7

    .line 332
    .line 333
    move-object/from16 v7, v19

    .line 334
    .line 335
    :goto_9
    iget v8, v3, Lly4;->j:I

    .line 336
    .line 337
    sget-object v10, Lto5;->l:Lto5;

    .line 338
    .line 339
    move-object/from16 v21, v3

    .line 340
    .line 341
    iget-object v3, v0, Lqo5;->p:Lgo1;

    .line 342
    .line 343
    invoke-interface {v6, v3, v10}, Laf6;->f0(Lgo1;Ljava/lang/Object;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v3}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Lrm3;

    .line 352
    .line 353
    invoke-static {v14, v15, v1, v2}, Lcm0;->i(IIJ)J

    .line 354
    .line 355
    .line 356
    move-result-wide v14

    .line 357
    invoke-interface {v3, v14, v15}, Lrm3;->e(J)Lly4;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    iget v10, v3, Lly4;->i:I

    .line 362
    .line 363
    iget-byte v14, v0, Lqo5;->q:B

    .line 364
    .line 365
    const-wide v25, 0xffffffffL

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    if-nez v10, :cond_a

    .line 371
    .line 372
    iget v15, v3, Lly4;->j:I

    .line 373
    .line 374
    if-nez v15, :cond_a

    .line 375
    .line 376
    move-object/from16 v27, v7

    .line 377
    .line 378
    move/from16 v17, v8

    .line 379
    .line 380
    move-object/from16 v18, v9

    .line 381
    .line 382
    move-object/from16 v10, v19

    .line 383
    .line 384
    goto/16 :goto_c

    .line 385
    .line 386
    :cond_a
    sget-object v15, Lt6;->q:Lww;

    .line 387
    .line 388
    if-nez v14, :cond_c

    .line 389
    .line 390
    sget-object v15, Lt6;->j:Lww;

    .line 391
    .line 392
    move-object/from16 v27, v7

    .line 393
    .line 394
    :cond_b
    :goto_a
    move-object/from16 v28, v15

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_c
    move-object/from16 v27, v7

    .line 398
    .line 399
    const/4 v7, 0x1

    .line 400
    if-ne v14, v7, :cond_d

    .line 401
    .line 402
    sget-object v15, Lt6;->m:Lww;

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_d
    const/4 v7, 0x2

    .line 406
    if-ne v14, v7, :cond_e

    .line 407
    .line 408
    sget-object v15, Lt6;->p:Lww;

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_e
    const/4 v7, 0x3

    .line 412
    if-ne v14, v7, :cond_f

    .line 413
    .line 414
    sget-object v15, Lt6;->l:Lww;

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_f
    const/4 v7, 0x4

    .line 418
    if-ne v14, v7, :cond_10

    .line 419
    .line 420
    sget-object v15, Lt6;->o:Lww;

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_10
    const/4 v7, 0x5

    .line 424
    if-ne v14, v7, :cond_11

    .line 425
    .line 426
    sget-object v15, Lt6;->r:Lww;

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_11
    const/4 v7, 0x6

    .line 430
    if-ne v14, v7, :cond_b

    .line 431
    .line 432
    sget-object v15, Lt6;->k:Lww;

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :goto_b
    sub-int v7, p1, v16

    .line 436
    .line 437
    sub-int v7, v7, v23

    .line 438
    .line 439
    iget v15, v11, Lly4;->j:I

    .line 440
    .line 441
    sub-int v15, v13, v15

    .line 442
    .line 443
    sub-int v15, v15, p2

    .line 444
    .line 445
    sub-int v15, v15, v17

    .line 446
    .line 447
    move/from16 v17, v8

    .line 448
    .line 449
    iget v8, v3, Lly4;->j:I

    .line 450
    .line 451
    move-object/from16 v18, v9

    .line 452
    .line 453
    int-to-long v9, v10

    .line 454
    const/16 v23, 0x20

    .line 455
    .line 456
    shl-long v9, v9, v23

    .line 457
    .line 458
    move-wide/from16 v29, v9

    .line 459
    .line 460
    int-to-long v8, v8

    .line 461
    and-long v8, v8, v25

    .line 462
    .line 463
    or-long v29, v29, v8

    .line 464
    .line 465
    int-to-long v7, v7

    .line 466
    shl-long v7, v7, v23

    .line 467
    .line 468
    int-to-long v9, v15

    .line 469
    and-long v9, v9, v25

    .line 470
    .line 471
    or-long v31, v7, v9

    .line 472
    .line 473
    invoke-interface {v6}, Lci2;->getLayoutDirection()Lox2;

    .line 474
    .line 475
    .line 476
    move-result-object v33

    .line 477
    invoke-virtual/range {v28 .. v33}, Lww;->a(JJLox2;)J

    .line 478
    .line 479
    .line 480
    move-result-wide v7

    .line 481
    shr-long v9, v7, v23

    .line 482
    .line 483
    long-to-int v9, v9

    .line 484
    add-int v9, v16, v9

    .line 485
    .line 486
    iget v10, v11, Lly4;->j:I

    .line 487
    .line 488
    add-int v10, v10, p2

    .line 489
    .line 490
    and-long v7, v7, v25

    .line 491
    .line 492
    long-to-int v7, v7

    .line 493
    add-int/2addr v10, v7

    .line 494
    const/high16 v7, 0x40800000    # 4.0f

    .line 495
    .line 496
    invoke-interface {v6, v7}, Lhu0;->x0(F)I

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    sub-int/2addr v10, v8

    .line 501
    int-to-long v7, v9

    .line 502
    shl-long v7, v7, v23

    .line 503
    .line 504
    int-to-long v9, v10

    .line 505
    and-long v9, v9, v25

    .line 506
    .line 507
    or-long/2addr v7, v9

    .line 508
    new-instance v9, Lpg2;

    .line 509
    .line 510
    invoke-direct {v9, v7, v8}, Lpg2;-><init>(J)V

    .line 511
    .line 512
    .line 513
    move-object v10, v9

    .line 514
    :goto_c
    if-eqz v10, :cond_14

    .line 515
    .line 516
    const/4 v7, 0x2

    .line 517
    if-ne v14, v7, :cond_12

    .line 518
    .line 519
    goto :goto_d

    .line 520
    :cond_12
    const/4 v7, 0x7

    .line 521
    if-ne v14, v7, :cond_13

    .line 522
    .line 523
    goto :goto_d

    .line 524
    :cond_13
    const/4 v7, 0x5

    .line 525
    if-ne v14, v7, :cond_14

    .line 526
    .line 527
    :goto_d
    const/4 v7, 0x1

    .line 528
    goto :goto_e

    .line 529
    :cond_14
    const/4 v7, 0x0

    .line 530
    :goto_e
    if-eqz v17, :cond_1b

    .line 531
    .line 532
    if-eqz v7, :cond_15

    .line 533
    .line 534
    iget-wide v7, v10, Lpg2;->a:J

    .line 535
    .line 536
    and-long v7, v7, v25

    .line 537
    .line 538
    long-to-int v7, v7

    .line 539
    sub-int v7, v13, v7

    .line 540
    .line 541
    const/high16 v8, 0x40800000    # 4.0f

    .line 542
    .line 543
    invoke-interface {v6, v8}, Lhu0;->x0(F)I

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    add-int/2addr v8, v7

    .line 548
    if-gez v8, :cond_16

    .line 549
    .line 550
    :cond_15
    const/4 v8, 0x0

    .line 551
    :cond_16
    if-eqz v27, :cond_17

    .line 552
    .line 553
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    goto :goto_f

    .line 558
    :cond_17
    iget v7, v4, Lly4;->j:I

    .line 559
    .line 560
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    if-nez v24, :cond_18

    .line 565
    .line 566
    move-object/from16 v19, v7

    .line 567
    .line 568
    :cond_18
    if-eqz v19, :cond_19

    .line 569
    .line 570
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    goto :goto_f

    .line 575
    :cond_19
    invoke-interface {v5, v6}, Lv28;->a(Lhu0;)I

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    :goto_f
    if-ge v7, v8, :cond_1a

    .line 580
    .line 581
    goto :goto_10

    .line 582
    :cond_1a
    move v8, v7

    .line 583
    :goto_10
    add-int v7, v17, v8

    .line 584
    .line 585
    move v8, v7

    .line 586
    goto :goto_11

    .line 587
    :cond_1b
    const/4 v8, 0x0

    .line 588
    :goto_11
    new-instance v7, Lla2;

    .line 589
    .line 590
    invoke-direct {v7, v5, v6}, Lla2;-><init>(Lv28;Lhu0;)V

    .line 591
    .line 592
    .line 593
    iget v9, v11, Lly4;->i:I

    .line 594
    .line 595
    if-nez v9, :cond_1c

    .line 596
    .line 597
    iget v9, v11, Lly4;->j:I

    .line 598
    .line 599
    if-nez v9, :cond_1c

    .line 600
    .line 601
    invoke-virtual {v7}, Lla2;->d()F

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    goto :goto_12

    .line 606
    :cond_1c
    iget v9, v11, Lly4;->j:I

    .line 607
    .line 608
    invoke-interface {v6, v9}, Lhu0;->m1(I)F

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    :goto_12
    if-eqz v24, :cond_1d

    .line 613
    .line 614
    invoke-virtual {v7}, Lla2;->c()F

    .line 615
    .line 616
    .line 617
    move-result v14

    .line 618
    goto :goto_13

    .line 619
    :cond_1d
    iget v14, v4, Lly4;->j:I

    .line 620
    .line 621
    invoke-interface {v6, v14}, Lhu0;->m1(I)F

    .line 622
    .line 623
    .line 624
    move-result v14

    .line 625
    :goto_13
    invoke-interface {v6}, Lci2;->getLayoutDirection()Lox2;

    .line 626
    .line 627
    .line 628
    move-result-object v15

    .line 629
    invoke-static {v7, v15}, Lyh3;->r(Lks4;Lox2;)F

    .line 630
    .line 631
    .line 632
    move-result v15

    .line 633
    move-object/from16 p2, v3

    .line 634
    .line 635
    invoke-interface {v6}, Lci2;->getLayoutDirection()Lox2;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-static {v7, v3}, Lyh3;->q(Lks4;Lox2;)F

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    new-instance v7, Los4;

    .line 644
    .line 645
    invoke-direct {v7, v15, v9, v3, v14}, Los4;-><init>(FFFF)V

    .line 646
    .line 647
    .line 648
    iget-object v3, v0, Lqo5;->r:Lro5;

    .line 649
    .line 650
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    iget-object v3, v3, Lro5;->a:Lzu4;

    .line 654
    .line 655
    invoke-virtual {v3, v7}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    sget-object v3, Lto5;->o:Lto5;

    .line 659
    .line 660
    iget-object v0, v0, Lqo5;->s:Lgo1;

    .line 661
    .line 662
    invoke-interface {v6, v0, v3}, Laf6;->f0(Lgo1;Ljava/lang/Object;)Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-static {v0}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Lrm3;

    .line 671
    .line 672
    invoke-interface {v0, v1, v2}, Lrm3;->e(J)Lly4;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    new-instance v0, Llo5;

    .line 677
    .line 678
    move-object v9, v4

    .line 679
    move-object v2, v11

    .line 680
    move v7, v13

    .line 681
    move-object/from16 v11, v18

    .line 682
    .line 683
    move-object/from16 v3, v21

    .line 684
    .line 685
    move-object/from16 v14, v22

    .line 686
    .line 687
    move-object/from16 v15, v27

    .line 688
    .line 689
    move/from16 v4, p1

    .line 690
    .line 691
    move-object/from16 v13, p2

    .line 692
    .line 693
    invoke-direct/range {v0 .. v15}, Llo5;-><init>(Lly4;Lly4;Lly4;ILv28;Laf6;IILly4;Lpg2;Lz68;Lly4;Lly4;Lly4;Ljava/lang/Integer;)V

    .line 694
    .line 695
    .line 696
    move v13, v7

    .line 697
    sget-object v1, Lq71;->i:Lq71;

    .line 698
    .line 699
    invoke-interface {v6, v4, v13, v1, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    return-object v0
.end method

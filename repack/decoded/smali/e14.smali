.class public final synthetic Le14;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lux3;

.field public final synthetic k:Lrv6;

.field public final synthetic l:Lni0;


# direct methods
.method public synthetic constructor <init>(Lux3;Lrv6;Lni0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Le14;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Le14;->j:Lux3;

    .line 4
    .line 5
    iput-object p2, p0, Le14;->k:Lrv6;

    .line 6
    .line 7
    iput-object p3, p0, Le14;->l:Lni0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le14;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    sget-object v6, Lfy2;->a0:Lqn2;

    .line 8
    .line 9
    sget-object v7, Llx3;->i:Llx3;

    .line 10
    .line 11
    const/high16 v8, 0x41000000    # 8.0f

    .line 12
    .line 13
    const/16 v10, 0x12

    .line 14
    .line 15
    const/4 v12, 0x6

    .line 16
    const/4 v13, 0x1

    .line 17
    iget-object v15, v0, Le14;->l:Lni0;

    .line 18
    .line 19
    const/high16 v16, 0x43aa0000    # 340.0f

    .line 20
    .line 21
    iget-object v9, v0, Le14;->j:Lux3;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v1, v9, Lux3;->b:Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v14, p1

    .line 30
    .line 31
    check-cast v14, Ld40;

    .line 32
    .line 33
    move-object/from16 v19, p2

    .line 34
    .line 35
    check-cast v19, Lek0;

    .line 36
    .line 37
    move-object/from16 v20, p3

    .line 38
    .line 39
    check-cast v20, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v20

    .line 45
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    and-int/lit8 v21, v20, 0x6

    .line 53
    .line 54
    if-nez v21, :cond_1

    .line 55
    .line 56
    move-object/from16 v5, v19

    .line 57
    .line 58
    check-cast v5, Lap1;

    .line 59
    .line 60
    invoke-virtual {v5, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    const/16 v17, 0x4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move/from16 v17, v3

    .line 70
    .line 71
    :goto_0
    or-int v20, v20, v17

    .line 72
    .line 73
    :cond_1
    and-int/lit8 v5, v20, 0x13

    .line 74
    .line 75
    if-eq v5, v10, :cond_2

    .line 76
    .line 77
    move v5, v13

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 v5, 0x0

    .line 80
    :goto_1
    and-int/lit8 v10, v20, 0x1

    .line 81
    .line 82
    const/high16 v42, 0x3f800000    # 1.0f

    .line 83
    .line 84
    move-object/from16 v11, v19

    .line 85
    .line 86
    check-cast v11, Lap1;

    .line 87
    .line 88
    invoke-virtual {v11, v10, v5}, Lap1;->T(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_a

    .line 93
    .line 94
    invoke-virtual {v14}, Ld40;->d()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    sget-object v10, Lxk0;->i:Lm51;

    .line 99
    .line 100
    invoke-virtual {v11, v10}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lhu0;

    .line 105
    .line 106
    invoke-interface {v10}, Lhu0;->x()F

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    cmpg-float v14, v10, v42

    .line 111
    .line 112
    if-gez v14, :cond_3

    .line 113
    .line 114
    move/from16 v10, v42

    .line 115
    .line 116
    :cond_3
    div-float/2addr v5, v10

    .line 117
    cmpg-float v5, v5, v16

    .line 118
    .line 119
    if-gez v5, :cond_4

    .line 120
    .line 121
    move v5, v13

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const/4 v5, 0x0

    .line 124
    :goto_2
    new-instance v10, Lyo;

    .line 125
    .line 126
    new-instance v14, Lto;

    .line 127
    .line 128
    invoke-direct {v14, v3}, Lto;-><init>(B)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v10, v8, v13, v14}, Lyo;-><init>(FZLto;)V

    .line 132
    .line 133
    .line 134
    sget-object v8, Lt6;->v:Luw;

    .line 135
    .line 136
    invoke-static {v10, v8, v11, v12}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    iget-wide v13, v11, Lap1;->U:J

    .line 141
    .line 142
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    invoke-virtual {v11}, Lap1;->m()Lrx4;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-static {v11, v7}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    sget-object v14, Lyj0;->c:Lt6;

    .line 155
    .line 156
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Lap1;->f0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v14, v11, Lap1;->T:Z

    .line 163
    .line 164
    if-eqz v14, :cond_5

    .line 165
    .line 166
    invoke-virtual {v11, v6}, Lap1;->l(Lrn1;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    invoke-virtual {v11}, Lap1;->o0()V

    .line 171
    .line 172
    .line 173
    :goto_3
    sget-object v14, Lt6;->J:Lej0;

    .line 174
    .line 175
    invoke-static {v11, v14, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v8, Lt6;->I:Lej0;

    .line 179
    .line 180
    invoke-static {v11, v8, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    sget-object v12, Lt6;->K:Lej0;

    .line 188
    .line 189
    invoke-static {v11, v12, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v10, Lt6;->L:Lng0;

    .line 193
    .line 194
    invoke-static {v11, v10}, Lbr7;->f(Lek0;Lng0;)V

    .line 195
    .line 196
    .line 197
    sget-object v3, Lt6;->H:Lej0;

    .line 198
    .line 199
    invoke-static {v11, v3, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v44, v2

    .line 203
    .line 204
    move/from16 v13, v42

    .line 205
    .line 206
    invoke-static {v7, v13}, Lc36;->c(Lox3;F)Lox3;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    new-instance v13, Lyo;

    .line 211
    .line 212
    move/from16 p1, v5

    .line 213
    .line 214
    new-instance v5, Lto;

    .line 215
    .line 216
    move-object/from16 v45, v7

    .line 217
    .line 218
    const/4 v7, 0x2

    .line 219
    invoke-direct {v5, v7}, Lto;-><init>(B)V

    .line 220
    .line 221
    .line 222
    move-object/from16 p2, v4

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    const/high16 v7, 0x41200000    # 10.0f

    .line 226
    .line 227
    invoke-direct {v13, v7, v4, v5}, Lyo;-><init>(FZLto;)V

    .line 228
    .line 229
    .line 230
    sget-object v4, Lt6;->t:Lvw;

    .line 231
    .line 232
    const/16 v5, 0x36

    .line 233
    .line 234
    invoke-static {v13, v4, v11, v5}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    move-object/from16 p3, v4

    .line 239
    .line 240
    iget-wide v4, v11, Lap1;->U:J

    .line 241
    .line 242
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {v11}, Lap1;->m()Lrx4;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-static {v11, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v11}, Lap1;->f0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v13, v11, Lap1;->T:Z

    .line 258
    .line 259
    if-eqz v13, :cond_6

    .line 260
    .line 261
    invoke-virtual {v11, v6}, Lap1;->l(Lrn1;)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_6
    invoke-virtual {v11}, Lap1;->o0()V

    .line 266
    .line 267
    .line 268
    :goto_4
    invoke-static {v11, v14, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v11, v8, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v4, v11, v12, v11, v10}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v11, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object v2, v9, Lux3;->a:Ljava/lang/String;

    .line 281
    .line 282
    const/4 v4, 0x0

    .line 283
    const/4 v5, 0x0

    .line 284
    invoke-static {v5, v11, v4, v2, v1}, Lzz3;->b(ILek0;Lox3;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lvy2;

    .line 288
    .line 289
    const/4 v4, 0x1

    .line 290
    const/high16 v13, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-direct {v2, v13, v4}, Lvy2;-><init>(FZ)V

    .line 293
    .line 294
    .line 295
    const/16 v4, 0x11

    .line 296
    .line 297
    invoke-static {v4}, Lax3;->B(I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v23

    .line 301
    sget-object v25, Len1;->m:Len1;

    .line 302
    .line 303
    sget-object v4, Ltg0;->a:Lm51;

    .line 304
    .line 305
    invoke-virtual {v11, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lsg0;

    .line 310
    .line 311
    invoke-virtual {v4}, Lsg0;->m()J

    .line 312
    .line 313
    .line 314
    move-result-wide v21

    .line 315
    const/16 v40, 0x6180

    .line 316
    .line 317
    const v41, 0x3ada8

    .line 318
    .line 319
    .line 320
    const/16 v26, 0x0

    .line 321
    .line 322
    const-wide/16 v27, 0x0

    .line 323
    .line 324
    iget-object v0, v0, Le14;->k:Lrv6;

    .line 325
    .line 326
    const/16 v30, 0x0

    .line 327
    .line 328
    const-wide/16 v31, 0x0

    .line 329
    .line 330
    const/16 v33, 0x2

    .line 331
    .line 332
    const/16 v34, 0x0

    .line 333
    .line 334
    const/16 v35, 0x2

    .line 335
    .line 336
    const/16 v36, 0x0

    .line 337
    .line 338
    const/16 v37, 0x0

    .line 339
    .line 340
    const v39, 0x186000

    .line 341
    .line 342
    .line 343
    move-object/from16 v29, v0

    .line 344
    .line 345
    move-object/from16 v19, v1

    .line 346
    .line 347
    move-object/from16 v20, v2

    .line 348
    .line 349
    move-object/from16 v38, v11

    .line 350
    .line 351
    invoke-static/range {v19 .. v41}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v0, v38

    .line 355
    .line 356
    if-nez p1, :cond_7

    .line 357
    .line 358
    const v1, -0xb14226c

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Lap1;->c0(I)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v1, p2

    .line 365
    .line 366
    invoke-virtual {v15, v0, v1}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    :goto_5
    invoke-virtual {v0, v5}, Lap1;->r(Z)V

    .line 371
    .line 372
    .line 373
    const/4 v4, 0x1

    .line 374
    goto :goto_6

    .line 375
    :cond_7
    move-object/from16 v1, p2

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    const v2, -0x57700d0a

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v2}, Lap1;->c0(I)V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :goto_6
    invoke-virtual {v0, v4}, Lap1;->r(Z)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v2, v45

    .line 389
    .line 390
    const/high16 v13, 0x3f800000    # 1.0f

    .line 391
    .line 392
    invoke-static {v2, v13}, Lc36;->c(Lox3;F)Lox3;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    new-instance v5, Lyo;

    .line 397
    .line 398
    new-instance v7, Lto;

    .line 399
    .line 400
    const/4 v11, 0x2

    .line 401
    invoke-direct {v7, v11}, Lto;-><init>(B)V

    .line 402
    .line 403
    .line 404
    const/high16 v11, 0x41200000    # 10.0f

    .line 405
    .line 406
    invoke-direct {v5, v11, v4, v7}, Lyo;-><init>(FZLto;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v4, p3

    .line 410
    .line 411
    const/16 v7, 0x36

    .line 412
    .line 413
    invoke-static {v5, v4, v0, v7}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    move-object v5, v9

    .line 418
    move-object/from16 p2, v10

    .line 419
    .line 420
    iget-wide v9, v0, Lap1;->U:J

    .line 421
    .line 422
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    invoke-virtual {v0}, Lap1;->m()Lrx4;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-static {v0, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v0}, Lap1;->f0()V

    .line 435
    .line 436
    .line 437
    iget-boolean v10, v0, Lap1;->T:Z

    .line 438
    .line 439
    if-eqz v10, :cond_8

    .line 440
    .line 441
    invoke-virtual {v0, v6}, Lap1;->l(Lrn1;)V

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_8
    invoke-virtual {v0}, Lap1;->o0()V

    .line 446
    .line 447
    .line 448
    :goto_7
    invoke-static {v0, v14, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v0, v8, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v4, p2

    .line 455
    .line 456
    invoke-static {v7, v0, v12, v0, v4}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v0, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    new-instance v2, Lvy2;

    .line 463
    .line 464
    const/4 v4, 0x1

    .line 465
    const/high16 v13, 0x3f800000    # 1.0f

    .line 466
    .line 467
    invoke-direct {v2, v13, v4}, Lvy2;-><init>(FZ)V

    .line 468
    .line 469
    .line 470
    move-object v3, v5

    .line 471
    const/4 v5, 0x0

    .line 472
    invoke-static {v3, v2, v0, v5}, Lax5;->b(Lux3;Lox3;Lek0;I)V

    .line 473
    .line 474
    .line 475
    if-eqz p1, :cond_9

    .line 476
    .line 477
    const v2, -0x26893303

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v2}, Lap1;->c0(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v15, v0, v1}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    :goto_8
    invoke-virtual {v0, v5}, Lap1;->r(Z)V

    .line 487
    .line 488
    .line 489
    const/4 v4, 0x1

    .line 490
    goto :goto_9

    .line 491
    :cond_9
    const v1, 0x5562f0ad

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v1}, Lap1;->c0(I)V

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :goto_9
    invoke-virtual {v0, v4}, Lap1;->r(Z)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v4}, Lap1;->r(Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_a
    move-object/from16 v44, v2

    .line 506
    .line 507
    move-object v0, v11

    .line 508
    invoke-virtual {v0}, Lap1;->W()V

    .line 509
    .line 510
    .line 511
    :goto_a
    return-object v44

    .line 512
    :pswitch_0
    move-object/from16 v44, v2

    .line 513
    .line 514
    move-object v2, v7

    .line 515
    move-object v3, v9

    .line 516
    iget-object v1, v3, Lux3;->b:Ljava/lang/String;

    .line 517
    .line 518
    move-object/from16 v4, p1

    .line 519
    .line 520
    check-cast v4, Ld40;

    .line 521
    .line 522
    move-object/from16 v5, p2

    .line 523
    .line 524
    check-cast v5, Lek0;

    .line 525
    .line 526
    move-object/from16 v7, p3

    .line 527
    .line 528
    check-cast v7, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    and-int/lit8 v11, v7, 0x6

    .line 542
    .line 543
    if-nez v11, :cond_c

    .line 544
    .line 545
    move-object v11, v5

    .line 546
    check-cast v11, Lap1;

    .line 547
    .line 548
    invoke-virtual {v11, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v11

    .line 552
    if-eqz v11, :cond_b

    .line 553
    .line 554
    const/4 v11, 0x4

    .line 555
    goto :goto_b

    .line 556
    :cond_b
    const/4 v11, 0x2

    .line 557
    :goto_b
    or-int/2addr v7, v11

    .line 558
    :cond_c
    and-int/lit8 v11, v7, 0x13

    .line 559
    .line 560
    if-eq v11, v10, :cond_d

    .line 561
    .line 562
    const/4 v10, 0x1

    .line 563
    :goto_c
    const/16 v43, 0x1

    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_d
    const/4 v10, 0x0

    .line 567
    goto :goto_c

    .line 568
    :goto_d
    and-int/lit8 v7, v7, 0x1

    .line 569
    .line 570
    check-cast v5, Lap1;

    .line 571
    .line 572
    invoke-virtual {v5, v7, v10}, Lap1;->T(IZ)Z

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    if-eqz v7, :cond_15

    .line 577
    .line 578
    invoke-virtual {v4}, Ld40;->d()F

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    sget-object v7, Lxk0;->i:Lm51;

    .line 583
    .line 584
    invoke-virtual {v5, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    check-cast v7, Lhu0;

    .line 589
    .line 590
    invoke-interface {v7}, Lhu0;->x()F

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    const/high16 v42, 0x3f800000    # 1.0f

    .line 595
    .line 596
    cmpg-float v10, v7, v42

    .line 597
    .line 598
    if-gez v10, :cond_e

    .line 599
    .line 600
    const/high16 v7, 0x3f800000    # 1.0f

    .line 601
    .line 602
    :cond_e
    div-float/2addr v4, v7

    .line 603
    cmpg-float v4, v4, v16

    .line 604
    .line 605
    if-gez v4, :cond_f

    .line 606
    .line 607
    const/4 v4, 0x1

    .line 608
    goto :goto_e

    .line 609
    :cond_f
    const/4 v4, 0x0

    .line 610
    :goto_e
    new-instance v7, Lyo;

    .line 611
    .line 612
    new-instance v10, Lto;

    .line 613
    .line 614
    const/4 v11, 0x2

    .line 615
    invoke-direct {v10, v11}, Lto;-><init>(B)V

    .line 616
    .line 617
    .line 618
    const/4 v11, 0x1

    .line 619
    invoke-direct {v7, v8, v11, v10}, Lyo;-><init>(FZLto;)V

    .line 620
    .line 621
    .line 622
    sget-object v8, Lt6;->v:Luw;

    .line 623
    .line 624
    invoke-static {v7, v8, v5, v12}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    iget-wide v10, v5, Lap1;->U:J

    .line 629
    .line 630
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    invoke-virtual {v5}, Lap1;->m()Lrx4;

    .line 635
    .line 636
    .line 637
    move-result-object v10

    .line 638
    invoke-static {v5, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    sget-object v12, Lyj0;->c:Lt6;

    .line 643
    .line 644
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v5}, Lap1;->f0()V

    .line 648
    .line 649
    .line 650
    iget-boolean v12, v5, Lap1;->T:Z

    .line 651
    .line 652
    if-eqz v12, :cond_10

    .line 653
    .line 654
    invoke-virtual {v5, v6}, Lap1;->l(Lrn1;)V

    .line 655
    .line 656
    .line 657
    goto :goto_f

    .line 658
    :cond_10
    invoke-virtual {v5}, Lap1;->o0()V

    .line 659
    .line 660
    .line 661
    :goto_f
    sget-object v12, Lt6;->J:Lej0;

    .line 662
    .line 663
    invoke-static {v5, v12, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    sget-object v7, Lt6;->I:Lej0;

    .line 667
    .line 668
    invoke-static {v5, v7, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    sget-object v10, Lt6;->K:Lej0;

    .line 676
    .line 677
    invoke-static {v5, v10, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    sget-object v8, Lt6;->L:Lng0;

    .line 681
    .line 682
    invoke-static {v5, v8}, Lbr7;->f(Lek0;Lng0;)V

    .line 683
    .line 684
    .line 685
    sget-object v13, Lt6;->H:Lej0;

    .line 686
    .line 687
    invoke-static {v5, v13, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    const/high16 v11, 0x3f800000    # 1.0f

    .line 691
    .line 692
    invoke-static {v2, v11}, Lc36;->c(Lox3;F)Lox3;

    .line 693
    .line 694
    .line 695
    move-result-object v14

    .line 696
    new-instance v11, Lyo;

    .line 697
    .line 698
    move/from16 p1, v4

    .line 699
    .line 700
    new-instance v4, Lto;

    .line 701
    .line 702
    move-object/from16 v45, v2

    .line 703
    .line 704
    const/4 v2, 0x2

    .line 705
    invoke-direct {v4, v2}, Lto;-><init>(B)V

    .line 706
    .line 707
    .line 708
    move-object/from16 p2, v9

    .line 709
    .line 710
    const/high16 v2, 0x41200000    # 10.0f

    .line 711
    .line 712
    const/4 v9, 0x1

    .line 713
    invoke-direct {v11, v2, v9, v4}, Lyo;-><init>(FZLto;)V

    .line 714
    .line 715
    .line 716
    sget-object v2, Lt6;->t:Lvw;

    .line 717
    .line 718
    const/16 v4, 0x36

    .line 719
    .line 720
    invoke-static {v11, v2, v5, v4}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    move-object/from16 v16, v1

    .line 725
    .line 726
    iget-wide v0, v5, Lap1;->U:J

    .line 727
    .line 728
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    invoke-virtual {v5}, Lap1;->m()Lrx4;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-static {v5, v14}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-virtual {v5}, Lap1;->f0()V

    .line 741
    .line 742
    .line 743
    iget-boolean v11, v5, Lap1;->T:Z

    .line 744
    .line 745
    if-eqz v11, :cond_11

    .line 746
    .line 747
    invoke-virtual {v5, v6}, Lap1;->l(Lrn1;)V

    .line 748
    .line 749
    .line 750
    goto :goto_10

    .line 751
    :cond_11
    invoke-virtual {v5}, Lap1;->o0()V

    .line 752
    .line 753
    .line 754
    :goto_10
    invoke-static {v5, v12, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    invoke-static {v5, v7, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v0, v5, v10, v5, v8}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v5, v13, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    iget-object v0, v3, Lux3;->a:Ljava/lang/String;

    .line 767
    .line 768
    move-object/from16 v1, v16

    .line 769
    .line 770
    const/4 v4, 0x0

    .line 771
    const/4 v9, 0x0

    .line 772
    invoke-static {v9, v5, v4, v0, v1}, Lg30;->e(ILek0;Lox3;Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    new-instance v0, Lvy2;

    .line 776
    .line 777
    const/4 v4, 0x1

    .line 778
    const/high16 v11, 0x3f800000    # 1.0f

    .line 779
    .line 780
    invoke-direct {v0, v11, v4}, Lvy2;-><init>(FZ)V

    .line 781
    .line 782
    .line 783
    sget-object v22, Len1;->m:Len1;

    .line 784
    .line 785
    sget-object v4, Lom3;->b:Lm51;

    .line 786
    .line 787
    invoke-virtual {v5, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    check-cast v4, Llm3;

    .line 792
    .line 793
    iget-object v4, v4, Llm3;->b:Lma7;

    .line 794
    .line 795
    iget-object v4, v4, Lma7;->h:Lg17;

    .line 796
    .line 797
    const/16 v37, 0x6180

    .line 798
    .line 799
    const v38, 0x1adbc

    .line 800
    .line 801
    .line 802
    const-wide/16 v18, 0x0

    .line 803
    .line 804
    const-wide/16 v20, 0x0

    .line 805
    .line 806
    const/16 v23, 0x0

    .line 807
    .line 808
    const-wide/16 v24, 0x0

    .line 809
    .line 810
    move-object/from16 v9, p0

    .line 811
    .line 812
    iget-object v9, v9, Le14;->k:Lrv6;

    .line 813
    .line 814
    const/16 v27, 0x0

    .line 815
    .line 816
    const-wide/16 v28, 0x0

    .line 817
    .line 818
    const/16 v30, 0x2

    .line 819
    .line 820
    const/16 v31, 0x0

    .line 821
    .line 822
    const/16 v32, 0x2

    .line 823
    .line 824
    const/16 v33, 0x0

    .line 825
    .line 826
    const/high16 v36, 0x180000

    .line 827
    .line 828
    move-object/from16 v17, v0

    .line 829
    .line 830
    move-object/from16 v34, v4

    .line 831
    .line 832
    move-object/from16 v35, v5

    .line 833
    .line 834
    move-object/from16 v26, v9

    .line 835
    .line 836
    invoke-static/range {v16 .. v38}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 837
    .line 838
    .line 839
    if-nez p1, :cond_12

    .line 840
    .line 841
    const v0, 0x1f9d7b0a

    .line 842
    .line 843
    .line 844
    invoke-virtual {v5, v0}, Lap1;->c0(I)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v0, p2

    .line 848
    .line 849
    invoke-virtual {v15, v5, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    const/4 v9, 0x0

    .line 853
    :goto_11
    invoke-virtual {v5, v9}, Lap1;->r(Z)V

    .line 854
    .line 855
    .line 856
    const/4 v4, 0x1

    .line 857
    goto :goto_12

    .line 858
    :cond_12
    move-object/from16 v0, p2

    .line 859
    .line 860
    const/4 v9, 0x0

    .line 861
    const v1, -0x2bedfbc0

    .line 862
    .line 863
    .line 864
    invoke-virtual {v5, v1}, Lap1;->c0(I)V

    .line 865
    .line 866
    .line 867
    goto :goto_11

    .line 868
    :goto_12
    invoke-virtual {v5, v4}, Lap1;->r(Z)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v1, v45

    .line 872
    .line 873
    const/high16 v11, 0x3f800000    # 1.0f

    .line 874
    .line 875
    invoke-static {v1, v11}, Lc36;->c(Lox3;F)Lox3;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    new-instance v9, Lyo;

    .line 880
    .line 881
    new-instance v11, Lto;

    .line 882
    .line 883
    const/4 v14, 0x2

    .line 884
    invoke-direct {v11, v14}, Lto;-><init>(B)V

    .line 885
    .line 886
    .line 887
    const/high16 v14, 0x41200000    # 10.0f

    .line 888
    .line 889
    invoke-direct {v9, v14, v4, v11}, Lyo;-><init>(FZLto;)V

    .line 890
    .line 891
    .line 892
    const/16 v4, 0x36

    .line 893
    .line 894
    invoke-static {v9, v2, v5, v4}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    move-object v4, v15

    .line 899
    iget-wide v14, v5, Lap1;->U:J

    .line 900
    .line 901
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 902
    .line 903
    .line 904
    move-result v9

    .line 905
    invoke-virtual {v5}, Lap1;->m()Lrx4;

    .line 906
    .line 907
    .line 908
    move-result-object v11

    .line 909
    invoke-static {v5, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-virtual {v5}, Lap1;->f0()V

    .line 914
    .line 915
    .line 916
    iget-boolean v14, v5, Lap1;->T:Z

    .line 917
    .line 918
    if-eqz v14, :cond_13

    .line 919
    .line 920
    invoke-virtual {v5, v6}, Lap1;->l(Lrn1;)V

    .line 921
    .line 922
    .line 923
    goto :goto_13

    .line 924
    :cond_13
    invoke-virtual {v5}, Lap1;->o0()V

    .line 925
    .line 926
    .line 927
    :goto_13
    invoke-static {v5, v12, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v5, v7, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v9, v5, v10, v5, v8}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v5, v13, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    new-instance v1, Lvy2;

    .line 940
    .line 941
    const/4 v9, 0x1

    .line 942
    const/high16 v13, 0x3f800000    # 1.0f

    .line 943
    .line 944
    invoke-direct {v1, v13, v9}, Lvy2;-><init>(FZ)V

    .line 945
    .line 946
    .line 947
    const/4 v9, 0x0

    .line 948
    invoke-static {v3, v1, v5, v9}, Lax5;->b(Lux3;Lox3;Lek0;I)V

    .line 949
    .line 950
    .line 951
    if-eqz p1, :cond_14

    .line 952
    .line 953
    const v1, 0xdab17d3

    .line 954
    .line 955
    .line 956
    invoke-virtual {v5, v1}, Lap1;->c0(I)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v4, v5, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    :goto_14
    invoke-virtual {v5, v9}, Lap1;->r(Z)V

    .line 963
    .line 964
    .line 965
    const/4 v4, 0x1

    .line 966
    goto :goto_15

    .line 967
    :cond_14
    const v0, -0x5847ff69

    .line 968
    .line 969
    .line 970
    invoke-virtual {v5, v0}, Lap1;->c0(I)V

    .line 971
    .line 972
    .line 973
    goto :goto_14

    .line 974
    :goto_15
    invoke-virtual {v5, v4}, Lap1;->r(Z)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v5, v4}, Lap1;->r(Z)V

    .line 978
    .line 979
    .line 980
    goto :goto_16

    .line 981
    :cond_15
    invoke-virtual {v5}, Lap1;->W()V

    .line 982
    .line 983
    .line 984
    :goto_16
    return-object v44

    .line 985
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

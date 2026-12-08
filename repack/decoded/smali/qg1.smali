.class public final synthetic Lqg1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Lec2;

.field public final synthetic j:J

.field public final synthetic k:Lsg0;

.field public final synthetic l:Lha6;


# direct methods
.method public synthetic constructor <init>(Lec2;JLsg0;Lkf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqg1;->i:Lec2;

    .line 5
    .line 6
    iput-wide p2, p0, Lqg1;->j:J

    .line 7
    .line 8
    iput-object p4, p0, Lqg1;->k:Lsg0;

    .line 9
    .line 10
    iput-object p5, p0, Lqg1;->l:Lha6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxg0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lek0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0x10

    .line 27
    .line 28
    if-eq v1, v6, :cond_0

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v4

    .line 34
    move-object v11, v2

    .line 35
    check-cast v11, Lap1;

    .line 36
    .line 37
    invoke-virtual {v11, v3, v1}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_7

    .line 42
    .line 43
    const/high16 v1, 0x41800000    # 16.0f

    .line 44
    .line 45
    const/high16 v2, 0x41600000    # 14.0f

    .line 46
    .line 47
    sget-object v3, Llx3;->i:Llx3;

    .line 48
    .line 49
    invoke-static {v3, v1, v2}, Lyh3;->E(Lox3;FF)Lox3;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lr9;->d:Lvo;

    .line 54
    .line 55
    sget-object v7, Lt6;->v:Luw;

    .line 56
    .line 57
    invoke-static {v2, v7, v11, v5}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-wide v9, v11, Lap1;->U:J

    .line 62
    .line 63
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-virtual {v11}, Lap1;->m()Lrx4;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static {v11, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v12, Lyj0;->c:Lt6;

    .line 76
    .line 77
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11}, Lap1;->f0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v12, v11, Lap1;->T:Z

    .line 84
    .line 85
    sget-object v13, Lfy2;->a0:Lqn2;

    .line 86
    .line 87
    if-eqz v12, :cond_1

    .line 88
    .line 89
    invoke-virtual {v11, v13}, Lap1;->l(Lrn1;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v11}, Lap1;->o0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v12, Lt6;->J:Lej0;

    .line 97
    .line 98
    invoke-static {v11, v12, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v8, Lt6;->I:Lej0;

    .line 102
    .line 103
    invoke-static {v11, v8, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    sget-object v10, Lt6;->K:Lej0;

    .line 111
    .line 112
    invoke-static {v11, v10, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v9, Lt6;->L:Lng0;

    .line 116
    .line 117
    invoke-static {v11, v9}, Lbr7;->f(Lek0;Lng0;)V

    .line 118
    .line 119
    .line 120
    sget-object v14, Lt6;->H:Lej0;

    .line 121
    .line 122
    invoke-static {v11, v14, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lt6;->t:Lvw;

    .line 126
    .line 127
    sget-object v15, Lr9;->b:Luo;

    .line 128
    .line 129
    move/from16 p1, v6

    .line 130
    .line 131
    const/16 v6, 0x30

    .line 132
    .line 133
    invoke-static {v15, v1, v11, v6}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-wide v5, v11, Lap1;->U:J

    .line 138
    .line 139
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {v11}, Lap1;->m()Lrx4;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v11, v3}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-virtual {v11}, Lap1;->f0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v4, v11, Lap1;->T:Z

    .line 155
    .line 156
    if-eqz v4, :cond_2

    .line 157
    .line 158
    invoke-virtual {v11, v13}, Lap1;->l(Lrn1;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    invoke-virtual {v11}, Lap1;->o0()V

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-static {v11, v12, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v11, v8, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5, v11, v10, v11, v9}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v11, v14, v15}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lqg1;->i:Lec2;

    .line 178
    .line 179
    iget v4, v1, Lec2;->c:I

    .line 180
    .line 181
    iget-boolean v5, v1, Lec2;->g:Z

    .line 182
    .line 183
    invoke-static {v4, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static/range {p1 .. p1}, Lax3;->B(I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v15

    .line 191
    move-object v6, v13

    .line 192
    sget-object v13, Len1;->l:Len1;

    .line 193
    .line 194
    move-object/from16 p1, v14

    .line 195
    .line 196
    move-wide/from16 v17, v15

    .line 197
    .line 198
    iget-wide v14, v0, Lqg1;->j:J

    .line 199
    .line 200
    move-wide/from16 v19, v14

    .line 201
    .line 202
    iget-object v14, v0, Lqg1;->k:Lsg0;

    .line 203
    .line 204
    if-eqz v5, :cond_3

    .line 205
    .line 206
    move-wide/from16 v15, v19

    .line 207
    .line 208
    :goto_3
    move-object/from16 v21, v8

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_3
    invoke-virtual {v14}, Lsg0;->m()J

    .line 212
    .line 213
    .line 214
    move-result-wide v15

    .line 215
    goto :goto_3

    .line 216
    :goto_4
    new-instance v8, Lvy2;

    .line 217
    .line 218
    move-object/from16 v22, v14

    .line 219
    .line 220
    const/high16 v14, 0x3f800000    # 1.0f

    .line 221
    .line 222
    move-object/from16 v23, v4

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    invoke-direct {v8, v14, v4}, Lvy2;-><init>(FZ)V

    .line 226
    .line 227
    .line 228
    const/16 v28, 0x0

    .line 229
    .line 230
    const v29, 0x3ffa8

    .line 231
    .line 232
    .line 233
    move v4, v14

    .line 234
    const/4 v14, 0x0

    .line 235
    move-object/from16 v25, v9

    .line 236
    .line 237
    move-object/from16 v24, v10

    .line 238
    .line 239
    move-wide v9, v15

    .line 240
    const-wide/16 v15, 0x0

    .line 241
    .line 242
    move-object/from16 v26, v11

    .line 243
    .line 244
    move-wide/from16 v42, v17

    .line 245
    .line 246
    move-object/from16 v18, v12

    .line 247
    .line 248
    move-wide/from16 v11, v42

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    move-object/from16 v27, v18

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    move-wide/from16 v30, v19

    .line 257
    .line 258
    const-wide/16 v19, 0x0

    .line 259
    .line 260
    move-object/from16 v32, v21

    .line 261
    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    move-object/from16 v33, v22

    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    move-object/from16 v34, v7

    .line 269
    .line 270
    move-object/from16 v7, v23

    .line 271
    .line 272
    const/16 v23, 0x0

    .line 273
    .line 274
    move-object/from16 v35, v24

    .line 275
    .line 276
    const/16 v24, 0x0

    .line 277
    .line 278
    move-object/from16 v36, v25

    .line 279
    .line 280
    const/16 v25, 0x0

    .line 281
    .line 282
    move-object/from16 v37, v27

    .line 283
    .line 284
    const v27, 0x186000

    .line 285
    .line 286
    .line 287
    move/from16 v38, v5

    .line 288
    .line 289
    move v5, v4

    .line 290
    move-object/from16 v4, v34

    .line 291
    .line 292
    move-object/from16 v34, v33

    .line 293
    .line 294
    move-object/from16 v33, v32

    .line 295
    .line 296
    move/from16 v32, v38

    .line 297
    .line 298
    move-object/from16 v40, p1

    .line 299
    .line 300
    move-object/from16 v41, v6

    .line 301
    .line 302
    move-object/from16 v38, v35

    .line 303
    .line 304
    move-object/from16 v39, v36

    .line 305
    .line 306
    move-object/from16 v6, v37

    .line 307
    .line 308
    invoke-static/range {v7 .. v29}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v11, v26

    .line 312
    .line 313
    iget v7, v1, Lec2;->e:I

    .line 314
    .line 315
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    iget v8, v1, Lec2;->f:I

    .line 320
    .line 321
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    const v8, 0x7f0b0179

    .line 330
    .line 331
    .line 332
    invoke-static {v8, v7, v11}, Lkx3;->G(I[Ljava/lang/Object;Lek0;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    const/16 v35, 0xc

    .line 337
    .line 338
    invoke-static/range {v35 .. v35}, Lax3;->B(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v11

    .line 342
    invoke-virtual/range {v34 .. v34}, Lsg0;->r()J

    .line 343
    .line 344
    .line 345
    move-result-wide v9

    .line 346
    const v29, 0x3ffea

    .line 347
    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    const/4 v13, 0x0

    .line 351
    const/16 v27, 0x6000

    .line 352
    .line 353
    invoke-static/range {v7 .. v29}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v11, v26

    .line 357
    .line 358
    const/4 v7, 0x1

    .line 359
    invoke-virtual {v11, v7}, Lap1;->r(Z)V

    .line 360
    .line 361
    .line 362
    invoke-static {v3, v5}, Lc36;->c(Lox3;F)Lox3;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/16 v17, 0xd

    .line 369
    .line 370
    const/4 v13, 0x0

    .line 371
    const/high16 v14, 0x41200000    # 10.0f

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    invoke-static/range {v12 .. v17}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    iget-object v0, v0, Lqg1;->l:Lha6;

    .line 379
    .line 380
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    const/high16 v10, 0x40800000    # 4.0f

    .line 395
    .line 396
    const/16 v12, 0xc06

    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    invoke-static/range {v7 .. v12}, Le74;->e(Lox3;Ljava/lang/Float;Lt35;FLek0;I)V

    .line 400
    .line 401
    .line 402
    iget v0, v1, Lec2;->d:I

    .line 403
    .line 404
    invoke-static {v0, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-static/range {v35 .. v35}, Lax3;->B(I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v8

    .line 412
    if-eqz v32, :cond_4

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_4
    invoke-virtual/range {v34 .. v34}, Lsg0;->r()J

    .line 416
    .line 417
    .line 418
    move-result-wide v14

    .line 419
    move-wide/from16 v30, v14

    .line 420
    .line 421
    :goto_5
    const/16 v16, 0x0

    .line 422
    .line 423
    const/16 v17, 0xd

    .line 424
    .line 425
    const/4 v13, 0x0

    .line 426
    const/high16 v14, 0x41000000    # 8.0f

    .line 427
    .line 428
    const/4 v15, 0x0

    .line 429
    move-object v12, v3

    .line 430
    invoke-static/range {v12 .. v17}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    move v5, v14

    .line 435
    const/16 v28, 0x0

    .line 436
    .line 437
    const v29, 0x3ffe8

    .line 438
    .line 439
    .line 440
    const/4 v13, 0x0

    .line 441
    const/4 v14, 0x0

    .line 442
    const-wide/16 v15, 0x0

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    const/16 v18, 0x0

    .line 447
    .line 448
    const-wide/16 v19, 0x0

    .line 449
    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    const/16 v22, 0x0

    .line 453
    .line 454
    const/16 v23, 0x0

    .line 455
    .line 456
    const/16 v24, 0x0

    .line 457
    .line 458
    const/16 v25, 0x0

    .line 459
    .line 460
    const/16 v27, 0x6030

    .line 461
    .line 462
    move-object/from16 v26, v11

    .line 463
    .line 464
    move-wide v11, v8

    .line 465
    move-wide/from16 v9, v30

    .line 466
    .line 467
    move-object v8, v0

    .line 468
    invoke-static/range {v7 .. v29}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v11, v26

    .line 472
    .line 473
    const/16 v16, 0x0

    .line 474
    .line 475
    const/16 v17, 0xd

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    const/4 v15, 0x0

    .line 479
    move-object v12, v3

    .line 480
    move v14, v5

    .line 481
    invoke-static/range {v12 .. v17}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const/4 v3, 0x0

    .line 486
    invoke-static {v2, v4, v11, v3}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    iget-wide v3, v11, Lap1;->U:J

    .line 491
    .line 492
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    invoke-virtual {v11}, Lap1;->m()Lrx4;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-static {v11, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v11}, Lap1;->f0()V

    .line 505
    .line 506
    .line 507
    iget-boolean v5, v11, Lap1;->T:Z

    .line 508
    .line 509
    if-eqz v5, :cond_5

    .line 510
    .line 511
    move-object/from16 v5, v41

    .line 512
    .line 513
    invoke-virtual {v11, v5}, Lap1;->l(Lrn1;)V

    .line 514
    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_5
    invoke-virtual {v11}, Lap1;->o0()V

    .line 518
    .line 519
    .line 520
    :goto_6
    invoke-static {v11, v6, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v2, v33

    .line 524
    .line 525
    invoke-static {v11, v2, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v2, v38

    .line 529
    .line 530
    move-object/from16 v4, v39

    .line 531
    .line 532
    invoke-static {v3, v11, v2, v11, v4}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v2, v40

    .line 536
    .line 537
    invoke-static {v11, v2, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    const v0, 0x60061f24

    .line 541
    .line 542
    .line 543
    invoke-virtual {v11, v0}, Lap1;->c0(I)V

    .line 544
    .line 545
    .line 546
    iget-object v0, v1, Lec2;->a:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    const/4 v3, 0x0

    .line 553
    :goto_7
    if-ge v3, v1, :cond_6

    .line 554
    .line 555
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    add-int/lit8 v3, v3, 0x1

    .line 560
    .line 561
    check-cast v2, Li45;

    .line 562
    .line 563
    const/4 v4, 0x0

    .line 564
    invoke-static {v2, v11, v4}, Lwg1;->d(Li45;Lek0;I)V

    .line 565
    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_6
    const/4 v4, 0x0

    .line 569
    const/4 v7, 0x1

    .line 570
    invoke-static {v11, v4, v7, v7}, Lgy0;->r(Lap1;ZZZ)V

    .line 571
    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_7
    invoke-virtual {v11}, Lap1;->W()V

    .line 575
    .line 576
    .line 577
    :goto_8
    sget-object v0, Ldu7;->a:Ldu7;

    .line 578
    .line 579
    return-object v0
.end method

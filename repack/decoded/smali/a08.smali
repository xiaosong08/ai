.class public final synthetic La08;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Luz7;

.field public final synthetic k:Lf08;

.field public final synthetic l:Lqd4;


# direct methods
.method public synthetic constructor <init>(Luz7;Lf08;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, La08;->i:B

    .line 2
    .line 3
    iput-object p1, p0, La08;->j:Luz7;

    .line 4
    .line 5
    iput-object p2, p0, La08;->k:Lf08;

    .line 6
    .line 7
    iput-object p3, p0, La08;->l:Lqd4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La08;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/high16 v4, 0x41400000    # 12.0f

    .line 8
    .line 9
    sget-object v5, Lfy2;->a0:Lqn2;

    .line 10
    .line 11
    sget-object v6, Llx3;->i:Llx3;

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    sget-object v10, Ldk0;->a:Lwo;

    .line 17
    .line 18
    iget-object v11, v0, La08;->l:Lqd4;

    .line 19
    .line 20
    iget-object v12, v0, La08;->k:Lf08;

    .line 21
    .line 22
    iget-object v0, v0, La08;->j:Luz7;

    .line 23
    .line 24
    const/high16 v13, 0x3f800000    # 1.0f

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lek0;

    .line 32
    .line 33
    move-object/from16 v14, p2

    .line 34
    .line 35
    check-cast v14, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    and-int/lit8 v15, v14, 0x3

    .line 42
    .line 43
    if-eq v15, v7, :cond_0

    .line 44
    .line 45
    move v7, v8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v7, v9

    .line 48
    :goto_0
    and-int/2addr v14, v8

    .line 49
    check-cast v1, Lap1;

    .line 50
    .line 51
    invoke-virtual {v1, v14, v7}, Lap1;->T(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_7

    .line 56
    .line 57
    sget-object v7, Lr9;->d:Lvo;

    .line 58
    .line 59
    sget-object v14, Lt6;->v:Luw;

    .line 60
    .line 61
    invoke-static {v7, v14, v1, v9}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-wide v14, v1, Lap1;->U:J

    .line 66
    .line 67
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    invoke-static {v1, v6}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    sget-object v16, Lyj0;->c:Lt6;

    .line 80
    .line 81
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lap1;->f0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v3, v1, Lap1;->T:Z

    .line 88
    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1, v5}, Lap1;->l(Lrn1;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v1}, Lap1;->o0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v3, Lt6;->J:Lej0;

    .line 99
    .line 100
    invoke-static {v1, v3, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v7, Lt6;->I:Lej0;

    .line 104
    .line 105
    invoke-static {v1, v7, v14}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    sget-object v14, Lt6;->K:Lej0;

    .line 113
    .line 114
    invoke-static {v1, v14, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v9, Lt6;->L:Lng0;

    .line 118
    .line 119
    invoke-static {v1, v9}, Lbr7;->f(Lek0;Lng0;)V

    .line 120
    .line 121
    .line 122
    sget-object v8, Lt6;->H:Lej0;

    .line 123
    .line 124
    invoke-static {v1, v8, v15}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    check-cast v0, Lqz7;

    .line 128
    .line 129
    iget-object v15, v0, Lqz7;->a:Ljava/lang/String;

    .line 130
    .line 131
    const/16 v36, 0x0

    .line 132
    .line 133
    const v37, 0x3fffe

    .line 134
    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const-wide/16 v17, 0x0

    .line 139
    .line 140
    const-wide/16 v19, 0x0

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    const-wide/16 v23, 0x0

    .line 147
    .line 148
    const/16 v25, 0x0

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    const-wide/16 v27, 0x0

    .line 153
    .line 154
    const/16 v29, 0x0

    .line 155
    .line 156
    const/16 v30, 0x0

    .line 157
    .line 158
    const/16 v31, 0x0

    .line 159
    .line 160
    const/16 v32, 0x0

    .line 161
    .line 162
    const/16 v33, 0x0

    .line 163
    .line 164
    const/16 v35, 0x0

    .line 165
    .line 166
    move-object/from16 v34, v1

    .line 167
    .line 168
    invoke-static/range {v15 .. v37}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 169
    .line 170
    .line 171
    invoke-static {v6, v4}, Lc36;->d(Lox3;F)Lox3;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v1, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v6, v13}, Lc36;->c(Lox3;F)Lox3;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v4, Lr9;->h:Lwo;

    .line 183
    .line 184
    sget-object v15, Lt6;->s:Lvw;

    .line 185
    .line 186
    const/4 v13, 0x6

    .line 187
    invoke-static {v4, v15, v1, v13}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move-object v13, v10

    .line 192
    move-object/from16 v29, v11

    .line 193
    .line 194
    iget-wide v10, v1, Lap1;->U:J

    .line 195
    .line 196
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-static {v1, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v1}, Lap1;->f0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v15, v1, Lap1;->T:Z

    .line 212
    .line 213
    if-eqz v15, :cond_2

    .line 214
    .line 215
    invoke-virtual {v1, v5}, Lap1;->l(Lrn1;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_2
    invoke-virtual {v1}, Lap1;->o0()V

    .line 220
    .line 221
    .line 222
    :goto_2
    invoke-static {v1, v3, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v7, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v10, v1, v14, v1, v9}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v8, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const/high16 v0, 0x1040000

    .line 235
    .line 236
    invoke-static {v0, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    new-instance v0, Lvy2;

    .line 241
    .line 242
    const/4 v3, 0x1

    .line 243
    const/high16 v4, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-direct {v0, v4, v3}, Lvy2;-><init>(FZ)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    move-object/from16 v8, v29

    .line 253
    .line 254
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    or-int/2addr v3, v4

    .line 259
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    if-nez v3, :cond_3

    .line 264
    .line 265
    if-ne v4, v13, :cond_4

    .line 266
    .line 267
    :cond_3
    new-instance v4, Lwz7;

    .line 268
    .line 269
    const/4 v3, 0x7

    .line 270
    invoke-direct {v4, v12, v8, v3}, Lwz7;-><init>(Lf08;Lqd4;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_4
    move-object/from16 v16, v4

    .line 277
    .line 278
    check-cast v16, Lrn1;

    .line 279
    .line 280
    const/16 v27, 0x0

    .line 281
    .line 282
    const/16 v28, 0xff8

    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    const/16 v23, 0x0

    .line 295
    .line 296
    const/16 v24, 0x0

    .line 297
    .line 298
    const/16 v25, 0x0

    .line 299
    .line 300
    move-object/from16 v17, v0

    .line 301
    .line 302
    move-object/from16 v26, v1

    .line 303
    .line 304
    invoke-static/range {v15 .. v28}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 305
    .line 306
    .line 307
    const/high16 v0, 0x41a00000    # 20.0f

    .line 308
    .line 309
    invoke-static {v6, v0}, Lc36;->p(Lox3;F)Lox3;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v1, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 314
    .line 315
    .line 316
    const v0, 0x7f0b0062

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v3, Lvy2;

    .line 324
    .line 325
    const/4 v4, 0x1

    .line 326
    const/high16 v5, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-direct {v3, v5, v4}, Lvy2;-><init>(FZ)V

    .line 329
    .line 330
    .line 331
    const-wide/16 v17, 0x0

    .line 332
    .line 333
    const/16 v20, 0xf

    .line 334
    .line 335
    const-wide/16 v15, 0x0

    .line 336
    .line 337
    move-object/from16 v19, v1

    .line 338
    .line 339
    invoke-static/range {v15 .. v20}, Lo60;->c(JJLek0;I)Lvu6;

    .line 340
    .line 341
    .line 342
    move-result-object v22

    .line 343
    invoke-virtual {v1, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    or-int/2addr v4, v5

    .line 352
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    if-nez v4, :cond_5

    .line 357
    .line 358
    if-ne v5, v13, :cond_6

    .line 359
    .line 360
    :cond_5
    new-instance v5, Lwz7;

    .line 361
    .line 362
    const/16 v4, 0x8

    .line 363
    .line 364
    invoke-direct {v5, v12, v8, v4}, Lwz7;-><init>(Lf08;Lqd4;B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_6
    move-object/from16 v16, v5

    .line 371
    .line 372
    check-cast v16, Lrn1;

    .line 373
    .line 374
    const/16 v27, 0x0

    .line 375
    .line 376
    const/16 v28, 0xf78

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const/16 v23, 0x0

    .line 387
    .line 388
    const/16 v24, 0x0

    .line 389
    .line 390
    const/16 v25, 0x0

    .line 391
    .line 392
    move-object v15, v0

    .line 393
    move-object/from16 v26, v1

    .line 394
    .line 395
    move-object/from16 v17, v3

    .line 396
    .line 397
    invoke-static/range {v15 .. v28}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 398
    .line 399
    .line 400
    const/4 v3, 0x1

    .line 401
    invoke-virtual {v1, v3}, Lap1;->r(Z)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v3}, Lap1;->r(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_7
    invoke-virtual {v1}, Lap1;->W()V

    .line 409
    .line 410
    .line 411
    :goto_3
    return-object v2

    .line 412
    :pswitch_0
    move-object v13, v10

    .line 413
    move-object v8, v11

    .line 414
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Lek0;

    .line 417
    .line 418
    move-object/from16 v3, p2

    .line 419
    .line 420
    check-cast v3, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    and-int/lit8 v10, v3, 0x3

    .line 427
    .line 428
    if-eq v10, v7, :cond_8

    .line 429
    .line 430
    const/4 v7, 0x1

    .line 431
    :goto_4
    const/16 v38, 0x1

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_8
    move v7, v9

    .line 435
    goto :goto_4

    .line 436
    :goto_5
    and-int/lit8 v3, v3, 0x1

    .line 437
    .line 438
    check-cast v1, Lap1;

    .line 439
    .line 440
    invoke-virtual {v1, v3, v7}, Lap1;->T(IZ)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_c

    .line 445
    .line 446
    sget-object v3, Lr9;->d:Lvo;

    .line 447
    .line 448
    sget-object v7, Lt6;->v:Luw;

    .line 449
    .line 450
    invoke-static {v3, v7, v1, v9}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    iget-wide v9, v1, Lap1;->U:J

    .line 455
    .line 456
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-static {v1, v6}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    sget-object v11, Lyj0;->c:Lt6;

    .line 469
    .line 470
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Lap1;->f0()V

    .line 474
    .line 475
    .line 476
    iget-boolean v11, v1, Lap1;->T:Z

    .line 477
    .line 478
    if-eqz v11, :cond_9

    .line 479
    .line 480
    invoke-virtual {v1, v5}, Lap1;->l(Lrn1;)V

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_9
    invoke-virtual {v1}, Lap1;->o0()V

    .line 485
    .line 486
    .line 487
    :goto_6
    sget-object v5, Lt6;->J:Lej0;

    .line 488
    .line 489
    invoke-static {v1, v5, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    sget-object v3, Lt6;->I:Lej0;

    .line 493
    .line 494
    invoke-static {v1, v3, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    sget-object v5, Lt6;->K:Lej0;

    .line 502
    .line 503
    invoke-static {v1, v5, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    sget-object v3, Lt6;->L:Lng0;

    .line 507
    .line 508
    invoke-static {v1, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 509
    .line 510
    .line 511
    sget-object v3, Lt6;->H:Lej0;

    .line 512
    .line 513
    invoke-static {v1, v3, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    check-cast v0, Lpz7;

    .line 517
    .line 518
    iget-object v14, v0, Lpz7;->a:Ljava/lang/String;

    .line 519
    .line 520
    const/16 v35, 0x0

    .line 521
    .line 522
    const v36, 0x3fffe

    .line 523
    .line 524
    .line 525
    const/4 v15, 0x0

    .line 526
    const-wide/16 v16, 0x0

    .line 527
    .line 528
    const-wide/16 v18, 0x0

    .line 529
    .line 530
    const/16 v20, 0x0

    .line 531
    .line 532
    const/16 v21, 0x0

    .line 533
    .line 534
    const-wide/16 v22, 0x0

    .line 535
    .line 536
    const/16 v24, 0x0

    .line 537
    .line 538
    const/16 v25, 0x0

    .line 539
    .line 540
    const-wide/16 v26, 0x0

    .line 541
    .line 542
    const/16 v28, 0x0

    .line 543
    .line 544
    const/16 v29, 0x0

    .line 545
    .line 546
    const/16 v30, 0x0

    .line 547
    .line 548
    const/16 v31, 0x0

    .line 549
    .line 550
    const/16 v32, 0x0

    .line 551
    .line 552
    const/16 v34, 0x0

    .line 553
    .line 554
    move-object/from16 v33, v1

    .line 555
    .line 556
    invoke-static/range {v14 .. v36}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 557
    .line 558
    .line 559
    invoke-static {v6, v4}, Lc36;->d(Lox3;F)Lox3;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v1, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 564
    .line 565
    .line 566
    const/high16 v4, 0x3f800000    # 1.0f

    .line 567
    .line 568
    invoke-static {v6, v4}, Lc36;->c(Lox3;F)Lox3;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    const v3, 0x7f0b0062

    .line 573
    .line 574
    .line 575
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    const/16 v19, 0xf

    .line 580
    .line 581
    const-wide/16 v14, 0x0

    .line 582
    .line 583
    move-object/from16 v18, v1

    .line 584
    .line 585
    invoke-static/range {v14 .. v19}, Lo60;->c(JJLek0;I)Lvu6;

    .line 586
    .line 587
    .line 588
    move-result-object v21

    .line 589
    invoke-virtual {v1, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    or-int/2addr v4, v5

    .line 598
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    if-nez v4, :cond_a

    .line 603
    .line 604
    if-ne v5, v13, :cond_b

    .line 605
    .line 606
    :cond_a
    new-instance v5, Lwz7;

    .line 607
    .line 608
    const/16 v4, 0x9

    .line 609
    .line 610
    invoke-direct {v5, v12, v8, v4}, Lwz7;-><init>(Lf08;Lqd4;B)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :cond_b
    move-object v15, v5

    .line 617
    check-cast v15, Lrn1;

    .line 618
    .line 619
    const/16 v26, 0x180

    .line 620
    .line 621
    const/16 v27, 0xf78

    .line 622
    .line 623
    const/16 v17, 0x0

    .line 624
    .line 625
    const/16 v18, 0x0

    .line 626
    .line 627
    const/16 v19, 0x0

    .line 628
    .line 629
    const/16 v20, 0x0

    .line 630
    .line 631
    const/16 v22, 0x0

    .line 632
    .line 633
    const/16 v23, 0x0

    .line 634
    .line 635
    const/16 v24, 0x0

    .line 636
    .line 637
    move-object/from16 v16, v0

    .line 638
    .line 639
    move-object/from16 v25, v1

    .line 640
    .line 641
    move-object v14, v3

    .line 642
    invoke-static/range {v14 .. v27}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 643
    .line 644
    .line 645
    const/4 v3, 0x1

    .line 646
    invoke-virtual {v1, v3}, Lap1;->r(Z)V

    .line 647
    .line 648
    .line 649
    goto :goto_7

    .line 650
    :cond_c
    invoke-virtual {v1}, Lap1;->W()V

    .line 651
    .line 652
    .line 653
    :goto_7
    return-object v2

    .line 654
    nop

    .line 655
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

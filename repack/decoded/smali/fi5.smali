.class public final synthetic Lfi5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lqd4;

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Lco1;

.field public final synthetic n:Lqd4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lqd4;Ljava/util/ArrayList;Lco1;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lfi5;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lfi5;->j:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lfi5;->k:Lqd4;

    .line 6
    .line 7
    iput-object p3, p0, Lfi5;->l:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Lfi5;->m:Lco1;

    .line 10
    .line 11
    iput-object p5, p0, Lfi5;->n:Lqd4;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfi5;->i:B

    .line 4
    .line 5
    sget-object v7, Lfy2;->a0:Lqn2;

    .line 6
    .line 7
    const/high16 v8, 0x43fa0000    # 500.0f

    .line 8
    .line 9
    sget-object v9, Llx3;->i:Llx3;

    .line 10
    .line 11
    const/4 v10, 0x2

    .line 12
    sget-object v12, Ldk0;->a:Lwo;

    .line 13
    .line 14
    const/4 v13, 0x0

    .line 15
    iget-object v14, v0, Lfi5;->n:Lqd4;

    .line 16
    .line 17
    iget-object v15, v0, Lfi5;->m:Lco1;

    .line 18
    .line 19
    iget-object v2, v0, Lfi5;->l:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v3, v0, Lfi5;->k:Lqd4;

    .line 22
    .line 23
    iget-object v0, v0, Lfi5;->j:Ljava/util/List;

    .line 24
    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lek0;

    .line 35
    .line 36
    move-object/from16 v16, p2

    .line 37
    .line 38
    check-cast v16, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v16

    .line 44
    and-int/lit8 v6, v16, 0x3

    .line 45
    .line 46
    if-eq v6, v10, :cond_0

    .line 47
    .line 48
    move v6, v11

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v6, v5

    .line 51
    :goto_0
    and-int/lit8 v10, v16, 0x1

    .line 52
    .line 53
    check-cast v1, Lap1;

    .line 54
    .line 55
    invoke-virtual {v1, v10, v6}, Lap1;->T(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_9

    .line 60
    .line 61
    invoke-static {v9, v13, v8, v11}, Lc36;->f(Lox3;FFI)Lox3;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v8, Lr9;->d:Lvo;

    .line 66
    .line 67
    sget-object v10, Lt6;->v:Luw;

    .line 68
    .line 69
    invoke-static {v8, v10, v1, v5}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    move-object/from16 v16, v14

    .line 74
    .line 75
    iget-wide v13, v1, Lap1;->U:J

    .line 76
    .line 77
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-static {v1, v6}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v17, Lyj0;->c:Lt6;

    .line 90
    .line 91
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lap1;->f0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v10, v1, Lap1;->T:Z

    .line 98
    .line 99
    if-eqz v10, :cond_1

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Lap1;->l(Lrn1;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v1}, Lap1;->o0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v10, Lt6;->J:Lej0;

    .line 109
    .line 110
    invoke-static {v1, v10, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v8, Lt6;->I:Lej0;

    .line 114
    .line 115
    invoke-static {v1, v8, v14}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    sget-object v14, Lt6;->K:Lej0;

    .line 123
    .line 124
    invoke-static {v1, v14, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v13, Lt6;->L:Lng0;

    .line 128
    .line 129
    invoke-static {v1, v13}, Lbr7;->f(Lek0;Lng0;)V

    .line 130
    .line 131
    .line 132
    sget-object v11, Lt6;->H:Lej0;

    .line 133
    .line 134
    invoke-static {v1, v11, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Lvy2;

    .line 138
    .line 139
    invoke-direct {v6, v4, v5}, Lvy2;-><init>(FZ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v17

    .line 150
    or-int v5, v5, v17

    .line 151
    .line 152
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-nez v5, :cond_2

    .line 157
    .line 158
    if-ne v4, v12, :cond_3

    .line 159
    .line 160
    :cond_2
    new-instance v4, Lgi5;

    .line 161
    .line 162
    const/4 v5, 0x1

    .line 163
    invoke-direct {v4, v5, v3, v0}, Lgi5;-><init>(BLqd4;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    move-object/from16 v26, v4

    .line 170
    .line 171
    check-cast v26, Lco1;

    .line 172
    .line 173
    const/16 v28, 0x0

    .line 174
    .line 175
    const/16 v29, 0x1fe

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    const/16 v24, 0x0

    .line 190
    .line 191
    const/16 v25, 0x0

    .line 192
    .line 193
    move-object/from16 v27, v1

    .line 194
    .line 195
    move-object/from16 v17, v6

    .line 196
    .line 197
    invoke-static/range {v17 .. v29}, Ltb0;->g(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 198
    .line 199
    .line 200
    const/high16 v0, 0x41400000    # 12.0f

    .line 201
    .line 202
    invoke-static {v9, v0}, Lc36;->d(Lox3;F)Lox3;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v1, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 207
    .line 208
    .line 209
    move-object v5, v10

    .line 210
    const/high16 v0, 0x41c00000    # 24.0f

    .line 211
    .line 212
    const/4 v4, 0x2

    .line 213
    const/4 v10, 0x0

    .line 214
    invoke-static {v9, v0, v10, v4}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget-object v4, Lr9;->h:Lwo;

    .line 219
    .line 220
    sget-object v6, Lt6;->s:Lvw;

    .line 221
    .line 222
    const/4 v10, 0x6

    .line 223
    invoke-static {v4, v6, v1, v10}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move-object v6, v9

    .line 228
    iget-wide v9, v1, Lap1;->U:J

    .line 229
    .line 230
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-static {v1, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v1}, Lap1;->f0()V

    .line 243
    .line 244
    .line 245
    move-object/from16 p0, v6

    .line 246
    .line 247
    iget-boolean v6, v1, Lap1;->T:Z

    .line 248
    .line 249
    if-eqz v6, :cond_4

    .line 250
    .line 251
    invoke-virtual {v1, v7}, Lap1;->l(Lrn1;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_4
    invoke-virtual {v1}, Lap1;->o0()V

    .line 256
    .line 257
    .line 258
    :goto_2
    invoke-static {v1, v5, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v8, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v9, v1, v14, v1, v13}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v11, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const/high16 v0, 0x1040000

    .line 271
    .line 272
    invoke-static {v0, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v17

    .line 276
    new-instance v0, Lvy2;

    .line 277
    .line 278
    const/high16 v4, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const/4 v5, 0x1

    .line 281
    invoke-direct {v0, v4, v5}, Lvy2;-><init>(FZ)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-virtual {v1, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    or-int/2addr v4, v5

    .line 293
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    const/4 v6, 0x4

    .line 298
    if-nez v4, :cond_6

    .line 299
    .line 300
    if-ne v5, v12, :cond_5

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_5
    move-object/from16 v4, v16

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_6
    :goto_3
    new-instance v5, Lxh5;

    .line 307
    .line 308
    move-object/from16 v4, v16

    .line 309
    .line 310
    invoke-direct {v5, v3, v2, v4, v6}, Lxh5;-><init>(Lqd4;Ljava/util/ArrayList;Lqd4;B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :goto_4
    move-object/from16 v18, v5

    .line 317
    .line 318
    check-cast v18, Lrn1;

    .line 319
    .line 320
    const/16 v29, 0x0

    .line 321
    .line 322
    const/16 v30, 0xff8

    .line 323
    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    const/16 v26, 0x0

    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    move-object/from16 v19, v0

    .line 341
    .line 342
    move-object/from16 v28, v1

    .line 343
    .line 344
    invoke-static/range {v17 .. v30}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 345
    .line 346
    .line 347
    const/high16 v0, 0x41a00000    # 20.0f

    .line 348
    .line 349
    move-object/from16 v9, p0

    .line 350
    .line 351
    invoke-static {v9, v0}, Lc36;->p(Lox3;F)Lox3;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v1, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 356
    .line 357
    .line 358
    const v0, 0x7f0b0062

    .line 359
    .line 360
    .line 361
    invoke-static {v0, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    new-instance v2, Lvy2;

    .line 366
    .line 367
    const/high16 v5, 0x3f800000    # 1.0f

    .line 368
    .line 369
    const/4 v7, 0x1

    .line 370
    invoke-direct {v2, v5, v7}, Lvy2;-><init>(FZ)V

    .line 371
    .line 372
    .line 373
    const-wide/16 v19, 0x0

    .line 374
    .line 375
    const/16 v22, 0xf

    .line 376
    .line 377
    const-wide/16 v17, 0x0

    .line 378
    .line 379
    move-object/from16 v21, v1

    .line 380
    .line 381
    invoke-static/range {v17 .. v22}, Lo60;->c(JJLek0;I)Lvu6;

    .line 382
    .line 383
    .line 384
    move-result-object v24

    .line 385
    invoke-virtual {v1, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    or-int/2addr v5, v7

    .line 394
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-nez v5, :cond_7

    .line 399
    .line 400
    if-ne v7, v12, :cond_8

    .line 401
    .line 402
    :cond_7
    new-instance v7, Lnh5;

    .line 403
    .line 404
    invoke-direct {v7, v15, v3, v4, v6}, Lnh5;-><init>(Lco1;Lqd4;Lqd4;B)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_8
    move-object/from16 v18, v7

    .line 411
    .line 412
    check-cast v18, Lrn1;

    .line 413
    .line 414
    const/16 v29, 0x0

    .line 415
    .line 416
    const/16 v30, 0xf78

    .line 417
    .line 418
    const/16 v20, 0x0

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    const/16 v22, 0x0

    .line 423
    .line 424
    const/16 v23, 0x0

    .line 425
    .line 426
    const/16 v25, 0x0

    .line 427
    .line 428
    const/16 v26, 0x0

    .line 429
    .line 430
    const/16 v27, 0x0

    .line 431
    .line 432
    move-object/from16 v17, v0

    .line 433
    .line 434
    move-object/from16 v28, v1

    .line 435
    .line 436
    move-object/from16 v19, v2

    .line 437
    .line 438
    invoke-static/range {v17 .. v30}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 439
    .line 440
    .line 441
    const/4 v5, 0x1

    .line 442
    invoke-virtual {v1, v5}, Lap1;->r(Z)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v5}, Lap1;->r(Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_9
    invoke-virtual {v1}, Lap1;->W()V

    .line 450
    .line 451
    .line 452
    :goto_5
    sget-object v0, Ldu7;->a:Ldu7;

    .line 453
    .line 454
    return-object v0

    .line 455
    :pswitch_0
    move-object v4, v14

    .line 456
    move-object/from16 v1, p1

    .line 457
    .line 458
    check-cast v1, Lek0;

    .line 459
    .line 460
    move-object/from16 v6, p2

    .line 461
    .line 462
    check-cast v6, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    and-int/lit8 v11, v6, 0x3

    .line 469
    .line 470
    const/4 v13, 0x2

    .line 471
    if-eq v11, v13, :cond_a

    .line 472
    .line 473
    const/4 v11, 0x1

    .line 474
    :goto_6
    const/4 v13, 0x1

    .line 475
    goto :goto_7

    .line 476
    :cond_a
    move v11, v5

    .line 477
    goto :goto_6

    .line 478
    :goto_7
    and-int/2addr v6, v13

    .line 479
    check-cast v1, Lap1;

    .line 480
    .line 481
    invoke-virtual {v1, v6, v11}, Lap1;->T(IZ)Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    if-eqz v6, :cond_13

    .line 486
    .line 487
    const/4 v10, 0x0

    .line 488
    invoke-static {v9, v10, v8, v13}, Lc36;->f(Lox3;FFI)Lox3;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    sget-object v8, Lr9;->d:Lvo;

    .line 493
    .line 494
    sget-object v11, Lt6;->v:Luw;

    .line 495
    .line 496
    invoke-static {v8, v11, v1, v5}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    iget-wide v13, v1, Lap1;->U:J

    .line 501
    .line 502
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    invoke-static {v1, v6}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    sget-object v14, Lyj0;->c:Lt6;

    .line 515
    .line 516
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Lap1;->f0()V

    .line 520
    .line 521
    .line 522
    iget-boolean v14, v1, Lap1;->T:Z

    .line 523
    .line 524
    if-eqz v14, :cond_b

    .line 525
    .line 526
    invoke-virtual {v1, v7}, Lap1;->l(Lrn1;)V

    .line 527
    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_b
    invoke-virtual {v1}, Lap1;->o0()V

    .line 531
    .line 532
    .line 533
    :goto_8
    sget-object v14, Lt6;->J:Lej0;

    .line 534
    .line 535
    invoke-static {v1, v14, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    sget-object v8, Lt6;->I:Lej0;

    .line 539
    .line 540
    invoke-static {v1, v8, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    sget-object v13, Lt6;->K:Lej0;

    .line 548
    .line 549
    invoke-static {v1, v13, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    sget-object v11, Lt6;->L:Lng0;

    .line 553
    .line 554
    invoke-static {v1, v11}, Lbr7;->f(Lek0;Lng0;)V

    .line 555
    .line 556
    .line 557
    sget-object v10, Lt6;->H:Lej0;

    .line 558
    .line 559
    invoke-static {v1, v10, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    new-instance v6, Lvy2;

    .line 563
    .line 564
    move-object/from16 v16, v15

    .line 565
    .line 566
    const/high16 v15, 0x3f800000    # 1.0f

    .line 567
    .line 568
    invoke-direct {v6, v15, v5}, Lvy2;-><init>(FZ)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v15

    .line 575
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v17

    .line 579
    or-int v15, v15, v17

    .line 580
    .line 581
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    if-nez v15, :cond_c

    .line 586
    .line 587
    if-ne v5, v12, :cond_d

    .line 588
    .line 589
    :cond_c
    new-instance v5, Lgi5;

    .line 590
    .line 591
    const/4 v15, 0x0

    .line 592
    invoke-direct {v5, v15, v3, v0}, Lgi5;-><init>(BLqd4;Ljava/util/List;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_d
    move-object/from16 v26, v5

    .line 599
    .line 600
    check-cast v26, Lco1;

    .line 601
    .line 602
    const/16 v28, 0x0

    .line 603
    .line 604
    const/16 v29, 0x1fe

    .line 605
    .line 606
    const/16 v18, 0x0

    .line 607
    .line 608
    const/16 v19, 0x0

    .line 609
    .line 610
    const/16 v20, 0x0

    .line 611
    .line 612
    const/16 v21, 0x0

    .line 613
    .line 614
    const/16 v22, 0x0

    .line 615
    .line 616
    const/16 v23, 0x0

    .line 617
    .line 618
    const/16 v24, 0x0

    .line 619
    .line 620
    const/16 v25, 0x0

    .line 621
    .line 622
    move-object/from16 v27, v1

    .line 623
    .line 624
    move-object/from16 v17, v6

    .line 625
    .line 626
    invoke-static/range {v17 .. v29}, Ltb0;->g(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 627
    .line 628
    .line 629
    const/high16 v0, 0x41400000    # 12.0f

    .line 630
    .line 631
    invoke-static {v9, v0}, Lc36;->d(Lox3;F)Lox3;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {v1, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 636
    .line 637
    .line 638
    const/high16 v0, 0x41c00000    # 24.0f

    .line 639
    .line 640
    const/4 v5, 0x2

    .line 641
    const/4 v6, 0x0

    .line 642
    invoke-static {v9, v0, v6, v5}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    sget-object v5, Lr9;->h:Lwo;

    .line 647
    .line 648
    sget-object v6, Lt6;->s:Lvw;

    .line 649
    .line 650
    const/4 v15, 0x6

    .line 651
    invoke-static {v5, v6, v1, v15}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    move-object v6, v2

    .line 656
    move-object v15, v3

    .line 657
    iget-wide v2, v1, Lap1;->U:J

    .line 658
    .line 659
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-static {v1, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v1}, Lap1;->f0()V

    .line 672
    .line 673
    .line 674
    move-object/from16 p0, v6

    .line 675
    .line 676
    iget-boolean v6, v1, Lap1;->T:Z

    .line 677
    .line 678
    if-eqz v6, :cond_e

    .line 679
    .line 680
    invoke-virtual {v1, v7}, Lap1;->l(Lrn1;)V

    .line 681
    .line 682
    .line 683
    goto :goto_9

    .line 684
    :cond_e
    invoke-virtual {v1}, Lap1;->o0()V

    .line 685
    .line 686
    .line 687
    :goto_9
    invoke-static {v1, v14, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v1, v8, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v2, v1, v13, v1, v11}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v1, v10, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    const/high16 v0, 0x1040000

    .line 700
    .line 701
    invoke-static {v0, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v17

    .line 705
    new-instance v0, Lvy2;

    .line 706
    .line 707
    const/high16 v5, 0x3f800000    # 1.0f

    .line 708
    .line 709
    const/4 v13, 0x1

    .line 710
    invoke-direct {v0, v5, v13}, Lvy2;-><init>(FZ)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    move-object/from16 v6, p0

    .line 718
    .line 719
    invoke-virtual {v1, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    or-int/2addr v2, v3

    .line 724
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    if-nez v2, :cond_f

    .line 729
    .line 730
    if-ne v3, v12, :cond_10

    .line 731
    .line 732
    :cond_f
    new-instance v3, Lxh5;

    .line 733
    .line 734
    invoke-direct {v3, v4, v15, v6}, Lxh5;-><init>(Lqd4;Lqd4;Ljava/util/ArrayList;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_10
    move-object/from16 v18, v3

    .line 741
    .line 742
    check-cast v18, Lrn1;

    .line 743
    .line 744
    const/16 v29, 0x0

    .line 745
    .line 746
    const/16 v30, 0xff8

    .line 747
    .line 748
    const/16 v20, 0x0

    .line 749
    .line 750
    const/16 v21, 0x0

    .line 751
    .line 752
    const/16 v22, 0x0

    .line 753
    .line 754
    const/16 v23, 0x0

    .line 755
    .line 756
    const/16 v24, 0x0

    .line 757
    .line 758
    const/16 v25, 0x0

    .line 759
    .line 760
    const/16 v26, 0x0

    .line 761
    .line 762
    const/16 v27, 0x0

    .line 763
    .line 764
    move-object/from16 v19, v0

    .line 765
    .line 766
    move-object/from16 v28, v1

    .line 767
    .line 768
    invoke-static/range {v17 .. v30}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 769
    .line 770
    .line 771
    const/high16 v0, 0x41a00000    # 20.0f

    .line 772
    .line 773
    invoke-static {v9, v0}, Lc36;->p(Lox3;F)Lox3;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {v1, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 778
    .line 779
    .line 780
    const v0, 0x7f0b0062

    .line 781
    .line 782
    .line 783
    invoke-static {v0, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    new-instance v2, Lvy2;

    .line 788
    .line 789
    const/high16 v5, 0x3f800000    # 1.0f

    .line 790
    .line 791
    const/4 v13, 0x1

    .line 792
    invoke-direct {v2, v5, v13}, Lvy2;-><init>(FZ)V

    .line 793
    .line 794
    .line 795
    const-wide/16 v19, 0x0

    .line 796
    .line 797
    const/16 v22, 0xf

    .line 798
    .line 799
    const-wide/16 v17, 0x0

    .line 800
    .line 801
    move-object/from16 v21, v1

    .line 802
    .line 803
    invoke-static/range {v17 .. v22}, Lo60;->c(JJLek0;I)Lvu6;

    .line 804
    .line 805
    .line 806
    move-result-object v24

    .line 807
    move-object/from16 v3, v16

    .line 808
    .line 809
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    invoke-virtual {v1, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    or-int/2addr v5, v6

    .line 818
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    if-nez v5, :cond_11

    .line 823
    .line 824
    if-ne v6, v12, :cond_12

    .line 825
    .line 826
    :cond_11
    new-instance v6, Lnh5;

    .line 827
    .line 828
    const/4 v5, 0x3

    .line 829
    invoke-direct {v6, v3, v15, v4, v5}, Lnh5;-><init>(Lco1;Lqd4;Lqd4;B)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :cond_12
    move-object/from16 v18, v6

    .line 836
    .line 837
    check-cast v18, Lrn1;

    .line 838
    .line 839
    const/16 v29, 0x0

    .line 840
    .line 841
    const/16 v30, 0xf78

    .line 842
    .line 843
    const/16 v20, 0x0

    .line 844
    .line 845
    const/16 v21, 0x0

    .line 846
    .line 847
    const/16 v22, 0x0

    .line 848
    .line 849
    const/16 v23, 0x0

    .line 850
    .line 851
    const/16 v25, 0x0

    .line 852
    .line 853
    const/16 v26, 0x0

    .line 854
    .line 855
    const/16 v27, 0x0

    .line 856
    .line 857
    move-object/from16 v17, v0

    .line 858
    .line 859
    move-object/from16 v28, v1

    .line 860
    .line 861
    move-object/from16 v19, v2

    .line 862
    .line 863
    invoke-static/range {v17 .. v30}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 864
    .line 865
    .line 866
    const/4 v13, 0x1

    .line 867
    invoke-virtual {v1, v13}, Lap1;->r(Z)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1, v13}, Lap1;->r(Z)V

    .line 871
    .line 872
    .line 873
    goto :goto_a

    .line 874
    :cond_13
    invoke-virtual {v1}, Lap1;->W()V

    .line 875
    .line 876
    .line 877
    :goto_a
    sget-object v0, Ldu7;->a:Ldu7;

    .line 878
    .line 879
    return-object v0

    .line 880
    nop

    .line 881
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

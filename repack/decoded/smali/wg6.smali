.class public final synthetic Lwg6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lco1;

.field public final synthetic k:Lzr5;

.field public final synthetic l:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lco1;Lzr5;Lqd4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwg6;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwg6;->j:Lco1;

    .line 8
    .line 9
    iput-object p2, p0, Lwg6;->k:Lzr5;

    .line 10
    .line 11
    iput-object p3, p0, Lwg6;->l:Lqd4;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lzr5;Lco1;Lqd4;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lwg6;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg6;->k:Lzr5;

    iput-object p2, p0, Lwg6;->j:Lco1;

    iput-object p3, p0, Lwg6;->l:Lqd4;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwg6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/high16 v3, 0x42300000    # 44.0f

    .line 8
    .line 9
    sget-object v4, Llx3;->i:Llx3;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lwg6;->l:Lqd4;

    .line 13
    .line 14
    iget-object v8, v0, Lwg6;->k:Lzr5;

    .line 15
    .line 16
    iget-object v0, v0, Lwg6;->j:Lco1;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lmg;

    .line 24
    .line 25
    move-object/from16 v9, p2

    .line 26
    .line 27
    check-cast v9, Lek0;

    .line 28
    .line 29
    move-object/from16 v10, p3

    .line 30
    .line 31
    check-cast v10, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v1, v10, 0x11

    .line 41
    .line 42
    const/16 v11, 0x10

    .line 43
    .line 44
    if-eq v1, v11, :cond_0

    .line 45
    .line 46
    move v5, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v5, 0x0

    .line 49
    :goto_0
    and-int/lit8 v1, v10, 0x1

    .line 50
    .line 51
    move-object v15, v9

    .line 52
    check-cast v15, Lap1;

    .line 53
    .line 54
    invoke-virtual {v15, v1, v5}, Lap1;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lp64;->H()Lo62;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    sget-object v1, Ltg0;->a:Lm51;

    .line 65
    .line 66
    invoke-virtual {v15, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lsg0;

    .line 71
    .line 72
    invoke-virtual {v1}, Lsg0;->m()J

    .line 73
    .line 74
    .line 75
    move-result-wide v13

    .line 76
    invoke-static {v4, v3}, Lc36;->l(Lox3;F)Lox3;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v21, 0xa

    .line 83
    .line 84
    const/high16 v17, 0x41000000    # 8.0f

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/high16 v19, 0x41800000    # 16.0f

    .line 89
    .line 90
    invoke-static/range {v16 .. v21}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 91
    .line 92
    .line 93
    move-result-object v22

    .line 94
    invoke-virtual {v15, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v15, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    or-int/2addr v1, v3

    .line 103
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez v1, :cond_1

    .line 108
    .line 109
    sget-object v1, Ldk0;->a:Lwo;

    .line 110
    .line 111
    if-ne v3, v1, :cond_2

    .line 112
    .line 113
    :cond_1
    new-instance v3, Lpw3;

    .line 114
    .line 115
    const/16 v1, 0xc

    .line 116
    .line 117
    invoke-direct {v3, v0, v8, v7, v1}, Lpw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    move-object/from16 v27, v3

    .line 124
    .line 125
    check-cast v27, Lrn1;

    .line 126
    .line 127
    const/16 v28, 0x1c

    .line 128
    .line 129
    const/16 v23, 0x0

    .line 130
    .line 131
    const/16 v24, 0x0

    .line 132
    .line 133
    const/16 v25, 0x0

    .line 134
    .line 135
    const/16 v26, 0x0

    .line 136
    .line 137
    invoke-static/range {v22 .. v28}, Lr9;->r(Lox3;Ltc4;Lb82;ZLqf5;Lrn1;I)Lox3;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    const/16 v16, 0x30

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const-string v11, "Clean"

    .line 146
    .line 147
    invoke-static/range {v10 .. v17}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-virtual {v15}, Lap1;->W()V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-object v2

    .line 155
    :pswitch_0
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Lgo1;

    .line 158
    .line 159
    move-object/from16 v9, p2

    .line 160
    .line 161
    check-cast v9, Lek0;

    .line 162
    .line 163
    move-object/from16 v10, p3

    .line 164
    .line 165
    check-cast v10, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    and-int/lit8 v11, v10, 0x6

    .line 175
    .line 176
    if-nez v11, :cond_5

    .line 177
    .line 178
    move-object v11, v9

    .line 179
    check-cast v11, Lap1;

    .line 180
    .line 181
    invoke-virtual {v11, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_4

    .line 186
    .line 187
    const/4 v11, 0x4

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    const/4 v11, 0x2

    .line 190
    :goto_2
    or-int/2addr v10, v11

    .line 191
    :cond_5
    and-int/lit8 v11, v10, 0x13

    .line 192
    .line 193
    const/16 v12, 0x12

    .line 194
    .line 195
    if-eq v11, v12, :cond_6

    .line 196
    .line 197
    move v11, v6

    .line 198
    goto :goto_3

    .line 199
    :cond_6
    const/4 v11, 0x0

    .line 200
    :goto_3
    and-int/lit8 v12, v10, 0x1

    .line 201
    .line 202
    check-cast v9, Lap1;

    .line 203
    .line 204
    invoke-virtual {v9, v12, v11}, Lap1;->T(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-eqz v11, :cond_a

    .line 209
    .line 210
    const/high16 v11, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-static {v4, v11}, Lc36;->c(Lox3;F)Lox3;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    sget-object v13, Lt6;->t:Lvw;

    .line 217
    .line 218
    sget-object v14, Lr9;->b:Luo;

    .line 219
    .line 220
    const/16 v15, 0x30

    .line 221
    .line 222
    invoke-static {v14, v13, v9, v15}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    iget-wide v14, v9, Lap1;->U:J

    .line 227
    .line 228
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    invoke-virtual {v9}, Lap1;->m()Lrx4;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    invoke-static {v9, v12}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    sget-object v16, Lyj0;->c:Lt6;

    .line 241
    .line 242
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9}, Lap1;->f0()V

    .line 246
    .line 247
    .line 248
    iget-boolean v5, v9, Lap1;->T:Z

    .line 249
    .line 250
    sget-object v6, Lfy2;->a0:Lqn2;

    .line 251
    .line 252
    if-eqz v5, :cond_7

    .line 253
    .line 254
    invoke-virtual {v9, v6}, Lap1;->l(Lrn1;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_7
    invoke-virtual {v9}, Lap1;->o0()V

    .line 259
    .line 260
    .line 261
    :goto_4
    sget-object v5, Lt6;->J:Lej0;

    .line 262
    .line 263
    invoke-static {v9, v5, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v13, Lt6;->I:Lej0;

    .line 267
    .line 268
    invoke-static {v9, v13, v15}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    sget-object v15, Lt6;->K:Lej0;

    .line 276
    .line 277
    invoke-static {v9, v15, v14}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v14, Lt6;->L:Lng0;

    .line 281
    .line 282
    invoke-static {v9, v14}, Lbr7;->f(Lek0;Lng0;)V

    .line 283
    .line 284
    .line 285
    sget-object v11, Lt6;->H:Lej0;

    .line 286
    .line 287
    invoke-static {v9, v11, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object v12, v13

    .line 291
    invoke-static {}, Le74;->E()Lo62;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-static {v4, v3}, Lc36;->l(Lox3;F)Lox3;

    .line 296
    .line 297
    .line 298
    move-result-object v23

    .line 299
    const/16 v27, 0x0

    .line 300
    .line 301
    const/16 v28, 0xa

    .line 302
    .line 303
    const/high16 v24, 0x41800000    # 16.0f

    .line 304
    .line 305
    const/16 v25, 0x0

    .line 306
    .line 307
    const/high16 v26, 0x41000000    # 8.0f

    .line 308
    .line 309
    invoke-static/range {v23 .. v28}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    sget-object v4, Ltg0;->a:Lm51;

    .line 314
    .line 315
    invoke-virtual {v9, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Lsg0;

    .line 320
    .line 321
    invoke-virtual {v4}, Lsg0;->o()J

    .line 322
    .line 323
    .line 324
    move-result-wide v16

    .line 325
    const/16 v19, 0x1b0

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    move-object v4, v14

    .line 330
    const-string v14, "search"

    .line 331
    .line 332
    move-object/from16 v18, v15

    .line 333
    .line 334
    move-object v15, v3

    .line 335
    move-object/from16 v3, v18

    .line 336
    .line 337
    move-object/from16 v18, v9

    .line 338
    .line 339
    invoke-static/range {v13 .. v20}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 340
    .line 341
    .line 342
    new-instance v13, Lvy2;

    .line 343
    .line 344
    const/4 v14, 0x1

    .line 345
    const/high16 v15, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-direct {v13, v15, v14}, Lvy2;-><init>(FZ)V

    .line 348
    .line 349
    .line 350
    sget-object v14, Lt6;->j:Lww;

    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    invoke-static {v14, v15}, Ly30;->c(Lw6;Z)Lvm3;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    move-object/from16 v16, v7

    .line 358
    .line 359
    move-object/from16 v17, v8

    .line 360
    .line 361
    iget-wide v7, v9, Lap1;->U:J

    .line 362
    .line 363
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    invoke-virtual {v9}, Lap1;->m()Lrx4;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-static {v9, v13}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    invoke-virtual {v9}, Lap1;->f0()V

    .line 376
    .line 377
    .line 378
    iget-boolean v15, v9, Lap1;->T:Z

    .line 379
    .line 380
    if-eqz v15, :cond_8

    .line 381
    .line 382
    invoke-virtual {v9, v6}, Lap1;->l(Lrn1;)V

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_8
    invoke-virtual {v9}, Lap1;->o0()V

    .line 387
    .line 388
    .line 389
    :goto_5
    invoke-static {v9, v5, v14}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v9, v12, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v7, v9, v3, v9, v4}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v9, v11, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    and-int/lit8 v3, v10, 0xe

    .line 402
    .line 403
    const/4 v14, 0x1

    .line 404
    invoke-static {v3, v1, v9, v14}, Lme1;->s(ILgo1;Lap1;Z)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v1, v17

    .line 408
    .line 409
    iget-object v3, v1, Lzr5;->b:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-lez v3, :cond_9

    .line 416
    .line 417
    const/4 v13, 0x1

    .line 418
    goto :goto_6

    .line 419
    :cond_9
    const/4 v13, 0x0

    .line 420
    :goto_6
    const/4 v3, 0x0

    .line 421
    const/4 v4, 0x0

    .line 422
    const/4 v5, 0x3

    .line 423
    invoke-static {v3, v4, v5}, Lc81;->e(Lpf1;FI)Lh81;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    const/4 v7, 0x7

    .line 428
    invoke-static {v3, v4, v7}, Lc81;->g(Lpf1;FI)Lh81;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-virtual {v6, v8}, Lh81;->a(Lh81;)Lh81;

    .line 433
    .line 434
    .line 435
    move-result-object v15

    .line 436
    invoke-static {v3, v4, v5}, Lc81;->f(Lpf1;FI)Leb1;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-static {v3, v4, v7}, Lc81;->h(Lda7;FI)Leb1;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v5, v3}, Leb1;->a(Leb1;)Leb1;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    new-instance v4, Lwg6;

    .line 449
    .line 450
    move-object/from16 v5, v16

    .line 451
    .line 452
    invoke-direct {v4, v0, v1, v5}, Lwg6;-><init>(Lco1;Lzr5;Lqd4;)V

    .line 453
    .line 454
    .line 455
    const v0, -0xe58f9a1

    .line 456
    .line 457
    .line 458
    invoke-static {v0, v4, v9}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 459
    .line 460
    .line 461
    move-result-object v18

    .line 462
    const v20, 0x186c06

    .line 463
    .line 464
    .line 465
    const/16 v21, 0x12

    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    const/16 v17, 0x0

    .line 469
    .line 470
    move-object/from16 v16, v3

    .line 471
    .line 472
    move-object/from16 v19, v9

    .line 473
    .line 474
    invoke-static/range {v13 .. v21}, Lpm3;->e(ZLox3;Lh81;Leb1;Ljava/lang/String;Lni0;Lek0;II)V

    .line 475
    .line 476
    .line 477
    const/4 v14, 0x1

    .line 478
    invoke-virtual {v9, v14}, Lap1;->r(Z)V

    .line 479
    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_a
    invoke-virtual {v9}, Lap1;->W()V

    .line 483
    .line 484
    .line 485
    :goto_7
    return-object v2

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic La44;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lm34;

.field public final synthetic k:Lxc5;


# direct methods
.method public synthetic constructor <init>(Lm34;Lxc5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La44;->i:B

    .line 2
    .line 3
    iput-object p1, p0, La44;->j:Lm34;

    .line 4
    .line 5
    iput-object p2, p0, La44;->k:Lxc5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La44;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const v3, 0x7f0b03ce

    .line 8
    .line 9
    .line 10
    const v4, 0x7f0b03bc

    .line 11
    .line 12
    .line 13
    const v5, 0x7f0b03c5

    .line 14
    .line 15
    .line 16
    sget-object v6, Lfy2;->a0:Lqn2;

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v8, 0x0

    .line 20
    sget-object v9, Llx3;->i:Llx3;

    .line 21
    .line 22
    const/16 v10, 0x10

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x1

    .line 26
    iget-object v13, v0, La44;->k:Lxc5;

    .line 27
    .line 28
    iget-object v0, v0, La44;->j:Lm34;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lbz2;

    .line 36
    .line 37
    move-object/from16 v14, p2

    .line 38
    .line 39
    check-cast v14, Lek0;

    .line 40
    .line 41
    move-object/from16 v15, p3

    .line 42
    .line 43
    check-cast v15, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v1, v15, 0x11

    .line 53
    .line 54
    if-eq v1, v10, :cond_0

    .line 55
    .line 56
    move v1, v12

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v11

    .line 59
    :goto_0
    and-int/lit8 v10, v15, 0x1

    .line 60
    .line 61
    check-cast v14, Lap1;

    .line 62
    .line 63
    invoke-virtual {v14, v10, v1}, Lap1;->T(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    const/high16 v1, 0x41900000    # 18.0f

    .line 70
    .line 71
    invoke-static {v9, v1, v8, v7}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v7, Lr9;->d:Lvo;

    .line 76
    .line 77
    sget-object v8, Lt6;->v:Luw;

    .line 78
    .line 79
    invoke-static {v7, v8, v14, v11}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget-wide v8, v14, Lap1;->U:J

    .line 84
    .line 85
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual {v14}, Lap1;->m()Lrx4;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v14, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v10, Lyj0;->c:Lt6;

    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14}, Lap1;->f0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v10, v14, Lap1;->T:Z

    .line 106
    .line 107
    if-eqz v10, :cond_1

    .line 108
    .line 109
    invoke-virtual {v14, v6}, Lap1;->l(Lrn1;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v14}, Lap1;->o0()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v6, Lt6;->J:Lej0;

    .line 117
    .line 118
    invoke-static {v14, v6, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v6, Lt6;->I:Lej0;

    .line 122
    .line 123
    invoke-static {v14, v6, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v7, Lt6;->K:Lej0;

    .line 131
    .line 132
    invoke-static {v14, v7, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v6, Lt6;->L:Lng0;

    .line 136
    .line 137
    invoke-static {v14, v6}, Lbr7;->f(Lek0;Lng0;)V

    .line 138
    .line 139
    .line 140
    sget-object v6, Lt6;->H:Lej0;

    .line 141
    .line 142
    invoke-static {v14, v6, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-boolean v0, v0, Lm34;->d:Z

    .line 146
    .line 147
    const/16 v1, 0xe

    .line 148
    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    const v0, -0xe5842d8

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v5, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-static {v1}, Lax3;->B(I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v19

    .line 165
    sget-object v0, Ltg0;->a:Lm51;

    .line 166
    .line 167
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lsg0;

    .line 172
    .line 173
    invoke-virtual {v0}, Lsg0;->f()J

    .line 174
    .line 175
    .line 176
    move-result-wide v17

    .line 177
    const/16 v36, 0x0

    .line 178
    .line 179
    const v37, 0x3ffea

    .line 180
    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const-wide/16 v23, 0x0

    .line 189
    .line 190
    const/16 v25, 0x0

    .line 191
    .line 192
    const/16 v26, 0x0

    .line 193
    .line 194
    const-wide/16 v27, 0x0

    .line 195
    .line 196
    const/16 v29, 0x0

    .line 197
    .line 198
    const/16 v30, 0x0

    .line 199
    .line 200
    const/16 v31, 0x0

    .line 201
    .line 202
    const/16 v32, 0x0

    .line 203
    .line 204
    const/16 v33, 0x0

    .line 205
    .line 206
    const/16 v35, 0x6000

    .line 207
    .line 208
    move-object/from16 v34, v14

    .line 209
    .line 210
    invoke-static/range {v15 .. v37}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v14, v11}, Lap1;->r(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_2
    const v0, -0xe54bb3e

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14, v11}, Lap1;->r(Z)V

    .line 224
    .line 225
    .line 226
    :goto_2
    if-eqz v13, :cond_3

    .line 227
    .line 228
    iget-boolean v0, v13, Lxc5;->l:Z

    .line 229
    .line 230
    if-ne v0, v12, :cond_3

    .line 231
    .line 232
    const v0, -0xe5368aa

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v4, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-static {v1}, Lax3;->B(I)J

    .line 243
    .line 244
    .line 245
    move-result-wide v19

    .line 246
    sget-object v0, Ltg0;->a:Lm51;

    .line 247
    .line 248
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lsg0;

    .line 253
    .line 254
    invoke-virtual {v0}, Lsg0;->r()J

    .line 255
    .line 256
    .line 257
    move-result-wide v17

    .line 258
    const/16 v36, 0x0

    .line 259
    .line 260
    const v37, 0x3ffea

    .line 261
    .line 262
    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    const-wide/16 v23, 0x0

    .line 270
    .line 271
    const/16 v25, 0x0

    .line 272
    .line 273
    const/16 v26, 0x0

    .line 274
    .line 275
    const-wide/16 v27, 0x0

    .line 276
    .line 277
    const/16 v29, 0x0

    .line 278
    .line 279
    const/16 v30, 0x0

    .line 280
    .line 281
    const/16 v31, 0x0

    .line 282
    .line 283
    const/16 v32, 0x0

    .line 284
    .line 285
    const/16 v33, 0x0

    .line 286
    .line 287
    const/16 v35, 0x6000

    .line 288
    .line 289
    move-object/from16 v34, v14

    .line 290
    .line 291
    invoke-static/range {v15 .. v37}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v14, v11}, Lap1;->r(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_3
    const v0, -0xe4f9d7e

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14, v11}, Lap1;->r(Z)V

    .line 305
    .line 306
    .line 307
    :goto_3
    if-eqz v13, :cond_4

    .line 308
    .line 309
    iget-boolean v0, v13, Lxc5;->n:Z

    .line 310
    .line 311
    if-ne v0, v12, :cond_4

    .line 312
    .line 313
    const v0, -0xe4e52c9

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v3, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    invoke-static {v1}, Lax3;->B(I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v19

    .line 327
    sget-object v0, Ltg0;->a:Lm51;

    .line 328
    .line 329
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lsg0;

    .line 334
    .line 335
    invoke-virtual {v0}, Lsg0;->r()J

    .line 336
    .line 337
    .line 338
    move-result-wide v17

    .line 339
    const/16 v36, 0x0

    .line 340
    .line 341
    const v37, 0x3ffea

    .line 342
    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    const/16 v21, 0x0

    .line 347
    .line 348
    const/16 v22, 0x0

    .line 349
    .line 350
    const-wide/16 v23, 0x0

    .line 351
    .line 352
    const/16 v25, 0x0

    .line 353
    .line 354
    const/16 v26, 0x0

    .line 355
    .line 356
    const-wide/16 v27, 0x0

    .line 357
    .line 358
    const/16 v29, 0x0

    .line 359
    .line 360
    const/16 v30, 0x0

    .line 361
    .line 362
    const/16 v31, 0x0

    .line 363
    .line 364
    const/16 v32, 0x0

    .line 365
    .line 366
    const/16 v33, 0x0

    .line 367
    .line 368
    const/16 v35, 0x6000

    .line 369
    .line 370
    move-object/from16 v34, v14

    .line 371
    .line 372
    invoke-static/range {v15 .. v37}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14, v11}, Lap1;->r(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_4
    const v0, -0xe4a8b5e

    .line 380
    .line 381
    .line 382
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14, v11}, Lap1;->r(Z)V

    .line 386
    .line 387
    .line 388
    :goto_4
    invoke-virtual {v14, v12}, Lap1;->r(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_5
    invoke-virtual {v14}, Lap1;->W()V

    .line 393
    .line 394
    .line 395
    :goto_5
    return-object v2

    .line 396
    :pswitch_0
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, Lbz2;

    .line 399
    .line 400
    move-object/from16 v14, p2

    .line 401
    .line 402
    check-cast v14, Lek0;

    .line 403
    .line 404
    move-object/from16 v15, p3

    .line 405
    .line 406
    check-cast v15, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    and-int/lit8 v1, v15, 0x11

    .line 416
    .line 417
    if-eq v1, v10, :cond_6

    .line 418
    .line 419
    move v1, v12

    .line 420
    goto :goto_6

    .line 421
    :cond_6
    move v1, v11

    .line 422
    :goto_6
    and-int/lit8 v10, v15, 0x1

    .line 423
    .line 424
    check-cast v14, Lap1;

    .line 425
    .line 426
    invoke-virtual {v14, v10, v1}, Lap1;->T(IZ)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_b

    .line 431
    .line 432
    const/high16 v1, 0x41800000    # 16.0f

    .line 433
    .line 434
    invoke-static {v9, v1, v8, v7}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    sget-object v7, Lr9;->d:Lvo;

    .line 439
    .line 440
    sget-object v8, Lt6;->v:Luw;

    .line 441
    .line 442
    invoke-static {v7, v8, v14, v11}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    iget-wide v8, v14, Lap1;->U:J

    .line 447
    .line 448
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    invoke-virtual {v14}, Lap1;->m()Lrx4;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    invoke-static {v14, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    sget-object v10, Lyj0;->c:Lt6;

    .line 461
    .line 462
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v14}, Lap1;->f0()V

    .line 466
    .line 467
    .line 468
    iget-boolean v10, v14, Lap1;->T:Z

    .line 469
    .line 470
    if-eqz v10, :cond_7

    .line 471
    .line 472
    invoke-virtual {v14, v6}, Lap1;->l(Lrn1;)V

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_7
    invoke-virtual {v14}, Lap1;->o0()V

    .line 477
    .line 478
    .line 479
    :goto_7
    sget-object v6, Lt6;->J:Lej0;

    .line 480
    .line 481
    invoke-static {v14, v6, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    sget-object v6, Lt6;->I:Lej0;

    .line 485
    .line 486
    invoke-static {v14, v6, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    sget-object v7, Lt6;->K:Lej0;

    .line 494
    .line 495
    invoke-static {v14, v7, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    sget-object v6, Lt6;->L:Lng0;

    .line 499
    .line 500
    invoke-static {v14, v6}, Lbr7;->f(Lek0;Lng0;)V

    .line 501
    .line 502
    .line 503
    sget-object v6, Lt6;->H:Lej0;

    .line 504
    .line 505
    invoke-static {v14, v6, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iget-boolean v0, v0, Lm34;->d:Z

    .line 509
    .line 510
    if-eqz v0, :cond_8

    .line 511
    .line 512
    const v0, -0x41a98036

    .line 513
    .line 514
    .line 515
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 516
    .line 517
    .line 518
    invoke-static {v5, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v15

    .line 522
    sget-object v0, Lom3;->b:Lm51;

    .line 523
    .line 524
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Llm3;

    .line 529
    .line 530
    iget-object v1, v1, Llm3;->b:Lma7;

    .line 531
    .line 532
    iget-object v1, v1, Lma7;->k:Lg17;

    .line 533
    .line 534
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Llm3;

    .line 539
    .line 540
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 541
    .line 542
    iget-wide v5, v0, Lnf0;->w:J

    .line 543
    .line 544
    const/16 v36, 0x0

    .line 545
    .line 546
    const v37, 0x1fffa

    .line 547
    .line 548
    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    const-wide/16 v19, 0x0

    .line 552
    .line 553
    const/16 v21, 0x0

    .line 554
    .line 555
    const/16 v22, 0x0

    .line 556
    .line 557
    const-wide/16 v23, 0x0

    .line 558
    .line 559
    const/16 v25, 0x0

    .line 560
    .line 561
    const/16 v26, 0x0

    .line 562
    .line 563
    const-wide/16 v27, 0x0

    .line 564
    .line 565
    const/16 v29, 0x0

    .line 566
    .line 567
    const/16 v30, 0x0

    .line 568
    .line 569
    const/16 v31, 0x0

    .line 570
    .line 571
    const/16 v32, 0x0

    .line 572
    .line 573
    const/16 v35, 0x0

    .line 574
    .line 575
    move-object/from16 v33, v1

    .line 576
    .line 577
    move-wide/from16 v17, v5

    .line 578
    .line 579
    move-object/from16 v34, v14

    .line 580
    .line 581
    invoke-static/range {v15 .. v37}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v14, v11}, Lap1;->r(Z)V

    .line 585
    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_8
    const v0, -0x41a5aa43

    .line 589
    .line 590
    .line 591
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v14, v11}, Lap1;->r(Z)V

    .line 595
    .line 596
    .line 597
    :goto_8
    if-eqz v13, :cond_9

    .line 598
    .line 599
    iget-boolean v0, v13, Lxc5;->l:Z

    .line 600
    .line 601
    if-ne v0, v12, :cond_9

    .line 602
    .line 603
    const v0, -0x41a47481

    .line 604
    .line 605
    .line 606
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 607
    .line 608
    .line 609
    invoke-static {v4, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v15

    .line 613
    sget-object v0, Lom3;->b:Lm51;

    .line 614
    .line 615
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Llm3;

    .line 620
    .line 621
    iget-object v1, v1, Llm3;->b:Lma7;

    .line 622
    .line 623
    iget-object v1, v1, Lma7;->k:Lg17;

    .line 624
    .line 625
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Llm3;

    .line 630
    .line 631
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 632
    .line 633
    iget-wide v4, v0, Lnf0;->s:J

    .line 634
    .line 635
    const/16 v36, 0x0

    .line 636
    .line 637
    const v37, 0x1fffa

    .line 638
    .line 639
    .line 640
    const/16 v16, 0x0

    .line 641
    .line 642
    const-wide/16 v19, 0x0

    .line 643
    .line 644
    const/16 v21, 0x0

    .line 645
    .line 646
    const/16 v22, 0x0

    .line 647
    .line 648
    const-wide/16 v23, 0x0

    .line 649
    .line 650
    const/16 v25, 0x0

    .line 651
    .line 652
    const/16 v26, 0x0

    .line 653
    .line 654
    const-wide/16 v27, 0x0

    .line 655
    .line 656
    const/16 v29, 0x0

    .line 657
    .line 658
    const/16 v30, 0x0

    .line 659
    .line 660
    const/16 v31, 0x0

    .line 661
    .line 662
    const/16 v32, 0x0

    .line 663
    .line 664
    const/16 v35, 0x0

    .line 665
    .line 666
    move-object/from16 v33, v1

    .line 667
    .line 668
    move-wide/from16 v17, v4

    .line 669
    .line 670
    move-object/from16 v34, v14

    .line 671
    .line 672
    invoke-static/range {v15 .. v37}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v14, v11}, Lap1;->r(Z)V

    .line 676
    .line 677
    .line 678
    goto :goto_9

    .line 679
    :cond_9
    const v0, -0x41a07543

    .line 680
    .line 681
    .line 682
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v14, v11}, Lap1;->r(Z)V

    .line 686
    .line 687
    .line 688
    :goto_9
    if-eqz v13, :cond_a

    .line 689
    .line 690
    iget-boolean v0, v13, Lxc5;->n:Z

    .line 691
    .line 692
    if-ne v0, v12, :cond_a

    .line 693
    .line 694
    const v0, -0x419f4760

    .line 695
    .line 696
    .line 697
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 698
    .line 699
    .line 700
    invoke-static {v3, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v15

    .line 704
    sget-object v0, Lom3;->b:Lm51;

    .line 705
    .line 706
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    check-cast v1, Llm3;

    .line 711
    .line 712
    iget-object v1, v1, Llm3;->b:Lma7;

    .line 713
    .line 714
    iget-object v1, v1, Lma7;->k:Lg17;

    .line 715
    .line 716
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, Llm3;

    .line 721
    .line 722
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 723
    .line 724
    iget-wide v3, v0, Lnf0;->s:J

    .line 725
    .line 726
    const/16 v36, 0x0

    .line 727
    .line 728
    const v37, 0x1fffa

    .line 729
    .line 730
    .line 731
    const/16 v16, 0x0

    .line 732
    .line 733
    const-wide/16 v19, 0x0

    .line 734
    .line 735
    const/16 v21, 0x0

    .line 736
    .line 737
    const/16 v22, 0x0

    .line 738
    .line 739
    const-wide/16 v23, 0x0

    .line 740
    .line 741
    const/16 v25, 0x0

    .line 742
    .line 743
    const/16 v26, 0x0

    .line 744
    .line 745
    const-wide/16 v27, 0x0

    .line 746
    .line 747
    const/16 v29, 0x0

    .line 748
    .line 749
    const/16 v30, 0x0

    .line 750
    .line 751
    const/16 v31, 0x0

    .line 752
    .line 753
    const/16 v32, 0x0

    .line 754
    .line 755
    const/16 v35, 0x0

    .line 756
    .line 757
    move-object/from16 v33, v1

    .line 758
    .line 759
    move-wide/from16 v17, v3

    .line 760
    .line 761
    move-object/from16 v34, v14

    .line 762
    .line 763
    invoke-static/range {v15 .. v37}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v14, v11}, Lap1;->r(Z)V

    .line 767
    .line 768
    .line 769
    goto :goto_a

    .line 770
    :cond_a
    const v0, -0x419b4be3

    .line 771
    .line 772
    .line 773
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v14, v11}, Lap1;->r(Z)V

    .line 777
    .line 778
    .line 779
    :goto_a
    invoke-virtual {v14, v12}, Lap1;->r(Z)V

    .line 780
    .line 781
    .line 782
    goto :goto_b

    .line 783
    :cond_b
    invoke-virtual {v14}, Lap1;->W()V

    .line 784
    .line 785
    .line 786
    :goto_b
    return-object v2

    .line 787
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

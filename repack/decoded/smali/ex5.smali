.class public final synthetic Lex5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lde7;


# direct methods
.method public synthetic constructor <init>(Lde7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lex5;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lex5;->j:Lde7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lde7;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lex5;->i:B

    iput-object p1, p0, Lex5;->j:Lde7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lex5;->i:B

    .line 4
    .line 5
    const/high16 v2, 0x41c00000    # 24.0f

    .line 6
    .line 7
    const v3, 0x7f0b0620

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    sget-object v5, Llx3;->i:Llx3;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x2

    .line 15
    iget-object v8, v0, Lex5;->j:Lde7;

    .line 16
    .line 17
    sget-object v9, Ldu7;->a:Ldu7;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lek0;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v10}, Lax3;->i0(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v8, v0, v1}, Lre7;->e(Lde7;Lek0;I)V

    .line 39
    .line 40
    .line 41
    return-object v9

    .line 42
    :pswitch_0
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lek0;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v10}, Lax3;->i0(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v8, v0, v1}, Lre7;->f(Lde7;Lek0;I)V

    .line 58
    .line 59
    .line 60
    return-object v9

    .line 61
    :pswitch_1
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, Lek0;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    and-int/lit8 v11, v1, 0x3

    .line 74
    .line 75
    if-eq v11, v7, :cond_0

    .line 76
    .line 77
    move v7, v10

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v7, v6

    .line 80
    :goto_0
    and-int/2addr v1, v10

    .line 81
    check-cast v0, Lap1;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v7}, Lap1;->T(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v8}, Lde7;->b()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    const v1, 0x54dea3f9

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lap1;->c0(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v0, v6, v10}, Lb27;->i(Ljava/lang/Float;Lek0;II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v6}, Lap1;->r(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const v1, 0x54deaa3e

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lap1;->c0(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Le74;->C()Lo62;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-static {v3, v0}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static {v5, v2}, Lc36;->l(Lox3;F)Lox3;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    sget-object v1, Ltg0;->a:Lm51;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lsg0;

    .line 133
    .line 134
    invoke-virtual {v1}, Lsg0;->r()J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    const/16 v17, 0x180

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    move-object/from16 v16, v0

    .line 143
    .line 144
    invoke-static/range {v11 .. v18}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v6}, Lap1;->r(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    invoke-virtual {v0}, Lap1;->W()V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-object v9

    .line 155
    :pswitch_2
    move-object/from16 v0, p1

    .line 156
    .line 157
    check-cast v0, Lek0;

    .line 158
    .line 159
    move-object/from16 v1, p2

    .line 160
    .line 161
    check-cast v1, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    and-int/lit8 v11, v1, 0x3

    .line 168
    .line 169
    if-eq v11, v7, :cond_3

    .line 170
    .line 171
    move v7, v10

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    move v7, v6

    .line 174
    :goto_2
    and-int/2addr v1, v10

    .line 175
    check-cast v0, Lap1;

    .line 176
    .line 177
    invoke-virtual {v0, v1, v7}, Lap1;->T(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    invoke-virtual {v8}, Lde7;->b()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    const v1, -0x34b8c555    # -1.3056683E7f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lap1;->c0(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v0, v6, v10}, Lb27;->i(Ljava/lang/Float;Lek0;II)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v6}, Lap1;->r(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    const v1, -0x34b8bfe0    # -1.305808E7f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lap1;->c0(I)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Le74;->C()Lo62;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-static {v3, v0}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-static {v5, v2}, Lc36;->l(Lox3;F)Lox3;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    const/16 v17, 0x180

    .line 221
    .line 222
    const/16 v18, 0x8

    .line 223
    .line 224
    const-wide/16 v14, 0x0

    .line 225
    .line 226
    move-object/from16 v16, v0

    .line 227
    .line 228
    invoke-static/range {v11 .. v18}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v6}, Lap1;->r(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_5
    invoke-virtual {v0}, Lap1;->W()V

    .line 236
    .line 237
    .line 238
    :goto_3
    return-object v9

    .line 239
    :pswitch_3
    move-object/from16 v0, p1

    .line 240
    .line 241
    check-cast v0, Lek0;

    .line 242
    .line 243
    move-object/from16 v1, p2

    .line 244
    .line 245
    check-cast v1, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v10}, Lax3;->i0(I)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-static {v8, v0, v1}, Lre7;->c(Lde7;Lek0;I)V

    .line 255
    .line 256
    .line 257
    return-object v9

    .line 258
    :pswitch_4
    move-object/from16 v1, p1

    .line 259
    .line 260
    check-cast v1, Lek0;

    .line 261
    .line 262
    move-object/from16 v2, p2

    .line 263
    .line 264
    check-cast v2, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    and-int/lit8 v3, v2, 0x3

    .line 271
    .line 272
    if-eq v3, v7, :cond_6

    .line 273
    .line 274
    move v3, v10

    .line 275
    goto :goto_4

    .line 276
    :cond_6
    move v3, v6

    .line 277
    :goto_4
    and-int/2addr v2, v10

    .line 278
    check-cast v1, Lap1;

    .line 279
    .line 280
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_c

    .line 285
    .line 286
    iget-object v0, v0, Lex5;->j:Lde7;

    .line 287
    .line 288
    invoke-virtual {v0}, Lde7;->d()Lhe7;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_8

    .line 297
    .line 298
    if-eq v2, v7, :cond_7

    .line 299
    .line 300
    const v2, 0x59327c67

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 304
    .line 305
    .line 306
    sget-object v2, Lom3;->b:Lm51;

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Llm3;

    .line 313
    .line 314
    iget-object v3, v3, Llm3;->a:Lnf0;

    .line 315
    .line 316
    iget-wide v3, v3, Lnf0;->h:J

    .line 317
    .line 318
    new-instance v8, Lee0;

    .line 319
    .line 320
    invoke-direct {v8, v3, v4}, Lee0;-><init>(J)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Llm3;

    .line 328
    .line 329
    iget-object v2, v2, Llm3;->a:Lnf0;

    .line 330
    .line 331
    iget-wide v2, v2, Lnf0;->i:J

    .line 332
    .line 333
    new-instance v4, Lee0;

    .line 334
    .line 335
    invoke-direct {v4, v2, v3}, Lee0;-><init>(J)V

    .line 336
    .line 337
    .line 338
    new-instance v2, Lgu4;

    .line 339
    .line 340
    invoke-direct {v2, v8, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_7
    const v2, 0x5932722d

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 351
    .line 352
    .line 353
    sget-object v2, Lom3;->b:Lm51;

    .line 354
    .line 355
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Llm3;

    .line 360
    .line 361
    iget-object v3, v3, Llm3;->a:Lnf0;

    .line 362
    .line 363
    iget-wide v3, v3, Lnf0;->w:J

    .line 364
    .line 365
    new-instance v8, Lee0;

    .line 366
    .line 367
    invoke-direct {v8, v3, v4}, Lee0;-><init>(J)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Llm3;

    .line 375
    .line 376
    iget-object v2, v2, Llm3;->a:Lnf0;

    .line 377
    .line 378
    iget-wide v2, v2, Lnf0;->x:J

    .line 379
    .line 380
    new-instance v4, Lee0;

    .line 381
    .line 382
    invoke-direct {v4, v2, v3}, Lee0;-><init>(J)V

    .line 383
    .line 384
    .line 385
    new-instance v2, Lgu4;

    .line 386
    .line 387
    invoke-direct {v2, v8, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_8
    const v2, 0x593263f1

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 398
    .line 399
    .line 400
    sget-object v2, Lom3;->b:Lm51;

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Llm3;

    .line 407
    .line 408
    iget-object v3, v3, Llm3;->a:Lnf0;

    .line 409
    .line 410
    iget-wide v3, v3, Lnf0;->a:J

    .line 411
    .line 412
    new-instance v8, Lee0;

    .line 413
    .line 414
    invoke-direct {v8, v3, v4}, Lee0;-><init>(J)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Llm3;

    .line 422
    .line 423
    iget-object v2, v2, Llm3;->a:Lnf0;

    .line 424
    .line 425
    iget-wide v2, v2, Lnf0;->b:J

    .line 426
    .line 427
    new-instance v4, Lee0;

    .line 428
    .line 429
    invoke-direct {v4, v2, v3}, Lee0;-><init>(J)V

    .line 430
    .line 431
    .line 432
    new-instance v2, Lgu4;

    .line 433
    .line 434
    invoke-direct {v2, v8, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 438
    .line 439
    .line 440
    :goto_5
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v3, Lee0;

    .line 443
    .line 444
    iget-wide v13, v3, Lee0;->a:J

    .line 445
    .line 446
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v2, Lee0;

    .line 449
    .line 450
    iget-wide v2, v2, Lee0;->a:J

    .line 451
    .line 452
    sget-object v4, Lt6;->t:Lvw;

    .line 453
    .line 454
    new-instance v6, Lyo;

    .line 455
    .line 456
    new-instance v8, Lto;

    .line 457
    .line 458
    invoke-direct {v8, v7}, Lto;-><init>(B)V

    .line 459
    .line 460
    .line 461
    const/high16 v7, 0x40c00000    # 6.0f

    .line 462
    .line 463
    invoke-direct {v6, v7, v10, v8}, Lyo;-><init>(FZLto;)V

    .line 464
    .line 465
    .line 466
    const/16 v7, 0x36

    .line 467
    .line 468
    invoke-static {v6, v4, v1, v7}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    iget-wide v6, v1, Lap1;->U:J

    .line 473
    .line 474
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-static {v1, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    sget-object v8, Lyj0;->c:Lt6;

    .line 487
    .line 488
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Lap1;->f0()V

    .line 492
    .line 493
    .line 494
    iget-boolean v8, v1, Lap1;->T:Z

    .line 495
    .line 496
    if-eqz v8, :cond_9

    .line 497
    .line 498
    sget-object v8, Lfy2;->a0:Lqn2;

    .line 499
    .line 500
    invoke-virtual {v1, v8}, Lap1;->l(Lrn1;)V

    .line 501
    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_9
    invoke-virtual {v1}, Lap1;->o0()V

    .line 505
    .line 506
    .line 507
    :goto_6
    sget-object v8, Lt6;->J:Lej0;

    .line 508
    .line 509
    invoke-static {v1, v8, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    sget-object v4, Lt6;->I:Lej0;

    .line 513
    .line 514
    invoke-static {v1, v4, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    sget-object v6, Lt6;->K:Lej0;

    .line 522
    .line 523
    invoke-static {v1, v6, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    sget-object v4, Lt6;->L:Lng0;

    .line 527
    .line 528
    invoke-static {v1, v4}, Lbr7;->f(Lek0;Lng0;)V

    .line 529
    .line 530
    .line 531
    sget-object v4, Lt6;->H:Lej0;

    .line 532
    .line 533
    invoke-static {v1, v4, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v0}, Lre7;->h(Lde7;)I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    invoke-static {v4, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    const/16 v18, 0x0

    .line 545
    .line 546
    const/16 v19, 0x2

    .line 547
    .line 548
    const/4 v12, 0x0

    .line 549
    move-object/from16 v17, v1

    .line 550
    .line 551
    move-wide v15, v2

    .line 552
    invoke-static/range {v11 .. v19}, Lax5;->k(Ljava/lang/String;Lox3;JJLek0;II)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    if-nez v2, :cond_b

    .line 564
    .line 565
    sget-object v2, Ldk0;->a:Lwo;

    .line 566
    .line 567
    if-ne v3, v2, :cond_a

    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_a
    move-object v13, v0

    .line 571
    goto :goto_8

    .line 572
    :cond_b
    :goto_7
    new-instance v11, Lz27;

    .line 573
    .line 574
    const/16 v17, 0x0

    .line 575
    .line 576
    const/16 v18, 0xb

    .line 577
    .line 578
    const/4 v12, 0x0

    .line 579
    const-class v14, Lde7;

    .line 580
    .line 581
    const-string v15, "refresh"

    .line 582
    .line 583
    const-string v16, "refresh()V"

    .line 584
    .line 585
    move-object v13, v0

    .line 586
    invoke-direct/range {v11 .. v18}, Lz27;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    move-object v3, v11

    .line 593
    :goto_8
    check-cast v3, Lsp2;

    .line 594
    .line 595
    move-object v11, v3

    .line 596
    check-cast v11, Lrn1;

    .line 597
    .line 598
    invoke-virtual {v13}, Lde7;->b()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    xor-int/2addr v0, v10

    .line 603
    new-instance v2, Lex5;

    .line 604
    .line 605
    const/4 v3, 0x5

    .line 606
    invoke-direct {v2, v13, v3}, Lex5;-><init>(Lde7;B)V

    .line 607
    .line 608
    .line 609
    const v3, -0x7bed0324

    .line 610
    .line 611
    .line 612
    invoke-static {v3, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 613
    .line 614
    .line 615
    move-result-object v16

    .line 616
    const/high16 v18, 0x180000

    .line 617
    .line 618
    const/16 v19, 0x3a

    .line 619
    .line 620
    const/4 v12, 0x0

    .line 621
    const/4 v14, 0x0

    .line 622
    const/4 v15, 0x0

    .line 623
    move v13, v0

    .line 624
    move-object/from16 v17, v1

    .line 625
    .line 626
    invoke-static/range {v11 .. v19}, Lr9;->k(Lrn1;Lox3;ZLo52;Lxz5;Lgo1;Lek0;II)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v10}, Lap1;->r(Z)V

    .line 630
    .line 631
    .line 632
    goto :goto_9

    .line 633
    :cond_c
    invoke-virtual {v1}, Lap1;->W()V

    .line 634
    .line 635
    .line 636
    :goto_9
    return-object v9

    .line 637
    :pswitch_5
    move-object/from16 v0, p1

    .line 638
    .line 639
    check-cast v0, Lek0;

    .line 640
    .line 641
    move-object/from16 v1, p2

    .line 642
    .line 643
    check-cast v1, Ljava/lang/Integer;

    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    and-int/lit8 v2, v1, 0x3

    .line 650
    .line 651
    if-eq v2, v7, :cond_d

    .line 652
    .line 653
    move v6, v10

    .line 654
    :cond_d
    and-int/2addr v1, v10

    .line 655
    check-cast v0, Lap1;

    .line 656
    .line 657
    invoke-virtual {v0, v1, v6}, Lap1;->T(IZ)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_e

    .line 662
    .line 663
    invoke-static {v8, v0}, Lre7;->i(Lde7;Lap1;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    const/16 v31, 0x0

    .line 668
    .line 669
    const v32, 0x3fffe

    .line 670
    .line 671
    .line 672
    const/4 v11, 0x0

    .line 673
    const-wide/16 v12, 0x0

    .line 674
    .line 675
    const-wide/16 v14, 0x0

    .line 676
    .line 677
    const/16 v16, 0x0

    .line 678
    .line 679
    const/16 v17, 0x0

    .line 680
    .line 681
    const-wide/16 v18, 0x0

    .line 682
    .line 683
    const/16 v20, 0x0

    .line 684
    .line 685
    const/16 v21, 0x0

    .line 686
    .line 687
    const-wide/16 v22, 0x0

    .line 688
    .line 689
    const/16 v24, 0x0

    .line 690
    .line 691
    const/16 v25, 0x0

    .line 692
    .line 693
    const/16 v26, 0x0

    .line 694
    .line 695
    const/16 v27, 0x0

    .line 696
    .line 697
    const/16 v28, 0x0

    .line 698
    .line 699
    const/16 v30, 0x0

    .line 700
    .line 701
    move-object/from16 v29, v0

    .line 702
    .line 703
    invoke-static/range {v10 .. v32}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 704
    .line 705
    .line 706
    goto :goto_a

    .line 707
    :cond_e
    move-object/from16 v29, v0

    .line 708
    .line 709
    invoke-virtual/range {v29 .. v29}, Lap1;->W()V

    .line 710
    .line 711
    .line 712
    :goto_a
    return-object v9

    .line 713
    :pswitch_6
    move-object/from16 v0, p1

    .line 714
    .line 715
    check-cast v0, Lek0;

    .line 716
    .line 717
    move-object/from16 v1, p2

    .line 718
    .line 719
    check-cast v1, Ljava/lang/Integer;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    and-int/lit8 v2, v1, 0x3

    .line 726
    .line 727
    if-eq v2, v7, :cond_f

    .line 728
    .line 729
    move v2, v10

    .line 730
    goto :goto_b

    .line 731
    :cond_f
    move v2, v6

    .line 732
    :goto_b
    and-int/2addr v1, v10

    .line 733
    check-cast v0, Lap1;

    .line 734
    .line 735
    invoke-virtual {v0, v1, v2}, Lap1;->T(IZ)Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-eqz v1, :cond_10

    .line 740
    .line 741
    invoke-static {v8, v0, v6}, Lre7;->c(Lde7;Lek0;I)V

    .line 742
    .line 743
    .line 744
    goto :goto_c

    .line 745
    :cond_10
    invoke-virtual {v0}, Lap1;->W()V

    .line 746
    .line 747
    .line 748
    :goto_c
    return-object v9

    .line 749
    :pswitch_7
    move-object/from16 v0, p1

    .line 750
    .line 751
    check-cast v0, Lek0;

    .line 752
    .line 753
    move-object/from16 v1, p2

    .line 754
    .line 755
    check-cast v1, Ljava/lang/Integer;

    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    and-int/lit8 v2, v1, 0x3

    .line 762
    .line 763
    if-eq v2, v7, :cond_11

    .line 764
    .line 765
    move v2, v10

    .line 766
    goto :goto_d

    .line 767
    :cond_11
    move v2, v6

    .line 768
    :goto_d
    and-int/2addr v1, v10

    .line 769
    check-cast v0, Lap1;

    .line 770
    .line 771
    invoke-virtual {v0, v1, v2}, Lap1;->T(IZ)Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-eqz v1, :cond_12

    .line 776
    .line 777
    invoke-static {v8, v0, v6}, Lre7;->e(Lde7;Lek0;I)V

    .line 778
    .line 779
    .line 780
    goto :goto_e

    .line 781
    :cond_12
    invoke-virtual {v0}, Lap1;->W()V

    .line 782
    .line 783
    .line 784
    :goto_e
    return-object v9

    .line 785
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

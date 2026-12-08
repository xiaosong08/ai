.class public final synthetic Lux2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lux2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lux2;->j:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lux2;->i:B

    iput-object p1, p0, Lux2;->j:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lux2;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    sget-object v4, Lfy2;->a0:Lqn2;

    .line 8
    .line 9
    sget-object v5, Llx3;->i:Llx3;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    sget-object v8, Ldu7;->a:Ldu7;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object v0, v0, Lux2;->j:Ljava/util/List;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lek0;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v9}, Lax3;->i0(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v0, v1, v2}, Loo7;->j(Ljava/util/List;Lek0;I)V

    .line 37
    .line 38
    .line 39
    return-object v8

    .line 40
    :pswitch_0
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lek0;

    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v9}, Lax3;->i0(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v0, v1, v2}, Loo7;->j(Ljava/util/List;Lek0;I)V

    .line 56
    .line 57
    .line 58
    return-object v8

    .line 59
    :pswitch_1
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Lek0;

    .line 62
    .line 63
    move-object/from16 v2, p2

    .line 64
    .line 65
    check-cast v2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    and-int/lit8 v10, v2, 0x3

    .line 72
    .line 73
    if-eq v10, v7, :cond_0

    .line 74
    .line 75
    move v10, v9

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v10, v6

    .line 78
    :goto_0
    and-int/2addr v2, v9

    .line 79
    check-cast v1, Lap1;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v10}, Lap1;->T(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    new-instance v2, Lyo;

    .line 88
    .line 89
    new-instance v10, Lto;

    .line 90
    .line 91
    invoke-direct {v10, v7}, Lto;-><init>(B)V

    .line 92
    .line 93
    .line 94
    const/high16 v7, 0x40c00000    # 6.0f

    .line 95
    .line 96
    invoke-direct {v2, v7, v9, v10}, Lyo;-><init>(FZLto;)V

    .line 97
    .line 98
    .line 99
    sget-object v7, Lt6;->v:Luw;

    .line 100
    .line 101
    invoke-static {v2, v7, v1, v3}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-wide v10, v1, Lap1;->U:J

    .line 106
    .line 107
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v1, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v10, Lyj0;->c:Lt6;

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lap1;->f0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v10, v1, Lap1;->T:Z

    .line 128
    .line 129
    if-eqz v10, :cond_1

    .line 130
    .line 131
    invoke-virtual {v1, v4}, Lap1;->l(Lrn1;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v1}, Lap1;->o0()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v4, Lt6;->J:Lej0;

    .line 139
    .line 140
    invoke-static {v1, v4, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lt6;->I:Lej0;

    .line 144
    .line 145
    invoke-static {v1, v2, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v3, Lt6;->K:Lej0;

    .line 153
    .line 154
    invoke-static {v1, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Lt6;->L:Lng0;

    .line 158
    .line 159
    invoke-static {v1, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Lt6;->H:Lej0;

    .line 163
    .line 164
    invoke-static {v1, v2, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const v2, -0x62e224ab

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_2

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object v11, v2

    .line 188
    check-cast v11, Ljava/lang/String;

    .line 189
    .line 190
    const/16 v2, 0xc

    .line 191
    .line 192
    invoke-static {v2}, Lax3;->B(I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v15

    .line 196
    sget-object v2, Ltg0;->a:Lm51;

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lsg0;

    .line 203
    .line 204
    invoke-virtual {v2}, Lsg0;->r()J

    .line 205
    .line 206
    .line 207
    move-result-wide v13

    .line 208
    const/16 v32, 0x0

    .line 209
    .line 210
    const v33, 0x3ffea

    .line 211
    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    const-wide/16 v19, 0x0

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    const-wide/16 v23, 0x0

    .line 225
    .line 226
    const/16 v25, 0x0

    .line 227
    .line 228
    const/16 v26, 0x0

    .line 229
    .line 230
    const/16 v27, 0x0

    .line 231
    .line 232
    const/16 v28, 0x0

    .line 233
    .line 234
    const/16 v29, 0x0

    .line 235
    .line 236
    const/16 v31, 0x6000

    .line 237
    .line 238
    move-object/from16 v30, v1

    .line 239
    .line 240
    invoke-static/range {v11 .. v33}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_2
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v9}, Lap1;->r(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_3
    invoke-virtual {v1}, Lap1;->W()V

    .line 252
    .line 253
    .line 254
    :goto_3
    return-object v8

    .line 255
    :pswitch_2
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Lek0;

    .line 258
    .line 259
    move-object/from16 v2, p2

    .line 260
    .line 261
    check-cast v2, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v9}, Lax3;->i0(I)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-static {v0, v1, v2}, Lno7;->c(Ljava/util/List;Lek0;I)V

    .line 271
    .line 272
    .line 273
    return-object v8

    .line 274
    :pswitch_3
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Lek0;

    .line 277
    .line 278
    move-object/from16 v2, p2

    .line 279
    .line 280
    check-cast v2, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    and-int/lit8 v10, v2, 0x3

    .line 287
    .line 288
    if-eq v10, v7, :cond_4

    .line 289
    .line 290
    move v10, v9

    .line 291
    goto :goto_4

    .line 292
    :cond_4
    move v10, v6

    .line 293
    :goto_4
    and-int/2addr v2, v9

    .line 294
    check-cast v1, Lap1;

    .line 295
    .line 296
    invoke-virtual {v1, v2, v10}, Lap1;->T(IZ)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_7

    .line 301
    .line 302
    new-instance v2, Lyo;

    .line 303
    .line 304
    new-instance v10, Lto;

    .line 305
    .line 306
    invoke-direct {v10, v7}, Lto;-><init>(B)V

    .line 307
    .line 308
    .line 309
    const/high16 v7, 0x41000000    # 8.0f

    .line 310
    .line 311
    invoke-direct {v2, v7, v9, v10}, Lyo;-><init>(FZLto;)V

    .line 312
    .line 313
    .line 314
    sget-object v7, Lt6;->v:Luw;

    .line 315
    .line 316
    invoke-static {v2, v7, v1, v3}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iget-wide v10, v1, Lap1;->U:J

    .line 321
    .line 322
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-static {v1, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    sget-object v10, Lyj0;->c:Lt6;

    .line 335
    .line 336
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Lap1;->f0()V

    .line 340
    .line 341
    .line 342
    iget-boolean v10, v1, Lap1;->T:Z

    .line 343
    .line 344
    if-eqz v10, :cond_5

    .line 345
    .line 346
    invoke-virtual {v1, v4}, Lap1;->l(Lrn1;)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_5
    invoke-virtual {v1}, Lap1;->o0()V

    .line 351
    .line 352
    .line 353
    :goto_5
    sget-object v4, Lt6;->J:Lej0;

    .line 354
    .line 355
    invoke-static {v1, v4, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object v2, Lt6;->I:Lej0;

    .line 359
    .line 360
    invoke-static {v1, v2, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    sget-object v3, Lt6;->K:Lej0;

    .line 368
    .line 369
    invoke-static {v1, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    sget-object v2, Lt6;->L:Lng0;

    .line 373
    .line 374
    invoke-static {v1, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 375
    .line 376
    .line 377
    sget-object v2, Lt6;->H:Lej0;

    .line 378
    .line 379
    invoke-static {v1, v2, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    const v2, -0x4994bef9

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_6

    .line 397
    .line 398
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    move-object v11, v2

    .line 403
    check-cast v11, Ljava/lang/String;

    .line 404
    .line 405
    sget-object v2, Lom3;->b:Lm51;

    .line 406
    .line 407
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Llm3;

    .line 412
    .line 413
    iget-object v3, v3, Llm3;->b:Lma7;

    .line 414
    .line 415
    iget-object v3, v3, Lma7;->l:Lg17;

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
    iget-wide v13, v2, Lnf0;->s:J

    .line 426
    .line 427
    const/16 v32, 0x0

    .line 428
    .line 429
    const v33, 0x1fffa

    .line 430
    .line 431
    .line 432
    const/4 v12, 0x0

    .line 433
    const-wide/16 v15, 0x0

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const-wide/16 v19, 0x0

    .line 440
    .line 441
    const/16 v21, 0x0

    .line 442
    .line 443
    const/16 v22, 0x0

    .line 444
    .line 445
    const-wide/16 v23, 0x0

    .line 446
    .line 447
    const/16 v25, 0x0

    .line 448
    .line 449
    const/16 v26, 0x0

    .line 450
    .line 451
    const/16 v27, 0x0

    .line 452
    .line 453
    const/16 v28, 0x0

    .line 454
    .line 455
    const/16 v31, 0x0

    .line 456
    .line 457
    move-object/from16 v30, v1

    .line 458
    .line 459
    move-object/from16 v29, v3

    .line 460
    .line 461
    invoke-static/range {v11 .. v33}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 462
    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_6
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v9}, Lap1;->r(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_7
    invoke-virtual {v1}, Lap1;->W()V

    .line 473
    .line 474
    .line 475
    :goto_7
    return-object v8

    .line 476
    :pswitch_4
    move-object/from16 v1, p1

    .line 477
    .line 478
    check-cast v1, Lek0;

    .line 479
    .line 480
    move-object/from16 v2, p2

    .line 481
    .line 482
    check-cast v2, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v9}, Lax3;->i0(I)I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-static {v0, v1, v2}, Lno7;->c(Ljava/util/List;Lek0;I)V

    .line 492
    .line 493
    .line 494
    return-object v8

    .line 495
    :pswitch_5
    move-object/from16 v1, p1

    .line 496
    .line 497
    check-cast v1, Lek0;

    .line 498
    .line 499
    move-object/from16 v2, p2

    .line 500
    .line 501
    check-cast v2, Ljava/lang/Integer;

    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-static {v9}, Lax3;->i0(I)I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    invoke-static {v0, v1, v2}, Loo7;->b(Ljava/util/List;Lek0;I)V

    .line 511
    .line 512
    .line 513
    return-object v8

    .line 514
    :pswitch_6
    move-object/from16 v1, p1

    .line 515
    .line 516
    check-cast v1, Lek0;

    .line 517
    .line 518
    move-object/from16 v2, p2

    .line 519
    .line 520
    check-cast v2, Ljava/lang/Integer;

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {v9}, Lax3;->i0(I)I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    invoke-static {v0, v1, v2}, Loo7;->b(Ljava/util/List;Lek0;I)V

    .line 530
    .line 531
    .line 532
    return-object v8

    .line 533
    :pswitch_7
    move-object/from16 v1, p1

    .line 534
    .line 535
    check-cast v1, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    move-object/from16 v3, p2

    .line 541
    .line 542
    check-cast v3, [Lnn7;

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_8

    .line 552
    .line 553
    aget-object v0, v3, v9

    .line 554
    .line 555
    if-eqz v0, :cond_8

    .line 556
    .line 557
    instance-of v1, v0, Ldn7;

    .line 558
    .line 559
    if-eqz v1, :cond_8

    .line 560
    .line 561
    move-object v2, v0

    .line 562
    :cond_8
    return-object v2

    .line 563
    :pswitch_8
    move-object/from16 v1, p1

    .line 564
    .line 565
    check-cast v1, Lek0;

    .line 566
    .line 567
    move-object/from16 v2, p2

    .line 568
    .line 569
    check-cast v2, Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    and-int/lit8 v3, v2, 0x3

    .line 576
    .line 577
    if-eq v3, v7, :cond_9

    .line 578
    .line 579
    move v3, v9

    .line 580
    goto :goto_8

    .line 581
    :cond_9
    move v3, v6

    .line 582
    :goto_8
    and-int/2addr v2, v9

    .line 583
    check-cast v1, Lap1;

    .line 584
    .line 585
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_d

    .line 590
    .line 591
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-nez v2, :cond_c

    .line 596
    .line 597
    const v2, -0x16e1bb80

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 601
    .line 602
    .line 603
    sget-object v2, Lt6;->x:Luw;

    .line 604
    .line 605
    new-instance v3, Lyo;

    .line 606
    .line 607
    new-instance v10, Lto;

    .line 608
    .line 609
    invoke-direct {v10, v7}, Lto;-><init>(B)V

    .line 610
    .line 611
    .line 612
    const/high16 v7, 0x40800000    # 4.0f

    .line 613
    .line 614
    invoke-direct {v3, v7, v9, v10}, Lyo;-><init>(FZLto;)V

    .line 615
    .line 616
    .line 617
    const/16 v7, 0x36

    .line 618
    .line 619
    invoke-static {v3, v2, v1, v7}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    iget-wide v10, v1, Lap1;->U:J

    .line 624
    .line 625
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-static {v1, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    sget-object v10, Lyj0;->c:Lt6;

    .line 638
    .line 639
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1}, Lap1;->f0()V

    .line 643
    .line 644
    .line 645
    iget-boolean v10, v1, Lap1;->T:Z

    .line 646
    .line 647
    if-eqz v10, :cond_a

    .line 648
    .line 649
    invoke-virtual {v1, v4}, Lap1;->l(Lrn1;)V

    .line 650
    .line 651
    .line 652
    goto :goto_9

    .line 653
    :cond_a
    invoke-virtual {v1}, Lap1;->o0()V

    .line 654
    .line 655
    .line 656
    :goto_9
    sget-object v4, Lt6;->J:Lej0;

    .line 657
    .line 658
    invoke-static {v1, v4, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    sget-object v2, Lt6;->I:Lej0;

    .line 662
    .line 663
    invoke-static {v1, v2, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    sget-object v3, Lt6;->K:Lej0;

    .line 671
    .line 672
    invoke-static {v1, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    sget-object v2, Lt6;->L:Lng0;

    .line 676
    .line 677
    invoke-static {v1, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 678
    .line 679
    .line 680
    sget-object v2, Lt6;->H:Lej0;

    .line 681
    .line 682
    invoke-static {v1, v2, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    const v2, 0x679aa90e

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_b

    .line 700
    .line 701
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Lya6;

    .line 706
    .line 707
    iget-object v10, v2, Lya6;->a:Ljava/lang/String;

    .line 708
    .line 709
    iget-wide v12, v2, Lya6;->b:J

    .line 710
    .line 711
    iget-wide v14, v2, Lya6;->c:J

    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    const/16 v18, 0x2

    .line 716
    .line 717
    const/4 v11, 0x0

    .line 718
    move-object/from16 v16, v1

    .line 719
    .line 720
    invoke-static/range {v10 .. v18}, Lax5;->k(Ljava/lang/String;Lox3;JJLek0;II)V

    .line 721
    .line 722
    .line 723
    goto :goto_a

    .line 724
    :cond_b
    invoke-static {v1, v6, v9, v6}, Lgy0;->r(Lap1;ZZZ)V

    .line 725
    .line 726
    .line 727
    goto :goto_b

    .line 728
    :cond_c
    const v0, -0x16daf741

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 735
    .line 736
    .line 737
    goto :goto_b

    .line 738
    :cond_d
    invoke-virtual {v1}, Lap1;->W()V

    .line 739
    .line 740
    .line 741
    :goto_b
    return-object v8

    .line 742
    :pswitch_9
    move-object/from16 v11, p1

    .line 743
    .line 744
    check-cast v11, Ljava/lang/CharSequence;

    .line 745
    .line 746
    move-object/from16 v1, p2

    .line 747
    .line 748
    check-cast v1, Ljava/lang/Integer;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-ne v3, v9, :cond_10

    .line 762
    .line 763
    invoke-static {v0}, Lwd0;->L0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    check-cast v0, Ljava/lang/String;

    .line 768
    .line 769
    const/4 v3, 0x4

    .line 770
    invoke-static {v11, v0, v1, v6, v3}, Loc6;->H0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    if-gez v1, :cond_f

    .line 775
    .line 776
    :cond_e
    move-object v3, v2

    .line 777
    goto/16 :goto_10

    .line 778
    .line 779
    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    new-instance v3, Lgu4;

    .line 784
    .line 785
    invoke-direct {v3, v1, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    goto/16 :goto_10

    .line 789
    .line 790
    :cond_10
    new-instance v3, Lsg2;

    .line 791
    .line 792
    if-gez v1, :cond_11

    .line 793
    .line 794
    move v1, v6

    .line 795
    :cond_11
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    invoke-direct {v3, v1, v4, v9}, Lqg2;-><init>(III)V

    .line 800
    .line 801
    .line 802
    instance-of v4, v11, Ljava/lang/String;

    .line 803
    .line 804
    iget v5, v3, Lqg2;->k:I

    .line 805
    .line 806
    iget v3, v3, Lqg2;->j:I

    .line 807
    .line 808
    if-eqz v4, :cond_17

    .line 809
    .line 810
    if-lez v5, :cond_12

    .line 811
    .line 812
    if-le v1, v3, :cond_13

    .line 813
    .line 814
    :cond_12
    if-gez v5, :cond_e

    .line 815
    .line 816
    if-gt v3, v1, :cond_e

    .line 817
    .line 818
    :cond_13
    :goto_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    if-eqz v7, :cond_15

    .line 827
    .line 828
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    move-object v8, v7

    .line 833
    check-cast v8, Ljava/lang/String;

    .line 834
    .line 835
    move-object v9, v11

    .line 836
    check-cast v9, Ljava/lang/String;

    .line 837
    .line 838
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 839
    .line 840
    .line 841
    move-result v10

    .line 842
    invoke-virtual {v8, v6, v9, v1, v10}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 843
    .line 844
    .line 845
    move-result v8

    .line 846
    if-eqz v8, :cond_14

    .line 847
    .line 848
    goto :goto_d

    .line 849
    :cond_15
    move-object v7, v2

    .line 850
    :goto_d
    check-cast v7, Ljava/lang/String;

    .line 851
    .line 852
    if-eqz v7, :cond_16

    .line 853
    .line 854
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    new-instance v3, Lgu4;

    .line 859
    .line 860
    invoke-direct {v3, v0, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    goto :goto_10

    .line 864
    :cond_16
    if-eq v1, v3, :cond_e

    .line 865
    .line 866
    add-int/2addr v1, v5

    .line 867
    goto :goto_c

    .line 868
    :cond_17
    if-lez v5, :cond_18

    .line 869
    .line 870
    if-le v1, v3, :cond_19

    .line 871
    .line 872
    :cond_18
    if-gez v5, :cond_e

    .line 873
    .line 874
    if-gt v3, v1, :cond_e

    .line 875
    .line 876
    :cond_19
    move v12, v1

    .line 877
    :goto_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    if-eqz v4, :cond_1b

    .line 886
    .line 887
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    move-object v9, v4

    .line 892
    check-cast v9, Ljava/lang/String;

    .line 893
    .line 894
    const/4 v10, 0x0

    .line 895
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 896
    .line 897
    .line 898
    move-result v13

    .line 899
    const/4 v14, 0x0

    .line 900
    invoke-static/range {v9 .. v14}, Loc6;->Q0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    if-eqz v6, :cond_1a

    .line 905
    .line 906
    goto :goto_f

    .line 907
    :cond_1b
    move-object v4, v2

    .line 908
    :goto_f
    check-cast v4, Ljava/lang/String;

    .line 909
    .line 910
    if-eqz v4, :cond_1c

    .line 911
    .line 912
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    new-instance v3, Lgu4;

    .line 917
    .line 918
    invoke-direct {v3, v0, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    goto :goto_10

    .line 922
    :cond_1c
    if-eq v12, v3, :cond_e

    .line 923
    .line 924
    add-int/2addr v12, v5

    .line 925
    goto :goto_e

    .line 926
    :goto_10
    if-eqz v3, :cond_1d

    .line 927
    .line 928
    iget-object v0, v3, Lgu4;->i:Ljava/lang/Object;

    .line 929
    .line 930
    iget-object v1, v3, Lgu4;->j:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v1, Ljava/lang/String;

    .line 933
    .line 934
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    new-instance v2, Lgu4;

    .line 943
    .line 944
    invoke-direct {v2, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    :cond_1d
    return-object v2

    .line 948
    :pswitch_a
    move-object/from16 v1, p1

    .line 949
    .line 950
    check-cast v1, Lek0;

    .line 951
    .line 952
    move-object/from16 v2, p2

    .line 953
    .line 954
    check-cast v2, Ljava/lang/Integer;

    .line 955
    .line 956
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    and-int/lit8 v3, v2, 0x3

    .line 961
    .line 962
    if-eq v3, v7, :cond_1e

    .line 963
    .line 964
    move v3, v9

    .line 965
    goto :goto_11

    .line 966
    :cond_1e
    move v3, v6

    .line 967
    :goto_11
    and-int/2addr v2, v9

    .line 968
    check-cast v1, Lap1;

    .line 969
    .line 970
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    if-eqz v2, :cond_20

    .line 975
    .line 976
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    move v3, v6

    .line 981
    :goto_12
    if-ge v3, v2, :cond_21

    .line 982
    .line 983
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    check-cast v4, Lgo1;

    .line 988
    .line 989
    iget-wide v10, v1, Lap1;->U:J

    .line 990
    .line 991
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    sget-object v7, Lyj0;->c:Lt6;

    .line 996
    .line 997
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    sget-object v7, Lt6;->G:Lrw;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Lap1;->f0()V

    .line 1003
    .line 1004
    .line 1005
    iget-boolean v10, v1, Lap1;->T:Z

    .line 1006
    .line 1007
    if-eqz v10, :cond_1f

    .line 1008
    .line 1009
    invoke-virtual {v1, v7}, Lap1;->l(Lrn1;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_13

    .line 1013
    :cond_1f
    invoke-virtual {v1}, Lap1;->o0()V

    .line 1014
    .line 1015
    .line 1016
    :goto_13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    sget-object v7, Lt6;->K:Lej0;

    .line 1021
    .line 1022
    invoke-static {v1, v7, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    invoke-interface {v4, v1, v5}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v1, v9}, Lap1;->r(Z)V

    .line 1033
    .line 1034
    .line 1035
    add-int/lit8 v3, v3, 0x1

    .line 1036
    .line 1037
    goto :goto_12

    .line 1038
    :cond_20
    invoke-virtual {v1}, Lap1;->W()V

    .line 1039
    .line 1040
    .line 1041
    :cond_21
    return-object v8

    .line 1042
    nop

    .line 1043
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

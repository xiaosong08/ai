.class public final synthetic Ln;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ln;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Ln;->i:B

    iput-object p1, p0, Ln;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Ln;->i:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    sget-object v8, Ldu7;->a:Ldu7;

    .line 13
    .line 14
    iget-object v0, v0, Ln;->j:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lby0;

    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    check-cast v2, Lek0;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v7}, Lax3;->i0(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1, v2}, Lby0;->b(ILek0;)V

    .line 35
    .line 36
    .line 37
    return-object v8

    .line 38
    :pswitch_0
    check-cast v0, Lp82;

    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    check-cast v2, Lek0;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-static {v1}, Lax3;->i0(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1, v2}, Lp82;->e(ILek0;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :pswitch_1
    check-cast v0, Lvv6;

    .line 59
    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    check-cast v2, Lb05;

    .line 63
    .line 64
    check-cast v1, Lgn4;

    .line 65
    .line 66
    iget-wide v1, v1, Lgn4;->a:J

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lvv6;->e(J)V

    .line 69
    .line 70
    .line 71
    return-object v8

    .line 72
    :pswitch_2
    check-cast v0, Lj73;

    .line 73
    .line 74
    move-object/from16 v2, p1

    .line 75
    .line 76
    check-cast v2, Lek0;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    and-int/lit8 v5, v1, 0x3

    .line 85
    .line 86
    if-eq v5, v4, :cond_0

    .line 87
    .line 88
    move v4, v7

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v4, v6

    .line 91
    :goto_0
    and-int/2addr v1, v7

    .line 92
    check-cast v2, Lap1;

    .line 93
    .line 94
    invoke-virtual {v2, v1, v4}, Lap1;->T(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    const v1, 0x7f0b06e2

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const/16 v17, 0x180

    .line 108
    .line 109
    const/16 v18, 0x3a

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x1

    .line 113
    const-wide/16 v12, 0x0

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    move-object/from16 v16, v2

    .line 118
    .line 119
    invoke-static/range {v9 .. v18}, Lab0;->i(Ljava/lang/String;Lox3;ZJZILek0;II)V

    .line 120
    .line 121
    .line 122
    iget-boolean v1, v0, Lj73;->q:Z

    .line 123
    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    const v1, -0xf6d7cbd

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lap1;->c0(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Lj73;->x:Lqu1;

    .line 133
    .line 134
    const v1, 0x7f0b06ea

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1, v3, v2, v6}, Lab0;->g(Lqu1;ILox3;Lek0;I)V

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-virtual {v2, v6}, Lap1;->r(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_1
    const v0, 0x21bef728

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v0}, Lap1;->c0(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    invoke-virtual {v2}, Lap1;->W()V

    .line 152
    .line 153
    .line 154
    :goto_2
    return-object v8

    .line 155
    :pswitch_3
    check-cast v0, Lha6;

    .line 156
    .line 157
    move-object/from16 v2, p1

    .line 158
    .line 159
    check-cast v2, Lek0;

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
    and-int/lit8 v3, v1, 0x3

    .line 168
    .line 169
    if-eq v3, v4, :cond_3

    .line 170
    .line 171
    move v3, v7

    .line 172
    goto :goto_3

    .line 173
    :cond_3
    move v3, v6

    .line 174
    :goto_3
    and-int/2addr v1, v7

    .line 175
    check-cast v2, Lap1;

    .line 176
    .line 177
    invoke-virtual {v2, v1, v3}, Lap1;->T(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lee0;

    .line 188
    .line 189
    iget-wide v0, v0, Lee0;->a:J

    .line 190
    .line 191
    invoke-static {v0, v1, v2, v6}, Lf63;->j(JLek0;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_4
    invoke-virtual {v2}, Lap1;->W()V

    .line 196
    .line 197
    .line 198
    :goto_4
    return-object v8

    .line 199
    :pswitch_4
    check-cast v0, Lnh2;

    .line 200
    .line 201
    move-object/from16 v2, p1

    .line 202
    .line 203
    check-cast v2, Lb05;

    .line 204
    .line 205
    check-cast v1, Lgn4;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lnh2;->a:Lfp0;

    .line 211
    .line 212
    new-instance v4, Lp0;

    .line 213
    .line 214
    const/16 v6, 0x1a

    .line 215
    .line 216
    invoke-direct {v4, v0, v2, v3, v6}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v3, v3, v4, v5}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 220
    .line 221
    .line 222
    return-object v8

    .line 223
    :pswitch_5
    check-cast v0, Lx90;

    .line 224
    .line 225
    move-object/from16 v2, p1

    .line 226
    .line 227
    check-cast v2, Lek0;

    .line 228
    .line 229
    check-cast v1, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v7}, Lax3;->i0(I)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-static {v0, v2, v1}, Ldh2;->b(Lx90;Lek0;I)V

    .line 239
    .line 240
    .line 241
    return-object v8

    .line 242
    :pswitch_6
    check-cast v0, Lt82;

    .line 243
    .line 244
    move-object/from16 v2, p1

    .line 245
    .line 246
    check-cast v2, Lek0;

    .line 247
    .line 248
    check-cast v1, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v7}, Lax3;->i0(I)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-virtual {v0, v1, v2}, Lt82;->a(ILek0;)V

    .line 258
    .line 259
    .line 260
    return-object v8

    .line 261
    :pswitch_7
    check-cast v0, Lnx1;

    .line 262
    .line 263
    move-object/from16 v2, p1

    .line 264
    .line 265
    check-cast v2, Lek0;

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    and-int/lit8 v3, v1, 0x3

    .line 274
    .line 275
    if-eq v3, v4, :cond_5

    .line 276
    .line 277
    move v6, v7

    .line 278
    :cond_5
    and-int/2addr v1, v7

    .line 279
    move-object v14, v2

    .line 280
    check-cast v14, Lap1;

    .line 281
    .line 282
    invoke-virtual {v14, v1, v6}, Lap1;->T(IZ)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_8

    .line 287
    .line 288
    invoke-virtual {v0}, Lnx1;->f()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_6

    .line 293
    .line 294
    invoke-static {}, Lcb0;->D()Lo62;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :goto_5
    move-object v9, v1

    .line 299
    goto :goto_6

    .line 300
    :cond_6
    invoke-static {}, Ltb0;->z()Lo62;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    goto :goto_5

    .line 305
    :goto_6
    invoke-virtual {v0}, Lnx1;->f()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_7

    .line 310
    .line 311
    const v0, 0x7f0b00bc

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_7
    const v0, 0x7f0b00ca

    .line 316
    .line 317
    .line 318
    :goto_7
    invoke-static {v0, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    const/4 v4, 0x0

    .line 323
    const/16 v5, 0xb

    .line 324
    .line 325
    sget-object v0, Llx3;->i:Llx3;

    .line 326
    .line 327
    const/4 v1, 0x0

    .line 328
    const/4 v2, 0x0

    .line 329
    const/high16 v3, 0x40c00000    # 6.0f

    .line 330
    .line 331
    invoke-static/range {v0 .. v5}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    sget-object v0, Ltg0;->a:Lm51;

    .line 336
    .line 337
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lsg0;

    .line 342
    .line 343
    invoke-virtual {v0}, Lsg0;->g()J

    .line 344
    .line 345
    .line 346
    move-result-wide v12

    .line 347
    const/16 v15, 0x180

    .line 348
    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    invoke-static/range {v9 .. v16}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_8
    invoke-virtual {v14}, Lap1;->W()V

    .line 356
    .line 357
    .line 358
    :goto_8
    return-object v8

    .line 359
    :pswitch_8
    check-cast v0, Lsv1;

    .line 360
    .line 361
    move-object/from16 v2, p1

    .line 362
    .line 363
    check-cast v2, Lek0;

    .line 364
    .line 365
    check-cast v1, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    and-int/lit8 v3, v1, 0x3

    .line 372
    .line 373
    if-eq v3, v4, :cond_9

    .line 374
    .line 375
    move v6, v7

    .line 376
    :cond_9
    and-int/2addr v1, v7

    .line 377
    check-cast v2, Lap1;

    .line 378
    .line 379
    invoke-virtual {v2, v1, v6}, Lap1;->T(IZ)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_a

    .line 384
    .line 385
    iget-object v9, v0, Lsv1;->c:Lrn1;

    .line 386
    .line 387
    const-wide v0, -0xda9c1500000000L

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    const-wide v3, -0x100000000L

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    invoke-static {v0, v1, v3, v4, v2}, Lp60;->a(JJLap1;)Ln60;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    sget-object v17, Lnc1;->g:Lni0;

    .line 402
    .line 403
    const/high16 v19, 0x30000000

    .line 404
    .line 405
    const/16 v20, 0x1ee

    .line 406
    .line 407
    const/4 v10, 0x0

    .line 408
    const/4 v11, 0x0

    .line 409
    const/4 v12, 0x0

    .line 410
    const/4 v14, 0x0

    .line 411
    const/4 v15, 0x0

    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    move-object/from16 v18, v2

    .line 415
    .line 416
    invoke-static/range {v9 .. v20}, Ljv2;->e(Lrn1;Lox3;ZLxz5;Ln60;Lt60;Li00;Lks4;Lho1;Lek0;II)V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_a
    move-object/from16 v18, v2

    .line 421
    .line 422
    invoke-virtual/range {v18 .. v18}, Lap1;->W()V

    .line 423
    .line 424
    .line 425
    :goto_9
    return-object v8

    .line 426
    :pswitch_9
    check-cast v0, Lyg1;

    .line 427
    .line 428
    move-object/from16 v2, p1

    .line 429
    .line 430
    check-cast v2, Lek0;

    .line 431
    .line 432
    check-cast v1, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    and-int/lit8 v3, v1, 0x3

    .line 439
    .line 440
    if-eq v3, v4, :cond_b

    .line 441
    .line 442
    move v6, v7

    .line 443
    :cond_b
    and-int/2addr v1, v7

    .line 444
    move-object v12, v2

    .line 445
    check-cast v12, Lap1;

    .line 446
    .line 447
    invoke-virtual {v12, v1, v6}, Lap1;->T(IZ)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_c

    .line 452
    .line 453
    iget-object v9, v0, Lyg1;->a:Lrn1;

    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    const/4 v14, 0x6

    .line 457
    const/4 v10, 0x0

    .line 458
    const/4 v11, 0x0

    .line 459
    invoke-static/range {v9 .. v14}, Lzz3;->o(Lrn1;Lox3;Ljava/lang/String;Lek0;II)V

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_c
    invoke-virtual {v12}, Lap1;->W()V

    .line 464
    .line 465
    .line 466
    :goto_a
    return-object v8

    .line 467
    :pswitch_a
    check-cast v0, Ljl0;

    .line 468
    .line 469
    move-object/from16 v2, p1

    .line 470
    .line 471
    check-cast v2, Lek0;

    .line 472
    .line 473
    check-cast v1, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    and-int/lit8 v3, v1, 0x3

    .line 480
    .line 481
    if-eq v3, v4, :cond_d

    .line 482
    .line 483
    move v6, v7

    .line 484
    :cond_d
    and-int/2addr v1, v7

    .line 485
    check-cast v2, Lap1;

    .line 486
    .line 487
    invoke-virtual {v2, v1, v6}, Lap1;->T(IZ)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_e

    .line 492
    .line 493
    iget-object v9, v0, Ljl0;->i:Ljava/lang/String;

    .line 494
    .line 495
    const/16 v30, 0x0

    .line 496
    .line 497
    const v31, 0x3fffe

    .line 498
    .line 499
    .line 500
    const/4 v10, 0x0

    .line 501
    const-wide/16 v11, 0x0

    .line 502
    .line 503
    const-wide/16 v13, 0x0

    .line 504
    .line 505
    const/4 v15, 0x0

    .line 506
    const/16 v16, 0x0

    .line 507
    .line 508
    const-wide/16 v17, 0x0

    .line 509
    .line 510
    const/16 v19, 0x0

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    const-wide/16 v21, 0x0

    .line 515
    .line 516
    const/16 v23, 0x0

    .line 517
    .line 518
    const/16 v24, 0x0

    .line 519
    .line 520
    const/16 v25, 0x0

    .line 521
    .line 522
    const/16 v26, 0x0

    .line 523
    .line 524
    const/16 v27, 0x0

    .line 525
    .line 526
    const/16 v29, 0x0

    .line 527
    .line 528
    move-object/from16 v28, v2

    .line 529
    .line 530
    invoke-static/range {v9 .. v31}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 531
    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_e
    move-object/from16 v28, v2

    .line 535
    .line 536
    invoke-virtual/range {v28 .. v28}, Lap1;->W()V

    .line 537
    .line 538
    .line 539
    :goto_b
    return-object v8

    .line 540
    :pswitch_b
    check-cast v0, Lby0;

    .line 541
    .line 542
    move-object/from16 v2, p1

    .line 543
    .line 544
    check-cast v2, Lek0;

    .line 545
    .line 546
    check-cast v1, Ljava/lang/Integer;

    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-static {v7}, Lax3;->i0(I)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    invoke-virtual {v0, v1, v2}, Lby0;->b(ILek0;)V

    .line 556
    .line 557
    .line 558
    return-object v8

    .line 559
    :pswitch_c
    check-cast v0, Lay0;

    .line 560
    .line 561
    move-object/from16 v2, p1

    .line 562
    .line 563
    check-cast v2, Lek0;

    .line 564
    .line 565
    check-cast v1, Ljava/lang/Integer;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-static {v7}, Lax3;->i0(I)I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    invoke-virtual {v0, v1, v2}, Lay0;->b(ILek0;)V

    .line 575
    .line 576
    .line 577
    return-object v8

    .line 578
    :pswitch_d
    check-cast v0, Lhv6;

    .line 579
    .line 580
    move-object/from16 v2, p1

    .line 581
    .line 582
    check-cast v2, Lek0;

    .line 583
    .line 584
    check-cast v1, Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    check-cast v2, Lap1;

    .line 590
    .line 591
    const v1, 0x27b3a34e

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v1}, Lap1;->c0(I)V

    .line 595
    .line 596
    .line 597
    iget-object v0, v0, Lhv6;->b:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v2, v6}, Lap1;->r(Z)V

    .line 600
    .line 601
    .line 602
    return-object v0

    .line 603
    :pswitch_e
    check-cast v0, Luy6;

    .line 604
    .line 605
    move-object/from16 v2, p1

    .line 606
    .line 607
    check-cast v2, Lek0;

    .line 608
    .line 609
    check-cast v1, Ljava/lang/Integer;

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-static {v7}, Lax3;->i0(I)I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    invoke-static {v0, v2, v1}, Lfd0;->o(Luy6;Lek0;I)V

    .line 619
    .line 620
    .line 621
    return-object v8

    .line 622
    :pswitch_f
    check-cast v0, Lic5;

    .line 623
    .line 624
    move-object/from16 v2, p1

    .line 625
    .line 626
    check-cast v2, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    instance-of v2, v1, Llj0;

    .line 632
    .line 633
    if-eqz v2, :cond_10

    .line 634
    .line 635
    move-object v2, v1

    .line 636
    check-cast v2, Llj0;

    .line 637
    .line 638
    iget-object v3, v0, Lic5;->h:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v3, Lld4;

    .line 641
    .line 642
    if-nez v3, :cond_f

    .line 643
    .line 644
    sget-object v3, Lzo5;->a:Lld4;

    .line 645
    .line 646
    new-instance v3, Lld4;

    .line 647
    .line 648
    invoke-direct {v3}, Lld4;-><init>()V

    .line 649
    .line 650
    .line 651
    iput-object v3, v0, Lic5;->h:Ljava/lang/Object;

    .line 652
    .line 653
    :cond_f
    invoke-virtual {v3, v2}, Lld4;->k(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    iget-object v3, v0, Lic5;->e:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v3, Lsd4;

    .line 659
    .line 660
    invoke-virtual {v3, v2}, Lsd4;->b(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_10
    instance-of v2, v1, Llc5;

    .line 664
    .line 665
    if-eqz v2, :cond_11

    .line 666
    .line 667
    move-object v2, v1

    .line 668
    check-cast v2, Llc5;

    .line 669
    .line 670
    invoke-virtual {v0, v2}, Lic5;->g(Llc5;)V

    .line 671
    .line 672
    .line 673
    :cond_11
    instance-of v0, v1, Lm85;

    .line 674
    .line 675
    if-eqz v0, :cond_12

    .line 676
    .line 677
    move-object v0, v1

    .line 678
    check-cast v0, Lm85;

    .line 679
    .line 680
    invoke-virtual {v0}, Lm85;->d()V

    .line 681
    .line 682
    .line 683
    :cond_12
    return-object v8

    .line 684
    :pswitch_10
    check-cast v0, Lek0;

    .line 685
    .line 686
    move-object/from16 v2, p1

    .line 687
    .line 688
    check-cast v2, Lox3;

    .line 689
    .line 690
    check-cast v1, Lmx3;

    .line 691
    .line 692
    instance-of v3, v1, Lck0;

    .line 693
    .line 694
    if-eqz v3, :cond_13

    .line 695
    .line 696
    check-cast v1, Lck0;

    .line 697
    .line 698
    iget-object v1, v1, Lck0;->i:Lho1;

    .line 699
    .line 700
    invoke-static {v5, v1}, Lfa7;->C(ILjava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    sget-object v3, Llx3;->i:Llx3;

    .line 704
    .line 705
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    invoke-interface {v1, v3, v0, v4}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Lox3;

    .line 714
    .line 715
    invoke-static {v0, v1}, Lpc0;->I(Lek0;Lox3;)Lox3;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    :cond_13
    invoke-interface {v2, v1}, Lox3;->g0(Lox3;)Lox3;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    return-object v0

    .line 724
    :pswitch_11
    check-cast v0, Lzj0;

    .line 725
    .line 726
    move-object/from16 v2, p1

    .line 727
    .line 728
    check-cast v2, Lek0;

    .line 729
    .line 730
    check-cast v1, Ljava/lang/Integer;

    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-static {v7}, Lax3;->i0(I)I

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    invoke-virtual {v0, v1, v2}, Lzj0;->b(ILek0;)V

    .line 740
    .line 741
    .line 742
    return-object v8

    .line 743
    :pswitch_12
    move-object v9, v0

    .line 744
    check-cast v9, Li40;

    .line 745
    .line 746
    move-object/from16 v0, p1

    .line 747
    .line 748
    check-cast v0, Lek0;

    .line 749
    .line 750
    check-cast v1, Ljava/lang/Integer;

    .line 751
    .line 752
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    and-int/lit8 v2, v1, 0x3

    .line 757
    .line 758
    if-eq v2, v4, :cond_14

    .line 759
    .line 760
    move v6, v7

    .line 761
    :cond_14
    and-int/2addr v1, v7

    .line 762
    move-object v14, v0

    .line 763
    check-cast v14, Lap1;

    .line 764
    .line 765
    invoke-virtual {v14, v1, v6}, Lap1;->T(IZ)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-eqz v0, :cond_15

    .line 770
    .line 771
    sget-object v0, Lom3;->b:Lm51;

    .line 772
    .line 773
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Llm3;

    .line 778
    .line 779
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 780
    .line 781
    iget-wide v10, v0, Lnf0;->a:J

    .line 782
    .line 783
    const/16 v15, 0x180

    .line 784
    .line 785
    const/16 v16, 0x8

    .line 786
    .line 787
    const/4 v12, 0x0

    .line 788
    const/4 v13, 0x0

    .line 789
    invoke-static/range {v9 .. v16}, Lki2;->H(Li40;JZLox3;Lek0;II)V

    .line 790
    .line 791
    .line 792
    goto :goto_c

    .line 793
    :cond_15
    invoke-virtual {v14}, Lap1;->W()V

    .line 794
    .line 795
    .line 796
    :goto_c
    return-object v8

    .line 797
    :pswitch_13
    check-cast v0, La16;

    .line 798
    .line 799
    move-object/from16 v2, p1

    .line 800
    .line 801
    check-cast v2, Lxg2;

    .line 802
    .line 803
    check-cast v1, Lbm0;

    .line 804
    .line 805
    iget-wide v5, v1, Lbm0;->a:J

    .line 806
    .line 807
    invoke-static {v5, v6}, Lbm0;->h(J)I

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    int-to-float v1, v1

    .line 812
    iget-wide v5, v2, Lxg2;->a:J

    .line 813
    .line 814
    const-wide v8, 0xffffffffL

    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    and-long/2addr v5, v8

    .line 820
    long-to-int v2, v5

    .line 821
    int-to-float v2, v2

    .line 822
    new-instance v5, Lv20;

    .line 823
    .line 824
    invoke-direct {v5, v1, v0, v2}, Lv20;-><init>(FLa16;F)V

    .line 825
    .line 826
    .line 827
    invoke-static {v5}, Ljr0;->j(Lco1;)Lwr0;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    iget-object v2, v0, La16;->e:La8;

    .line 832
    .line 833
    iget-object v5, v2, La8;->e:Lru0;

    .line 834
    .line 835
    invoke-virtual {v5}, Lru0;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    check-cast v5, Lb16;

    .line 840
    .line 841
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    sget-object v6, Lb16;->i:Lb16;

    .line 846
    .line 847
    if-eqz v5, :cond_1b

    .line 848
    .line 849
    sget-object v8, Lb16;->j:Lb16;

    .line 850
    .line 851
    if-eq v5, v7, :cond_1a

    .line 852
    .line 853
    if-ne v5, v4, :cond_19

    .line 854
    .line 855
    iget-boolean v0, v0, La16;->d:Z

    .line 856
    .line 857
    sget-object v3, Lb16;->k:Lb16;

    .line 858
    .line 859
    if-nez v0, :cond_16

    .line 860
    .line 861
    goto :goto_e

    .line 862
    :cond_16
    invoke-virtual {v2}, La8;->c()Lwr0;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v0, v3}, Lwr0;->c(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    if-eqz v2, :cond_17

    .line 871
    .line 872
    invoke-virtual {v0, v8}, Lwr0;->c(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    if-eqz v2, :cond_17

    .line 877
    .line 878
    invoke-virtual {v0, v3}, Lwr0;->f(Ljava/lang/Object;)F

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    invoke-virtual {v0, v8}, Lwr0;->f(Ljava/lang/Object;)F

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    cmpg-float v0, v2, v0

    .line 887
    .line 888
    if-nez v0, :cond_17

    .line 889
    .line 890
    invoke-virtual {v1, v8}, Lwr0;->c(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-eqz v0, :cond_17

    .line 895
    .line 896
    :goto_d
    move-object v6, v8

    .line 897
    goto :goto_f

    .line 898
    :cond_17
    :goto_e
    invoke-virtual {v1, v3}, Lwr0;->c(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_18

    .line 903
    .line 904
    move-object v6, v3

    .line 905
    goto :goto_f

    .line 906
    :cond_18
    invoke-virtual {v1, v8}, Lwr0;->c(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_1b

    .line 911
    .line 912
    goto :goto_d

    .line 913
    :cond_19
    invoke-static {}, Lct2;->r()V

    .line 914
    .line 915
    .line 916
    goto :goto_10

    .line 917
    :cond_1a
    invoke-virtual {v1, v8}, Lwr0;->c(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    if-eqz v0, :cond_1b

    .line 922
    .line 923
    goto :goto_d

    .line 924
    :cond_1b
    :goto_f
    new-instance v3, Lgu4;

    .line 925
    .line 926
    invoke-direct {v3, v1, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    :goto_10
    return-object v3

    .line 930
    :pswitch_14
    check-cast v0, Ldg4;

    .line 931
    .line 932
    move-object/from16 v2, p1

    .line 933
    .line 934
    check-cast v2, Lek0;

    .line 935
    .line 936
    check-cast v1, Ljava/lang/Integer;

    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    and-int/lit8 v3, v1, 0x3

    .line 943
    .line 944
    if-eq v3, v4, :cond_1c

    .line 945
    .line 946
    move v6, v7

    .line 947
    :cond_1c
    and-int/2addr v1, v7

    .line 948
    move-object v15, v2

    .line 949
    check-cast v15, Lap1;

    .line 950
    .line 951
    invoke-virtual {v15, v1, v6}, Lap1;->T(IZ)Z

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    if-eqz v1, :cond_1d

    .line 956
    .line 957
    new-instance v1, Ln00;

    .line 958
    .line 959
    const/4 v2, 0x4

    .line 960
    invoke-direct {v1, v0, v2}, Ln00;-><init>(Ldg4;B)V

    .line 961
    .line 962
    .line 963
    const v0, 0x34ce0fd8

    .line 964
    .line 965
    .line 966
    invoke-static {v0, v1, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 967
    .line 968
    .line 969
    move-result-object v14

    .line 970
    const/16 v16, 0xc00

    .line 971
    .line 972
    const/16 v17, 0x7

    .line 973
    .line 974
    const/4 v9, 0x0

    .line 975
    const-wide/16 v10, 0x0

    .line 976
    .line 977
    const-wide/16 v12, 0x0

    .line 978
    .line 979
    invoke-static/range {v9 .. v17}, Li30;->b(Lox3;JJLho1;Lek0;II)V

    .line 980
    .line 981
    .line 982
    goto :goto_11

    .line 983
    :cond_1d
    invoke-virtual {v15}, Lap1;->W()V

    .line 984
    .line 985
    .line 986
    :goto_11
    return-object v8

    .line 987
    :pswitch_15
    check-cast v0, Lyu5;

    .line 988
    .line 989
    move-object/from16 v2, p1

    .line 990
    .line 991
    check-cast v2, Lhn5;

    .line 992
    .line 993
    check-cast v1, Ljava/lang/Long;

    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 996
    .line 997
    .line 998
    move-result-wide v4

    .line 999
    invoke-static {v0, v4, v5}, Lzu5;->a(Lyu5;J)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    if-eqz v0, :cond_1e

    .line 1004
    .line 1005
    move-object v3, v1

    .line 1006
    :cond_1e
    return-object v3

    .line 1007
    :pswitch_16
    move-object v11, v0

    .line 1008
    check-cast v11, Lx27;

    .line 1009
    .line 1010
    move-object/from16 v0, p1

    .line 1011
    .line 1012
    check-cast v0, Lek0;

    .line 1013
    .line 1014
    check-cast v1, Ljava/lang/Integer;

    .line 1015
    .line 1016
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    and-int/lit8 v2, v1, 0x3

    .line 1021
    .line 1022
    if-eq v2, v4, :cond_1f

    .line 1023
    .line 1024
    move v2, v7

    .line 1025
    goto :goto_12

    .line 1026
    :cond_1f
    move v2, v6

    .line 1027
    :goto_12
    and-int/2addr v1, v7

    .line 1028
    check-cast v0, Lap1;

    .line 1029
    .line 1030
    invoke-virtual {v0, v1, v2}, Lap1;->T(IZ)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    if-eqz v1, :cond_22

    .line 1035
    .line 1036
    invoke-virtual {v0, v11}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    if-nez v1, :cond_20

    .line 1045
    .line 1046
    sget-object v1, Ldk0;->a:Lwo;

    .line 1047
    .line 1048
    if-ne v2, v1, :cond_21

    .line 1049
    .line 1050
    :cond_20
    new-instance v9, Lk0;

    .line 1051
    .line 1052
    const/4 v15, 0x0

    .line 1053
    const/16 v16, 0x5

    .line 1054
    .line 1055
    const/4 v10, 0x1

    .line 1056
    const-class v12, Lx27;

    .line 1057
    .line 1058
    const-string v13, "reset"

    .line 1059
    .line 1060
    const-string v14, "reset(Z)V"

    .line 1061
    .line 1062
    invoke-direct/range {v9 .. v16}, Lk0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    move-object v2, v9

    .line 1069
    :cond_21
    check-cast v2, Lsp2;

    .line 1070
    .line 1071
    check-cast v2, Lco1;

    .line 1072
    .line 1073
    invoke-static {v2, v0, v6}, Lzz3;->n(Lco1;Lek0;I)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_13

    .line 1077
    :cond_22
    invoke-virtual {v0}, Lap1;->W()V

    .line 1078
    .line 1079
    .line 1080
    :goto_13
    return-object v8

    .line 1081
    :pswitch_17
    check-cast v0, Leb1;

    .line 1082
    .line 1083
    move-object/from16 v2, p1

    .line 1084
    .line 1085
    check-cast v2, Lw71;

    .line 1086
    .line 1087
    check-cast v1, Lw71;

    .line 1088
    .line 1089
    sget-object v3, Lw71;->k:Lw71;

    .line 1090
    .line 1091
    if-ne v2, v3, :cond_23

    .line 1092
    .line 1093
    if-ne v1, v3, :cond_23

    .line 1094
    .line 1095
    iget-object v0, v0, Leb1;->a:Lx71;

    .line 1096
    .line 1097
    iget-boolean v0, v0, Lx71;->f:Z

    .line 1098
    .line 1099
    if-nez v0, :cond_23

    .line 1100
    .line 1101
    move v6, v7

    .line 1102
    :cond_23
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    return-object v0

    .line 1107
    :pswitch_18
    check-cast v0, Lds5;

    .line 1108
    .line 1109
    move-object/from16 v2, p1

    .line 1110
    .line 1111
    check-cast v2, Landroid/graphics/RectF;

    .line 1112
    .line 1113
    check-cast v1, Landroid/graphics/RectF;

    .line 1114
    .line 1115
    invoke-static {v2}, Lj34;->X0(Landroid/graphics/RectF;)Lxa5;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    invoke-static {v1}, Lj34;->X0(Landroid/graphics/RectF;)Lxa5;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    iget-byte v0, v0, Lds5;->i:B

    .line 1124
    .line 1125
    packed-switch v0, :pswitch_data_1

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v2}, Lxa5;->d()J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v2

    .line 1132
    invoke-virtual {v1, v2, v3}, Lxa5;->a(J)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    goto :goto_14

    .line 1137
    :pswitch_19
    invoke-virtual {v2, v1}, Lxa5;->i(Lxa5;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    return-object v0

    .line 1146
    :pswitch_1a
    check-cast v0, Liq5;

    .line 1147
    .line 1148
    move-object/from16 v2, p1

    .line 1149
    .line 1150
    check-cast v2, Ljava/lang/Float;

    .line 1151
    .line 1152
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    check-cast v1, Ljava/lang/Float;

    .line 1157
    .line 1158
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    invoke-virtual {v0}, Lnx3;->v1()Lfp0;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    new-instance v6, Lj2;

    .line 1167
    .line 1168
    invoke-direct {v6, v0, v2, v1, v3}, Lj2;-><init>(Liq5;FFLbn0;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v4, v3, v3, v6, v5}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1172
    .line 1173
    .line 1174
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1175
    .line 1176
    return-object v0

    .line 1177
    :pswitch_1b
    check-cast v0, Lb1;

    .line 1178
    .line 1179
    move-object/from16 v2, p1

    .line 1180
    .line 1181
    check-cast v2, Lek0;

    .line 1182
    .line 1183
    check-cast v1, Ljava/lang/Integer;

    .line 1184
    .line 1185
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    and-int/lit8 v3, v1, 0x3

    .line 1190
    .line 1191
    if-eq v3, v4, :cond_24

    .line 1192
    .line 1193
    move v3, v7

    .line 1194
    goto :goto_15

    .line 1195
    :cond_24
    move v3, v6

    .line 1196
    :goto_15
    and-int/2addr v1, v7

    .line 1197
    check-cast v2, Lap1;

    .line 1198
    .line 1199
    invoke-virtual {v2, v1, v3}, Lap1;->T(IZ)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    if-eqz v1, :cond_25

    .line 1204
    .line 1205
    invoke-virtual {v0, v6, v2}, Lb1;->b(ILek0;)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_16

    .line 1209
    :cond_25
    invoke-virtual {v2}, Lap1;->W()V

    .line 1210
    .line 1211
    .line 1212
    :goto_16
    return-object v8

    .line 1213
    :pswitch_1c
    check-cast v0, Ll0;

    .line 1214
    .line 1215
    move-object/from16 v2, p1

    .line 1216
    .line 1217
    check-cast v2, Lek0;

    .line 1218
    .line 1219
    check-cast v1, Ljava/lang/Integer;

    .line 1220
    .line 1221
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    and-int/lit8 v3, v1, 0x3

    .line 1226
    .line 1227
    if-eq v3, v4, :cond_26

    .line 1228
    .line 1229
    move v6, v7

    .line 1230
    :cond_26
    and-int/2addr v1, v7

    .line 1231
    check-cast v2, Lap1;

    .line 1232
    .line 1233
    invoke-virtual {v2, v1, v6}, Lap1;->T(IZ)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v1

    .line 1237
    if-eqz v1, :cond_27

    .line 1238
    .line 1239
    iget-object v9, v0, Ll0;->a:Ljava/lang/String;

    .line 1240
    .line 1241
    const/16 v30, 0x0

    .line 1242
    .line 1243
    const v31, 0x3fffe

    .line 1244
    .line 1245
    .line 1246
    const/4 v10, 0x0

    .line 1247
    const-wide/16 v11, 0x0

    .line 1248
    .line 1249
    const-wide/16 v13, 0x0

    .line 1250
    .line 1251
    const/4 v15, 0x0

    .line 1252
    const/16 v16, 0x0

    .line 1253
    .line 1254
    const-wide/16 v17, 0x0

    .line 1255
    .line 1256
    const/16 v19, 0x0

    .line 1257
    .line 1258
    const/16 v20, 0x0

    .line 1259
    .line 1260
    const-wide/16 v21, 0x0

    .line 1261
    .line 1262
    const/16 v23, 0x0

    .line 1263
    .line 1264
    const/16 v24, 0x0

    .line 1265
    .line 1266
    const/16 v25, 0x0

    .line 1267
    .line 1268
    const/16 v26, 0x0

    .line 1269
    .line 1270
    const/16 v27, 0x0

    .line 1271
    .line 1272
    const/16 v29, 0x0

    .line 1273
    .line 1274
    move-object/from16 v28, v2

    .line 1275
    .line 1276
    invoke-static/range {v9 .. v31}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_17

    .line 1280
    :cond_27
    move-object/from16 v28, v2

    .line 1281
    .line 1282
    invoke-virtual/range {v28 .. v28}, Lap1;->W()V

    .line 1283
    .line 1284
    .line 1285
    :goto_17
    return-object v8

    .line 1286
    :pswitch_1d
    check-cast v0, Ls43;

    .line 1287
    .line 1288
    move-object/from16 v2, p1

    .line 1289
    .line 1290
    check-cast v2, Lek0;

    .line 1291
    .line 1292
    check-cast v1, Ljava/lang/Integer;

    .line 1293
    .line 1294
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1295
    .line 1296
    .line 1297
    move-result v1

    .line 1298
    and-int/lit8 v3, v1, 0x3

    .line 1299
    .line 1300
    if-eq v3, v4, :cond_28

    .line 1301
    .line 1302
    move v6, v7

    .line 1303
    :cond_28
    and-int/2addr v1, v7

    .line 1304
    check-cast v2, Lap1;

    .line 1305
    .line 1306
    invoke-virtual {v2, v1, v6}, Lap1;->T(IZ)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v1

    .line 1310
    if-eqz v1, :cond_29

    .line 1311
    .line 1312
    iget-object v9, v0, Ls43;->a:Ljava/lang/String;

    .line 1313
    .line 1314
    const/16 v30, 0x0

    .line 1315
    .line 1316
    const v31, 0x3fffe

    .line 1317
    .line 1318
    .line 1319
    const/4 v10, 0x0

    .line 1320
    const-wide/16 v11, 0x0

    .line 1321
    .line 1322
    const-wide/16 v13, 0x0

    .line 1323
    .line 1324
    const/4 v15, 0x0

    .line 1325
    const/16 v16, 0x0

    .line 1326
    .line 1327
    const-wide/16 v17, 0x0

    .line 1328
    .line 1329
    const/16 v19, 0x0

    .line 1330
    .line 1331
    const/16 v20, 0x0

    .line 1332
    .line 1333
    const-wide/16 v21, 0x0

    .line 1334
    .line 1335
    const/16 v23, 0x0

    .line 1336
    .line 1337
    const/16 v24, 0x0

    .line 1338
    .line 1339
    const/16 v25, 0x0

    .line 1340
    .line 1341
    const/16 v26, 0x0

    .line 1342
    .line 1343
    const/16 v27, 0x0

    .line 1344
    .line 1345
    const/16 v29, 0x0

    .line 1346
    .line 1347
    move-object/from16 v28, v2

    .line 1348
    .line 1349
    invoke-static/range {v9 .. v31}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_18

    .line 1353
    :cond_29
    move-object/from16 v28, v2

    .line 1354
    .line 1355
    invoke-virtual/range {v28 .. v28}, Lap1;->W()V

    .line 1356
    .line 1357
    .line 1358
    :goto_18
    return-object v8

    .line 1359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_19
    .end packed-switch
.end method

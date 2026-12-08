.class public final synthetic Lx48;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lni0;


# direct methods
.method public synthetic constructor <init>(Lni0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx48;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lx48;->j:Lni0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx48;->i:B

    .line 4
    .line 5
    const/16 v3, 0x12

    .line 6
    .line 7
    const/high16 v5, 0x41000000    # 8.0f

    .line 8
    .line 9
    const/high16 v6, 0x41400000    # 12.0f

    .line 10
    .line 11
    const/high16 v7, 0x41a00000    # 20.0f

    .line 12
    .line 13
    sget-object v8, Lxg0;->a:Lxg0;

    .line 14
    .line 15
    sget-object v9, Lfy2;->a0:Lqn2;

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    sget-object v11, Llx3;->i:Llx3;

    .line 19
    .line 20
    const/4 v12, 0x6

    .line 21
    const/16 v13, 0x10

    .line 22
    .line 23
    iget-object v14, v0, Lx48;->j:Lni0;

    .line 24
    .line 25
    sget-object v15, Ldu7;->a:Ldu7;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lxg0;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Lek0;

    .line 39
    .line 40
    move-object/from16 v3, p3

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v0, v3, 0x11

    .line 52
    .line 53
    if-eq v0, v13, :cond_0

    .line 54
    .line 55
    move v4, v2

    .line 56
    :cond_0
    and-int/lit8 v0, v3, 0x1

    .line 57
    .line 58
    check-cast v1, Lap1;

    .line 59
    .line 60
    invoke-virtual {v1, v0, v4}, Lap1;->T(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-static {v11, v7}, Lyh3;->D(Lox3;F)Lox3;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v3, Lyo;

    .line 71
    .line 72
    new-instance v4, Lto;

    .line 73
    .line 74
    invoke-direct {v4, v10}, Lto;-><init>(B)V

    .line 75
    .line 76
    .line 77
    const/high16 v5, 0x41200000    # 10.0f

    .line 78
    .line 79
    invoke-direct {v3, v5, v2, v4}, Lyo;-><init>(FZLto;)V

    .line 80
    .line 81
    .line 82
    sget-object v4, Lt6;->v:Luw;

    .line 83
    .line 84
    invoke-static {v3, v4, v1, v12}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-wide v4, v1, Lap1;->U:J

    .line 89
    .line 90
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v1, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v6, Lyj0;->c:Lt6;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lap1;->f0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v6, v1, Lap1;->T:Z

    .line 111
    .line 112
    if-eqz v6, :cond_1

    .line 113
    .line 114
    invoke-virtual {v1, v9}, Lap1;->l(Lrn1;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {v1}, Lap1;->o0()V

    .line 119
    .line 120
    .line 121
    :goto_0
    sget-object v6, Lt6;->J:Lej0;

    .line 122
    .line 123
    invoke-static {v1, v6, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Lt6;->I:Lej0;

    .line 127
    .line 128
    invoke-static {v1, v3, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v4, Lt6;->K:Lej0;

    .line 136
    .line 137
    invoke-static {v1, v4, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lt6;->L:Lng0;

    .line 141
    .line 142
    invoke-static {v1, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 143
    .line 144
    .line 145
    sget-object v3, Lt6;->H:Lej0;

    .line 146
    .line 147
    invoke-static {v1, v3, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v12, v14, v8, v1, v2}, Lme1;->r(ILni0;Lxg0;Lap1;Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-virtual {v1}, Lap1;->W()V

    .line 155
    .line 156
    .line 157
    :goto_1
    return-object v15

    .line 158
    :pswitch_0
    move-object/from16 v0, p1

    .line 159
    .line 160
    check-cast v0, Lxg0;

    .line 161
    .line 162
    move-object/from16 v1, p2

    .line 163
    .line 164
    check-cast v1, Lek0;

    .line 165
    .line 166
    move-object/from16 v3, p3

    .line 167
    .line 168
    check-cast v3, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    and-int/lit8 v0, v3, 0x11

    .line 178
    .line 179
    if-eq v0, v13, :cond_3

    .line 180
    .line 181
    move v4, v2

    .line 182
    :cond_3
    and-int/lit8 v0, v3, 0x1

    .line 183
    .line 184
    check-cast v1, Lap1;

    .line 185
    .line 186
    invoke-virtual {v1, v0, v4}, Lap1;->T(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    invoke-static {v11, v7}, Lyh3;->D(Lox3;F)Lox3;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v3, Lyo;

    .line 197
    .line 198
    new-instance v4, Lto;

    .line 199
    .line 200
    invoke-direct {v4, v10}, Lto;-><init>(B)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v3, v6, v2, v4}, Lyo;-><init>(FZLto;)V

    .line 204
    .line 205
    .line 206
    sget-object v4, Lt6;->v:Luw;

    .line 207
    .line 208
    invoke-static {v3, v4, v1, v12}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iget-wide v4, v1, Lap1;->U:J

    .line 213
    .line 214
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v1, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v6, Lyj0;->c:Lt6;

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lap1;->f0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v6, v1, Lap1;->T:Z

    .line 235
    .line 236
    if-eqz v6, :cond_4

    .line 237
    .line 238
    invoke-virtual {v1, v9}, Lap1;->l(Lrn1;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_4
    invoke-virtual {v1}, Lap1;->o0()V

    .line 243
    .line 244
    .line 245
    :goto_2
    sget-object v6, Lt6;->J:Lej0;

    .line 246
    .line 247
    invoke-static {v1, v6, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v3, Lt6;->I:Lej0;

    .line 251
    .line 252
    invoke-static {v1, v3, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    sget-object v4, Lt6;->K:Lej0;

    .line 260
    .line 261
    invoke-static {v1, v4, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object v3, Lt6;->L:Lng0;

    .line 265
    .line 266
    invoke-static {v1, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 267
    .line 268
    .line 269
    sget-object v3, Lt6;->H:Lej0;

    .line 270
    .line 271
    invoke-static {v1, v3, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v12, v14, v8, v1, v2}, Lme1;->r(ILni0;Lxg0;Lap1;Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_5
    invoke-virtual {v1}, Lap1;->W()V

    .line 279
    .line 280
    .line 281
    :goto_3
    return-object v15

    .line 282
    :pswitch_1
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Lxg0;

    .line 285
    .line 286
    move-object/from16 v1, p2

    .line 287
    .line 288
    check-cast v1, Lek0;

    .line 289
    .line 290
    move-object/from16 v3, p3

    .line 291
    .line 292
    check-cast v3, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    and-int/lit8 v0, v3, 0x11

    .line 302
    .line 303
    if-eq v0, v13, :cond_6

    .line 304
    .line 305
    move v0, v2

    .line 306
    goto :goto_4

    .line 307
    :cond_6
    move v0, v4

    .line 308
    :goto_4
    and-int/2addr v2, v3

    .line 309
    check-cast v1, Lap1;

    .line 310
    .line 311
    invoke-virtual {v1, v2, v0}, Lap1;->T(IZ)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_7

    .line 316
    .line 317
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v14, v1, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_7
    invoke-virtual {v1}, Lap1;->W()V

    .line 326
    .line 327
    .line 328
    :goto_5
    return-object v15

    .line 329
    :pswitch_2
    move-object/from16 v0, p1

    .line 330
    .line 331
    check-cast v0, Lxg0;

    .line 332
    .line 333
    move-object/from16 v1, p2

    .line 334
    .line 335
    check-cast v1, Lek0;

    .line 336
    .line 337
    move-object/from16 v3, p3

    .line 338
    .line 339
    check-cast v3, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    and-int/lit8 v0, v3, 0x11

    .line 349
    .line 350
    if-eq v0, v13, :cond_8

    .line 351
    .line 352
    move v0, v2

    .line 353
    goto :goto_6

    .line 354
    :cond_8
    move v0, v4

    .line 355
    :goto_6
    and-int/2addr v2, v3

    .line 356
    check-cast v1, Lap1;

    .line 357
    .line 358
    invoke-virtual {v1, v2, v0}, Lap1;->T(IZ)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_9

    .line 363
    .line 364
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v14, v1, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_9
    invoke-virtual {v1}, Lap1;->W()V

    .line 373
    .line 374
    .line 375
    :goto_7
    return-object v15

    .line 376
    :pswitch_3
    move-object/from16 v0, p1

    .line 377
    .line 378
    check-cast v0, Lb40;

    .line 379
    .line 380
    move-object/from16 v1, p2

    .line 381
    .line 382
    check-cast v1, Lek0;

    .line 383
    .line 384
    move-object/from16 v3, p3

    .line 385
    .line 386
    check-cast v3, Ljava/lang/Integer;

    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    and-int/lit8 v0, v3, 0x11

    .line 396
    .line 397
    if-eq v0, v13, :cond_a

    .line 398
    .line 399
    move v0, v2

    .line 400
    goto :goto_8

    .line 401
    :cond_a
    move v0, v4

    .line 402
    :goto_8
    and-int/2addr v2, v3

    .line 403
    check-cast v1, Lap1;

    .line 404
    .line 405
    invoke-virtual {v1, v2, v0}, Lap1;->T(IZ)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_b

    .line 410
    .line 411
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v14, v1, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_b
    invoke-virtual {v1}, Lap1;->W()V

    .line 420
    .line 421
    .line 422
    :goto_9
    return-object v15

    .line 423
    :pswitch_4
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Lb40;

    .line 426
    .line 427
    move-object/from16 v1, p2

    .line 428
    .line 429
    check-cast v1, Lek0;

    .line 430
    .line 431
    move-object/from16 v3, p3

    .line 432
    .line 433
    check-cast v3, Ljava/lang/Integer;

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    and-int/lit8 v0, v3, 0x11

    .line 443
    .line 444
    if-eq v0, v13, :cond_c

    .line 445
    .line 446
    move v4, v2

    .line 447
    :cond_c
    and-int/lit8 v0, v3, 0x1

    .line 448
    .line 449
    check-cast v1, Lap1;

    .line 450
    .line 451
    invoke-virtual {v1, v0, v4}, Lap1;->T(IZ)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_d

    .line 456
    .line 457
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v14, v11, v1, v0}, Lni0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_d
    invoke-virtual {v1}, Lap1;->W()V

    .line 466
    .line 467
    .line 468
    :goto_a
    return-object v15

    .line 469
    :pswitch_5
    move-object/from16 v0, p1

    .line 470
    .line 471
    check-cast v0, Lxg0;

    .line 472
    .line 473
    move-object/from16 v1, p2

    .line 474
    .line 475
    check-cast v1, Lek0;

    .line 476
    .line 477
    move-object/from16 v3, p3

    .line 478
    .line 479
    check-cast v3, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    and-int/lit8 v0, v3, 0x11

    .line 489
    .line 490
    if-eq v0, v13, :cond_e

    .line 491
    .line 492
    move v4, v2

    .line 493
    :cond_e
    and-int/lit8 v0, v3, 0x1

    .line 494
    .line 495
    check-cast v1, Lap1;

    .line 496
    .line 497
    invoke-virtual {v1, v0, v4}, Lap1;->T(IZ)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_10

    .line 502
    .line 503
    const/high16 v0, 0x41900000    # 18.0f

    .line 504
    .line 505
    invoke-static {v11, v0}, Lyh3;->D(Lox3;F)Lox3;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    new-instance v3, Lyo;

    .line 510
    .line 511
    new-instance v4, Lto;

    .line 512
    .line 513
    invoke-direct {v4, v10}, Lto;-><init>(B)V

    .line 514
    .line 515
    .line 516
    invoke-direct {v3, v5, v2, v4}, Lyo;-><init>(FZLto;)V

    .line 517
    .line 518
    .line 519
    sget-object v4, Lt6;->v:Luw;

    .line 520
    .line 521
    invoke-static {v3, v4, v1, v12}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    iget-wide v4, v1, Lap1;->U:J

    .line 526
    .line 527
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-static {v1, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    sget-object v6, Lyj0;->c:Lt6;

    .line 540
    .line 541
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Lap1;->f0()V

    .line 545
    .line 546
    .line 547
    iget-boolean v6, v1, Lap1;->T:Z

    .line 548
    .line 549
    if-eqz v6, :cond_f

    .line 550
    .line 551
    invoke-virtual {v1, v9}, Lap1;->l(Lrn1;)V

    .line 552
    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_f
    invoke-virtual {v1}, Lap1;->o0()V

    .line 556
    .line 557
    .line 558
    :goto_b
    sget-object v6, Lt6;->J:Lej0;

    .line 559
    .line 560
    invoke-static {v1, v6, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    sget-object v3, Lt6;->I:Lej0;

    .line 564
    .line 565
    invoke-static {v1, v3, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    sget-object v4, Lt6;->K:Lej0;

    .line 573
    .line 574
    invoke-static {v1, v4, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    sget-object v3, Lt6;->L:Lng0;

    .line 578
    .line 579
    invoke-static {v1, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 580
    .line 581
    .line 582
    sget-object v3, Lt6;->H:Lej0;

    .line 583
    .line 584
    invoke-static {v1, v3, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v12, v14, v8, v1, v2}, Lme1;->r(ILni0;Lxg0;Lap1;Z)V

    .line 588
    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_10
    invoke-virtual {v1}, Lap1;->W()V

    .line 592
    .line 593
    .line 594
    :goto_c
    return-object v15

    .line 595
    :pswitch_6
    move-object/from16 v0, p1

    .line 596
    .line 597
    check-cast v0, Lxg0;

    .line 598
    .line 599
    move-object/from16 v1, p2

    .line 600
    .line 601
    check-cast v1, Lek0;

    .line 602
    .line 603
    move-object/from16 v3, p3

    .line 604
    .line 605
    check-cast v3, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    and-int/lit8 v0, v3, 0x11

    .line 615
    .line 616
    if-eq v0, v13, :cond_11

    .line 617
    .line 618
    move v4, v2

    .line 619
    :cond_11
    and-int/lit8 v0, v3, 0x1

    .line 620
    .line 621
    check-cast v1, Lap1;

    .line 622
    .line 623
    invoke-virtual {v1, v0, v4}, Lap1;->T(IZ)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_13

    .line 628
    .line 629
    new-instance v0, Lyo;

    .line 630
    .line 631
    new-instance v3, Lto;

    .line 632
    .line 633
    invoke-direct {v3, v10}, Lto;-><init>(B)V

    .line 634
    .line 635
    .line 636
    invoke-direct {v0, v5, v2, v3}, Lyo;-><init>(FZLto;)V

    .line 637
    .line 638
    .line 639
    sget-object v3, Lt6;->v:Luw;

    .line 640
    .line 641
    invoke-static {v0, v3, v1, v12}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    iget-wide v3, v1, Lap1;->U:J

    .line 646
    .line 647
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-static {v1, v11}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    sget-object v6, Lyj0;->c:Lt6;

    .line 660
    .line 661
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1}, Lap1;->f0()V

    .line 665
    .line 666
    .line 667
    iget-boolean v6, v1, Lap1;->T:Z

    .line 668
    .line 669
    if-eqz v6, :cond_12

    .line 670
    .line 671
    invoke-virtual {v1, v9}, Lap1;->l(Lrn1;)V

    .line 672
    .line 673
    .line 674
    goto :goto_d

    .line 675
    :cond_12
    invoke-virtual {v1}, Lap1;->o0()V

    .line 676
    .line 677
    .line 678
    :goto_d
    sget-object v6, Lt6;->J:Lej0;

    .line 679
    .line 680
    invoke-static {v1, v6, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    sget-object v0, Lt6;->I:Lej0;

    .line 684
    .line 685
    invoke-static {v1, v0, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    sget-object v3, Lt6;->K:Lej0;

    .line 693
    .line 694
    invoke-static {v1, v3, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    sget-object v0, Lt6;->L:Lng0;

    .line 698
    .line 699
    invoke-static {v1, v0}, Lbr7;->f(Lek0;Lng0;)V

    .line 700
    .line 701
    .line 702
    sget-object v0, Lt6;->H:Lej0;

    .line 703
    .line 704
    invoke-static {v1, v0, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v12, v14, v8, v1, v2}, Lme1;->r(ILni0;Lxg0;Lap1;Z)V

    .line 708
    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_13
    invoke-virtual {v1}, Lap1;->W()V

    .line 712
    .line 713
    .line 714
    :goto_e
    return-object v15

    .line 715
    :pswitch_7
    move-object/from16 v0, p1

    .line 716
    .line 717
    check-cast v0, Lil5;

    .line 718
    .line 719
    move-object/from16 v1, p2

    .line 720
    .line 721
    check-cast v1, Lek0;

    .line 722
    .line 723
    move-object/from16 v3, p3

    .line 724
    .line 725
    check-cast v3, Ljava/lang/Integer;

    .line 726
    .line 727
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    sget v5, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    and-int/lit8 v0, v3, 0x11

    .line 737
    .line 738
    if-eq v0, v13, :cond_14

    .line 739
    .line 740
    move v4, v2

    .line 741
    :cond_14
    and-int/lit8 v0, v3, 0x1

    .line 742
    .line 743
    check-cast v1, Lap1;

    .line 744
    .line 745
    invoke-virtual {v1, v0, v4}, Lap1;->T(IZ)Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-eqz v0, :cond_15

    .line 750
    .line 751
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v14, v1, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    goto :goto_f

    .line 759
    :cond_15
    invoke-virtual {v1}, Lap1;->W()V

    .line 760
    .line 761
    .line 762
    :goto_f
    return-object v15

    .line 763
    :pswitch_8
    move-object/from16 v0, p1

    .line 764
    .line 765
    check-cast v0, Lal5;

    .line 766
    .line 767
    move-object/from16 v1, p2

    .line 768
    .line 769
    check-cast v1, Lek0;

    .line 770
    .line 771
    move-object/from16 v3, p3

    .line 772
    .line 773
    check-cast v3, Ljava/lang/Integer;

    .line 774
    .line 775
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    sget v5, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    and-int/lit8 v0, v3, 0x11

    .line 785
    .line 786
    if-eq v0, v13, :cond_16

    .line 787
    .line 788
    move v4, v2

    .line 789
    :cond_16
    and-int/lit8 v0, v3, 0x1

    .line 790
    .line 791
    check-cast v1, Lap1;

    .line 792
    .line 793
    invoke-virtual {v1, v0, v4}, Lap1;->T(IZ)Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-eqz v0, :cond_17

    .line 798
    .line 799
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-virtual {v14, v1, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    goto :goto_10

    .line 807
    :cond_17
    invoke-virtual {v1}, Lap1;->W()V

    .line 808
    .line 809
    .line 810
    :goto_10
    return-object v15

    .line 811
    :pswitch_9
    move-object/from16 v0, p1

    .line 812
    .line 813
    check-cast v0, Lul5;

    .line 814
    .line 815
    move-object/from16 v1, p2

    .line 816
    .line 817
    check-cast v1, Lek0;

    .line 818
    .line 819
    move-object/from16 v3, p3

    .line 820
    .line 821
    check-cast v3, Ljava/lang/Integer;

    .line 822
    .line 823
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    sget v5, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    and-int/lit8 v0, v3, 0x11

    .line 833
    .line 834
    if-eq v0, v13, :cond_18

    .line 835
    .line 836
    move v4, v2

    .line 837
    :cond_18
    and-int/lit8 v0, v3, 0x1

    .line 838
    .line 839
    check-cast v1, Lap1;

    .line 840
    .line 841
    invoke-virtual {v1, v0, v4}, Lap1;->T(IZ)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_19

    .line 846
    .line 847
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v14, v1, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    goto :goto_11

    .line 855
    :cond_19
    invoke-virtual {v1}, Lap1;->W()V

    .line 856
    .line 857
    .line 858
    :goto_11
    return-object v15

    .line 859
    :pswitch_a
    move-object/from16 v0, p1

    .line 860
    .line 861
    check-cast v0, Lxk5;

    .line 862
    .line 863
    move-object/from16 v1, p2

    .line 864
    .line 865
    check-cast v1, Lek0;

    .line 866
    .line 867
    move-object/from16 v3, p3

    .line 868
    .line 869
    check-cast v3, Ljava/lang/Integer;

    .line 870
    .line 871
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    sget v5, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    and-int/lit8 v0, v3, 0x11

    .line 881
    .line 882
    if-eq v0, v13, :cond_1a

    .line 883
    .line 884
    move v4, v2

    .line 885
    :cond_1a
    and-int/lit8 v0, v3, 0x1

    .line 886
    .line 887
    check-cast v1, Lap1;

    .line 888
    .line 889
    invoke-virtual {v1, v0, v4}, Lap1;->T(IZ)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_1b

    .line 894
    .line 895
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v14, v1, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    goto :goto_12

    .line 903
    :cond_1b
    invoke-virtual {v1}, Lap1;->W()V

    .line 904
    .line 905
    .line 906
    :goto_12
    return-object v15

    .line 907
    :pswitch_b
    move-object/from16 v0, p1

    .line 908
    .line 909
    check-cast v0, Lxg0;

    .line 910
    .line 911
    move-object/from16 v1, p2

    .line 912
    .line 913
    check-cast v1, Lek0;

    .line 914
    .line 915
    move-object/from16 v3, p3

    .line 916
    .line 917
    check-cast v3, Ljava/lang/Integer;

    .line 918
    .line 919
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    and-int/lit8 v0, v3, 0x11

    .line 927
    .line 928
    if-eq v0, v13, :cond_1c

    .line 929
    .line 930
    move v0, v2

    .line 931
    goto :goto_13

    .line 932
    :cond_1c
    move v0, v4

    .line 933
    :goto_13
    and-int/2addr v3, v2

    .line 934
    check-cast v1, Lap1;

    .line 935
    .line 936
    invoke-virtual {v1, v3, v0}, Lap1;->T(IZ)Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-eqz v0, :cond_1e

    .line 941
    .line 942
    sget-object v0, Lr9;->d:Lvo;

    .line 943
    .line 944
    sget-object v3, Lt6;->v:Luw;

    .line 945
    .line 946
    invoke-static {v0, v3, v1, v4}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    iget-wide v3, v1, Lap1;->U:J

    .line 951
    .line 952
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 953
    .line 954
    .line 955
    move-result v3

    .line 956
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    invoke-static {v1, v11}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    sget-object v6, Lyj0;->c:Lt6;

    .line 965
    .line 966
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v1}, Lap1;->f0()V

    .line 970
    .line 971
    .line 972
    iget-boolean v6, v1, Lap1;->T:Z

    .line 973
    .line 974
    if-eqz v6, :cond_1d

    .line 975
    .line 976
    invoke-virtual {v1, v9}, Lap1;->l(Lrn1;)V

    .line 977
    .line 978
    .line 979
    goto :goto_14

    .line 980
    :cond_1d
    invoke-virtual {v1}, Lap1;->o0()V

    .line 981
    .line 982
    .line 983
    :goto_14
    sget-object v6, Lt6;->J:Lej0;

    .line 984
    .line 985
    invoke-static {v1, v6, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    sget-object v0, Lt6;->I:Lej0;

    .line 989
    .line 990
    invoke-static {v1, v0, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    sget-object v3, Lt6;->K:Lej0;

    .line 998
    .line 999
    invoke-static {v1, v3, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    sget-object v0, Lt6;->L:Lng0;

    .line 1003
    .line 1004
    invoke-static {v1, v0}, Lbr7;->f(Lek0;Lng0;)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v0, Lt6;->H:Lej0;

    .line 1008
    .line 1009
    invoke-static {v1, v0, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v12, v14, v8, v1, v2}, Lme1;->r(ILni0;Lxg0;Lap1;Z)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_15

    .line 1016
    :cond_1e
    invoke-virtual {v1}, Lap1;->W()V

    .line 1017
    .line 1018
    .line 1019
    :goto_15
    return-object v15

    .line 1020
    :pswitch_c
    move-object/from16 v0, p1

    .line 1021
    .line 1022
    check-cast v0, Lxg0;

    .line 1023
    .line 1024
    move-object/from16 v1, p2

    .line 1025
    .line 1026
    check-cast v1, Lek0;

    .line 1027
    .line 1028
    move-object/from16 v3, p3

    .line 1029
    .line 1030
    check-cast v3, Ljava/lang/Integer;

    .line 1031
    .line 1032
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    and-int/lit8 v0, v3, 0x11

    .line 1040
    .line 1041
    if-eq v0, v13, :cond_1f

    .line 1042
    .line 1043
    move v4, v2

    .line 1044
    :cond_1f
    and-int/lit8 v0, v3, 0x1

    .line 1045
    .line 1046
    check-cast v1, Lap1;

    .line 1047
    .line 1048
    invoke-virtual {v1, v0, v4}, Lap1;->T(IZ)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-eqz v0, :cond_20

    .line 1053
    .line 1054
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-virtual {v14, v1, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    goto :goto_16

    .line 1062
    :cond_20
    invoke-virtual {v1}, Lap1;->W()V

    .line 1063
    .line 1064
    .line 1065
    :goto_16
    return-object v15

    .line 1066
    :pswitch_d
    move-object/from16 v0, p1

    .line 1067
    .line 1068
    check-cast v0, Lxg0;

    .line 1069
    .line 1070
    move-object/from16 v1, p2

    .line 1071
    .line 1072
    check-cast v1, Lek0;

    .line 1073
    .line 1074
    move-object/from16 v3, p3

    .line 1075
    .line 1076
    check-cast v3, Ljava/lang/Integer;

    .line 1077
    .line 1078
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    and-int/lit8 v0, v3, 0x11

    .line 1086
    .line 1087
    if-eq v0, v13, :cond_21

    .line 1088
    .line 1089
    move v4, v2

    .line 1090
    :cond_21
    and-int/lit8 v0, v3, 0x1

    .line 1091
    .line 1092
    check-cast v1, Lap1;

    .line 1093
    .line 1094
    invoke-virtual {v1, v0, v4}, Lap1;->T(IZ)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    if-eqz v0, :cond_22

    .line 1099
    .line 1100
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-virtual {v14, v1, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    goto :goto_17

    .line 1108
    :cond_22
    invoke-virtual {v1}, Lap1;->W()V

    .line 1109
    .line 1110
    .line 1111
    :goto_17
    return-object v15

    .line 1112
    :pswitch_e
    move-object/from16 v0, p1

    .line 1113
    .line 1114
    check-cast v0, Lxg0;

    .line 1115
    .line 1116
    move-object/from16 v1, p2

    .line 1117
    .line 1118
    check-cast v1, Lek0;

    .line 1119
    .line 1120
    move-object/from16 v3, p3

    .line 1121
    .line 1122
    check-cast v3, Ljava/lang/Integer;

    .line 1123
    .line 1124
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1125
    .line 1126
    .line 1127
    move-result v3

    .line 1128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    and-int/lit8 v0, v3, 0x11

    .line 1132
    .line 1133
    if-eq v0, v13, :cond_23

    .line 1134
    .line 1135
    move v4, v2

    .line 1136
    :cond_23
    and-int/lit8 v0, v3, 0x1

    .line 1137
    .line 1138
    check-cast v1, Lap1;

    .line 1139
    .line 1140
    invoke-virtual {v1, v0, v4}, Lap1;->T(IZ)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-eqz v0, :cond_24

    .line 1145
    .line 1146
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-virtual {v14, v1, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    goto :goto_18

    .line 1154
    :cond_24
    invoke-virtual {v1}, Lap1;->W()V

    .line 1155
    .line 1156
    .line 1157
    :goto_18
    return-object v15

    .line 1158
    :pswitch_f
    move-object/from16 v0, p1

    .line 1159
    .line 1160
    check-cast v0, Lxg0;

    .line 1161
    .line 1162
    move-object/from16 v1, p2

    .line 1163
    .line 1164
    check-cast v1, Lek0;

    .line 1165
    .line 1166
    move-object/from16 v3, p3

    .line 1167
    .line 1168
    check-cast v3, Ljava/lang/Integer;

    .line 1169
    .line 1170
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1171
    .line 1172
    .line 1173
    move-result v3

    .line 1174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    and-int/lit8 v0, v3, 0x11

    .line 1178
    .line 1179
    if-eq v0, v13, :cond_25

    .line 1180
    .line 1181
    move v4, v2

    .line 1182
    :cond_25
    and-int/lit8 v0, v3, 0x1

    .line 1183
    .line 1184
    check-cast v1, Lap1;

    .line 1185
    .line 1186
    invoke-virtual {v1, v0, v4}, Lap1;->T(IZ)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    if-eqz v0, :cond_26

    .line 1191
    .line 1192
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-virtual {v14, v1, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    goto :goto_19

    .line 1200
    :cond_26
    invoke-virtual {v1}, Lap1;->W()V

    .line 1201
    .line 1202
    .line 1203
    :goto_19
    return-object v15

    .line 1204
    :pswitch_10
    move-object/from16 v0, p1

    .line 1205
    .line 1206
    check-cast v0, Lmg;

    .line 1207
    .line 1208
    move-object/from16 v0, p2

    .line 1209
    .line 1210
    check-cast v0, Lek0;

    .line 1211
    .line 1212
    move-object/from16 v1, p3

    .line 1213
    .line 1214
    check-cast v1, Ljava/lang/Integer;

    .line 1215
    .line 1216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    check-cast v0, Lap1;

    .line 1220
    .line 1221
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    sget-object v3, Ldk0;->a:Lwo;

    .line 1226
    .line 1227
    if-ne v1, v3, :cond_27

    .line 1228
    .line 1229
    new-instance v1, Ltd1;

    .line 1230
    .line 1231
    const/16 v3, 0x14

    .line 1232
    .line 1233
    invoke-direct {v1, v3}, Ltd1;-><init>(B)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v0, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    :cond_27
    check-cast v1, Lco1;

    .line 1240
    .line 1241
    invoke-static {v11, v1}, Liv5;->a(Lox3;Lco1;)Lox3;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    sget-object v3, Lr9;->b:Luo;

    .line 1246
    .line 1247
    sget-object v5, Lt6;->s:Lvw;

    .line 1248
    .line 1249
    invoke-static {v3, v5, v0, v4}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    iget-wide v7, v0, Lap1;->U:J

    .line 1254
    .line 1255
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1256
    .line 1257
    .line 1258
    move-result v5

    .line 1259
    invoke-virtual {v0}, Lap1;->m()Lrx4;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v7

    .line 1263
    invoke-static {v0, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    sget-object v8, Lyj0;->c:Lt6;

    .line 1268
    .line 1269
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v0}, Lap1;->f0()V

    .line 1273
    .line 1274
    .line 1275
    iget-boolean v8, v0, Lap1;->T:Z

    .line 1276
    .line 1277
    if-eqz v8, :cond_28

    .line 1278
    .line 1279
    invoke-virtual {v0, v9}, Lap1;->l(Lrn1;)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_1a

    .line 1283
    :cond_28
    invoke-virtual {v0}, Lap1;->o0()V

    .line 1284
    .line 1285
    .line 1286
    :goto_1a
    sget-object v8, Lt6;->J:Lej0;

    .line 1287
    .line 1288
    invoke-static {v0, v8, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    sget-object v3, Lt6;->I:Lej0;

    .line 1292
    .line 1293
    invoke-static {v0, v3, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    sget-object v5, Lt6;->K:Lej0;

    .line 1301
    .line 1302
    invoke-static {v0, v5, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    sget-object v3, Lt6;->L:Lng0;

    .line 1306
    .line 1307
    invoke-static {v0, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 1308
    .line 1309
    .line 1310
    sget-object v3, Lt6;->H:Lej0;

    .line 1311
    .line 1312
    invoke-static {v0, v3, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v11, v6}, Lc36;->p(Lox3;F)Lox3;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    invoke-static {v0, v1}, Lz24;->g(Lek0;Lox3;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    invoke-virtual {v14, v0, v1}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0, v2}, Lap1;->r(Z)V

    .line 1330
    .line 1331
    .line 1332
    return-object v15

    .line 1333
    :pswitch_11
    move-object/from16 v1, p1

    .line 1334
    .line 1335
    check-cast v1, Lxg0;

    .line 1336
    .line 1337
    move-object/from16 v3, p2

    .line 1338
    .line 1339
    check-cast v3, Lek0;

    .line 1340
    .line 1341
    move-object/from16 v5, p3

    .line 1342
    .line 1343
    check-cast v5, Ljava/lang/Integer;

    .line 1344
    .line 1345
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    and-int/lit8 v1, v5, 0x11

    .line 1353
    .line 1354
    if-eq v1, v13, :cond_29

    .line 1355
    .line 1356
    move v1, v2

    .line 1357
    goto :goto_1b

    .line 1358
    :cond_29
    move v1, v4

    .line 1359
    :goto_1b
    and-int/2addr v5, v2

    .line 1360
    check-cast v3, Lap1;

    .line 1361
    .line 1362
    invoke-virtual {v3, v5, v1}, Lap1;->T(IZ)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    if-eqz v1, :cond_2a

    .line 1367
    .line 1368
    invoke-static {v4, v2, v3}, Ljn3;->b(IILap1;)Lkn3;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v16

    .line 1372
    invoke-static {v3}, Lpm3;->Q(Lek0;)Lwp5;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    invoke-static {v11, v1}, Lpm3;->X(Lox3;Lwp5;)Lox3;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v17

    .line 1380
    const/16 v24, 0x0

    .line 1381
    .line 1382
    const/16 v25, 0xfc

    .line 1383
    .line 1384
    const-wide/16 v18, 0x0

    .line 1385
    .line 1386
    const/16 v20, 0x0

    .line 1387
    .line 1388
    const/16 v21, 0x0

    .line 1389
    .line 1390
    iget-object v0, v0, Lx48;->j:Lni0;

    .line 1391
    .line 1392
    move-object/from16 v22, v0

    .line 1393
    .line 1394
    move-object/from16 v23, v3

    .line 1395
    .line 1396
    invoke-static/range {v16 .. v25}, Lsn3;->b(Lkn3;Lox3;JFLks4;Lni0;Lek0;II)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_1c

    .line 1400
    :cond_2a
    move-object/from16 v23, v3

    .line 1401
    .line 1402
    invoke-virtual/range {v23 .. v23}, Lap1;->W()V

    .line 1403
    .line 1404
    .line 1405
    :goto_1c
    return-object v15

    .line 1406
    :pswitch_12
    move-object/from16 v0, p1

    .line 1407
    .line 1408
    check-cast v0, Lb40;

    .line 1409
    .line 1410
    move-object/from16 v1, p2

    .line 1411
    .line 1412
    check-cast v1, Lek0;

    .line 1413
    .line 1414
    move-object/from16 v3, p3

    .line 1415
    .line 1416
    check-cast v3, Ljava/lang/Integer;

    .line 1417
    .line 1418
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1419
    .line 1420
    .line 1421
    move-result v3

    .line 1422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    and-int/lit8 v0, v3, 0x11

    .line 1426
    .line 1427
    if-eq v0, v13, :cond_2b

    .line 1428
    .line 1429
    move v0, v2

    .line 1430
    goto :goto_1d

    .line 1431
    :cond_2b
    move v0, v4

    .line 1432
    :goto_1d
    and-int/2addr v2, v3

    .line 1433
    check-cast v1, Lap1;

    .line 1434
    .line 1435
    invoke-virtual {v1, v2, v0}, Lap1;->T(IZ)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    if-eqz v0, :cond_2c

    .line 1440
    .line 1441
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-virtual {v14, v1, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    goto :goto_1e

    .line 1449
    :cond_2c
    invoke-virtual {v1}, Lap1;->W()V

    .line 1450
    .line 1451
    .line 1452
    :goto_1e
    return-object v15

    .line 1453
    :pswitch_13
    move-object/from16 v0, p1

    .line 1454
    .line 1455
    check-cast v0, Lb40;

    .line 1456
    .line 1457
    move-object/from16 v1, p2

    .line 1458
    .line 1459
    check-cast v1, Lek0;

    .line 1460
    .line 1461
    move-object/from16 v3, p3

    .line 1462
    .line 1463
    check-cast v3, Ljava/lang/Integer;

    .line 1464
    .line 1465
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1466
    .line 1467
    .line 1468
    move-result v3

    .line 1469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    .line 1471
    .line 1472
    and-int/lit8 v0, v3, 0x11

    .line 1473
    .line 1474
    if-eq v0, v13, :cond_2d

    .line 1475
    .line 1476
    move v4, v2

    .line 1477
    :cond_2d
    and-int/lit8 v0, v3, 0x1

    .line 1478
    .line 1479
    check-cast v1, Lap1;

    .line 1480
    .line 1481
    invoke-virtual {v1, v0, v4}, Lap1;->T(IZ)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v0

    .line 1485
    if-eqz v0, :cond_2e

    .line 1486
    .line 1487
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-virtual {v14, v1, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    goto :goto_1f

    .line 1495
    :cond_2e
    invoke-virtual {v1}, Lap1;->W()V

    .line 1496
    .line 1497
    .line 1498
    :goto_1f
    return-object v15

    .line 1499
    :pswitch_14
    move-object/from16 v0, p1

    .line 1500
    .line 1501
    check-cast v0, Lb40;

    .line 1502
    .line 1503
    move-object/from16 v1, p2

    .line 1504
    .line 1505
    check-cast v1, Lek0;

    .line 1506
    .line 1507
    move-object/from16 v3, p3

    .line 1508
    .line 1509
    check-cast v3, Ljava/lang/Integer;

    .line 1510
    .line 1511
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1512
    .line 1513
    .line 1514
    move-result v3

    .line 1515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    .line 1517
    .line 1518
    and-int/lit8 v0, v3, 0x11

    .line 1519
    .line 1520
    if-eq v0, v13, :cond_2f

    .line 1521
    .line 1522
    move v0, v2

    .line 1523
    goto :goto_20

    .line 1524
    :cond_2f
    move v0, v4

    .line 1525
    :goto_20
    and-int/2addr v2, v3

    .line 1526
    check-cast v1, Lap1;

    .line 1527
    .line 1528
    invoke-virtual {v1, v2, v0}, Lap1;->T(IZ)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    if-eqz v0, :cond_30

    .line 1533
    .line 1534
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    invoke-virtual {v14, v1, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    goto :goto_21

    .line 1542
    :cond_30
    invoke-virtual {v1}, Lap1;->W()V

    .line 1543
    .line 1544
    .line 1545
    :goto_21
    return-object v15

    .line 1546
    :pswitch_15
    move-object/from16 v0, p1

    .line 1547
    .line 1548
    check-cast v0, Lbz2;

    .line 1549
    .line 1550
    move-object/from16 v1, p2

    .line 1551
    .line 1552
    check-cast v1, Lek0;

    .line 1553
    .line 1554
    move-object/from16 v3, p3

    .line 1555
    .line 1556
    check-cast v3, Ljava/lang/Integer;

    .line 1557
    .line 1558
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1559
    .line 1560
    .line 1561
    move-result v3

    .line 1562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    .line 1564
    .line 1565
    and-int/lit8 v0, v3, 0x11

    .line 1566
    .line 1567
    if-eq v0, v13, :cond_31

    .line 1568
    .line 1569
    move v4, v2

    .line 1570
    :cond_31
    and-int/lit8 v0, v3, 0x1

    .line 1571
    .line 1572
    check-cast v1, Lap1;

    .line 1573
    .line 1574
    invoke-virtual {v1, v0, v4}, Lap1;->T(IZ)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    if-eqz v0, :cond_32

    .line 1579
    .line 1580
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    invoke-virtual {v14, v1, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    goto :goto_22

    .line 1588
    :cond_32
    invoke-virtual {v1}, Lap1;->W()V

    .line 1589
    .line 1590
    .line 1591
    :goto_22
    return-object v15

    .line 1592
    :pswitch_16
    move-object/from16 v0, p1

    .line 1593
    .line 1594
    check-cast v0, Lbz2;

    .line 1595
    .line 1596
    move-object/from16 v1, p2

    .line 1597
    .line 1598
    check-cast v1, Lek0;

    .line 1599
    .line 1600
    move-object/from16 v3, p3

    .line 1601
    .line 1602
    check-cast v3, Ljava/lang/Integer;

    .line 1603
    .line 1604
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1605
    .line 1606
    .line 1607
    move-result v3

    .line 1608
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1609
    .line 1610
    .line 1611
    and-int/lit8 v0, v3, 0x11

    .line 1612
    .line 1613
    if-eq v0, v13, :cond_33

    .line 1614
    .line 1615
    move v4, v2

    .line 1616
    :cond_33
    and-int/lit8 v0, v3, 0x1

    .line 1617
    .line 1618
    check-cast v1, Lap1;

    .line 1619
    .line 1620
    invoke-virtual {v1, v0, v4}, Lap1;->T(IZ)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v0

    .line 1624
    if-eqz v0, :cond_34

    .line 1625
    .line 1626
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    invoke-virtual {v14, v1, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    goto :goto_23

    .line 1634
    :cond_34
    invoke-virtual {v1}, Lap1;->W()V

    .line 1635
    .line 1636
    .line 1637
    :goto_23
    return-object v15

    .line 1638
    :pswitch_17
    move-object/from16 v0, p1

    .line 1639
    .line 1640
    check-cast v0, Lks4;

    .line 1641
    .line 1642
    move-object/from16 v1, p2

    .line 1643
    .line 1644
    check-cast v1, Lek0;

    .line 1645
    .line 1646
    move-object/from16 v5, p3

    .line 1647
    .line 1648
    check-cast v5, Ljava/lang/Integer;

    .line 1649
    .line 1650
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1651
    .line 1652
    .line 1653
    move-result v5

    .line 1654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1655
    .line 1656
    .line 1657
    and-int/lit8 v6, v5, 0x6

    .line 1658
    .line 1659
    if-nez v6, :cond_36

    .line 1660
    .line 1661
    move-object v6, v1

    .line 1662
    check-cast v6, Lap1;

    .line 1663
    .line 1664
    invoke-virtual {v6, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v6

    .line 1668
    if-eqz v6, :cond_35

    .line 1669
    .line 1670
    const/16 v16, 0x4

    .line 1671
    .line 1672
    goto :goto_24

    .line 1673
    :cond_35
    move/from16 v16, v10

    .line 1674
    .line 1675
    :goto_24
    or-int v5, v5, v16

    .line 1676
    .line 1677
    :cond_36
    and-int/lit8 v6, v5, 0x13

    .line 1678
    .line 1679
    if-eq v6, v3, :cond_37

    .line 1680
    .line 1681
    move v4, v2

    .line 1682
    :cond_37
    and-int/lit8 v3, v5, 0x1

    .line 1683
    .line 1684
    check-cast v1, Lap1;

    .line 1685
    .line 1686
    invoke-virtual {v1, v3, v4}, Lap1;->T(IZ)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v3

    .line 1690
    if-eqz v3, :cond_39

    .line 1691
    .line 1692
    sget-object v3, Lc36;->c:Lff1;

    .line 1693
    .line 1694
    invoke-static {v3, v0}, Lyh3;->C(Lox3;Lks4;)Lox3;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v3

    .line 1698
    invoke-static {v3, v0}, Lrf5;->n(Lox3;Lks4;)Lox3;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    invoke-static {v1}, Lpm3;->Q(Lek0;)Lwp5;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v3

    .line 1706
    invoke-static {v0, v3}, Lpm3;->X(Lox3;Lwp5;)Lox3;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    const/high16 v3, 0x41800000    # 16.0f

    .line 1711
    .line 1712
    invoke-static {v0, v3}, Lyh3;->D(Lox3;F)Lox3;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    new-instance v4, Lyo;

    .line 1717
    .line 1718
    new-instance v5, Lto;

    .line 1719
    .line 1720
    invoke-direct {v5, v10}, Lto;-><init>(B)V

    .line 1721
    .line 1722
    .line 1723
    invoke-direct {v4, v3, v2, v5}, Lyo;-><init>(FZLto;)V

    .line 1724
    .line 1725
    .line 1726
    sget-object v3, Lt6;->v:Luw;

    .line 1727
    .line 1728
    invoke-static {v4, v3, v1, v12}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v3

    .line 1732
    iget-wide v4, v1, Lap1;->U:J

    .line 1733
    .line 1734
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1735
    .line 1736
    .line 1737
    move-result v4

    .line 1738
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v5

    .line 1742
    invoke-static {v1, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    sget-object v6, Lyj0;->c:Lt6;

    .line 1747
    .line 1748
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v1}, Lap1;->f0()V

    .line 1752
    .line 1753
    .line 1754
    iget-boolean v6, v1, Lap1;->T:Z

    .line 1755
    .line 1756
    if-eqz v6, :cond_38

    .line 1757
    .line 1758
    invoke-virtual {v1, v9}, Lap1;->l(Lrn1;)V

    .line 1759
    .line 1760
    .line 1761
    goto :goto_25

    .line 1762
    :cond_38
    invoke-virtual {v1}, Lap1;->o0()V

    .line 1763
    .line 1764
    .line 1765
    :goto_25
    sget-object v6, Lt6;->J:Lej0;

    .line 1766
    .line 1767
    invoke-static {v1, v6, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1768
    .line 1769
    .line 1770
    sget-object v3, Lt6;->I:Lej0;

    .line 1771
    .line 1772
    invoke-static {v1, v3, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1773
    .line 1774
    .line 1775
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v3

    .line 1779
    sget-object v4, Lt6;->K:Lej0;

    .line 1780
    .line 1781
    invoke-static {v1, v4, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    sget-object v3, Lt6;->L:Lng0;

    .line 1785
    .line 1786
    invoke-static {v1, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 1787
    .line 1788
    .line 1789
    sget-object v3, Lt6;->H:Lej0;

    .line 1790
    .line 1791
    invoke-static {v1, v3, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-static {v12, v14, v8, v1, v2}, Lme1;->r(ILni0;Lxg0;Lap1;Z)V

    .line 1795
    .line 1796
    .line 1797
    goto :goto_26

    .line 1798
    :cond_39
    invoke-virtual {v1}, Lap1;->W()V

    .line 1799
    .line 1800
    .line 1801
    :goto_26
    return-object v15

    .line 1802
    :pswitch_18
    move-object/from16 v0, p1

    .line 1803
    .line 1804
    check-cast v0, Lks4;

    .line 1805
    .line 1806
    move-object/from16 v1, p2

    .line 1807
    .line 1808
    check-cast v1, Lek0;

    .line 1809
    .line 1810
    move-object/from16 v5, p3

    .line 1811
    .line 1812
    check-cast v5, Ljava/lang/Integer;

    .line 1813
    .line 1814
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1815
    .line 1816
    .line 1817
    move-result v5

    .line 1818
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1819
    .line 1820
    .line 1821
    and-int/lit8 v6, v5, 0x6

    .line 1822
    .line 1823
    if-nez v6, :cond_3b

    .line 1824
    .line 1825
    move-object v6, v1

    .line 1826
    check-cast v6, Lap1;

    .line 1827
    .line 1828
    invoke-virtual {v6, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v6

    .line 1832
    if-eqz v6, :cond_3a

    .line 1833
    .line 1834
    const/16 v16, 0x4

    .line 1835
    .line 1836
    goto :goto_27

    .line 1837
    :cond_3a
    move/from16 v16, v10

    .line 1838
    .line 1839
    :goto_27
    or-int v5, v5, v16

    .line 1840
    .line 1841
    :cond_3b
    and-int/lit8 v6, v5, 0x13

    .line 1842
    .line 1843
    if-eq v6, v3, :cond_3c

    .line 1844
    .line 1845
    move v4, v2

    .line 1846
    :cond_3c
    and-int/lit8 v3, v5, 0x1

    .line 1847
    .line 1848
    check-cast v1, Lap1;

    .line 1849
    .line 1850
    invoke-virtual {v1, v3, v4}, Lap1;->T(IZ)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v3

    .line 1854
    if-eqz v3, :cond_3e

    .line 1855
    .line 1856
    sget-object v3, Lc36;->c:Lff1;

    .line 1857
    .line 1858
    invoke-static {v3, v0}, Lyh3;->C(Lox3;Lks4;)Lox3;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v3

    .line 1862
    invoke-static {v3, v0}, Lrf5;->n(Lox3;Lks4;)Lox3;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    invoke-static {v1}, Lpm3;->Q(Lek0;)Lwp5;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v3

    .line 1870
    invoke-static {v0, v3}, Lpm3;->X(Lox3;Lwp5;)Lox3;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    const/high16 v3, 0x41800000    # 16.0f

    .line 1875
    .line 1876
    invoke-static {v0, v3}, Lyh3;->D(Lox3;F)Lox3;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    new-instance v4, Lyo;

    .line 1881
    .line 1882
    new-instance v5, Lto;

    .line 1883
    .line 1884
    invoke-direct {v5, v10}, Lto;-><init>(B)V

    .line 1885
    .line 1886
    .line 1887
    invoke-direct {v4, v3, v2, v5}, Lyo;-><init>(FZLto;)V

    .line 1888
    .line 1889
    .line 1890
    sget-object v3, Lt6;->v:Luw;

    .line 1891
    .line 1892
    invoke-static {v4, v3, v1, v12}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v3

    .line 1896
    iget-wide v4, v1, Lap1;->U:J

    .line 1897
    .line 1898
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1899
    .line 1900
    .line 1901
    move-result v4

    .line 1902
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v5

    .line 1906
    invoke-static {v1, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    sget-object v6, Lyj0;->c:Lt6;

    .line 1911
    .line 1912
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v1}, Lap1;->f0()V

    .line 1916
    .line 1917
    .line 1918
    iget-boolean v6, v1, Lap1;->T:Z

    .line 1919
    .line 1920
    if-eqz v6, :cond_3d

    .line 1921
    .line 1922
    invoke-virtual {v1, v9}, Lap1;->l(Lrn1;)V

    .line 1923
    .line 1924
    .line 1925
    goto :goto_28

    .line 1926
    :cond_3d
    invoke-virtual {v1}, Lap1;->o0()V

    .line 1927
    .line 1928
    .line 1929
    :goto_28
    sget-object v6, Lt6;->J:Lej0;

    .line 1930
    .line 1931
    invoke-static {v1, v6, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1932
    .line 1933
    .line 1934
    sget-object v3, Lt6;->I:Lej0;

    .line 1935
    .line 1936
    invoke-static {v1, v3, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1937
    .line 1938
    .line 1939
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v3

    .line 1943
    sget-object v4, Lt6;->K:Lej0;

    .line 1944
    .line 1945
    invoke-static {v1, v4, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1946
    .line 1947
    .line 1948
    sget-object v3, Lt6;->L:Lng0;

    .line 1949
    .line 1950
    invoke-static {v1, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 1951
    .line 1952
    .line 1953
    sget-object v3, Lt6;->H:Lej0;

    .line 1954
    .line 1955
    invoke-static {v1, v3, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1956
    .line 1957
    .line 1958
    invoke-static {v12, v14, v8, v1, v2}, Lme1;->r(ILni0;Lxg0;Lap1;Z)V

    .line 1959
    .line 1960
    .line 1961
    goto :goto_29

    .line 1962
    :cond_3e
    invoke-virtual {v1}, Lap1;->W()V

    .line 1963
    .line 1964
    .line 1965
    :goto_29
    return-object v15

    .line 1966
    nop

    .line 1967
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.class public final synthetic Lud;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lud;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lud;->j:Lqd4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lud;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    sget-object v6, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    iget-object v0, v0, Lud;->j:Lqd4;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lxg2;

    .line 19
    .line 20
    iget-wide v2, v1, Lxg2;->a:J

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v6

    .line 26
    :pswitch_0
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lxg2;

    .line 29
    .line 30
    iget-wide v2, v1, Lxg2;->a:J

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v6

    .line 36
    :pswitch_1
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    xor-int/2addr v1, v5

    .line 45
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :pswitch_2
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :pswitch_3
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v6

    .line 75
    :pswitch_4
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v6

    .line 86
    :pswitch_5
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Lnx2;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v3, v4}, Lnx2;->i(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    new-instance v3, Lgn4;

    .line 98
    .line 99
    invoke-direct {v3, v1, v2}, Lgn4;-><init>(J)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v3}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object v6

    .line 106
    :pswitch_6
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Lnx2;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Lnx2;->o()Lnx2;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_0

    .line 118
    .line 119
    invoke-interface {v1, v3, v4}, Lnx2;->i(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    new-instance v4, Ltg2;

    .line 124
    .line 125
    const/16 v5, 0x20

    .line 126
    .line 127
    shr-long v7, v2, v5

    .line 128
    .line 129
    long-to-int v7, v7

    .line 130
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    float-to-int v8, v8

    .line 135
    const-wide v9, 0xffffffffL

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    and-long/2addr v2, v9

    .line 141
    long-to-int v2, v2

    .line 142
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    float-to-int v3, v3

    .line 147
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    float-to-int v7, v7

    .line 152
    invoke-interface {v1}, Lnx2;->Q()J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    shr-long/2addr v11, v5

    .line 157
    long-to-int v5, v11

    .line 158
    add-int/2addr v7, v5

    .line 159
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    float-to-int v2, v2

    .line 164
    invoke-interface {v1}, Lnx2;->Q()J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    and-long/2addr v9, v11

    .line 169
    long-to-int v1, v9

    .line 170
    add-int/2addr v2, v1

    .line 171
    invoke-direct {v4, v8, v3, v7, v2}, Ltg2;-><init>(IIII)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v4}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_0
    return-object v6

    .line 178
    :pswitch_7
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Lxg2;

    .line 181
    .line 182
    iget-wide v2, v1, Lxg2;->a:J

    .line 183
    .line 184
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object v6

    .line 188
    :pswitch_8
    move-object/from16 v1, p1

    .line 189
    .line 190
    check-cast v1, Lhy2;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lco1;

    .line 200
    .line 201
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    return-object v6

    .line 205
    :pswitch_9
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-object v6

    .line 216
    :pswitch_a
    move-object/from16 v1, p1

    .line 217
    .line 218
    check-cast v1, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-object v6

    .line 227
    :pswitch_b
    move-object/from16 v1, p1

    .line 228
    .line 229
    check-cast v1, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object v6

    .line 238
    :pswitch_c
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Lrk2;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-object v6

    .line 253
    :pswitch_d
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Lb16;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v3, Lb16;->i:Lb16;

    .line 261
    .line 262
    if-ne v1, v3, :cond_1

    .line 263
    .line 264
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_2

    .line 275
    .line 276
    :cond_1
    move v2, v5

    .line 277
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_e
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    return-object v6

    .line 293
    :pswitch_f
    move-object/from16 v1, p1

    .line 294
    .line 295
    check-cast v1, Lo33;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    new-instance v0, Lp40;

    .line 306
    .line 307
    const/4 v1, 0x2

    .line 308
    invoke-direct {v0, v1}, Lp40;-><init>(B)V

    .line 309
    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_10
    move-object/from16 v1, p1

    .line 313
    .line 314
    check-cast v1, Lyh1;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-object v6

    .line 323
    :pswitch_11
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-object v6

    .line 334
    :pswitch_12
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    return-object v6

    .line 345
    :pswitch_13
    move-object/from16 v7, p1

    .line 346
    .line 347
    check-cast v7, Lx31;

    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lee0;

    .line 357
    .line 358
    iget-wide v8, v0, Lee0;->a:J

    .line 359
    .line 360
    const/4 v15, 0x0

    .line 361
    const/16 v16, 0x7e

    .line 362
    .line 363
    const-wide/16 v10, 0x0

    .line 364
    .line 365
    const-wide/16 v12, 0x0

    .line 366
    .line 367
    const/4 v14, 0x0

    .line 368
    invoke-static/range {v7 .. v16}, Lx31;->t0(Lx31;JJJFII)V

    .line 369
    .line 370
    .line 371
    return-object v6

    .line 372
    :pswitch_14
    move-object/from16 v1, p1

    .line 373
    .line 374
    check-cast v1, Ljava/lang/Float;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lco1;

    .line 384
    .line 385
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    return-object v6

    .line 389
    :pswitch_15
    move-object/from16 v1, p1

    .line 390
    .line 391
    check-cast v1, Lgn4;

    .line 392
    .line 393
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lrn1;

    .line 398
    .line 399
    if-eqz v0, :cond_3

    .line 400
    .line 401
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    :cond_3
    return-object v6

    .line 405
    :pswitch_16
    move-object/from16 v1, p1

    .line 406
    .line 407
    check-cast v1, Lsv5;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    new-instance v2, Li0;

    .line 413
    .line 414
    const/16 v3, 0x10

    .line 415
    .line 416
    invoke-direct {v2, v0, v3}, Li0;-><init>(Lqd4;B)V

    .line 417
    .line 418
    .line 419
    const-string v0, "Dismiss"

    .line 420
    .line 421
    invoke-static {v1, v0, v2}, Lqv5;->c(Lsv5;Ljava/lang/String;Lrn1;)V

    .line 422
    .line 423
    .line 424
    return-object v6

    .line 425
    :pswitch_17
    move-object/from16 v1, p1

    .line 426
    .line 427
    check-cast v1, Lo33;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    new-instance v0, Lp40;

    .line 444
    .line 445
    invoke-direct {v0, v2}, Lp40;-><init>(B)V

    .line 446
    .line 447
    .line 448
    return-object v0

    .line 449
    :pswitch_18
    move-object/from16 v1, p1

    .line 450
    .line 451
    check-cast v1, Lxg2;

    .line 452
    .line 453
    iget-wide v2, v1, Lxg2;->a:J

    .line 454
    .line 455
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    return-object v6

    .line 459
    :pswitch_19
    move-object/from16 v1, p1

    .line 460
    .line 461
    check-cast v1, Ljava/util/List;

    .line 462
    .line 463
    if-eqz v0, :cond_4

    .line 464
    .line 465
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_4
    return-object v6

    .line 469
    :pswitch_1a
    move-object/from16 v1, p1

    .line 470
    .line 471
    check-cast v1, Lsu6;

    .line 472
    .line 473
    iget-boolean v2, v1, Lsu6;->c:Z

    .line 474
    .line 475
    if-eqz v2, :cond_5

    .line 476
    .line 477
    iget-object v1, v1, Lsu6;->b:Lgh;

    .line 478
    .line 479
    goto :goto_0

    .line 480
    :cond_5
    iget-object v1, v1, Lsu6;->a:Lgh;

    .line 481
    .line 482
    :goto_0
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    return-object v6

    .line 486
    :pswitch_1b
    move-object/from16 v1, p1

    .line 487
    .line 488
    check-cast v1, Lnx2;

    .line 489
    .line 490
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    return-object v6

    .line 494
    :pswitch_1c
    move-object/from16 v1, p1

    .line 495
    .line 496
    check-cast v1, Lnx2;

    .line 497
    .line 498
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    return-object v6

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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

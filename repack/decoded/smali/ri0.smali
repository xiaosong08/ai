.class public final synthetic Lri0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljo1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lri0;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lri0;->i:B

    .line 4
    .line 5
    const/16 v1, 0x400

    .line 6
    .line 7
    const/16 v2, 0x492

    .line 8
    .line 9
    const/16 v3, 0x80

    .line 10
    .line 11
    const/16 v4, 0x100

    .line 12
    .line 13
    const/16 v5, 0x10

    .line 14
    .line 15
    const/16 v6, 0x20

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x4

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    sget-object v11, Ldu7;->a:Ldu7;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Landroid/content/Context;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 33
    .line 34
    move-object/from16 v2, p3

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    move-object/from16 v3, p4

    .line 43
    .line 44
    check-cast v3, Ljava/lang/CharSequence;

    .line 45
    .line 46
    move-object/from16 v4, p5

    .line 47
    .line 48
    check-cast v4, Lx07;

    .line 49
    .line 50
    iget-wide v4, v4, Lx07;->a:J

    .line 51
    .line 52
    invoke-static {v4, v5}, Lx07;->g(J)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-static {v4, v5}, Lx07;->f(J)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-interface {v3, v6, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Landroid/content/Intent;

    .line 69
    .line 70
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v5, "android.intent.action.PROCESS_TEXT"

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string v5, "text/plain"

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v5, "android.intent.extra.PROCESS_TEXT_READONLY"

    .line 86
    .line 87
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 92
    .line 93
    iget-object v4, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "android.intent.extra.PROCESS_TEXT"

    .line 102
    .line 103
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    return-object v11

    .line 110
    :pswitch_0
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Lzr5;

    .line 113
    .line 114
    move-object/from16 v1, p2

    .line 115
    .line 116
    check-cast v1, Lco1;

    .line 117
    .line 118
    move-object/from16 v12, p3

    .line 119
    .line 120
    check-cast v12, Lm11;

    .line 121
    .line 122
    move-object/from16 v13, p4

    .line 123
    .line 124
    check-cast v13, Lek0;

    .line 125
    .line 126
    move-object/from16 v14, p5

    .line 127
    .line 128
    check-cast v14, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    and-int/lit8 v15, v14, 0x6

    .line 141
    .line 142
    if-nez v15, :cond_1

    .line 143
    .line 144
    move-object v15, v13

    .line 145
    check-cast v15, Lap1;

    .line 146
    .line 147
    invoke-virtual {v15, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-eqz v15, :cond_0

    .line 152
    .line 153
    move v7, v8

    .line 154
    :cond_0
    or-int/2addr v7, v14

    .line 155
    goto :goto_0

    .line 156
    :cond_1
    move v7, v14

    .line 157
    :goto_0
    and-int/lit8 v8, v14, 0x30

    .line 158
    .line 159
    if-nez v8, :cond_3

    .line 160
    .line 161
    move-object v8, v13

    .line 162
    check-cast v8, Lap1;

    .line 163
    .line 164
    invoke-virtual {v8, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_2

    .line 169
    .line 170
    move v5, v6

    .line 171
    :cond_2
    or-int/2addr v7, v5

    .line 172
    :cond_3
    and-int/lit16 v5, v14, 0x180

    .line 173
    .line 174
    if-nez v5, :cond_5

    .line 175
    .line 176
    iget v5, v12, Lm11;->i:F

    .line 177
    .line 178
    move-object v6, v13

    .line 179
    check-cast v6, Lap1;

    .line 180
    .line 181
    invoke-virtual {v6, v5}, Lap1;->d(F)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_4

    .line 186
    .line 187
    move v3, v4

    .line 188
    :cond_4
    or-int/2addr v7, v3

    .line 189
    :cond_5
    and-int/lit16 v3, v7, 0x493

    .line 190
    .line 191
    if-eq v3, v2, :cond_6

    .line 192
    .line 193
    move v9, v10

    .line 194
    :cond_6
    and-int/lit8 v2, v7, 0x1

    .line 195
    .line 196
    check-cast v13, Lap1;

    .line 197
    .line 198
    invoke-virtual {v13, v2, v9}, Lap1;->T(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    iget v2, v12, Lm11;->i:F

    .line 205
    .line 206
    and-int/lit16 v3, v7, 0x3fe

    .line 207
    .line 208
    invoke-static {v0, v1, v2, v13, v3}, Lu88;->e(Lzr5;Lco1;FLek0;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_7
    invoke-virtual {v13}, Lap1;->W()V

    .line 213
    .line 214
    .line 215
    :goto_1
    return-object v11

    .line 216
    :pswitch_1
    move-object/from16 v0, p1

    .line 217
    .line 218
    check-cast v0, Lb40;

    .line 219
    .line 220
    move-object/from16 v2, p2

    .line 221
    .line 222
    check-cast v2, Lm11;

    .line 223
    .line 224
    move-object/from16 v2, p3

    .line 225
    .line 226
    check-cast v2, Lrn1;

    .line 227
    .line 228
    move-object/from16 v3, p4

    .line 229
    .line 230
    check-cast v3, Lek0;

    .line 231
    .line 232
    move-object/from16 v4, p5

    .line 233
    .line 234
    check-cast v4, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    and-int/lit16 v0, v4, 0x401

    .line 247
    .line 248
    if-eq v0, v1, :cond_8

    .line 249
    .line 250
    move v9, v10

    .line 251
    :cond_8
    and-int/lit8 v0, v4, 0x1

    .line 252
    .line 253
    check-cast v3, Lap1;

    .line 254
    .line 255
    invoke-virtual {v3, v0, v9}, Lap1;->T(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_9
    invoke-virtual {v3}, Lap1;->W()V

    .line 263
    .line 264
    .line 265
    :goto_2
    return-object v11

    .line 266
    :pswitch_2
    move-object/from16 v0, p1

    .line 267
    .line 268
    check-cast v0, Lb40;

    .line 269
    .line 270
    move-object/from16 v2, p2

    .line 271
    .line 272
    check-cast v2, Lm11;

    .line 273
    .line 274
    move-object/from16 v2, p3

    .line 275
    .line 276
    check-cast v2, Lrn1;

    .line 277
    .line 278
    move-object/from16 v3, p4

    .line 279
    .line 280
    check-cast v3, Lek0;

    .line 281
    .line 282
    move-object/from16 v4, p5

    .line 283
    .line 284
    check-cast v4, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    and-int/lit16 v0, v4, 0x401

    .line 297
    .line 298
    if-eq v0, v1, :cond_a

    .line 299
    .line 300
    move v9, v10

    .line 301
    :cond_a
    and-int/lit8 v0, v4, 0x1

    .line 302
    .line 303
    check-cast v3, Lap1;

    .line 304
    .line 305
    invoke-virtual {v3, v0, v9}, Lap1;->T(IZ)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_b

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_b
    invoke-virtual {v3}, Lap1;->W()V

    .line 313
    .line 314
    .line 315
    :goto_3
    return-object v11

    .line 316
    :pswitch_3
    move-object/from16 v0, p1

    .line 317
    .line 318
    check-cast v0, Lnv6;

    .line 319
    .line 320
    move-object/from16 v1, p2

    .line 321
    .line 322
    check-cast v1, Lbv6;

    .line 323
    .line 324
    move-object/from16 v12, p3

    .line 325
    .line 326
    check-cast v12, Lrn1;

    .line 327
    .line 328
    move-object/from16 v13, p4

    .line 329
    .line 330
    check-cast v13, Lek0;

    .line 331
    .line 332
    move-object/from16 v14, p5

    .line 333
    .line 334
    check-cast v14, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    and-int/lit8 v15, v14, 0x6

    .line 341
    .line 342
    if-nez v15, :cond_e

    .line 343
    .line 344
    and-int/lit8 v15, v14, 0x8

    .line 345
    .line 346
    if-nez v15, :cond_c

    .line 347
    .line 348
    move-object v15, v13

    .line 349
    check-cast v15, Lap1;

    .line 350
    .line 351
    invoke-virtual {v15, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    goto :goto_4

    .line 356
    :cond_c
    move-object v15, v13

    .line 357
    check-cast v15, Lap1;

    .line 358
    .line 359
    invoke-virtual {v15, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v15

    .line 363
    :goto_4
    if-eqz v15, :cond_d

    .line 364
    .line 365
    move v7, v8

    .line 366
    :cond_d
    or-int/2addr v7, v14

    .line 367
    goto :goto_5

    .line 368
    :cond_e
    move v7, v14

    .line 369
    :goto_5
    and-int/lit8 v8, v14, 0x30

    .line 370
    .line 371
    if-nez v8, :cond_11

    .line 372
    .line 373
    and-int/lit8 v8, v14, 0x40

    .line 374
    .line 375
    if-nez v8, :cond_f

    .line 376
    .line 377
    move-object v8, v13

    .line 378
    check-cast v8, Lap1;

    .line 379
    .line 380
    invoke-virtual {v8, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    goto :goto_6

    .line 385
    :cond_f
    move-object v8, v13

    .line 386
    check-cast v8, Lap1;

    .line 387
    .line 388
    invoke-virtual {v8, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    :goto_6
    if-eqz v8, :cond_10

    .line 393
    .line 394
    move v5, v6

    .line 395
    :cond_10
    or-int/2addr v7, v5

    .line 396
    :cond_11
    and-int/lit16 v5, v14, 0x180

    .line 397
    .line 398
    if-nez v5, :cond_13

    .line 399
    .line 400
    move-object v5, v13

    .line 401
    check-cast v5, Lap1;

    .line 402
    .line 403
    invoke-virtual {v5, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_12

    .line 408
    .line 409
    move v3, v4

    .line 410
    :cond_12
    or-int/2addr v7, v3

    .line 411
    :cond_13
    and-int/lit16 v3, v7, 0x493

    .line 412
    .line 413
    if-eq v3, v2, :cond_14

    .line 414
    .line 415
    move v9, v10

    .line 416
    :cond_14
    and-int/lit8 v2, v7, 0x1

    .line 417
    .line 418
    check-cast v13, Lap1;

    .line 419
    .line 420
    invoke-virtual {v13, v2, v9}, Lap1;->T(IZ)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_15

    .line 425
    .line 426
    and-int/lit16 v2, v7, 0x3fe

    .line 427
    .line 428
    invoke-static {v0, v1, v12, v13, v2}, Let0;->c(Lnv6;Lbv6;Lrn1;Lek0;I)V

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_15
    invoke-virtual {v13}, Lap1;->W()V

    .line 433
    .line 434
    .line 435
    :goto_7
    return-object v11

    .line 436
    :pswitch_4
    move-object/from16 v0, p1

    .line 437
    .line 438
    check-cast v0, Lnv6;

    .line 439
    .line 440
    move-object/from16 v1, p2

    .line 441
    .line 442
    check-cast v1, Lbv6;

    .line 443
    .line 444
    move-object/from16 v12, p3

    .line 445
    .line 446
    check-cast v12, Lrn1;

    .line 447
    .line 448
    move-object/from16 v13, p4

    .line 449
    .line 450
    check-cast v13, Lek0;

    .line 451
    .line 452
    move-object/from16 v14, p5

    .line 453
    .line 454
    check-cast v14, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v14

    .line 460
    and-int/lit8 v15, v14, 0x6

    .line 461
    .line 462
    if-nez v15, :cond_18

    .line 463
    .line 464
    and-int/lit8 v15, v14, 0x8

    .line 465
    .line 466
    if-nez v15, :cond_16

    .line 467
    .line 468
    move-object v15, v13

    .line 469
    check-cast v15, Lap1;

    .line 470
    .line 471
    invoke-virtual {v15, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v15

    .line 475
    goto :goto_8

    .line 476
    :cond_16
    move-object v15, v13

    .line 477
    check-cast v15, Lap1;

    .line 478
    .line 479
    invoke-virtual {v15, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v15

    .line 483
    :goto_8
    if-eqz v15, :cond_17

    .line 484
    .line 485
    move v7, v8

    .line 486
    :cond_17
    or-int/2addr v7, v14

    .line 487
    goto :goto_9

    .line 488
    :cond_18
    move v7, v14

    .line 489
    :goto_9
    and-int/lit8 v8, v14, 0x30

    .line 490
    .line 491
    if-nez v8, :cond_1b

    .line 492
    .line 493
    and-int/lit8 v8, v14, 0x40

    .line 494
    .line 495
    if-nez v8, :cond_19

    .line 496
    .line 497
    move-object v8, v13

    .line 498
    check-cast v8, Lap1;

    .line 499
    .line 500
    invoke-virtual {v8, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    goto :goto_a

    .line 505
    :cond_19
    move-object v8, v13

    .line 506
    check-cast v8, Lap1;

    .line 507
    .line 508
    invoke-virtual {v8, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    :goto_a
    if-eqz v8, :cond_1a

    .line 513
    .line 514
    move v5, v6

    .line 515
    :cond_1a
    or-int/2addr v7, v5

    .line 516
    :cond_1b
    and-int/lit16 v5, v14, 0x180

    .line 517
    .line 518
    if-nez v5, :cond_1d

    .line 519
    .line 520
    move-object v5, v13

    .line 521
    check-cast v5, Lap1;

    .line 522
    .line 523
    invoke-virtual {v5, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    if-eqz v5, :cond_1c

    .line 528
    .line 529
    move v3, v4

    .line 530
    :cond_1c
    or-int/2addr v7, v3

    .line 531
    :cond_1d
    and-int/lit16 v3, v7, 0x493

    .line 532
    .line 533
    if-eq v3, v2, :cond_1e

    .line 534
    .line 535
    move v9, v10

    .line 536
    :cond_1e
    and-int/lit8 v2, v7, 0x1

    .line 537
    .line 538
    check-cast v13, Lap1;

    .line 539
    .line 540
    invoke-virtual {v13, v2, v9}, Lap1;->T(IZ)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_1f

    .line 545
    .line 546
    and-int/lit16 v2, v7, 0x3fe

    .line 547
    .line 548
    invoke-static {v0, v1, v12, v13, v2}, Let0;->c(Lnv6;Lbv6;Lrn1;Lek0;I)V

    .line 549
    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_1f
    invoke-virtual {v13}, Lap1;->W()V

    .line 553
    .line 554
    .line 555
    :goto_b
    return-object v11

    .line 556
    nop

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

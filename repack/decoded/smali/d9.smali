.class public final synthetic Ld9;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ld9;->i:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lro1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld9;->i:B

    .line 4
    .line 5
    const/16 v5, 0xe

    .line 6
    .line 7
    const-string v7, "bcond"

    .line 8
    .line 9
    const-string v10, "ldr"

    .line 10
    .line 11
    const/4 v11, 0x3

    .line 12
    const/16 v12, 0x38

    .line 13
    .line 14
    const/4 v13, 0x2

    .line 15
    const v14, -0x29a0fc40

    .line 16
    .line 17
    .line 18
    const-string v15, "out"

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    const-string v6, "arm64_notify_die"

    .line 23
    .line 24
    const/4 v8, 0x4

    .line 25
    const/4 v3, 0x1

    .line 26
    sget-object v23, Ldu7;->a:Ldu7;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lqg7;

    .line 34
    .line 35
    move-object/from16 v4, p2

    .line 36
    .line 37
    check-cast v4, Lyn7;

    .line 38
    .line 39
    move-object/from16 v9, p3

    .line 40
    .line 41
    check-cast v9, Lnh7;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lsg7;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v14}, Lqg7;->f(I)V

    .line 60
    .line 61
    .line 62
    const v0, -0x2ac4ffd2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v5, v2, v8, v3}, Lfp5;->x1(IIIII)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v5, v13, v12}, Lfp5;->l(IIII)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 80
    .line 81
    .line 82
    const v0, -0x6531dc00

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 86
    .line 87
    .line 88
    const v0, -0x6531e000

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0xa

    .line 95
    .line 96
    const/4 v2, 0x7

    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-static {v11, v2, v0, v3, v12}, Lfp5;->s1(IIIII)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v1, v2}, Lqg7;->f(I)V

    .line 103
    .line 104
    .line 105
    const v0, -0x2afcc461

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v6}, Lyn7;->a(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v1, v0}, Lqg7;->a(I)V

    .line 116
    .line 117
    .line 118
    const v0, -0x2ac7bef5

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v9, Lnh7;->a:Ljava/lang/Integer;

    .line 125
    .line 126
    const-string v2, "task_struct.cred"

    .line 127
    .line 128
    invoke-static {v0, v2}, Lnh7;->a(Ljava/lang/Integer;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/16 v2, 0x8

    .line 133
    .line 134
    const/16 v4, 0xc

    .line 135
    .line 136
    const/16 v6, 0xb

    .line 137
    .line 138
    invoke-static {v4, v6, v0, v2, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v9, Lnh7;->e:Ljava/lang/Integer;

    .line 146
    .line 147
    const-string v2, "cred.euid"

    .line 148
    .line 149
    invoke-static {v0, v2}, Lnh7;->a(Ljava/lang/Integer;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/16 v2, 0xd

    .line 154
    .line 155
    invoke-static {v2, v4, v0, v8, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 160
    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    invoke-virtual {v1, v2, v15, v12}, Lqg7;->c(ILjava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    const-wide v11, -0xfff0fff0fff1000L    # -3.2869746747039494E231

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-static {v5, v3, v11, v12}, Lfp5;->M(IIJ)[I

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v1, v0}, Lqg7;->g([I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v9, Lnh7;->b:Ljava/lang/Integer;

    .line 179
    .line 180
    const-string v2, "task_struct.comm"

    .line 181
    .line 182
    invoke-static {v0, v2}, Lnh7;->a(Ljava/lang/Integer;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const/16 v6, 0x8

    .line 187
    .line 188
    const/16 v9, 0xb

    .line 189
    .line 190
    invoke-static {v4, v9, v2, v6, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {v1, v2}, Lqg7;->f(I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v5, v3}, Lfp5;->s(III)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v1, v2}, Lqg7;->f(I)V

    .line 202
    .line 203
    .line 204
    const-string v2, "allow"

    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    invoke-virtual {v1, v12, v2, v7}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-wide/32 v9, 0x74696e69

    .line 211
    .line 212
    .line 213
    invoke-static {v5, v12, v9, v10}, Lfp5;->M(IIJ)[I

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v1, v6}, Lqg7;->g([I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v4, v5, v12}, Lfp5;->s(III)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-virtual {v1, v4}, Lqg7;->f(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v3, v15, v7}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    add-int/2addr v0, v8

    .line 235
    const-string v4, "ldrb"

    .line 236
    .line 237
    const/16 v5, 0xd

    .line 238
    .line 239
    const/16 v6, 0xb

    .line 240
    .line 241
    invoke-static {v5, v6, v0, v3, v4}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v5, v15, v12}, Lqg7;->c(ILjava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    const/16 v0, 0xa

    .line 252
    .line 253
    invoke-static {v3, v0}, Lfp5;->r(II)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v13, v15, v7}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Lqg7;->j(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const/16 v0, 0x1f

    .line 267
    .line 268
    invoke-static {v12, v0, v0, v12}, Lfp5;->A0(IIII)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v15}, Lqg7;->j(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v14}, Lqg7;->f(I)V

    .line 279
    .line 280
    .line 281
    return-object v23

    .line 282
    :pswitch_0
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Lqg7;

    .line 285
    .line 286
    move-object/from16 v4, p2

    .line 287
    .line 288
    check-cast v4, Lyn7;

    .line 289
    .line 290
    move-object/from16 v9, p3

    .line 291
    .line 292
    check-cast v9, Lnh7;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lvk7;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    const/16 v0, 0x28

    .line 311
    .line 312
    const/16 v2, 0xc

    .line 313
    .line 314
    const/16 v14, 0xd

    .line 315
    .line 316
    invoke-static {v5, v14, v2, v0}, Lfp5;->n(IIII)I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    const/4 v5, 0x0

    .line 321
    invoke-static {v2, v14, v5}, Lfp5;->s(III)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iget-object v5, v4, Lyn7;->a:Ltg7;

    .line 326
    .line 327
    const-string v14, "copy_from_kernel_nofault"

    .line 328
    .line 329
    invoke-virtual {v5, v14}, Ltg7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    if-eqz v14, :cond_0

    .line 334
    .line 335
    const-wide/16 v29, 0x7

    .line 336
    .line 337
    :goto_0
    move-wide/from16 v31, v29

    .line 338
    .line 339
    goto :goto_1

    .line 340
    :cond_0
    const-wide/16 v29, 0x3

    .line 341
    .line 342
    goto :goto_0

    .line 343
    :goto_1
    const-string v11, "ldrb"

    .line 344
    .line 345
    const/16 v13, 0x43

    .line 346
    .line 347
    const/16 v12, 0xb

    .line 348
    .line 349
    invoke-static {v2, v12, v13, v3, v11}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    invoke-virtual {v1, v11}, Lqg7;->f(I)V

    .line 354
    .line 355
    .line 356
    const/16 v11, 0xa2

    .line 357
    .line 358
    invoke-static {v2, v11}, Lfp5;->r(II)I

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    invoke-virtual {v1, v11}, Lqg7;->f(I)V

    .line 363
    .line 364
    .line 365
    const-string v2, "request"

    .line 366
    .line 367
    const/4 v12, 0x0

    .line 368
    invoke-virtual {v1, v12, v2, v7}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object v9, v9, Lnh7;->d:Ljava/lang/Integer;

    .line 372
    .line 373
    const-string v11, "cred.suid"

    .line 374
    .line 375
    invoke-static {v9, v11}, Lnh7;->a(Ljava/lang/Integer;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    const/16 v11, 0x11

    .line 380
    .line 381
    const-string v13, "str"

    .line 382
    .line 383
    const/16 v3, 0x8

    .line 384
    .line 385
    invoke-static {v12, v11, v9, v3, v13}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    invoke-virtual {v1, v9}, Lqg7;->f(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v6}, Lyn7;->a(Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    invoke-virtual {v1, v9}, Lqg7;->a(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v2}, Lqg7;->j(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const/16 v2, 0x180

    .line 403
    .line 404
    const/16 v9, 0x18

    .line 405
    .line 406
    const/16 v11, 0x1f

    .line 407
    .line 408
    invoke-static {v11, v11, v2, v9}, Lfp5;->l(IIII)I

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    invoke-virtual {v1, v12}, Lqg7;->f(I)V

    .line 413
    .line 414
    .line 415
    const/16 v12, 0x4c

    .line 416
    .line 417
    const/16 v2, 0xb

    .line 418
    .line 419
    const/4 v9, 0x1

    .line 420
    invoke-static {v9, v2, v12, v3, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    invoke-virtual {v1, v2}, Lqg7;->f(I)V

    .line 425
    .line 426
    .line 427
    const/16 v2, 0x38

    .line 428
    .line 429
    const/4 v12, 0x0

    .line 430
    invoke-static {v12, v11, v12, v2}, Lfp5;->l(IIII)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-virtual {v1, v3}, Lqg7;->f(I)V

    .line 435
    .line 436
    .line 437
    const-wide/16 v2, 0x30

    .line 438
    .line 439
    const/4 v11, 0x2

    .line 440
    invoke-static {v11, v12, v2, v3}, Lfp5;->M(IIJ)[I

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v1, v2}, Lqg7;->g([I)V

    .line 445
    .line 446
    .line 447
    const-string v2, "copy_from_user_nofault"

    .line 448
    .line 449
    invoke-virtual {v4, v2}, Lyn7;->a(Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-virtual {v1, v3}, Lqg7;->b(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v12, v15, v9}, Lqg7;->c(ILjava/lang/String;Z)V

    .line 457
    .line 458
    .line 459
    const/16 v3, 0x50

    .line 460
    .line 461
    const/16 v9, 0x30

    .line 462
    .line 463
    const/16 v11, 0x40

    .line 464
    .line 465
    filled-new-array {v9, v11, v3}, [I

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    const/4 v12, 0x0

    .line 470
    :goto_2
    const/4 v9, 0x3

    .line 471
    if-ge v12, v9, :cond_1

    .line 472
    .line 473
    aget v9, v3, v12

    .line 474
    .line 475
    const/16 v21, 0x8

    .line 476
    .line 477
    div-int/lit8 v39, v9, 0x8

    .line 478
    .line 479
    const/16 v40, 0x1

    .line 480
    .line 481
    const/16 v41, 0x2

    .line 482
    .line 483
    const-string v35, "stp"

    .line 484
    .line 485
    const/16 v36, 0x1f

    .line 486
    .line 487
    const/16 v37, 0x1f

    .line 488
    .line 489
    const/16 v38, 0x1f

    .line 490
    .line 491
    invoke-static/range {v35 .. v41}, Lfp5;->B0(Ljava/lang/String;IIIIZI)I

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    invoke-virtual {v1, v9}, Lqg7;->f(I)V

    .line 496
    .line 497
    .line 498
    add-int/lit8 v12, v12, 0x1

    .line 499
    .line 500
    goto :goto_2

    .line 501
    :cond_1
    const-wide/32 v11, 0x300002

    .line 502
    .line 503
    .line 504
    move-object/from16 v20, v14

    .line 505
    .line 506
    const/16 v3, 0xc

    .line 507
    .line 508
    const/4 v9, 0x0

    .line 509
    invoke-static {v3, v9, v11, v12}, Lfp5;->M(IIJ)[I

    .line 510
    .line 511
    .line 512
    move-result-object v14

    .line 513
    invoke-virtual {v1, v14}, Lqg7;->g([I)V

    .line 514
    .line 515
    .line 516
    const/16 v9, 0x34

    .line 517
    .line 518
    const/4 v11, 0x4

    .line 519
    const/16 v14, 0x1f

    .line 520
    .line 521
    invoke-static {v3, v14, v9, v11, v13}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    invoke-virtual {v1, v9}, Lqg7;->f(I)V

    .line 526
    .line 527
    .line 528
    const/16 v9, 0x8

    .line 529
    .line 530
    invoke-static {v3, v14, v9, v11, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 531
    .line 532
    .line 533
    move-result v12

    .line 534
    invoke-virtual {v1, v12}, Lqg7;->f(I)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v22, v5

    .line 538
    .line 539
    const/16 v12, 0x38

    .line 540
    .line 541
    invoke-static {v3, v14, v12, v11, v13}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    invoke-virtual {v1, v5}, Lqg7;->f(I)V

    .line 546
    .line 547
    .line 548
    const/16 v5, 0x10

    .line 549
    .line 550
    invoke-static {v3, v14, v5, v9, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 551
    .line 552
    .line 553
    move-result v12

    .line 554
    invoke-virtual {v1, v12}, Lqg7;->f(I)V

    .line 555
    .line 556
    .line 557
    const/16 v5, 0x40

    .line 558
    .line 559
    invoke-static {v3, v14, v5, v9, v13}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    invoke-virtual {v1, v5}, Lqg7;->f(I)V

    .line 564
    .line 565
    .line 566
    const/16 v5, -0x16

    .line 567
    .line 568
    invoke-static {v1, v5}, Lvk7;->c(Lqg7;I)V

    .line 569
    .line 570
    .line 571
    const/4 v12, 0x0

    .line 572
    invoke-static {v3, v14, v12, v11, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    invoke-virtual {v1, v5}, Lqg7;->f(I)V

    .line 577
    .line 578
    .line 579
    move-object v5, v4

    .line 580
    const-wide/32 v3, 0x3251534d

    .line 581
    .line 582
    .line 583
    const/16 v9, 0xd

    .line 584
    .line 585
    invoke-static {v9, v12, v3, v4}, Lfp5;->M(IIJ)[I

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-virtual {v1, v3}, Lqg7;->g([I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 593
    .line 594
    .line 595
    const-string v3, "respond"

    .line 596
    .line 597
    const/4 v4, 0x1

    .line 598
    invoke-virtual {v1, v4, v3, v7}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v16, v5

    .line 602
    .line 603
    const/16 v4, 0xc

    .line 604
    .line 605
    invoke-static {v4, v14, v11, v11, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    invoke-virtual {v1, v5}, Lqg7;->f(I)V

    .line 610
    .line 611
    .line 612
    const-wide/32 v4, 0x300002

    .line 613
    .line 614
    .line 615
    invoke-static {v9, v12, v4, v5}, Lfp5;->M(IIJ)[I

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    invoke-virtual {v1, v11}, Lqg7;->g([I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 623
    .line 624
    .line 625
    const/4 v4, 0x1

    .line 626
    invoke-virtual {v1, v4, v3, v7}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    const/16 v0, 0xc

    .line 630
    .line 631
    const/4 v11, 0x4

    .line 632
    invoke-static {v0, v14, v0, v11, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    invoke-virtual {v1, v5}, Lqg7;->f(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v0, v3, v12}, Lqg7;->c(ILjava/lang/String;Z)V

    .line 640
    .line 641
    .line 642
    const/16 v9, 0x8

    .line 643
    .line 644
    invoke-static {v0, v14, v9, v11, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    invoke-virtual {v1, v5}, Lqg7;->f(I)V

    .line 649
    .line 650
    .line 651
    invoke-static {v0, v4}, Lfp5;->r(II)I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    invoke-virtual {v1, v5}, Lqg7;->f(I)V

    .line 656
    .line 657
    .line 658
    const-string v4, "query"

    .line 659
    .line 660
    invoke-virtual {v1, v12, v4, v7}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    const/4 v11, 0x2

    .line 664
    invoke-static {v0, v11}, Lfp5;->r(II)I

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    invoke-virtual {v1, v5}, Lqg7;->f(I)V

    .line 669
    .line 670
    .line 671
    const-string v5, "echo"

    .line 672
    .line 673
    invoke-virtual {v1, v12, v5, v7}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    const-string v9, "read"

    .line 677
    .line 678
    if-eqz v20, :cond_2

    .line 679
    .line 680
    const/4 v11, 0x3

    .line 681
    invoke-static {v0, v11}, Lfp5;->r(II)I

    .line 682
    .line 683
    .line 684
    move-result v14

    .line 685
    invoke-virtual {v1, v14}, Lqg7;->f(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v12, v9, v7}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    :cond_2
    const/16 v11, -0x5f

    .line 692
    .line 693
    invoke-static {v1, v11}, Lvk7;->c(Lqg7;I)V

    .line 694
    .line 695
    .line 696
    const-string v11, "b"

    .line 697
    .line 698
    invoke-virtual {v1, v12, v3, v11}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v4}, Lqg7;->j(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v24, v15

    .line 705
    .line 706
    move-wide/from16 v14, v31

    .line 707
    .line 708
    const/4 v12, 0x1

    .line 709
    invoke-static {v0, v12, v14, v15}, Lfp5;->M(IIJ)[I

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-virtual {v1, v4}, Lqg7;->g([I)V

    .line 714
    .line 715
    .line 716
    const/16 v4, 0x48

    .line 717
    .line 718
    const/16 v12, 0x1f

    .line 719
    .line 720
    const/16 v14, 0x8

    .line 721
    .line 722
    invoke-static {v0, v12, v4, v14, v13}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 723
    .line 724
    .line 725
    move-result v15

    .line 726
    invoke-virtual {v1, v15}, Lqg7;->f(I)V

    .line 727
    .line 728
    .line 729
    const-string v15, "adr"

    .line 730
    .line 731
    const-string v4, "metadata"

    .line 732
    .line 733
    invoke-virtual {v1, v0, v4, v15}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    const/16 v15, 0x50

    .line 737
    .line 738
    invoke-static {v0, v12, v15, v14, v13}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 739
    .line 740
    .line 741
    move-result v15

    .line 742
    invoke-virtual {v1, v15}, Lqg7;->f(I)V

    .line 743
    .line 744
    .line 745
    move-object v15, v13

    .line 746
    const-wide v12, 0x200000030L

    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    const/4 v14, 0x1

    .line 752
    invoke-static {v0, v14, v12, v13}, Lfp5;->L(IIJ)[I

    .line 753
    .line 754
    .line 755
    move-result-object v12

    .line 756
    invoke-virtual {v1, v12}, Lqg7;->g([I)V

    .line 757
    .line 758
    .line 759
    const/16 v12, 0x58

    .line 760
    .line 761
    const/16 v13, 0x8

    .line 762
    .line 763
    const/16 v14, 0x1f

    .line 764
    .line 765
    invoke-static {v0, v14, v12, v13, v15}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 766
    .line 767
    .line 768
    move-result v12

    .line 769
    invoke-virtual {v1, v12}, Lqg7;->f(I)V

    .line 770
    .line 771
    .line 772
    const-string v12, "success"

    .line 773
    .line 774
    const/4 v0, 0x0

    .line 775
    invoke-virtual {v1, v0, v12, v11}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v5}, Lqg7;->j(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    const/16 v5, 0x20

    .line 782
    .line 783
    move-object/from16 v37, v4

    .line 784
    .line 785
    const/16 v0, 0xc

    .line 786
    .line 787
    invoke-static {v0, v14, v5, v13, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    invoke-virtual {v1, v4}, Lqg7;->f(I)V

    .line 792
    .line 793
    .line 794
    const/16 v4, 0x48

    .line 795
    .line 796
    invoke-static {v0, v14, v4, v13, v15}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    invoke-virtual {v1, v5}, Lqg7;->f(I)V

    .line 801
    .line 802
    .line 803
    const/4 v0, 0x0

    .line 804
    invoke-virtual {v1, v0, v12, v11}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    if-eqz v20, :cond_3

    .line 808
    .line 809
    invoke-virtual {v1, v9}, Lqg7;->j(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    const/16 v4, 0x70

    .line 813
    .line 814
    const/16 v5, 0x38

    .line 815
    .line 816
    invoke-static {v0, v14, v4, v5}, Lfp5;->l(IIII)I

    .line 817
    .line 818
    .line 819
    move-result v9

    .line 820
    invoke-virtual {v1, v9}, Lqg7;->f(I)V

    .line 821
    .line 822
    .line 823
    const/16 v5, 0x28

    .line 824
    .line 825
    const/4 v9, 0x1

    .line 826
    invoke-static {v9, v14, v5, v13, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    invoke-virtual {v1, v5}, Lqg7;->f(I)V

    .line 831
    .line 832
    .line 833
    const-wide/16 v4, 0x10

    .line 834
    .line 835
    const/4 v13, 0x2

    .line 836
    invoke-static {v13, v0, v4, v5}, Lfp5;->M(IIJ)[I

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    invoke-virtual {v1, v4}, Lqg7;->g([I)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v5, v16

    .line 844
    .line 845
    invoke-virtual {v5, v2}, Lyn7;->a(Ljava/lang/String;)I

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    invoke-virtual {v1, v2}, Lqg7;->b(I)V

    .line 850
    .line 851
    .line 852
    const-string v2, "read-fault"

    .line 853
    .line 854
    invoke-virtual {v1, v0, v2, v9}, Lqg7;->c(ILjava/lang/String;Z)V

    .line 855
    .line 856
    .line 857
    const/16 v4, 0x7c

    .line 858
    .line 859
    const/16 v9, 0xc

    .line 860
    .line 861
    const/4 v13, 0x4

    .line 862
    invoke-static {v9, v14, v4, v13, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    invoke-virtual {v1, v4}, Lqg7;->f(I)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1, v9, v3, v0}, Lqg7;->c(ILjava/lang/String;Z)V

    .line 870
    .line 871
    .line 872
    const/16 v4, 0x78

    .line 873
    .line 874
    move-object/from16 v39, v6

    .line 875
    .line 876
    invoke-static {v9, v14, v4, v13, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 877
    .line 878
    .line 879
    move-result v6

    .line 880
    invoke-virtual {v1, v6}, Lqg7;->f(I)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1, v9, v3, v0}, Lqg7;->d(ILjava/lang/String;Z)V

    .line 884
    .line 885
    .line 886
    const/16 v0, 0x100

    .line 887
    .line 888
    invoke-static {v9, v0}, Lfp5;->r(II)I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 893
    .line 894
    .line 895
    const/16 v13, 0x8

    .line 896
    .line 897
    invoke-virtual {v1, v13, v3, v7}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    const/4 v0, 0x1

    .line 901
    const/16 v6, 0x18

    .line 902
    .line 903
    invoke-static {v9, v9, v0, v6}, Lfp5;->l(IIII)I

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    invoke-virtual {v1, v4}, Lqg7;->f(I)V

    .line 908
    .line 909
    .line 910
    const/16 v4, 0x20

    .line 911
    .line 912
    const/16 v9, 0xd

    .line 913
    .line 914
    invoke-static {v9, v14, v4, v13, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    invoke-virtual {v1, v6}, Lqg7;->f(I)V

    .line 919
    .line 920
    .line 921
    const-wide/high16 v13, -0x1000000000000L

    .line 922
    .line 923
    const/16 v6, 0xe

    .line 924
    .line 925
    invoke-static {v6, v0, v13, v14}, Lfp5;->M(IIJ)[I

    .line 926
    .line 927
    .line 928
    move-result-object v13

    .line 929
    invoke-virtual {v1, v13}, Lqg7;->g([I)V

    .line 930
    .line 931
    .line 932
    invoke-static {v9, v6, v0}, Lfp5;->s(III)I

    .line 933
    .line 934
    .line 935
    move-result v6

    .line 936
    invoke-virtual {v1, v6}, Lqg7;->f(I)V

    .line 937
    .line 938
    .line 939
    const/4 v6, 0x3

    .line 940
    invoke-virtual {v1, v6, v3, v7}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v1, v8}, Lqg7;->f(I)V

    .line 944
    .line 945
    .line 946
    const/4 v13, 0x2

    .line 947
    invoke-virtual {v1, v13, v3, v7}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    const/16 v4, 0x70

    .line 951
    .line 952
    const/16 v6, 0x8

    .line 953
    .line 954
    const/16 v14, 0x1f

    .line 955
    .line 956
    invoke-static {v9, v14, v4, v6, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 957
    .line 958
    .line 959
    move-result v13

    .line 960
    invoke-virtual {v1, v13}, Lqg7;->f(I)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1, v9, v3, v0}, Lqg7;->d(ILjava/lang/String;Z)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1, v8}, Lqg7;->f(I)V

    .line 967
    .line 968
    .line 969
    const/4 v13, 0x2

    .line 970
    invoke-virtual {v1, v13, v3, v7}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    const/16 v4, 0x80

    .line 974
    .line 975
    const/16 v7, 0x38

    .line 976
    .line 977
    const/4 v9, 0x0

    .line 978
    invoke-static {v9, v14, v4, v7}, Lfp5;->l(IIII)I

    .line 979
    .line 980
    .line 981
    move-result v4

    .line 982
    invoke-virtual {v1, v4}, Lqg7;->f(I)V

    .line 983
    .line 984
    .line 985
    const/16 v4, 0x20

    .line 986
    .line 987
    invoke-static {v0, v14, v4, v6, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    invoke-virtual {v1, v4}, Lqg7;->f(I)V

    .line 992
    .line 993
    .line 994
    const/4 v4, 0x4

    .line 995
    const/16 v7, 0x78

    .line 996
    .line 997
    invoke-static {v13, v14, v7, v4, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 998
    .line 999
    .line 1000
    move-result v8

    .line 1001
    invoke-virtual {v1, v8}, Lqg7;->f(I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 1005
    .line 1006
    .line 1007
    move-result v8

    .line 1008
    invoke-virtual {v1, v8}, Lqg7;->b(I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v1, v9, v2, v0}, Lqg7;->c(ILjava/lang/String;Z)V

    .line 1012
    .line 1013
    .line 1014
    const/16 v8, 0x70

    .line 1015
    .line 1016
    invoke-static {v9, v14, v8, v6, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 1017
    .line 1018
    .line 1019
    move-result v8

    .line 1020
    invoke-virtual {v1, v8}, Lqg7;->f(I)V

    .line 1021
    .line 1022
    .line 1023
    const/16 v6, 0x80

    .line 1024
    .line 1025
    const/16 v8, 0x38

    .line 1026
    .line 1027
    invoke-static {v0, v14, v6, v8}, Lfp5;->l(IIII)I

    .line 1028
    .line 1029
    .line 1030
    move-result v6

    .line 1031
    invoke-virtual {v1, v6}, Lqg7;->f(I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v13, v14, v7, v4, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 1035
    .line 1036
    .line 1037
    move-result v6

    .line 1038
    invoke-virtual {v1, v6}, Lqg7;->f(I)V

    .line 1039
    .line 1040
    .line 1041
    const-string v6, "copy_to_user_nofault"

    .line 1042
    .line 1043
    invoke-virtual {v5, v6}, Lyn7;->a(Ljava/lang/String;)I

    .line 1044
    .line 1045
    .line 1046
    move-result v6

    .line 1047
    invoke-virtual {v1, v6}, Lqg7;->b(I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1, v9, v2, v0}, Lqg7;->c(ILjava/lang/String;Z)V

    .line 1051
    .line 1052
    .line 1053
    const/16 v0, 0xc

    .line 1054
    .line 1055
    invoke-static {v0, v14, v7, v4, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v6

    .line 1059
    invoke-virtual {v1, v6}, Lqg7;->f(I)V

    .line 1060
    .line 1061
    .line 1062
    const/16 v4, 0x48

    .line 1063
    .line 1064
    const/16 v13, 0x8

    .line 1065
    .line 1066
    invoke-static {v0, v14, v4, v13, v15}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    invoke-virtual {v1, v4}, Lqg7;->f(I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v1, v9, v12, v11}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v1, v2}, Lqg7;->j(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    const/16 v0, -0xe

    .line 1080
    .line 1081
    invoke-static {v1, v0}, Lvk7;->c(Lqg7;I)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v1, v9, v3, v11}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_3

    .line 1088
    :cond_3
    move v9, v0

    .line 1089
    move-object/from16 v39, v6

    .line 1090
    .line 1091
    move-object/from16 v5, v16

    .line 1092
    .line 1093
    :goto_3
    invoke-virtual {v1, v12}, Lqg7;->j(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    const/16 v0, 0x3c

    .line 1097
    .line 1098
    const/4 v11, 0x4

    .line 1099
    invoke-static {v14, v14, v0, v11, v15}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1, v3}, Lqg7;->j(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    const/16 v0, 0x30

    .line 1110
    .line 1111
    invoke-static {v1, v5, v0, v0}, Lvk7;->a(Lqg7;Lyn7;II)V

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v2, v24

    .line 1115
    .line 1116
    const/4 v4, 0x1

    .line 1117
    invoke-virtual {v1, v9, v2, v4}, Lqg7;->c(ILjava/lang/String;Z)V

    .line 1118
    .line 1119
    .line 1120
    const-wide/32 v3, 0x3252534d

    .line 1121
    .line 1122
    .line 1123
    const/16 v0, 0xc

    .line 1124
    .line 1125
    invoke-static {v0, v9, v3, v4}, Lfp5;->M(IIJ)[I

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    invoke-virtual {v1, v3}, Lqg7;->g([I)V

    .line 1130
    .line 1131
    .line 1132
    const/16 v3, 0x60

    .line 1133
    .line 1134
    invoke-static {v0, v14, v3, v11, v15}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 1139
    .line 1140
    .line 1141
    const/16 v0, 0x60

    .line 1142
    .line 1143
    invoke-static {v1, v5, v0, v11}, Lvk7;->a(Lqg7;Lyn7;II)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v1, v2}, Lqg7;->j(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    const/16 v0, 0x180

    .line 1150
    .line 1151
    const/16 v12, 0x38

    .line 1152
    .line 1153
    invoke-static {v14, v14, v0, v12}, Lfp5;->l(IIII)I

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 1158
    .line 1159
    .line 1160
    move-object/from16 v3, v39

    .line 1161
    .line 1162
    invoke-virtual {v5, v3}, Lyn7;->a(Ljava/lang/String;)I

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    invoke-virtual {v1, v0}, Lqg7;->a(I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v1}, Lqg7;->i()I

    .line 1170
    .line 1171
    .line 1172
    move-result v0

    .line 1173
    const/16 v21, 0x8

    .line 1174
    .line 1175
    rem-int/lit8 v0, v0, 0x8

    .line 1176
    .line 1177
    if-eqz v0, :cond_4

    .line 1178
    .line 1179
    const v0, -0x2afcdfe1

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 1183
    .line 1184
    .line 1185
    :cond_4
    move-object/from16 v0, v37

    .line 1186
    .line 1187
    invoke-virtual {v1, v0}, Lqg7;->j(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v1}, Lqg7;->i()I

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    int-to-long v2, v0

    .line 1195
    const/16 v0, 0x30

    .line 1196
    .line 1197
    new-array v0, v0, [B

    .line 1198
    .line 1199
    const-wide/32 v6, 0x324d534d

    .line 1200
    .line 1201
    .line 1202
    const/4 v12, 0x0

    .line 1203
    invoke-static {v12, v6, v7, v0}, Lfp5;->A1(IJ[B)V

    .line 1204
    .line 1205
    .line 1206
    const-wide/32 v6, 0x300002

    .line 1207
    .line 1208
    .line 1209
    const/4 v11, 0x4

    .line 1210
    invoke-static {v11, v6, v7, v0}, Lfp5;->A1(IJ[B)V

    .line 1211
    .line 1212
    .line 1213
    move-wide/from16 v14, v31

    .line 1214
    .line 1215
    const/16 v13, 0x8

    .line 1216
    .line 1217
    invoke-static {v13, v14, v15, v0}, Lvk7;->b(IJ[B)V

    .line 1218
    .line 1219
    .line 1220
    neg-long v6, v2

    .line 1221
    const/16 v4, 0x10

    .line 1222
    .line 1223
    invoke-static {v4, v6, v7, v0}, Lvk7;->b(IJ[B)V

    .line 1224
    .line 1225
    .line 1226
    const-string v4, "free_initmem"

    .line 1227
    .line 1228
    invoke-virtual {v5, v4}, Lyn7;->a(Ljava/lang/String;)I

    .line 1229
    .line 1230
    .line 1231
    move-result v4

    .line 1232
    int-to-long v4, v4

    .line 1233
    const-wide/16 v6, 0x4

    .line 1234
    .line 1235
    add-long/2addr v4, v6

    .line 1236
    sub-long/2addr v4, v2

    .line 1237
    const/16 v6, 0x18

    .line 1238
    .line 1239
    invoke-static {v6, v4, v5, v0}, Lvk7;->b(IJ[B)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v1, v0}, Lqg7;->e([B)V

    .line 1243
    .line 1244
    .line 1245
    const-string v0, "maplesu_legacy_hook_provider_get"

    .line 1246
    .line 1247
    move-object/from16 v4, v22

    .line 1248
    .line 1249
    invoke-virtual {v4, v0}, Ltg7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    const-string v5, "maplesu_legacy_hook_provider_put"

    .line 1254
    .line 1255
    invoke-virtual {v4, v5}, Ltg7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v4

    .line 1259
    new-array v5, v6, [B

    .line 1260
    .line 1261
    if-eqz v0, :cond_6

    .line 1262
    .line 1263
    if-eqz v4, :cond_6

    .line 1264
    .line 1265
    const-wide/32 v6, 0x35484c4d

    .line 1266
    .line 1267
    .line 1268
    const/4 v12, 0x0

    .line 1269
    invoke-static {v12, v6, v7, v5}, Lfp5;->A1(IJ[B)V

    .line 1270
    .line 1271
    .line 1272
    const-wide/32 v6, 0x180001

    .line 1273
    .line 1274
    .line 1275
    const/4 v11, 0x4

    .line 1276
    invoke-static {v11, v6, v7, v5}, Lfp5;->A1(IJ[B)V

    .line 1277
    .line 1278
    .line 1279
    const/16 v21, 0x8

    .line 1280
    .line 1281
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v6

    .line 1285
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    int-to-long v7, v0

    .line 1290
    sub-long/2addr v7, v2

    .line 1291
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    new-instance v7, Lgu4;

    .line 1296
    .line 1297
    invoke-direct {v7, v6, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    const/16 v26, 0x10

    .line 1301
    .line 1302
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1307
    .line 1308
    .line 1309
    move-result v4

    .line 1310
    int-to-long v8, v4

    .line 1311
    sub-long/2addr v8, v2

    .line 1312
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    new-instance v3, Lgu4;

    .line 1317
    .line 1318
    invoke-direct {v3, v0, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    filled-new-array {v7, v3}, [Lgu4;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v2

    .line 1337
    if-eqz v2, :cond_6

    .line 1338
    .line 1339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    check-cast v2, Lgu4;

    .line 1344
    .line 1345
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v3, Ljava/lang/Number;

    .line 1348
    .line 1349
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1350
    .line 1351
    .line 1352
    move-result v3

    .line 1353
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v2, Ljava/lang/Number;

    .line 1356
    .line 1357
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v6

    .line 1361
    const/4 v2, 0x0

    .line 1362
    :goto_4
    const/16 v13, 0x8

    .line 1363
    .line 1364
    if-ge v2, v13, :cond_5

    .line 1365
    .line 1366
    add-int v4, v3, v2

    .line 1367
    .line 1368
    mul-int/lit8 v8, v2, 0x8

    .line 1369
    .line 1370
    shr-long v8, v6, v8

    .line 1371
    .line 1372
    long-to-int v8, v8

    .line 1373
    int-to-byte v8, v8

    .line 1374
    aput-byte v8, v5, v4

    .line 1375
    .line 1376
    add-int/lit8 v2, v2, 0x1

    .line 1377
    .line 1378
    goto :goto_4

    .line 1379
    :cond_6
    invoke-virtual {v1, v5}, Lqg7;->e([B)V

    .line 1380
    .line 1381
    .line 1382
    return-object v23

    .line 1383
    :pswitch_1
    move-object v2, v15

    .line 1384
    move-object/from16 v1, p1

    .line 1385
    .line 1386
    check-cast v1, Lqg7;

    .line 1387
    .line 1388
    move-object/from16 v3, p2

    .line 1389
    .line 1390
    check-cast v3, Lyn7;

    .line 1391
    .line 1392
    move-object/from16 v4, p3

    .line 1393
    .line 1394
    check-cast v4, Lnh7;

    .line 1395
    .line 1396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v0, Luj7;

    .line 1408
    .line 1409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1410
    .line 1411
    .line 1412
    const/16 v0, 0xc

    .line 1413
    .line 1414
    const/16 v6, 0xb

    .line 1415
    .line 1416
    const/16 v12, 0x38

    .line 1417
    .line 1418
    invoke-static {v6, v6, v0, v12}, Lfp5;->n(IIII)I

    .line 1419
    .line 1420
    .line 1421
    move-result v3

    .line 1422
    iget-object v0, v4, Lnh7;->h:Ljava/lang/Integer;

    .line 1423
    .line 1424
    const-string v5, "Required value was null."

    .line 1425
    .line 1426
    if-eqz v0, :cond_12

    .line 1427
    .line 1428
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    iget-object v8, v4, Lnh7;->i:Ljava/lang/Integer;

    .line 1433
    .line 1434
    if-eqz v8, :cond_11

    .line 1435
    .line 1436
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1437
    .line 1438
    .line 1439
    move-result v5

    .line 1440
    const/16 v8, 0x1e

    .line 1441
    .line 1442
    invoke-static {v6, v8}, Lfp5;->q0(II)I

    .line 1443
    .line 1444
    .line 1445
    move-result v9

    .line 1446
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v9

    .line 1450
    const/16 v11, 0x18

    .line 1451
    .line 1452
    const/4 v13, 0x4

    .line 1453
    invoke-static {v6, v6, v13, v11}, Lfp5;->l(IIII)I

    .line 1454
    .line 1455
    .line 1456
    move-result v12

    .line 1457
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v6

    .line 1461
    filled-new-array {v9, v6}, [Ljava/lang/Integer;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v6

    .line 1465
    invoke-static {v6}, Ltb0;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v6

    .line 1469
    const/16 v9, 0x30

    .line 1470
    .line 1471
    const/16 v12, 0x10

    .line 1472
    .line 1473
    const/4 v13, 0x0

    .line 1474
    invoke-static {v13, v9, v12}, Lw74;->L(III)I

    .line 1475
    .line 1476
    .line 1477
    move-result v9

    .line 1478
    const/4 v12, 0x5

    .line 1479
    const p0, 0xffff

    .line 1480
    .line 1481
    .line 1482
    if-ltz v9, :cond_9

    .line 1483
    .line 1484
    const/4 v15, 0x0

    .line 1485
    const/16 v16, 0x0

    .line 1486
    .line 1487
    :goto_5
    int-to-long v13, v0

    .line 1488
    ushr-long/2addr v13, v15

    .line 1489
    const-wide/32 v17, 0xffff

    .line 1490
    .line 1491
    .line 1492
    and-long v13, v13, v17

    .line 1493
    .line 1494
    long-to-int v13, v13

    .line 1495
    if-eqz v13, :cond_8

    .line 1496
    .line 1497
    if-eqz v16, :cond_7

    .line 1498
    .line 1499
    div-int/lit8 v14, v15, 0x10

    .line 1500
    .line 1501
    shl-int/lit8 v14, v14, 0x15

    .line 1502
    .line 1503
    const/high16 v16, -0xd800000

    .line 1504
    .line 1505
    or-int v14, v16, v14

    .line 1506
    .line 1507
    and-int v13, v13, p0

    .line 1508
    .line 1509
    shl-int/2addr v13, v12

    .line 1510
    or-int/2addr v13, v14

    .line 1511
    const/16 v19, 0xc

    .line 1512
    .line 1513
    :goto_6
    or-int/lit8 v13, v13, 0xc

    .line 1514
    .line 1515
    goto :goto_7

    .line 1516
    :cond_7
    const/16 v19, 0xc

    .line 1517
    .line 1518
    div-int/lit8 v14, v15, 0x10

    .line 1519
    .line 1520
    shl-int/lit8 v14, v14, 0x15

    .line 1521
    .line 1522
    const/high16 v16, -0x2d800000

    .line 1523
    .line 1524
    or-int v14, v16, v14

    .line 1525
    .line 1526
    and-int v13, v13, p0

    .line 1527
    .line 1528
    shl-int/2addr v13, v12

    .line 1529
    or-int/2addr v13, v14

    .line 1530
    goto :goto_6

    .line 1531
    :goto_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v13

    .line 1535
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    const/16 v16, 0x1

    .line 1539
    .line 1540
    :cond_8
    if-eq v15, v9, :cond_a

    .line 1541
    .line 1542
    add-int/lit8 v15, v15, 0x10

    .line 1543
    .line 1544
    goto :goto_5

    .line 1545
    :cond_9
    const/16 v16, 0x0

    .line 1546
    .line 1547
    :cond_a
    if-nez v16, :cond_b

    .line 1548
    .line 1549
    const v0, -0x2d7ffff4

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    new-instance v0, Ljava/util/ArrayList;

    .line 1567
    .line 1568
    const/16 v9, 0xa

    .line 1569
    .line 1570
    invoke-static {v6, v9}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1571
    .line 1572
    .line 1573
    move-result v13

    .line 1574
    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1578
    .line 1579
    .line 1580
    move-result v9

    .line 1581
    const/4 v13, 0x0

    .line 1582
    :goto_8
    if-ge v13, v9, :cond_c

    .line 1583
    .line 1584
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v14

    .line 1588
    add-int/lit8 v13, v13, 0x1

    .line 1589
    .line 1590
    check-cast v14, Ljava/lang/Number;

    .line 1591
    .line 1592
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1593
    .line 1594
    .line 1595
    move-result v14

    .line 1596
    int-to-long v14, v14

    .line 1597
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v14

    .line 1601
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    goto :goto_8

    .line 1605
    :cond_c
    invoke-static {v0}, Lwd0;->X0(Ljava/util/ArrayList;)[J

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    invoke-static {v0}, Luj7;->a([J)[B

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    sget-object v6, Luj7;->b:[J

    .line 1614
    .line 1615
    invoke-static {v6}, Luj7;->a([J)[B

    .line 1616
    .line 1617
    .line 1618
    move-result-object v6

    .line 1619
    const-string v9, "05YWtaGvdCvO80RRK5wuYlPiP5khll8YcJ4P2zGL53FIK9VG3EJGBY20vkCz1kO"

    .line 1620
    .line 1621
    sget-object v13, Lva0;->d:Ljava/nio/charset/Charset;

    .line 1622
    .line 1623
    invoke-virtual {v9, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1624
    .line 1625
    .line 1626
    move-result-object v9

    .line 1627
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1628
    .line 1629
    .line 1630
    const/4 v14, 0x1

    .line 1631
    new-array v13, v14, [B

    .line 1632
    .line 1633
    const/16 v25, 0x0

    .line 1634
    .line 1635
    aput-byte v25, v13, v25

    .line 1636
    .line 1637
    invoke-static {v9, v13}, Lpp;->n0([B[B)[B

    .line 1638
    .line 1639
    .line 1640
    move-result-object v9

    .line 1641
    invoke-static {v6, v9}, Lpp;->n0([B[B)[B

    .line 1642
    .line 1643
    .line 1644
    move-result-object v6

    .line 1645
    invoke-static {v6, v0}, Lpp;->n0([B[B)[B

    .line 1646
    .line 1647
    .line 1648
    move-result-object v6

    .line 1649
    sget-object v9, Luj7;->c:[J

    .line 1650
    .line 1651
    invoke-static {v9}, Luj7;->a([J)[B

    .line 1652
    .line 1653
    .line 1654
    move-result-object v9

    .line 1655
    invoke-static {v6, v9}, Lpp;->n0([B[B)[B

    .line 1656
    .line 1657
    .line 1658
    move-result-object v6

    .line 1659
    const/16 v9, 0xb

    .line 1660
    .line 1661
    const/4 v13, 0x4

    .line 1662
    invoke-static {v9, v8, v13, v11}, Lfp5;->l(IIII)I

    .line 1663
    .line 1664
    .line 1665
    move-result v8

    .line 1666
    if-gez v5, :cond_d

    .line 1667
    .line 1668
    not-int v9, v5

    .line 1669
    and-int v9, v9, p0

    .line 1670
    .line 1671
    const/16 v11, 0xc

    .line 1672
    .line 1673
    invoke-static {v11, v9, v11}, Lfp5;->t0(III)I

    .line 1674
    .line 1675
    .line 1676
    move-result v9

    .line 1677
    :goto_9
    const/16 v13, 0x10

    .line 1678
    .line 1679
    goto :goto_a

    .line 1680
    :cond_d
    const/16 v11, 0xc

    .line 1681
    .line 1682
    and-int v9, v5, p0

    .line 1683
    .line 1684
    invoke-static {v11, v9, v11}, Lfp5;->v0(III)I

    .line 1685
    .line 1686
    .line 1687
    move-result v9

    .line 1688
    goto :goto_9

    .line 1689
    :goto_a
    ushr-int/2addr v5, v13

    .line 1690
    const/4 v14, 0x1

    .line 1691
    invoke-static {v11, v5, v13, v14}, Lfp5;->r0(IIII)I

    .line 1692
    .line 1693
    .line 1694
    move-result v5

    .line 1695
    filled-new-array {v8, v9, v5, v3}, [I

    .line 1696
    .line 1697
    .line 1698
    move-result-object v3

    .line 1699
    new-instance v5, Ljava/util/ArrayList;

    .line 1700
    .line 1701
    const/4 v11, 0x4

    .line 1702
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1703
    .line 1704
    .line 1705
    const/4 v8, 0x0

    .line 1706
    :goto_b
    if-ge v8, v11, :cond_e

    .line 1707
    .line 1708
    aget v9, v3, v8

    .line 1709
    .line 1710
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v9

    .line 1714
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    add-int/lit8 v8, v8, 0x1

    .line 1718
    .line 1719
    goto :goto_b

    .line 1720
    :cond_e
    :goto_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1721
    .line 1722
    .line 1723
    move-result v3

    .line 1724
    mul-int/2addr v3, v11

    .line 1725
    array-length v8, v0

    .line 1726
    if-ge v3, v8, :cond_f

    .line 1727
    .line 1728
    const v3, -0x2afcdfe1

    .line 1729
    .line 1730
    .line 1731
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v3

    .line 1735
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1736
    .line 1737
    .line 1738
    const/4 v11, 0x4

    .line 1739
    goto :goto_c

    .line 1740
    :cond_f
    iget-object v0, v4, Lnh7;->d:Ljava/lang/Integer;

    .line 1741
    .line 1742
    const-string v3, "cred.suid"

    .line 1743
    .line 1744
    invoke-static {v0, v3}, Lnh7;->a(Ljava/lang/Integer;Ljava/lang/String;)I

    .line 1745
    .line 1746
    .line 1747
    move-result v0

    .line 1748
    const/16 v3, 0x11

    .line 1749
    .line 1750
    const/16 v8, 0x38

    .line 1751
    .line 1752
    invoke-static {v3, v3, v0, v8}, Lfp5;->l(IIII)I

    .line 1753
    .line 1754
    .line 1755
    move-result v0

    .line 1756
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 1757
    .line 1758
    .line 1759
    const/16 v0, 0x4c

    .line 1760
    .line 1761
    const/16 v9, 0xb

    .line 1762
    .line 1763
    const/4 v11, 0x4

    .line 1764
    const/4 v14, 0x1

    .line 1765
    invoke-static {v14, v9, v0, v11, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 1766
    .line 1767
    .line 1768
    move-result v0

    .line 1769
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 1770
    .line 1771
    .line 1772
    array-length v0, v6

    .line 1773
    invoke-static {v14, v0}, Lfp5;->r(II)I

    .line 1774
    .line 1775
    .line 1776
    move-result v0

    .line 1777
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 1778
    .line 1779
    .line 1780
    const/4 v9, 0x3

    .line 1781
    invoke-virtual {v1, v9, v2, v7}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 1782
    .line 1783
    .line 1784
    const/4 v0, 0x0

    .line 1785
    invoke-virtual {v1, v0, v2, v14}, Lqg7;->d(ILjava/lang/String;Z)V

    .line 1786
    .line 1787
    .line 1788
    const-string v3, "expected"

    .line 1789
    .line 1790
    const-string v4, "adr"

    .line 1791
    .line 1792
    const/4 v13, 0x2

    .line 1793
    invoke-virtual {v1, v13, v3, v4}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    invoke-static {v9, v0}, Lfp5;->q0(II)I

    .line 1797
    .line 1798
    .line 1799
    move-result v8

    .line 1800
    invoke-virtual {v1, v8}, Lqg7;->f(I)V

    .line 1801
    .line 1802
    .line 1803
    array-length v0, v6

    .line 1804
    const/4 v11, 0x4

    .line 1805
    div-int/2addr v0, v11

    .line 1806
    invoke-static {v11, v0, v11}, Lfp5;->v0(III)I

    .line 1807
    .line 1808
    .line 1809
    move-result v0

    .line 1810
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 1811
    .line 1812
    .line 1813
    const-string v0, "compare"

    .line 1814
    .line 1815
    invoke-virtual {v1, v0}, Lqg7;->j(Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    const/16 v17, 0x4

    .line 1819
    .line 1820
    const/16 v18, 0x1

    .line 1821
    .line 1822
    const-string v13, "ldr"

    .line 1823
    .line 1824
    const/4 v14, 0x5

    .line 1825
    const/4 v15, 0x2

    .line 1826
    const/16 v16, 0x4

    .line 1827
    .line 1828
    invoke-static/range {v13 .. v18}, Lfp5;->g0(Ljava/lang/String;IIIII)I

    .line 1829
    .line 1830
    .line 1831
    move-result v8

    .line 1832
    invoke-virtual {v1, v8}, Lqg7;->f(I)V

    .line 1833
    .line 1834
    .line 1835
    const-string v13, "ldr"

    .line 1836
    .line 1837
    const/4 v14, 0x6

    .line 1838
    const/4 v15, 0x3

    .line 1839
    invoke-static/range {v13 .. v18}, Lfp5;->g0(Ljava/lang/String;IIIII)I

    .line 1840
    .line 1841
    .line 1842
    move-result v8

    .line 1843
    invoke-virtual {v1, v8}, Lqg7;->f(I)V

    .line 1844
    .line 1845
    .line 1846
    const/4 v8, 0x6

    .line 1847
    const/4 v9, 0x0

    .line 1848
    invoke-static {v12, v8, v9}, Lfp5;->s(III)I

    .line 1849
    .line 1850
    .line 1851
    move-result v8

    .line 1852
    invoke-virtual {v1, v8}, Lqg7;->f(I)V

    .line 1853
    .line 1854
    .line 1855
    const/4 v14, 0x1

    .line 1856
    invoke-virtual {v1, v14, v2, v7}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    const/16 v19, 0x1

    .line 1860
    .line 1861
    const/16 v20, 0x1

    .line 1862
    .line 1863
    const/4 v15, 0x4

    .line 1864
    const/16 v17, 0x1

    .line 1865
    .line 1866
    const/16 v18, 0x0

    .line 1867
    .line 1868
    invoke-static/range {v15 .. v20}, Lfp5;->k(IIIIZZ)I

    .line 1869
    .line 1870
    .line 1871
    move-result v8

    .line 1872
    invoke-virtual {v1, v8}, Lqg7;->f(I)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v1, v14, v0, v7}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 1876
    .line 1877
    .line 1878
    const/16 v0, 0x74

    .line 1879
    .line 1880
    const/16 v8, 0x38

    .line 1881
    .line 1882
    const/4 v9, 0x3

    .line 1883
    const/4 v13, 0x0

    .line 1884
    invoke-static {v9, v13, v0, v8}, Lfp5;->l(IIII)I

    .line 1885
    .line 1886
    .line 1887
    move-result v0

    .line 1888
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 1889
    .line 1890
    .line 1891
    const-string v0, "rebased"

    .line 1892
    .line 1893
    const/4 v13, 0x2

    .line 1894
    invoke-virtual {v1, v13, v0, v4}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1898
    .line 1899
    .line 1900
    move-result v4

    .line 1901
    const/4 v11, 0x4

    .line 1902
    invoke-static {v11, v4, v11}, Lfp5;->v0(III)I

    .line 1903
    .line 1904
    .line 1905
    move-result v4

    .line 1906
    invoke-virtual {v1, v4}, Lqg7;->f(I)V

    .line 1907
    .line 1908
    .line 1909
    const-string v4, "copy"

    .line 1910
    .line 1911
    invoke-virtual {v1, v4}, Lqg7;->j(Ljava/lang/String;)V

    .line 1912
    .line 1913
    .line 1914
    const/16 v17, 0x4

    .line 1915
    .line 1916
    const/16 v18, 0x1

    .line 1917
    .line 1918
    const-string v13, "ldr"

    .line 1919
    .line 1920
    const/4 v14, 0x5

    .line 1921
    const/4 v15, 0x2

    .line 1922
    invoke-static/range {v13 .. v18}, Lfp5;->g0(Ljava/lang/String;IIIII)I

    .line 1923
    .line 1924
    .line 1925
    move-result v8

    .line 1926
    invoke-virtual {v1, v8}, Lqg7;->f(I)V

    .line 1927
    .line 1928
    .line 1929
    const-string v8, "str"

    .line 1930
    .line 1931
    const/4 v9, 0x3

    .line 1932
    const/4 v11, 0x4

    .line 1933
    const/4 v13, 0x0

    .line 1934
    invoke-static {v12, v9, v13, v11, v8}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 1935
    .line 1936
    .line 1937
    move-result v8

    .line 1938
    invoke-virtual {v1, v8}, Lqg7;->f(I)V

    .line 1939
    .line 1940
    .line 1941
    const/16 v8, 0xa

    .line 1942
    .line 1943
    const/4 v10, 0x7

    .line 1944
    const/4 v14, 0x1

    .line 1945
    invoke-static {v9, v10, v8, v14, v9}, Lfp5;->s1(IIIII)I

    .line 1946
    .line 1947
    .line 1948
    move-result v10

    .line 1949
    invoke-virtual {v1, v10}, Lqg7;->f(I)V

    .line 1950
    .line 1951
    .line 1952
    const/16 v12, 0x38

    .line 1953
    .line 1954
    invoke-static {v9, v9, v11, v12}, Lfp5;->l(IIII)I

    .line 1955
    .line 1956
    .line 1957
    move-result v8

    .line 1958
    invoke-virtual {v1, v8}, Lqg7;->f(I)V

    .line 1959
    .line 1960
    .line 1961
    const/4 v13, 0x1

    .line 1962
    const/4 v14, 0x1

    .line 1963
    const/4 v9, 0x4

    .line 1964
    const/4 v10, 0x4

    .line 1965
    const/4 v11, 0x1

    .line 1966
    const/4 v12, 0x0

    .line 1967
    invoke-static/range {v9 .. v14}, Lfp5;->k(IIIIZZ)I

    .line 1968
    .line 1969
    .line 1970
    move-result v8

    .line 1971
    invoke-virtual {v1, v8}, Lqg7;->f(I)V

    .line 1972
    .line 1973
    .line 1974
    const/4 v14, 0x1

    .line 1975
    invoke-virtual {v1, v14, v4, v7}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 1976
    .line 1977
    .line 1978
    const v4, -0x2afcc461

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v1, v4}, Lqg7;->f(I)V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v1, v2}, Lqg7;->j(Ljava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    const v2, -0x29a0fc40

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v1, v2}, Lqg7;->f(I)V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v1, v3}, Lqg7;->j(Ljava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v1, v6}, Lqg7;->e([B)V

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v1, v0}, Lqg7;->j(Ljava/lang/String;)V

    .line 2000
    .line 2001
    .line 2002
    new-instance v0, Ljava/util/ArrayList;

    .line 2003
    .line 2004
    const/16 v8, 0xa

    .line 2005
    .line 2006
    invoke-static {v5, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2007
    .line 2008
    .line 2009
    move-result v2

    .line 2010
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2014
    .line 2015
    .line 2016
    move-result v2

    .line 2017
    const/4 v9, 0x0

    .line 2018
    :goto_d
    if-ge v9, v2, :cond_10

    .line 2019
    .line 2020
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v3

    .line 2024
    add-int/lit8 v9, v9, 0x1

    .line 2025
    .line 2026
    check-cast v3, Ljava/lang/Number;

    .line 2027
    .line 2028
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2029
    .line 2030
    .line 2031
    move-result v3

    .line 2032
    int-to-long v3, v3

    .line 2033
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v3

    .line 2037
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2038
    .line 2039
    .line 2040
    goto :goto_d

    .line 2041
    :cond_10
    invoke-static {v0}, Lwd0;->X0(Ljava/util/ArrayList;)[J

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    invoke-static {v0}, Luj7;->a([J)[B

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    invoke-virtual {v1, v0}, Lqg7;->e([B)V

    .line 2050
    .line 2051
    .line 2052
    move-object/from16 v6, v23

    .line 2053
    .line 2054
    goto :goto_f

    .line 2055
    :cond_11
    invoke-static {v5}, Lto;->l(Ljava/lang/String;)V

    .line 2056
    .line 2057
    .line 2058
    :goto_e
    const/4 v6, 0x0

    .line 2059
    goto :goto_f

    .line 2060
    :cond_12
    invoke-static {v5}, Lto;->l(Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    goto :goto_e

    .line 2064
    :goto_f
    return-object v6

    .line 2065
    :pswitch_2
    move-object v3, v6

    .line 2066
    move-object v2, v15

    .line 2067
    move-object/from16 v1, p1

    .line 2068
    .line 2069
    check-cast v1, Lqg7;

    .line 2070
    .line 2071
    move-object/from16 v4, p2

    .line 2072
    .line 2073
    check-cast v4, Lyn7;

    .line 2074
    .line 2075
    move-object/from16 v5, p3

    .line 2076
    .line 2077
    check-cast v5, Lnh7;

    .line 2078
    .line 2079
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2080
    .line 2081
    .line 2082
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2086
    .line 2087
    .line 2088
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 2089
    .line 2090
    check-cast v0, Lsg7;

    .line 2091
    .line 2092
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2093
    .line 2094
    .line 2095
    const/16 v0, 0x4e1e

    .line 2096
    .line 2097
    const/16 v9, 0xc

    .line 2098
    .line 2099
    const/4 v12, 0x0

    .line 2100
    invoke-static {v12, v0, v9}, Lfp5;->t0(III)I

    .line 2101
    .line 2102
    .line 2103
    move-result v0

    .line 2104
    const v6, -0x29a0fc40

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v1, v6}, Lqg7;->f(I)V

    .line 2108
    .line 2109
    .line 2110
    iget-object v6, v5, Lnh7;->h:Ljava/lang/Integer;

    .line 2111
    .line 2112
    iget v8, v5, Lnh7;->g:I

    .line 2113
    .line 2114
    const/16 v9, 0x11

    .line 2115
    .line 2116
    if-nez v6, :cond_13

    .line 2117
    .line 2118
    iget-object v5, v5, Lnh7;->d:Ljava/lang/Integer;

    .line 2119
    .line 2120
    const-string v6, "cred.suid"

    .line 2121
    .line 2122
    invoke-static {v5, v6}, Lnh7;->a(Ljava/lang/Integer;Ljava/lang/String;)I

    .line 2123
    .line 2124
    .line 2125
    move-result v5

    .line 2126
    const/16 v12, 0x38

    .line 2127
    .line 2128
    invoke-static {v9, v9, v5, v12}, Lfp5;->l(IIII)I

    .line 2129
    .line 2130
    .line 2131
    move-result v5

    .line 2132
    invoke-virtual {v1, v5}, Lqg7;->f(I)V

    .line 2133
    .line 2134
    .line 2135
    goto :goto_10

    .line 2136
    :cond_13
    const-string v5, "__drm_printfn_coredump"

    .line 2137
    .line 2138
    invoke-virtual {v4, v5}, Lyn7;->a(Ljava/lang/String;)I

    .line 2139
    .line 2140
    .line 2141
    move-result v5

    .line 2142
    add-int/lit16 v5, v5, 0xbc

    .line 2143
    .line 2144
    invoke-virtual {v1, v5}, Lqg7;->b(I)V

    .line 2145
    .line 2146
    .line 2147
    :goto_10
    const/4 v5, -0x2

    .line 2148
    const/16 v6, 0xb

    .line 2149
    .line 2150
    invoke-static {v6, v9, v5}, Lfp5;->p1(III)I

    .line 2151
    .line 2152
    .line 2153
    move-result v11

    .line 2154
    invoke-virtual {v1, v11}, Lqg7;->f(I)V

    .line 2155
    .line 2156
    .line 2157
    const/16 v11, 0x44

    .line 2158
    .line 2159
    const/4 v12, 0x0

    .line 2160
    const/16 v13, 0x8

    .line 2161
    .line 2162
    invoke-static {v12, v6, v11, v13, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 2163
    .line 2164
    .line 2165
    move-result v11

    .line 2166
    invoke-virtual {v1, v11}, Lqg7;->f(I)V

    .line 2167
    .line 2168
    .line 2169
    const/16 v11, 0x50

    .line 2170
    .line 2171
    const/4 v13, 0x4

    .line 2172
    const/4 v14, 0x1

    .line 2173
    invoke-static {v14, v6, v11, v13, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 2174
    .line 2175
    .line 2176
    move-result v6

    .line 2177
    invoke-virtual {v1, v6}, Lqg7;->f(I)V

    .line 2178
    .line 2179
    .line 2180
    invoke-static {v12, v14, v5}, Lfp5;->p1(III)I

    .line 2181
    .line 2182
    .line 2183
    move-result v5

    .line 2184
    invoke-virtual {v1, v5}, Lqg7;->f(I)V

    .line 2185
    .line 2186
    .line 2187
    const-string v5, "set_memory_ro"

    .line 2188
    .line 2189
    invoke-virtual {v4, v5}, Lyn7;->a(Ljava/lang/String;)I

    .line 2190
    .line 2191
    .line 2192
    move-result v5

    .line 2193
    invoke-virtual {v1, v5}, Lqg7;->b(I)V

    .line 2194
    .line 2195
    .line 2196
    const-string v5, "failed"

    .line 2197
    .line 2198
    invoke-virtual {v1, v12, v5, v12}, Lqg7;->c(ILjava/lang/String;Z)V

    .line 2199
    .line 2200
    .line 2201
    const/16 v40, 0x1

    .line 2202
    .line 2203
    const/16 v41, 0x2

    .line 2204
    .line 2205
    const-string v35, "ldp"

    .line 2206
    .line 2207
    const/16 v36, 0x0

    .line 2208
    .line 2209
    const/16 v37, 0x1

    .line 2210
    .line 2211
    const/16 v38, 0x1f

    .line 2212
    .line 2213
    const/16 v39, 0x0

    .line 2214
    .line 2215
    invoke-static/range {v35 .. v41}, Lfp5;->B0(Ljava/lang/String;IIIIZI)I

    .line 2216
    .line 2217
    .line 2218
    move-result v6

    .line 2219
    invoke-virtual {v1, v6}, Lqg7;->f(I)V

    .line 2220
    .line 2221
    .line 2222
    const-string v6, "set_memory_x"

    .line 2223
    .line 2224
    invoke-virtual {v4, v6}, Lyn7;->a(Ljava/lang/String;)I

    .line 2225
    .line 2226
    .line 2227
    move-result v6

    .line 2228
    invoke-virtual {v1, v6}, Lqg7;->b(I)V

    .line 2229
    .line 2230
    .line 2231
    const/4 v12, 0x0

    .line 2232
    invoke-virtual {v1, v12, v5, v12}, Lqg7;->c(ILjava/lang/String;Z)V

    .line 2233
    .line 2234
    .line 2235
    const-string v6, "publish"

    .line 2236
    .line 2237
    const-string v11, "b"

    .line 2238
    .line 2239
    invoke-virtual {v1, v12, v6, v11}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 2240
    .line 2241
    .line 2242
    const-string v13, "execute"

    .line 2243
    .line 2244
    invoke-virtual {v1, v13}, Lqg7;->j(Ljava/lang/String;)V

    .line 2245
    .line 2246
    .line 2247
    const/16 v9, 0x8

    .line 2248
    .line 2249
    const/16 v14, 0x1f

    .line 2250
    .line 2251
    const/16 v15, 0xa

    .line 2252
    .line 2253
    invoke-static {v15, v14, v12, v9, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 2254
    .line 2255
    .line 2256
    move-result v15

    .line 2257
    invoke-virtual {v1, v15}, Lqg7;->f(I)V

    .line 2258
    .line 2259
    .line 2260
    const/4 v9, 0x7

    .line 2261
    const/4 v15, 0x1

    .line 2262
    invoke-static {v12, v9, v15, v12, v14}, Lfp5;->s1(IIIII)I

    .line 2263
    .line 2264
    .line 2265
    move-result v9

    .line 2266
    invoke-virtual {v1, v9}, Lqg7;->f(I)V

    .line 2267
    .line 2268
    .line 2269
    const v9, -0x2afcc461

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v1, v9}, Lqg7;->f(I)V

    .line 2273
    .line 2274
    .line 2275
    const v14, -0x2afcc021

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v1, v14}, Lqg7;->f(I)V

    .line 2279
    .line 2280
    .line 2281
    const v15, -0x29c0fec0

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v1, v15}, Lqg7;->f(I)V

    .line 2285
    .line 2286
    .line 2287
    const-string v15, "cleanup"

    .line 2288
    .line 2289
    invoke-virtual {v1, v12, v15, v11}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v1, v5}, Lqg7;->j(Ljava/lang/String;)V

    .line 2293
    .line 2294
    .line 2295
    const-string v35, "ldp"

    .line 2296
    .line 2297
    const/16 v36, 0xb

    .line 2298
    .line 2299
    const/16 v37, 0x11

    .line 2300
    .line 2301
    const/16 v39, 0x2

    .line 2302
    .line 2303
    invoke-static/range {v35 .. v41}, Lfp5;->B0(Ljava/lang/String;IIIIZI)I

    .line 2304
    .line 2305
    .line 2306
    move-result v5

    .line 2307
    invoke-virtual {v1, v5}, Lqg7;->f(I)V

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 2311
    .line 2312
    .line 2313
    const-string v5, "str"

    .line 2314
    .line 2315
    move-object/from16 p3, v13

    .line 2316
    .line 2317
    const/16 v9, 0x11

    .line 2318
    .line 2319
    const/16 v12, 0x8

    .line 2320
    .line 2321
    const/4 v14, 0x0

    .line 2322
    invoke-static {v14, v9, v14, v12, v5}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 2323
    .line 2324
    .line 2325
    move-result v13

    .line 2326
    invoke-virtual {v1, v13}, Lqg7;->f(I)V

    .line 2327
    .line 2328
    .line 2329
    invoke-virtual {v1, v15}, Lqg7;->j(Ljava/lang/String;)V

    .line 2330
    .line 2331
    .line 2332
    const-string v35, "ldp"

    .line 2333
    .line 2334
    const/16 v36, 0x0

    .line 2335
    .line 2336
    const/16 v37, 0x1

    .line 2337
    .line 2338
    const/16 v39, 0x0

    .line 2339
    .line 2340
    invoke-static/range {v35 .. v41}, Lfp5;->B0(Ljava/lang/String;IIIIZI)I

    .line 2341
    .line 2342
    .line 2343
    move-result v9

    .line 2344
    invoke-virtual {v1, v9}, Lqg7;->f(I)V

    .line 2345
    .line 2346
    .line 2347
    const-string v9, "set_memory_nx"

    .line 2348
    .line 2349
    invoke-virtual {v4, v9}, Lyn7;->a(Ljava/lang/String;)I

    .line 2350
    .line 2351
    .line 2352
    move-result v9

    .line 2353
    invoke-virtual {v1, v9}, Lqg7;->b(I)V

    .line 2354
    .line 2355
    .line 2356
    const-string v9, "cleanup_failed"

    .line 2357
    .line 2358
    const/4 v12, 0x0

    .line 2359
    invoke-virtual {v1, v12, v9, v12}, Lqg7;->c(ILjava/lang/String;Z)V

    .line 2360
    .line 2361
    .line 2362
    const-string v35, "ldp"

    .line 2363
    .line 2364
    invoke-static/range {v35 .. v41}, Lfp5;->B0(Ljava/lang/String;IIIIZI)I

    .line 2365
    .line 2366
    .line 2367
    move-result v12

    .line 2368
    invoke-virtual {v1, v12}, Lqg7;->f(I)V

    .line 2369
    .line 2370
    .line 2371
    const-string v12, "set_memory_rw"

    .line 2372
    .line 2373
    invoke-virtual {v4, v12}, Lyn7;->a(Ljava/lang/String;)I

    .line 2374
    .line 2375
    .line 2376
    move-result v12

    .line 2377
    invoke-virtual {v1, v12}, Lqg7;->b(I)V

    .line 2378
    .line 2379
    .line 2380
    const/4 v12, 0x0

    .line 2381
    invoke-virtual {v1, v12, v9, v12}, Lqg7;->c(ILjava/lang/String;Z)V

    .line 2382
    .line 2383
    .line 2384
    const/16 v13, 0x8

    .line 2385
    .line 2386
    const/16 v14, 0x1f

    .line 2387
    .line 2388
    invoke-static {v12, v14, v12, v13, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 2389
    .line 2390
    .line 2391
    move-result v10

    .line 2392
    invoke-virtual {v1, v10}, Lqg7;->f(I)V

    .line 2393
    .line 2394
    .line 2395
    const-string v10, "module_memfree"

    .line 2396
    .line 2397
    invoke-virtual {v4, v10}, Lyn7;->a(Ljava/lang/String;)I

    .line 2398
    .line 2399
    .line 2400
    move-result v10

    .line 2401
    invoke-virtual {v1, v10}, Lqg7;->b(I)V

    .line 2402
    .line 2403
    .line 2404
    invoke-virtual {v1, v12, v2, v11}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 2405
    .line 2406
    .line 2407
    invoke-virtual {v1, v9}, Lqg7;->j(Ljava/lang/String;)V

    .line 2408
    .line 2409
    .line 2410
    const-string v35, "ldp"

    .line 2411
    .line 2412
    const/16 v36, 0xb

    .line 2413
    .line 2414
    const/16 v37, 0x11

    .line 2415
    .line 2416
    const/16 v39, 0x2

    .line 2417
    .line 2418
    invoke-static/range {v35 .. v41}, Lfp5;->B0(Ljava/lang/String;IIIIZI)I

    .line 2419
    .line 2420
    .line 2421
    move-result v9

    .line 2422
    invoke-virtual {v1, v9}, Lqg7;->f(I)V

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 2426
    .line 2427
    .line 2428
    const/16 v9, 0x11

    .line 2429
    .line 2430
    const/4 v12, 0x0

    .line 2431
    const/16 v13, 0x8

    .line 2432
    .line 2433
    invoke-static {v12, v9, v12, v13, v5}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 2434
    .line 2435
    .line 2436
    move-result v0

    .line 2437
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v1, v2}, Lqg7;->j(Ljava/lang/String;)V

    .line 2441
    .line 2442
    .line 2443
    const/16 v0, 0x20

    .line 2444
    .line 2445
    const/16 v12, 0x38

    .line 2446
    .line 2447
    const/16 v14, 0x1f

    .line 2448
    .line 2449
    invoke-static {v14, v14, v0, v12}, Lfp5;->l(IIII)I

    .line 2450
    .line 2451
    .line 2452
    move-result v0

    .line 2453
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 2454
    .line 2455
    .line 2456
    invoke-virtual {v4, v3}, Lyn7;->a(Ljava/lang/String;)I

    .line 2457
    .line 2458
    .line 2459
    move-result v0

    .line 2460
    invoke-virtual {v1, v0}, Lqg7;->a(I)V

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v1, v6}, Lqg7;->j(Ljava/lang/String;)V

    .line 2464
    .line 2465
    .line 2466
    const/16 v0, 0xc

    .line 2467
    .line 2468
    if-eq v8, v0, :cond_15

    .line 2469
    .line 2470
    const/16 v6, 0xe

    .line 2471
    .line 2472
    if-eq v8, v6, :cond_15

    .line 2473
    .line 2474
    const/16 v12, 0x10

    .line 2475
    .line 2476
    if-ne v8, v12, :cond_14

    .line 2477
    .line 2478
    goto :goto_11

    .line 2479
    :cond_14
    const-string v0, "IMAGE_PAGE_SIZE"

    .line 2480
    .line 2481
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2482
    .line 2483
    .line 2484
    const/4 v6, 0x0

    .line 2485
    goto/16 :goto_12

    .line 2486
    .line 2487
    :cond_15
    :goto_11
    const/16 v40, 0x1

    .line 2488
    .line 2489
    const/16 v41, 0x2

    .line 2490
    .line 2491
    const-string v35, "ldp"

    .line 2492
    .line 2493
    const/16 v36, 0xc

    .line 2494
    .line 2495
    const/16 v37, 0xd

    .line 2496
    .line 2497
    const/16 v38, 0x1f

    .line 2498
    .line 2499
    const/16 v39, 0x0

    .line 2500
    .line 2501
    invoke-static/range {v35 .. v41}, Lfp5;->B0(Ljava/lang/String;IIIIZI)I

    .line 2502
    .line 2503
    .line 2504
    move-result v0

    .line 2505
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 2506
    .line 2507
    .line 2508
    const/16 v0, 0x2c

    .line 2509
    .line 2510
    const/16 v4, 0xc

    .line 2511
    .line 2512
    const/4 v14, 0x1

    .line 2513
    invoke-static {v4, v4, v4, v0, v14}, Lfp5;->x1(IIIII)I

    .line 2514
    .line 2515
    .line 2516
    move-result v0

    .line 2517
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 2518
    .line 2519
    .line 2520
    const v0, -0x2afcc561

    .line 2521
    .line 2522
    .line 2523
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 2524
    .line 2525
    .line 2526
    const-string v0, "published"

    .line 2527
    .line 2528
    const/16 v9, 0xd

    .line 2529
    .line 2530
    invoke-virtual {v1, v9, v0, v14}, Lqg7;->d(ILjava/lang/String;Z)V

    .line 2531
    .line 2532
    .line 2533
    const-string v2, "publish_page"

    .line 2534
    .line 2535
    invoke-virtual {v1, v2}, Lqg7;->j(Ljava/lang/String;)V

    .line 2536
    .line 2537
    .line 2538
    const/4 v5, 0x0

    .line 2539
    const/4 v6, 0x3

    .line 2540
    const/16 v12, 0x1f

    .line 2541
    .line 2542
    const/16 v13, 0x8

    .line 2543
    .line 2544
    invoke-static {v5, v13, v6, v5, v12}, Lfp5;->s1(IIIII)I

    .line 2545
    .line 2546
    .line 2547
    move-result v3

    .line 2548
    invoke-virtual {v1, v3}, Lqg7;->f(I)V

    .line 2549
    .line 2550
    .line 2551
    sub-int/2addr v8, v4

    .line 2552
    shl-int v3, v14, v8

    .line 2553
    .line 2554
    const/16 v12, 0x38

    .line 2555
    .line 2556
    invoke-static {v4, v4, v3, v12}, Lfp5;->l(IIII)I

    .line 2557
    .line 2558
    .line 2559
    move-result v3

    .line 2560
    invoke-virtual {v1, v3}, Lqg7;->f(I)V

    .line 2561
    .line 2562
    .line 2563
    invoke-static {v9, v9, v14, v13}, Lfp5;->l(IIII)I

    .line 2564
    .line 2565
    .line 2566
    move-result v3

    .line 2567
    invoke-virtual {v1, v3}, Lqg7;->f(I)V

    .line 2568
    .line 2569
    .line 2570
    invoke-virtual {v1, v14, v2, v7}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 2571
    .line 2572
    .line 2573
    invoke-virtual {v1, v0}, Lqg7;->j(Ljava/lang/String;)V

    .line 2574
    .line 2575
    .line 2576
    const v0, -0x2afcc461

    .line 2577
    .line 2578
    .line 2579
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 2580
    .line 2581
    .line 2582
    const v0, -0x2afcc021

    .line 2583
    .line 2584
    .line 2585
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 2586
    .line 2587
    .line 2588
    const/4 v7, 0x1

    .line 2589
    const/4 v8, 0x2

    .line 2590
    const-string v2, "ldp"

    .line 2591
    .line 2592
    const/16 v3, 0xb

    .line 2593
    .line 2594
    const/16 v4, 0x11

    .line 2595
    .line 2596
    const/16 v5, 0x1f

    .line 2597
    .line 2598
    const/4 v6, 0x2

    .line 2599
    invoke-static/range {v2 .. v8}, Lfp5;->B0(Ljava/lang/String;IIIIZI)I

    .line 2600
    .line 2601
    .line 2602
    move-result v0

    .line 2603
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 2604
    .line 2605
    .line 2606
    move-object/from16 v0, p3

    .line 2607
    .line 2608
    const/4 v12, 0x0

    .line 2609
    invoke-virtual {v1, v12, v0, v11}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 2610
    .line 2611
    .line 2612
    move-object/from16 v6, v23

    .line 2613
    .line 2614
    :goto_12
    return-object v6

    .line 2615
    :pswitch_3
    move-object v3, v6

    .line 2616
    move-object v2, v15

    .line 2617
    move-object/from16 v1, p1

    .line 2618
    .line 2619
    check-cast v1, Lqg7;

    .line 2620
    .line 2621
    move-object/from16 v4, p2

    .line 2622
    .line 2623
    check-cast v4, Lyn7;

    .line 2624
    .line 2625
    move-object/from16 v5, p3

    .line 2626
    .line 2627
    check-cast v5, Lnh7;

    .line 2628
    .line 2629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2630
    .line 2631
    .line 2632
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2633
    .line 2634
    .line 2635
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2636
    .line 2637
    .line 2638
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 2639
    .line 2640
    check-cast v0, Lsg7;

    .line 2641
    .line 2642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2643
    .line 2644
    .line 2645
    const v6, -0x29a0fc40

    .line 2646
    .line 2647
    .line 2648
    invoke-virtual {v1, v6}, Lqg7;->f(I)V

    .line 2649
    .line 2650
    .line 2651
    const-string v0, "free_initmem"

    .line 2652
    .line 2653
    invoke-virtual {v4, v0}, Lyn7;->a(Ljava/lang/String;)I

    .line 2654
    .line 2655
    .line 2656
    move-result v0

    .line 2657
    const/16 v9, 0xc

    .line 2658
    .line 2659
    add-int/2addr v0, v9

    .line 2660
    invoke-virtual {v1}, Lqg7;->i()I

    .line 2661
    .line 2662
    .line 2663
    move-result v5

    .line 2664
    int-to-long v5, v5

    .line 2665
    int-to-long v7, v0

    .line 2666
    invoke-static {v9, v5, v6, v7, v8}, Lfp5;->H(IJJ)I

    .line 2667
    .line 2668
    .line 2669
    move-result v5

    .line 2670
    invoke-virtual {v1, v5}, Lqg7;->f(I)V

    .line 2671
    .line 2672
    .line 2673
    and-int/lit16 v0, v0, 0xfff

    .line 2674
    .line 2675
    const/16 v12, 0x38

    .line 2676
    .line 2677
    invoke-static {v9, v9, v0, v12}, Lfp5;->l(IIII)I

    .line 2678
    .line 2679
    .line 2680
    move-result v0

    .line 2681
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 2682
    .line 2683
    .line 2684
    const/4 v0, -0x4

    .line 2685
    const/16 v6, 0xb

    .line 2686
    .line 2687
    invoke-static {v6, v9, v0}, Lfp5;->p1(III)I

    .line 2688
    .line 2689
    .line 2690
    move-result v0

    .line 2691
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 2692
    .line 2693
    .line 2694
    const/4 v13, 0x0

    .line 2695
    invoke-static {v13, v9}, Lfp5;->q0(II)I

    .line 2696
    .line 2697
    .line 2698
    move-result v0

    .line 2699
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 2700
    .line 2701
    .line 2702
    const/16 v5, 0x10

    .line 2703
    .line 2704
    const/4 v11, 0x2

    .line 2705
    const/16 v14, 0x1f

    .line 2706
    .line 2707
    invoke-static {v11, v14, v5, v12}, Lfp5;->l(IIII)I

    .line 2708
    .line 2709
    .line 2710
    move-result v0

    .line 2711
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 2712
    .line 2713
    .line 2714
    const-wide/16 v6, 0x1

    .line 2715
    .line 2716
    const/4 v9, 0x1

    .line 2717
    invoke-static {v9, v13, v6, v7}, Lfp5;->M(IIJ)[I

    .line 2718
    .line 2719
    .line 2720
    move-result-object v0

    .line 2721
    invoke-virtual {v1, v0}, Lqg7;->g([I)V

    .line 2722
    .line 2723
    .line 2724
    const-string v0, "kern_path"

    .line 2725
    .line 2726
    invoke-virtual {v4, v0}, Lyn7;->a(Ljava/lang/String;)I

    .line 2727
    .line 2728
    .line 2729
    move-result v0

    .line 2730
    invoke-virtual {v1, v0}, Lqg7;->b(I)V

    .line 2731
    .line 2732
    .line 2733
    invoke-virtual {v1, v13, v2, v13}, Lqg7;->c(ILjava/lang/String;Z)V

    .line 2734
    .line 2735
    .line 2736
    invoke-static {v13, v14, v5, v12}, Lfp5;->l(IIII)I

    .line 2737
    .line 2738
    .line 2739
    move-result v0

    .line 2740
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 2741
    .line 2742
    .line 2743
    const-string v0, "path_put"

    .line 2744
    .line 2745
    invoke-virtual {v4, v0}, Lyn7;->a(Ljava/lang/String;)I

    .line 2746
    .line 2747
    .line 2748
    move-result v0

    .line 2749
    invoke-virtual {v1, v0}, Lqg7;->b(I)V

    .line 2750
    .line 2751
    .line 2752
    const/4 v10, 0x1

    .line 2753
    const/4 v11, 0x2

    .line 2754
    const-string v5, "ldp"

    .line 2755
    .line 2756
    const/16 v6, 0xb

    .line 2757
    .line 2758
    const/16 v7, 0xc

    .line 2759
    .line 2760
    const/16 v8, 0x1f

    .line 2761
    .line 2762
    const/4 v9, 0x0

    .line 2763
    invoke-static/range {v5 .. v11}, Lfp5;->B0(Ljava/lang/String;IIIIZI)I

    .line 2764
    .line 2765
    .line 2766
    move-result v0

    .line 2767
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 2768
    .line 2769
    .line 2770
    const-string v0, "copy"

    .line 2771
    .line 2772
    invoke-virtual {v1, v0}, Lqg7;->j(Ljava/lang/String;)V

    .line 2773
    .line 2774
    .line 2775
    const/4 v9, 0x1

    .line 2776
    const-string v5, "ldrb"

    .line 2777
    .line 2778
    const/16 v6, 0xd

    .line 2779
    .line 2780
    const/4 v8, 0x1

    .line 2781
    invoke-static/range {v5 .. v10}, Lfp5;->g0(Ljava/lang/String;IIIII)I

    .line 2782
    .line 2783
    .line 2784
    move-result v5

    .line 2785
    invoke-virtual {v1, v5}, Lqg7;->f(I)V

    .line 2786
    .line 2787
    .line 2788
    const/4 v11, 0x1

    .line 2789
    const-string v6, "strb"

    .line 2790
    .line 2791
    const/16 v7, 0xd

    .line 2792
    .line 2793
    const/16 v8, 0xb

    .line 2794
    .line 2795
    invoke-static/range {v6 .. v11}, Lfp5;->g0(Ljava/lang/String;IIIII)I

    .line 2796
    .line 2797
    .line 2798
    move-result v5

    .line 2799
    invoke-virtual {v1, v5}, Lqg7;->f(I)V

    .line 2800
    .line 2801
    .line 2802
    const/16 v9, 0xd

    .line 2803
    .line 2804
    const/4 v12, 0x0

    .line 2805
    invoke-virtual {v1, v9, v0, v12}, Lqg7;->c(ILjava/lang/String;Z)V

    .line 2806
    .line 2807
    .line 2808
    invoke-virtual {v1, v2}, Lqg7;->j(Ljava/lang/String;)V

    .line 2809
    .line 2810
    .line 2811
    const/16 v0, 0xc

    .line 2812
    .line 2813
    const/16 v6, 0xb

    .line 2814
    .line 2815
    const/4 v11, 0x4

    .line 2816
    invoke-static {v6, v0, v11}, Lfp5;->h0(III)I

    .line 2817
    .line 2818
    .line 2819
    move-result v0

    .line 2820
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 2821
    .line 2822
    .line 2823
    invoke-virtual {v4, v3}, Lyn7;->a(Ljava/lang/String;)I

    .line 2824
    .line 2825
    .line 2826
    move-result v0

    .line 2827
    invoke-virtual {v1, v0}, Lqg7;->a(I)V

    .line 2828
    .line 2829
    .line 2830
    return-object v23

    .line 2831
    :pswitch_4
    move-object v3, v6

    .line 2832
    move-object/from16 v1, p1

    .line 2833
    .line 2834
    check-cast v1, Lqg7;

    .line 2835
    .line 2836
    move-object/from16 v2, p2

    .line 2837
    .line 2838
    check-cast v2, Lyn7;

    .line 2839
    .line 2840
    move-object/from16 v4, p3

    .line 2841
    .line 2842
    check-cast v4, Lnh7;

    .line 2843
    .line 2844
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2845
    .line 2846
    .line 2847
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2848
    .line 2849
    .line 2850
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2851
    .line 2852
    .line 2853
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 2854
    .line 2855
    check-cast v0, Lsg7;

    .line 2856
    .line 2857
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2858
    .line 2859
    .line 2860
    const-string v0, "native"

    .line 2861
    .line 2862
    const/4 v14, 0x1

    .line 2863
    invoke-virtual {v1, v14, v0, v14}, Lqg7;->d(ILjava/lang/String;Z)V

    .line 2864
    .line 2865
    .line 2866
    invoke-virtual {v2, v3}, Lyn7;->a(Ljava/lang/String;)I

    .line 2867
    .line 2868
    .line 2869
    move-result v3

    .line 2870
    add-int/lit8 v3, v3, 0x1c

    .line 2871
    .line 2872
    invoke-virtual {v1, v3}, Lqg7;->a(I)V

    .line 2873
    .line 2874
    .line 2875
    invoke-virtual {v1, v0}, Lqg7;->j(Ljava/lang/String;)V

    .line 2876
    .line 2877
    .line 2878
    invoke-static {v1, v2, v4}, Lsg7;->b(Lqg7;Lyn7;Lnh7;)V

    .line 2879
    .line 2880
    .line 2881
    const-string v0, "do_execveat_common"

    .line 2882
    .line 2883
    invoke-virtual {v2, v0}, Lyn7;->a(Ljava/lang/String;)I

    .line 2884
    .line 2885
    .line 2886
    move-result v0

    .line 2887
    const/16 v21, 0x8

    .line 2888
    .line 2889
    add-int/lit8 v0, v0, 0x8

    .line 2890
    .line 2891
    invoke-virtual {v1, v0}, Lqg7;->a(I)V

    .line 2892
    .line 2893
    .line 2894
    return-object v23

    .line 2895
    :pswitch_5
    move-object/from16 v1, p1

    .line 2896
    .line 2897
    check-cast v1, Lqg7;

    .line 2898
    .line 2899
    move-object/from16 v2, p2

    .line 2900
    .line 2901
    check-cast v2, Lyn7;

    .line 2902
    .line 2903
    move-object/from16 v3, p3

    .line 2904
    .line 2905
    check-cast v3, Lnh7;

    .line 2906
    .line 2907
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2908
    .line 2909
    .line 2910
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2911
    .line 2912
    .line 2913
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2914
    .line 2915
    .line 2916
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 2917
    .line 2918
    check-cast v0, Lsg7;

    .line 2919
    .line 2920
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2921
    .line 2922
    .line 2923
    const/16 v0, 0x1d

    .line 2924
    .line 2925
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v0

    .line 2929
    const/16 v4, 0x1e

    .line 2930
    .line 2931
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v4

    .line 2935
    new-instance v5, Lgu4;

    .line 2936
    .line 2937
    invoke-direct {v5, v0, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2938
    .line 2939
    .line 2940
    const/4 v6, 0x6

    .line 2941
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v6

    .line 2945
    const/16 v24, 0x7

    .line 2946
    .line 2947
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v7

    .line 2951
    new-instance v8, Lgu4;

    .line 2952
    .line 2953
    invoke-direct {v8, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2954
    .line 2955
    .line 2956
    const/16 v27, 0x4

    .line 2957
    .line 2958
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v9

    .line 2962
    const/4 v10, 0x5

    .line 2963
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v10

    .line 2967
    new-instance v11, Lgu4;

    .line 2968
    .line 2969
    invoke-direct {v11, v9, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2970
    .line 2971
    .line 2972
    const/16 v30, 0x2

    .line 2973
    .line 2974
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v12

    .line 2978
    const/16 v29, 0x3

    .line 2979
    .line 2980
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v13

    .line 2984
    new-instance v14, Lgu4;

    .line 2985
    .line 2986
    invoke-direct {v14, v12, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2987
    .line 2988
    .line 2989
    const/16 v25, 0x0

    .line 2990
    .line 2991
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v15

    .line 2995
    move-object/from16 p0, v0

    .line 2996
    .line 2997
    const/16 v34, 0x1

    .line 2998
    .line 2999
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v0

    .line 3003
    move-object/from16 p1, v4

    .line 3004
    .line 3005
    new-instance v4, Lgu4;

    .line 3006
    .line 3007
    invoke-direct {v4, v15, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3008
    .line 3009
    .line 3010
    filled-new-array {v5, v8, v11, v14, v4}, [Lgu4;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v4

    .line 3014
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v4

    .line 3018
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v4

    .line 3022
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3023
    .line 3024
    .line 3025
    move-result v5

    .line 3026
    if-eqz v5, :cond_16

    .line 3027
    .line 3028
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v5

    .line 3032
    check-cast v5, Lgu4;

    .line 3033
    .line 3034
    iget-object v8, v5, Lgu4;->i:Ljava/lang/Object;

    .line 3035
    .line 3036
    check-cast v8, Ljava/lang/Number;

    .line 3037
    .line 3038
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 3039
    .line 3040
    .line 3041
    move-result v29

    .line 3042
    iget-object v5, v5, Lgu4;->j:Ljava/lang/Object;

    .line 3043
    .line 3044
    check-cast v5, Ljava/lang/Number;

    .line 3045
    .line 3046
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 3047
    .line 3048
    .line 3049
    move-result v30

    .line 3050
    const/16 v33, 0x1

    .line 3051
    .line 3052
    const/16 v34, 0x1

    .line 3053
    .line 3054
    const-string v28, "ldp"

    .line 3055
    .line 3056
    const/16 v31, 0x1f

    .line 3057
    .line 3058
    const/16 v32, 0x2

    .line 3059
    .line 3060
    invoke-static/range {v28 .. v34}, Lfp5;->B0(Ljava/lang/String;IIIIZI)I

    .line 3061
    .line 3062
    .line 3063
    move-result v5

    .line 3064
    invoke-virtual {v1, v5}, Lqg7;->f(I)V

    .line 3065
    .line 3066
    .line 3067
    goto :goto_13

    .line 3068
    :cond_16
    iget-object v4, v3, Lnh7;->f:Ljava/lang/Integer;

    .line 3069
    .line 3070
    const-string v5, "do_execveat_common"

    .line 3071
    .line 3072
    if-eqz v4, :cond_17

    .line 3073
    .line 3074
    invoke-static {v1, v2, v3}, Lsg7;->b(Lqg7;Lyn7;Lnh7;)V

    .line 3075
    .line 3076
    .line 3077
    invoke-virtual {v2, v5}, Lyn7;->a(Ljava/lang/String;)I

    .line 3078
    .line 3079
    .line 3080
    move-result v3

    .line 3081
    const/16 v21, 0x8

    .line 3082
    .line 3083
    add-int/lit8 v3, v3, 0x8

    .line 3084
    .line 3085
    invoke-virtual {v1, v3}, Lqg7;->a(I)V

    .line 3086
    .line 3087
    .line 3088
    goto :goto_14

    .line 3089
    :cond_17
    invoke-virtual {v2, v5}, Lyn7;->a(Ljava/lang/String;)I

    .line 3090
    .line 3091
    .line 3092
    move-result v3

    .line 3093
    const/16 v27, 0x4

    .line 3094
    .line 3095
    add-int/lit8 v3, v3, 0x4

    .line 3096
    .line 3097
    invoke-virtual {v1, v3}, Lqg7;->a(I)V

    .line 3098
    .line 3099
    .line 3100
    const v3, -0x2afcdcc1

    .line 3101
    .line 3102
    .line 3103
    invoke-virtual {v1, v3}, Lqg7;->f(I)V

    .line 3104
    .line 3105
    .line 3106
    :goto_14
    new-instance v3, Lgu4;

    .line 3107
    .line 3108
    invoke-direct {v3, v15, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3109
    .line 3110
    .line 3111
    new-instance v0, Lgu4;

    .line 3112
    .line 3113
    invoke-direct {v0, v12, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3114
    .line 3115
    .line 3116
    new-instance v4, Lgu4;

    .line 3117
    .line 3118
    invoke-direct {v4, v9, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3119
    .line 3120
    .line 3121
    new-instance v5, Lgu4;

    .line 3122
    .line 3123
    invoke-direct {v5, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3124
    .line 3125
    .line 3126
    new-instance v6, Lgu4;

    .line 3127
    .line 3128
    move-object/from16 v7, p0

    .line 3129
    .line 3130
    move-object/from16 v8, p1

    .line 3131
    .line 3132
    invoke-direct {v6, v7, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3133
    .line 3134
    .line 3135
    filled-new-array {v3, v0, v4, v5, v6}, [Lgu4;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v0

    .line 3139
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v0

    .line 3143
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v0

    .line 3147
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3148
    .line 3149
    .line 3150
    move-result v3

    .line 3151
    if-eqz v3, :cond_18

    .line 3152
    .line 3153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v3

    .line 3157
    check-cast v3, Lgu4;

    .line 3158
    .line 3159
    iget-object v4, v3, Lgu4;->i:Ljava/lang/Object;

    .line 3160
    .line 3161
    check-cast v4, Ljava/lang/Number;

    .line 3162
    .line 3163
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 3164
    .line 3165
    .line 3166
    move-result v4

    .line 3167
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 3168
    .line 3169
    check-cast v3, Ljava/lang/Number;

    .line 3170
    .line 3171
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3172
    .line 3173
    .line 3174
    move-result v3

    .line 3175
    const/4 v5, -0x2

    .line 3176
    invoke-static {v4, v3, v5}, Lfp5;->p1(III)I

    .line 3177
    .line 3178
    .line 3179
    move-result v3

    .line 3180
    invoke-virtual {v1, v3}, Lqg7;->f(I)V

    .line 3181
    .line 3182
    .line 3183
    goto :goto_15

    .line 3184
    :cond_18
    const-string v0, "die"

    .line 3185
    .line 3186
    invoke-virtual {v2, v0}, Lyn7;->a(Ljava/lang/String;)I

    .line 3187
    .line 3188
    .line 3189
    move-result v0

    .line 3190
    invoke-virtual {v1, v0}, Lqg7;->a(I)V

    .line 3191
    .line 3192
    .line 3193
    return-object v23

    .line 3194
    :pswitch_6
    move-object/from16 v1, p1

    .line 3195
    .line 3196
    check-cast v1, Lqg7;

    .line 3197
    .line 3198
    move-object/from16 v2, p2

    .line 3199
    .line 3200
    check-cast v2, Lyn7;

    .line 3201
    .line 3202
    move-object/from16 v3, p3

    .line 3203
    .line 3204
    check-cast v3, Lnh7;

    .line 3205
    .line 3206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3207
    .line 3208
    .line 3209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3210
    .line 3211
    .line 3212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3213
    .line 3214
    .line 3215
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 3216
    .line 3217
    check-cast v0, Lsg7;

    .line 3218
    .line 3219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3220
    .line 3221
    .line 3222
    const/16 v0, 0x4c

    .line 3223
    .line 3224
    const/16 v6, 0xb

    .line 3225
    .line 3226
    const/4 v11, 0x4

    .line 3227
    const/4 v12, 0x0

    .line 3228
    invoke-static {v12, v6, v0, v11, v10}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 3229
    .line 3230
    .line 3231
    move-result v0

    .line 3232
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 3233
    .line 3234
    .line 3235
    const-string v0, "tail"

    .line 3236
    .line 3237
    invoke-virtual {v1, v12, v0, v12}, Lqg7;->d(ILjava/lang/String;Z)V

    .line 3238
    .line 3239
    .line 3240
    const-string v3, "module_alloc"

    .line 3241
    .line 3242
    invoke-virtual {v2, v3}, Lyn7;->a(Ljava/lang/String;)I

    .line 3243
    .line 3244
    .line 3245
    move-result v3

    .line 3246
    invoke-virtual {v1, v3}, Lqg7;->b(I)V

    .line 3247
    .line 3248
    .line 3249
    invoke-virtual {v1, v0}, Lqg7;->j(Ljava/lang/String;)V

    .line 3250
    .line 3251
    .line 3252
    const-string v0, "die"

    .line 3253
    .line 3254
    invoke-virtual {v2, v0}, Lyn7;->a(Ljava/lang/String;)I

    .line 3255
    .line 3256
    .line 3257
    move-result v0

    .line 3258
    add-int/lit16 v0, v0, 0xc4

    .line 3259
    .line 3260
    invoke-virtual {v1, v0}, Lqg7;->a(I)V

    .line 3261
    .line 3262
    .line 3263
    return-object v23

    .line 3264
    :pswitch_7
    move-object v3, v6

    .line 3265
    move-object/from16 v1, p1

    .line 3266
    .line 3267
    check-cast v1, Lqg7;

    .line 3268
    .line 3269
    move-object/from16 v2, p2

    .line 3270
    .line 3271
    check-cast v2, Lyn7;

    .line 3272
    .line 3273
    move-object/from16 v4, p3

    .line 3274
    .line 3275
    check-cast v4, Lnh7;

    .line 3276
    .line 3277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3278
    .line 3279
    .line 3280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3281
    .line 3282
    .line 3283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3284
    .line 3285
    .line 3286
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 3287
    .line 3288
    check-cast v0, Lsg7;

    .line 3289
    .line 3290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3291
    .line 3292
    .line 3293
    invoke-virtual {v2, v3}, Lyn7;->a(Ljava/lang/String;)I

    .line 3294
    .line 3295
    .line 3296
    move-result v0

    .line 3297
    invoke-virtual {v1, v0}, Lqg7;->a(I)V

    .line 3298
    .line 3299
    .line 3300
    return-object v23

    .line 3301
    :pswitch_8
    move-object/from16 v1, p1

    .line 3302
    .line 3303
    check-cast v1, Lqg7;

    .line 3304
    .line 3305
    move-object/from16 v2, p2

    .line 3306
    .line 3307
    check-cast v2, Lyn7;

    .line 3308
    .line 3309
    move-object/from16 v3, p3

    .line 3310
    .line 3311
    check-cast v3, Lnh7;

    .line 3312
    .line 3313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3314
    .line 3315
    .line 3316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3317
    .line 3318
    .line 3319
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3320
    .line 3321
    .line 3322
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 3323
    .line 3324
    check-cast v0, Lsg7;

    .line 3325
    .line 3326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3327
    .line 3328
    .line 3329
    const/4 v12, 0x0

    .line 3330
    const/4 v14, 0x1

    .line 3331
    invoke-static {v14, v12}, Lfp5;->q0(II)I

    .line 3332
    .line 3333
    .line 3334
    move-result v0

    .line 3335
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 3336
    .line 3337
    .line 3338
    const-wide/16 v3, 0x0

    .line 3339
    .line 3340
    invoke-static {v12, v12, v3, v4}, Lfp5;->M(IIJ)[I

    .line 3341
    .line 3342
    .line 3343
    move-result-object v0

    .line 3344
    invoke-virtual {v1, v0}, Lqg7;->g([I)V

    .line 3345
    .line 3346
    .line 3347
    const-string v0, "execmem_alloc"

    .line 3348
    .line 3349
    invoke-virtual {v2, v0}, Lyn7;->a(Ljava/lang/String;)I

    .line 3350
    .line 3351
    .line 3352
    move-result v0

    .line 3353
    invoke-virtual {v1, v0}, Lqg7;->a(I)V

    .line 3354
    .line 3355
    .line 3356
    return-object v23

    .line 3357
    :pswitch_9
    move-object v3, v6

    .line 3358
    move-object v2, v15

    .line 3359
    move-object/from16 v1, p1

    .line 3360
    .line 3361
    check-cast v1, Lqg7;

    .line 3362
    .line 3363
    move-object/from16 v4, p2

    .line 3364
    .line 3365
    check-cast v4, Lyn7;

    .line 3366
    .line 3367
    move-object/from16 v5, p3

    .line 3368
    .line 3369
    check-cast v5, Lnh7;

    .line 3370
    .line 3371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3372
    .line 3373
    .line 3374
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3375
    .line 3376
    .line 3377
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3378
    .line 3379
    .line 3380
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 3381
    .line 3382
    check-cast v0, Lsg7;

    .line 3383
    .line 3384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3385
    .line 3386
    .line 3387
    const v6, -0x29a0fc40

    .line 3388
    .line 3389
    .line 3390
    invoke-virtual {v1, v6}, Lqg7;->f(I)V

    .line 3391
    .line 3392
    .line 3393
    iget-object v0, v5, Lnh7;->b:Ljava/lang/Integer;

    .line 3394
    .line 3395
    const-string v5, "task_struct.comm"

    .line 3396
    .line 3397
    invoke-static {v0, v5}, Lnh7;->a(Ljava/lang/Integer;Ljava/lang/String;)I

    .line 3398
    .line 3399
    .line 3400
    move-result v0

    .line 3401
    const-string v5, "ldrb"

    .line 3402
    .line 3403
    const/16 v9, 0xc

    .line 3404
    .line 3405
    const/16 v12, 0x10

    .line 3406
    .line 3407
    const/4 v14, 0x1

    .line 3408
    invoke-static {v9, v12, v0, v14, v5}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 3409
    .line 3410
    .line 3411
    move-result v0

    .line 3412
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 3413
    .line 3414
    .line 3415
    const/16 v0, 0x69

    .line 3416
    .line 3417
    invoke-static {v9, v0}, Lfp5;->r(II)I

    .line 3418
    .line 3419
    .line 3420
    move-result v0

    .line 3421
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 3422
    .line 3423
    .line 3424
    invoke-virtual {v1, v14, v2, v7}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 3425
    .line 3426
    .line 3427
    const-string v0, "name"

    .line 3428
    .line 3429
    const-string v5, "b"

    .line 3430
    .line 3431
    const/4 v12, 0x0

    .line 3432
    invoke-virtual {v1, v12, v0, v5}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 3433
    .line 3434
    .line 3435
    const-string v6, "text"

    .line 3436
    .line 3437
    invoke-virtual {v1, v6}, Lqg7;->j(Ljava/lang/String;)V

    .line 3438
    .line 3439
    .line 3440
    const-string v7, "/app_process64"

    .line 3441
    .line 3442
    sget-object v8, Lva0;->d:Ljava/nio/charset/Charset;

    .line 3443
    .line 3444
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 3445
    .line 3446
    .line 3447
    move-result-object v9

    .line 3448
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3449
    .line 3450
    .line 3451
    array-length v7, v9

    .line 3452
    rem-int/lit8 v8, v7, 0x4

    .line 3453
    .line 3454
    if-nez v8, :cond_19

    .line 3455
    .line 3456
    const/4 v12, 0x0

    .line 3457
    goto :goto_16

    .line 3458
    :cond_19
    const/16 v27, 0x4

    .line 3459
    .line 3460
    rsub-int/lit8 v12, v8, 0x4

    .line 3461
    .line 3462
    :goto_16
    add-int/2addr v7, v12

    .line 3463
    new-array v10, v7, [B

    .line 3464
    .line 3465
    const/4 v13, 0x0

    .line 3466
    const/16 v14, 0xe

    .line 3467
    .line 3468
    const/4 v11, 0x0

    .line 3469
    const/4 v12, 0x0

    .line 3470
    invoke-static/range {v9 .. v14}, Lpp;->S([B[BIIII)V

    .line 3471
    .line 3472
    .line 3473
    invoke-virtual {v1, v10}, Lqg7;->e([B)V

    .line 3474
    .line 3475
    .line 3476
    invoke-virtual {v1, v0}, Lqg7;->j(Ljava/lang/String;)V

    .line 3477
    .line 3478
    .line 3479
    const-string v0, "adr"

    .line 3480
    .line 3481
    const/16 v8, 0xa

    .line 3482
    .line 3483
    invoke-virtual {v1, v8, v6, v0}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 3484
    .line 3485
    .line 3486
    const/16 v0, 0xc

    .line 3487
    .line 3488
    const/16 v6, 0xb

    .line 3489
    .line 3490
    invoke-static {v0, v6}, Lfp5;->q0(II)I

    .line 3491
    .line 3492
    .line 3493
    move-result v0

    .line 3494
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 3495
    .line 3496
    .line 3497
    const/16 v0, 0xf

    .line 3498
    .line 3499
    invoke-static {v0, v8}, Lfp5;->q0(II)I

    .line 3500
    .line 3501
    .line 3502
    move-result v0

    .line 3503
    invoke-virtual {v1, v0}, Lqg7;->f(I)V

    .line 3504
    .line 3505
    .line 3506
    const-string v0, "loop"

    .line 3507
    .line 3508
    invoke-virtual {v1, v0}, Lqg7;->j(Ljava/lang/String;)V

    .line 3509
    .line 3510
    .line 3511
    const/4 v10, 0x1

    .line 3512
    const/4 v11, 0x1

    .line 3513
    const-string v6, "ldrb"

    .line 3514
    .line 3515
    const/16 v7, 0xe

    .line 3516
    .line 3517
    const/16 v8, 0xf

    .line 3518
    .line 3519
    const/4 v9, 0x1

    .line 3520
    invoke-static/range {v6 .. v11}, Lfp5;->g0(Ljava/lang/String;IIIII)I

    .line 3521
    .line 3522
    .line 3523
    move-result v6

    .line 3524
    invoke-virtual {v1, v6}, Lqg7;->f(I)V

    .line 3525
    .line 3526
    .line 3527
    const-string v6, "puts"

    .line 3528
    .line 3529
    const/16 v7, 0xe

    .line 3530
    .line 3531
    const/4 v12, 0x0

    .line 3532
    invoke-virtual {v1, v7, v6, v12}, Lqg7;->d(ILjava/lang/String;Z)V

    .line 3533
    .line 3534
    .line 3535
    const/16 v32, 0x1

    .line 3536
    .line 3537
    const/16 v33, 0x1

    .line 3538
    .line 3539
    const-string v28, "ldrb"

    .line 3540
    .line 3541
    const/16 v29, 0xd

    .line 3542
    .line 3543
    const/16 v30, 0xc

    .line 3544
    .line 3545
    const/16 v31, 0x1

    .line 3546
    .line 3547
    invoke-static/range {v28 .. v33}, Lfp5;->g0(Ljava/lang/String;IIIII)I

    .line 3548
    .line 3549
    .line 3550
    move-result v8

    .line 3551
    invoke-virtual {v1, v8}, Lqg7;->f(I)V

    .line 3552
    .line 3553
    .line 3554
    const/16 v9, 0xd

    .line 3555
    .line 3556
    invoke-virtual {v1, v9, v2, v12}, Lqg7;->d(ILjava/lang/String;Z)V

    .line 3557
    .line 3558
    .line 3559
    invoke-static {v9, v7, v12}, Lfp5;->s(III)I

    .line 3560
    .line 3561
    .line 3562
    move-result v7

    .line 3563
    invoke-virtual {v1, v7}, Lqg7;->f(I)V

    .line 3564
    .line 3565
    .line 3566
    const v7, -0x6570eeb1

    .line 3567
    .line 3568
    .line 3569
    invoke-virtual {v1, v7}, Lqg7;->f(I)V

    .line 3570
    .line 3571
    .line 3572
    invoke-virtual {v1, v12, v0, v5}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 3573
    .line 3574
    .line 3575
    invoke-virtual {v1, v6}, Lqg7;->j(Ljava/lang/String;)V

    .line 3576
    .line 3577
    .line 3578
    const-string v0, "__drm_puts_coredump"

    .line 3579
    .line 3580
    invoke-virtual {v4, v0}, Lyn7;->a(Ljava/lang/String;)I

    .line 3581
    .line 3582
    .line 3583
    move-result v0

    .line 3584
    const/16 v27, 0x4

    .line 3585
    .line 3586
    add-int/lit8 v0, v0, 0x4

    .line 3587
    .line 3588
    invoke-virtual {v1, v0}, Lqg7;->a(I)V

    .line 3589
    .line 3590
    .line 3591
    invoke-virtual {v1, v2}, Lqg7;->j(Ljava/lang/String;)V

    .line 3592
    .line 3593
    .line 3594
    invoke-virtual {v4, v3}, Lyn7;->a(Ljava/lang/String;)I

    .line 3595
    .line 3596
    .line 3597
    move-result v0

    .line 3598
    invoke-virtual {v1, v0}, Lqg7;->a(I)V

    .line 3599
    .line 3600
    .line 3601
    return-object v23

    .line 3602
    :pswitch_a
    move-object/from16 v1, p1

    .line 3603
    .line 3604
    check-cast v1, Lsf7;

    .line 3605
    .line 3606
    move-object/from16 v2, p2

    .line 3607
    .line 3608
    check-cast v2, Ljava/io/File;

    .line 3609
    .line 3610
    move-object/from16 v3, p3

    .line 3611
    .line 3612
    check-cast v3, Lrg7;

    .line 3613
    .line 3614
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3615
    .line 3616
    .line 3617
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3618
    .line 3619
    .line 3620
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 3621
    .line 3622
    check-cast v0, Ldg7;

    .line 3623
    .line 3624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3625
    .line 3626
    .line 3627
    invoke-static {v1, v2, v3}, Ldg7;->q(Lsf7;Ljava/io/File;Lrg7;)Lsf7;

    .line 3628
    .line 3629
    .line 3630
    move-result-object v0

    .line 3631
    return-object v0

    .line 3632
    :pswitch_b
    if-nez p1, :cond_1a

    .line 3633
    .line 3634
    move-object/from16 v1, p2

    .line 3635
    .line 3636
    check-cast v1, Lw26;

    .line 3637
    .line 3638
    iget-wide v1, v1, Lw26;->a:J

    .line 3639
    .line 3640
    move-object/from16 v3, p3

    .line 3641
    .line 3642
    check-cast v3, Lco1;

    .line 3643
    .line 3644
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 3645
    .line 3646
    check-cast v0, Li9;

    .line 3647
    .line 3648
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3649
    .line 3650
    .line 3651
    move-result-object v4

    .line 3652
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3653
    .line 3654
    .line 3655
    move-result-object v4

    .line 3656
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 3657
    .line 3658
    .line 3659
    move-result-object v5

    .line 3660
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 3661
    .line 3662
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 3663
    .line 3664
    .line 3665
    move-result-object v4

    .line 3666
    iget v4, v4, Landroid/content/res/Configuration;->fontScale:F

    .line 3667
    .line 3668
    new-instance v6, Liu0;

    .line 3669
    .line 3670
    invoke-direct {v6, v5, v4}, Liu0;-><init>(FF)V

    .line 3671
    .line 3672
    .line 3673
    new-instance v4, Lhj0;

    .line 3674
    .line 3675
    invoke-direct {v4, v6, v1, v2, v3}, Lhj0;-><init>(Liu0;JLco1;)V

    .line 3676
    .line 3677
    .line 3678
    const/4 v1, 0x0

    .line 3679
    invoke-static {v0, v1, v4}, Lkh;->b(Landroid/view/View;Lz11;Lhj0;)Z

    .line 3680
    .line 3681
    .line 3682
    move-result v0

    .line 3683
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3684
    .line 3685
    .line 3686
    move-result-object v6

    .line 3687
    goto :goto_17

    .line 3688
    :cond_1a
    const/4 v1, 0x0

    .line 3689
    invoke-static {}, Lct2;->u()V

    .line 3690
    .line 3691
    .line 3692
    move-object v6, v1

    .line 3693
    :goto_17
    return-object v6

    .line 3694
    nop

    .line 3695
    :pswitch_data_0
    .packed-switch 0x0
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

.class public final synthetic Lvh5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvh5;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lni5;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lvh5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lvh5;->i:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    if-ge v7, v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object v4, Lio5;->c:Ldo5;

    .line 45
    .line 46
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    :cond_0
    move-object v3, v8

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-eqz v3, :cond_0

    .line 57
    .line 58
    iget-object v4, v4, Ldo5;->b:Lco1;

    .line 59
    .line 60
    invoke-interface {v4, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lfh;

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-object v1

    .line 76
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    check-cast v0, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    new-instance v1, Luv6;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Luv6;-><init>(I)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    new-instance v1, Lnu6;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Lnu6;-><init>(I)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_2
    new-instance v0, Lov7;

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    move-object/from16 v8, p1

    .line 115
    .line 116
    check-cast v8, Ljava/lang/String;

    .line 117
    .line 118
    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v8}, Lov7;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-object/from16 v0, p1

    .line 129
    .line 130
    check-cast v0, Ljava/util/List;

    .line 131
    .line 132
    new-instance v9, Luz5;

    .line 133
    .line 134
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_4

    .line 150
    .line 151
    sget-object v1, Lxf0;->u:Lue5;

    .line 152
    .line 153
    invoke-static {v3, v3, v3, v3, v1}, Ldc0;->b(FFFFLuf0;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    new-instance v3, Lee0;

    .line 158
    .line 159
    invoke-direct {v3, v1, v2}, Lee0;-><init>(J)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    check-cast v1, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    int-to-long v10, v1

    .line 170
    shl-long v1, v10, v2

    .line 171
    .line 172
    new-instance v3, Lee0;

    .line 173
    .line 174
    invoke-direct {v3, v1, v2}, Lee0;-><init>(J)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    move-object v3, v8

    .line 179
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-wide v10, v3, Lee0;->a:J

    .line 183
    .line 184
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v2, Lio5;->z:Lho5;

    .line 189
    .line 190
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    iget-object v2, v2, Lho5;->b:Lco1;

    .line 196
    .line 197
    invoke-interface {v2, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lgn4;

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    move-object v1, v8

    .line 205
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-wide v12, v1, Lgn4;->a:J

    .line 209
    .line 210
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    move-object v8, v0

    .line 217
    check-cast v8, Ljava/lang/Float;

    .line 218
    .line 219
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    invoke-direct/range {v9 .. v14}, Luz5;-><init>(JJF)V

    .line 227
    .line 228
    .line 229
    return-object v9

    .line 230
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_8

    .line 242
    .line 243
    check-cast v1, Ljava/lang/Integer;

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    move-object v1, v8

    .line 247
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    move-object v8, v0

    .line 261
    check-cast v8, Ljava/lang/Integer;

    .line 262
    .line 263
    :cond_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-static {v1, v0}, Lp64;->o(II)J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    new-instance v2, Lx07;

    .line 275
    .line 276
    invoke-direct {v2, v0, v1}, Lx07;-><init>(J)V

    .line 277
    .line 278
    .line 279
    return-object v2

    .line 280
    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    move-object/from16 v0, p1

    .line 284
    .line 285
    check-cast v0, Ljava/lang/Float;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    new-instance v1, Lpu;

    .line 292
    .line 293
    invoke-direct {v1, v0}, Lpu;-><init>(F)V

    .line 294
    .line 295
    .line 296
    return-object v1

    .line 297
    :pswitch_6
    new-instance v0, Len1;

    .line 298
    .line 299
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    move-object/from16 v1, p1

    .line 303
    .line 304
    check-cast v1, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-direct {v0, v1}, Len1;-><init>(I)V

    .line 311
    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    move-object/from16 v0, p1

    .line 318
    .line 319
    check-cast v0, Ljava/util/List;

    .line 320
    .line 321
    new-instance v1, Lzz6;

    .line 322
    .line 323
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    sget-object v3, Lio5;->x:Lho5;

    .line 328
    .line 329
    iget-object v3, v3, Lho5;->b:Lco1;

    .line 330
    .line 331
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    if-eqz v2, :cond_a

    .line 337
    .line 338
    invoke-interface {v3, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Lp17;

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_a
    move-object v2, v8

    .line 346
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget-wide v9, v2, Lp17;->a:J

    .line 350
    .line 351
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    if-eqz v0, :cond_b

    .line 359
    .line 360
    invoke-interface {v3, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    move-object v8, v0

    .line 365
    check-cast v8, Lp17;

    .line 366
    .line 367
    :cond_b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iget-wide v2, v8, Lp17;->a:J

    .line 371
    .line 372
    invoke-direct {v1, v9, v10, v2, v3}, Lzz6;-><init>(JJ)V

    .line 373
    .line 374
    .line 375
    return-object v1

    .line 376
    :pswitch_8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    move-object/from16 v0, p1

    .line 380
    .line 381
    check-cast v0, Ljava/util/List;

    .line 382
    .line 383
    new-instance v1, Lxz6;

    .line 384
    .line 385
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Ljava/lang/Number;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-direct {v1, v2, v0}, Lxz6;-><init>(FF)V

    .line 406
    .line 407
    .line 408
    return-object v1

    .line 409
    :pswitch_9
    new-instance v0, Lrv6;

    .line 410
    .line 411
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-direct {v0, v1}, Lrv6;-><init>(I)V

    .line 423
    .line 424
    .line 425
    return-object v0

    .line 426
    :pswitch_a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    move-object/from16 v0, p1

    .line 430
    .line 431
    check-cast v0, Ljava/util/List;

    .line 432
    .line 433
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    sget-object v3, Lio5;->j:Ldo5;

    .line 438
    .line 439
    iget-object v3, v3, Ldo5;->b:Lco1;

    .line 440
    .line 441
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_d

    .line 448
    .line 449
    :cond_c
    move-object v2, v8

    .line 450
    goto :goto_6

    .line 451
    :cond_d
    if-eqz v2, :cond_c

    .line 452
    .line 453
    invoke-interface {v3, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Lg96;

    .line 458
    .line 459
    :goto_6
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-static {v6, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    if-eqz v7, :cond_f

    .line 468
    .line 469
    :cond_e
    move-object v6, v8

    .line 470
    goto :goto_7

    .line 471
    :cond_f
    if-eqz v6, :cond_e

    .line 472
    .line 473
    invoke-interface {v3, v6}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    check-cast v6, Lg96;

    .line 478
    .line 479
    :goto_7
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-static {v5, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-eqz v7, :cond_11

    .line 488
    .line 489
    :cond_10
    move-object v5, v8

    .line 490
    goto :goto_8

    .line 491
    :cond_11
    if-eqz v5, :cond_10

    .line 492
    .line 493
    invoke-interface {v3, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    check-cast v5, Lg96;

    .line 498
    .line 499
    :goto_8
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_12

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_12
    if-eqz v0, :cond_13

    .line 511
    .line 512
    invoke-interface {v3, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    move-object v8, v0

    .line 517
    check-cast v8, Lg96;

    .line 518
    .line 519
    :cond_13
    :goto_9
    new-instance v0, Lr07;

    .line 520
    .line 521
    invoke-direct {v0, v2, v6, v5, v8}, Lr07;-><init>(Lg96;Lg96;Lg96;Lg96;)V

    .line 522
    .line 523
    .line 524
    return-object v0

    .line 525
    :pswitch_b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    move-object/from16 v0, p1

    .line 529
    .line 530
    check-cast v0, Ljava/util/List;

    .line 531
    .line 532
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    sget-object v2, Lio5;->b:Ldo5;

    .line 537
    .line 538
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 539
    .line 540
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_15

    .line 545
    .line 546
    :cond_14
    move-object v1, v8

    .line 547
    goto :goto_a

    .line 548
    :cond_15
    if-eqz v1, :cond_14

    .line 549
    .line 550
    iget-object v2, v2, Ldo5;->b:Lco1;

    .line 551
    .line 552
    invoke-interface {v2, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Ljava/util/List;

    .line 557
    .line 558
    :goto_a
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-eqz v0, :cond_16

    .line 563
    .line 564
    move-object v8, v0

    .line 565
    check-cast v8, Ljava/lang/String;

    .line 566
    .line 567
    :cond_16
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    new-instance v0, Lgh;

    .line 571
    .line 572
    invoke-direct {v0, v1, v8}, Lgh;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    return-object v0

    .line 576
    :pswitch_c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Ljava/util/List;

    .line 582
    .line 583
    new-instance v9, Lg96;

    .line 584
    .line 585
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 590
    .line 591
    invoke-static {v7, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    if-eqz v7, :cond_18

    .line 595
    .line 596
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    if-eqz v11, :cond_17

    .line 601
    .line 602
    sget-object v7, Lxf0;->u:Lue5;

    .line 603
    .line 604
    invoke-static {v3, v3, v3, v3, v7}, Ldc0;->b(FFFFLuf0;)J

    .line 605
    .line 606
    .line 607
    move-result-wide v11

    .line 608
    new-instance v7, Lee0;

    .line 609
    .line 610
    invoke-direct {v7, v11, v12}, Lee0;-><init>(J)V

    .line 611
    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_17
    check-cast v7, Ljava/lang/Integer;

    .line 615
    .line 616
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    int-to-long v11, v7

    .line 621
    shl-long/2addr v11, v2

    .line 622
    new-instance v7, Lee0;

    .line 623
    .line 624
    invoke-direct {v7, v11, v12}, Lee0;-><init>(J)V

    .line 625
    .line 626
    .line 627
    goto :goto_b

    .line 628
    :cond_18
    move-object v7, v8

    .line 629
    :goto_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    iget-wide v11, v7, Lee0;->a:J

    .line 633
    .line 634
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    sget-object v7, Lio5;->x:Lho5;

    .line 639
    .line 640
    iget-object v7, v7, Lho5;->b:Lco1;

    .line 641
    .line 642
    invoke-static {v6, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    if-eqz v6, :cond_19

    .line 646
    .line 647
    invoke-interface {v7, v6}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    check-cast v6, Lp17;

    .line 652
    .line 653
    goto :goto_c

    .line 654
    :cond_19
    move-object v6, v8

    .line 655
    :goto_c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    iget-wide v13, v6, Lp17;->a:J

    .line 659
    .line 660
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    sget-object v6, Len1;->j:Len1;

    .line 665
    .line 666
    sget-object v6, Lio5;->o:Ldo5;

    .line 667
    .line 668
    invoke-static {v5, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v15

    .line 672
    if-eqz v15, :cond_1b

    .line 673
    .line 674
    :cond_1a
    move-object v5, v8

    .line 675
    goto :goto_d

    .line 676
    :cond_1b
    if-eqz v5, :cond_1a

    .line 677
    .line 678
    iget-object v6, v6, Ldo5;->b:Lco1;

    .line 679
    .line 680
    invoke-interface {v6, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    check-cast v5, Len1;

    .line 685
    .line 686
    :goto_d
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    sget-object v6, Lio5;->v:Ldo5;

    .line 691
    .line 692
    invoke-static {v1, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v15

    .line 696
    if-eqz v15, :cond_1d

    .line 697
    .line 698
    :cond_1c
    move-object v15, v8

    .line 699
    goto :goto_e

    .line 700
    :cond_1d
    if-eqz v1, :cond_1c

    .line 701
    .line 702
    iget-object v6, v6, Ldo5;->b:Lco1;

    .line 703
    .line 704
    invoke-interface {v6, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    check-cast v1, Lcn1;

    .line 709
    .line 710
    move-object v15, v1

    .line 711
    :goto_e
    const/4 v1, 0x4

    .line 712
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    sget-object v6, Lio5;->w:Ldo5;

    .line 717
    .line 718
    invoke-static {v1, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v16

    .line 722
    if-eqz v16, :cond_1f

    .line 723
    .line 724
    :cond_1e
    move-object/from16 v16, v8

    .line 725
    .line 726
    goto :goto_f

    .line 727
    :cond_1f
    if-eqz v1, :cond_1e

    .line 728
    .line 729
    iget-object v6, v6, Ldo5;->b:Lco1;

    .line 730
    .line 731
    invoke-interface {v6, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    check-cast v1, Ldn1;

    .line 736
    .line 737
    move-object/from16 v16, v1

    .line 738
    .line 739
    :goto_f
    const/4 v1, 0x6

    .line 740
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    if-eqz v1, :cond_20

    .line 745
    .line 746
    check-cast v1, Ljava/lang/String;

    .line 747
    .line 748
    move-object/from16 v18, v1

    .line 749
    .line 750
    goto :goto_10

    .line 751
    :cond_20
    move-object/from16 v18, v8

    .line 752
    .line 753
    :goto_10
    const/4 v1, 0x7

    .line 754
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-static {v1, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    if-eqz v1, :cond_21

    .line 762
    .line 763
    invoke-interface {v7, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Lp17;

    .line 768
    .line 769
    goto :goto_11

    .line 770
    :cond_21
    move-object v1, v8

    .line 771
    :goto_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    iget-wide v6, v1, Lp17;->a:J

    .line 775
    .line 776
    const/16 v1, 0x8

    .line 777
    .line 778
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    move/from16 p0, v2

    .line 783
    .line 784
    sget-object v2, Lio5;->p:Ldo5;

    .line 785
    .line 786
    invoke-static {v1, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v17

    .line 790
    if-eqz v17, :cond_23

    .line 791
    .line 792
    :cond_22
    move-object/from16 v21, v8

    .line 793
    .line 794
    goto :goto_12

    .line 795
    :cond_23
    if-eqz v1, :cond_22

    .line 796
    .line 797
    iget-object v2, v2, Ldo5;->b:Lco1;

    .line 798
    .line 799
    invoke-interface {v2, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    check-cast v1, Lpu;

    .line 804
    .line 805
    move-object/from16 v21, v1

    .line 806
    .line 807
    :goto_12
    const/16 v1, 0x9

    .line 808
    .line 809
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    sget-object v2, Lio5;->m:Ldo5;

    .line 814
    .line 815
    invoke-static {v1, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v17

    .line 819
    if-eqz v17, :cond_25

    .line 820
    .line 821
    :cond_24
    move-object/from16 v22, v8

    .line 822
    .line 823
    goto :goto_13

    .line 824
    :cond_25
    if-eqz v1, :cond_24

    .line 825
    .line 826
    iget-object v2, v2, Ldo5;->b:Lco1;

    .line 827
    .line 828
    invoke-interface {v2, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    check-cast v1, Lxz6;

    .line 833
    .line 834
    move-object/from16 v22, v1

    .line 835
    .line 836
    :goto_13
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    sget-object v2, Loe3;->k:Loe3;

    .line 841
    .line 842
    sget-object v2, Lio5;->A:Ldo5;

    .line 843
    .line 844
    invoke-static {v1, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    if-eqz v4, :cond_27

    .line 849
    .line 850
    :cond_26
    move-object/from16 v23, v8

    .line 851
    .line 852
    goto :goto_14

    .line 853
    :cond_27
    if-eqz v1, :cond_26

    .line 854
    .line 855
    iget-object v2, v2, Ldo5;->b:Lco1;

    .line 856
    .line 857
    invoke-interface {v2, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    check-cast v1, Loe3;

    .line 862
    .line 863
    move-object/from16 v23, v1

    .line 864
    .line 865
    :goto_14
    const/16 v1, 0xb

    .line 866
    .line 867
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-static {v1, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    if-eqz v1, :cond_29

    .line 875
    .line 876
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    if-eqz v2, :cond_28

    .line 881
    .line 882
    sget-object v1, Lxf0;->u:Lue5;

    .line 883
    .line 884
    invoke-static {v3, v3, v3, v3, v1}, Ldc0;->b(FFFFLuf0;)J

    .line 885
    .line 886
    .line 887
    move-result-wide v1

    .line 888
    new-instance v3, Lee0;

    .line 889
    .line 890
    invoke-direct {v3, v1, v2}, Lee0;-><init>(J)V

    .line 891
    .line 892
    .line 893
    goto :goto_15

    .line 894
    :cond_28
    check-cast v1, Ljava/lang/Integer;

    .line 895
    .line 896
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    int-to-long v1, v1

    .line 901
    shl-long v1, v1, p0

    .line 902
    .line 903
    new-instance v3, Lee0;

    .line 904
    .line 905
    invoke-direct {v3, v1, v2}, Lee0;-><init>(J)V

    .line 906
    .line 907
    .line 908
    goto :goto_15

    .line 909
    :cond_29
    move-object v3, v8

    .line 910
    :goto_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    iget-wide v1, v3, Lee0;->a:J

    .line 914
    .line 915
    const/16 v3, 0xc

    .line 916
    .line 917
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    sget-object v4, Lio5;->l:Ldo5;

    .line 922
    .line 923
    invoke-static {v3, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v17

    .line 927
    if-eqz v17, :cond_2b

    .line 928
    .line 929
    :cond_2a
    move-object/from16 v26, v8

    .line 930
    .line 931
    goto :goto_16

    .line 932
    :cond_2b
    if-eqz v3, :cond_2a

    .line 933
    .line 934
    iget-object v4, v4, Ldo5;->b:Lco1;

    .line 935
    .line 936
    invoke-interface {v4, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    check-cast v3, Lrv6;

    .line 941
    .line 942
    move-object/from16 v26, v3

    .line 943
    .line 944
    :goto_16
    const/16 v3, 0xd

    .line 945
    .line 946
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    sget-object v3, Lio5;->q:Ldo5;

    .line 951
    .line 952
    invoke-static {v0, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    if-eqz v4, :cond_2d

    .line 957
    .line 958
    :cond_2c
    :goto_17
    move-object/from16 v27, v8

    .line 959
    .line 960
    goto :goto_18

    .line 961
    :cond_2d
    if-eqz v0, :cond_2c

    .line 962
    .line 963
    iget-object v3, v3, Ldo5;->b:Lco1;

    .line 964
    .line 965
    invoke-interface {v3, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    move-object v8, v0

    .line 970
    check-cast v8, Luz5;

    .line 971
    .line 972
    goto :goto_17

    .line 973
    :goto_18
    const v28, 0xc020

    .line 974
    .line 975
    .line 976
    const/16 v17, 0x0

    .line 977
    .line 978
    move-wide/from16 v24, v1

    .line 979
    .line 980
    move-wide/from16 v19, v6

    .line 981
    .line 982
    move-wide v10, v11

    .line 983
    move-wide v12, v13

    .line 984
    move-object v14, v5

    .line 985
    invoke-direct/range {v9 .. v28}, Lg96;-><init>(JJLen1;Lcn1;Ldn1;Lom1;Ljava/lang/String;JLpu;Lxz6;Loe3;JLrv6;Luz5;I)V

    .line 986
    .line 987
    .line 988
    return-object v9

    .line 989
    :pswitch_d
    move-object/from16 v0, p1

    .line 990
    .line 991
    check-cast v0, Ljava/util/Map;

    .line 992
    .line 993
    new-instance v1, Lkn5;

    .line 994
    .line 995
    invoke-direct {v1, v0}, Lkn5;-><init>(Ljava/util/Map;)V

    .line 996
    .line 997
    .line 998
    return-object v1

    .line 999
    :pswitch_e
    move-object/from16 v0, p1

    .line 1000
    .line 1001
    check-cast v0, Lco1;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    new-instance v1, Ljc4;

    .line 1007
    .line 1008
    new-instance v2, Lkc4;

    .line 1009
    .line 1010
    const-string v3, "mcast.waiter_off"

    .line 1011
    .line 1012
    invoke-interface {v0, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    check-cast v3, Ljava/lang/Long;

    .line 1017
    .line 1018
    if-eqz v3, :cond_2e

    .line 1019
    .line 1020
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v3

    .line 1024
    long-to-int v3, v3

    .line 1025
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    goto :goto_19

    .line 1030
    :cond_2e
    move-object v3, v8

    .line 1031
    :goto_19
    const-string v4, "mcast.buffer_size"

    .line 1032
    .line 1033
    invoke-interface {v0, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    check-cast v4, Ljava/lang/Long;

    .line 1038
    .line 1039
    if-eqz v4, :cond_2f

    .line 1040
    .line 1041
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v4

    .line 1045
    long-to-int v4, v4

    .line 1046
    new-instance v5, Lta7;

    .line 1047
    .line 1048
    invoke-direct {v5, v4}, Lta7;-><init>(I)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_1a

    .line 1052
    :cond_2f
    move-object v5, v8

    .line 1053
    :goto_1a
    const-string v4, "mcast.task_offset"

    .line 1054
    .line 1055
    invoke-interface {v0, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    check-cast v4, Ljava/lang/Long;

    .line 1060
    .line 1061
    if-eqz v4, :cond_30

    .line 1062
    .line 1063
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v6

    .line 1067
    long-to-int v4, v6

    .line 1068
    new-instance v6, Lta7;

    .line 1069
    .line 1070
    invoke-direct {v6, v4}, Lta7;-><init>(I)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_1b

    .line 1074
    :cond_30
    move-object v6, v8

    .line 1075
    :goto_1b
    const-string v4, "mcast.lock_offset"

    .line 1076
    .line 1077
    invoke-interface {v0, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    check-cast v0, Ljava/lang/Long;

    .line 1082
    .line 1083
    if-eqz v0, :cond_31

    .line 1084
    .line 1085
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v7

    .line 1089
    long-to-int v0, v7

    .line 1090
    new-instance v8, Lta7;

    .line 1091
    .line 1092
    invoke-direct {v8, v0}, Lta7;-><init>(I)V

    .line 1093
    .line 1094
    .line 1095
    :cond_31
    invoke-direct {v2, v3, v5, v6, v8}, Lkc4;-><init>(Ljava/lang/Integer;Lta7;Lta7;Lta7;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-direct {v1, v2}, Ljc4;-><init>(Lkc4;)V

    .line 1099
    .line 1100
    .line 1101
    return-object v1

    .line 1102
    :pswitch_f
    move-object/from16 v0, p1

    .line 1103
    .line 1104
    check-cast v0, Lco1;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    new-instance v1, Lzs5;

    .line 1110
    .line 1111
    const-string v2, "pselect_waiter_shift"

    .line 1112
    .line 1113
    invoke-interface {v0, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    check-cast v2, Ljava/lang/Long;

    .line 1118
    .line 1119
    if-eqz v2, :cond_32

    .line 1120
    .line 1121
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v2

    .line 1125
    long-to-int v2, v2

    .line 1126
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    goto :goto_1c

    .line 1131
    :cond_32
    move-object v2, v8

    .line 1132
    :goto_1c
    const-string v3, "compact_waiter"

    .line 1133
    .line 1134
    invoke-interface {v0, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    check-cast v3, Ljava/lang/Long;

    .line 1139
    .line 1140
    if-eqz v3, :cond_33

    .line 1141
    .line 1142
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v3

    .line 1146
    long-to-int v3, v3

    .line 1147
    int-to-byte v3, v3

    .line 1148
    new-instance v4, Loa7;

    .line 1149
    .line 1150
    invoke-direct {v4, v3}, Loa7;-><init>(B)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_1d

    .line 1154
    :cond_33
    move-object v4, v8

    .line 1155
    :goto_1d
    const-string v3, "execution.routes.select_stack.enter_delay_us"

    .line 1156
    .line 1157
    invoke-interface {v0, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    check-cast v3, Ljava/lang/Long;

    .line 1162
    .line 1163
    if-eqz v3, :cond_34

    .line 1164
    .line 1165
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v5

    .line 1169
    long-to-int v3, v5

    .line 1170
    new-instance v5, Lta7;

    .line 1171
    .line 1172
    invoke-direct {v5, v3}, Lta7;-><init>(I)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_1e

    .line 1176
    :cond_34
    move-object v5, v8

    .line 1177
    :goto_1e
    const-string v3, "execution.routes.select_stack.timeout_us"

    .line 1178
    .line 1179
    invoke-interface {v0, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    check-cast v0, Ljava/lang/Long;

    .line 1184
    .line 1185
    if-eqz v0, :cond_35

    .line 1186
    .line 1187
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v6

    .line 1191
    long-to-int v0, v6

    .line 1192
    new-instance v8, Lta7;

    .line 1193
    .line 1194
    invoke-direct {v8, v0}, Lta7;-><init>(I)V

    .line 1195
    .line 1196
    .line 1197
    :cond_35
    invoke-direct {v1, v2, v4, v5, v8}, Lzs5;-><init>(Ljava/lang/Integer;Loa7;Lta7;Lta7;)V

    .line 1198
    .line 1199
    .line 1200
    return-object v1

    .line 1201
    :pswitch_10
    move-object/from16 v0, p1

    .line 1202
    .line 1203
    check-cast v0, Lco1;

    .line 1204
    .line 1205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    new-instance v1, Lks6;

    .line 1209
    .line 1210
    const-string v2, "execution.routes.tcp_zerocopy.attempts"

    .line 1211
    .line 1212
    invoke-interface {v0, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    check-cast v2, Ljava/lang/Long;

    .line 1217
    .line 1218
    if-eqz v2, :cond_36

    .line 1219
    .line 1220
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v2

    .line 1224
    long-to-int v2, v2

    .line 1225
    goto :goto_1f

    .line 1226
    :cond_36
    move v2, v7

    .line 1227
    :goto_1f
    const-string v3, "execution.routes.tcp_zerocopy.arm_sequence"

    .line 1228
    .line 1229
    invoke-interface {v0, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    check-cast v3, Ljava/lang/Long;

    .line 1234
    .line 1235
    if-eqz v3, :cond_37

    .line 1236
    .line 1237
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v3

    .line 1241
    long-to-int v3, v3

    .line 1242
    goto :goto_20

    .line 1243
    :cond_37
    move v3, v7

    .line 1244
    :goto_20
    const-string v4, "execution.routes.tcp_zerocopy.post_receive_hold_iterations"

    .line 1245
    .line 1246
    invoke-interface {v0, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    check-cast v0, Ljava/lang/Long;

    .line 1251
    .line 1252
    if-eqz v0, :cond_38

    .line 1253
    .line 1254
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v4

    .line 1258
    long-to-int v7, v4

    .line 1259
    :cond_38
    invoke-direct {v1, v2, v3, v7}, Lks6;-><init>(III)V

    .line 1260
    .line 1261
    .line 1262
    return-object v1

    .line 1263
    :pswitch_11
    move-object/from16 v0, p1

    .line 1264
    .line 1265
    check-cast v0, Ljava/lang/Throwable;

    .line 1266
    .line 1267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    if-nez v0, :cond_39

    .line 1283
    .line 1284
    const-string v0, ""

    .line 1285
    .line 1286
    :cond_39
    const-string v2, ":"

    .line 1287
    .line 1288
    invoke-static {v1, v2, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    return-object v0

    .line 1293
    :pswitch_12
    move-object/from16 v0, p1

    .line 1294
    .line 1295
    check-cast v0, Ljava/lang/Throwable;

    .line 1296
    .line 1297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    return-object v0

    .line 1305
    :pswitch_13
    move-object/from16 v0, p1

    .line 1306
    .line 1307
    check-cast v0, Ljava/lang/Throwable;

    .line 1308
    .line 1309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    return-object v0

    .line 1317
    :pswitch_14
    move-object/from16 v0, p1

    .line 1318
    .line 1319
    check-cast v0, Lgm3;

    .line 1320
    .line 1321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v0}, Lgm3;->a()Ljava/util/List;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    check-cast v0, Lem3;

    .line 1329
    .line 1330
    invoke-virtual {v0, v6}, Lem3;->get(I)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    check-cast v0, Ljava/lang/String;

    .line 1335
    .line 1336
    invoke-static {v0}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    return-object v0

    .line 1341
    :pswitch_15
    move-object/from16 v0, p1

    .line 1342
    .line 1343
    check-cast v0, Lmb4;

    .line 1344
    .line 1345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    .line 1347
    .line 1348
    iget-object v0, v0, Lmb4;->e:Ljava/util/List;

    .line 1349
    .line 1350
    new-instance v1, Ljava/util/ArrayList;

    .line 1351
    .line 1352
    invoke-static {v0, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v2

    .line 1367
    if-eqz v2, :cond_3a

    .line 1368
    .line 1369
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    check-cast v2, Lhb4;

    .line 1374
    .line 1375
    new-instance v3, Lmi5;

    .line 1376
    .line 1377
    invoke-direct {v3, v2, v6}, Lmi5;-><init>(Lhb4;Z)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    goto :goto_21

    .line 1384
    :cond_3a
    return-object v1

    .line 1385
    :pswitch_16
    move-object/from16 v0, p1

    .line 1386
    .line 1387
    check-cast v0, Lmb4;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    iget-object v0, v0, Lmb4;->d:Ljava/util/List;

    .line 1393
    .line 1394
    new-instance v1, Ljava/util/ArrayList;

    .line 1395
    .line 1396
    invoke-static {v0, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1397
    .line 1398
    .line 1399
    move-result v2

    .line 1400
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1401
    .line 1402
    .line 1403
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1408
    .line 1409
    .line 1410
    move-result v2

    .line 1411
    if-eqz v2, :cond_3b

    .line 1412
    .line 1413
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    check-cast v2, Lhb4;

    .line 1418
    .line 1419
    new-instance v3, Lmi5;

    .line 1420
    .line 1421
    invoke-direct {v3, v2, v7}, Lmi5;-><init>(Lhb4;Z)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    goto :goto_22

    .line 1428
    :cond_3b
    return-object v1

    .line 1429
    :pswitch_17
    move-object/from16 v0, p1

    .line 1430
    .line 1431
    check-cast v0, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

    .line 1432
    .line 1433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v0}, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->getDisplay()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    return-object v0

    .line 1441
    :pswitch_18
    move-object/from16 v0, p1

    .line 1442
    .line 1443
    check-cast v0, Lz80;

    .line 1444
    .line 1445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    .line 1447
    .line 1448
    iget-object v0, v0, Lz80;->j:Ljava/lang/String;

    .line 1449
    .line 1450
    return-object v0

    .line 1451
    :pswitch_19
    move-object/from16 v0, p1

    .line 1452
    .line 1453
    check-cast v0, Les1;

    .line 1454
    .line 1455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    iget-object v0, v0, Les1;->j:Ljava/lang/String;

    .line 1459
    .line 1460
    return-object v0

    .line 1461
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1462
    .line 1463
    check-cast v0, Les1;

    .line 1464
    .line 1465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1466
    .line 1467
    .line 1468
    iget-object v0, v0, Les1;->k:Ljava/lang/String;

    .line 1469
    .line 1470
    return-object v0

    .line 1471
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1472
    .line 1473
    check-cast v0, Les1;

    .line 1474
    .line 1475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    iget-object v0, v0, Les1;->j:Ljava/lang/String;

    .line 1479
    .line 1480
    return-object v0

    .line 1481
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1482
    .line 1483
    check-cast v0, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

    .line 1484
    .line 1485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v0}, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->getDisplay()Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    return-object v0

    .line 1493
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

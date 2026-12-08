.class public final synthetic Lfo5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfo5;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lfo5;->i:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Ldu7;

    .line 14
    .line 15
    move-object/from16 v0, p2

    .line 16
    .line 17
    check-cast v0, Ldu7;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_0
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Ldu7;

    .line 30
    .line 31
    move-object/from16 v0, p2

    .line 32
    .line 33
    check-cast v0, Ldu7;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :pswitch_1
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Float;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_2
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Ljava/util/List;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/util/List;

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    move-object v1, v2

    .line 74
    :cond_0
    return-object v1

    .line 75
    :pswitch_3
    move-object/from16 v0, p1

    .line 76
    .line 77
    check-cast v0, Ljava/util/List;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/util/List;

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    sget-object v0, Lp71;->i:Lp71;

    .line 86
    .line 87
    :cond_1
    invoke-static {v0, v1}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_4
    move-object/from16 v0, p1

    .line 93
    .line 94
    check-cast v0, Lhn5;

    .line 95
    .line 96
    move-object/from16 v2, p2

    .line 97
    .line 98
    check-cast v2, Lav5;

    .line 99
    .line 100
    iget-object v4, v2, Lav5;->c:Lzu4;

    .line 101
    .line 102
    invoke-virtual {v4}, Lzu4;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/util/List;

    .line 107
    .line 108
    new-instance v5, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    :goto_0
    if-ge v3, v6, :cond_2

    .line 122
    .line 123
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lgh;

    .line 128
    .line 129
    sget-object v8, Lgh;->m:Ldo5;

    .line 130
    .line 131
    iget-object v8, v8, Ldo5;->a:Lgo1;

    .line 132
    .line 133
    invoke-interface {v8, v0, v7}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    invoke-virtual {v2}, Lav5;->a()Lqt5;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    iget-object v0, v0, Lqt5;->a:Lpt5;

    .line 150
    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    iget v0, v0, Lpt5;->b:I

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v6, v0

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    move-object v6, v1

    .line 162
    :goto_1
    invoke-virtual {v2}, Lav5;->a()Lqt5;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    iget-object v0, v0, Lqt5;->a:Lpt5;

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    iget-wide v3, v0, Lpt5;->c:J

    .line 173
    .line 174
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v7, v0

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    move-object v7, v1

    .line 181
    :goto_2
    invoke-virtual {v2}, Lav5;->a()Lqt5;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    iget-object v0, v0, Lqt5;->a:Lpt5;

    .line 188
    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    iget-object v0, v0, Lpt5;->a:Lnd5;

    .line 192
    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object v8, v0

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    move-object v8, v1

    .line 202
    :goto_3
    invoke-virtual {v2}, Lav5;->a()Lqt5;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    iget-object v0, v0, Lqt5;->b:Lpt5;

    .line 209
    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    iget v0, v0, Lpt5;->b:I

    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move-object v9, v0

    .line 219
    goto :goto_4

    .line 220
    :cond_6
    move-object v9, v1

    .line 221
    :goto_4
    invoke-virtual {v2}, Lav5;->a()Lqt5;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    iget-object v0, v0, Lqt5;->b:Lpt5;

    .line 228
    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    iget-wide v3, v0, Lpt5;->c:J

    .line 232
    .line 233
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    move-object v10, v0

    .line 238
    goto :goto_5

    .line 239
    :cond_7
    move-object v10, v1

    .line 240
    :goto_5
    invoke-virtual {v2}, Lav5;->a()Lqt5;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    iget-object v0, v0, Lqt5;->b:Lpt5;

    .line 247
    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    iget-object v0, v0, Lpt5;->a:Lnd5;

    .line 251
    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move-object v11, v0

    .line 259
    goto :goto_6

    .line 260
    :cond_8
    move-object v11, v1

    .line 261
    :goto_6
    invoke-virtual {v2}, Lav5;->a()Lqt5;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_9

    .line 266
    .line 267
    iget-boolean v0, v0, Lqt5;->c:Z

    .line 268
    .line 269
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    :cond_9
    move-object v12, v1

    .line 274
    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_5
    move-object/from16 v0, p1

    .line 284
    .line 285
    check-cast v0, Lhn5;

    .line 286
    .line 287
    move-object/from16 v0, p2

    .line 288
    .line 289
    check-cast v0, Lyu5;

    .line 290
    .line 291
    iget-object v0, v0, Lyu5;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :pswitch_6
    move-object/from16 v0, p1

    .line 303
    .line 304
    check-cast v0, Lic4;

    .line 305
    .line 306
    move-object/from16 v3, p2

    .line 307
    .line 308
    check-cast v3, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-virtual {v0}, Lic4;->d()Lqt5;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_b

    .line 319
    .line 320
    if-eqz v3, :cond_a

    .line 321
    .line 322
    new-instance v1, Lqt5;

    .line 323
    .line 324
    iget-object v3, v0, Lqt5;->b:Lpt5;

    .line 325
    .line 326
    iget-object v0, v0, Lqt5;->a:Lpt5;

    .line 327
    .line 328
    invoke-direct {v1, v3, v0, v2}, Lqt5;-><init>(Lpt5;Lpt5;Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_a
    move-object v1, v0

    .line 333
    :cond_b
    :goto_7
    return-object v1

    .line 334
    :pswitch_7
    move-object/from16 v0, p1

    .line 335
    .line 336
    check-cast v0, Lhn5;

    .line 337
    .line 338
    move-object/from16 v0, p2

    .line 339
    .line 340
    check-cast v0, Lvr5;

    .line 341
    .line 342
    invoke-virtual {v0}, Lvr5;->b()F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iget-object v0, v0, Lvr5;->b:Ljf;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    const/4 v2, 0x0

    .line 363
    const/high16 v3, 0x3f800000    # 1.0f

    .line 364
    .line 365
    invoke-static {v0, v2, v3}, Lj34;->F(FFF)F

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    :pswitch_8
    move-object/from16 v0, p1

    .line 383
    .line 384
    check-cast v0, Lek0;

    .line 385
    .line 386
    move-object/from16 v1, p2

    .line 387
    .line 388
    check-cast v1, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    check-cast v0, Lap1;

    .line 394
    .line 395
    const v1, 0x4d3e9fd9    # 1.99884176E8f

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v1}, Lap1;->c0(I)V

    .line 399
    .line 400
    .line 401
    sget-object v1, Lt38;->w:Ljava/util/WeakHashMap;

    .line 402
    .line 403
    invoke-static {v0}, Lbr7;->b(Lek0;)Lt38;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iget-object v1, v1, Lt38;->l:Lau7;

    .line 408
    .line 409
    new-instance v2, Lw33;

    .line 410
    .line 411
    const/16 v4, 0x1f

    .line 412
    .line 413
    invoke-direct {v2, v1, v4}, Lw33;-><init>(Lv28;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v3}, Lap1;->r(Z)V

    .line 417
    .line 418
    .line 419
    return-object v2

    .line 420
    :pswitch_9
    move-object/from16 v0, p1

    .line 421
    .line 422
    check-cast v0, Lhn5;

    .line 423
    .line 424
    move-object/from16 v0, p2

    .line 425
    .line 426
    check-cast v0, Lwp5;

    .line 427
    .line 428
    iget-object v0, v0, Lwp5;->a:Lwu4;

    .line 429
    .line 430
    invoke-virtual {v0}, Lwu4;->g()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    return-object v0

    .line 439
    :pswitch_a
    move-object/from16 v0, p1

    .line 440
    .line 441
    check-cast v0, Lhn5;

    .line 442
    .line 443
    move-object/from16 v0, p2

    .line 444
    .line 445
    check-cast v0, Lu07;

    .line 446
    .line 447
    iget v0, v0, Lu07;->a:I

    .line 448
    .line 449
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0

    .line 454
    :pswitch_b
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Lhn5;

    .line 457
    .line 458
    move-object/from16 v1, p2

    .line 459
    .line 460
    check-cast v1, Lv07;

    .line 461
    .line 462
    iget v2, v1, Lv07;->a:I

    .line 463
    .line 464
    new-instance v3, Lu07;

    .line 465
    .line 466
    invoke-direct {v3, v2}, Lu07;-><init>(I)V

    .line 467
    .line 468
    .line 469
    sget-object v2, Lki2;->L:Ldo5;

    .line 470
    .line 471
    invoke-static {v3, v2, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iget-boolean v1, v1, Lv07;->b:Z

    .line 476
    .line 477
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v0}, Ltb0;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    return-object v0

    .line 490
    :pswitch_c
    move-object/from16 v0, p1

    .line 491
    .line 492
    check-cast v0, Lhn5;

    .line 493
    .line 494
    move-object/from16 v0, p2

    .line 495
    .line 496
    check-cast v0, La43;

    .line 497
    .line 498
    iget v0, v0, La43;->a:I

    .line 499
    .line 500
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    return-object v0

    .line 505
    :pswitch_d
    move-object/from16 v0, p1

    .line 506
    .line 507
    check-cast v0, Lhn5;

    .line 508
    .line 509
    move-object/from16 v0, p2

    .line 510
    .line 511
    check-cast v0, Lh71;

    .line 512
    .line 513
    iget v0, v0, Lh71;->a:I

    .line 514
    .line 515
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0

    .line 520
    :pswitch_e
    move-object/from16 v0, p1

    .line 521
    .line 522
    check-cast v0, Lhn5;

    .line 523
    .line 524
    move-object/from16 v1, p2

    .line 525
    .line 526
    check-cast v1, Lxy4;

    .line 527
    .line 528
    iget-boolean v2, v1, Lxy4;->a:Z

    .line 529
    .line 530
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    sget-object v3, Lio5;->a:Ldo5;

    .line 535
    .line 536
    iget v1, v1, Lxy4;->b:I

    .line 537
    .line 538
    new-instance v3, Lh71;

    .line 539
    .line 540
    invoke-direct {v3, v1}, Lh71;-><init>(I)V

    .line 541
    .line 542
    .line 543
    sget-object v1, Lki2;->I:Ldo5;

    .line 544
    .line 545
    invoke-static {v3, v1, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Ltb0;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    return-object v0

    .line 558
    :pswitch_f
    move-object/from16 v0, p1

    .line 559
    .line 560
    check-cast v0, Lhn5;

    .line 561
    .line 562
    move-object/from16 v1, p2

    .line 563
    .line 564
    check-cast v1, Lg96;

    .line 565
    .line 566
    iget-object v2, v1, Lg96;->b:Lwz6;

    .line 567
    .line 568
    invoke-interface {v2}, Lwz6;->a()J

    .line 569
    .line 570
    .line 571
    move-result-wide v2

    .line 572
    new-instance v4, Lee0;

    .line 573
    .line 574
    invoke-direct {v4, v2, v3}, Lee0;-><init>(J)V

    .line 575
    .line 576
    .line 577
    sget-object v2, Lio5;->r:Lho5;

    .line 578
    .line 579
    invoke-static {v4, v2, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    iget-wide v3, v1, Lg96;->c:J

    .line 584
    .line 585
    new-instance v6, Lp17;

    .line 586
    .line 587
    invoke-direct {v6, v3, v4}, Lp17;-><init>(J)V

    .line 588
    .line 589
    .line 590
    sget-object v3, Lio5;->x:Lho5;

    .line 591
    .line 592
    invoke-static {v6, v3, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    iget-object v4, v1, Lg96;->d:Len1;

    .line 597
    .line 598
    sget-object v7, Len1;->j:Len1;

    .line 599
    .line 600
    sget-object v7, Lio5;->o:Ldo5;

    .line 601
    .line 602
    invoke-static {v4, v7, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    iget-object v4, v1, Lg96;->e:Lcn1;

    .line 607
    .line 608
    sget-object v8, Lio5;->v:Ldo5;

    .line 609
    .line 610
    invoke-static {v4, v8, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    iget-object v4, v1, Lg96;->f:Ldn1;

    .line 615
    .line 616
    sget-object v9, Lio5;->w:Ldo5;

    .line 617
    .line 618
    invoke-static {v4, v9, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    const/4 v4, -0x1

    .line 623
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    iget-object v11, v1, Lg96;->h:Ljava/lang/String;

    .line 628
    .line 629
    iget-wide v12, v1, Lg96;->i:J

    .line 630
    .line 631
    new-instance v4, Lp17;

    .line 632
    .line 633
    invoke-direct {v4, v12, v13}, Lp17;-><init>(J)V

    .line 634
    .line 635
    .line 636
    invoke-static {v4, v3, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v12

    .line 640
    iget-object v3, v1, Lg96;->j:Lpu;

    .line 641
    .line 642
    sget-object v4, Lio5;->p:Ldo5;

    .line 643
    .line 644
    invoke-static {v3, v4, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v13

    .line 648
    iget-object v3, v1, Lg96;->k:Lxz6;

    .line 649
    .line 650
    sget-object v4, Lio5;->m:Ldo5;

    .line 651
    .line 652
    invoke-static {v3, v4, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v14

    .line 656
    iget-object v3, v1, Lg96;->l:Loe3;

    .line 657
    .line 658
    sget-object v4, Loe3;->k:Loe3;

    .line 659
    .line 660
    sget-object v4, Lio5;->A:Ldo5;

    .line 661
    .line 662
    invoke-static {v3, v4, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v15

    .line 666
    iget-wide v3, v1, Lg96;->m:J

    .line 667
    .line 668
    move-object/from16 p0, v5

    .line 669
    .line 670
    new-instance v5, Lee0;

    .line 671
    .line 672
    invoke-direct {v5, v3, v4}, Lee0;-><init>(J)V

    .line 673
    .line 674
    .line 675
    invoke-static {v5, v2, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v16

    .line 679
    iget-object v2, v1, Lg96;->n:Lrv6;

    .line 680
    .line 681
    sget-object v3, Lio5;->l:Ldo5;

    .line 682
    .line 683
    invoke-static {v2, v3, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v17

    .line 687
    iget-object v1, v1, Lg96;->o:Luz5;

    .line 688
    .line 689
    sget-object v2, Lio5;->q:Ldo5;

    .line 690
    .line 691
    invoke-static {v1, v2, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v18

    .line 695
    move-object/from16 v5, p0

    .line 696
    .line 697
    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static {v0}, Ltb0;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    return-object v0

    .line 706
    :pswitch_10
    move-object/from16 v0, p1

    .line 707
    .line 708
    check-cast v0, Lhn5;

    .line 709
    .line 710
    move-object/from16 v1, p2

    .line 711
    .line 712
    check-cast v1, Lpu4;

    .line 713
    .line 714
    iget v2, v1, Lpu4;->b:I

    .line 715
    .line 716
    new-instance v3, Lnu6;

    .line 717
    .line 718
    invoke-direct {v3, v2}, Lnu6;-><init>(I)V

    .line 719
    .line 720
    .line 721
    sget-object v2, Lio5;->s:Lho5;

    .line 722
    .line 723
    invoke-static {v3, v2, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    iget v2, v1, Lpu4;->c:I

    .line 728
    .line 729
    new-instance v3, Luv6;

    .line 730
    .line 731
    invoke-direct {v3, v2}, Luv6;-><init>(I)V

    .line 732
    .line 733
    .line 734
    sget-object v2, Lio5;->t:Lho5;

    .line 735
    .line 736
    invoke-static {v3, v2, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    iget-wide v2, v1, Lpu4;->d:J

    .line 741
    .line 742
    new-instance v6, Lp17;

    .line 743
    .line 744
    invoke-direct {v6, v2, v3}, Lp17;-><init>(J)V

    .line 745
    .line 746
    .line 747
    sget-object v2, Lio5;->x:Lho5;

    .line 748
    .line 749
    invoke-static {v6, v2, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    iget-object v2, v1, Lpu4;->e:Lzz6;

    .line 754
    .line 755
    sget-object v3, Lzz6;->c:Lzz6;

    .line 756
    .line 757
    sget-object v3, Lio5;->n:Ldo5;

    .line 758
    .line 759
    invoke-static {v2, v3, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    iget-object v2, v1, Lpu4;->f:Lxy4;

    .line 764
    .line 765
    sget-object v3, Lki2;->H:Ldo5;

    .line 766
    .line 767
    invoke-static {v2, v3, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    iget-object v2, v1, Lpu4;->g:Lf43;

    .line 772
    .line 773
    sget-object v3, Lf43;->d:Lf43;

    .line 774
    .line 775
    sget-object v3, Lio5;->C:Ldo5;

    .line 776
    .line 777
    invoke-static {v2, v3, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    iget v2, v1, Lpu4;->h:I

    .line 782
    .line 783
    new-instance v3, La43;

    .line 784
    .line 785
    invoke-direct {v3, v2}, La43;-><init>(I)V

    .line 786
    .line 787
    .line 788
    sget-object v2, Lki2;->J:Ldo5;

    .line 789
    .line 790
    invoke-static {v3, v2, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v10

    .line 794
    iget v2, v1, Lpu4;->i:I

    .line 795
    .line 796
    new-instance v3, Lo42;

    .line 797
    .line 798
    invoke-direct {v3, v2}, Lo42;-><init>(I)V

    .line 799
    .line 800
    .line 801
    sget-object v2, Lio5;->u:Lho5;

    .line 802
    .line 803
    invoke-static {v3, v2, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v11

    .line 807
    iget-object v1, v1, Lpu4;->j:Lv07;

    .line 808
    .line 809
    sget-object v2, Lki2;->K:Ldo5;

    .line 810
    .line 811
    invoke-static {v1, v2, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v12

    .line 815
    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-static {v0}, Ltb0;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    return-object v0

    .line 824
    :pswitch_11
    move-object/from16 v0, p1

    .line 825
    .line 826
    check-cast v0, Lhn5;

    .line 827
    .line 828
    move-object/from16 v0, p2

    .line 829
    .line 830
    check-cast v0, Lww7;

    .line 831
    .line 832
    iget-object v0, v0, Lww7;->b:Ljava/lang/String;

    .line 833
    .line 834
    return-object v0

    .line 835
    :pswitch_12
    move-object/from16 v0, p1

    .line 836
    .line 837
    check-cast v0, Lhn5;

    .line 838
    .line 839
    move-object/from16 v2, p2

    .line 840
    .line 841
    check-cast v2, Lch;

    .line 842
    .line 843
    instance-of v3, v2, Lpu4;

    .line 844
    .line 845
    if-eqz v3, :cond_c

    .line 846
    .line 847
    sget-object v3, Ljh;->i:Ljh;

    .line 848
    .line 849
    goto :goto_8

    .line 850
    :cond_c
    instance-of v3, v2, Lg96;

    .line 851
    .line 852
    if-eqz v3, :cond_d

    .line 853
    .line 854
    sget-object v3, Ljh;->j:Ljh;

    .line 855
    .line 856
    goto :goto_8

    .line 857
    :cond_d
    instance-of v3, v2, Lww7;

    .line 858
    .line 859
    if-eqz v3, :cond_e

    .line 860
    .line 861
    sget-object v3, Ljh;->k:Ljh;

    .line 862
    .line 863
    goto :goto_8

    .line 864
    :cond_e
    instance-of v3, v2, Lov7;

    .line 865
    .line 866
    if-eqz v3, :cond_f

    .line 867
    .line 868
    sget-object v3, Ljh;->l:Ljh;

    .line 869
    .line 870
    goto :goto_8

    .line 871
    :cond_f
    instance-of v3, v2, Lo43;

    .line 872
    .line 873
    if-eqz v3, :cond_10

    .line 874
    .line 875
    sget-object v3, Ljh;->m:Ljh;

    .line 876
    .line 877
    goto :goto_8

    .line 878
    :cond_10
    instance-of v3, v2, Ln43;

    .line 879
    .line 880
    if-eqz v3, :cond_11

    .line 881
    .line 882
    sget-object v3, Ljh;->n:Ljh;

    .line 883
    .line 884
    goto :goto_8

    .line 885
    :cond_11
    instance-of v3, v2, Lkc6;

    .line 886
    .line 887
    if-eqz v3, :cond_12

    .line 888
    .line 889
    sget-object v3, Ljh;->o:Ljh;

    .line 890
    .line 891
    :goto_8
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    packed-switch v4, :pswitch_data_1

    .line 896
    .line 897
    .line 898
    invoke-static {}, Lct2;->r()V

    .line 899
    .line 900
    .line 901
    goto :goto_a

    .line 902
    :pswitch_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    check-cast v2, Lkc6;

    .line 906
    .line 907
    iget-object v0, v2, Lkc6;->b:Ljava/lang/String;

    .line 908
    .line 909
    goto :goto_9

    .line 910
    :pswitch_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    check-cast v2, Ln43;

    .line 914
    .line 915
    sget-object v1, Lio5;->h:Ldo5;

    .line 916
    .line 917
    invoke-static {v2, v1, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    goto :goto_9

    .line 922
    :pswitch_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    check-cast v2, Lo43;

    .line 926
    .line 927
    sget-object v1, Lio5;->g:Ldo5;

    .line 928
    .line 929
    invoke-static {v2, v1, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    goto :goto_9

    .line 934
    :pswitch_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    check-cast v2, Lov7;

    .line 938
    .line 939
    sget-object v1, Lio5;->f:Ldo5;

    .line 940
    .line 941
    invoke-static {v2, v1, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    goto :goto_9

    .line 946
    :pswitch_17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    check-cast v2, Lww7;

    .line 950
    .line 951
    sget-object v1, Lio5;->e:Ldo5;

    .line 952
    .line 953
    invoke-static {v2, v1, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    goto :goto_9

    .line 958
    :pswitch_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    check-cast v2, Lg96;

    .line 962
    .line 963
    sget-object v1, Lio5;->j:Ldo5;

    .line 964
    .line 965
    invoke-static {v2, v1, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    goto :goto_9

    .line 970
    :pswitch_19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    check-cast v2, Lpu4;

    .line 974
    .line 975
    sget-object v1, Lio5;->i:Ldo5;

    .line 976
    .line 977
    invoke-static {v2, v1, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    :goto_9
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-static {v0}, Ltb0;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    :goto_a
    return-object v1

    .line 990
    :cond_12
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 991
    .line 992
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 993
    .line 994
    .line 995
    throw v0

    .line 996
    :pswitch_1a
    move-object/from16 v0, p1

    .line 997
    .line 998
    check-cast v0, Lhn5;

    .line 999
    .line 1000
    move-object/from16 v1, p2

    .line 1001
    .line 1002
    check-cast v1, Ln43;

    .line 1003
    .line 1004
    iget-object v2, v1, Ln43;->b:Ljava/lang/String;

    .line 1005
    .line 1006
    iget-object v1, v1, Ln43;->c:Lr07;

    .line 1007
    .line 1008
    sget-object v3, Lio5;->k:Ldo5;

    .line 1009
    .line 1010
    invoke-static {v1, v3, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-static {v0}, Ltb0;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    return-object v0

    .line 1023
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1024
    .line 1025
    check-cast v0, Lhn5;

    .line 1026
    .line 1027
    move-object/from16 v0, p2

    .line 1028
    .line 1029
    check-cast v0, Ld43;

    .line 1030
    .line 1031
    iget v0, v0, Ld43;->a:I

    .line 1032
    .line 1033
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    return-object v0

    .line 1038
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1039
    .line 1040
    check-cast v0, Lhn5;

    .line 1041
    .line 1042
    move-object/from16 v0, p2

    .line 1043
    .line 1044
    check-cast v0, Le43;

    .line 1045
    .line 1046
    iget v0, v0, Le43;->a:I

    .line 1047
    .line 1048
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    return-object v0

    .line 1053
    :pswitch_1d
    move-object/from16 v0, p1

    .line 1054
    .line 1055
    check-cast v0, Lhn5;

    .line 1056
    .line 1057
    move-object/from16 v0, p2

    .line 1058
    .line 1059
    check-cast v0, Lc43;

    .line 1060
    .line 1061
    iget v0, v0, Lc43;->a:F

    .line 1062
    .line 1063
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    return-object v0

    .line 1068
    :pswitch_1e
    move-object/from16 v0, p1

    .line 1069
    .line 1070
    check-cast v0, Lhn5;

    .line 1071
    .line 1072
    move-object/from16 v1, p2

    .line 1073
    .line 1074
    check-cast v1, Lf43;

    .line 1075
    .line 1076
    iget v2, v1, Lf43;->a:F

    .line 1077
    .line 1078
    new-instance v3, Lc43;

    .line 1079
    .line 1080
    invoke-direct {v3, v2}, Lc43;-><init>(F)V

    .line 1081
    .line 1082
    .line 1083
    sget-object v2, Lio5;->D:Lho5;

    .line 1084
    .line 1085
    invoke-static {v3, v2, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    iget v3, v1, Lf43;->b:I

    .line 1090
    .line 1091
    new-instance v4, Le43;

    .line 1092
    .line 1093
    invoke-direct {v4, v3}, Le43;-><init>(I)V

    .line 1094
    .line 1095
    .line 1096
    sget-object v3, Lio5;->E:Lho5;

    .line 1097
    .line 1098
    invoke-static {v4, v3, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    iget v1, v1, Lf43;->c:I

    .line 1103
    .line 1104
    new-instance v4, Ld43;

    .line 1105
    .line 1106
    invoke-direct {v4, v1}, Ld43;-><init>(I)V

    .line 1107
    .line 1108
    .line 1109
    sget-object v1, Lio5;->F:Lho5;

    .line 1110
    .line 1111
    invoke-static {v4, v1, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-static {v0}, Ltb0;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    return-object v0

    .line 1124
    :pswitch_1f
    move-object/from16 v0, p1

    .line 1125
    .line 1126
    check-cast v0, Lhn5;

    .line 1127
    .line 1128
    move-object/from16 v0, p2

    .line 1129
    .line 1130
    check-cast v0, Lne3;

    .line 1131
    .line 1132
    iget-object v0, v0, Lne3;->a:Ljava/util/Locale;

    .line 1133
    .line 1134
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    return-object v0

    .line 1139
    :pswitch_20
    move-object/from16 v0, p1

    .line 1140
    .line 1141
    check-cast v0, Lhn5;

    .line 1142
    .line 1143
    move-object/from16 v1, p2

    .line 1144
    .line 1145
    check-cast v1, Loe3;

    .line 1146
    .line 1147
    iget-object v1, v1, Loe3;->i:Ljava/util/List;

    .line 1148
    .line 1149
    new-instance v2, Ljava/util/ArrayList;

    .line 1150
    .line 1151
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1152
    .line 1153
    .line 1154
    move-result v4

    .line 1155
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1159
    .line 1160
    .line 1161
    move-result v4

    .line 1162
    :goto_b
    if-ge v3, v4, :cond_13

    .line 1163
    .line 1164
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    check-cast v5, Lne3;

    .line 1169
    .line 1170
    sget-object v6, Lio5;->B:Ldo5;

    .line 1171
    .line 1172
    invoke-static {v5, v6, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    add-int/lit8 v3, v3, 0x1

    .line 1180
    .line 1181
    goto :goto_b

    .line 1182
    :cond_13
    return-object v2

    .line 1183
    :pswitch_21
    move-object/from16 v0, p1

    .line 1184
    .line 1185
    check-cast v0, Lhn5;

    .line 1186
    .line 1187
    move-object/from16 v0, p2

    .line 1188
    .line 1189
    check-cast v0, Lgn4;

    .line 1190
    .line 1191
    if-nez v0, :cond_14

    .line 1192
    .line 1193
    goto :goto_c

    .line 1194
    :cond_14
    iget-wide v1, v0, Lgn4;->a:J

    .line 1195
    .line 1196
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    invoke-static {v1, v2, v3, v4}, Lgn4;->c(JJ)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v3

    .line 1205
    :goto_c
    if-eqz v3, :cond_15

    .line 1206
    .line 1207
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1208
    .line 1209
    goto :goto_d

    .line 1210
    :cond_15
    iget-wide v1, v0, Lgn4;->a:J

    .line 1211
    .line 1212
    const/16 v3, 0x20

    .line 1213
    .line 1214
    shr-long/2addr v1, v3

    .line 1215
    long-to-int v1, v1

    .line 1216
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    iget-wide v2, v0, Lgn4;->a:J

    .line 1225
    .line 1226
    const-wide v4, 0xffffffffL

    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    and-long/2addr v2, v4

    .line 1232
    long-to-int v0, v2

    .line 1233
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-static {v0}, Ltb0;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    :goto_d
    return-object v0

    .line 1250
    :pswitch_22
    move-object/from16 v0, p1

    .line 1251
    .line 1252
    check-cast v0, Lhn5;

    .line 1253
    .line 1254
    move-object/from16 v1, p2

    .line 1255
    .line 1256
    check-cast v1, Lfh;

    .line 1257
    .line 1258
    iget-object v2, v1, Lfh;->a:Ljava/lang/Object;

    .line 1259
    .line 1260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    check-cast v2, Lch;

    .line 1264
    .line 1265
    sget-object v3, Lio5;->d:Ldo5;

    .line 1266
    .line 1267
    invoke-static {v2, v3, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    iget v2, v1, Lfh;->b:I

    .line 1272
    .line 1273
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    iget v3, v1, Lfh;->c:I

    .line 1278
    .line 1279
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    iget-object v1, v1, Lfh;->d:Ljava/lang/String;

    .line 1284
    .line 1285
    filled-new-array {v0, v2, v3, v1}, [Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    invoke-static {v0}, Ltb0;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    return-object v0

    .line 1294
    :pswitch_23
    move-object/from16 v0, p1

    .line 1295
    .line 1296
    check-cast v0, Lhn5;

    .line 1297
    .line 1298
    move-object/from16 v0, p2

    .line 1299
    .line 1300
    check-cast v0, Lq17;

    .line 1301
    .line 1302
    iget-wide v0, v0, Lq17;->a:J

    .line 1303
    .line 1304
    const-wide v4, 0x200000000L

    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    invoke-static {v0, v1, v4, v5}, Lq17;->a(JJ)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v4

    .line 1313
    if-eqz v4, :cond_16

    .line 1314
    .line 1315
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    goto :goto_e

    .line 1320
    :cond_16
    const-wide v3, 0x100000000L

    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    invoke-static {v0, v1, v3, v4}, Lq17;->a(JJ)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    if-eqz v0, :cond_17

    .line 1330
    .line 1331
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    goto :goto_e

    .line 1336
    :cond_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1337
    .line 1338
    :goto_e
    return-object v0

    .line 1339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method

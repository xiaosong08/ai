.class public final synthetic Lze4;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lze4;->i:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lro1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lze4;->i:B

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    const/16 v6, 0x1a

    .line 10
    .line 11
    const/16 v7, 0x12

    .line 12
    .line 13
    const/4 v8, 0x6

    .line 14
    const/16 v9, 0x1c

    .line 15
    .line 16
    const/4 v11, 0x2

    .line 17
    const/4 v12, 0x4

    .line 18
    const/4 v13, 0x3

    .line 19
    const/16 v14, 0xa

    .line 20
    .line 21
    const/4 v15, 0x5

    .line 22
    const-wide/16 v16, 0x1

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v10, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lug6;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lug6;->e(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Ldu7;->a:Ldu7;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lkf6;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, Lug6;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v3, v2, Lug6;->c:Lka6;

    .line 60
    .line 61
    :cond_0
    invoke-virtual {v3}, Lka6;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v15, v0

    .line 66
    check-cast v15, Lrg6;

    .line 67
    .line 68
    iget-object v4, v15, Lrg6;->e:Ljava/util/Set;

    .line 69
    .line 70
    check-cast v4, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-static {v4}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_1

    .line 81
    .line 82
    invoke-interface {v4, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v5, v2, Lug6;->g:Lka6;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v10, v4}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object v5, v2, Lug6;->b:Lhy5;

    .line 94
    .line 95
    new-instance v6, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {v4, v14}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_2

    .line 113
    .line 114
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lkf6;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-static {v6}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-string v7, "sulog_filters"

    .line 144
    .line 145
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 146
    .line 147
    .line 148
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 149
    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x7df

    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    move-object/from16 v18, v4

    .line 162
    .line 163
    invoke-static/range {v15 .. v21}, Lrg6;->a(Lrg6;ZLjava/lang/String;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;I)Lrg6;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v3, v0, v4}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_0

    .line 172
    .line 173
    sget-object v0, Ldu7;->a:Ldu7;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_1
    move-object/from16 v3, p1

    .line 177
    .line 178
    check-cast v3, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lug6;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lug6;->f:Lka6;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v10, v3}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    iget-object v8, v0, Lug6;->c:Lka6;

    .line 199
    .line 200
    :cond_3
    invoke-virtual {v8}, Lka6;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object v1, v0

    .line 205
    check-cast v1, Lrg6;

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    const/16 v7, 0x7ef

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    const/4 v4, 0x0

    .line 212
    const/4 v5, 0x0

    .line 213
    invoke-static/range {v1 .. v7}, Lrg6;->a(Lrg6;ZLjava/lang/String;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;I)Lrg6;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v8, v0, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_3

    .line 222
    .line 223
    sget-object v0, Ldu7;->a:Ldu7;

    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_2
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Lbn0;

    .line 229
    .line 230
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lr56;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lr56;->c(Lbn0;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    sget-object v1, Lgp0;->i:Lgp0;

    .line 239
    .line 240
    if-ne v0, v1, :cond_4

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_4
    sget-object v0, Ldu7;->a:Ldu7;

    .line 244
    .line 245
    :goto_1
    return-object v0

    .line 246
    :pswitch_3
    move-object/from16 v1, p1

    .line 247
    .line 248
    check-cast v1, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 255
    .line 256
    move-object v11, v0

    .line 257
    check-cast v11, Loz5;

    .line 258
    .line 259
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const-string v12, "adbRoot"

    .line 263
    .line 264
    new-instance v14, Llu5;

    .line 265
    .line 266
    invoke-direct {v14, v9}, Llu5;-><init>(B)V

    .line 267
    .line 268
    .line 269
    new-instance v15, Lxy5;

    .line 270
    .line 271
    invoke-direct {v15, v8}, Lxy5;-><init>(B)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Llz5;

    .line 275
    .line 276
    invoke-direct {v0, v11, v13, v10, v4}, Llz5;-><init>(Loz5;ZLbn0;B)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v16, v0

    .line 280
    .line 281
    invoke-virtual/range {v11 .. v16}, Loz5;->f(Ljava/lang/String;ZLco1;Lgo1;Lco1;)V

    .line 282
    .line 283
    .line 284
    sget-object v0, Ldu7;->a:Ldu7;

    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_4
    move-object/from16 v1, p1

    .line 288
    .line 289
    check-cast v1, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Loz5;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    const-string v17, "sulog"

    .line 303
    .line 304
    new-instance v2, Llu5;

    .line 305
    .line 306
    invoke-direct {v2, v7}, Llu5;-><init>(B)V

    .line 307
    .line 308
    .line 309
    new-instance v3, Lov5;

    .line 310
    .line 311
    invoke-direct {v3, v6}, Lov5;-><init>(B)V

    .line 312
    .line 313
    .line 314
    new-instance v4, Llz5;

    .line 315
    .line 316
    invoke-direct {v4, v0, v1, v10, v15}, Llz5;-><init>(Loz5;ZLbn0;B)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v16, v0

    .line 320
    .line 321
    move/from16 v18, v1

    .line 322
    .line 323
    move-object/from16 v19, v2

    .line 324
    .line 325
    move-object/from16 v20, v3

    .line 326
    .line 327
    move-object/from16 v21, v4

    .line 328
    .line 329
    invoke-virtual/range {v16 .. v21}, Loz5;->f(Ljava/lang/String;ZLco1;Lgo1;Lco1;)V

    .line 330
    .line 331
    .line 332
    sget-object v0, Ldu7;->a:Ldu7;

    .line 333
    .line 334
    return-object v0

    .line 335
    :pswitch_5
    move-object/from16 v1, p1

    .line 336
    .line 337
    check-cast v1, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Loz5;

    .line 346
    .line 347
    iget-object v2, v0, Loz5;->c:Lka6;

    .line 348
    .line 349
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lry5;

    .line 354
    .line 355
    iget-object v2, v2, Lry5;->B:Leq7;

    .line 356
    .line 357
    if-eqz v1, :cond_5

    .line 358
    .line 359
    iget v3, v2, Leq7;->a:I

    .line 360
    .line 361
    or-int/2addr v3, v5

    .line 362
    goto :goto_2

    .line 363
    :cond_5
    move v3, v4

    .line 364
    :goto_2
    if-eqz v1, :cond_6

    .line 365
    .line 366
    iget-boolean v1, v2, Leq7;->f:Z

    .line 367
    .line 368
    if-eqz v1, :cond_6

    .line 369
    .line 370
    move v4, v5

    .line 371
    :cond_6
    const/16 v1, 0x1de

    .line 372
    .line 373
    invoke-static {v2, v3, v10, v4, v1}, Leq7;->a(Leq7;ILjava/lang/String;ZI)Leq7;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v0, v1}, Loz5;->s(Leq7;)V

    .line 378
    .line 379
    .line 380
    sget-object v0, Ldu7;->a:Ldu7;

    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_6
    move-object/from16 v1, p1

    .line 384
    .line 385
    check-cast v1, Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Loz5;

    .line 394
    .line 395
    iget-object v2, v0, Loz5;->c:Lka6;

    .line 396
    .line 397
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Lry5;

    .line 402
    .line 403
    iget-object v2, v2, Lry5;->A:Lnl2;

    .line 404
    .line 405
    iget-boolean v2, v2, Lnl2;->a:Z

    .line 406
    .line 407
    if-nez v2, :cond_7

    .line 408
    .line 409
    goto/16 :goto_3

    .line 410
    .line 411
    :cond_7
    iget-wide v2, v0, Loz5;->s:J

    .line 412
    .line 413
    add-long v2, v2, v16

    .line 414
    .line 415
    iput-wide v2, v0, Loz5;->s:J

    .line 416
    .line 417
    sget-object v4, Lnt3;->a:Lnt3;

    .line 418
    .line 419
    invoke-static {}, Lnt3;->d()Ln48;

    .line 420
    .line 421
    .line 422
    move-result-object v21

    .line 423
    sget-object v20, Lnt3;->b:Lms3;

    .line 424
    .line 425
    iget v4, v0, Loz5;->t:I

    .line 426
    .line 427
    if-nez v4, :cond_8

    .line 428
    .line 429
    iget-object v4, v0, Loz5;->c:Lka6;

    .line 430
    .line 431
    invoke-virtual {v4}, Lka6;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Lry5;

    .line 436
    .line 437
    iget-object v4, v4, Lry5;->A:Lnl2;

    .line 438
    .line 439
    iput-object v4, v0, Loz5;->u:Lnl2;

    .line 440
    .line 441
    :cond_8
    iget v4, v0, Loz5;->t:I

    .line 442
    .line 443
    add-int/2addr v4, v5

    .line 444
    iput v4, v0, Loz5;->t:I

    .line 445
    .line 446
    iget-object v4, v0, Loz5;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 447
    .line 448
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 449
    .line 450
    .line 451
    iget-object v4, v0, Loz5;->c:Lka6;

    .line 452
    .line 453
    :cond_9
    invoke-virtual {v4}, Lka6;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    move-object v7, v6

    .line 458
    check-cast v7, Lry5;

    .line 459
    .line 460
    iget-object v8, v7, Lry5;->A:Lnl2;

    .line 461
    .line 462
    invoke-static {v8, v1, v10, v15}, Lnl2;->a(Lnl2;ZLjava/lang/String;I)Lnl2;

    .line 463
    .line 464
    .line 465
    move-result-object v47

    .line 466
    const v68, -0x4000001

    .line 467
    .line 468
    .line 469
    const v69, 0x3ffff

    .line 470
    .line 471
    .line 472
    const/16 v23, 0x0

    .line 473
    .line 474
    const/16 v24, 0x0

    .line 475
    .line 476
    const/16 v25, 0x0

    .line 477
    .line 478
    const/16 v26, 0x0

    .line 479
    .line 480
    const/16 v27, 0x0

    .line 481
    .line 482
    const/16 v28, 0x0

    .line 483
    .line 484
    const/16 v29, 0x0

    .line 485
    .line 486
    const/16 v30, 0x0

    .line 487
    .line 488
    const/16 v31, 0x0

    .line 489
    .line 490
    const/16 v32, 0x0

    .line 491
    .line 492
    const/16 v33, 0x0

    .line 493
    .line 494
    const/16 v34, 0x0

    .line 495
    .line 496
    const/16 v35, 0x0

    .line 497
    .line 498
    const/16 v36, 0x0

    .line 499
    .line 500
    const/16 v37, 0x0

    .line 501
    .line 502
    const/16 v38, 0x0

    .line 503
    .line 504
    const/16 v39, 0x0

    .line 505
    .line 506
    const/16 v40, 0x0

    .line 507
    .line 508
    const/16 v41, 0x0

    .line 509
    .line 510
    const/16 v42, 0x0

    .line 511
    .line 512
    const/16 v43, 0x0

    .line 513
    .line 514
    const/16 v44, 0x0

    .line 515
    .line 516
    const/16 v45, 0x0

    .line 517
    .line 518
    const/16 v46, 0x0

    .line 519
    .line 520
    const/16 v48, 0x0

    .line 521
    .line 522
    const/16 v49, 0x0

    .line 523
    .line 524
    const/16 v50, 0x0

    .line 525
    .line 526
    const/16 v51, 0x0

    .line 527
    .line 528
    const/16 v52, 0x0

    .line 529
    .line 530
    const/16 v53, 0x0

    .line 531
    .line 532
    const/16 v54, 0x0

    .line 533
    .line 534
    const/16 v55, 0x0

    .line 535
    .line 536
    const/16 v56, 0x0

    .line 537
    .line 538
    const/16 v57, 0x0

    .line 539
    .line 540
    const/16 v58, 0x0

    .line 541
    .line 542
    const/16 v59, 0x0

    .line 543
    .line 544
    const/16 v60, 0x0

    .line 545
    .line 546
    const/16 v61, 0x0

    .line 547
    .line 548
    const/16 v62, 0x0

    .line 549
    .line 550
    const/16 v63, 0x0

    .line 551
    .line 552
    const/16 v64, 0x0

    .line 553
    .line 554
    const/16 v65, 0x0

    .line 555
    .line 556
    const/16 v66, 0x0

    .line 557
    .line 558
    const/16 v67, 0x0

    .line 559
    .line 560
    move-object/from16 v22, v7

    .line 561
    .line 562
    invoke-static/range {v22 .. v69}, Lry5;->a(Lry5;Ljava/lang/String;Lcy5;ZZIZILjava/lang/String;Ljava/lang/String;ZZIZZZZFIZLjava/lang/String;IZZZLnl2;Leq7;ZZZZZZZZLor;Lg73;Lmm4;ZZZZLge7;Lo48;Lzs3;Lyn;II)Lry5;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-virtual {v4, v6, v7}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-eqz v6, :cond_9

    .line 571
    .line 572
    invoke-static {v0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    sget-object v6, Lip0;->l:Lip0;

    .line 577
    .line 578
    new-instance v18, Lmz5;

    .line 579
    .line 580
    const/16 v25, 0x0

    .line 581
    .line 582
    move-object/from16 v19, v0

    .line 583
    .line 584
    move/from16 v24, v1

    .line 585
    .line 586
    move-wide/from16 v22, v2

    .line 587
    .line 588
    invoke-direct/range {v18 .. v25}, Lmz5;-><init>(Loz5;Lms3;Ln48;JZLbn0;)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v0, v18

    .line 592
    .line 593
    invoke-static {v4, v10, v6, v0, v5}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 594
    .line 595
    .line 596
    :goto_3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 597
    .line 598
    return-object v0

    .line 599
    :pswitch_7
    move-object/from16 v1, p1

    .line 600
    .line 601
    check-cast v1, Ljava/lang/Boolean;

    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 608
    .line 609
    move-object v14, v0

    .line 610
    check-cast v14, Loz5;

    .line 611
    .line 612
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    const-string v15, "selinuxHide"

    .line 616
    .line 617
    new-instance v0, Llu5;

    .line 618
    .line 619
    invoke-direct {v0, v3}, Llu5;-><init>(B)V

    .line 620
    .line 621
    .line 622
    new-instance v2, Lxy5;

    .line 623
    .line 624
    invoke-direct {v2, v5}, Lxy5;-><init>(B)V

    .line 625
    .line 626
    .line 627
    new-instance v3, Llz5;

    .line 628
    .line 629
    invoke-direct {v3, v14, v1, v10, v13}, Llz5;-><init>(Loz5;ZLbn0;B)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v17, v0

    .line 633
    .line 634
    move/from16 v16, v1

    .line 635
    .line 636
    move-object/from16 v18, v2

    .line 637
    .line 638
    move-object/from16 v19, v3

    .line 639
    .line 640
    invoke-virtual/range {v14 .. v19}, Loz5;->f(Ljava/lang/String;ZLco1;Lgo1;Lco1;)V

    .line 641
    .line 642
    .line 643
    sget-object v0, Ldu7;->a:Ldu7;

    .line 644
    .line 645
    return-object v0

    .line 646
    :pswitch_8
    move-object/from16 v1, p1

    .line 647
    .line 648
    check-cast v1, Ljava/lang/Boolean;

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 651
    .line 652
    .line 653
    move-result v15

    .line 654
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 655
    .line 656
    move-object v13, v0

    .line 657
    check-cast v13, Loz5;

    .line 658
    .line 659
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    const-string v14, "kernelUmount"

    .line 663
    .line 664
    new-instance v0, Llu5;

    .line 665
    .line 666
    invoke-direct {v0, v6}, Llu5;-><init>(B)V

    .line 667
    .line 668
    .line 669
    new-instance v1, Lxy5;

    .line 670
    .line 671
    invoke-direct {v1, v12}, Lxy5;-><init>(B)V

    .line 672
    .line 673
    .line 674
    new-instance v2, Llz5;

    .line 675
    .line 676
    invoke-direct {v2, v13, v15, v10, v11}, Llz5;-><init>(Loz5;ZLbn0;B)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v16, v0

    .line 680
    .line 681
    move-object/from16 v17, v1

    .line 682
    .line 683
    move-object/from16 v18, v2

    .line 684
    .line 685
    invoke-virtual/range {v13 .. v18}, Loz5;->f(Ljava/lang/String;ZLco1;Lgo1;Lco1;)V

    .line 686
    .line 687
    .line 688
    sget-object v0, Ldu7;->a:Ldu7;

    .line 689
    .line 690
    return-object v0

    .line 691
    :pswitch_9
    move-object/from16 v1, p1

    .line 692
    .line 693
    check-cast v1, Ljava/lang/Number;

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 700
    .line 701
    move-object v12, v0

    .line 702
    check-cast v12, Loz5;

    .line 703
    .line 704
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    if-eqz v1, :cond_a

    .line 708
    .line 709
    if-eq v1, v11, :cond_a

    .line 710
    .line 711
    goto :goto_5

    .line 712
    :cond_a
    if-nez v1, :cond_b

    .line 713
    .line 714
    move v14, v5

    .line 715
    goto :goto_4

    .line 716
    :cond_b
    move v14, v4

    .line 717
    :goto_4
    const-string v13, "suCompat"

    .line 718
    .line 719
    new-instance v15, Llu5;

    .line 720
    .line 721
    const/16 v0, 0x15

    .line 722
    .line 723
    invoke-direct {v15, v0}, Llu5;-><init>(B)V

    .line 724
    .line 725
    .line 726
    new-instance v0, Lov5;

    .line 727
    .line 728
    invoke-direct {v0, v9}, Lov5;-><init>(B)V

    .line 729
    .line 730
    .line 731
    new-instance v2, Lnz5;

    .line 732
    .line 733
    invoke-direct {v2, v12, v14, v1, v10}, Lnz5;-><init>(Loz5;ZILbn0;)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v16, v0

    .line 737
    .line 738
    move-object/from16 v17, v2

    .line 739
    .line 740
    invoke-virtual/range {v12 .. v17}, Loz5;->f(Ljava/lang/String;ZLco1;Lgo1;Lco1;)V

    .line 741
    .line 742
    .line 743
    :goto_5
    sget-object v0, Ldu7;->a:Ldu7;

    .line 744
    .line 745
    return-object v0

    .line 746
    :pswitch_a
    move-object/from16 v3, p1

    .line 747
    .line 748
    check-cast v3, Ljava/lang/Boolean;

    .line 749
    .line 750
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Loz5;

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    const-string v4, "checkModuleUpdate"

    .line 762
    .line 763
    move-object v5, v4

    .line 764
    new-instance v4, Llu5;

    .line 765
    .line 766
    invoke-direct {v4, v2}, Llu5;-><init>(B)V

    .line 767
    .line 768
    .line 769
    move-object v2, v5

    .line 770
    new-instance v5, Lov5;

    .line 771
    .line 772
    invoke-direct {v5, v7}, Lov5;-><init>(B)V

    .line 773
    .line 774
    .line 775
    new-instance v6, Lty5;

    .line 776
    .line 777
    invoke-direct {v6, v0, v1, v11}, Lty5;-><init>(Loz5;ZB)V

    .line 778
    .line 779
    .line 780
    move-object v1, v0

    .line 781
    invoke-virtual/range {v1 .. v6}, Loz5;->e(Ljava/lang/String;Ljava/io/Serializable;Lco1;Lgo1;Lrn1;)V

    .line 782
    .line 783
    .line 784
    sget-object v0, Ldu7;->a:Ldu7;

    .line 785
    .line 786
    return-object v0

    .line 787
    :pswitch_b
    move-object/from16 v1, p1

    .line 788
    .line 789
    check-cast v1, Ljava/lang/Boolean;

    .line 790
    .line 791
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 796
    .line 797
    move-object v4, v0

    .line 798
    check-cast v4, Loz5;

    .line 799
    .line 800
    iget-object v0, v4, Loz5;->c:Lka6;

    .line 801
    .line 802
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    check-cast v0, Lry5;

    .line 807
    .line 808
    iget-object v0, v0, Lry5;->N:Lor;

    .line 809
    .line 810
    iget-object v0, v0, Lor;->c:Lnr;

    .line 811
    .line 812
    iget-boolean v1, v0, Lnr;->a:Z

    .line 813
    .line 814
    if-eqz v1, :cond_d

    .line 815
    .line 816
    iget-boolean v0, v0, Lnr;->b:Z

    .line 817
    .line 818
    if-nez v0, :cond_c

    .line 819
    .line 820
    goto :goto_6

    .line 821
    :cond_c
    const-string v5, "webAdmin"

    .line 822
    .line 823
    new-instance v7, Llu5;

    .line 824
    .line 825
    const/16 v0, 0x10

    .line 826
    .line 827
    invoke-direct {v7, v0}, Llu5;-><init>(B)V

    .line 828
    .line 829
    .line 830
    new-instance v8, Lov5;

    .line 831
    .line 832
    invoke-direct {v8, v3}, Lov5;-><init>(B)V

    .line 833
    .line 834
    .line 835
    new-instance v9, Llz5;

    .line 836
    .line 837
    invoke-direct {v9, v6, v4, v10}, Llz5;-><init>(ZLoz5;Lbn0;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {v4 .. v9}, Loz5;->f(Ljava/lang/String;ZLco1;Lgo1;Lco1;)V

    .line 841
    .line 842
    .line 843
    :cond_d
    :goto_6
    sget-object v0, Ldu7;->a:Ldu7;

    .line 844
    .line 845
    return-object v0

    .line 846
    :pswitch_c
    move-object/from16 v1, p1

    .line 847
    .line 848
    check-cast v1, Ljava/lang/Boolean;

    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851
    .line 852
    .line 853
    move-result v16

    .line 854
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 855
    .line 856
    move-object v14, v0

    .line 857
    check-cast v14, Loz5;

    .line 858
    .line 859
    iget-object v0, v14, Loz5;->c:Lka6;

    .line 860
    .line 861
    if-eqz v16, :cond_e

    .line 862
    .line 863
    invoke-virtual {v14}, Loz5;->j()V

    .line 864
    .line 865
    .line 866
    goto :goto_7

    .line 867
    :cond_e
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    check-cast v1, Lry5;

    .line 872
    .line 873
    iget-object v1, v1, Lry5;->P:Lmm4;

    .line 874
    .line 875
    invoke-virtual {v1}, Lmm4;->b()Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-eqz v1, :cond_f

    .line 880
    .line 881
    goto :goto_7

    .line 882
    :cond_f
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    check-cast v0, Lry5;

    .line 887
    .line 888
    iget-object v0, v0, Lry5;->N:Lor;

    .line 889
    .line 890
    iget-object v0, v0, Lor;->a:Lnr;

    .line 891
    .line 892
    iget-boolean v1, v0, Lnr;->a:Z

    .line 893
    .line 894
    if-eqz v1, :cond_11

    .line 895
    .line 896
    iget-boolean v0, v0, Lnr;->b:Z

    .line 897
    .line 898
    if-nez v0, :cond_10

    .line 899
    .line 900
    goto :goto_7

    .line 901
    :cond_10
    const-string v15, "stealth"

    .line 902
    .line 903
    new-instance v0, Llu5;

    .line 904
    .line 905
    const/16 v1, 0x17

    .line 906
    .line 907
    invoke-direct {v0, v1}, Llu5;-><init>(B)V

    .line 908
    .line 909
    .line 910
    new-instance v1, Lxy5;

    .line 911
    .line 912
    invoke-direct {v1, v4}, Lxy5;-><init>(B)V

    .line 913
    .line 914
    .line 915
    new-instance v2, Lfy5;

    .line 916
    .line 917
    invoke-direct {v2, v5, v10, v13}, Lfy5;-><init>(ILbn0;B)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v17, v0

    .line 921
    .line 922
    move-object/from16 v18, v1

    .line 923
    .line 924
    move-object/from16 v19, v2

    .line 925
    .line 926
    invoke-virtual/range {v14 .. v19}, Loz5;->f(Ljava/lang/String;ZLco1;Lgo1;Lco1;)V

    .line 927
    .line 928
    .line 929
    :cond_11
    :goto_7
    sget-object v0, Ldu7;->a:Ldu7;

    .line 930
    .line 931
    return-object v0

    .line 932
    :pswitch_d
    move-object/from16 v3, p1

    .line 933
    .line 934
    check-cast v3, Ljava/lang/Boolean;

    .line 935
    .line 936
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Loz5;

    .line 943
    .line 944
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    const-string v4, "softReboot"

    .line 948
    .line 949
    move-object v5, v4

    .line 950
    new-instance v4, Lyy5;

    .line 951
    .line 952
    invoke-direct {v4, v12}, Lyy5;-><init>(B)V

    .line 953
    .line 954
    .line 955
    move-object v6, v5

    .line 956
    new-instance v5, Lxy5;

    .line 957
    .line 958
    invoke-direct {v5, v2}, Lxy5;-><init>(B)V

    .line 959
    .line 960
    .line 961
    move-object v2, v6

    .line 962
    new-instance v6, Lty5;

    .line 963
    .line 964
    invoke-direct {v6, v0, v1, v14}, Lty5;-><init>(Loz5;ZB)V

    .line 965
    .line 966
    .line 967
    move-object v1, v0

    .line 968
    invoke-virtual/range {v1 .. v6}, Loz5;->e(Ljava/lang/String;Ljava/io/Serializable;Lco1;Lgo1;Lrn1;)V

    .line 969
    .line 970
    .line 971
    sget-object v0, Ldu7;->a:Ldu7;

    .line 972
    .line 973
    return-object v0

    .line 974
    :pswitch_e
    move-object/from16 v3, p1

    .line 975
    .line 976
    check-cast v3, Ljava/lang/Boolean;

    .line 977
    .line 978
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, Loz5;

    .line 985
    .line 986
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    const-string v2, "autoJailbreak"

    .line 990
    .line 991
    new-instance v4, Llu5;

    .line 992
    .line 993
    const/16 v5, 0x11

    .line 994
    .line 995
    invoke-direct {v4, v5}, Llu5;-><init>(B)V

    .line 996
    .line 997
    .line 998
    new-instance v5, Lov5;

    .line 999
    .line 1000
    const/16 v6, 0x19

    .line 1001
    .line 1002
    invoke-direct {v5, v6}, Lov5;-><init>(B)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v6, Lty5;

    .line 1006
    .line 1007
    invoke-direct {v6, v0, v1, v13}, Lty5;-><init>(Loz5;ZB)V

    .line 1008
    .line 1009
    .line 1010
    move-object v1, v0

    .line 1011
    invoke-virtual/range {v1 .. v6}, Loz5;->e(Ljava/lang/String;Ljava/io/Serializable;Lco1;Lgo1;Lrn1;)V

    .line 1012
    .line 1013
    .line 1014
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1015
    .line 1016
    return-object v0

    .line 1017
    :pswitch_f
    move-object/from16 v3, p1

    .line 1018
    .line 1019
    check-cast v3, Ljava/lang/Boolean;

    .line 1020
    .line 1021
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v0, Loz5;

    .line 1028
    .line 1029
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    const-string v2, "webDebugging"

    .line 1033
    .line 1034
    new-instance v4, Llu5;

    .line 1035
    .line 1036
    const/16 v5, 0x16

    .line 1037
    .line 1038
    invoke-direct {v4, v5}, Llu5;-><init>(B)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v5, Lov5;

    .line 1042
    .line 1043
    const/16 v6, 0x1d

    .line 1044
    .line 1045
    invoke-direct {v5, v6}, Lov5;-><init>(B)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v6, Lty5;

    .line 1049
    .line 1050
    invoke-direct {v6, v0, v1, v15}, Lty5;-><init>(Loz5;ZB)V

    .line 1051
    .line 1052
    .line 1053
    move-object v1, v0

    .line 1054
    invoke-virtual/range {v1 .. v6}, Loz5;->e(Ljava/lang/String;Ljava/io/Serializable;Lco1;Lgo1;Lrn1;)V

    .line 1055
    .line 1056
    .line 1057
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1058
    .line 1059
    return-object v0

    .line 1060
    :pswitch_10
    move-object/from16 v1, p1

    .line 1061
    .line 1062
    check-cast v1, Ljava/lang/Boolean;

    .line 1063
    .line 1064
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v13

    .line 1068
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1069
    .line 1070
    move-object v11, v0

    .line 1071
    check-cast v11, Loz5;

    .line 1072
    .line 1073
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    const-string v12, "defaultUmount"

    .line 1077
    .line 1078
    new-instance v14, Lyy5;

    .line 1079
    .line 1080
    invoke-direct {v14, v8}, Lyy5;-><init>(B)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v15, Lxy5;

    .line 1084
    .line 1085
    const/16 v0, 0xe

    .line 1086
    .line 1087
    invoke-direct {v15, v0}, Lxy5;-><init>(B)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v0, Llz5;

    .line 1091
    .line 1092
    invoke-direct {v0, v11, v13, v10, v5}, Llz5;-><init>(Loz5;ZLbn0;B)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v16, v0

    .line 1096
    .line 1097
    invoke-virtual/range {v11 .. v16}, Loz5;->f(Ljava/lang/String;ZLco1;Lgo1;Lco1;)V

    .line 1098
    .line 1099
    .line 1100
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1101
    .line 1102
    return-object v0

    .line 1103
    :pswitch_11
    move-object/from16 v1, p1

    .line 1104
    .line 1105
    check-cast v1, Ljava/lang/Boolean;

    .line 1106
    .line 1107
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v4

    .line 1111
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1112
    .line 1113
    move-object v2, v0

    .line 1114
    check-cast v2, Loz5;

    .line 1115
    .line 1116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    const-string v3, "shellSuAdbOnly"

    .line 1120
    .line 1121
    new-instance v5, Llu5;

    .line 1122
    .line 1123
    const/16 v0, 0xc

    .line 1124
    .line 1125
    invoke-direct {v5, v0}, Llu5;-><init>(B)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v6, Lov5;

    .line 1129
    .line 1130
    const/16 v0, 0x14

    .line 1131
    .line 1132
    invoke-direct {v6, v0}, Lov5;-><init>(B)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v7, Llz5;

    .line 1136
    .line 1137
    invoke-direct {v7, v2, v4, v10, v12}, Llz5;-><init>(Loz5;ZLbn0;B)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual/range {v2 .. v7}, Loz5;->f(Ljava/lang/String;ZLco1;Lgo1;Lco1;)V

    .line 1141
    .line 1142
    .line 1143
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1144
    .line 1145
    return-object v0

    .line 1146
    :pswitch_12
    move-object/from16 v3, p1

    .line 1147
    .line 1148
    check-cast v3, Ljava/lang/Boolean;

    .line 1149
    .line 1150
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Loz5;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    const-string v2, "checkUpdate"

    .line 1162
    .line 1163
    new-instance v4, Llu5;

    .line 1164
    .line 1165
    invoke-direct {v4, v14}, Llu5;-><init>(B)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v6, Lov5;

    .line 1169
    .line 1170
    const/16 v7, 0x11

    .line 1171
    .line 1172
    invoke-direct {v6, v7}, Lov5;-><init>(B)V

    .line 1173
    .line 1174
    .line 1175
    move-object v7, v6

    .line 1176
    new-instance v6, Lty5;

    .line 1177
    .line 1178
    invoke-direct {v6, v0, v1, v5}, Lty5;-><init>(Loz5;ZB)V

    .line 1179
    .line 1180
    .line 1181
    move-object v1, v0

    .line 1182
    move-object v5, v7

    .line 1183
    invoke-virtual/range {v1 .. v6}, Loz5;->e(Ljava/lang/String;Ljava/io/Serializable;Lco1;Lgo1;Lrn1;)V

    .line 1184
    .line 1185
    .line 1186
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1187
    .line 1188
    return-object v0

    .line 1189
    :pswitch_13
    move-object/from16 v1, p1

    .line 1190
    .line 1191
    check-cast v1, Ljava/lang/String;

    .line 1192
    .line 1193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v0, Loz5;

    .line 1199
    .line 1200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    iget-object v2, v0, Loz5;->c:Lka6;

    .line 1204
    .line 1205
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    check-cast v3, Lry5;

    .line 1210
    .line 1211
    iget-object v3, v3, Lry5;->P:Lmm4;

    .line 1212
    .line 1213
    invoke-virtual {v3}, Lmm4;->d()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    if-nez v5, :cond_12

    .line 1218
    .line 1219
    goto :goto_9

    .line 1220
    :cond_12
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1226
    .line 1227
    .line 1228
    move-result v6

    .line 1229
    :goto_8
    if-ge v4, v6, :cond_14

    .line 1230
    .line 1231
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 1232
    .line 1233
    .line 1234
    move-result v7

    .line 1235
    const/16 v8, 0x30

    .line 1236
    .line 1237
    if-gt v8, v7, :cond_13

    .line 1238
    .line 1239
    const/16 v8, 0x3a

    .line 1240
    .line 1241
    if-ge v7, v8, :cond_13

    .line 1242
    .line 1243
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 1244
    .line 1245
    .line 1246
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 1247
    .line 1248
    goto :goto_8

    .line 1249
    :cond_14
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    invoke-static {v15, v1}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    iget-object v4, v3, Lmm4;->k:Ljava/lang/String;

    .line 1258
    .line 1259
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v4

    .line 1263
    if-eqz v4, :cond_15

    .line 1264
    .line 1265
    :goto_9
    move-object v1, v3

    .line 1266
    goto :goto_a

    .line 1267
    :cond_15
    const/16 v21, 0x0

    .line 1268
    .line 1269
    const/16 v23, 0x21f

    .line 1270
    .line 1271
    const/16 v19, 0x0

    .line 1272
    .line 1273
    const/16 v20, 0x0

    .line 1274
    .line 1275
    move-object/from16 v22, v1

    .line 1276
    .line 1277
    move-object/from16 v18, v3

    .line 1278
    .line 1279
    invoke-static/range {v18 .. v23}, Lmm4;->a(Lmm4;ZZLjm4;Ljava/lang/String;I)Lmm4;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    move-object/from16 v1, v18

    .line 1284
    .line 1285
    :goto_a
    invoke-virtual {v1, v3}, Lmm4;->equals(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    if-eqz v1, :cond_16

    .line 1290
    .line 1291
    goto/16 :goto_c

    .line 1292
    .line 1293
    :cond_16
    iget-wide v4, v0, Loz5;->B:J

    .line 1294
    .line 1295
    add-long v4, v4, v16

    .line 1296
    .line 1297
    iput-wide v4, v0, Loz5;->B:J

    .line 1298
    .line 1299
    iget-object v1, v0, Loz5;->z:Lem4;

    .line 1300
    .line 1301
    if-eqz v1, :cond_17

    .line 1302
    .line 1303
    invoke-virtual {v1}, Lem4;->a()V

    .line 1304
    .line 1305
    .line 1306
    :cond_17
    iput-object v10, v0, Loz5;->A:Ljava/lang/String;

    .line 1307
    .line 1308
    :goto_b
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    move-object/from16 v18, v0

    .line 1313
    .line 1314
    check-cast v18, Lry5;

    .line 1315
    .line 1316
    const/16 v64, -0x1

    .line 1317
    .line 1318
    const v65, 0x3fdff

    .line 1319
    .line 1320
    .line 1321
    const/16 v19, 0x0

    .line 1322
    .line 1323
    const/16 v20, 0x0

    .line 1324
    .line 1325
    const/16 v21, 0x0

    .line 1326
    .line 1327
    const/16 v22, 0x0

    .line 1328
    .line 1329
    const/16 v23, 0x0

    .line 1330
    .line 1331
    const/16 v24, 0x0

    .line 1332
    .line 1333
    const/16 v25, 0x0

    .line 1334
    .line 1335
    const/16 v26, 0x0

    .line 1336
    .line 1337
    const/16 v27, 0x0

    .line 1338
    .line 1339
    const/16 v28, 0x0

    .line 1340
    .line 1341
    const/16 v29, 0x0

    .line 1342
    .line 1343
    const/16 v30, 0x0

    .line 1344
    .line 1345
    const/16 v31, 0x0

    .line 1346
    .line 1347
    const/16 v32, 0x0

    .line 1348
    .line 1349
    const/16 v33, 0x0

    .line 1350
    .line 1351
    const/16 v34, 0x0

    .line 1352
    .line 1353
    const/16 v35, 0x0

    .line 1354
    .line 1355
    const/16 v36, 0x0

    .line 1356
    .line 1357
    const/16 v37, 0x0

    .line 1358
    .line 1359
    const/16 v38, 0x0

    .line 1360
    .line 1361
    const/16 v39, 0x0

    .line 1362
    .line 1363
    const/16 v40, 0x0

    .line 1364
    .line 1365
    const/16 v41, 0x0

    .line 1366
    .line 1367
    const/16 v42, 0x0

    .line 1368
    .line 1369
    const/16 v43, 0x0

    .line 1370
    .line 1371
    const/16 v44, 0x0

    .line 1372
    .line 1373
    const/16 v45, 0x0

    .line 1374
    .line 1375
    const/16 v46, 0x0

    .line 1376
    .line 1377
    const/16 v47, 0x0

    .line 1378
    .line 1379
    const/16 v48, 0x0

    .line 1380
    .line 1381
    const/16 v49, 0x0

    .line 1382
    .line 1383
    const/16 v50, 0x0

    .line 1384
    .line 1385
    const/16 v51, 0x0

    .line 1386
    .line 1387
    const/16 v52, 0x0

    .line 1388
    .line 1389
    const/16 v53, 0x0

    .line 1390
    .line 1391
    const/16 v54, 0x0

    .line 1392
    .line 1393
    const/16 v56, 0x0

    .line 1394
    .line 1395
    const/16 v57, 0x0

    .line 1396
    .line 1397
    const/16 v58, 0x0

    .line 1398
    .line 1399
    const/16 v59, 0x0

    .line 1400
    .line 1401
    const/16 v60, 0x0

    .line 1402
    .line 1403
    const/16 v61, 0x0

    .line 1404
    .line 1405
    const/16 v62, 0x0

    .line 1406
    .line 1407
    const/16 v63, 0x0

    .line 1408
    .line 1409
    move-object/from16 v55, v3

    .line 1410
    .line 1411
    invoke-static/range {v18 .. v65}, Lry5;->a(Lry5;Ljava/lang/String;Lcy5;ZZIZILjava/lang/String;Ljava/lang/String;ZZIZZZZFIZLjava/lang/String;IZZZLnl2;Leq7;ZZZZZZZZLor;Lg73;Lmm4;ZZZZLge7;Lo48;Lzs3;Lyn;II)Lry5;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    invoke-virtual {v2, v0, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    if-eqz v0, :cond_18

    .line 1420
    .line 1421
    :goto_c
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1422
    .line 1423
    return-object v0

    .line 1424
    :cond_18
    move-object/from16 v3, v55

    .line 1425
    .line 1426
    goto :goto_b

    .line 1427
    :pswitch_14
    move-object/from16 v1, p1

    .line 1428
    .line 1429
    check-cast v1, Ljava/lang/String;

    .line 1430
    .line 1431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v0, Ljh5;

    .line 1437
    .line 1438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v1}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    return-object v0

    .line 1446
    :pswitch_15
    move-object/from16 v1, p1

    .line 1447
    .line 1448
    check-cast v1, Ljava/lang/String;

    .line 1449
    .line 1450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1451
    .line 1452
    .line 1453
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v0, Ljh5;

    .line 1456
    .line 1457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v1}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    return-object v0

    .line 1465
    :pswitch_16
    move-object/from16 v1, p1

    .line 1466
    .line 1467
    check-cast v1, Ljava/lang/String;

    .line 1468
    .line 1469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    .line 1471
    .line 1472
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v0, Ljh5;

    .line 1475
    .line 1476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v1}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    return-object v0

    .line 1484
    :pswitch_17
    move-object/from16 v1, p1

    .line 1485
    .line 1486
    check-cast v1, Ljava/lang/String;

    .line 1487
    .line 1488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v0, Ljh5;

    .line 1494
    .line 1495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v1}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    return-object v0

    .line 1503
    :pswitch_18
    move-object/from16 v1, p1

    .line 1504
    .line 1505
    check-cast v1, Ljava/lang/String;

    .line 1506
    .line 1507
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v0, Lvr7;

    .line 1510
    .line 1511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v1}, Lvr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    return-object v0

    .line 1519
    :pswitch_19
    move-object/from16 v1, p1

    .line 1520
    .line 1521
    check-cast v1, Ljava/lang/String;

    .line 1522
    .line 1523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v0, Ld95;

    .line 1529
    .line 1530
    invoke-interface {v0, v1}, Ld95;->run(Ljava/lang/String;)Lc95;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    return-object v0

    .line 1535
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1536
    .line 1537
    check-cast v1, Ljava/lang/String;

    .line 1538
    .line 1539
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1540
    .line 1541
    .line 1542
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v0, Ld95;

    .line 1545
    .line 1546
    invoke-interface {v0, v1}, Ld95;->run(Ljava/lang/String;)Lc95;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    return-object v0

    .line 1551
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1552
    .line 1553
    check-cast v1, Ljava/lang/String;

    .line 1554
    .line 1555
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    .line 1557
    .line 1558
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v0, Lt95;

    .line 1561
    .line 1562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    .line 1564
    .line 1565
    const-string v0, "/data/adb/"

    .line 1566
    .line 1567
    invoke-static {v4, v1, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v0

    .line 1571
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    return-object v0

    .line 1576
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1577
    .line 1578
    check-cast v1, Lml3;

    .line 1579
    .line 1580
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1581
    .line 1582
    .line 1583
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1584
    .line 1585
    move-object v2, v0

    .line 1586
    check-cast v2, Laf4;

    .line 1587
    .line 1588
    monitor-enter v2

    .line 1589
    :try_start_0
    iput-object v1, v2, Laf4;->q:Lml3;

    .line 1590
    .line 1591
    iget-object v0, v2, Laf4;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1592
    .line 1593
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1594
    .line 1595
    .line 1596
    move-result v0

    .line 1597
    if-nez v0, :cond_19

    .line 1598
    .line 1599
    iget-boolean v0, v2, Laf4;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1600
    .line 1601
    if-eqz v0, :cond_1a

    .line 1602
    .line 1603
    goto :goto_d

    .line 1604
    :catchall_0
    move-exception v0

    .line 1605
    goto :goto_e

    .line 1606
    :cond_19
    :goto_d
    move v4, v5

    .line 1607
    :cond_1a
    monitor-exit v2

    .line 1608
    iget-object v0, v2, Laf4;->A:Lbf4;

    .line 1609
    .line 1610
    iget-object v0, v0, Lbf4;->o:Ljava/util/concurrent/ExecutorService;

    .line 1611
    .line 1612
    new-instance v3, Lv9;

    .line 1613
    .line 1614
    const/16 v5, 0x11

    .line 1615
    .line 1616
    invoke-direct {v3, v2, v1, v5}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1617
    .line 1618
    .line 1619
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1620
    .line 1621
    .line 1622
    if-eqz v4, :cond_1b

    .line 1623
    .line 1624
    invoke-virtual {v1}, Lml3;->b()V

    .line 1625
    .line 1626
    .line 1627
    :cond_1b
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1628
    .line 1629
    return-object v0

    .line 1630
    :goto_e
    monitor-exit v2

    .line 1631
    throw v0

    .line 1632
    nop

    .line 1633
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

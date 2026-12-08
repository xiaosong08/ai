.class public final synthetic Lfg0;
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
    iput-byte p7, p0, Lfg0;->i:B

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
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfg0;->i:B

    .line 4
    .line 5
    const-string v2, "wrote"

    .line 6
    .line 7
    const-string v3, "failures"

    .line 8
    .line 9
    const-string v4, "origin"

    .line 10
    .line 11
    const-string v5, "errno"

    .line 12
    .line 13
    const-string v6, "rc"

    .line 14
    .line 15
    const-string v7, "schema"

    .line 16
    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    const-string v10, "name"

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ly93;

    .line 38
    .line 39
    invoke-static {v0, v1}, Ly93;->v(Ly93;I)Lcc3;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_0
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lj93;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lj93;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_1
    move-object/from16 v5, p1

    .line 64
    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lp83;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v12, v0, Lp83;->b:Lka6;

    .line 78
    .line 79
    :cond_0
    invoke-virtual {v12}, Lka6;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v13, v0

    .line 84
    check-cast v13, Lj73;

    .line 85
    .line 86
    iget-object v1, v13, Lj73;->u:Lw12;

    .line 87
    .line 88
    iget-object v2, v1, Lw12;->b:Lq12;

    .line 89
    .line 90
    sget-object v3, Lq12;->k:Lq12;

    .line 91
    .line 92
    if-ne v2, v3, :cond_1

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    const/16 v11, 0x7ef

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    invoke-static/range {v1 .. v11}, Lw12;->b(Lw12;Lq12;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lqu1;I)Lw12;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_1
    move-object/from16 v34, v1

    .line 109
    .line 110
    const/16 v37, 0x0

    .line 111
    .line 112
    const v38, 0xefffff

    .line 113
    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v23, 0x0

    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    const/16 v27, 0x0

    .line 140
    .line 141
    const/16 v28, 0x0

    .line 142
    .line 143
    const/16 v29, 0x0

    .line 144
    .line 145
    const/16 v30, 0x0

    .line 146
    .line 147
    const/16 v31, 0x0

    .line 148
    .line 149
    const/16 v32, 0x0

    .line 150
    .line 151
    const/16 v33, 0x0

    .line 152
    .line 153
    const/16 v35, 0x0

    .line 154
    .line 155
    const/16 v36, 0x0

    .line 156
    .line 157
    invoke-static/range {v13 .. v38}, Lj73;->a(Lj73;ZLd83;ZILvt1;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ZZZZZLta5;ZZZZLjava/lang/String;Lw12;Ldr0;Lqu1;Lqu1;I)Lj73;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v12, v0, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_0

    .line 166
    .line 167
    sget-object v0, Ldu7;->a:Ldu7;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_2
    move-object/from16 v4, p1

    .line 171
    .line 172
    check-cast v4, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lp83;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v12, v0, Lp83;->b:Lka6;

    .line 185
    .line 186
    :cond_2
    invoke-virtual {v12}, Lka6;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    move-object v13, v0

    .line 191
    check-cast v13, Lj73;

    .line 192
    .line 193
    iget-object v1, v13, Lj73;->u:Lw12;

    .line 194
    .line 195
    iget-object v2, v1, Lw12;->b:Lq12;

    .line 196
    .line 197
    sget-object v3, Lq12;->k:Lq12;

    .line 198
    .line 199
    if-eq v2, v3, :cond_4

    .line 200
    .line 201
    :cond_3
    :goto_0
    move-object/from16 v34, v1

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    iget-object v2, v1, Lw12;->c:Ljava/util/List;

    .line 205
    .line 206
    if-eqz v2, :cond_5

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_5

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_3

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lv02;

    .line 230
    .line 231
    iget-object v3, v3, Lv02;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_6

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    const/16 v11, 0x7f7

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    const/4 v3, 0x0

    .line 244
    const/4 v5, 0x0

    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x0

    .line 248
    const/4 v9, 0x0

    .line 249
    invoke-static/range {v1 .. v11}, Lw12;->b(Lw12;Lq12;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lqu1;I)Lw12;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    goto :goto_0

    .line 254
    :goto_1
    const/16 v37, 0x0

    .line 255
    .line 256
    const v38, 0xefffff

    .line 257
    .line 258
    .line 259
    const/4 v14, 0x0

    .line 260
    const/4 v15, 0x0

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    const/16 v25, 0x0

    .line 280
    .line 281
    const/16 v26, 0x0

    .line 282
    .line 283
    const/16 v27, 0x0

    .line 284
    .line 285
    const/16 v28, 0x0

    .line 286
    .line 287
    const/16 v29, 0x0

    .line 288
    .line 289
    const/16 v30, 0x0

    .line 290
    .line 291
    const/16 v31, 0x0

    .line 292
    .line 293
    const/16 v32, 0x0

    .line 294
    .line 295
    const/16 v33, 0x0

    .line 296
    .line 297
    const/16 v35, 0x0

    .line 298
    .line 299
    const/16 v36, 0x0

    .line 300
    .line 301
    invoke-static/range {v13 .. v38}, Lj73;->a(Lj73;ZLd83;ZILvt1;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ZZZZZLta5;ZZZZLjava/lang/String;Lw12;Ldr0;Lqu1;Lqu1;I)Lj73;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v12, v0, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_2

    .line 310
    .line 311
    sget-object v0, Ldu7;->a:Ldu7;

    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_3
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lp83;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-object v0, v0, Lp83;->e:Ljava/util/LinkedHashMap;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ld62;

    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_4
    move-object/from16 v1, p1

    .line 338
    .line 339
    check-cast v1, Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 345
    .line 346
    move-object v6, v0

    .line 347
    check-cast v6, Lp83;

    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object v0, v6, Lp83;->b:Lka6;

    .line 353
    .line 354
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lj73;

    .line 359
    .line 360
    iget-boolean v0, v0, Lj73;->k:Z

    .line 361
    .line 362
    if-nez v0, :cond_f

    .line 363
    .line 364
    iget-object v0, v6, Lp83;->b:Lka6;

    .line 365
    .line 366
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lj73;

    .line 371
    .line 372
    iget-boolean v0, v0, Lj73;->q:Z

    .line 373
    .line 374
    if-nez v0, :cond_f

    .line 375
    .line 376
    iget-object v0, v6, Lp83;->b:Lka6;

    .line 377
    .line 378
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lj73;

    .line 383
    .line 384
    iget-object v0, v0, Lj73;->u:Lw12;

    .line 385
    .line 386
    iget-boolean v0, v0, Lw12;->a:Z

    .line 387
    .line 388
    if-eqz v0, :cond_7

    .line 389
    .line 390
    goto/16 :goto_6

    .line 391
    .line 392
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    move v3, v11

    .line 402
    :goto_2
    if-ge v3, v2, :cond_9

    .line 403
    .line 404
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_8

    .line 413
    .line 414
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 415
    .line 416
    .line 417
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 418
    .line 419
    goto :goto_2

    .line 420
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const/4 v1, 0x5

    .line 425
    invoke-static {v1, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    invoke-static {v9}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-nez v0, :cond_a

    .line 438
    .line 439
    const-string v0, ""

    .line 440
    .line 441
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    const-string v2, "lite_hidden_reason_port_invalid"

    .line 446
    .line 447
    if-nez v1, :cond_b

    .line 448
    .line 449
    new-instance v1, Lu05;

    .line 450
    .line 451
    invoke-direct {v1, v0, v13, v11, v2}, Lu05;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :goto_3
    move-object v8, v1

    .line 455
    goto :goto_4

    .line 456
    :cond_b
    const/16 v1, 0xa

    .line 457
    .line 458
    invoke-static {v1, v0}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-eqz v1, :cond_d

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    const/16 v4, 0x400

    .line 469
    .line 470
    if-gt v4, v3, :cond_c

    .line 471
    .line 472
    const/high16 v4, 0x10000

    .line 473
    .line 474
    if-ge v3, v4, :cond_c

    .line 475
    .line 476
    new-instance v2, Lu05;

    .line 477
    .line 478
    invoke-direct {v2, v0, v1, v12, v13}, Lu05;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;)V

    .line 479
    .line 480
    .line 481
    move-object v8, v2

    .line 482
    goto :goto_4

    .line 483
    :cond_c
    new-instance v3, Lu05;

    .line 484
    .line 485
    invoke-direct {v3, v0, v1, v11, v2}, Lu05;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    move-object v8, v3

    .line 489
    goto :goto_4

    .line 490
    :cond_d
    new-instance v1, Lu05;

    .line 491
    .line 492
    invoke-direct {v1, v0, v13, v11, v2}, Lu05;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto :goto_3

    .line 496
    :goto_4
    iget-wide v0, v6, Lp83;->p:J

    .line 497
    .line 498
    const-wide/16 v2, 0x1

    .line 499
    .line 500
    add-long/2addr v0, v2

    .line 501
    iput-wide v0, v6, Lp83;->p:J

    .line 502
    .line 503
    iget-wide v3, v6, Lp83;->p:J

    .line 504
    .line 505
    sget-object v0, Lnt3;->a:Lnt3;

    .line 506
    .line 507
    sget-object v7, Lnt3;->b:Lms3;

    .line 508
    .line 509
    iget-object v0, v6, Lp83;->b:Lka6;

    .line 510
    .line 511
    :goto_5
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    move-object v14, v1

    .line 516
    check-cast v14, Lj73;

    .line 517
    .line 518
    iget-boolean v2, v8, Lu05;->c:Z

    .line 519
    .line 520
    invoke-virtual {v6, v9}, Lp83;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v22

    .line 524
    const/16 v38, 0x0

    .line 525
    .line 526
    const v39, 0xffc51f

    .line 527
    .line 528
    .line 529
    const/4 v15, 0x0

    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    const/16 v17, 0x0

    .line 533
    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    const/16 v19, 0x0

    .line 537
    .line 538
    const/16 v23, 0x0

    .line 539
    .line 540
    const/16 v24, 0x0

    .line 541
    .line 542
    const/16 v25, 0x0

    .line 543
    .line 544
    const/16 v26, 0x0

    .line 545
    .line 546
    const/16 v27, 0x0

    .line 547
    .line 548
    const/16 v28, 0x0

    .line 549
    .line 550
    const/16 v29, 0x0

    .line 551
    .line 552
    const/16 v30, 0x0

    .line 553
    .line 554
    const/16 v31, 0x0

    .line 555
    .line 556
    const/16 v32, 0x0

    .line 557
    .line 558
    const/16 v33, 0x0

    .line 559
    .line 560
    const/16 v34, 0x0

    .line 561
    .line 562
    const/16 v35, 0x0

    .line 563
    .line 564
    const/16 v36, 0x0

    .line 565
    .line 566
    const/16 v37, 0x0

    .line 567
    .line 568
    move/from16 v21, v2

    .line 569
    .line 570
    move-object/from16 v20, v9

    .line 571
    .line 572
    invoke-static/range {v14 .. v39}, Lj73;->a(Lj73;ZLd83;ZILvt1;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ZZZZZLta5;ZZZZLjava/lang/String;Lw12;Ldr0;Lqu1;Lqu1;I)Lj73;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v0, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-eqz v1, :cond_e

    .line 581
    .line 582
    iget-boolean v0, v8, Lu05;->c:Z

    .line 583
    .line 584
    if-eqz v0, :cond_f

    .line 585
    .line 586
    iget-object v0, v8, Lu05;->b:Ljava/lang/Integer;

    .line 587
    .line 588
    if-eqz v0, :cond_f

    .line 589
    .line 590
    invoke-static {v6}, Lnc1;->o(Lqx7;)Lnd0;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    new-instance v2, Lh83;

    .line 595
    .line 596
    const/4 v5, 0x0

    .line 597
    move-object/from16 v9, v20

    .line 598
    .line 599
    invoke-direct/range {v2 .. v9}, Lh83;-><init>(JLbn0;Lp83;Lms3;Lu05;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const/4 v1, 0x3

    .line 603
    invoke-static {v0, v13, v13, v2, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    iput-object v0, v6, Lp83;->o:Lz96;

    .line 608
    .line 609
    goto :goto_6

    .line 610
    :cond_e
    move-object/from16 v9, v20

    .line 611
    .line 612
    goto :goto_5

    .line 613
    :cond_f
    :goto_6
    sget-object v0, Ldu7;->a:Ldu7;

    .line 614
    .line 615
    return-object v0

    .line 616
    :pswitch_5
    move-object/from16 v1, p1

    .line 617
    .line 618
    check-cast v1, Lc04;

    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Ll74;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    new-instance v2, Lux3;

    .line 631
    .line 632
    iget-object v3, v1, Lc04;->a:Ljava/lang/String;

    .line 633
    .line 634
    iget-object v4, v1, Lc04;->b:Ljava/lang/String;

    .line 635
    .line 636
    iget-object v5, v1, Lc04;->c:Ljava/lang/String;

    .line 637
    .line 638
    iget-object v6, v1, Lc04;->d:Ljava/lang/String;

    .line 639
    .line 640
    iget v7, v1, Lc04;->e:I

    .line 641
    .line 642
    iget-object v8, v1, Lc04;->f:Ljava/lang/String;

    .line 643
    .line 644
    iget-boolean v9, v1, Lc04;->g:Z

    .line 645
    .line 646
    iget-boolean v10, v1, Lc04;->h:Z

    .line 647
    .line 648
    iget-boolean v11, v1, Lc04;->i:Z

    .line 649
    .line 650
    iget-object v12, v1, Lc04;->j:Ljava/lang/String;

    .line 651
    .line 652
    iget-boolean v13, v1, Lc04;->k:Z

    .line 653
    .line 654
    iget-boolean v14, v1, Lc04;->l:Z

    .line 655
    .line 656
    iget-boolean v15, v1, Lc04;->m:Z

    .line 657
    .line 658
    iget-object v0, v1, Lc04;->n:Ljava/lang/String;

    .line 659
    .line 660
    move-object/from16 v16, v0

    .line 661
    .line 662
    iget-object v0, v1, Lc04;->o:Ljava/lang/String;

    .line 663
    .line 664
    move-object/from16 v17, v0

    .line 665
    .line 666
    iget-object v0, v1, Lc04;->p:Ljava/lang/String;

    .line 667
    .line 668
    move-object/from16 v18, v0

    .line 669
    .line 670
    iget-object v0, v1, Lc04;->q:Ljava/lang/Integer;

    .line 671
    .line 672
    move-object/from16 v19, v0

    .line 673
    .line 674
    iget-boolean v0, v1, Lc04;->r:Z

    .line 675
    .line 676
    move/from16 v20, v0

    .line 677
    .line 678
    iget-object v0, v1, Lc04;->s:Ljava/util/List;

    .line 679
    .line 680
    move-object/from16 v21, v0

    .line 681
    .line 682
    iget-object v0, v1, Lc04;->t:Ljava/util/List;

    .line 683
    .line 684
    move-object/from16 v22, v0

    .line 685
    .line 686
    iget-object v0, v1, Lc04;->u:Ljava/util/List;

    .line 687
    .line 688
    move-object/from16 v23, v0

    .line 689
    .line 690
    iget-boolean v0, v1, Lc04;->v:Z

    .line 691
    .line 692
    move/from16 v24, v0

    .line 693
    .line 694
    iget-boolean v0, v1, Lc04;->w:Z

    .line 695
    .line 696
    move/from16 v25, v0

    .line 697
    .line 698
    iget-object v0, v1, Lc04;->x:Ljava/lang/String;

    .line 699
    .line 700
    iget-object v1, v1, Lc04;->y:Ljava/lang/String;

    .line 701
    .line 702
    move-object/from16 v26, v0

    .line 703
    .line 704
    move-object/from16 v27, v1

    .line 705
    .line 706
    invoke-direct/range {v2 .. v27}, Lux3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    return-object v2

    .line 710
    :pswitch_6
    move-object/from16 v1, p1

    .line 711
    .line 712
    check-cast v1, Lorg/json/JSONObject;

    .line 713
    .line 714
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Lvo2;

    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    const-string v0, "id"

    .line 725
    .line 726
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v15

    .line 730
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v16

    .line 737
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    const-string v0, "author"

    .line 741
    .line 742
    const-string v2, "Unknown"

    .line 743
    .line 744
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v17

    .line 748
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    const-string v0, "version"

    .line 752
    .line 753
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v18

    .line 757
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    const-string v0, "versionCode"

    .line 761
    .line 762
    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 763
    .line 764
    .line 765
    move-result v19

    .line 766
    const-string v0, "description"

    .line 767
    .line 768
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v20

    .line 772
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    const-string v0, "enabled"

    .line 776
    .line 777
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 778
    .line 779
    .line 780
    move-result v21

    .line 781
    const-string v0, "update"

    .line 782
    .line 783
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 784
    .line 785
    .line 786
    move-result v22

    .line 787
    const-string v0, "remove"

    .line 788
    .line 789
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 790
    .line 791
    .line 792
    move-result v23

    .line 793
    const-string v0, "updateJson"

    .line 794
    .line 795
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v24

    .line 799
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    const-string v0, "web"

    .line 803
    .line 804
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 805
    .line 806
    .line 807
    move-result v25

    .line 808
    const-string v2, "action"

    .line 809
    .line 810
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 811
    .line 812
    .line 813
    move-result v26

    .line 814
    const-string v2, "metamodule"

    .line 815
    .line 816
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    if-nez v3, :cond_11

    .line 821
    .line 822
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-eqz v2, :cond_10

    .line 827
    .line 828
    goto :goto_7

    .line 829
    :cond_10
    move/from16 v27, v11

    .line 830
    .line 831
    goto :goto_8

    .line 832
    :cond_11
    :goto_7
    move/from16 v27, v12

    .line 833
    .line 834
    :goto_8
    const-string v2, "actionIcon"

    .line 835
    .line 836
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    if-nez v3, :cond_12

    .line 848
    .line 849
    move-object/from16 v28, v2

    .line 850
    .line 851
    goto :goto_9

    .line 852
    :cond_12
    move-object/from16 v28, v13

    .line 853
    .line 854
    :goto_9
    const-string v2, "webuiIcon"

    .line 855
    .line 856
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    if-nez v3, :cond_13

    .line 868
    .line 869
    move-object/from16 v29, v2

    .line 870
    .line 871
    goto :goto_a

    .line 872
    :cond_13
    move-object/from16 v29, v13

    .line 873
    .line 874
    :goto_a
    const-string v2, "runtimeStatus"

    .line 875
    .line 876
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v30

    .line 880
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    const-string v2, "runtimeExitCode"

    .line 884
    .line 885
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    if-eqz v3, :cond_14

    .line 890
    .line 891
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-nez v3, :cond_14

    .line 896
    .line 897
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    move-object/from16 v31, v2

    .line 906
    .line 907
    goto :goto_b

    .line 908
    :cond_14
    move-object/from16 v31, v13

    .line 909
    .line 910
    :goto_b
    const-string v2, "canToggle"

    .line 911
    .line 912
    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 913
    .line 914
    .line 915
    move-result v32

    .line 916
    const-string v2, "unsupported"

    .line 917
    .line 918
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-static {v2}, Lvo2;->b(Lorg/json/JSONArray;)Ljava/util/List;

    .line 923
    .line 924
    .line 925
    move-result-object v33

    .line 926
    const-string v2, "props"

    .line 927
    .line 928
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    if-eqz v3, :cond_15

    .line 933
    .line 934
    const-string v4, "applied"

    .line 935
    .line 936
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    goto :goto_c

    .line 941
    :cond_15
    move-object v3, v13

    .line 942
    :goto_c
    invoke-static {v3}, Lvo2;->b(Lorg/json/JSONArray;)Ljava/util/List;

    .line 943
    .line 944
    .line 945
    move-result-object v34

    .line 946
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    if-eqz v2, :cond_16

    .line 951
    .line 952
    const-string v3, "failed"

    .line 953
    .line 954
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    goto :goto_d

    .line 959
    :cond_16
    move-object v2, v13

    .line 960
    :goto_d
    invoke-static {v2}, Lvo2;->b(Lorg/json/JSONArray;)Ljava/util/List;

    .line 961
    .line 962
    .line 963
    move-result-object v35

    .line 964
    const-string v2, "builtin"

    .line 965
    .line 966
    invoke-virtual {v1, v2, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 967
    .line 968
    .line 969
    move-result v36

    .line 970
    const-string v2, "needsReboot"

    .line 971
    .line 972
    invoke-virtual {v1, v2, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 973
    .line 974
    .line 975
    move-result v37

    .line 976
    const-string v2, "preinit"

    .line 977
    .line 978
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v38

    .line 982
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    if-eqz v0, :cond_17

    .line 990
    .line 991
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v13

    .line 995
    :cond_17
    move-object/from16 v39, v13

    .line 996
    .line 997
    new-instance v14, Lc04;

    .line 998
    .line 999
    invoke-direct/range {v14 .. v39}, Lc04;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v14

    .line 1003
    :pswitch_7
    move-object/from16 v1, p1

    .line 1004
    .line 1005
    check-cast v1, Ljava/lang/Throwable;

    .line 1006
    .line 1007
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Lim2;

    .line 1010
    .line 1011
    invoke-virtual {v0, v1}, Lim2;->n(Ljava/lang/Throwable;)V

    .line 1012
    .line 1013
    .line 1014
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1015
    .line 1016
    return-object v0

    .line 1017
    :pswitch_8
    move-object/from16 v1, p1

    .line 1018
    .line 1019
    check-cast v1, Ljava/lang/String;

    .line 1020
    .line 1021
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Lvr7;

    .line 1024
    .line 1025
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v1}, Lvr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    return-object v0

    .line 1033
    :pswitch_9
    move-object/from16 v1, p1

    .line 1034
    .line 1035
    check-cast v1, Ljava/io/FileDescriptor;

    .line 1036
    .line 1037
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v0, Lde2;

    .line 1043
    .line 1044
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v1}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    iget-object v3, v0, Lde2;->k:Luz;

    .line 1052
    .line 1053
    iget-object v4, v3, Luz;->b:Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-static {v4}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    iget v5, v2, Landroid/system/StructStat;->st_mode:I

    .line 1060
    .line 1061
    invoke-static {v5}, Landroid/system/OsConstants;->S_ISBLK(I)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    if-eqz v5, :cond_18

    .line 1066
    .line 1067
    iget v5, v4, Landroid/system/StructStat;->st_mode:I

    .line 1068
    .line 1069
    invoke-static {v5}, Landroid/system/OsConstants;->S_ISBLK(I)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v5

    .line 1073
    if-eqz v5, :cond_18

    .line 1074
    .line 1075
    iget-wide v5, v2, Landroid/system/StructStat;->st_rdev:J

    .line 1076
    .line 1077
    iget-object v7, v0, Lde2;->l:Ltz;

    .line 1078
    .line 1079
    iget-wide v10, v7, Ltz;->a:J

    .line 1080
    .line 1081
    cmp-long v10, v5, v10

    .line 1082
    .line 1083
    if-nez v10, :cond_18

    .line 1084
    .line 1085
    iget-wide v10, v2, Landroid/system/StructStat;->st_ino:J

    .line 1086
    .line 1087
    iget-wide v14, v7, Ltz;->b:J

    .line 1088
    .line 1089
    cmp-long v12, v10, v14

    .line 1090
    .line 1091
    if-nez v12, :cond_18

    .line 1092
    .line 1093
    iget-wide v14, v2, Landroid/system/StructStat;->st_dev:J

    .line 1094
    .line 1095
    move-object/from16 v16, v13

    .line 1096
    .line 1097
    move-wide/from16 v17, v14

    .line 1098
    .line 1099
    iget-wide v13, v7, Ltz;->c:J

    .line 1100
    .line 1101
    cmp-long v2, v17, v13

    .line 1102
    .line 1103
    if-nez v2, :cond_19

    .line 1104
    .line 1105
    iget-wide v12, v4, Landroid/system/StructStat;->st_rdev:J

    .line 1106
    .line 1107
    cmp-long v2, v12, v5

    .line 1108
    .line 1109
    if-nez v2, :cond_19

    .line 1110
    .line 1111
    iget-wide v5, v4, Landroid/system/StructStat;->st_ino:J

    .line 1112
    .line 1113
    cmp-long v2, v5, v10

    .line 1114
    .line 1115
    if-nez v2, :cond_19

    .line 1116
    .line 1117
    iget-wide v4, v4, Landroid/system/StructStat;->st_dev:J

    .line 1118
    .line 1119
    cmp-long v2, v4, v17

    .line 1120
    .line 1121
    if-nez v2, :cond_19

    .line 1122
    .line 1123
    new-instance v2, Ljava/io/File;

    .line 1124
    .line 1125
    iget-object v4, v3, Luz;->b:Ljava/lang/String;

    .line 1126
    .line 1127
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    iget-object v4, v3, Luz;->c:Ljava/lang/String;

    .line 1135
    .line 1136
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    if-eqz v2, :cond_19

    .line 1141
    .line 1142
    sget v2, Landroid/system/OsConstants;->SEEK_END:I

    .line 1143
    .line 1144
    invoke-static {v1, v8, v9, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v1

    .line 1148
    iget-wide v3, v3, Luz;->d:J

    .line 1149
    .line 1150
    cmp-long v1, v1, v3

    .line 1151
    .line 1152
    if-nez v1, :cond_19

    .line 1153
    .line 1154
    iget-object v1, v0, Lde2;->i:Lyf2;

    .line 1155
    .line 1156
    iget-boolean v0, v0, Lde2;->j:Z

    .line 1157
    .line 1158
    invoke-static {v1, v0}, Lp82;->z0(Lyf2;Z)V

    .line 1159
    .line 1160
    .line 1161
    sget-object v13, Ldu7;->a:Ldu7;

    .line 1162
    .line 1163
    goto :goto_e

    .line 1164
    :cond_18
    move-object/from16 v16, v13

    .line 1165
    .line 1166
    :cond_19
    const-string v0, "INSTALLER_PARTITION_CHANGED"

    .line 1167
    .line 1168
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v13, v16

    .line 1172
    .line 1173
    :goto_e
    return-object v13

    .line 1174
    :pswitch_a
    move-object/from16 v1, p1

    .line 1175
    .line 1176
    check-cast v1, Ljava/util/List;

    .line 1177
    .line 1178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Ly12;

    .line 1184
    .line 1185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    :try_start_0
    new-instance v0, Ljava/lang/ProcessBuilder;

    .line 1189
    .line 1190
    invoke-direct {v0, v1}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v0, v12}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v1}, Lpm3;->O(Ljava/io/InputStream;)[B

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1219
    goto :goto_f

    .line 1220
    :catchall_0
    move-exception v0

    .line 1221
    new-instance v1, Lde5;

    .line 1222
    .line 1223
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1224
    .line 1225
    .line 1226
    move-object v0, v1

    .line 1227
    :goto_f
    const/4 v1, -0x1

    .line 1228
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    instance-of v2, v0, Lde5;

    .line 1233
    .line 1234
    if-eqz v2, :cond_1a

    .line 1235
    .line 1236
    move-object v0, v1

    .line 1237
    :cond_1a
    check-cast v0, Ljava/lang/Number;

    .line 1238
    .line 1239
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    return-object v0

    .line 1248
    :pswitch_b
    move-object/from16 v1, p1

    .line 1249
    .line 1250
    check-cast v1, Ljava/lang/String;

    .line 1251
    .line 1252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v0, Lzz1;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1260
    .line 1261
    .line 1262
    const-string v0, "\'\\\'\'"

    .line 1263
    .line 1264
    const-string v2, "\'"

    .line 1265
    .line 1266
    invoke-static {v1, v2, v0}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    invoke-static {v2, v0, v2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    return-object v0

    .line 1275
    :pswitch_c
    move-object/from16 v16, v13

    .line 1276
    .line 1277
    move-object/from16 v1, p1

    .line 1278
    .line 1279
    check-cast v1, Ljava/lang/String;

    .line 1280
    .line 1281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    .line 1283
    .line 1284
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v0, Lsz1;

    .line 1287
    .line 1288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    :try_start_1
    sget-object v0, Lsz1;->b:Lso2;

    .line 1292
    .line 1293
    invoke-virtual {v0, v1}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    new-instance v17, Lqz1;

    .line 1302
    .line 1303
    invoke-static {v0, v7}, Lsz1;->f(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v18

    .line 1307
    invoke-static {v0, v6}, Lsz1;->d(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v19

    .line 1311
    invoke-static {v0, v5}, Lsz1;->d(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v20

    .line 1315
    const-string v1, "attempts"

    .line 1316
    .line 1317
    invoke-static {v0, v1}, Lsz1;->d(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v21

    .line 1321
    const-string v1, "readbackPostUnload"

    .line 1322
    .line 1323
    invoke-static {v0, v1}, Lsz1;->d(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v22

    .line 1327
    const-string v1, "readbackFinal"

    .line 1328
    .line 1329
    invoke-static {v0, v1}, Lsz1;->d(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v23

    .line 1333
    invoke-static {v0, v4}, Lsz1;->f(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v24

    .line 1337
    invoke-static {v0, v3}, Lsz1;->d(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v25

    .line 1341
    invoke-static {v0, v2}, Lsz1;->d(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v26

    .line 1345
    invoke-direct/range {v17 .. v26}, Lqz1;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1346
    .line 1347
    .line 1348
    move-object/from16 v1, v17

    .line 1349
    .line 1350
    goto :goto_10

    .line 1351
    :catchall_1
    move-exception v0

    .line 1352
    new-instance v1, Lde5;

    .line 1353
    .line 1354
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1355
    .line 1356
    .line 1357
    :goto_10
    instance-of v0, v1, Lde5;

    .line 1358
    .line 1359
    if-eqz v0, :cond_1b

    .line 1360
    .line 1361
    move-object/from16 v13, v16

    .line 1362
    .line 1363
    goto :goto_11

    .line 1364
    :cond_1b
    move-object v13, v1

    .line 1365
    :goto_11
    check-cast v13, Lqz1;

    .line 1366
    .line 1367
    return-object v13

    .line 1368
    :pswitch_d
    move-object/from16 v16, v13

    .line 1369
    .line 1370
    move-object/from16 v1, p1

    .line 1371
    .line 1372
    check-cast v1, Ljava/lang/String;

    .line 1373
    .line 1374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    .line 1376
    .line 1377
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v0, Lsz1;

    .line 1380
    .line 1381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    .line 1383
    .line 1384
    :try_start_2
    sget-object v0, Lsz1;->b:Lso2;

    .line 1385
    .line 1386
    invoke-virtual {v0, v1}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-static {v0, v7}, Lsz1;->f(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v18

    .line 1398
    const-string v1, "helper"

    .line 1399
    .line 1400
    invoke-static {v0, v1}, Lsz1;->f(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v19

    .line 1404
    const-string v1, "helperPid"

    .line 1405
    .line 1406
    invoke-static {v0, v1}, Lsz1;->d(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v20

    .line 1410
    const-string v1, "bootId"

    .line 1411
    .line 1412
    invoke-static {v0, v1}, Lsz1;->f(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v21

    .line 1416
    const-string v1, "attempt"

    .line 1417
    .line 1418
    invoke-static {v0, v1}, Lsz1;->f(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v22

    .line 1422
    const-string v1, "entry"

    .line 1423
    .line 1424
    invoke-static {v0, v1}, Lsz1;->e(Lap2;Ljava/lang/String;)Lap2;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    if-eqz v1, :cond_1c

    .line 1429
    .line 1430
    new-instance v7, Ljz1;

    .line 1431
    .line 1432
    const-string v8, "argv"

    .line 1433
    .line 1434
    invoke-static {v1, v8}, Lsz1;->f(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v8

    .line 1438
    invoke-static {v1, v4}, Lsz1;->f(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    invoke-direct {v7, v8, v1}, Ljz1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    move-object/from16 v23, v7

    .line 1446
    .line 1447
    goto :goto_12

    .line 1448
    :catchall_2
    move-exception v0

    .line 1449
    goto/16 :goto_19

    .line 1450
    .line 1451
    :cond_1c
    move-object/from16 v23, v16

    .line 1452
    .line 1453
    :goto_12
    const-string v1, "window"

    .line 1454
    .line 1455
    invoke-static {v0, v1}, Lsz1;->e(Lap2;Ljava/lang/String;)Lap2;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    if-eqz v1, :cond_1d

    .line 1460
    .line 1461
    new-instance v7, Lrz1;

    .line 1462
    .line 1463
    const-string v8, "enforceBefore"

    .line 1464
    .line 1465
    invoke-static {v1, v8}, Lsz1;->d(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v8

    .line 1469
    const-string v9, "open"

    .line 1470
    .line 1471
    invoke-static {v1, v9}, Lsz1;->c(Lap2;Ljava/lang/String;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v1

    .line 1475
    invoke-direct {v7, v8, v1}, Lrz1;-><init>(Ljava/lang/Integer;Z)V

    .line 1476
    .line 1477
    .line 1478
    move-object/from16 v24, v7

    .line 1479
    .line 1480
    goto :goto_13

    .line 1481
    :cond_1d
    move-object/from16 v24, v16

    .line 1482
    .line 1483
    :goto_13
    const-string v1, "stage2"

    .line 1484
    .line 1485
    invoke-static {v0, v1}, Lsz1;->e(Lap2;Ljava/lang/String;)Lap2;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1489
    const-string v7, "path"

    .line 1490
    .line 1491
    const-string v8, "state"

    .line 1492
    .line 1493
    if-eqz v1, :cond_1e

    .line 1494
    .line 1495
    :try_start_3
    new-instance v25, Loz1;

    .line 1496
    .line 1497
    invoke-static {v1, v8}, Lsz1;->f(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v26

    .line 1501
    invoke-static {v1, v7}, Lsz1;->f(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v27

    .line 1505
    invoke-static {v1, v6}, Lsz1;->d(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v28

    .line 1509
    invoke-static {v1, v5}, Lsz1;->d(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v29

    .line 1513
    invoke-static {v1, v10}, Lsz1;->f(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v30

    .line 1517
    invoke-direct/range {v25 .. v30}, Loz1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    goto :goto_14

    .line 1521
    :cond_1e
    move-object/from16 v25, v16

    .line 1522
    .line 1523
    :goto_14
    const-string v1, "daemon"

    .line 1524
    .line 1525
    invoke-static {v0, v1}, Lsz1;->e(Lap2;Ljava/lang/String;)Lap2;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    if-eqz v1, :cond_1f

    .line 1530
    .line 1531
    new-instance v5, Liz1;

    .line 1532
    .line 1533
    invoke-static {v1, v8}, Lsz1;->f(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v6

    .line 1537
    invoke-static {v1, v7}, Lsz1;->f(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v7

    .line 1541
    const-string v9, "pid"

    .line 1542
    .line 1543
    invoke-static {v1, v9}, Lsz1;->d(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    invoke-direct {v5, v6, v7, v1}, Liz1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1548
    .line 1549
    .line 1550
    move-object/from16 v26, v5

    .line 1551
    .line 1552
    goto :goto_15

    .line 1553
    :cond_1f
    move-object/from16 v26, v16

    .line 1554
    .line 1555
    :goto_15
    const-string v1, "restore"

    .line 1556
    .line 1557
    invoke-static {v0, v1}, Lsz1;->e(Lap2;Ljava/lang/String;)Lap2;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v1

    .line 1561
    if-eqz v1, :cond_20

    .line 1562
    .line 1563
    new-instance v27, Lnz1;

    .line 1564
    .line 1565
    const-string v5, "wantFinal"

    .line 1566
    .line 1567
    invoke-static {v1, v5}, Lsz1;->f(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v28

    .line 1571
    const-string v5, "target"

    .line 1572
    .line 1573
    invoke-static {v1, v5}, Lsz1;->f(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v29

    .line 1577
    invoke-static {v1, v2}, Lsz1;->c(Lap2;Ljava/lang/String;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v30

    .line 1581
    const-string v2, "readbackPreUnload"

    .line 1582
    .line 1583
    invoke-static {v1, v2}, Lsz1;->d(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v31

    .line 1587
    invoke-static {v1, v4}, Lsz1;->f(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v32

    .line 1591
    invoke-static {v1, v3}, Lsz1;->d(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v33

    .line 1595
    const-string v2, "source"

    .line 1596
    .line 1597
    invoke-static {v1, v2}, Lsz1;->f(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v34

    .line 1601
    invoke-direct/range {v27 .. v34}, Lnz1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_16

    .line 1605
    :cond_20
    move-object/from16 v27, v16

    .line 1606
    .line 1607
    :goto_16
    const-string v1, "unload"

    .line 1608
    .line 1609
    invoke-static {v0, v1}, Lsz1;->e(Lap2;Ljava/lang/String;)Lap2;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v1

    .line 1613
    if-eqz v1, :cond_21

    .line 1614
    .line 1615
    new-instance v2, Lpz1;

    .line 1616
    .line 1617
    invoke-static {v1, v10}, Lsz1;->f(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v3

    .line 1621
    invoke-static {v1, v8}, Lsz1;->f(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    invoke-direct {v2, v3, v1}, Lpz1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    move-object/from16 v28, v2

    .line 1629
    .line 1630
    goto :goto_17

    .line 1631
    :cond_21
    move-object/from16 v28, v16

    .line 1632
    .line 1633
    :goto_17
    const-string v1, "verdict"

    .line 1634
    .line 1635
    invoke-static {v0, v1}, Lsz1;->f(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v29

    .line 1639
    const-string v1, "token"

    .line 1640
    .line 1641
    invoke-static {v0, v1}, Lsz1;->f(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    if-eqz v0, :cond_22

    .line 1646
    .line 1647
    invoke-static {v0}, Ldc0;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    move-object/from16 v30, v0

    .line 1652
    .line 1653
    goto :goto_18

    .line 1654
    :cond_22
    move-object/from16 v30, v16

    .line 1655
    .line 1656
    :goto_18
    new-instance v17, Lkz1;

    .line 1657
    .line 1658
    invoke-direct/range {v17 .. v30}, Lkz1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljz1;Lrz1;Loz1;Liz1;Lnz1;Lpz1;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1659
    .line 1660
    .line 1661
    move-object/from16 v1, v17

    .line 1662
    .line 1663
    goto :goto_1a

    .line 1664
    :goto_19
    new-instance v1, Lde5;

    .line 1665
    .line 1666
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1667
    .line 1668
    .line 1669
    :goto_1a
    instance-of v0, v1, Lde5;

    .line 1670
    .line 1671
    if-eqz v0, :cond_23

    .line 1672
    .line 1673
    move-object/from16 v13, v16

    .line 1674
    .line 1675
    goto :goto_1b

    .line 1676
    :cond_23
    move-object v13, v1

    .line 1677
    :goto_1b
    check-cast v13, Lkz1;

    .line 1678
    .line 1679
    return-object v13

    .line 1680
    :pswitch_e
    move-object/from16 v1, p1

    .line 1681
    .line 1682
    check-cast v1, Ljava/lang/String;

    .line 1683
    .line 1684
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1685
    .line 1686
    .line 1687
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v0, Lnv7;

    .line 1690
    .line 1691
    invoke-interface {v0, v1}, Lnv7;->a(Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1695
    .line 1696
    return-object v0

    .line 1697
    :pswitch_f
    move-object/from16 v1, p1

    .line 1698
    .line 1699
    check-cast v1, Lcd2;

    .line 1700
    .line 1701
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1702
    .line 1703
    .line 1704
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v0, Lne2;

    .line 1707
    .line 1708
    invoke-virtual {v0, v1}, Lne2;->h(Lcd2;)V

    .line 1709
    .line 1710
    .line 1711
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1712
    .line 1713
    return-object v0

    .line 1714
    :pswitch_10
    move-object/from16 v1, p1

    .line 1715
    .line 1716
    check-cast v1, Ljava/lang/String;

    .line 1717
    .line 1718
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1719
    .line 1720
    .line 1721
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v0, Lab1;

    .line 1724
    .line 1725
    invoke-virtual {v0, v1}, Lab1;->e(Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1729
    .line 1730
    return-object v0

    .line 1731
    :pswitch_11
    move-object/from16 v1, p1

    .line 1732
    .line 1733
    check-cast v1, Ljava/lang/String;

    .line 1734
    .line 1735
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1736
    .line 1737
    .line 1738
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v0, Lab1;

    .line 1741
    .line 1742
    invoke-virtual {v0, v1}, Lab1;->e(Ljava/lang/String;)V

    .line 1743
    .line 1744
    .line 1745
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1746
    .line 1747
    return-object v0

    .line 1748
    :pswitch_12
    move-object/from16 v16, v13

    .line 1749
    .line 1750
    move-object/from16 v1, p1

    .line 1751
    .line 1752
    check-cast v1, Ljava/lang/Number;

    .line 1753
    .line 1754
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1755
    .line 1756
    .line 1757
    move-result-wide v1

    .line 1758
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1759
    .line 1760
    check-cast v0, Lf11;

    .line 1761
    .line 1762
    iget v3, v0, Lf11;->a:I

    .line 1763
    .line 1764
    iget-wide v4, v0, Lf11;->c:J

    .line 1765
    .line 1766
    cmp-long v6, v4, v8

    .line 1767
    .line 1768
    if-gtz v6, :cond_24

    .line 1769
    .line 1770
    goto :goto_1c

    .line 1771
    :cond_24
    const-wide/16 v6, 0x64

    .line 1772
    .line 1773
    mul-long/2addr v1, v6

    .line 1774
    div-long/2addr v1, v4

    .line 1775
    long-to-int v1, v1

    .line 1776
    const/16 v2, 0x64

    .line 1777
    .line 1778
    invoke-static {v1, v11, v2}, Lj34;->G(III)I

    .line 1779
    .line 1780
    .line 1781
    move-result v1

    .line 1782
    iget v4, v0, Lf11;->d:I

    .line 1783
    .line 1784
    if-ne v1, v4, :cond_25

    .line 1785
    .line 1786
    goto :goto_1c

    .line 1787
    :cond_25
    iput v1, v0, Lf11;->d:I

    .line 1788
    .line 1789
    invoke-static {v3, v1}, Ld11;->d(II)V

    .line 1790
    .line 1791
    .line 1792
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1793
    .line 1794
    .line 1795
    move-result-wide v4

    .line 1796
    if-eq v1, v2, :cond_26

    .line 1797
    .line 1798
    iget v2, v0, Lf11;->e:I

    .line 1799
    .line 1800
    sub-int v2, v1, v2

    .line 1801
    .line 1802
    const/4 v6, 0x2

    .line 1803
    if-lt v2, v6, :cond_27

    .line 1804
    .line 1805
    iget-wide v6, v0, Lf11;->f:J

    .line 1806
    .line 1807
    sub-long v6, v4, v6

    .line 1808
    .line 1809
    const-wide/16 v8, 0x1f4

    .line 1810
    .line 1811
    cmp-long v2, v6, v8

    .line 1812
    .line 1813
    if-ltz v2, :cond_27

    .line 1814
    .line 1815
    :cond_26
    iget-object v2, v0, Lf11;->g:Lcom/maplesu/core/ui/util/DownloadService;

    .line 1816
    .line 1817
    iget-object v6, v2, Lcom/maplesu/core/ui/util/DownloadService;->l:Landroid/app/NotificationManager;

    .line 1818
    .line 1819
    if-eqz v6, :cond_28

    .line 1820
    .line 1821
    iget-object v7, v0, Lf11;->b:Ljava/lang/String;

    .line 1822
    .line 1823
    invoke-virtual {v2, v3, v7, v1}, Lcom/maplesu/core/ui/util/DownloadService;->c(ILjava/lang/String;I)Landroid/app/Notification;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    invoke-virtual {v6, v3, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 1828
    .line 1829
    .line 1830
    iput v1, v0, Lf11;->e:I

    .line 1831
    .line 1832
    iput-wide v4, v0, Lf11;->f:J

    .line 1833
    .line 1834
    :cond_27
    :goto_1c
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1835
    .line 1836
    return-object v0

    .line 1837
    :cond_28
    const-string v0, "notificationManager"

    .line 1838
    .line 1839
    invoke-static {v0}, Lki2;->f1(Ljava/lang/String;)V

    .line 1840
    .line 1841
    .line 1842
    throw v16

    .line 1843
    :pswitch_13
    move-object/from16 v1, p1

    .line 1844
    .line 1845
    check-cast v1, Lo51;

    .line 1846
    .line 1847
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1848
    .line 1849
    .line 1850
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v0, Lgg0;

    .line 1853
    .line 1854
    invoke-virtual {v0, v1}, Lgg0;->l(Lo51;)La51;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    return-object v0

    .line 1859
    :pswitch_14
    move-object/from16 v1, p1

    .line 1860
    .line 1861
    check-cast v1, Lo51;

    .line 1862
    .line 1863
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1864
    .line 1865
    .line 1866
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1867
    .line 1868
    check-cast v0, Lgg0;

    .line 1869
    .line 1870
    invoke-virtual {v0, v1}, Lgg0;->l(Lo51;)La51;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    return-object v0

    .line 1875
    :pswitch_15
    move-object/from16 v1, p1

    .line 1876
    .line 1877
    check-cast v1, Lo51;

    .line 1878
    .line 1879
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1880
    .line 1881
    .line 1882
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v0, Lgg0;

    .line 1885
    .line 1886
    invoke-virtual {v0, v1}, Lgg0;->l(Lo51;)La51;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    return-object v0

    .line 1891
    :pswitch_16
    move-object/from16 v1, p1

    .line 1892
    .line 1893
    check-cast v1, Lo51;

    .line 1894
    .line 1895
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1896
    .line 1897
    .line 1898
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1899
    .line 1900
    check-cast v0, Lgg0;

    .line 1901
    .line 1902
    invoke-virtual {v0, v1}, Lgg0;->l(Lo51;)La51;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v0

    .line 1906
    return-object v0

    .line 1907
    :pswitch_17
    move-object/from16 v1, p1

    .line 1908
    .line 1909
    check-cast v1, Lo51;

    .line 1910
    .line 1911
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1912
    .line 1913
    .line 1914
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1915
    .line 1916
    check-cast v0, Lgg0;

    .line 1917
    .line 1918
    invoke-virtual {v0, v1}, Lgg0;->l(Lo51;)La51;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    return-object v0

    .line 1923
    :pswitch_18
    move-object/from16 v1, p1

    .line 1924
    .line 1925
    check-cast v1, Lo51;

    .line 1926
    .line 1927
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1928
    .line 1929
    .line 1930
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1931
    .line 1932
    check-cast v0, Lgg0;

    .line 1933
    .line 1934
    invoke-virtual {v0, v1}, Lgg0;->l(Lo51;)La51;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    return-object v0

    .line 1939
    :pswitch_19
    move-object/from16 v1, p1

    .line 1940
    .line 1941
    check-cast v1, Lo51;

    .line 1942
    .line 1943
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1944
    .line 1945
    .line 1946
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1947
    .line 1948
    check-cast v0, Lgg0;

    .line 1949
    .line 1950
    invoke-virtual {v0, v1}, Lgg0;->l(Lo51;)La51;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    return-object v0

    .line 1955
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1956
    .line 1957
    check-cast v1, Lo51;

    .line 1958
    .line 1959
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1960
    .line 1961
    .line 1962
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1963
    .line 1964
    check-cast v0, Lgg0;

    .line 1965
    .line 1966
    invoke-virtual {v0, v1}, Lgg0;->l(Lo51;)La51;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v0

    .line 1970
    return-object v0

    .line 1971
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1972
    .line 1973
    check-cast v1, Lo51;

    .line 1974
    .line 1975
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1976
    .line 1977
    .line 1978
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1979
    .line 1980
    check-cast v0, Lgg0;

    .line 1981
    .line 1982
    invoke-virtual {v0, v1}, Lgg0;->l(Lo51;)La51;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    return-object v0

    .line 1987
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1988
    .line 1989
    check-cast v1, Lo51;

    .line 1990
    .line 1991
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1992
    .line 1993
    .line 1994
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1995
    .line 1996
    check-cast v0, Lgg0;

    .line 1997
    .line 1998
    invoke-virtual {v0, v1}, Lgg0;->l(Lo51;)La51;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    return-object v0

    .line 2003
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

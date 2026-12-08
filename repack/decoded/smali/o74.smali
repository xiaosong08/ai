.class public final synthetic Lo74;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lj94;


# direct methods
.method public synthetic constructor <init>(Lj94;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo74;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lo74;->j:Lj94;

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo74;->i:B

    .line 4
    .line 5
    const-string v2, "maplesu:"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lo74;->j:Lj94;

    .line 11
    .line 12
    sget-object v7, Ldu7;->a:Ldu7;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lux3;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, v6, Lj94;->e:Lka6;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v8, v3

    .line 39
    check-cast v8, Lm84;

    .line 40
    .line 41
    new-instance v31, Lvy3;

    .line 42
    .line 43
    new-instance v10, Lwy3;

    .line 44
    .line 45
    invoke-direct {v10, v0}, Lwy3;-><init>(Lux3;)V

    .line 46
    .line 47
    .line 48
    const v4, 0x7f0b037a

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-boolean v4, v0, Lux3;->m:Z

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    const v4, 0x7f0b0316

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const v4, 0x7f0b03fe

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v6, v0, Lux3;->b:Ljava/lang/String;

    .line 78
    .line 79
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const v4, 0x7f0b06c6

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    const/high16 v4, 0x1040000

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v17

    .line 104
    const/16 v18, 0xf38

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    move-object/from16 v9, v31

    .line 110
    .line 111
    invoke-direct/range {v9 .. v18}, Lvy3;-><init>(Lyy3;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    const v32, 0xbfffff

    .line 115
    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const/16 v24, 0x0

    .line 141
    .line 142
    const/16 v25, 0x0

    .line 143
    .line 144
    const/16 v26, 0x0

    .line 145
    .line 146
    const/16 v27, 0x0

    .line 147
    .line 148
    const/16 v28, 0x0

    .line 149
    .line 150
    const/16 v29, 0x0

    .line 151
    .line 152
    const/16 v30, 0x0

    .line 153
    .line 154
    invoke-static/range {v8 .. v32}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v2, v3, v4}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_0

    .line 163
    .line 164
    return-object v7

    .line 165
    :pswitch_0
    move-object/from16 v9, p1

    .line 166
    .line 167
    check-cast v9, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v0, v6, Lj94;->e:Lka6;

    .line 173
    .line 174
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lm84;

    .line 179
    .line 180
    iget-object v8, v0, Lm84;->l:Lzr5;

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    const/16 v13, 0x1d

    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    invoke-static/range {v8 .. v13}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v6, v0}, Lj94;->t(Lzr5;)V

    .line 192
    .line 193
    .line 194
    return-object v7

    .line 195
    :pswitch_1
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Lvz0;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v0, Li4;

    .line 203
    .line 204
    const/16 v1, 0x10

    .line 205
    .line 206
    invoke-direct {v0, v6, v1}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_2
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Lzr5;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v0}, Lj94;->t(Lzr5;)V

    .line 218
    .line 219
    .line 220
    return-object v7

    .line 221
    :pswitch_3
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Lux3;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v8, v0, Lo74;->j:Lj94;

    .line 229
    .line 230
    iget-object v0, v8, Lj94;->e:Lka6;

    .line 231
    .line 232
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lm84;

    .line 237
    .line 238
    iget-object v0, v0, Lm84;->f:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_3

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    move-object v9, v6

    .line 255
    check-cast v9, Lux3;

    .line 256
    .line 257
    iget-object v9, v9, Lux3;->a:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v10, v1, Lux3;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-eqz v9, :cond_2

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_3
    move-object v6, v3

    .line 269
    :goto_2
    move-object v9, v6

    .line 270
    check-cast v9, Lux3;

    .line 271
    .line 272
    if-nez v9, :cond_4

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_4
    iget-object v0, v9, Lux3;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v4, v0, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_5

    .line 282
    .line 283
    invoke-virtual {v8, v9, v4}, Lj94;->q(Lux3;Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_5
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    new-instance v13, Lh94;

    .line 290
    .line 291
    invoke-direct {v13, v8, v9, v3, v5}, Lh94;-><init>(Lj94;Lux3;Lbn0;B)V

    .line 292
    .line 293
    .line 294
    const/16 v14, 0xc

    .line 295
    .line 296
    const v10, 0x7f0b03fc

    .line 297
    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    invoke-static/range {v8 .. v14}, Lj94;->o(Lj94;Lux3;ILjava/lang/Boolean;Ljava/lang/Boolean;Lco1;I)V

    .line 301
    .line 302
    .line 303
    :goto_3
    return-object v7

    .line 304
    :pswitch_4
    move-object/from16 v1, p1

    .line 305
    .line 306
    check-cast v1, Lux3;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object v8, v0, Lo74;->j:Lj94;

    .line 312
    .line 313
    iget-object v0, v8, Lj94;->e:Lka6;

    .line 314
    .line 315
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lm84;

    .line 320
    .line 321
    iget-object v0, v0, Lm84;->f:Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-eqz v6, :cond_7

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    move-object v9, v6

    .line 338
    check-cast v9, Lux3;

    .line 339
    .line 340
    iget-object v9, v9, Lux3;->a:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v10, v1, Lux3;->a:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    if-eqz v9, :cond_6

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_7
    move-object v6, v3

    .line 352
    :goto_4
    move-object v9, v6

    .line 353
    check-cast v9, Lux3;

    .line 354
    .line 355
    if-nez v9, :cond_8

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_8
    iget-object v0, v9, Lux3;->a:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v4, v0, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_9

    .line 365
    .line 366
    invoke-virtual {v8, v9, v5}, Lj94;->q(Lux3;Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_9
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 371
    .line 372
    new-instance v13, Lh94;

    .line 373
    .line 374
    const/4 v0, 0x2

    .line 375
    invoke-direct {v13, v8, v9, v3, v0}, Lh94;-><init>(Lj94;Lux3;Lbn0;B)V

    .line 376
    .line 377
    .line 378
    const/16 v14, 0x8

    .line 379
    .line 380
    const v10, 0x7f0b03ff

    .line 381
    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    invoke-static/range {v8 .. v14}, Lj94;->o(Lj94;Lux3;ILjava/lang/Boolean;Ljava/lang/Boolean;Lco1;I)V

    .line 385
    .line 386
    .line 387
    :goto_5
    return-object v7

    .line 388
    :pswitch_5
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, Lux3;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iget-object v8, v0, Lo74;->j:Lj94;

    .line 396
    .line 397
    iget-object v0, v8, Lj94;->e:Lka6;

    .line 398
    .line 399
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Lm84;

    .line 404
    .line 405
    iget-object v0, v0, Lm84;->f:Ljava/util/List;

    .line 406
    .line 407
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    if-eqz v6, :cond_b

    .line 416
    .line 417
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    move-object v9, v6

    .line 422
    check-cast v9, Lux3;

    .line 423
    .line 424
    iget-object v9, v9, Lux3;->a:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v10, v1, Lux3;->a:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-eqz v9, :cond_a

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_b
    move-object v6, v3

    .line 436
    :goto_6
    move-object v9, v6

    .line 437
    check-cast v9, Lux3;

    .line 438
    .line 439
    if-nez v9, :cond_c

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_c
    iget-boolean v0, v9, Lux3;->i:Z

    .line 443
    .line 444
    if-nez v0, :cond_f

    .line 445
    .line 446
    iget-object v0, v9, Lux3;->a:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v4, v0, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_d

    .line 453
    .line 454
    iget-boolean v0, v9, Lux3;->r:Z

    .line 455
    .line 456
    if-nez v0, :cond_d

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_d
    iget-boolean v0, v9, Lux3;->g:Z

    .line 460
    .line 461
    if-eqz v0, :cond_e

    .line 462
    .line 463
    const v1, 0x7f0b039c

    .line 464
    .line 465
    .line 466
    :goto_7
    move v10, v1

    .line 467
    goto :goto_8

    .line 468
    :cond_e
    const v1, 0x7f0b039d

    .line 469
    .line 470
    .line 471
    goto :goto_7

    .line 472
    :goto_8
    xor-int/2addr v0, v5

    .line 473
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    new-instance v13, Lh94;

    .line 478
    .line 479
    invoke-direct {v13, v8, v9, v3, v4}, Lh94;-><init>(Lj94;Lux3;Lbn0;B)V

    .line 480
    .line 481
    .line 482
    const/16 v14, 0x14

    .line 483
    .line 484
    const/4 v12, 0x0

    .line 485
    invoke-static/range {v8 .. v14}, Lj94;->o(Lj94;Lux3;ILjava/lang/Boolean;Ljava/lang/Boolean;Lco1;I)V

    .line 486
    .line 487
    .line 488
    :cond_f
    :goto_9
    return-object v7

    .line 489
    :pswitch_6
    move-object/from16 v0, p1

    .line 490
    .line 491
    check-cast v0, Lb4;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget-object v0, v6, Lj94;->e:Lka6;

    .line 497
    .line 498
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lm84;

    .line 503
    .line 504
    iget-boolean v0, v0, Lm84;->b:Z

    .line 505
    .line 506
    if-eqz v0, :cond_10

    .line 507
    .line 508
    iget-boolean v1, v6, Lj94;->E:Z

    .line 509
    .line 510
    if-eqz v1, :cond_11

    .line 511
    .line 512
    :cond_10
    move v4, v5

    .line 513
    :cond_11
    xor-int/2addr v0, v5

    .line 514
    invoke-virtual {v6, v4, v0, v0, v5}, Lj94;->h(ZZZZ)V

    .line 515
    .line 516
    .line 517
    return-object v7

    .line 518
    nop

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

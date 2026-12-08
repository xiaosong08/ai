.class public final synthetic Lkg0;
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
    iput-byte p1, p0, Lkg0;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lkg0;->i:B

    .line 4
    .line 5
    const-wide v1, 0x4056800000000000L    # 90.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v3, 0x4058800000000000L    # 98.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sget-object v5, Lzv7;->m:Lzv7;

    .line 16
    .line 17
    sget-object v6, Lzv7;->k:Lzv7;

    .line 18
    .line 19
    sget-object v7, Lzv7;->j:Lzv7;

    .line 20
    .line 21
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 22
    .line 23
    sget-object v14, Lhm3;->a:Log0;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    const-wide/high16 v16, 0x3ff8000000000000L    # 1.5

    .line 27
    .line 28
    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    .line 29
    .line 30
    const-wide/high16 v20, 0x4018000000000000L    # 6.0

    .line 31
    .line 32
    const-wide/16 v10, 0x0

    .line 33
    .line 34
    const-wide/high16 v22, 0x4012000000000000L    # 4.5

    .line 35
    .line 36
    sget-object v12, Ln51;->k:Ln51;

    .line 37
    .line 38
    packed-switch v0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lo51;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lo51;->j:Ln51;

    .line 49
    .line 50
    if-ne v1, v12, :cond_0

    .line 51
    .line 52
    iget-wide v0, v0, Lo51;->d:D

    .line 53
    .line 54
    cmpl-double v0, v0, v10

    .line 55
    .line 56
    if-lez v0, :cond_0

    .line 57
    .line 58
    invoke-static/range {v16 .. v17}, Lwo;->m(D)Len0;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    :cond_0
    return-object v15

    .line 63
    :pswitch_0
    move-object/from16 v0, p1

    .line 64
    .line 65
    check-cast v0, Lo51;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lo51;->j:Ln51;

    .line 71
    .line 72
    if-ne v1, v12, :cond_1

    .line 73
    .line 74
    iget-wide v0, v0, Lo51;->d:D

    .line 75
    .line 76
    cmpl-double v0, v0, v10

    .line 77
    .line 78
    if-lez v0, :cond_1

    .line 79
    .line 80
    invoke-static/range {v16 .. v17}, Lwo;->m(D)Len0;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    :cond_1
    return-object v15

    .line 85
    :pswitch_1
    move-object/from16 v0, p1

    .line 86
    .line 87
    check-cast v0, Lo51;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lo51;->g:Ld77;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_2
    move-object/from16 v0, p1

    .line 96
    .line 97
    check-cast v0, Lo51;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lo51;->j:Ln51;

    .line 103
    .line 104
    if-ne v0, v12, :cond_2

    .line 105
    .line 106
    invoke-static/range {v20 .. v21}, Lwo;->m(D)Len0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-static/range {v18 .. v19}, Lwo;->m(D)Len0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_0
    return-object v0

    .line 116
    :pswitch_3
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Lo51;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14}, Log0;->t()La51;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_4
    move-object/from16 v0, p1

    .line 129
    .line 130
    check-cast v0, Lo51;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Lo51;->f:Ld77;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_5
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Lo51;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static/range {v18 .. v19}, Lwo;->m(D)Len0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_6
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Lo51;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14}, Log0;->m()La51;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_7
    move-object/from16 v0, p1

    .line 163
    .line 164
    check-cast v0, Lo51;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_8
    move-object/from16 v0, p1

    .line 173
    .line 174
    check-cast v0, Lo51;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-boolean v0, v0, Lo51;->c:Z

    .line 180
    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    move-wide v8, v10

    .line 184
    :cond_3
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :pswitch_9
    move-object/from16 v0, p1

    .line 190
    .line 191
    check-cast v0, Lo51;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_a
    move-object/from16 v0, p1

    .line 200
    .line 201
    check-cast v0, Lo51;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-boolean v1, v0, Lo51;->c:Z

    .line 207
    .line 208
    if-eqz v1, :cond_4

    .line 209
    .line 210
    iget-object v0, v0, Lo51;->j:Ln51;

    .line 211
    .line 212
    if-ne v0, v12, :cond_4

    .line 213
    .line 214
    const-wide/high16 v0, 0x4026000000000000L    # 11.0

    .line 215
    .line 216
    invoke-static {v0, v1}, Lwo;->m(D)Len0;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_1

    .line 221
    :cond_4
    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    .line 222
    .line 223
    invoke-static {v0, v1}, Lwo;->m(D)Len0;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_1
    return-object v0

    .line 228
    :pswitch_b
    move-object/from16 v0, p1

    .line 229
    .line 230
    check-cast v0, Lo51;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v1, v0, Lo51;->j:Ln51;

    .line 236
    .line 237
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 238
    .line 239
    if-ne v1, v12, :cond_a

    .line 240
    .line 241
    iget-object v1, v0, Lo51;->b:Lzv7;

    .line 242
    .line 243
    if-ne v1, v7, :cond_5

    .line 244
    .line 245
    const-wide v2, 0x400199999999999aL    # 2.2

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_5
    if-ne v1, v6, :cond_6

    .line 252
    .line 253
    const-wide v2, 0x3ffb333333333333L    # 1.7

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_6
    if-ne v1, v5, :cond_9

    .line 260
    .line 261
    iget-object v1, v0, Lo51;->h:Ld77;

    .line 262
    .line 263
    iget-object v1, v1, Ld77;->c:Lat1;

    .line 264
    .line 265
    invoke-virtual {v1}, Lat1;->b()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_8

    .line 270
    .line 271
    iget-boolean v0, v0, Lo51;->c:Z

    .line 272
    .line 273
    if-eqz v0, :cond_7

    .line 274
    .line 275
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_7
    const-wide v2, 0x4002666666666666L    # 2.3

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_8
    const-wide v2, 0x3ff999999999999aL    # 1.6

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :cond_9
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    goto :goto_3

    .line 294
    :cond_a
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :goto_3
    return-object v0

    .line 299
    :pswitch_c
    move-object/from16 v0, p1

    .line 300
    .line 301
    check-cast v0, Lo51;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_d
    move-object/from16 v0, p1

    .line 310
    .line 311
    check-cast v0, Lo51;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object v1, v0, Lo51;->j:Ln51;

    .line 317
    .line 318
    if-ne v1, v12, :cond_b

    .line 319
    .line 320
    iget-wide v0, v0, Lo51;->d:D

    .line 321
    .line 322
    cmpl-double v0, v0, v10

    .line 323
    .line 324
    if-lez v0, :cond_b

    .line 325
    .line 326
    invoke-static/range {v16 .. v17}, Lwo;->m(D)Len0;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    :cond_b
    return-object v15

    .line 331
    :pswitch_e
    move-object/from16 v0, p1

    .line 332
    .line 333
    check-cast v0, Lo51;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget-object v0, v0, Lo51;->e:Ld77;

    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_f
    move-object/from16 v0, p1

    .line 342
    .line 343
    check-cast v0, Lo51;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iget-object v0, v0, Lo51;->j:Ln51;

    .line 349
    .line 350
    if-ne v0, v12, :cond_c

    .line 351
    .line 352
    invoke-static/range {v20 .. v21}, Lwo;->m(D)Len0;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    goto :goto_4

    .line 357
    :cond_c
    invoke-static/range {v18 .. v19}, Lwo;->m(D)Len0;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :goto_4
    return-object v0

    .line 362
    :pswitch_10
    move-object/from16 v0, p1

    .line 363
    .line 364
    check-cast v0, Lo51;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14}, Log0;->m()La51;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_11
    move-object/from16 v0, p1

    .line 375
    .line 376
    check-cast v0, Lo51;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-object v0, v0, Lo51;->e:Ld77;

    .line 382
    .line 383
    invoke-static {v0}, Lwo;->t(Ld77;)D

    .line 384
    .line 385
    .line 386
    move-result-wide v0

    .line 387
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :pswitch_12
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Lo51;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object v0, v0, Lo51;->e:Ld77;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_13
    move-object/from16 v0, p1

    .line 403
    .line 404
    check-cast v0, Lo51;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    iget-object v0, v0, Lo51;->j:Ln51;

    .line 410
    .line 411
    if-ne v0, v12, :cond_d

    .line 412
    .line 413
    invoke-static/range {v22 .. v23}, Lwo;->m(D)Len0;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    goto :goto_5

    .line 418
    :cond_d
    invoke-static/range {v18 .. v19}, Lwo;->m(D)Len0;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    :goto_5
    return-object v0

    .line 423
    :pswitch_14
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Lo51;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iget-object v1, v0, Lo51;->k:Ld77;

    .line 431
    .line 432
    iget-object v2, v0, Lo51;->j:Ln51;

    .line 433
    .line 434
    if-ne v2, v12, :cond_f

    .line 435
    .line 436
    iget-boolean v0, v0, Lo51;->c:Z

    .line 437
    .line 438
    if-eqz v0, :cond_e

    .line 439
    .line 440
    invoke-static {v1, v10, v11, v3, v4}, Lwo;->v(Ld77;DD)D

    .line 441
    .line 442
    .line 443
    move-result-wide v0

    .line 444
    goto :goto_6

    .line 445
    :cond_e
    invoke-static {v1}, Lwo;->t(Ld77;)D

    .line 446
    .line 447
    .line 448
    move-result-wide v0

    .line 449
    goto :goto_6

    .line 450
    :cond_f
    invoke-static {v1, v10, v11, v8, v9}, Lwo;->v(Ld77;DD)D

    .line 451
    .line 452
    .line 453
    move-result-wide v0

    .line 454
    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :pswitch_15
    move-object/from16 v0, p1

    .line 460
    .line 461
    check-cast v0, Lo51;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    iget-object v0, v0, Lo51;->k:Ld77;

    .line 467
    .line 468
    return-object v0

    .line 469
    :pswitch_16
    move-object/from16 v0, p1

    .line 470
    .line 471
    check-cast v0, Lo51;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iget-object v1, v0, Lo51;->j:Ln51;

    .line 477
    .line 478
    if-ne v1, v12, :cond_12

    .line 479
    .line 480
    iget-boolean v1, v0, Lo51;->c:Z

    .line 481
    .line 482
    if-eqz v1, :cond_10

    .line 483
    .line 484
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_10
    iget-object v1, v0, Lo51;->h:Ld77;

    .line 488
    .line 489
    iget-object v1, v1, Ld77;->c:Lat1;

    .line 490
    .line 491
    invoke-virtual {v1}, Lat1;->b()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_11

    .line 496
    .line 497
    const-wide v3, 0x4058c00000000000L    # 99.0

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_11
    iget-object v0, v0, Lo51;->b:Lzv7;

    .line 504
    .line 505
    sget-object v1, Lzv7;->l:Lzv7;

    .line 506
    .line 507
    if-ne v0, v1, :cond_13

    .line 508
    .line 509
    const-wide v3, 0x4058400000000000L    # 97.0

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_12
    move-wide v3, v10

    .line 516
    :cond_13
    :goto_7
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    return-object v0

    .line 521
    :pswitch_17
    move-object/from16 v0, p1

    .line 522
    .line 523
    check-cast v0, Lo51;

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 529
    .line 530
    return-object v0

    .line 531
    :pswitch_18
    move-object/from16 v0, p1

    .line 532
    .line 533
    check-cast v0, Lo51;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    iget-object v3, v0, Lo51;->j:Ln51;

    .line 539
    .line 540
    sget-object v4, Ln51;->l:Ln51;

    .line 541
    .line 542
    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    .line 543
    .line 544
    if-ne v3, v4, :cond_14

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_14
    iget-boolean v3, v0, Lo51;->c:Z

    .line 548
    .line 549
    iget-object v0, v0, Lo51;->k:Ld77;

    .line 550
    .line 551
    if-eqz v3, :cond_15

    .line 552
    .line 553
    const-wide v1, 0x4057400000000000L    # 93.0

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    invoke-static {v0, v5, v6, v1, v2}, Lwo;->v(Ld77;DD)D

    .line 559
    .line 560
    .line 561
    move-result-wide v5

    .line 562
    goto :goto_8

    .line 563
    :cond_15
    invoke-static {v0, v10, v11, v1, v2}, Lwo;->u(Ld77;DD)D

    .line 564
    .line 565
    .line 566
    move-result-wide v5

    .line 567
    :goto_8
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    return-object v0

    .line 572
    :pswitch_19
    move-object/from16 v0, p1

    .line 573
    .line 574
    check-cast v0, Lo51;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    iget-object v0, v0, Lo51;->j:Ln51;

    .line 580
    .line 581
    if-ne v0, v12, :cond_16

    .line 582
    .line 583
    invoke-static/range {v22 .. v23}, Lwo;->m(D)Len0;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    goto :goto_9

    .line 588
    :cond_16
    invoke-static/range {v18 .. v19}, Lwo;->m(D)Len0;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    :goto_9
    return-object v0

    .line 593
    :pswitch_1a
    move-object/from16 v0, p1

    .line 594
    .line 595
    check-cast v0, Lo51;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    iget-object v3, v0, Lo51;->e:Ld77;

    .line 601
    .line 602
    iget-boolean v4, v0, Lo51;->c:Z

    .line 603
    .line 604
    iget-object v8, v0, Lo51;->j:Ln51;

    .line 605
    .line 606
    iget-object v0, v0, Lo51;->b:Lzv7;

    .line 607
    .line 608
    const-wide/high16 v13, 0x4054000000000000L    # 80.0

    .line 609
    .line 610
    if-ne v0, v7, :cond_18

    .line 611
    .line 612
    if-ne v8, v12, :cond_22

    .line 613
    .line 614
    if-eqz v4, :cond_17

    .line 615
    .line 616
    :goto_a
    move-wide v1, v13

    .line 617
    goto :goto_c

    .line 618
    :cond_17
    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_18
    if-ne v0, v6, :cond_1b

    .line 622
    .line 623
    if-ne v8, v12, :cond_1a

    .line 624
    .line 625
    if-eqz v4, :cond_19

    .line 626
    .line 627
    goto :goto_a

    .line 628
    :cond_19
    invoke-static {v3}, Lwo;->t(Ld77;)D

    .line 629
    .line 630
    .line 631
    move-result-wide v1

    .line 632
    goto :goto_c

    .line 633
    :cond_1a
    invoke-static {v3, v10, v11, v1, v2}, Lwo;->u(Ld77;DD)D

    .line 634
    .line 635
    .line 636
    move-result-wide v1

    .line 637
    goto :goto_c

    .line 638
    :cond_1b
    const/16 v1, 0x62

    .line 639
    .line 640
    const/16 v2, 0x58

    .line 641
    .line 642
    if-ne v0, v5, :cond_1f

    .line 643
    .line 644
    if-ne v8, v12, :cond_1e

    .line 645
    .line 646
    iget-object v0, v3, Ld77;->c:Lat1;

    .line 647
    .line 648
    invoke-virtual {v0}, Lat1;->b()Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_1c

    .line 653
    .line 654
    const/16 v1, 0x19

    .line 655
    .line 656
    goto :goto_b

    .line 657
    :cond_1c
    iget-object v0, v3, Ld77;->c:Lat1;

    .line 658
    .line 659
    invoke-virtual {v0}, Lat1;->a()Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_1d

    .line 664
    .line 665
    move v1, v2

    .line 666
    :cond_1d
    :goto_b
    int-to-double v0, v1

    .line 667
    invoke-static {v3, v10, v11, v0, v1}, Lwo;->u(Ld77;DD)D

    .line 668
    .line 669
    .line 670
    move-result-wide v1

    .line 671
    goto :goto_c

    .line 672
    :cond_1e
    invoke-static {v3}, Lwo;->t(Ld77;)D

    .line 673
    .line 674
    .line 675
    move-result-wide v1

    .line 676
    goto :goto_c

    .line 677
    :cond_1f
    if-ne v8, v12, :cond_21

    .line 678
    .line 679
    iget-object v0, v3, Ld77;->c:Lat1;

    .line 680
    .line 681
    invoke-virtual {v0}, Lat1;->a()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_20

    .line 686
    .line 687
    move v1, v2

    .line 688
    :cond_20
    int-to-double v0, v1

    .line 689
    invoke-static {v3, v10, v11, v0, v1}, Lwo;->u(Ld77;DD)D

    .line 690
    .line 691
    .line 692
    move-result-wide v1

    .line 693
    goto :goto_c

    .line 694
    :cond_21
    invoke-static {v3}, Lwo;->t(Ld77;)D

    .line 695
    .line 696
    .line 697
    move-result-wide v1

    .line 698
    :cond_22
    :goto_c
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    return-object v0

    .line 703
    :pswitch_1b
    move-object/from16 v0, p1

    .line 704
    .line 705
    check-cast v0, Lo51;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-static/range {v22 .. v23}, Lwo;->m(D)Len0;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    return-object v0

    .line 715
    :pswitch_1c
    move-object/from16 v0, p1

    .line 716
    .line 717
    check-cast v0, Lo51;

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    iget-object v0, v0, Lo51;->e:Ld77;

    .line 723
    .line 724
    return-object v0

    .line 725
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

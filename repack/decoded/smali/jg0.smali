.class public final synthetic Ljg0;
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
    iput-byte p1, p0, Ljg0;->i:B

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ljg0;->i:B

    .line 4
    .line 5
    sget-object v5, Lzv7;->m:Lzv7;

    .line 6
    .line 7
    const-wide v9, 0x4055400000000000L    # 85.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    sget-object v11, Lzv7;->l:Lzv7;

    .line 13
    .line 14
    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    .line 15
    .line 16
    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    .line 17
    .line 18
    const-wide v1, 0x4056800000000000L    # 90.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    sget-object v3, Lzv7;->k:Lzv7;

    .line 26
    .line 27
    sget-object v4, Lzv7;->j:Lzv7;

    .line 28
    .line 29
    const-wide/high16 v18, 0x4012000000000000L    # 4.5

    .line 30
    .line 31
    const-wide v20, 0x3ffb333333333333L    # 1.7

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    sget-object v22, Lhm3;->a:Log0;

    .line 39
    .line 40
    const-wide/high16 v23, 0x4018000000000000L    # 6.0

    .line 41
    .line 42
    sget-object v8, Ln51;->k:Ln51;

    .line 43
    .line 44
    packed-switch v0, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    check-cast v0, Lo51;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lo51;->k:Ld77;

    .line 55
    .line 56
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 57
    .line 58
    invoke-static {v0, v6, v7, v1, v2}, Lwo;->v(Ld77;DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_0
    move-object/from16 v0, p1

    .line 68
    .line 69
    check-cast v0, Lo51;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lo51;->k:Ld77;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_1
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Lo51;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static/range {v18 .. v19}, Lwo;->m(D)Len0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_2
    move-object/from16 v0, p1

    .line 90
    .line 91
    check-cast v0, Lo51;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v5, v0, Lo51;->b:Lzv7;

    .line 97
    .line 98
    if-ne v5, v4, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-object v0, v0, Lo51;->e:Ld77;

    .line 102
    .line 103
    if-ne v5, v3, :cond_1

    .line 104
    .line 105
    invoke-static {v0, v6, v7, v1, v2}, Lwo;->u(Ld77;DD)D

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-static {v0}, Lwo;->t(Ld77;)D

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    :goto_0
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_3
    move-object/from16 v0, p1

    .line 120
    .line 121
    check-cast v0, Lo51;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lo51;->e:Ld77;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_4
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Lo51;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static/range {v18 .. v19}, Lwo;->m(D)Len0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_5
    move-object/from16 v0, p1

    .line 142
    .line 143
    check-cast v0, Lo51;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Lo51;->j:Ln51;

    .line 149
    .line 150
    if-ne v0, v8, :cond_2

    .line 151
    .line 152
    invoke-static/range {v23 .. v24}, Lwo;->m(D)Len0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    invoke-static {v12, v13}, Lwo;->m(D)Len0;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_1
    return-object v0

    .line 162
    :pswitch_6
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
    iget-object v4, v0, Lo51;->b:Lzv7;

    .line 170
    .line 171
    iget-object v0, v0, Lo51;->g:Ld77;

    .line 172
    .line 173
    if-ne v4, v3, :cond_3

    .line 174
    .line 175
    invoke-static {v0, v6, v7, v1, v2}, Lwo;->u(Ld77;DD)D

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    goto :goto_2

    .line 180
    :cond_3
    invoke-static {v0}, Lwo;->t(Ld77;)D

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :pswitch_7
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
    iget-object v0, v0, Lo51;->g:Ld77;

    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_8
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
    invoke-static/range {v18 .. v19}, Lwo;->m(D)Len0;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_9
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, Lo51;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v3, v0, Lo51;->b:Lzv7;

    .line 219
    .line 220
    if-ne v3, v4, :cond_4

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    iget-object v0, v0, Lo51;->f:Ld77;

    .line 224
    .line 225
    invoke-static {v0, v6, v7, v1, v2}, Lwo;->u(Ld77;DD)D

    .line 226
    .line 227
    .line 228
    move-result-wide v9

    .line 229
    :goto_3
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_a
    move-object/from16 v0, p1

    .line 235
    .line 236
    check-cast v0, Lo51;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object v0, v0, Lo51;->f:Ld77;

    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_b
    move-object/from16 v0, p1

    .line 245
    .line 246
    check-cast v0, Lo51;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v12, v13}, Lwo;->m(D)Len0;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_c
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Lo51;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v22 .. v22}, Log0;->v()La51;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_d
    move-object/from16 v0, p1

    .line 269
    .line 270
    check-cast v0, Lo51;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object v0, v0, Lo51;->j:Ln51;

    .line 276
    .line 277
    if-ne v0, v8, :cond_5

    .line 278
    .line 279
    invoke-virtual/range {v22 .. v22}, Log0;->s()La51;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    goto :goto_4

    .line 284
    :cond_5
    invoke-virtual/range {v22 .. v22}, Log0;->F()La51;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :goto_4
    return-object v0

    .line 289
    :pswitch_e
    move-object/from16 v0, p1

    .line 290
    .line 291
    check-cast v0, Lo51;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v0, v0, Lo51;->f:Ld77;

    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_f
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
    invoke-static/range {v18 .. v19}, Lwo;->m(D)Len0;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_10
    move-object/from16 v0, p1

    .line 312
    .line 313
    check-cast v0, Lo51;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v22 .. v22}, Log0;->B()La51;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_11
    move-object/from16 v0, p1

    .line 324
    .line 325
    check-cast v0, Lo51;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object v0, v0, Lo51;->g:Ld77;

    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_12
    move-object/from16 v0, p1

    .line 334
    .line 335
    check-cast v0, Lo51;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget-boolean v1, v0, Lo51;->c:Z

    .line 341
    .line 342
    if-eqz v1, :cond_a

    .line 343
    .line 344
    iget-object v1, v0, Lo51;->b:Lzv7;

    .line 345
    .line 346
    if-ne v1, v4, :cond_6

    .line 347
    .line 348
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 349
    .line 350
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    goto :goto_5

    .line 355
    :cond_6
    if-ne v1, v3, :cond_7

    .line 356
    .line 357
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    goto :goto_5

    .line 362
    :cond_7
    if-ne v1, v5, :cond_9

    .line 363
    .line 364
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 365
    .line 366
    iget-object v0, v0, Ld77;->c:Lat1;

    .line 367
    .line 368
    invoke-virtual {v0}, Lat1;->b()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_8

    .line 373
    .line 374
    const-wide v0, 0x400599999999999aL    # 2.7

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    goto :goto_5

    .line 384
    :cond_8
    const-wide/high16 v0, 0x3ffc000000000000L    # 1.75

    .line 385
    .line 386
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    goto :goto_5

    .line 391
    :cond_9
    if-ne v1, v11, :cond_a

    .line 392
    .line 393
    const-wide v0, 0x3ff5c28f5c28f5c3L    # 1.36

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    goto :goto_5

    .line 403
    :cond_a
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :goto_5
    return-object v0

    .line 408
    :pswitch_13
    move-object/from16 v0, p1

    .line 409
    .line 410
    check-cast v0, Lo51;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iget-boolean v1, v0, Lo51;->c:Z

    .line 416
    .line 417
    if-eqz v1, :cond_b

    .line 418
    .line 419
    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_b
    iget-object v1, v0, Lo51;->h:Ld77;

    .line 423
    .line 424
    iget-object v1, v1, Ld77;->c:Lat1;

    .line 425
    .line 426
    invoke-virtual {v1}, Lat1;->b()Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_c

    .line 431
    .line 432
    const-wide v0, 0x4058c00000000000L    # 99.0

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_c
    iget-object v0, v0, Lo51;->b:Lzv7;

    .line 439
    .line 440
    if-ne v0, v11, :cond_d

    .line 441
    .line 442
    const-wide v0, 0x4058400000000000L    # 97.0

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_d
    const-wide v0, 0x4058800000000000L    # 98.0

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    :pswitch_14
    move-object/from16 v0, p1

    .line 459
    .line 460
    check-cast v0, Lo51;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 466
    .line 467
    return-object v0

    .line 468
    :pswitch_15
    move-object/from16 v0, p1

    .line 469
    .line 470
    check-cast v0, Lo51;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    iget-object v0, v0, Lo51;->j:Ln51;

    .line 476
    .line 477
    if-ne v0, v8, :cond_e

    .line 478
    .line 479
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 480
    .line 481
    invoke-static {v0, v1}, Lwo;->m(D)Len0;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    goto :goto_7

    .line 486
    :cond_e
    invoke-static {v14, v15}, Lwo;->m(D)Len0;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    :goto_7
    return-object v0

    .line 491
    :pswitch_16
    move-object/from16 v0, p1

    .line 492
    .line 493
    check-cast v0, Lo51;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget-object v1, v0, Lo51;->j:Ln51;

    .line 499
    .line 500
    if-ne v1, v8, :cond_10

    .line 501
    .line 502
    iget-boolean v0, v0, Lo51;->c:Z

    .line 503
    .line 504
    if-eqz v0, :cond_f

    .line 505
    .line 506
    invoke-virtual/range {v22 .. v22}, Log0;->w()La51;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    goto :goto_8

    .line 511
    :cond_f
    invoke-virtual/range {v22 .. v22}, Log0;->x()La51;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    goto :goto_8

    .line 516
    :cond_10
    invoke-virtual/range {v22 .. v22}, Log0;->H()La51;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    :goto_8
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
    iget-object v1, v0, Lo51;->j:Ln51;

    .line 529
    .line 530
    if-ne v1, v8, :cond_17

    .line 531
    .line 532
    iget-object v1, v0, Lo51;->b:Lzv7;

    .line 533
    .line 534
    if-ne v1, v4, :cond_11

    .line 535
    .line 536
    const-wide v1, 0x400199999999999aL    # 2.2

    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_11
    if-ne v1, v3, :cond_12

    .line 543
    .line 544
    move-wide/from16 v1, v20

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_12
    if-ne v1, v5, :cond_15

    .line 548
    .line 549
    iget-object v1, v0, Lo51;->h:Ld77;

    .line 550
    .line 551
    iget-object v1, v1, Ld77;->c:Lat1;

    .line 552
    .line 553
    invoke-virtual {v1}, Lat1;->b()Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_14

    .line 558
    .line 559
    iget-boolean v0, v0, Lo51;->c:Z

    .line 560
    .line 561
    if-eqz v0, :cond_13

    .line 562
    .line 563
    move-wide v1, v14

    .line 564
    goto :goto_9

    .line 565
    :cond_13
    const-wide v1, 0x4002666666666666L    # 2.3

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_14
    const-wide v1, 0x3ff999999999999aL    # 1.6

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_15
    if-ne v1, v11, :cond_16

    .line 578
    .line 579
    const-wide v1, 0x3ff4a3d70a3d70a4L    # 1.29

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_16
    move-wide/from16 v1, v16

    .line 586
    .line 587
    :goto_9
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    goto :goto_a

    .line 592
    :cond_17
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    :goto_a
    return-object v0

    .line 597
    :pswitch_18
    move-object/from16 v0, p1

    .line 598
    .line 599
    check-cast v0, Lo51;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    iget-object v0, v0, Lo51;->f:Ld77;

    .line 605
    .line 606
    return-object v0

    .line 607
    :pswitch_19
    move-object/from16 v0, p1

    .line 608
    .line 609
    check-cast v0, Lo51;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 615
    .line 616
    return-object v0

    .line 617
    :pswitch_1a
    move-object/from16 v0, p1

    .line 618
    .line 619
    check-cast v0, Lo51;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    iget-object v0, v0, Lo51;->j:Ln51;

    .line 625
    .line 626
    if-ne v0, v8, :cond_18

    .line 627
    .line 628
    invoke-static/range {v23 .. v24}, Lwo;->m(D)Len0;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    goto :goto_b

    .line 633
    :cond_18
    invoke-static {v12, v13}, Lwo;->m(D)Len0;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    :goto_b
    return-object v0

    .line 638
    :pswitch_1b
    move-object/from16 v0, p1

    .line 639
    .line 640
    check-cast v0, Lo51;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    iget-object v0, v0, Lo51;->j:Ln51;

    .line 646
    .line 647
    if-ne v0, v8, :cond_19

    .line 648
    .line 649
    invoke-virtual/range {v22 .. v22}, Log0;->b()La51;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    goto :goto_c

    .line 654
    :cond_19
    invoke-virtual/range {v22 .. v22}, Log0;->C()La51;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    :goto_c
    return-object v0

    .line 659
    :pswitch_1c
    move-object/from16 v0, p1

    .line 660
    .line 661
    check-cast v0, Lo51;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    iget-object v0, v0, Lo51;->k:Ld77;

    .line 667
    .line 668
    return-object v0

    .line 669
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

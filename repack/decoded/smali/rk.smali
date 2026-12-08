.class public final synthetic Lrk;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lik;


# direct methods
.method public synthetic constructor <init>(Lik;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrk;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lrk;->j:Lik;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrk;->i:B

    .line 4
    .line 5
    sget-object v2, Llx3;->i:Llx3;

    .line 6
    .line 7
    const/high16 v3, 0x42200000    # 40.0f

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    sget-object v5, Ldu7;->a:Ldu7;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v0, v0, Lrk;->j:Lik;

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lek0;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    and-int/lit8 v9, v2, 0x3

    .line 33
    .line 34
    if-eq v9, v7, :cond_0

    .line 35
    .line 36
    move v6, v8

    .line 37
    :cond_0
    and-int/2addr v2, v8

    .line 38
    check-cast v1, Lap1;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v6}, Lap1;->T(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v2, v0, Lik;->j:Landroid/content/pm/PackageInfo;

    .line 47
    .line 48
    iget-object v0, v0, Lik;->i:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/16 v11, 0xb

    .line 52
    .line 53
    sget-object v6, Llx3;->i:Llx3;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/high16 v9, 0x40000000    # 2.0f

    .line 58
    .line 59
    invoke-static/range {v6 .. v11}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6, v3}, Lc36;->l(Lox3;F)Lox3;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3, v2, v0, v1, v4}, Le26;->b(Lox3;Landroid/content/pm/PackageInfo;Ljava/lang/String;Lek0;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v1}, Lap1;->W()V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-object v5

    .line 75
    :pswitch_0
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Lek0;

    .line 78
    .line 79
    move-object/from16 v2, p2

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    and-int/lit8 v3, v2, 0x3

    .line 88
    .line 89
    if-eq v3, v7, :cond_2

    .line 90
    .line 91
    move v6, v8

    .line 92
    :cond_2
    and-int/2addr v2, v8

    .line 93
    check-cast v1, Lap1;

    .line 94
    .line 95
    invoke-virtual {v1, v2, v6}, Lap1;->T(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    iget-object v7, v0, Lik;->i:Ljava/lang/String;

    .line 102
    .line 103
    const/16 v28, 0x6180

    .line 104
    .line 105
    const v29, 0x3affe

    .line 106
    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const-wide/16 v9, 0x0

    .line 110
    .line 111
    const-wide/16 v11, 0x0

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const-wide/16 v15, 0x0

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const-wide/16 v19, 0x0

    .line 122
    .line 123
    const/16 v21, 0x2

    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    const/16 v23, 0x1

    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    const/16 v25, 0x0

    .line 132
    .line 133
    const/16 v27, 0x0

    .line 134
    .line 135
    move-object/from16 v26, v1

    .line 136
    .line 137
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move-object/from16 v26, v1

    .line 142
    .line 143
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-object v5

    .line 147
    :pswitch_1
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Lek0;

    .line 150
    .line 151
    move-object/from16 v2, p2

    .line 152
    .line 153
    check-cast v2, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    and-int/lit8 v3, v2, 0x3

    .line 160
    .line 161
    if-eq v3, v7, :cond_4

    .line 162
    .line 163
    move v6, v8

    .line 164
    :cond_4
    and-int/2addr v2, v8

    .line 165
    check-cast v1, Lap1;

    .line 166
    .line 167
    invoke-virtual {v1, v2, v6}, Lap1;->T(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    invoke-virtual {v0}, Lik;->c()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const/16 v28, 0x6180

    .line 178
    .line 179
    const v29, 0x3affe

    .line 180
    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    const-wide/16 v9, 0x0

    .line 184
    .line 185
    const-wide/16 v11, 0x0

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const-wide/16 v15, 0x0

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const-wide/16 v19, 0x0

    .line 196
    .line 197
    const/16 v21, 0x2

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    const/16 v23, 0x1

    .line 202
    .line 203
    const/16 v24, 0x0

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const/16 v27, 0x0

    .line 208
    .line 209
    move-object/from16 v26, v1

    .line 210
    .line 211
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    move-object/from16 v26, v1

    .line 216
    .line 217
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 218
    .line 219
    .line 220
    :goto_2
    return-object v5

    .line 221
    :pswitch_2
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Lek0;

    .line 224
    .line 225
    move-object/from16 v9, p2

    .line 226
    .line 227
    check-cast v9, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    and-int/lit8 v10, v9, 0x3

    .line 234
    .line 235
    if-eq v10, v7, :cond_6

    .line 236
    .line 237
    move v6, v8

    .line 238
    :cond_6
    and-int/lit8 v7, v9, 0x1

    .line 239
    .line 240
    check-cast v1, Lap1;

    .line 241
    .line 242
    invoke-virtual {v1, v7, v6}, Lap1;->T(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-eqz v6, :cond_7

    .line 247
    .line 248
    iget-object v6, v0, Lik;->j:Landroid/content/pm/PackageInfo;

    .line 249
    .line 250
    iget-object v0, v0, Lik;->i:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v2, v3}, Lc36;->l(Lox3;F)Lox3;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    const/4 v11, 0x0

    .line 257
    const/16 v12, 0xe

    .line 258
    .line 259
    const/high16 v8, 0x40800000    # 4.0f

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    invoke-static/range {v7 .. v12}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v2, v6, v0, v1, v4}, Le26;->b(Lox3;Landroid/content/pm/PackageInfo;Ljava/lang/String;Lek0;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_7
    invoke-virtual {v1}, Lap1;->W()V

    .line 272
    .line 273
    .line 274
    :goto_3
    return-object v5

    .line 275
    :pswitch_3
    move-object/from16 v1, p1

    .line 276
    .line 277
    check-cast v1, Lek0;

    .line 278
    .line 279
    move-object/from16 v2, p2

    .line 280
    .line 281
    check-cast v2, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    and-int/lit8 v3, v2, 0x3

    .line 288
    .line 289
    if-eq v3, v7, :cond_8

    .line 290
    .line 291
    move v6, v8

    .line 292
    :cond_8
    and-int/2addr v2, v8

    .line 293
    check-cast v1, Lap1;

    .line 294
    .line 295
    invoke-virtual {v1, v2, v6}, Lap1;->T(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_9

    .line 300
    .line 301
    iget-object v2, v0, Lik;->j:Landroid/content/pm/PackageInfo;

    .line 302
    .line 303
    iget-object v0, v0, Lik;->i:Ljava/lang/String;

    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    const/16 v11, 0xb

    .line 307
    .line 308
    sget-object v6, Llx3;->i:Llx3;

    .line 309
    .line 310
    const/4 v7, 0x0

    .line 311
    const/4 v8, 0x0

    .line 312
    const/high16 v9, 0x3f800000    # 1.0f

    .line 313
    .line 314
    invoke-static/range {v6 .. v11}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    const/high16 v6, 0x42400000    # 48.0f

    .line 319
    .line 320
    invoke-static {v3, v6}, Lc36;->l(Lox3;F)Lox3;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v3, v2, v0, v1, v4}, Le26;->b(Lox3;Landroid/content/pm/PackageInfo;Ljava/lang/String;Lek0;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_9
    invoke-virtual {v1}, Lap1;->W()V

    .line 329
    .line 330
    .line 331
    :goto_4
    return-object v5

    .line 332
    :pswitch_4
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Lek0;

    .line 335
    .line 336
    move-object/from16 v3, p2

    .line 337
    .line 338
    check-cast v3, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    and-int/lit8 v9, v3, 0x3

    .line 345
    .line 346
    if-eq v9, v7, :cond_a

    .line 347
    .line 348
    move v6, v8

    .line 349
    :cond_a
    and-int/2addr v3, v8

    .line 350
    check-cast v1, Lap1;

    .line 351
    .line 352
    invoke-virtual {v1, v3, v6}, Lap1;->T(IZ)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_b

    .line 357
    .line 358
    iget-object v3, v0, Lik;->j:Landroid/content/pm/PackageInfo;

    .line 359
    .line 360
    iget-object v0, v0, Lik;->i:Ljava/lang/String;

    .line 361
    .line 362
    const/high16 v6, 0x42100000    # 36.0f

    .line 363
    .line 364
    invoke-static {v2, v6}, Lc36;->l(Lox3;F)Lox3;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {v2, v3, v0, v1, v4}, Le26;->b(Lox3;Landroid/content/pm/PackageInfo;Ljava/lang/String;Lek0;I)V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_b
    invoke-virtual {v1}, Lap1;->W()V

    .line 373
    .line 374
    .line 375
    :goto_5
    return-object v5

    .line 376
    :pswitch_5
    move-object/from16 v1, p1

    .line 377
    .line 378
    check-cast v1, Lek0;

    .line 379
    .line 380
    move-object/from16 v2, p2

    .line 381
    .line 382
    check-cast v2, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    and-int/lit8 v3, v2, 0x3

    .line 389
    .line 390
    if-eq v3, v7, :cond_c

    .line 391
    .line 392
    move v6, v8

    .line 393
    :cond_c
    and-int/2addr v2, v8

    .line 394
    check-cast v1, Lap1;

    .line 395
    .line 396
    invoke-virtual {v1, v2, v6}, Lap1;->T(IZ)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_d

    .line 401
    .line 402
    invoke-virtual {v0}, Lik;->c()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    const/16 v28, 0x0

    .line 407
    .line 408
    const v29, 0x3fffe

    .line 409
    .line 410
    .line 411
    const/4 v8, 0x0

    .line 412
    const-wide/16 v9, 0x0

    .line 413
    .line 414
    const-wide/16 v11, 0x0

    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    const/4 v14, 0x0

    .line 418
    const-wide/16 v15, 0x0

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const-wide/16 v19, 0x0

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    const/16 v23, 0x0

    .line 431
    .line 432
    const/16 v24, 0x0

    .line 433
    .line 434
    const/16 v25, 0x0

    .line 435
    .line 436
    const/16 v27, 0x0

    .line 437
    .line 438
    move-object/from16 v26, v1

    .line 439
    .line 440
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_d
    move-object/from16 v26, v1

    .line 445
    .line 446
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 447
    .line 448
    .line 449
    :goto_6
    return-object v5

    .line 450
    :pswitch_6
    move-object/from16 v1, p1

    .line 451
    .line 452
    check-cast v1, Lek0;

    .line 453
    .line 454
    move-object/from16 v2, p2

    .line 455
    .line 456
    check-cast v2, Ljava/lang/Integer;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    and-int/lit8 v3, v2, 0x3

    .line 463
    .line 464
    if-eq v3, v7, :cond_e

    .line 465
    .line 466
    move v6, v8

    .line 467
    :cond_e
    and-int/2addr v2, v8

    .line 468
    check-cast v1, Lap1;

    .line 469
    .line 470
    invoke-virtual {v1, v2, v6}, Lap1;->T(IZ)Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_f

    .line 475
    .line 476
    iget-object v7, v0, Lik;->i:Ljava/lang/String;

    .line 477
    .line 478
    const/16 v28, 0x0

    .line 479
    .line 480
    const v29, 0x3fffe

    .line 481
    .line 482
    .line 483
    const/4 v8, 0x0

    .line 484
    const-wide/16 v9, 0x0

    .line 485
    .line 486
    const-wide/16 v11, 0x0

    .line 487
    .line 488
    const/4 v13, 0x0

    .line 489
    const/4 v14, 0x0

    .line 490
    const-wide/16 v15, 0x0

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    const-wide/16 v19, 0x0

    .line 497
    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    const/16 v22, 0x0

    .line 501
    .line 502
    const/16 v23, 0x0

    .line 503
    .line 504
    const/16 v24, 0x0

    .line 505
    .line 506
    const/16 v25, 0x0

    .line 507
    .line 508
    const/16 v27, 0x0

    .line 509
    .line 510
    move-object/from16 v26, v1

    .line 511
    .line 512
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 513
    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_f
    move-object/from16 v26, v1

    .line 517
    .line 518
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 519
    .line 520
    .line 521
    :goto_7
    return-object v5

    .line 522
    :pswitch_7
    move-object/from16 v1, p1

    .line 523
    .line 524
    check-cast v1, Lek0;

    .line 525
    .line 526
    move-object/from16 v2, p2

    .line 527
    .line 528
    check-cast v2, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    and-int/lit8 v3, v2, 0x3

    .line 535
    .line 536
    if-eq v3, v7, :cond_10

    .line 537
    .line 538
    move v6, v8

    .line 539
    :cond_10
    and-int/2addr v2, v8

    .line 540
    check-cast v1, Lap1;

    .line 541
    .line 542
    invoke-virtual {v1, v2, v6}, Lap1;->T(IZ)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_11

    .line 547
    .line 548
    new-instance v2, Lrk;

    .line 549
    .line 550
    invoke-direct {v2, v0, v8}, Lrk;-><init>(Lik;B)V

    .line 551
    .line 552
    .line 553
    const v3, -0x813e1a6

    .line 554
    .line 555
    .line 556
    invoke-static {v3, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    new-instance v2, Lrk;

    .line 561
    .line 562
    invoke-direct {v2, v0, v7}, Lrk;-><init>(Lik;B)V

    .line 563
    .line 564
    .line 565
    const v3, 0x1ce09bdc

    .line 566
    .line 567
    .line 568
    invoke-static {v3, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 569
    .line 570
    .line 571
    move-result-object v15

    .line 572
    new-instance v2, Lrk;

    .line 573
    .line 574
    const/4 v3, 0x3

    .line 575
    invoke-direct {v2, v0, v3}, Lrk;-><init>(Lik;B)V

    .line 576
    .line 577
    .line 578
    const v0, -0x50a52563

    .line 579
    .line 580
    .line 581
    invoke-static {v0, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 582
    .line 583
    .line 584
    move-result-object v16

    .line 585
    const/16 v20, 0x0

    .line 586
    .line 587
    const/16 v21, 0x4bf

    .line 588
    .line 589
    const/4 v9, 0x0

    .line 590
    const/4 v10, 0x0

    .line 591
    const/4 v11, 0x0

    .line 592
    const/4 v12, 0x0

    .line 593
    const/4 v13, 0x0

    .line 594
    const/16 v17, 0x0

    .line 595
    .line 596
    const/high16 v19, 0x36180000

    .line 597
    .line 598
    move-object/from16 v18, v1

    .line 599
    .line 600
    invoke-static/range {v9 .. v21}, Lys5;->g(Lox3;Lrn1;ZLj53;Ltc4;Lgo1;Lgo1;Lgo1;Lgo1;Lek0;III)V

    .line 601
    .line 602
    .line 603
    goto :goto_8

    .line 604
    :cond_11
    move-object/from16 v18, v1

    .line 605
    .line 606
    invoke-virtual/range {v18 .. v18}, Lap1;->W()V

    .line 607
    .line 608
    .line 609
    :goto_8
    return-object v5

    .line 610
    nop

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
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

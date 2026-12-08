.class public final synthetic Ln00;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ldg4;


# direct methods
.method public synthetic constructor <init>(Ldg4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln00;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ln00;->j:Ldg4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln00;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    iget-object v0, v0, Ln00;->j:Ldg4;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lpm5;

    .line 19
    .line 20
    move-object/from16 v6, p2

    .line 21
    .line 22
    check-cast v6, Lek0;

    .line 23
    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v7, 0x11

    .line 36
    .line 37
    if-eq v1, v4, :cond_0

    .line 38
    .line 39
    move v3, v5

    .line 40
    :cond_0
    and-int/lit8 v1, v7, 0x1

    .line 41
    .line 42
    check-cast v6, Lap1;

    .line 43
    .line 44
    invoke-virtual {v6, v1, v3}, Lap1;->T(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget v0, v0, Ldg4;->a:I

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/16 v28, 0x0

    .line 57
    .line 58
    const v29, 0x3fffe

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const-wide/16 v9, 0x0

    .line 63
    .line 64
    const-wide/16 v11, 0x0

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const-wide/16 v15, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const-wide/16 v19, 0x0

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    const/16 v23, 0x0

    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    const/16 v27, 0x0

    .line 87
    .line 88
    move-object/from16 v26, v6

    .line 89
    .line 90
    invoke-static/range {v7 .. v29}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object/from16 v26, v6

    .line 95
    .line 96
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-object v2

    .line 100
    :pswitch_0
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Lpm5;

    .line 103
    .line 104
    move-object/from16 v6, p2

    .line 105
    .line 106
    check-cast v6, Lek0;

    .line 107
    .line 108
    move-object/from16 v7, p3

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    and-int/lit8 v1, v7, 0x11

    .line 120
    .line 121
    if-eq v1, v4, :cond_2

    .line 122
    .line 123
    move v3, v5

    .line 124
    :cond_2
    and-int/lit8 v1, v7, 0x1

    .line 125
    .line 126
    check-cast v6, Lap1;

    .line 127
    .line 128
    invoke-virtual {v6, v1, v3}, Lap1;->T(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    iget v0, v0, Ldg4;->a:I

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const/16 v28, 0x0

    .line 141
    .line 142
    const v29, 0x3fffe

    .line 143
    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    const-wide/16 v9, 0x0

    .line 147
    .line 148
    const-wide/16 v11, 0x0

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    const/4 v14, 0x0

    .line 152
    const-wide/16 v15, 0x0

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const-wide/16 v19, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const/16 v24, 0x0

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    const/16 v27, 0x0

    .line 171
    .line 172
    move-object/from16 v26, v6

    .line 173
    .line 174
    invoke-static/range {v7 .. v29}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    move-object/from16 v26, v6

    .line 179
    .line 180
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 181
    .line 182
    .line 183
    :goto_1
    return-object v2

    .line 184
    :pswitch_1
    move-object/from16 v1, p1

    .line 185
    .line 186
    check-cast v1, Lpm5;

    .line 187
    .line 188
    move-object/from16 v6, p2

    .line 189
    .line 190
    check-cast v6, Lek0;

    .line 191
    .line 192
    move-object/from16 v7, p3

    .line 193
    .line 194
    check-cast v7, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    and-int/lit8 v1, v7, 0x11

    .line 204
    .line 205
    if-eq v1, v4, :cond_4

    .line 206
    .line 207
    move v3, v5

    .line 208
    :cond_4
    and-int/lit8 v1, v7, 0x1

    .line 209
    .line 210
    check-cast v6, Lap1;

    .line 211
    .line 212
    invoke-virtual {v6, v1, v3}, Lap1;->T(IZ)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_5

    .line 217
    .line 218
    iget v0, v0, Ldg4;->a:I

    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    const/16 v28, 0x0

    .line 225
    .line 226
    const v29, 0x3fffe

    .line 227
    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    const-wide/16 v9, 0x0

    .line 231
    .line 232
    const-wide/16 v11, 0x0

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    const-wide/16 v15, 0x0

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    const-wide/16 v19, 0x0

    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    const/16 v25, 0x0

    .line 253
    .line 254
    const/16 v27, 0x0

    .line 255
    .line 256
    move-object/from16 v26, v6

    .line 257
    .line 258
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_5
    move-object/from16 v26, v6

    .line 263
    .line 264
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 265
    .line 266
    .line 267
    :goto_2
    return-object v2

    .line 268
    :pswitch_2
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Lpm5;

    .line 271
    .line 272
    move-object/from16 v6, p2

    .line 273
    .line 274
    check-cast v6, Lek0;

    .line 275
    .line 276
    move-object/from16 v7, p3

    .line 277
    .line 278
    check-cast v7, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    and-int/lit8 v1, v7, 0x11

    .line 288
    .line 289
    if-eq v1, v4, :cond_6

    .line 290
    .line 291
    move v3, v5

    .line 292
    :cond_6
    and-int/lit8 v1, v7, 0x1

    .line 293
    .line 294
    check-cast v6, Lap1;

    .line 295
    .line 296
    invoke-virtual {v6, v1, v3}, Lap1;->T(IZ)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_7

    .line 301
    .line 302
    iget v0, v0, Ldg4;->a:I

    .line 303
    .line 304
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    const/16 v28, 0x0

    .line 309
    .line 310
    const v29, 0x3fffe

    .line 311
    .line 312
    .line 313
    const/4 v8, 0x0

    .line 314
    const-wide/16 v9, 0x0

    .line 315
    .line 316
    const-wide/16 v11, 0x0

    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    const/4 v14, 0x0

    .line 320
    const-wide/16 v15, 0x0

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    const-wide/16 v19, 0x0

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    const/16 v24, 0x0

    .line 335
    .line 336
    const/16 v25, 0x0

    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    move-object/from16 v26, v6

    .line 341
    .line 342
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_7
    move-object/from16 v26, v6

    .line 347
    .line 348
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 349
    .line 350
    .line 351
    :goto_3
    return-object v2

    .line 352
    :pswitch_3
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Lb40;

    .line 355
    .line 356
    move-object/from16 v6, p2

    .line 357
    .line 358
    check-cast v6, Lek0;

    .line 359
    .line 360
    move-object/from16 v7, p3

    .line 361
    .line 362
    check-cast v7, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    and-int/lit8 v1, v7, 0x11

    .line 372
    .line 373
    if-eq v1, v4, :cond_8

    .line 374
    .line 375
    move v1, v5

    .line 376
    goto :goto_4

    .line 377
    :cond_8
    move v1, v3

    .line 378
    :goto_4
    and-int/lit8 v4, v7, 0x1

    .line 379
    .line 380
    move-object v13, v6

    .line 381
    check-cast v13, Lap1;

    .line 382
    .line 383
    invoke-virtual {v13, v4, v1}, Lap1;->T(IZ)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_b

    .line 388
    .line 389
    iget-object v1, v0, Ldg4;->b:Lus;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_a

    .line 396
    .line 397
    if-ne v1, v5, :cond_9

    .line 398
    .line 399
    const v1, -0x37130cdd

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13, v1}, Lap1;->c0(I)V

    .line 403
    .line 404
    .line 405
    sget-object v1, Lom3;->b:Lm51;

    .line 406
    .line 407
    invoke-virtual {v13, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Llm3;

    .line 412
    .line 413
    iget-object v4, v4, Llm3;->a:Lnf0;

    .line 414
    .line 415
    iget-wide v8, v4, Lnf0;->a:J

    .line 416
    .line 417
    invoke-virtual {v13, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Llm3;

    .line 422
    .line 423
    iget-object v1, v1, Llm3;->a:Lnf0;

    .line 424
    .line 425
    iget-wide v10, v1, Lnf0;->b:J

    .line 426
    .line 427
    new-instance v1, Ln00;

    .line 428
    .line 429
    const/4 v4, 0x2

    .line 430
    invoke-direct {v1, v0, v4}, Ln00;-><init>(Ldg4;B)V

    .line 431
    .line 432
    .line 433
    const v0, 0x2ea08af4

    .line 434
    .line 435
    .line 436
    invoke-static {v0, v1, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    const/16 v14, 0xc00

    .line 441
    .line 442
    const/4 v15, 0x1

    .line 443
    const/4 v7, 0x0

    .line 444
    invoke-static/range {v7 .. v15}, Ljr0;->c(Lox3;JJLho1;Lek0;II)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v13, v3}, Lap1;->r(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_9
    const v0, -0x371322f4

    .line 452
    .line 453
    .line 454
    invoke-static {v13, v0, v3}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    throw v0

    .line 459
    :cond_a
    const v1, -0x37131d0c

    .line 460
    .line 461
    .line 462
    invoke-virtual {v13, v1}, Lap1;->c0(I)V

    .line 463
    .line 464
    .line 465
    new-instance v1, Ln00;

    .line 466
    .line 467
    invoke-direct {v1, v0, v5}, Ln00;-><init>(Ldg4;B)V

    .line 468
    .line 469
    .line 470
    const v0, 0x26faa5bd

    .line 471
    .line 472
    .line 473
    invoke-static {v0, v1, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    const/16 v14, 0xc00

    .line 478
    .line 479
    const/4 v15, 0x7

    .line 480
    const/4 v7, 0x0

    .line 481
    const-wide/16 v8, 0x0

    .line 482
    .line 483
    const-wide/16 v10, 0x0

    .line 484
    .line 485
    invoke-static/range {v7 .. v15}, Ljr0;->c(Lox3;JJLho1;Lek0;II)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v13, v3}, Lap1;->r(Z)V

    .line 489
    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_b
    invoke-virtual {v13}, Lap1;->W()V

    .line 493
    .line 494
    .line 495
    :goto_5
    return-object v2

    .line 496
    nop

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

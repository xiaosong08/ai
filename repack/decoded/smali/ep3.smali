.class public final synthetic Lep3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lqo3;

.field public final synthetic k:Lfo3;


# direct methods
.method public synthetic constructor <init>(Lqo3;Lfo3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lep3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lep3;->j:Lqo3;

    .line 4
    .line 5
    iput-object p2, p0, Lep3;->k:Lfo3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lep3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const v3, 0x7f0b033a

    .line 8
    .line 9
    .line 10
    const v4, 0x7f0b0331

    .line 11
    .line 12
    .line 13
    const v5, 0x7f0b0332

    .line 14
    .line 15
    .line 16
    const v6, 0x7f0b0359

    .line 17
    .line 18
    .line 19
    const/16 v7, 0x10

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x1

    .line 23
    iget-object v10, v0, Lep3;->k:Lfo3;

    .line 24
    .line 25
    iget-object v0, v0, Lep3;->j:Lqo3;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lxg0;

    .line 33
    .line 34
    move-object/from16 v11, p2

    .line 35
    .line 36
    check-cast v11, Lek0;

    .line 37
    .line 38
    move-object/from16 v12, p3

    .line 39
    .line 40
    check-cast v12, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v1, v12, 0x11

    .line 50
    .line 51
    if-eq v1, v7, :cond_0

    .line 52
    .line 53
    move v1, v9

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v1, v8

    .line 56
    :goto_0
    and-int/lit8 v7, v12, 0x1

    .line 57
    .line 58
    check-cast v11, Lap1;

    .line 59
    .line 60
    invoke-virtual {v11, v7, v1}, Lap1;->T(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x12

    .line 67
    .line 68
    invoke-static {v1}, Lax3;->B(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v16

    .line 72
    sget-object v1, Ltg0;->a:Lm51;

    .line 73
    .line 74
    invoke-virtual {v11, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lsg0;

    .line 79
    .line 80
    invoke-virtual {v7}, Lsg0;->m()J

    .line 81
    .line 82
    .line 83
    move-result-wide v14

    .line 84
    invoke-static {v6, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    const/16 v33, 0x0

    .line 89
    .line 90
    const v34, 0x3ffea

    .line 91
    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const-wide/16 v20, 0x0

    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    const/16 v23, 0x0

    .line 103
    .line 104
    const-wide/16 v24, 0x0

    .line 105
    .line 106
    const/16 v26, 0x0

    .line 107
    .line 108
    const/16 v27, 0x0

    .line 109
    .line 110
    const/16 v28, 0x0

    .line 111
    .line 112
    const/16 v29, 0x0

    .line 113
    .line 114
    const/16 v30, 0x0

    .line 115
    .line 116
    const/16 v32, 0x6000

    .line 117
    .line 118
    move-object/from16 v31, v11

    .line 119
    .line 120
    invoke-static/range {v12 .. v34}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 121
    .line 122
    .line 123
    const/16 v6, 0xe

    .line 124
    .line 125
    invoke-static {v6}, Lax3;->B(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v16

    .line 129
    invoke-virtual {v11, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lsg0;

    .line 134
    .line 135
    invoke-virtual {v7}, Lsg0;->r()J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    iget-boolean v7, v0, Lqo3;->c:Z

    .line 140
    .line 141
    if-eqz v7, :cond_1

    .line 142
    .line 143
    move v4, v5

    .line 144
    :cond_1
    invoke-static {v4, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    const/16 v33, 0x0

    .line 149
    .line 150
    const v34, 0x3ffea

    .line 151
    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const-wide/16 v20, 0x0

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const-wide/16 v24, 0x0

    .line 165
    .line 166
    const/16 v26, 0x0

    .line 167
    .line 168
    const/16 v27, 0x0

    .line 169
    .line 170
    const/16 v28, 0x0

    .line 171
    .line 172
    const/16 v29, 0x0

    .line 173
    .line 174
    const/16 v30, 0x0

    .line 175
    .line 176
    const/16 v32, 0x6000

    .line 177
    .line 178
    move-object/from16 v31, v11

    .line 179
    .line 180
    invoke-static/range {v12 .. v34}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 181
    .line 182
    .line 183
    iget-boolean v0, v0, Lqo3;->c:Z

    .line 184
    .line 185
    if-eqz v0, :cond_2

    .line 186
    .line 187
    iget-boolean v0, v10, Lfo3;->m:Z

    .line 188
    .line 189
    if-nez v0, :cond_2

    .line 190
    .line 191
    const v0, -0x6240b87f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v0}, Lap1;->c0(I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v6}, Lax3;->B(I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v16

    .line 201
    invoke-virtual {v11, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lsg0;

    .line 206
    .line 207
    invoke-virtual {v0}, Lsg0;->r()J

    .line 208
    .line 209
    .line 210
    move-result-wide v14

    .line 211
    invoke-static {v3, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    const/16 v33, 0x0

    .line 216
    .line 217
    const v34, 0x3ffea

    .line 218
    .line 219
    .line 220
    const/4 v13, 0x0

    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const-wide/16 v20, 0x0

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const-wide/16 v24, 0x0

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    const/16 v27, 0x0

    .line 236
    .line 237
    const/16 v28, 0x0

    .line 238
    .line 239
    const/16 v29, 0x0

    .line 240
    .line 241
    const/16 v30, 0x0

    .line 242
    .line 243
    const/16 v32, 0x6000

    .line 244
    .line 245
    move-object/from16 v31, v11

    .line 246
    .line 247
    invoke-static/range {v12 .. v34}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v8}, Lap1;->r(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_2
    const v0, -0x623e86fc

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v0}, Lap1;->c0(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v8}, Lap1;->r(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_3
    invoke-virtual {v11}, Lap1;->W()V

    .line 265
    .line 266
    .line 267
    :goto_1
    return-object v2

    .line 268
    :pswitch_0
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Lxg0;

    .line 271
    .line 272
    move-object/from16 v11, p2

    .line 273
    .line 274
    check-cast v11, Lek0;

    .line 275
    .line 276
    move-object/from16 v12, p3

    .line 277
    .line 278
    check-cast v12, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    and-int/lit8 v1, v12, 0x11

    .line 288
    .line 289
    if-eq v1, v7, :cond_4

    .line 290
    .line 291
    move v1, v9

    .line 292
    goto :goto_2

    .line 293
    :cond_4
    move v1, v8

    .line 294
    :goto_2
    and-int/lit8 v7, v12, 0x1

    .line 295
    .line 296
    check-cast v11, Lap1;

    .line 297
    .line 298
    invoke-virtual {v11, v7, v1}, Lap1;->T(IZ)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_7

    .line 303
    .line 304
    sget-object v1, Lom3;->b:Lm51;

    .line 305
    .line 306
    invoke-virtual {v11, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Llm3;

    .line 311
    .line 312
    iget-object v7, v7, Llm3;->b:Lma7;

    .line 313
    .line 314
    iget-object v7, v7, Lma7;->h:Lg17;

    .line 315
    .line 316
    invoke-static {v6, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    const/16 v33, 0x0

    .line 321
    .line 322
    const v34, 0x1fffe

    .line 323
    .line 324
    .line 325
    const/4 v13, 0x0

    .line 326
    const-wide/16 v14, 0x0

    .line 327
    .line 328
    const-wide/16 v16, 0x0

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    const-wide/16 v20, 0x0

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    const/16 v23, 0x0

    .line 339
    .line 340
    const-wide/16 v24, 0x0

    .line 341
    .line 342
    const/16 v26, 0x0

    .line 343
    .line 344
    const/16 v27, 0x0

    .line 345
    .line 346
    const/16 v28, 0x0

    .line 347
    .line 348
    const/16 v29, 0x0

    .line 349
    .line 350
    const/16 v32, 0x0

    .line 351
    .line 352
    move-object/from16 v30, v7

    .line 353
    .line 354
    move-object/from16 v31, v11

    .line 355
    .line 356
    invoke-static/range {v12 .. v34}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v11, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    check-cast v6, Llm3;

    .line 364
    .line 365
    iget-object v6, v6, Llm3;->b:Lma7;

    .line 366
    .line 367
    iget-object v6, v6, Lma7;->k:Lg17;

    .line 368
    .line 369
    invoke-virtual {v11, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    check-cast v7, Llm3;

    .line 374
    .line 375
    iget-object v7, v7, Llm3;->a:Lnf0;

    .line 376
    .line 377
    iget-wide v14, v7, Lnf0;->s:J

    .line 378
    .line 379
    iget-boolean v7, v0, Lqo3;->c:Z

    .line 380
    .line 381
    if-eqz v7, :cond_5

    .line 382
    .line 383
    move v4, v5

    .line 384
    :cond_5
    invoke-static {v4, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    const/16 v33, 0x0

    .line 389
    .line 390
    const v34, 0x1fffa

    .line 391
    .line 392
    .line 393
    const/4 v13, 0x0

    .line 394
    const-wide/16 v16, 0x0

    .line 395
    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    const-wide/16 v20, 0x0

    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    const/16 v23, 0x0

    .line 405
    .line 406
    const-wide/16 v24, 0x0

    .line 407
    .line 408
    const/16 v26, 0x0

    .line 409
    .line 410
    const/16 v27, 0x0

    .line 411
    .line 412
    const/16 v28, 0x0

    .line 413
    .line 414
    const/16 v29, 0x0

    .line 415
    .line 416
    const/16 v32, 0x0

    .line 417
    .line 418
    move-object/from16 v30, v6

    .line 419
    .line 420
    move-object/from16 v31, v11

    .line 421
    .line 422
    invoke-static/range {v12 .. v34}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 423
    .line 424
    .line 425
    iget-boolean v0, v0, Lqo3;->c:Z

    .line 426
    .line 427
    if-eqz v0, :cond_6

    .line 428
    .line 429
    iget-boolean v0, v10, Lfo3;->m:Z

    .line 430
    .line 431
    if-nez v0, :cond_6

    .line 432
    .line 433
    const v0, 0x79831b9b

    .line 434
    .line 435
    .line 436
    invoke-virtual {v11, v0}, Lap1;->c0(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Llm3;

    .line 444
    .line 445
    iget-object v0, v0, Llm3;->b:Lma7;

    .line 446
    .line 447
    iget-object v0, v0, Lma7;->k:Lg17;

    .line 448
    .line 449
    invoke-virtual {v11, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Llm3;

    .line 454
    .line 455
    iget-object v1, v1, Llm3;->a:Lnf0;

    .line 456
    .line 457
    iget-wide v14, v1, Lnf0;->s:J

    .line 458
    .line 459
    invoke-static {v3, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    const/16 v33, 0x0

    .line 464
    .line 465
    const v34, 0x1fffa

    .line 466
    .line 467
    .line 468
    const/4 v13, 0x0

    .line 469
    const-wide/16 v16, 0x0

    .line 470
    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    const-wide/16 v20, 0x0

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    const-wide/16 v24, 0x0

    .line 482
    .line 483
    const/16 v26, 0x0

    .line 484
    .line 485
    const/16 v27, 0x0

    .line 486
    .line 487
    const/16 v28, 0x0

    .line 488
    .line 489
    const/16 v29, 0x0

    .line 490
    .line 491
    const/16 v32, 0x0

    .line 492
    .line 493
    move-object/from16 v30, v0

    .line 494
    .line 495
    move-object/from16 v31, v11

    .line 496
    .line 497
    invoke-static/range {v12 .. v34}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v11, v8}, Lap1;->r(Z)V

    .line 501
    .line 502
    .line 503
    goto :goto_3

    .line 504
    :cond_6
    const v0, 0x7985ccc0

    .line 505
    .line 506
    .line 507
    invoke-virtual {v11, v0}, Lap1;->c0(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v11, v8}, Lap1;->r(Z)V

    .line 511
    .line 512
    .line 513
    goto :goto_3

    .line 514
    :cond_7
    invoke-virtual {v11}, Lap1;->W()V

    .line 515
    .line 516
    .line 517
    :goto_3
    return-object v2

    .line 518
    nop

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lev3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lvt3;

.field public final synthetic k:Lbx3;


# direct methods
.method public synthetic constructor <init>(Lvt3;Lbx3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lev3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lev3;->j:Lvt3;

    .line 4
    .line 5
    iput-object p2, p0, Lev3;->k:Lbx3;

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lev3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    sget-object v3, Lkv3;->l:Lkv3;

    .line 8
    .line 9
    sget-object v4, Lkv3;->i:Lkv3;

    .line 10
    .line 11
    sget-object v5, Lkv3;->j:Lkv3;

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    iget-object v9, v0, Lev3;->k:Lbx3;

    .line 18
    .line 19
    iget-object v0, v0, Lev3;->j:Lvt3;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lxg0;

    .line 27
    .line 28
    move-object/from16 v10, p2

    .line 29
    .line 30
    check-cast v10, Lek0;

    .line 31
    .line 32
    move-object/from16 v11, p3

    .line 33
    .line 34
    check-cast v11, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, v11, 0x11

    .line 44
    .line 45
    if-eq v1, v6, :cond_0

    .line 46
    .line 47
    move v1, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v7

    .line 50
    :goto_0
    and-int/lit8 v6, v11, 0x1

    .line 51
    .line 52
    check-cast v10, Lap1;

    .line 53
    .line 54
    invoke-virtual {v10, v6, v1}, Lap1;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x12

    .line 61
    .line 62
    invoke-static {v1}, Lax3;->B(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v15

    .line 66
    sget-object v1, Ltg0;->a:Lm51;

    .line 67
    .line 68
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lsg0;

    .line 73
    .line 74
    invoke-virtual {v6}, Lsg0;->m()J

    .line 75
    .line 76
    .line 77
    move-result-wide v13

    .line 78
    iget-object v11, v0, Lvt3;->a:Ljava/lang/String;

    .line 79
    .line 80
    const/16 v32, 0x0

    .line 81
    .line 82
    const v33, 0x3ffea

    .line 83
    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const-wide/16 v19, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const-wide/16 v23, 0x0

    .line 97
    .line 98
    const/16 v25, 0x0

    .line 99
    .line 100
    const/16 v26, 0x0

    .line 101
    .line 102
    const/16 v27, 0x0

    .line 103
    .line 104
    const/16 v28, 0x0

    .line 105
    .line 106
    const/16 v29, 0x0

    .line 107
    .line 108
    const/16 v31, 0x6000

    .line 109
    .line 110
    move-object/from16 v30, v10

    .line 111
    .line 112
    invoke-static/range {v11 .. v33}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 113
    .line 114
    .line 115
    const/16 v6, 0xe

    .line 116
    .line 117
    invoke-static {v6}, Lax3;->B(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v15

    .line 121
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Lsg0;

    .line 126
    .line 127
    invoke-virtual {v8}, Lsg0;->r()J

    .line 128
    .line 129
    .line 130
    move-result-wide v13

    .line 131
    iget-object v11, v0, Lvt3;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static/range {v11 .. v33}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v9, Lbx3;->b:Lkv3;

    .line 137
    .line 138
    iget-object v8, v9, Lbx3;->i:Ljava/lang/String;

    .line 139
    .line 140
    if-eq v0, v5, :cond_2

    .line 141
    .line 142
    if-eq v0, v4, :cond_2

    .line 143
    .line 144
    iget-boolean v0, v9, Lbx3;->q:Z

    .line 145
    .line 146
    if-eqz v0, :cond_1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_1
    const v0, 0x67463322

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v0}, Lap1;->c0(I)V

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-virtual {v10, v7}, Lap1;->r(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_2
    :goto_2
    const v0, 0x674591b7

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v0}, Lap1;->c0(I)V

    .line 163
    .line 164
    .line 165
    const/16 v18, 0x180

    .line 166
    .line 167
    const/16 v19, 0x1b

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    const-wide/16 v12, 0x0

    .line 171
    .line 172
    const/high16 v14, 0x41c00000    # 24.0f

    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    move-object/from16 v17, v10

    .line 178
    .line 179
    invoke-static/range {v11 .. v19}, Le74;->d(Lox3;JFFFLek0;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :goto_3
    iget-object v0, v9, Lbx3;->b:Lkv3;

    .line 184
    .line 185
    if-ne v0, v3, :cond_3

    .line 186
    .line 187
    invoke-static {v8}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_3

    .line 192
    .line 193
    const v0, 0x6747ca40

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v0}, Lap1;->c0(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v6}, Lax3;->B(I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v15

    .line 203
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lsg0;

    .line 208
    .line 209
    invoke-virtual {v0}, Lsg0;->r()J

    .line 210
    .line 211
    .line 212
    move-result-wide v13

    .line 213
    invoke-static {v8}, Lki7;->L(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v0, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    const/16 v32, 0x0

    .line 222
    .line 223
    const v33, 0x3ffea

    .line 224
    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const-wide/16 v19, 0x0

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const-wide/16 v23, 0x0

    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    const/16 v27, 0x0

    .line 244
    .line 245
    const/16 v28, 0x0

    .line 246
    .line 247
    const/16 v29, 0x0

    .line 248
    .line 249
    const/16 v31, 0x6000

    .line 250
    .line 251
    move-object/from16 v30, v10

    .line 252
    .line 253
    invoke-static/range {v11 .. v33}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10, v7}, Lap1;->r(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_3
    const v0, 0x6749e882

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v0}, Lap1;->c0(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v7}, Lap1;->r(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_4
    invoke-virtual {v10}, Lap1;->W()V

    .line 271
    .line 272
    .line 273
    :goto_4
    return-object v2

    .line 274
    :pswitch_0
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Lxg0;

    .line 277
    .line 278
    move-object/from16 v10, p2

    .line 279
    .line 280
    check-cast v10, Lek0;

    .line 281
    .line 282
    move-object/from16 v11, p3

    .line 283
    .line 284
    check-cast v11, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    and-int/lit8 v1, v11, 0x11

    .line 294
    .line 295
    if-eq v1, v6, :cond_5

    .line 296
    .line 297
    move v1, v8

    .line 298
    goto :goto_5

    .line 299
    :cond_5
    move v1, v7

    .line 300
    :goto_5
    and-int/lit8 v6, v11, 0x1

    .line 301
    .line 302
    check-cast v10, Lap1;

    .line 303
    .line 304
    invoke-virtual {v10, v6, v1}, Lap1;->T(IZ)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_9

    .line 309
    .line 310
    sget-object v1, Lom3;->b:Lm51;

    .line 311
    .line 312
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Llm3;

    .line 317
    .line 318
    iget-object v6, v6, Llm3;->b:Lma7;

    .line 319
    .line 320
    iget-object v6, v6, Lma7;->h:Lg17;

    .line 321
    .line 322
    iget-object v11, v0, Lvt3;->a:Ljava/lang/String;

    .line 323
    .line 324
    const/16 v32, 0x0

    .line 325
    .line 326
    const v33, 0x1fffe

    .line 327
    .line 328
    .line 329
    const/4 v12, 0x0

    .line 330
    const-wide/16 v13, 0x0

    .line 331
    .line 332
    const-wide/16 v15, 0x0

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    const-wide/16 v19, 0x0

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    const/16 v22, 0x0

    .line 343
    .line 344
    const-wide/16 v23, 0x0

    .line 345
    .line 346
    const/16 v25, 0x0

    .line 347
    .line 348
    const/16 v26, 0x0

    .line 349
    .line 350
    const/16 v27, 0x0

    .line 351
    .line 352
    const/16 v28, 0x0

    .line 353
    .line 354
    const/16 v31, 0x0

    .line 355
    .line 356
    move-object/from16 v29, v6

    .line 357
    .line 358
    move-object/from16 v30, v10

    .line 359
    .line 360
    invoke-static/range {v11 .. v33}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Llm3;

    .line 368
    .line 369
    iget-object v6, v6, Llm3;->b:Lma7;

    .line 370
    .line 371
    iget-object v6, v6, Lma7;->k:Lg17;

    .line 372
    .line 373
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    check-cast v8, Llm3;

    .line 378
    .line 379
    iget-object v8, v8, Llm3;->a:Lnf0;

    .line 380
    .line 381
    iget-wide v13, v8, Lnf0;->s:J

    .line 382
    .line 383
    iget-object v11, v0, Lvt3;->b:Ljava/lang/String;

    .line 384
    .line 385
    const v33, 0x1fffa

    .line 386
    .line 387
    .line 388
    move-object/from16 v29, v6

    .line 389
    .line 390
    invoke-static/range {v11 .. v33}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v9, Lbx3;->b:Lkv3;

    .line 394
    .line 395
    iget-object v6, v9, Lbx3;->i:Ljava/lang/String;

    .line 396
    .line 397
    if-eq v0, v5, :cond_7

    .line 398
    .line 399
    if-eq v0, v4, :cond_7

    .line 400
    .line 401
    iget-boolean v0, v9, Lbx3;->q:Z

    .line 402
    .line 403
    if-eqz v0, :cond_6

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_6
    const v0, 0x32eab19c

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v0}, Lap1;->c0(I)V

    .line 410
    .line 411
    .line 412
    :goto_6
    invoke-virtual {v10, v7}, Lap1;->r(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_7
    :goto_7
    const v0, 0x32e9c51d

    .line 417
    .line 418
    .line 419
    invoke-virtual {v10, v0}, Lap1;->c0(I)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Llx3;->i:Llx3;

    .line 423
    .line 424
    const/high16 v4, 0x3f800000    # 1.0f

    .line 425
    .line 426
    invoke-static {v0, v4}, Lc36;->c(Lox3;F)Lox3;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    const/16 v19, 0x6

    .line 433
    .line 434
    const-wide/16 v12, 0x0

    .line 435
    .line 436
    const-wide/16 v14, 0x0

    .line 437
    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    move-object/from16 v18, v10

    .line 441
    .line 442
    invoke-static/range {v11 .. v19}, Lg45;->c(Lox3;JJIFLek0;I)V

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :goto_8
    iget-object v0, v9, Lbx3;->b:Lkv3;

    .line 447
    .line 448
    if-ne v0, v3, :cond_8

    .line 449
    .line 450
    invoke-static {v6}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_8

    .line 455
    .line 456
    const v0, 0x32ec4cd8

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10, v0}, Lap1;->c0(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Llm3;

    .line 467
    .line 468
    iget-object v0, v0, Llm3;->b:Lma7;

    .line 469
    .line 470
    iget-object v0, v0, Lma7;->k:Lg17;

    .line 471
    .line 472
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Llm3;

    .line 477
    .line 478
    iget-object v1, v1, Llm3;->a:Lnf0;

    .line 479
    .line 480
    iget-wide v13, v1, Lnf0;->s:J

    .line 481
    .line 482
    invoke-static {v6}, Lki7;->L(Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    invoke-static {v1, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    const/16 v32, 0x0

    .line 491
    .line 492
    const v33, 0x1fffa

    .line 493
    .line 494
    .line 495
    const/4 v12, 0x0

    .line 496
    const-wide/16 v15, 0x0

    .line 497
    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    const-wide/16 v19, 0x0

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    const-wide/16 v23, 0x0

    .line 509
    .line 510
    const/16 v25, 0x0

    .line 511
    .line 512
    const/16 v26, 0x0

    .line 513
    .line 514
    const/16 v27, 0x0

    .line 515
    .line 516
    const/16 v28, 0x0

    .line 517
    .line 518
    const/16 v31, 0x0

    .line 519
    .line 520
    move-object/from16 v29, v0

    .line 521
    .line 522
    move-object/from16 v30, v10

    .line 523
    .line 524
    invoke-static/range {v11 .. v33}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v10, v7}, Lap1;->r(Z)V

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_8
    const v0, 0x32eeeabc

    .line 532
    .line 533
    .line 534
    invoke-virtual {v10, v0}, Lap1;->c0(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v10, v7}, Lap1;->r(Z)V

    .line 538
    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_9
    invoke-virtual {v10}, Lap1;->W()V

    .line 542
    .line 543
    .line 544
    :goto_9
    return-object v2

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

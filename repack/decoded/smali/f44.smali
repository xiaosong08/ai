.class public final synthetic Lf44;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lzc5;


# direct methods
.method public synthetic constructor <init>(Lzc5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf44;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lf44;->j:Lzc5;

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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf44;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v0, v0, Lf44;->j:Lzc5;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lek0;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    and-int/2addr v6, v5

    .line 35
    move-object v12, v1

    .line 36
    check-cast v12, Lap1;

    .line 37
    .line 38
    invoke-virtual {v12, v6, v3}, Lap1;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    sget-object v1, Lr9;->d:Lvo;

    .line 45
    .line 46
    sget-object v3, Lt6;->v:Luw;

    .line 47
    .line 48
    invoke-static {v1, v3, v12, v4}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-wide v6, v12, Lap1;->U:J

    .line 53
    .line 54
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v12}, Lap1;->m()Lrx4;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    sget-object v7, Llx3;->i:Llx3;

    .line 63
    .line 64
    invoke-static {v12, v7}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    sget-object v9, Lyj0;->c:Lt6;

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12}, Lap1;->f0()V

    .line 74
    .line 75
    .line 76
    iget-boolean v9, v12, Lap1;->T:Z

    .line 77
    .line 78
    sget-object v10, Lfy2;->a0:Lqn2;

    .line 79
    .line 80
    if-eqz v9, :cond_1

    .line 81
    .line 82
    invoke-virtual {v12, v10}, Lap1;->l(Lrn1;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v12}, Lap1;->o0()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object v9, Lt6;->J:Lej0;

    .line 90
    .line 91
    invoke-static {v12, v9, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lt6;->I:Lej0;

    .line 95
    .line 96
    invoke-static {v12, v1, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v6, Lt6;->K:Lej0;

    .line 104
    .line 105
    invoke-static {v12, v6, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v3, Lt6;->L:Lng0;

    .line 109
    .line 110
    invoke-static {v12, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 111
    .line 112
    .line 113
    sget-object v11, Lt6;->H:Lej0;

    .line 114
    .line 115
    invoke-static {v12, v11, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-wide v13, v0, Lzc5;->i:J

    .line 119
    .line 120
    invoke-static {v13, v14}, Ln64;->e(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    const/16 v28, 0x0

    .line 125
    .line 126
    const v29, 0x3fffe

    .line 127
    .line 128
    .line 129
    move-object v13, v7

    .line 130
    move-object v7, v8

    .line 131
    const/4 v8, 0x0

    .line 132
    move-object v14, v9

    .line 133
    move-object v15, v10

    .line 134
    const-wide/16 v9, 0x0

    .line 135
    .line 136
    move-object/from16 v16, v11

    .line 137
    .line 138
    move-object/from16 v26, v12

    .line 139
    .line 140
    const-wide/16 v11, 0x0

    .line 141
    .line 142
    move-object/from16 v17, v13

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    move-object/from16 v18, v14

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    move-object/from16 v20, v15

    .line 149
    .line 150
    move-object/from16 v19, v16

    .line 151
    .line 152
    const-wide/16 v15, 0x0

    .line 153
    .line 154
    move-object/from16 v21, v17

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    move-object/from16 v22, v18

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    move-object/from16 v23, v19

    .line 163
    .line 164
    move-object/from16 v24, v20

    .line 165
    .line 166
    const-wide/16 v19, 0x0

    .line 167
    .line 168
    move-object/from16 v25, v21

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    move-object/from16 v27, v22

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    move-object/from16 v30, v23

    .line 177
    .line 178
    const/16 v23, 0x0

    .line 179
    .line 180
    move-object/from16 v31, v24

    .line 181
    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    move-object/from16 v32, v25

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    move-object/from16 v33, v27

    .line 189
    .line 190
    const/16 v27, 0x0

    .line 191
    .line 192
    move-object/from16 v5, v31

    .line 193
    .line 194
    move-object/from16 v4, v33

    .line 195
    .line 196
    move-object/from16 v31, v30

    .line 197
    .line 198
    move-object/from16 v30, v2

    .line 199
    .line 200
    move-object/from16 v2, v32

    .line 201
    .line 202
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v12, v26

    .line 206
    .line 207
    iget-object v7, v0, Lzc5;->j:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v7}, Ln64;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const-string v8, "SHA-256: "

    .line 214
    .line 215
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    sget-object v8, Lom3;->b:Lm51;

    .line 220
    .line 221
    invoke-virtual {v12, v8}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    check-cast v9, Llm3;

    .line 226
    .line 227
    iget-object v9, v9, Llm3;->b:Lma7;

    .line 228
    .line 229
    iget-object v9, v9, Lma7;->l:Lg17;

    .line 230
    .line 231
    const v29, 0x1ff7e

    .line 232
    .line 233
    .line 234
    move-object v10, v8

    .line 235
    const/4 v8, 0x0

    .line 236
    move-object/from16 v25, v9

    .line 237
    .line 238
    move-object v11, v10

    .line 239
    const-wide/16 v9, 0x0

    .line 240
    .line 241
    move-object v13, v11

    .line 242
    const-wide/16 v11, 0x0

    .line 243
    .line 244
    move-object v14, v13

    .line 245
    const/4 v13, 0x0

    .line 246
    move-object v15, v14

    .line 247
    sget-object v14, Lom1;->d:Lsp1;

    .line 248
    .line 249
    move-object/from16 v17, v15

    .line 250
    .line 251
    const-wide/16 v15, 0x0

    .line 252
    .line 253
    move-object/from16 v18, v17

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    move-object/from16 v19, v18

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    move-object/from16 v21, v19

    .line 262
    .line 263
    const-wide/16 v19, 0x0

    .line 264
    .line 265
    move-object/from16 v22, v21

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    move-object/from16 v23, v22

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    move-object/from16 v24, v23

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    move-object/from16 v27, v24

    .line 278
    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    move-object/from16 v32, v27

    .line 282
    .line 283
    const/16 v27, 0x0

    .line 284
    .line 285
    move-object/from16 v34, v32

    .line 286
    .line 287
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v12, v26

    .line 291
    .line 292
    iget-boolean v0, v0, Lzc5;->n:Z

    .line 293
    .line 294
    if-eqz v0, :cond_4

    .line 295
    .line 296
    const v0, 0x6f8c1238

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 300
    .line 301
    .line 302
    sget-object v0, Lt6;->t:Lvw;

    .line 303
    .line 304
    sget-object v7, Lr9;->b:Luo;

    .line 305
    .line 306
    const/16 v8, 0x30

    .line 307
    .line 308
    invoke-static {v7, v0, v12, v8}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-wide v7, v12, Lap1;->U:J

    .line 313
    .line 314
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    invoke-virtual {v12}, Lap1;->m()Lrx4;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-static {v12, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-virtual {v12}, Lap1;->f0()V

    .line 327
    .line 328
    .line 329
    iget-boolean v10, v12, Lap1;->T:Z

    .line 330
    .line 331
    if-eqz v10, :cond_2

    .line 332
    .line 333
    invoke-virtual {v12, v5}, Lap1;->l(Lrn1;)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_2
    invoke-virtual {v12}, Lap1;->o0()V

    .line 338
    .line 339
    .line 340
    :goto_2
    invoke-static {v12, v4, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v12, v1, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v7, v12, v6, v12, v3}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v0, v31

    .line 350
    .line 351
    invoke-static {v12, v0, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lbr7;->a:Lo62;

    .line 355
    .line 356
    if-eqz v0, :cond_3

    .line 357
    .line 358
    :goto_3
    move-object v7, v0

    .line 359
    goto/16 :goto_4

    .line 360
    .line 361
    :cond_3
    new-instance v13, Ln62;

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const/16 v23, 0x60

    .line 366
    .line 367
    const/16 v22, 0x0

    .line 368
    .line 369
    const/high16 v15, 0x41c00000    # 24.0f

    .line 370
    .line 371
    const/high16 v16, 0x41c00000    # 24.0f

    .line 372
    .line 373
    const/high16 v17, 0x41c00000    # 24.0f

    .line 374
    .line 375
    const/high16 v18, 0x41c00000    # 24.0f

    .line 376
    .line 377
    const-wide/16 v19, 0x0

    .line 378
    .line 379
    const-string v14, "Outlined.Verified"

    .line 380
    .line 381
    invoke-direct/range {v13 .. v23}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 382
    .line 383
    .line 384
    new-instance v0, Lq86;

    .line 385
    .line 386
    const-wide/high16 v3, -0x100000000000000L

    .line 387
    .line 388
    invoke-direct {v0, v3, v4}, Lq86;-><init>(J)V

    .line 389
    .line 390
    .line 391
    new-instance v1, Lct1;

    .line 392
    .line 393
    const/4 v3, 0x1

    .line 394
    invoke-direct {v1, v3}, Lct1;-><init>(B)V

    .line 395
    .line 396
    .line 397
    const/high16 v3, 0x41b80000    # 23.0f

    .line 398
    .line 399
    const v4, 0x413fd70a    # 11.99f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v3, v4}, Lct1;->o(FF)V

    .line 403
    .line 404
    .line 405
    const v3, -0x3fe3d70a    # -2.44f

    .line 406
    .line 407
    .line 408
    const v4, -0x3fcd70a4    # -2.79f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v3, v4}, Lct1;->n(FF)V

    .line 412
    .line 413
    .line 414
    const v3, -0x3f93d70a    # -3.69f

    .line 415
    .line 416
    .line 417
    const v4, 0x3eae147b    # 0.34f

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 421
    .line 422
    .line 423
    const v3, -0x3f98f5c3    # -3.61f

    .line 424
    .line 425
    .line 426
    const v4, -0x40ae147b    # -0.82f

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v3, v4}, Lct1;->n(FF)V

    .line 430
    .line 431
    .line 432
    const v3, 0x41766666    # 15.4f

    .line 433
    .line 434
    .line 435
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 436
    .line 437
    invoke-virtual {v1, v3, v4}, Lct1;->m(FF)V

    .line 438
    .line 439
    .line 440
    const v3, 0x403d70a4    # 2.96f

    .line 441
    .line 442
    .line 443
    const/high16 v4, 0x41400000    # 12.0f

    .line 444
    .line 445
    invoke-virtual {v1, v4, v3}, Lct1;->m(FF)V

    .line 446
    .line 447
    .line 448
    const v3, 0x4109999a    # 8.6f

    .line 449
    .line 450
    .line 451
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 452
    .line 453
    invoke-virtual {v1, v3, v4}, Lct1;->m(FF)V

    .line 454
    .line 455
    .line 456
    const v3, 0x40d6b852    # 6.71f

    .line 457
    .line 458
    .line 459
    const v4, 0x4096147b    # 4.69f

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v3, v4}, Lct1;->m(FF)V

    .line 463
    .line 464
    .line 465
    const v3, 0x40466666    # 3.1f

    .line 466
    .line 467
    .line 468
    const/high16 v4, 0x40b00000    # 5.5f

    .line 469
    .line 470
    invoke-virtual {v1, v3, v4}, Lct1;->m(FF)V

    .line 471
    .line 472
    .line 473
    const v3, 0x405c28f6    # 3.44f

    .line 474
    .line 475
    .line 476
    const v4, 0x41133333    # 9.2f

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v3, v4}, Lct1;->m(FF)V

    .line 480
    .line 481
    .line 482
    const/high16 v3, 0x3f800000    # 1.0f

    .line 483
    .line 484
    const v4, 0x413fd70a    # 11.99f

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v3, v4}, Lct1;->m(FF)V

    .line 488
    .line 489
    .line 490
    const v3, 0x401c28f6    # 2.44f

    .line 491
    .line 492
    .line 493
    const v4, 0x40328f5c    # 2.79f

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v3, v4}, Lct1;->n(FF)V

    .line 497
    .line 498
    .line 499
    const v3, 0x406ccccd    # 3.7f

    .line 500
    .line 501
    .line 502
    const v4, -0x4151eb85    # -0.34f

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 506
    .line 507
    .line 508
    const v3, 0x3f51eb85    # 0.82f

    .line 509
    .line 510
    .line 511
    const v4, 0x40670a3d    # 3.61f

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 515
    .line 516
    .line 517
    const/high16 v3, 0x41b40000    # 22.5f

    .line 518
    .line 519
    const v4, 0x4109999a    # 8.6f

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v4, v3}, Lct1;->m(FF)V

    .line 523
    .line 524
    .line 525
    const v3, -0x4043d70a    # -1.47f

    .line 526
    .line 527
    .line 528
    const v4, 0x4059999a    # 3.4f

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 532
    .line 533
    .line 534
    const v3, 0x3fbae148    # 1.46f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 538
    .line 539
    .line 540
    const v3, 0x3ff1eb85    # 1.89f

    .line 541
    .line 542
    .line 543
    const v4, -0x3fb3d70a    # -3.19f

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v3, v4}, Lct1;->n(FF)V

    .line 547
    .line 548
    .line 549
    const v3, 0x40670a3d    # 3.61f

    .line 550
    .line 551
    .line 552
    const v4, -0x40ae147b    # -0.82f

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v3, v4}, Lct1;->n(FF)V

    .line 556
    .line 557
    .line 558
    const v3, -0x3f93d70a    # -3.69f

    .line 559
    .line 560
    .line 561
    const v4, -0x4151eb85    # -0.34f

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 565
    .line 566
    .line 567
    const/high16 v3, 0x41b80000    # 23.0f

    .line 568
    .line 569
    const v4, 0x413fd70a    # 11.99f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v3, v4}, Lct1;->m(FF)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1}, Lct1;->e()V

    .line 576
    .line 577
    .line 578
    const v3, 0x4157851f    # 13.47f

    .line 579
    .line 580
    .line 581
    const v4, 0x41986666    # 19.05f

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v4, v3}, Lct1;->o(FF)V

    .line 585
    .line 586
    .line 587
    const v3, 0x3f266666    # 0.65f

    .line 588
    .line 589
    .line 590
    const v4, -0x40f0a3d7    # -0.56f

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 594
    .line 595
    .line 596
    const v3, 0x3f59999a    # 0.85f

    .line 597
    .line 598
    .line 599
    const v4, 0x3da3d70a    # 0.08f

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 603
    .line 604
    .line 605
    const v3, 0x3ff9999a    # 1.95f

    .line 606
    .line 607
    .line 608
    const v4, 0x3e3851ec    # 0.18f

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 612
    .line 613
    .line 614
    const v3, 0x3edc28f6    # 0.43f

    .line 615
    .line 616
    .line 617
    const v4, -0x400ccccd    # -1.9f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 621
    .line 622
    .line 623
    const v3, 0x3e428f5c    # 0.19f

    .line 624
    .line 625
    .line 626
    const v4, -0x40a8f5c3    # -0.84f

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 630
    .line 631
    .line 632
    const v3, 0x3f3d70a4    # 0.74f

    .line 633
    .line 634
    .line 635
    const v4, -0x411eb852    # -0.44f

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 639
    .line 640
    .line 641
    const v3, 0x3fd70a3d    # 1.68f

    .line 642
    .line 643
    .line 644
    const v4, -0x40828f5c    # -0.99f

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 648
    .line 649
    .line 650
    const v3, -0x40bae148    # -0.77f

    .line 651
    .line 652
    .line 653
    const v4, -0x401c28f6    # -1.78f

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 657
    .line 658
    .line 659
    const v3, 0x4196cccd    # 18.85f

    .line 660
    .line 661
    .line 662
    const/high16 v4, 0x41400000    # 12.0f

    .line 663
    .line 664
    invoke-virtual {v1, v4, v3}, Lct1;->m(FF)V

    .line 665
    .line 666
    .line 667
    const v3, -0x40b5c28f    # -0.79f

    .line 668
    .line 669
    .line 670
    const v4, 0x3eae147b    # 0.34f

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v3, v4}, Lct1;->n(FF)V

    .line 674
    .line 675
    .line 676
    const v3, 0x3f451eb8    # 0.77f

    .line 677
    .line 678
    .line 679
    const v4, -0x401c28f6    # -1.78f

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 683
    .line 684
    .line 685
    const v3, -0x402a3d71    # -1.67f

    .line 686
    .line 687
    .line 688
    const v4, -0x40828f5c    # -0.99f

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 692
    .line 693
    .line 694
    const v3, -0x40c28f5c    # -0.74f

    .line 695
    .line 696
    .line 697
    const v4, -0x411eb852    # -0.44f

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 701
    .line 702
    .line 703
    const v3, -0x41bd70a4    # -0.19f

    .line 704
    .line 705
    .line 706
    const v4, -0x40a8f5c3    # -0.84f

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 710
    .line 711
    .line 712
    const v3, -0x4123d70a    # -0.43f

    .line 713
    .line 714
    .line 715
    const v4, -0x400ccccd    # -1.9f

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 719
    .line 720
    .line 721
    const v3, -0x40051eb8    # -1.96f

    .line 722
    .line 723
    .line 724
    const v4, 0x3e3851ec    # 0.18f

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 728
    .line 729
    .line 730
    const v3, -0x40a66666    # -0.85f

    .line 731
    .line 732
    .line 733
    const v4, 0x3da3d70a    # 0.08f

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 737
    .line 738
    .line 739
    const v3, -0x40d9999a    # -0.65f

    .line 740
    .line 741
    .line 742
    const v4, -0x40f0a3d7    # -0.56f

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 746
    .line 747
    .line 748
    const v3, -0x405ae148    # -1.29f

    .line 749
    .line 750
    .line 751
    const v4, -0x4043d70a    # -1.47f

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v3, v4}, Lct1;->n(FF)V

    .line 755
    .line 756
    .line 757
    const v3, 0x3fa51eb8    # 1.29f

    .line 758
    .line 759
    .line 760
    const v4, -0x40428f5c    # -1.48f

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v3, v4}, Lct1;->n(FF)V

    .line 764
    .line 765
    .line 766
    const v3, 0x3f0f5c29    # 0.56f

    .line 767
    .line 768
    .line 769
    const v4, -0x40d9999a    # -0.65f

    .line 770
    .line 771
    .line 772
    invoke-virtual {v1, v3, v4}, Lct1;->n(FF)V

    .line 773
    .line 774
    .line 775
    const v3, 0x40adc28f    # 5.43f

    .line 776
    .line 777
    .line 778
    const v4, 0x411028f6    # 9.01f

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1, v3, v4}, Lct1;->m(FF)V

    .line 782
    .line 783
    .line 784
    const/high16 v3, 0x40a80000    # 5.25f

    .line 785
    .line 786
    const v4, 0x40e23d71    # 7.07f

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1, v3, v4}, Lct1;->m(FF)V

    .line 790
    .line 791
    .line 792
    const v3, 0x3ff33333    # 1.9f

    .line 793
    .line 794
    .line 795
    const v4, -0x4123d70a    # -0.43f

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v3, v4}, Lct1;->n(FF)V

    .line 799
    .line 800
    .line 801
    const v3, 0x3f570a3d    # 0.84f

    .line 802
    .line 803
    .line 804
    const v4, -0x41bd70a4    # -0.19f

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v3, v4}, Lct1;->n(FF)V

    .line 808
    .line 809
    .line 810
    const v3, 0x3ee147ae    # 0.44f

    .line 811
    .line 812
    .line 813
    const v4, -0x40c28f5c    # -0.74f

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1, v3, v4}, Lct1;->n(FF)V

    .line 817
    .line 818
    .line 819
    const v3, -0x4028f5c3    # -1.68f

    .line 820
    .line 821
    .line 822
    const v4, 0x3f7d70a4    # 0.99f

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 826
    .line 827
    .line 828
    const v3, 0x3fe3d70a    # 1.78f

    .line 829
    .line 830
    .line 831
    const v4, 0x3f451eb8    # 0.77f

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1, v3, v4}, Lct1;->n(FF)V

    .line 835
    .line 836
    .line 837
    const v3, 0x40a47ae1    # 5.14f

    .line 838
    .line 839
    .line 840
    const/high16 v4, 0x41400000    # 12.0f

    .line 841
    .line 842
    invoke-virtual {v1, v4, v3}, Lct1;->m(FF)V

    .line 843
    .line 844
    .line 845
    const v3, 0x3f4a3d71    # 0.79f

    .line 846
    .line 847
    .line 848
    const v4, -0x4151eb85    # -0.34f

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1, v3, v4}, Lct1;->n(FF)V

    .line 852
    .line 853
    .line 854
    const v3, 0x3fe3d70a    # 1.78f

    .line 855
    .line 856
    .line 857
    const v4, -0x40bae148    # -0.77f

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1, v3, v4}, Lct1;->n(FF)V

    .line 861
    .line 862
    .line 863
    const v3, 0x3f7d70a4    # 0.99f

    .line 864
    .line 865
    .line 866
    const v4, 0x3fd70a3d    # 1.68f

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1, v3, v4}, Lct1;->n(FF)V

    .line 870
    .line 871
    .line 872
    const v3, 0x3ee147ae    # 0.44f

    .line 873
    .line 874
    .line 875
    const v4, 0x3f3d70a4    # 0.74f

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1, v3, v4}, Lct1;->n(FF)V

    .line 879
    .line 880
    .line 881
    const v3, 0x3f570a3d    # 0.84f

    .line 882
    .line 883
    .line 884
    const v4, 0x3e428f5c    # 0.19f

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1, v3, v4}, Lct1;->n(FF)V

    .line 888
    .line 889
    .line 890
    const v3, 0x3ff33333    # 1.9f

    .line 891
    .line 892
    .line 893
    const v4, 0x3edc28f6    # 0.43f

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1, v3, v4}, Lct1;->n(FF)V

    .line 897
    .line 898
    .line 899
    const v3, -0x41c7ae14    # -0.18f

    .line 900
    .line 901
    .line 902
    const v4, 0x3ff9999a    # 1.95f

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1, v3, v4}, Lct1;->n(FF)V

    .line 906
    .line 907
    .line 908
    const v3, -0x425c28f6    # -0.08f

    .line 909
    .line 910
    .line 911
    const v4, 0x3f59999a    # 0.85f

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1, v3, v4}, Lct1;->n(FF)V

    .line 915
    .line 916
    .line 917
    const v3, 0x3f0f5c29    # 0.56f

    .line 918
    .line 919
    .line 920
    const v4, 0x3f266666    # 0.65f

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1, v3, v4}, Lct1;->n(FF)V

    .line 924
    .line 925
    .line 926
    const v3, 0x3fbc28f6    # 1.47f

    .line 927
    .line 928
    .line 929
    const v4, 0x3fa51eb8    # 1.29f

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 933
    .line 934
    .line 935
    const v3, 0x4157851f    # 13.47f

    .line 936
    .line 937
    .line 938
    const v4, 0x41986666    # 19.05f

    .line 939
    .line 940
    .line 941
    invoke-virtual {v1, v4, v3}, Lct1;->m(FF)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1}, Lct1;->e()V

    .line 945
    .line 946
    .line 947
    iget-object v14, v1, Lct1;->a:Ljava/util/ArrayList;

    .line 948
    .line 949
    const/16 v24, 0x3800

    .line 950
    .line 951
    const/high16 v17, 0x3f800000    # 1.0f

    .line 952
    .line 953
    const/high16 v19, 0x3f800000    # 1.0f

    .line 954
    .line 955
    const/4 v15, 0x0

    .line 956
    const/16 v18, 0x0

    .line 957
    .line 958
    const/high16 v20, 0x3f800000    # 1.0f

    .line 959
    .line 960
    const/16 v22, 0x2

    .line 961
    .line 962
    const/high16 v23, 0x3f800000    # 1.0f

    .line 963
    .line 964
    move-object/from16 v16, v0

    .line 965
    .line 966
    invoke-static/range {v13 .. v24}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 967
    .line 968
    .line 969
    new-instance v0, Lq86;

    .line 970
    .line 971
    const-wide/high16 v3, -0x100000000000000L

    .line 972
    .line 973
    invoke-direct {v0, v3, v4}, Lq86;-><init>(J)V

    .line 974
    .line 975
    .line 976
    new-instance v14, Ljava/util/ArrayList;

    .line 977
    .line 978
    const/16 v1, 0x20

    .line 979
    .line 980
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 981
    .line 982
    .line 983
    new-instance v1, Lyv4;

    .line 984
    .line 985
    const v3, 0x412170a4    # 10.09f

    .line 986
    .line 987
    .line 988
    const/high16 v4, 0x415c0000    # 13.75f

    .line 989
    .line 990
    invoke-direct {v1, v3, v4}, Lyv4;-><init>(FF)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    new-instance v1, Lfw4;

    .line 997
    .line 998
    const v3, -0x3feb851f    # -2.32f

    .line 999
    .line 1000
    .line 1001
    const v4, -0x3feae148    # -2.33f

    .line 1002
    .line 1003
    .line 1004
    invoke-direct {v1, v3, v4}, Lfw4;-><init>(FF)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    new-instance v1, Lfw4;

    .line 1011
    .line 1012
    const v3, -0x40428f5c    # -1.48f

    .line 1013
    .line 1014
    .line 1015
    const v4, 0x3fbeb852    # 1.49f

    .line 1016
    .line 1017
    .line 1018
    invoke-direct {v1, v3, v4}, Lfw4;-><init>(FF)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    new-instance v1, Lfw4;

    .line 1025
    .line 1026
    const v3, 0x40733333    # 3.8f

    .line 1027
    .line 1028
    .line 1029
    const v4, 0x4073d70a    # 3.81f

    .line 1030
    .line 1031
    .line 1032
    invoke-direct {v1, v3, v4}, Lfw4;-><init>(FF)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    new-instance v1, Lfw4;

    .line 1039
    .line 1040
    const v3, 0x40eae148    # 7.34f

    .line 1041
    .line 1042
    .line 1043
    const v4, -0x3f147ae1    # -7.36f

    .line 1044
    .line 1045
    .line 1046
    invoke-direct {v1, v3, v4}, Lfw4;-><init>(FF)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    new-instance v1, Lfw4;

    .line 1053
    .line 1054
    const v3, -0x40428f5c    # -1.48f

    .line 1055
    .line 1056
    .line 1057
    const v4, -0x404147ae    # -1.49f

    .line 1058
    .line 1059
    .line 1060
    invoke-direct {v1, v3, v4}, Lfw4;-><init>(FF)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    sget-object v1, Luv4;->c:Luv4;

    .line 1067
    .line 1068
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v16, v0

    .line 1072
    .line 1073
    invoke-static/range {v13 .. v24}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v13}, Ln62;->c()Lo62;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    sput-object v0, Lbr7;->a:Lo62;

    .line 1081
    .line 1082
    goto/16 :goto_3

    .line 1083
    .line 1084
    :goto_4
    const/high16 v0, 0x41600000    # 14.0f

    .line 1085
    .line 1086
    invoke-static {v2, v0}, Lc36;->l(Lox3;F)Lox3;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v9

    .line 1090
    const/16 v13, 0x1b0

    .line 1091
    .line 1092
    const/16 v14, 0x8

    .line 1093
    .line 1094
    const/4 v8, 0x0

    .line 1095
    const-wide/16 v10, 0x0

    .line 1096
    .line 1097
    invoke-static/range {v7 .. v14}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 1098
    .line 1099
    .line 1100
    const v0, 0x7f0b03be

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v0, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    move-object/from16 v10, v34

    .line 1108
    .line 1109
    invoke-virtual {v12, v10}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    check-cast v0, Llm3;

    .line 1114
    .line 1115
    iget-object v0, v0, Llm3;->b:Lma7;

    .line 1116
    .line 1117
    iget-object v0, v0, Lma7;->l:Lg17;

    .line 1118
    .line 1119
    const/16 v17, 0x0

    .line 1120
    .line 1121
    const/16 v18, 0xe

    .line 1122
    .line 1123
    const/high16 v14, 0x40800000    # 4.0f

    .line 1124
    .line 1125
    const/4 v15, 0x0

    .line 1126
    const/16 v16, 0x0

    .line 1127
    .line 1128
    move-object v13, v2

    .line 1129
    invoke-static/range {v13 .. v18}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v8

    .line 1133
    const/16 v28, 0x0

    .line 1134
    .line 1135
    const v29, 0x1fffc

    .line 1136
    .line 1137
    .line 1138
    const-wide/16 v9, 0x0

    .line 1139
    .line 1140
    move-object/from16 v26, v12

    .line 1141
    .line 1142
    const-wide/16 v11, 0x0

    .line 1143
    .line 1144
    const/4 v13, 0x0

    .line 1145
    const/4 v14, 0x0

    .line 1146
    const-wide/16 v15, 0x0

    .line 1147
    .line 1148
    const/16 v17, 0x0

    .line 1149
    .line 1150
    const/16 v18, 0x0

    .line 1151
    .line 1152
    const-wide/16 v19, 0x0

    .line 1153
    .line 1154
    const/16 v21, 0x0

    .line 1155
    .line 1156
    const/16 v22, 0x0

    .line 1157
    .line 1158
    const/16 v23, 0x0

    .line 1159
    .line 1160
    const/16 v24, 0x0

    .line 1161
    .line 1162
    const/16 v27, 0x30

    .line 1163
    .line 1164
    move-object/from16 v25, v0

    .line 1165
    .line 1166
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1167
    .line 1168
    .line 1169
    move-object/from16 v12, v26

    .line 1170
    .line 1171
    const/4 v3, 0x1

    .line 1172
    invoke-virtual {v12, v3}, Lap1;->r(Z)V

    .line 1173
    .line 1174
    .line 1175
    const/4 v1, 0x0

    .line 1176
    invoke-virtual {v12, v1}, Lap1;->r(Z)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_5

    .line 1180
    :cond_4
    const/4 v1, 0x0

    .line 1181
    const/4 v3, 0x1

    .line 1182
    const v0, 0x6f9583bc

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v12, v1}, Lap1;->r(Z)V

    .line 1189
    .line 1190
    .line 1191
    :goto_5
    invoke-virtual {v12, v3}, Lap1;->r(Z)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_6

    .line 1195
    :cond_5
    move-object/from16 v30, v2

    .line 1196
    .line 1197
    invoke-virtual {v12}, Lap1;->W()V

    .line 1198
    .line 1199
    .line 1200
    :goto_6
    return-object v30

    .line 1201
    :pswitch_0
    move-object/from16 v30, v2

    .line 1202
    .line 1203
    move v1, v4

    .line 1204
    move-object/from16 v2, p1

    .line 1205
    .line 1206
    check-cast v2, Lek0;

    .line 1207
    .line 1208
    move-object/from16 v4, p2

    .line 1209
    .line 1210
    check-cast v4, Ljava/lang/Integer;

    .line 1211
    .line 1212
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    and-int/lit8 v5, v4, 0x3

    .line 1217
    .line 1218
    if-eq v5, v3, :cond_6

    .line 1219
    .line 1220
    const/4 v1, 0x1

    .line 1221
    :cond_6
    const/4 v3, 0x1

    .line 1222
    and-int/2addr v3, v4

    .line 1223
    check-cast v2, Lap1;

    .line 1224
    .line 1225
    invoke-virtual {v2, v3, v1}, Lap1;->T(IZ)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v1

    .line 1229
    if-eqz v1, :cond_7

    .line 1230
    .line 1231
    iget-object v4, v0, Lzc5;->h:Ljava/lang/String;

    .line 1232
    .line 1233
    const/16 v25, 0x0

    .line 1234
    .line 1235
    const v26, 0x3fffe

    .line 1236
    .line 1237
    .line 1238
    const/4 v5, 0x0

    .line 1239
    const-wide/16 v6, 0x0

    .line 1240
    .line 1241
    const-wide/16 v8, 0x0

    .line 1242
    .line 1243
    const/4 v10, 0x0

    .line 1244
    const/4 v11, 0x0

    .line 1245
    const-wide/16 v12, 0x0

    .line 1246
    .line 1247
    const/4 v14, 0x0

    .line 1248
    const/4 v15, 0x0

    .line 1249
    const-wide/16 v16, 0x0

    .line 1250
    .line 1251
    const/16 v18, 0x0

    .line 1252
    .line 1253
    const/16 v19, 0x0

    .line 1254
    .line 1255
    const/16 v20, 0x0

    .line 1256
    .line 1257
    const/16 v21, 0x0

    .line 1258
    .line 1259
    const/16 v22, 0x0

    .line 1260
    .line 1261
    const/16 v24, 0x0

    .line 1262
    .line 1263
    move-object/from16 v23, v2

    .line 1264
    .line 1265
    invoke-static/range {v4 .. v26}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_7

    .line 1269
    :cond_7
    move-object/from16 v23, v2

    .line 1270
    .line 1271
    invoke-virtual/range {v23 .. v23}, Lap1;->W()V

    .line 1272
    .line 1273
    .line 1274
    :goto_7
    return-object v30

    .line 1275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

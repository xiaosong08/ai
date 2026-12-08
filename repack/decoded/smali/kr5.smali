.class public final synthetic Lkr5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:Lak5;

.field public final synthetic k:Lgo1;

.field public final synthetic l:Lgo1;

.field public final synthetic m:Ljf;

.field public final synthetic n:Lha6;


# direct methods
.method public synthetic constructor <init>(JLak5;Lgo1;Lgo1;Ljf;Lha6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkr5;->i:J

    .line 5
    .line 6
    iput-object p3, p0, Lkr5;->j:Lak5;

    .line 7
    .line 8
    iput-object p4, p0, Lkr5;->k:Lgo1;

    .line 9
    .line 10
    iput-object p5, p0, Lkr5;->l:Lgo1;

    .line 11
    .line 12
    iput-object p6, p0, Lkr5;->m:Ljf;

    .line 13
    .line 14
    iput-object p7, p0, Lkr5;->n:Lha6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgo1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lek0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v6, v3, 0x6

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    move-object v6, v2

    .line 32
    check-cast v6, Lap1;

    .line 33
    .line 34
    invoke-virtual {v6, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v6, 0x2

    .line 43
    :goto_0
    or-int/2addr v3, v6

    .line 44
    :cond_1
    and-int/lit8 v6, v3, 0x13

    .line 45
    .line 46
    const/16 v8, 0x12

    .line 47
    .line 48
    if-eq v6, v8, :cond_2

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v6, v4

    .line 53
    :goto_1
    and-int/lit8 v8, v3, 0x1

    .line 54
    .line 55
    check-cast v2, Lap1;

    .line 56
    .line 57
    invoke-virtual {v2, v8, v6}, Lap1;->T(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_b

    .line 62
    .line 63
    sget-object v6, Llx3;->i:Llx3;

    .line 64
    .line 65
    iget-wide v10, v0, Lkr5;->i:J

    .line 66
    .line 67
    iget-object v8, v0, Lkr5;->j:Lak5;

    .line 68
    .line 69
    invoke-static {v6, v10, v11, v8}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    sget-object v10, Lt6;->m:Lww;

    .line 74
    .line 75
    invoke-static {v10, v4}, Ly30;->c(Lw6;Z)Lvm3;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    iget-wide v12, v2, Lap1;->U:J

    .line 80
    .line 81
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    invoke-virtual {v2}, Lap1;->m()Lrx4;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-static {v2, v8}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget-object v14, Lyj0;->c:Lt6;

    .line 94
    .line 95
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lap1;->f0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v14, v2, Lap1;->T:Z

    .line 102
    .line 103
    sget-object v15, Lfy2;->a0:Lqn2;

    .line 104
    .line 105
    if-eqz v14, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2, v15}, Lap1;->l(Lrn1;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {v2}, Lap1;->o0()V

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object v14, Lt6;->J:Lej0;

    .line 115
    .line 116
    invoke-static {v2, v14, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v11, Lt6;->I:Lej0;

    .line 120
    .line 121
    invoke-static {v2, v11, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    sget-object v13, Lt6;->K:Lej0;

    .line 129
    .line 130
    invoke-static {v2, v13, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v12, Lt6;->L:Lng0;

    .line 134
    .line 135
    invoke-static {v2, v12}, Lbr7;->f(Lek0;Lng0;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lt6;->H:Lej0;

    .line 139
    .line 140
    invoke-static {v2, v4, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const/high16 v8, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-static {v6, v8}, Lc36;->c(Lox3;F)Lox3;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    sget-object v8, Lt6;->t:Lvw;

    .line 150
    .line 151
    sget-object v9, Lr9;->b:Luo;

    .line 152
    .line 153
    move/from16 v33, v3

    .line 154
    .line 155
    const/16 v3, 0x30

    .line 156
    .line 157
    invoke-static {v9, v8, v2, v3}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-wide v8, v2, Lap1;->U:J

    .line 162
    .line 163
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-virtual {v2}, Lap1;->m()Lrx4;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {v2, v7}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v2}, Lap1;->f0()V

    .line 176
    .line 177
    .line 178
    move-object/from16 v34, v1

    .line 179
    .line 180
    iget-boolean v1, v2, Lap1;->T:Z

    .line 181
    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    invoke-virtual {v2, v15}, Lap1;->l(Lrn1;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    invoke-virtual {v2}, Lap1;->o0()V

    .line 189
    .line 190
    .line 191
    :goto_3
    invoke-static {v2, v14, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v11, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v8, v2, v13, v2, v12}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v4, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lkr5;->k:Lgo1;

    .line 204
    .line 205
    invoke-interface {v1, v2, v5}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    new-instance v1, Lvy2;

    .line 209
    .line 210
    const/high16 v3, 0x3f800000    # 1.0f

    .line 211
    .line 212
    const/4 v7, 0x1

    .line 213
    invoke-direct {v1, v3, v7}, Lvy2;-><init>(FZ)V

    .line 214
    .line 215
    .line 216
    sget v3, Ldr5;->a:F

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v8, 0x2

    .line 220
    invoke-static {v1, v3, v7, v8}, Lc36;->f(Lox3;FFI)Lox3;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/4 v3, 0x0

    .line 225
    invoke-static {v10, v3}, Ly30;->c(Lw6;Z)Lvm3;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    iget-wide v8, v2, Lap1;->U:J

    .line 230
    .line 231
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {v2}, Lap1;->m()Lrx4;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-static {v2, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v2}, Lap1;->f0()V

    .line 244
    .line 245
    .line 246
    iget-boolean v9, v2, Lap1;->T:Z

    .line 247
    .line 248
    if-eqz v9, :cond_5

    .line 249
    .line 250
    invoke-virtual {v2, v15}, Lap1;->l(Lrn1;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_5
    invoke-virtual {v2}, Lap1;->o0()V

    .line 255
    .line 256
    .line 257
    :goto_4
    invoke-static {v2, v14, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v11, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v2, v13, v2, v12}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v4, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const/4 v1, 0x0

    .line 270
    invoke-virtual {v2, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-object v7, Ldk0;->a:Lwo;

    .line 279
    .line 280
    if-nez v1, :cond_6

    .line 281
    .line 282
    if-ne v3, v7, :cond_7

    .line 283
    .line 284
    :cond_6
    new-instance v16, Lg17;

    .line 285
    .line 286
    sget-wide v19, Ldr5;->b:J

    .line 287
    .line 288
    sget-object v21, Len1;->l:Len1;

    .line 289
    .line 290
    const-wide/16 v27, 0x0

    .line 291
    .line 292
    const v29, 0xfffff9

    .line 293
    .line 294
    .line 295
    const-wide/16 v17, 0x0

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    const-wide/16 v23, 0x0

    .line 300
    .line 301
    const/16 v25, 0x0

    .line 302
    .line 303
    const/16 v26, 0x0

    .line 304
    .line 305
    invoke-direct/range {v16 .. v29}, Lg17;-><init>(JJLen1;Lom1;JIIJI)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v3, v16

    .line 309
    .line 310
    invoke-virtual {v2, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_7
    move-object/from16 v28, v3

    .line 314
    .line 315
    check-cast v28, Lg17;

    .line 316
    .line 317
    iget-object v1, v0, Lkr5;->n:Lha6;

    .line 318
    .line 319
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    move-object v10, v1

    .line 324
    check-cast v10, Ljava/lang/String;

    .line 325
    .line 326
    sget-object v1, Ltg0;->a:Lm51;

    .line 327
    .line 328
    invoke-virtual {v2, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lsg0;

    .line 333
    .line 334
    invoke-virtual {v1}, Lsg0;->o()J

    .line 335
    .line 336
    .line 337
    move-result-wide v8

    .line 338
    const/16 v31, 0x0

    .line 339
    .line 340
    const v32, 0x1fffa

    .line 341
    .line 342
    .line 343
    move-object v1, v11

    .line 344
    const/4 v11, 0x0

    .line 345
    move-object v3, v14

    .line 346
    move-object/from16 v16, v15

    .line 347
    .line 348
    const-wide/16 v14, 0x0

    .line 349
    .line 350
    move-object/from16 v17, v16

    .line 351
    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    move-object/from16 v18, v17

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    move-object/from16 v20, v18

    .line 359
    .line 360
    const-wide/16 v18, 0x0

    .line 361
    .line 362
    move-object/from16 v21, v20

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    move-object/from16 v22, v21

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    move-object/from16 v24, v22

    .line 371
    .line 372
    const-wide/16 v22, 0x0

    .line 373
    .line 374
    move-object/from16 v25, v24

    .line 375
    .line 376
    const/16 v24, 0x0

    .line 377
    .line 378
    move-object/from16 v26, v25

    .line 379
    .line 380
    const/16 v25, 0x0

    .line 381
    .line 382
    move-object/from16 v27, v26

    .line 383
    .line 384
    const/16 v26, 0x0

    .line 385
    .line 386
    move-object/from16 v29, v27

    .line 387
    .line 388
    const/16 v27, 0x0

    .line 389
    .line 390
    const/16 v30, 0x0

    .line 391
    .line 392
    move-object/from16 v35, v29

    .line 393
    .line 394
    move-object/from16 v29, v2

    .line 395
    .line 396
    move-object v2, v13

    .line 397
    move-wide/from16 v36, v8

    .line 398
    .line 399
    move-object v8, v12

    .line 400
    move-wide/from16 v12, v36

    .line 401
    .line 402
    move-object/from16 v9, v35

    .line 403
    .line 404
    invoke-static/range {v10 .. v32}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v10, v29

    .line 408
    .line 409
    iget-object v11, v0, Lkr5;->m:Ljf;

    .line 410
    .line 411
    invoke-virtual {v10, v11}, Lap1;->i(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    if-nez v12, :cond_8

    .line 420
    .line 421
    if-ne v13, v7, :cond_9

    .line 422
    .line 423
    :cond_8
    new-instance v13, Ln10;

    .line 424
    .line 425
    const/4 v7, 0x1

    .line 426
    invoke-direct {v13, v11, v7}, Ln10;-><init>(Ljf;B)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v10, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_9
    check-cast v13, Lco1;

    .line 433
    .line 434
    invoke-static {v6, v13}, Ljv2;->G(Lox3;Lco1;)Lox3;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    sget-object v7, Lt6;->j:Lww;

    .line 439
    .line 440
    const/4 v11, 0x0

    .line 441
    invoke-static {v7, v11}, Ly30;->c(Lw6;Z)Lvm3;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    iget-wide v11, v10, Lap1;->U:J

    .line 446
    .line 447
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    invoke-virtual {v10}, Lap1;->m()Lrx4;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    invoke-static {v10, v6}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {v10}, Lap1;->f0()V

    .line 460
    .line 461
    .line 462
    iget-boolean v13, v10, Lap1;->T:Z

    .line 463
    .line 464
    if-eqz v13, :cond_a

    .line 465
    .line 466
    invoke-virtual {v10, v9}, Lap1;->l(Lrn1;)V

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_a
    invoke-virtual {v10}, Lap1;->o0()V

    .line 471
    .line 472
    .line 473
    :goto_5
    invoke-static {v10, v3, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v10, v1, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v11, v10, v2, v10, v8}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v10, v4, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    and-int/lit8 v1, v33, 0xe

    .line 486
    .line 487
    move-object/from16 v2, v34

    .line 488
    .line 489
    const/4 v7, 0x1

    .line 490
    invoke-static {v1, v2, v10, v7, v7}, Lzd3;->s(ILgo1;Lap1;ZZ)V

    .line 491
    .line 492
    .line 493
    iget-object v0, v0, Lkr5;->l:Lgo1;

    .line 494
    .line 495
    invoke-interface {v0, v10, v5}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v10, v7}, Lap1;->r(Z)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v10, v7}, Lap1;->r(Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_b
    move-object v10, v2

    .line 506
    invoke-virtual {v10}, Lap1;->W()V

    .line 507
    .line 508
    .line 509
    :goto_6
    sget-object v0, Ldu7;->a:Ldu7;

    .line 510
    .line 511
    return-object v0
.end method

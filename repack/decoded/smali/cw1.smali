.class public final synthetic Lcw1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ld62;

.field public final synthetic j:Z

.field public final synthetic k:Lbb6;

.field public final synthetic l:Lhy5;

.field public final synthetic m:Lnx1;

.field public final synthetic n:Z

.field public final synthetic o:Lgo1;

.field public final synthetic p:J

.field public final synthetic q:Lo62;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld62;ZLbb6;Lhy5;Lnx1;ZLni0;JLo62;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcw1;->i:Ld62;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcw1;->j:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcw1;->k:Lbb6;

    .line 9
    .line 10
    iput-object p4, p0, Lcw1;->l:Lhy5;

    .line 11
    .line 12
    iput-object p5, p0, Lcw1;->m:Lnx1;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcw1;->n:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcw1;->o:Lgo1;

    .line 17
    .line 18
    iput-wide p8, p0, Lcw1;->p:J

    .line 19
    .line 20
    iput-object p10, p0, Lcw1;->q:Lo62;

    .line 21
    .line 22
    iput-object p11, p0, Lcw1;->r:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p12, p0, Lcw1;->s:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Lcw1;->k:Lbb6;

    .line 4
    .line 5
    iget-object v1, v4, Lbb6;->a:Ljava/io/File;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lek0;

    .line 10
    .line 11
    move-object/from16 v3, p2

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
    and-int/lit8 v5, v3, 0x3

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v6, 0x2

    .line 24
    if-eq v5, v6, :cond_0

    .line 25
    .line 26
    move v5, v7

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v8

    .line 29
    :goto_0
    and-int/2addr v3, v7

    .line 30
    move-object v14, v2

    .line 31
    check-cast v14, Lap1;

    .line 32
    .line 33
    invoke-virtual {v14, v3, v5}, Lap1;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_f

    .line 38
    .line 39
    iget-object v9, v0, Lcw1;->i:Ld62;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    const/high16 v5, 0x42e00000    # 112.0f

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v5, v3

    .line 48
    :goto_1
    sget-object v10, Llx3;->i:Llx3;

    .line 49
    .line 50
    invoke-static {v10, v3, v5, v7}, Lc36;->b(Lox3;FFI)Lox3;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v11, Lt6;->j:Lww;

    .line 55
    .line 56
    invoke-static {v11, v8}, Ly30;->c(Lw6;Z)Lvm3;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    iget-wide v12, v14, Lap1;->U:J

    .line 61
    .line 62
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    invoke-virtual {v14}, Lap1;->m()Lrx4;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-static {v14, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v15, Lyj0;->c:Lt6;

    .line 75
    .line 76
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v14}, Lap1;->f0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v15, v14, Lap1;->T:Z

    .line 83
    .line 84
    if-eqz v15, :cond_2

    .line 85
    .line 86
    sget-object v15, Lfy2;->a0:Lqn2;

    .line 87
    .line 88
    invoke-virtual {v14, v15}, Lap1;->l(Lrn1;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v14}, Lap1;->o0()V

    .line 93
    .line 94
    .line 95
    :goto_2
    sget-object v15, Lt6;->J:Lej0;

    .line 96
    .line 97
    invoke-static {v14, v15, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v11, Lt6;->I:Lej0;

    .line 101
    .line 102
    invoke-static {v14, v11, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    sget-object v12, Lt6;->K:Lej0;

    .line 110
    .line 111
    invoke-static {v14, v12, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v11, Lt6;->L:Lng0;

    .line 115
    .line 116
    invoke-static {v14, v11}, Lbr7;->f(Lek0;Lng0;)V

    .line 117
    .line 118
    .line 119
    sget-object v11, Lt6;->H:Lej0;

    .line 120
    .line 121
    invoke-static {v14, v11, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-boolean v5, v0, Lcw1;->j:Z

    .line 125
    .line 126
    sget-object v11, Lc40;->a:Lc40;

    .line 127
    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    const v12, 0x5e9dfd26

    .line 131
    .line 132
    .line 133
    invoke-virtual {v14, v12}, Lap1;->c0(I)V

    .line 134
    .line 135
    .line 136
    const/16 v12, 0x46

    .line 137
    .line 138
    invoke-static {v11, v4, v14, v12}, Lmx1;->c(Lb40;Lbb6;Lek0;I)V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-virtual {v14, v8}, Lap1;->r(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_3
    const v12, 0x75221479

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14, v12}, Lap1;->c0(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :goto_4
    iget-object v13, v0, Lcw1;->l:Lhy5;

    .line 153
    .line 154
    iget-object v15, v0, Lcw1;->m:Lnx1;

    .line 155
    .line 156
    if-eqz v9, :cond_9

    .line 157
    .line 158
    const v12, 0x75230573

    .line 159
    .line 160
    .line 161
    invoke-virtual {v14, v12}, Lap1;->c0(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lhy5;->l()I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    const/4 v2, 0x3

    .line 172
    if-ne v12, v2, :cond_4

    .line 173
    .line 174
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const-string v8, "status_decoration_bias_x"

    .line 179
    .line 180
    invoke-interface {v12, v8, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    goto :goto_5

    .line 185
    :cond_4
    move v8, v3

    .line 186
    :goto_5
    invoke-static {}, Lhy5;->l()I

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eq v12, v7, :cond_7

    .line 191
    .line 192
    if-eq v12, v6, :cond_6

    .line 193
    .line 194
    if-eq v12, v2, :cond_5

    .line 195
    .line 196
    move v2, v3

    .line 197
    goto :goto_6

    .line 198
    :cond_5
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const-string v12, "status_decoration_bias_y"

    .line 203
    .line 204
    invoke-interface {v2, v12, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    goto :goto_6

    .line 209
    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_7
    const/high16 v2, -0x40800000    # -1.0f

    .line 213
    .line 214
    :goto_6
    invoke-static {}, Lhy5;->o()F

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    move-object/from16 v16, v13

    .line 219
    .line 220
    invoke-virtual {v11}, Lc40;->b()Lox3;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    move-object/from16 v17, v15

    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    move-object v3, v10

    .line 228
    move v10, v8

    .line 229
    move-object/from16 v8, v17

    .line 230
    .line 231
    move-object/from16 v17, v11

    .line 232
    .line 233
    move v11, v2

    .line 234
    const/high16 v2, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-static/range {v9 .. v15}, Lxa6;->a(Ld62;FFFLox3;Lek0;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v17 .. v17}, Lc40;->b()Lox3;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-static {}, Lhy5;->m()F

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    invoke-static {}, Lhy5;->n()Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-eqz v12, :cond_8

    .line 252
    .line 253
    invoke-virtual {v8}, Lnx1;->i()Z

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    if-nez v12, :cond_8

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    goto :goto_7

    .line 261
    :cond_8
    const v12, 0x3f0f5c29    # 0.56f

    .line 262
    .line 263
    .line 264
    :goto_7
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    const-wide/high16 v12, -0x100000000000000L

    .line 269
    .line 270
    invoke-static {v12, v13, v11}, Lee0;->c(JF)J

    .line 271
    .line 272
    .line 273
    move-result-wide v11

    .line 274
    sget-object v13, Lg30;->R:Ls02;

    .line 275
    .line 276
    invoke-static {v10, v11, v12, v13}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    const/4 v11, 0x0

    .line 281
    invoke-static {v10, v14, v11}, Ly30;->a(Lox3;Lek0;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v14, v11}, Lap1;->r(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_9
    move v11, v8

    .line 289
    move-object v3, v10

    .line 290
    move-object/from16 v16, v13

    .line 291
    .line 292
    move-object v8, v15

    .line 293
    const/high16 v2, 0x3f800000    # 1.0f

    .line 294
    .line 295
    const v10, 0x75303f79

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v10}, Lap1;->c0(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14, v11}, Lap1;->r(Z)V

    .line 302
    .line 303
    .line 304
    :goto_8
    iget-boolean v10, v0, Lcw1;->n:Z

    .line 305
    .line 306
    if-eqz v9, :cond_b

    .line 307
    .line 308
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lhy5;->n()Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-eqz v11, :cond_b

    .line 316
    .line 317
    if-eqz v10, :cond_a

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_a
    const v0, 0x755e5c6b

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v3, v2}, Lc36;->c(Lox3;F)Lox3;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const/high16 v1, 0x42e00000    # 112.0f

    .line 331
    .line 332
    invoke-static {v0, v1}, Lc36;->d(Lox3;F)Lox3;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v14, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 337
    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    invoke-virtual {v14, v11}, Lap1;->r(Z)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_f

    .line 344
    .line 345
    :cond_b
    :goto_9
    const v2, 0x753326bf

    .line 346
    .line 347
    .line 348
    invoke-virtual {v14, v2}, Lap1;->c0(I)V

    .line 349
    .line 350
    .line 351
    iget-object v2, v0, Lcw1;->r:Ljava/lang/String;

    .line 352
    .line 353
    if-eqz v5, :cond_c

    .line 354
    .line 355
    iget-boolean v3, v4, Lbb6;->d:Z

    .line 356
    .line 357
    if-nez v3, :cond_d

    .line 358
    .line 359
    if-nez v1, :cond_d

    .line 360
    .line 361
    if-eqz v9, :cond_c

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_c
    const/4 v11, 0x0

    .line 365
    goto :goto_c

    .line 366
    :cond_d
    :goto_a
    const v3, 0x7533de14

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14, v3}, Lap1;->c0(I)V

    .line 370
    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    invoke-virtual {v14, v11}, Lap1;->r(Z)V

    .line 374
    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    :goto_b
    move-object/from16 v21, v3

    .line 378
    .line 379
    goto :goto_d

    .line 380
    :goto_c
    const v3, 0x5e9e95b2

    .line 381
    .line 382
    .line 383
    invoke-virtual {v14, v3}, Lap1;->c0(I)V

    .line 384
    .line 385
    .line 386
    new-instance v3, Lmk;

    .line 387
    .line 388
    iget-object v12, v0, Lcw1;->q:Lo62;

    .line 389
    .line 390
    invoke-direct {v3, v12, v2, v5, v6}, Lmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 391
    .line 392
    .line 393
    const v6, -0x37e4c0e

    .line 394
    .line 395
    .line 396
    invoke-static {v6, v3, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v14, v11}, Lap1;->r(Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_b

    .line 404
    :goto_d
    new-instance v3, Lkg1;

    .line 405
    .line 406
    const/4 v6, 0x7

    .line 407
    iget-object v11, v0, Lcw1;->s:Ljava/lang/String;

    .line 408
    .line 409
    invoke-direct {v3, v11, v8, v6}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 410
    .line 411
    .line 412
    const v6, -0x42b3598d

    .line 413
    .line 414
    .line 415
    invoke-static {v6, v3, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 416
    .line 417
    .line 418
    move-result-object v22

    .line 419
    sget-object v23, Lt6;->t:Lvw;

    .line 420
    .line 421
    sget-object v3, Ll53;->a:Los4;

    .line 422
    .line 423
    iget-wide v11, v0, Lcw1;->p:J

    .line 424
    .line 425
    if-eqz v5, :cond_e

    .line 426
    .line 427
    if-nez v9, :cond_e

    .line 428
    .line 429
    if-nez v1, :cond_e

    .line 430
    .line 431
    const-wide v15, -0xc92e9900000000L

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    goto :goto_e

    .line 437
    :cond_e
    move-wide v15, v11

    .line 438
    :goto_e
    const v20, 0xffffd0

    .line 439
    .line 440
    .line 441
    move v1, v10

    .line 442
    const-wide/16 v9, 0x0

    .line 443
    .line 444
    move-object/from16 v19, v14

    .line 445
    .line 446
    move-wide v13, v15

    .line 447
    move-wide v15, v11

    .line 448
    move-wide/from16 v17, v11

    .line 449
    .line 450
    invoke-static/range {v9 .. v20}, Ll53;->a(JJJJJLap1;I)Lj53;

    .line 451
    .line 452
    .line 453
    move-result-object v16

    .line 454
    move-object/from16 v14, v19

    .line 455
    .line 456
    new-instance v17, Lm53;

    .line 457
    .line 458
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 459
    .line 460
    .line 461
    move v3, v5

    .line 462
    move v5, v1

    .line 463
    new-instance v1, Lpb0;

    .line 464
    .line 465
    move-object v6, v8

    .line 466
    invoke-direct/range {v1 .. v6}, Lpb0;-><init>(Ljava/lang/String;ZLbb6;ZLnx1;)V

    .line 467
    .line 468
    .line 469
    const v2, 0x36bdf980

    .line 470
    .line 471
    .line 472
    invoke-static {v2, v1, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 473
    .line 474
    .line 475
    move-result-object v19

    .line 476
    move-object/from16 v11, v21

    .line 477
    .line 478
    const v21, 0x1b6000

    .line 479
    .line 480
    .line 481
    const/4 v9, 0x0

    .line 482
    const/4 v10, 0x0

    .line 483
    iget-object v12, v0, Lcw1;->o:Lgo1;

    .line 484
    .line 485
    const/4 v15, 0x0

    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    move-object/from16 v20, v14

    .line 489
    .line 490
    move-object/from16 v13, v22

    .line 491
    .line 492
    move-object/from16 v14, v23

    .line 493
    .line 494
    invoke-static/range {v9 .. v21}, Lf63;->g(Lox3;ZLgo1;Lgo1;Lgo1;Lv6;Lm63;Lj53;Lm53;Lks4;Lni0;Lek0;I)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v14, v20

    .line 498
    .line 499
    const/4 v11, 0x0

    .line 500
    invoke-virtual {v14, v11}, Lap1;->r(Z)V

    .line 501
    .line 502
    .line 503
    :goto_f
    invoke-virtual {v14, v7}, Lap1;->r(Z)V

    .line 504
    .line 505
    .line 506
    goto :goto_10

    .line 507
    :cond_f
    invoke-virtual {v14}, Lap1;->W()V

    .line 508
    .line 509
    .line 510
    :goto_10
    sget-object v0, Ldu7;->a:Ldu7;

    .line 511
    .line 512
    return-object v0
.end method

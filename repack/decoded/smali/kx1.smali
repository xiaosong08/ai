.class public final synthetic Lkx1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lbb6;

.field public final synthetic k:Ld62;

.field public final synthetic l:Lhy5;

.field public final synthetic m:Z

.field public final synthetic n:Lnx1;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbb6;Ld62;Lhy5;Lnx1;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkx1;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkx1;->j:Lbb6;

    .line 8
    .line 9
    iput-object p2, p0, Lkx1;->k:Ld62;

    .line 10
    .line 11
    iput-object p3, p0, Lkx1;->l:Lhy5;

    .line 12
    .line 13
    iput-object p4, p0, Lkx1;->n:Lnx1;

    .line 14
    .line 15
    iput-boolean p5, p0, Lkx1;->m:Z

    .line 16
    .line 17
    iput-object p6, p0, Lkx1;->o:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Lkx1;->p:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lbb6;Ld62;Lhy5;ZLnx1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lkx1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx1;->j:Lbb6;

    iput-object p2, p0, Lkx1;->k:Ld62;

    iput-object p3, p0, Lkx1;->l:Lhy5;

    iput-boolean p4, p0, Lkx1;->m:Z

    iput-object p5, p0, Lkx1;->n:Lnx1;

    iput-object p6, p0, Lkx1;->o:Ljava/lang/String;

    iput-object p7, p0, Lkx1;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkx1;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    sget-object v6, Lfy2;->a0:Lqn2;

    .line 9
    .line 10
    sget-object v7, Lc40;->a:Lc40;

    .line 11
    .line 12
    const/4 v8, 0x2

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v1, Lt6;->H:Lej0;

    .line 17
    .line 18
    sget-object v9, Lt6;->L:Lng0;

    .line 19
    .line 20
    sget-object v10, Lt6;->K:Lej0;

    .line 21
    .line 22
    sget-object v11, Lt6;->I:Lej0;

    .line 23
    .line 24
    sget-object v12, Lt6;->J:Lej0;

    .line 25
    .line 26
    move-object/from16 v13, p1

    .line 27
    .line 28
    check-cast v13, Lek0;

    .line 29
    .line 30
    move-object/from16 v14, p2

    .line 31
    .line 32
    check-cast v14, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    and-int/lit8 v15, v14, 0x3

    .line 39
    .line 40
    if-eq v15, v8, :cond_0

    .line 41
    .line 42
    move v15, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v15, 0x0

    .line 45
    :goto_0
    and-int/2addr v14, v5

    .line 46
    check-cast v13, Lap1;

    .line 47
    .line 48
    invoke-virtual {v13, v14, v15}, Lap1;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    if-eqz v14, :cond_d

    .line 53
    .line 54
    iget-object v14, v0, Lkx1;->j:Lbb6;

    .line 55
    .line 56
    iget-boolean v15, v14, Lbb6;->d:Z

    .line 57
    .line 58
    sget-object v3, Llx3;->i:Llx3;

    .line 59
    .line 60
    iget-object v8, v0, Lkx1;->k:Ld62;

    .line 61
    .line 62
    iget-object v5, v0, Lkx1;->n:Lnx1;

    .line 63
    .line 64
    if-nez v15, :cond_4

    .line 65
    .line 66
    iget-object v15, v14, Lbb6;->g:Ld37;

    .line 67
    .line 68
    if-nez v15, :cond_4

    .line 69
    .line 70
    if-nez v8, :cond_4

    .line 71
    .line 72
    const v15, -0x53fe2e29

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13, v15}, Lap1;->c0(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Lc40;->b()Lox3;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    const/high16 v4, 0x41d80000    # 27.0f

    .line 83
    .line 84
    move-object/from16 v23, v2

    .line 85
    .line 86
    const/high16 v2, 0x41f80000    # 31.0f

    .line 87
    .line 88
    invoke-static {v15, v4, v2}, Lsv7;->B(Lox3;FF)Lox3;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v4, "home-status-default-check"

    .line 93
    .line 94
    invoke-static {v2, v4}, Lnc1;->t(Lox3;Ljava/lang/String;)Lox3;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v4, Lt6;->r:Lww;

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    invoke-static {v4, v15}, Ly30;->c(Lw6;Z)Lvm3;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object/from16 p1, v14

    .line 106
    .line 107
    iget-wide v14, v13, Lap1;->U:J

    .line 108
    .line 109
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-static {v13, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v16, Lyj0;->c:Lt6;

    .line 122
    .line 123
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13}, Lap1;->f0()V

    .line 127
    .line 128
    .line 129
    move-object/from16 p2, v8

    .line 130
    .line 131
    iget-boolean v8, v13, Lap1;->T:Z

    .line 132
    .line 133
    if-eqz v8, :cond_1

    .line 134
    .line 135
    invoke-virtual {v13, v6}, Lap1;->l(Lrn1;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    invoke-virtual {v13}, Lap1;->o0()V

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-static {v13, v12, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v13, v11, v15}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v13, v10, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v13, v9}, Lbr7;->f(Lek0;Lng0;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v13, v1, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Lnx1;->e()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    invoke-static {}, Lya0;->B()Lo62;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :goto_2
    move-object/from16 v16, v2

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_2
    invoke-static {}, Lcb0;->D()Lo62;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    goto :goto_2

    .line 179
    :goto_3
    const/high16 v2, 0x42dc0000    # 110.0f

    .line 180
    .line 181
    invoke-static {v3, v2}, Lc36;->l(Lox3;F)Lox3;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string v4, "home-three-status-check"

    .line 186
    .line 187
    invoke-static {v2, v4}, Lnc1;->t(Lox3;Ljava/lang/String;)Lox3;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    invoke-virtual {v5}, Lnx1;->e()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_3

    .line 196
    .line 197
    const v2, -0x5f439dda

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v2}, Lap1;->c0(I)V

    .line 201
    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    invoke-virtual {v13, v15}, Lap1;->r(Z)V

    .line 205
    .line 206
    .line 207
    new-instance v2, Lee0;

    .line 208
    .line 209
    move-object v8, v5

    .line 210
    const-wide v4, -0xc92e9900000000L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    invoke-direct {v2, v4, v5}, Lee0;-><init>(J)V

    .line 216
    .line 217
    .line 218
    :goto_4
    move-object/from16 v18, v2

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_3
    move-object v8, v5

    .line 222
    const/4 v15, 0x0

    .line 223
    const v2, -0x5f439824

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13, v2}, Lap1;->c0(I)V

    .line 227
    .line 228
    .line 229
    sget-object v2, Ls27;->a:Lm51;

    .line 230
    .line 231
    invoke-virtual {v13, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Lee0;

    .line 236
    .line 237
    invoke-virtual {v13, v15}, Lap1;->r(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :goto_5
    const/16 v20, 0x30

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    move-object/from16 v19, v13

    .line 246
    .line 247
    invoke-static/range {v16 .. v21}, Lmx1;->a(Lo62;Lox3;Lee0;Lek0;II)V

    .line 248
    .line 249
    .line 250
    const/4 v2, 0x1

    .line 251
    invoke-virtual {v13, v2}, Lap1;->r(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13, v15}, Lap1;->r(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_4
    move-object/from16 v23, v2

    .line 259
    .line 260
    move-object/from16 p2, v8

    .line 261
    .line 262
    move-object/from16 p1, v14

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    move-object v8, v5

    .line 266
    const v2, -0x2bc081d2

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v2}, Lap1;->c0(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v15}, Lap1;->r(Z)V

    .line 273
    .line 274
    .line 275
    :goto_6
    iget-boolean v2, v0, Lkx1;->m:Z

    .line 276
    .line 277
    if-eqz p2, :cond_6

    .line 278
    .line 279
    iget-object v4, v0, Lkx1;->l:Lhy5;

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lhy5;->n()Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_6

    .line 289
    .line 290
    if-eqz v2, :cond_5

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_5
    const v0, -0x2bb68c12

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13, v0}, Lap1;->c0(I)V

    .line 297
    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    invoke-virtual {v13, v15}, Lap1;->r(Z)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_12

    .line 304
    .line 305
    :cond_6
    :goto_7
    const v4, -0x2bbeaf7d

    .line 306
    .line 307
    .line 308
    invoke-virtual {v13, v4}, Lap1;->c0(I)V

    .line 309
    .line 310
    .line 311
    sget-object v4, Lt6;->p:Lww;

    .line 312
    .line 313
    invoke-virtual {v7, v3, v4}, Lc40;->a(Lox3;Lw6;)Lox3;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    const/high16 v4, 0x41800000    # 16.0f

    .line 318
    .line 319
    invoke-static {v3, v4}, Lyh3;->D(Lox3;F)Lox3;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    new-instance v4, Lyo;

    .line 324
    .line 325
    new-instance v5, Lto;

    .line 326
    .line 327
    const/4 v7, 0x2

    .line 328
    invoke-direct {v5, v7}, Lto;-><init>(B)V

    .line 329
    .line 330
    .line 331
    const/high16 v7, 0x41000000    # 8.0f

    .line 332
    .line 333
    const/4 v14, 0x1

    .line 334
    invoke-direct {v4, v7, v14, v5}, Lyo;-><init>(FZLto;)V

    .line 335
    .line 336
    .line 337
    sget-object v5, Lt6;->v:Luw;

    .line 338
    .line 339
    const/4 v7, 0x6

    .line 340
    invoke-static {v4, v5, v13, v7}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    iget-wide v14, v13, Lap1;->U:J

    .line 345
    .line 346
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-static {v13, v3}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    sget-object v14, Lyj0;->c:Lt6;

    .line 359
    .line 360
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v13}, Lap1;->f0()V

    .line 364
    .line 365
    .line 366
    iget-boolean v14, v13, Lap1;->T:Z

    .line 367
    .line 368
    if-eqz v14, :cond_7

    .line 369
    .line 370
    invoke-virtual {v13, v6}, Lap1;->l(Lrn1;)V

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_7
    invoke-virtual {v13}, Lap1;->o0()V

    .line 375
    .line 376
    .line 377
    :goto_8
    invoke-static {v13, v12, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v13, v11, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-static {v13, v10, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v13, v9}, Lbr7;->f(Lek0;Lng0;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v13, v1, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v1, p1

    .line 397
    .line 398
    iget-boolean v3, v1, Lbb6;->e:Z

    .line 399
    .line 400
    if-eqz v3, :cond_8

    .line 401
    .line 402
    if-eqz v2, :cond_9

    .line 403
    .line 404
    :cond_8
    const/4 v15, 0x0

    .line 405
    goto :goto_a

    .line 406
    :cond_9
    const v2, -0x3d1124ba

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13, v2}, Lap1;->c0(I)V

    .line 410
    .line 411
    .line 412
    const/4 v15, 0x0

    .line 413
    :goto_9
    invoke-virtual {v13, v15}, Lap1;->r(Z)V

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :goto_a
    const v2, 0x79e6a89a

    .line 418
    .line 419
    .line 420
    invoke-virtual {v13, v2}, Lap1;->c0(I)V

    .line 421
    .line 422
    .line 423
    const/16 v20, 0x30

    .line 424
    .line 425
    const/16 v21, 0x4

    .line 426
    .line 427
    iget-object v2, v0, Lkx1;->o:Ljava/lang/String;

    .line 428
    .line 429
    const/16 v17, 0x1

    .line 430
    .line 431
    const/16 v18, 0x0

    .line 432
    .line 433
    move-object/from16 v16, v2

    .line 434
    .line 435
    move-object/from16 v19, v13

    .line 436
    .line 437
    invoke-static/range {v16 .. v21}, Lmx1;->b(Ljava/lang/String;ZZLek0;II)V

    .line 438
    .line 439
    .line 440
    goto :goto_9

    .line 441
    :goto_b
    invoke-virtual {v8}, Lnx1;->h()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_a

    .line 446
    .line 447
    const v2, 0x79e6b30b

    .line 448
    .line 449
    .line 450
    invoke-virtual {v13, v2}, Lap1;->c0(I)V

    .line 451
    .line 452
    .line 453
    const/4 v2, 0x0

    .line 454
    const/4 v7, 0x2

    .line 455
    invoke-static {v8, v2, v13, v7}, Lmx1;->i(Lnx1;Ljava/lang/String;Lek0;I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v16

    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    const/16 v21, 0x6

    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    const/16 v18, 0x0

    .line 466
    .line 467
    move-object/from16 v19, v13

    .line 468
    .line 469
    invoke-static/range {v16 .. v21}, Lmx1;->b(Ljava/lang/String;ZZLek0;II)V

    .line 470
    .line 471
    .line 472
    const/4 v15, 0x0

    .line 473
    :goto_c
    invoke-virtual {v13, v15}, Lap1;->r(Z)V

    .line 474
    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_a
    const/4 v15, 0x0

    .line 478
    const v2, -0x3d0fa13a

    .line 479
    .line 480
    .line 481
    invoke-virtual {v13, v2}, Lap1;->c0(I)V

    .line 482
    .line 483
    .line 484
    goto :goto_c

    .line 485
    :goto_d
    iget-object v0, v0, Lkx1;->p:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-lez v2, :cond_b

    .line 492
    .line 493
    iget-boolean v1, v1, Lbb6;->f:Z

    .line 494
    .line 495
    if-nez v1, :cond_b

    .line 496
    .line 497
    const v1, 0x79e6c06e

    .line 498
    .line 499
    .line 500
    invoke-virtual {v13, v1}, Lap1;->c0(I)V

    .line 501
    .line 502
    .line 503
    const/16 v20, 0x0

    .line 504
    .line 505
    const/16 v21, 0x6

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    move-object/from16 v16, v0

    .line 512
    .line 513
    move-object/from16 v19, v13

    .line 514
    .line 515
    invoke-static/range {v16 .. v21}, Lmx1;->b(Ljava/lang/String;ZZLek0;II)V

    .line 516
    .line 517
    .line 518
    const/4 v15, 0x0

    .line 519
    :goto_e
    invoke-virtual {v13, v15}, Lap1;->r(Z)V

    .line 520
    .line 521
    .line 522
    goto :goto_f

    .line 523
    :cond_b
    const/4 v15, 0x0

    .line 524
    const v0, -0x3d0e6f1a

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13, v0}, Lap1;->c0(I)V

    .line 528
    .line 529
    .line 530
    goto :goto_e

    .line 531
    :goto_f
    invoke-virtual {v8}, Lnx1;->d()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_c

    .line 536
    .line 537
    const v0, 0x79e6c932

    .line 538
    .line 539
    .line 540
    invoke-virtual {v13, v0}, Lap1;->c0(I)V

    .line 541
    .line 542
    .line 543
    const v0, 0x7f0b00c4

    .line 544
    .line 545
    .line 546
    invoke-static {v0, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v16

    .line 550
    const/16 v20, 0x0

    .line 551
    .line 552
    const/16 v21, 0x6

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    const/16 v18, 0x0

    .line 557
    .line 558
    move-object/from16 v19, v13

    .line 559
    .line 560
    invoke-static/range {v16 .. v21}, Lmx1;->b(Ljava/lang/String;ZZLek0;II)V

    .line 561
    .line 562
    .line 563
    const/4 v15, 0x0

    .line 564
    :goto_10
    invoke-virtual {v13, v15}, Lap1;->r(Z)V

    .line 565
    .line 566
    .line 567
    const/4 v14, 0x1

    .line 568
    goto :goto_11

    .line 569
    :cond_c
    const/4 v15, 0x0

    .line 570
    const v0, -0x3d0cd83a

    .line 571
    .line 572
    .line 573
    invoke-virtual {v13, v0}, Lap1;->c0(I)V

    .line 574
    .line 575
    .line 576
    goto :goto_10

    .line 577
    :goto_11
    invoke-virtual {v13, v14}, Lap1;->r(Z)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v13, v15}, Lap1;->r(Z)V

    .line 581
    .line 582
    .line 583
    goto :goto_12

    .line 584
    :cond_d
    move-object/from16 v23, v2

    .line 585
    .line 586
    invoke-virtual {v13}, Lap1;->W()V

    .line 587
    .line 588
    .line 589
    :goto_12
    return-object v23

    .line 590
    :pswitch_0
    move-object/from16 v23, v2

    .line 591
    .line 592
    move-object/from16 v1, p1

    .line 593
    .line 594
    check-cast v1, Lek0;

    .line 595
    .line 596
    move-object/from16 v2, p2

    .line 597
    .line 598
    check-cast v2, Ljava/lang/Integer;

    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    and-int/lit8 v3, v2, 0x3

    .line 605
    .line 606
    const/4 v4, 0x2

    .line 607
    if-eq v3, v4, :cond_e

    .line 608
    .line 609
    const/4 v3, 0x1

    .line 610
    :goto_13
    const/16 v22, 0x1

    .line 611
    .line 612
    goto :goto_14

    .line 613
    :cond_e
    const/4 v3, 0x0

    .line 614
    goto :goto_13

    .line 615
    :goto_14
    and-int/lit8 v2, v2, 0x1

    .line 616
    .line 617
    move-object v13, v1

    .line 618
    check-cast v13, Lap1;

    .line 619
    .line 620
    invoke-virtual {v13, v2, v3}, Lap1;->T(IZ)Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-eqz v1, :cond_1b

    .line 625
    .line 626
    sget-object v1, Lc36;->c:Lff1;

    .line 627
    .line 628
    const/high16 v2, 0x43200000    # 160.0f

    .line 629
    .line 630
    const/4 v3, 0x0

    .line 631
    invoke-static {v1, v2, v3, v4}, Lc36;->f(Lox3;FFI)Lox3;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    const-string v2, "home-three-status"

    .line 636
    .line 637
    invoke-static {v1, v2}, Lnc1;->t(Lox3;Ljava/lang/String;)Lox3;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    sget-object v2, Lt6;->j:Lww;

    .line 642
    .line 643
    const/4 v15, 0x0

    .line 644
    invoke-static {v2, v15}, Ly30;->c(Lw6;Z)Lvm3;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    iget-wide v4, v13, Lap1;->U:J

    .line 649
    .line 650
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-static {v13, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    sget-object v8, Lyj0;->c:Lt6;

    .line 663
    .line 664
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v13}, Lap1;->f0()V

    .line 668
    .line 669
    .line 670
    iget-boolean v8, v13, Lap1;->T:Z

    .line 671
    .line 672
    if-eqz v8, :cond_f

    .line 673
    .line 674
    invoke-virtual {v13, v6}, Lap1;->l(Lrn1;)V

    .line 675
    .line 676
    .line 677
    goto :goto_15

    .line 678
    :cond_f
    invoke-virtual {v13}, Lap1;->o0()V

    .line 679
    .line 680
    .line 681
    :goto_15
    sget-object v6, Lt6;->J:Lej0;

    .line 682
    .line 683
    invoke-static {v13, v6, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    sget-object v2, Lt6;->I:Lej0;

    .line 687
    .line 688
    invoke-static {v13, v2, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    sget-object v4, Lt6;->K:Lej0;

    .line 696
    .line 697
    invoke-static {v13, v4, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    sget-object v2, Lt6;->L:Lng0;

    .line 701
    .line 702
    invoke-static {v13, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 703
    .line 704
    .line 705
    sget-object v2, Lt6;->H:Lej0;

    .line 706
    .line 707
    invoke-static {v13, v2, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    iget-object v15, v0, Lkx1;->j:Lbb6;

    .line 711
    .line 712
    const/4 v1, 0x6

    .line 713
    invoke-static {v7, v15, v13, v1}, Lmx1;->c(Lb40;Lbb6;Lek0;I)V

    .line 714
    .line 715
    .line 716
    iget-object v8, v0, Lkx1;->k:Ld62;

    .line 717
    .line 718
    iget-object v1, v0, Lkx1;->l:Lhy5;

    .line 719
    .line 720
    if-eqz v8, :cond_15

    .line 721
    .line 722
    const v2, 0x4d334647    # 1.8798296E8f

    .line 723
    .line 724
    .line 725
    invoke-virtual {v13, v2}, Lap1;->c0(I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-static {}, Lhy5;->l()I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    const/4 v4, 0x3

    .line 736
    if-ne v2, v4, :cond_10

    .line 737
    .line 738
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    const-string v6, "status_decoration_bias_x"

    .line 743
    .line 744
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    move v9, v5

    .line 749
    :goto_16
    const/4 v14, 0x1

    .line 750
    goto :goto_17

    .line 751
    :cond_10
    move v9, v3

    .line 752
    goto :goto_16

    .line 753
    :goto_17
    if-eq v2, v14, :cond_13

    .line 754
    .line 755
    const/4 v5, 0x2

    .line 756
    if-eq v2, v5, :cond_12

    .line 757
    .line 758
    if-eq v2, v4, :cond_11

    .line 759
    .line 760
    move v10, v3

    .line 761
    goto :goto_19

    .line 762
    :cond_11
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    const-string v4, "status_decoration_bias_y"

    .line 767
    .line 768
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    :goto_18
    move v10, v2

    .line 773
    goto :goto_19

    .line 774
    :cond_12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 775
    .line 776
    goto :goto_18

    .line 777
    :cond_13
    const/high16 v2, -0x40800000    # -1.0f

    .line 778
    .line 779
    goto :goto_18

    .line 780
    :goto_19
    invoke-static {}, Lhy5;->o()F

    .line 781
    .line 782
    .line 783
    move-result v11

    .line 784
    invoke-virtual {v7}, Lc40;->b()Lox3;

    .line 785
    .line 786
    .line 787
    move-result-object v12

    .line 788
    const/4 v14, 0x0

    .line 789
    invoke-static/range {v8 .. v14}, Lxa6;->a(Ld62;FFFLox3;Lek0;I)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v16, v8

    .line 793
    .line 794
    invoke-virtual {v7}, Lc40;->b()Lox3;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-static {}, Lhy5;->m()F

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    invoke-static {}, Lhy5;->n()Z

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    if-eqz v5, :cond_14

    .line 807
    .line 808
    goto :goto_1a

    .line 809
    :cond_14
    const v3, 0x3f0f5c29    # 0.56f

    .line 810
    .line 811
    .line 812
    :goto_1a
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    const-wide/high16 v4, -0x100000000000000L

    .line 817
    .line 818
    invoke-static {v4, v5, v3}, Lee0;->c(JF)J

    .line 819
    .line 820
    .line 821
    move-result-wide v3

    .line 822
    sget-object v5, Lg30;->R:Ls02;

    .line 823
    .line 824
    invoke-static {v2, v3, v4, v5}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    const/4 v3, 0x0

    .line 829
    invoke-static {v2, v13, v3}, Ly30;->a(Lox3;Lek0;I)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v13, v3}, Lap1;->r(Z)V

    .line 833
    .line 834
    .line 835
    goto :goto_1b

    .line 836
    :cond_15
    move-object/from16 v16, v8

    .line 837
    .line 838
    const/4 v3, 0x0

    .line 839
    const v2, 0x4d3cc30e    # 1.97931232E8f

    .line 840
    .line 841
    .line 842
    invoke-virtual {v13, v2}, Lap1;->c0(I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v13, v3}, Lap1;->r(Z)V

    .line 846
    .line 847
    .line 848
    :goto_1b
    sget-object v2, Ls27;->a:Lm51;

    .line 849
    .line 850
    iget-object v4, v0, Lkx1;->n:Lnx1;

    .line 851
    .line 852
    if-eqz v16, :cond_16

    .line 853
    .line 854
    const v5, 0x6dd8b9f9

    .line 855
    .line 856
    .line 857
    invoke-virtual {v13, v5}, Lap1;->c0(I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v13, v3}, Lap1;->r(Z)V

    .line 861
    .line 862
    .line 863
    const-wide v5, -0x100000000L

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    goto/16 :goto_1e

    .line 869
    .line 870
    :cond_16
    const v3, 0x4d3ede0b    # 2.00138928E8f

    .line 871
    .line 872
    .line 873
    invoke-virtual {v13, v3}, Lap1;->c0(I)V

    .line 874
    .line 875
    .line 876
    iget-object v3, v15, Lbb6;->g:Ld37;

    .line 877
    .line 878
    if-eqz v3, :cond_17

    .line 879
    .line 880
    iget-wide v5, v15, Lbb6;->h:J

    .line 881
    .line 882
    const/4 v3, 0x0

    .line 883
    goto :goto_1d

    .line 884
    :cond_17
    invoke-virtual {v4}, Lnx1;->e()Z

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    if-eqz v3, :cond_18

    .line 889
    .line 890
    const v3, 0x6dd8c68c

    .line 891
    .line 892
    .line 893
    invoke-virtual {v13, v3}, Lap1;->c0(I)V

    .line 894
    .line 895
    .line 896
    invoke-static {v13}, Lmx1;->l(Lek0;)J

    .line 897
    .line 898
    .line 899
    move-result-wide v5

    .line 900
    const/4 v3, 0x0

    .line 901
    :goto_1c
    invoke-virtual {v13, v3}, Lap1;->r(Z)V

    .line 902
    .line 903
    .line 904
    goto :goto_1d

    .line 905
    :cond_18
    const v3, 0x4d409cc2    # 2.01968672E8f

    .line 906
    .line 907
    .line 908
    invoke-virtual {v13, v3}, Lap1;->c0(I)V

    .line 909
    .line 910
    .line 911
    sget-object v3, Lmb7;->a:Lm51;

    .line 912
    .line 913
    invoke-virtual {v13, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    check-cast v3, Llb7;

    .line 918
    .line 919
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-eqz v3, :cond_1a

    .line 924
    .line 925
    const/4 v14, 0x1

    .line 926
    if-ne v3, v14, :cond_19

    .line 927
    .line 928
    const v3, 0x6dd8e688

    .line 929
    .line 930
    .line 931
    invoke-virtual {v13, v3}, Lap1;->c0(I)V

    .line 932
    .line 933
    .line 934
    sget-object v3, Lom3;->b:Lm51;

    .line 935
    .line 936
    invoke-virtual {v13, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    check-cast v3, Llm3;

    .line 941
    .line 942
    iget-object v3, v3, Llm3;->a:Lnf0;

    .line 943
    .line 944
    iget-wide v5, v3, Lnf0;->i:J

    .line 945
    .line 946
    const/4 v3, 0x0

    .line 947
    invoke-virtual {v13, v3}, Lap1;->r(Z)V

    .line 948
    .line 949
    .line 950
    goto :goto_1c

    .line 951
    :cond_19
    const/4 v3, 0x0

    .line 952
    const v0, 0x6dd8cb40

    .line 953
    .line 954
    .line 955
    invoke-static {v13, v0, v3}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    throw v0

    .line 960
    :cond_1a
    const/4 v3, 0x0

    .line 961
    const v5, 0x6dd8d93d

    .line 962
    .line 963
    .line 964
    invoke-virtual {v13, v5}, Lap1;->c0(I)V

    .line 965
    .line 966
    .line 967
    sget-object v5, Ltg0;->a:Lm51;

    .line 968
    .line 969
    invoke-virtual {v13, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    check-cast v5, Lsg0;

    .line 974
    .line 975
    invoke-virtual {v5}, Lsg0;->m()J

    .line 976
    .line 977
    .line 978
    move-result-wide v5

    .line 979
    invoke-virtual {v13, v3}, Lap1;->r(Z)V

    .line 980
    .line 981
    .line 982
    goto :goto_1c

    .line 983
    :goto_1d
    invoke-virtual {v13, v3}, Lap1;->r(Z)V

    .line 984
    .line 985
    .line 986
    :goto_1e
    new-instance v3, Lee0;

    .line 987
    .line 988
    invoke-direct {v3, v5, v6}, Lee0;-><init>(J)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v2, v3}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    new-instance v14, Lkx1;

    .line 996
    .line 997
    iget-boolean v3, v0, Lkx1;->m:Z

    .line 998
    .line 999
    iget-object v5, v0, Lkx1;->o:Ljava/lang/String;

    .line 1000
    .line 1001
    iget-object v0, v0, Lkx1;->p:Ljava/lang/String;

    .line 1002
    .line 1003
    move-object/from16 v21, v0

    .line 1004
    .line 1005
    move-object/from16 v17, v1

    .line 1006
    .line 1007
    move/from16 v18, v3

    .line 1008
    .line 1009
    move-object/from16 v19, v4

    .line 1010
    .line 1011
    move-object/from16 v20, v5

    .line 1012
    .line 1013
    invoke-direct/range {v14 .. v21}, Lkx1;-><init>(Lbb6;Ld62;Lhy5;ZLnx1;Ljava/lang/String;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    const v0, -0x661d4d0c

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v0, v14, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    const/16 v1, 0x38

    .line 1024
    .line 1025
    invoke-static {v2, v0, v13, v1}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 1026
    .line 1027
    .line 1028
    const/4 v14, 0x1

    .line 1029
    invoke-virtual {v13, v14}, Lap1;->r(Z)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_1f

    .line 1033
    :cond_1b
    invoke-virtual {v13}, Lap1;->W()V

    .line 1034
    .line 1035
    .line 1036
    :goto_1f
    return-object v23

    .line 1037
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

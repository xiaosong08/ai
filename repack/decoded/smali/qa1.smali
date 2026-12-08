.class public final synthetic Lqa1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqa1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lqa1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqa1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqa1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxl3;

    .line 6
    .line 7
    iget-object v2, v1, Lxl3;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lqa1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    check-cast v3, Lxg0;

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    check-cast v4, Lek0;

    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    check-cast v5, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v3, v5, 0x11

    .line 33
    .line 34
    const/16 v6, 0x10

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v12, 0x0

    .line 38
    if-eq v3, v6, :cond_0

    .line 39
    .line 40
    move v3, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v3, v12

    .line 43
    :goto_0
    and-int/2addr v5, v7

    .line 44
    move-object v9, v4

    .line 45
    check-cast v9, Lap1;

    .line 46
    .line 47
    invoke-virtual {v9, v5, v3}, Lap1;->T(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_8

    .line 52
    .line 53
    sget-object v3, Lt6;->t:Lvw;

    .line 54
    .line 55
    new-instance v4, Lyo;

    .line 56
    .line 57
    new-instance v5, Lto;

    .line 58
    .line 59
    const/4 v6, 0x2

    .line 60
    invoke-direct {v5, v6}, Lto;-><init>(B)V

    .line 61
    .line 62
    .line 63
    const/high16 v6, 0x41400000    # 12.0f

    .line 64
    .line 65
    invoke-direct {v4, v6, v7, v5}, Lyo;-><init>(FZLto;)V

    .line 66
    .line 67
    .line 68
    const/16 v5, 0x36

    .line 69
    .line 70
    invoke-static {v4, v3, v9, v5}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-wide v4, v9, Lap1;->U:J

    .line 75
    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v9}, Lap1;->m()Lrx4;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v6, Llx3;->i:Llx3;

    .line 85
    .line 86
    invoke-static {v9, v6}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v8, Lyj0;->c:Lt6;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Lap1;->f0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v8, v9, Lap1;->T:Z

    .line 99
    .line 100
    if-eqz v8, :cond_1

    .line 101
    .line 102
    sget-object v8, Lfy2;->a0:Lqn2;

    .line 103
    .line 104
    invoke-virtual {v9, v8}, Lap1;->l(Lrn1;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v9}, Lap1;->o0()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v8, Lt6;->J:Lej0;

    .line 112
    .line 113
    invoke-static {v9, v8, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lt6;->I:Lej0;

    .line 117
    .line 118
    invoke-static {v9, v3, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v4, Lt6;->K:Lej0;

    .line 126
    .line 127
    invoke-static {v9, v4, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lt6;->L:Lng0;

    .line 131
    .line 132
    invoke-static {v9, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lt6;->H:Lej0;

    .line 136
    .line 137
    invoke-static {v9, v3, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v13, v1, Lxl3;->b:Ljava/lang/String;

    .line 141
    .line 142
    iget-boolean v3, v1, Lxl3;->p:Z

    .line 143
    .line 144
    new-instance v14, Lvy2;

    .line 145
    .line 146
    const/high16 v4, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-direct {v14, v4, v7}, Lvy2;-><init>(FZ)V

    .line 149
    .line 150
    .line 151
    const/16 v4, 0x12

    .line 152
    .line 153
    invoke-static {v4}, Lax3;->B(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v16

    .line 157
    sget-object v18, Len1;->m:Len1;

    .line 158
    .line 159
    const v21, 0x36c00

    .line 160
    .line 161
    .line 162
    const/16 v22, 0x4

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v19, 0x2

    .line 166
    .line 167
    move-object/from16 v20, v9

    .line 168
    .line 169
    invoke-static/range {v13 .. v22}, Lkd0;->A(Ljava/lang/String;Lox3;ZJLen1;ILek0;II)V

    .line 170
    .line 171
    .line 172
    iget-object v13, v1, Lxl3;->d:Ljava/lang/String;

    .line 173
    .line 174
    const/16 v23, 0xc

    .line 175
    .line 176
    invoke-static/range {v23 .. v23}, Lax3;->B(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v16

    .line 180
    const v21, 0x30d80

    .line 181
    .line 182
    .line 183
    const/16 v22, 0x12

    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x1

    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const/16 v19, 0x1

    .line 190
    .line 191
    invoke-static/range {v13 .. v22}, Lkd0;->A(Ljava/lang/String;Lox3;ZJLen1;ILek0;II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v7}, Lap1;->r(Z)V

    .line 195
    .line 196
    .line 197
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_2

    .line 202
    .line 203
    const v4, 0x61b5d098

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v4}, Lap1;->c0(I)V

    .line 207
    .line 208
    .line 209
    invoke-static/range {v23 .. v23}, Lax3;->B(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    const v10, 0x30d80

    .line 214
    .line 215
    .line 216
    const/16 v11, 0x12

    .line 217
    .line 218
    move v4, v3

    .line 219
    const/4 v3, 0x0

    .line 220
    move v7, v4

    .line 221
    const/4 v4, 0x1

    .line 222
    move v8, v7

    .line 223
    const/4 v7, 0x0

    .line 224
    move v13, v8

    .line 225
    const/4 v8, 0x1

    .line 226
    move/from16 v24, v13

    .line 227
    .line 228
    invoke-static/range {v2 .. v11}, Lkd0;->A(Ljava/lang/String;Lox3;ZJLen1;ILek0;II)V

    .line 229
    .line 230
    .line 231
    :goto_2
    invoke-virtual {v9, v12}, Lap1;->r(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_2
    move/from16 v24, v3

    .line 236
    .line 237
    const v2, -0x2afab30f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v2}, Lap1;->c0(I)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :goto_3
    iget-object v13, v1, Lxl3;->e:Ljava/lang/String;

    .line 245
    .line 246
    const v21, 0x30180

    .line 247
    .line 248
    .line 249
    const/16 v22, 0x1a

    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    const/4 v15, 0x1

    .line 253
    const-wide/16 v16, 0x0

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/16 v19, 0x3

    .line 258
    .line 259
    move-object/from16 v20, v9

    .line 260
    .line 261
    invoke-static/range {v13 .. v22}, Lkd0;->A(Ljava/lang/String;Lox3;ZJLen1;ILek0;II)V

    .line 262
    .line 263
    .line 264
    if-eqz v24, :cond_4

    .line 265
    .line 266
    const v2, 0x61b5e6e5

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v2}, Lap1;->c0(I)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v1, Lxl3;->g:Ljava/lang/String;

    .line 273
    .line 274
    const-string v3, "KERNEL_SU"

    .line 275
    .line 276
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_3

    .line 281
    .line 282
    const v2, 0x7f0b0290

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_3
    const v2, 0x7f0b02a8

    .line 287
    .line 288
    .line 289
    :goto_4
    invoke-static {v2, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    invoke-static/range {v23 .. v23}, Lax3;->B(I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v16

    .line 297
    const/16 v21, 0xd80

    .line 298
    .line 299
    const/16 v22, 0x32

    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    const/4 v15, 0x1

    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    move-object/from16 v20, v9

    .line 308
    .line 309
    invoke-static/range {v13 .. v22}, Lkd0;->A(Ljava/lang/String;Lox3;ZJLen1;ILek0;II)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v12}, Lap1;->r(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_4
    const v2, -0x2af6668f

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v2}, Lap1;->c0(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, v12}, Lap1;->r(Z)V

    .line 323
    .line 324
    .line 325
    :goto_5
    if-eqz v0, :cond_5

    .line 326
    .line 327
    const v2, 0x61b60206

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9, v2}, Lap1;->c0(I)V

    .line 331
    .line 332
    .line 333
    const v2, 0x7f0b03bf

    .line 334
    .line 335
    .line 336
    invoke-static {v2, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const-string v3, " \u00b7 "

    .line 341
    .line 342
    invoke-static {v2, v3, v0}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    invoke-static/range {v23 .. v23}, Lax3;->B(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v16

    .line 350
    const/16 v21, 0xd80

    .line 351
    .line 352
    const/16 v22, 0x32

    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    const/4 v15, 0x1

    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    const/16 v19, 0x0

    .line 359
    .line 360
    move-object/from16 v20, v9

    .line 361
    .line 362
    invoke-static/range {v13 .. v22}, Lkd0;->A(Ljava/lang/String;Lox3;ZJLen1;ILek0;II)V

    .line 363
    .line 364
    .line 365
    :goto_6
    invoke-virtual {v9, v12}, Lap1;->r(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_5
    const v2, -0x2af40a0f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v2}, Lap1;->c0(I)V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :goto_7
    if-eqz v0, :cond_6

    .line 377
    .line 378
    invoke-virtual {v1, v0}, Lxl3;->a(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_6

    .line 383
    .line 384
    const v0, 0x61b61a7d

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9, v0}, Lap1;->c0(I)V

    .line 388
    .line 389
    .line 390
    const v0, 0x7f0b02aa

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    invoke-static/range {v23 .. v23}, Lax3;->B(I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v16

    .line 401
    sget-object v18, Len1;->l:Len1;

    .line 402
    .line 403
    const/16 v21, 0x6c00

    .line 404
    .line 405
    const/16 v22, 0x26

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    const/4 v15, 0x0

    .line 409
    const/16 v19, 0x0

    .line 410
    .line 411
    move-object/from16 v20, v9

    .line 412
    .line 413
    invoke-static/range {v13 .. v22}, Lkd0;->A(Ljava/lang/String;Lox3;ZJLen1;ILek0;II)V

    .line 414
    .line 415
    .line 416
    :goto_8
    invoke-virtual {v9, v12}, Lap1;->r(Z)V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_6
    const v0, -0x2af1356f

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9, v0}, Lap1;->c0(I)V

    .line 424
    .line 425
    .line 426
    goto :goto_8

    .line 427
    :goto_9
    if-nez v24, :cond_7

    .line 428
    .line 429
    const v0, 0x61b62c2f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9, v0}, Lap1;->c0(I)V

    .line 433
    .line 434
    .line 435
    const v0, 0x7f0b028e

    .line 436
    .line 437
    .line 438
    invoke-static {v0, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    invoke-static/range {v23 .. v23}, Lax3;->B(I)J

    .line 443
    .line 444
    .line 445
    move-result-wide v16

    .line 446
    const/16 v21, 0xd80

    .line 447
    .line 448
    const/16 v22, 0x32

    .line 449
    .line 450
    const/4 v14, 0x0

    .line 451
    const/4 v15, 0x1

    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    move-object/from16 v20, v9

    .line 457
    .line 458
    invoke-static/range {v13 .. v22}, Lkd0;->A(Ljava/lang/String;Lox3;ZJLen1;ILek0;II)V

    .line 459
    .line 460
    .line 461
    :goto_a
    invoke-virtual {v9, v12}, Lap1;->r(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_7
    const v0, -0x2aef456f

    .line 466
    .line 467
    .line 468
    invoke-virtual {v9, v0}, Lap1;->c0(I)V

    .line 469
    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_8
    invoke-virtual {v9}, Lap1;->W()V

    .line 473
    .line 474
    .line 475
    :goto_b
    sget-object v0, Ldu7;->a:Ldu7;

    .line 476
    .line 477
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqa1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lm84;

    .line 6
    .line 7
    iget-object v0, v0, Lqa1;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lyx3;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lpm5;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lek0;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v2, v5, :cond_0

    .line 37
    .line 38
    move v2, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v6

    .line 41
    :goto_0
    and-int/2addr v4, v7

    .line 42
    check-cast v3, Lap1;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v2}, Lap1;->T(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    sget-object v2, Lt6;->j:Lww;

    .line 51
    .line 52
    invoke-static {v2, v6}, Ly30;->c(Lw6;Z)Lvm3;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-wide v4, v3, Lap1;->U:J

    .line 57
    .line 58
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v3}, Lap1;->m()Lrx4;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v8, Llx3;->i:Llx3;

    .line 67
    .line 68
    invoke-static {v3, v8}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    sget-object v9, Lyj0;->c:Lt6;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Lap1;->f0()V

    .line 78
    .line 79
    .line 80
    iget-boolean v9, v3, Lap1;->T:Z

    .line 81
    .line 82
    if-eqz v9, :cond_1

    .line 83
    .line 84
    sget-object v9, Lfy2;->a0:Lqn2;

    .line 85
    .line 86
    invoke-virtual {v3, v9}, Lap1;->l(Lrn1;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v3}, Lap1;->o0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v9, Lt6;->J:Lej0;

    .line 94
    .line 95
    invoke-static {v3, v9, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lt6;->I:Lej0;

    .line 99
    .line 100
    invoke-static {v3, v2, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v4, Lt6;->K:Lej0;

    .line 108
    .line 109
    invoke-static {v3, v4, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Lt6;->L:Lng0;

    .line 113
    .line 114
    invoke-static {v3, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lt6;->H:Lej0;

    .line 118
    .line 119
    invoke-static {v3, v2, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v4, Ldk0;->a:Lwo;

    .line 127
    .line 128
    if-ne v2, v4, :cond_2

    .line 129
    .line 130
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-static {v2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v3, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    check-cast v2, Lqd4;

    .line 140
    .line 141
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-ne v5, v4, :cond_3

    .line 146
    .line 147
    new-instance v5, Lo04;

    .line 148
    .line 149
    const/16 v8, 0xd

    .line 150
    .line 151
    invoke-direct {v5, v2, v8}, Lo04;-><init>(Lqd4;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    move-object v8, v5

    .line 158
    check-cast v8, Lrn1;

    .line 159
    .line 160
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    sget-object v17, Lpm3;->h:Lni0;

    .line 171
    .line 172
    const v19, 0x6000006

    .line 173
    .line 174
    .line 175
    const/16 v20, 0xf6

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    const-wide/16 v12, 0x0

    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    move-object/from16 v18, v3

    .line 186
    .line 187
    invoke-static/range {v8 .. v20}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    sget-object v10, Lgj3;->N:Ldb1;

    .line 201
    .line 202
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-ne v5, v4, :cond_4

    .line 207
    .line 208
    new-instance v5, Lo04;

    .line 209
    .line 210
    const/16 v4, 0xe

    .line 211
    .line 212
    invoke-direct {v5, v2, v4}, Lo04;-><init>(Lqd4;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    move-object v13, v5

    .line 219
    check-cast v13, Lrn1;

    .line 220
    .line 221
    new-instance v4, Le24;

    .line 222
    .line 223
    invoke-direct {v4, v1, v0, v2, v6}, Le24;-><init>(Lm84;Lyx3;Lqd4;B)V

    .line 224
    .line 225
    .line 226
    const v0, 0x70a58fae

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v4, v3}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 230
    .line 231
    .line 232
    move-result-object v18

    .line 233
    const v20, 0x30c00

    .line 234
    .line 235
    .line 236
    const/16 v21, 0x3d2

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    sget-object v11, Lq05;->l:Lq05;

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v14, 0x0

    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    move-object/from16 v19, v3

    .line 249
    .line 250
    invoke-static/range {v8 .. v21}, Lw74;->d(ZLox3;Lr05;Lq05;ZLrn1;Lrn1;Lm11;FZLni0;Lek0;II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v7}, Lap1;->r(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_5
    invoke-virtual {v3}, Lap1;->W()V

    .line 258
    .line 259
    .line 260
    :goto_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 261
    .line 262
    return-object v0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqa1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v0, v0, Lqa1;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lo44;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lbz2;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lek0;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v2, v5, :cond_0

    .line 37
    .line 38
    move v2, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v6

    .line 41
    :goto_0
    and-int/2addr v4, v7

    .line 42
    move-object v10, v3

    .line 43
    check-cast v10, Lap1;

    .line 44
    .line 45
    invoke-virtual {v10, v4, v2}, Lap1;->T(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const v2, 0x7f0b0385

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x2

    .line 60
    sget-object v4, Llx3;->i:Llx3;

    .line 61
    .line 62
    const/high16 v5, 0x41800000    # 16.0f

    .line 63
    .line 64
    invoke-static {v4, v5, v2, v3}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    const/high16 v15, 0x41000000    # 8.0f

    .line 69
    .line 70
    const/16 v16, 0x7

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    invoke-static/range {v11 .. v16}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const v2, -0x306bbbc

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v2}, Lap1;->c0(I)V

    .line 83
    .line 84
    .line 85
    new-instance v9, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v2, 0xa

    .line 88
    .line 89
    invoke-static {v1, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lgq;

    .line 111
    .line 112
    new-instance v3, Lmk3;

    .line 113
    .line 114
    const/4 v4, 0x5

    .line 115
    invoke-direct {v3, v2, v0, v4}, Lmk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    const v2, 0x19bc670e

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v3, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v10, v6}, Lap1;->r(Z)V

    .line 130
    .line 131
    .line 132
    const/4 v11, 0x6

    .line 133
    const/4 v12, 0x4

    .line 134
    invoke-static/range {v7 .. v12}, Lys5;->c(Lox3;Ljava/lang/String;Ljava/util/List;Lek0;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    invoke-virtual {v10}, Lap1;->W()V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 142
    .line 143
    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqa1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lo64;

    .line 6
    .line 7
    iget-object v0, v0, Lqa1;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lk34;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lpm5;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lek0;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v2, v5, :cond_0

    .line 37
    .line 38
    move v2, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v6

    .line 41
    :goto_0
    and-int/2addr v4, v7

    .line 42
    check-cast v3, Lap1;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v2}, Lap1;->T(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v4, Ldk0;->a:Lwo;

    .line 55
    .line 56
    if-ne v2, v4, :cond_1

    .line 57
    .line 58
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v3, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast v2, Lqd4;

    .line 68
    .line 69
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    sget-object v9, Lgj3;->N:Ldb1;

    .line 80
    .line 81
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-ne v5, v4, :cond_2

    .line 86
    .line 87
    new-instance v5, Lo04;

    .line 88
    .line 89
    const/16 v8, 0x1a

    .line 90
    .line 91
    invoke-direct {v5, v2, v8}, Lo04;-><init>(Lqd4;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    move-object v12, v5

    .line 98
    check-cast v12, Lrn1;

    .line 99
    .line 100
    new-instance v5, Ll54;

    .line 101
    .line 102
    invoke-direct {v5, v1, v0, v2, v6}, Ll54;-><init>(Lo64;Lk34;Lqd4;B)V

    .line 103
    .line 104
    .line 105
    const v0, -0x5a1e41b6

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v5, v3}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    const v19, 0x30c00

    .line 113
    .line 114
    .line 115
    const/16 v20, 0x3d2

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    sget-object v10, Lq05;->l:Lq05;

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    move-object/from16 v18, v3

    .line 127
    .line 128
    invoke-static/range {v7 .. v20}, Lw74;->d(ZLox3;Lr05;Lq05;ZLrn1;Lrn1;Lm11;FZLni0;Lek0;II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v4, :cond_3

    .line 136
    .line 137
    new-instance v0, Lo04;

    .line 138
    .line 139
    const/16 v1, 0x1b

    .line 140
    .line 141
    invoke-direct {v0, v2, v1}, Lo04;-><init>(Lqd4;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    move-object v7, v0

    .line 148
    check-cast v7, Lrn1;

    .line 149
    .line 150
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    sget-object v16, Le26;->u:Lni0;

    .line 161
    .line 162
    const v18, 0x6000006

    .line 163
    .line 164
    .line 165
    const/16 v19, 0xf6

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    const/4 v9, 0x0

    .line 169
    const-wide/16 v11, 0x0

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x0

    .line 174
    move-object/from16 v17, v3

    .line 175
    .line 176
    invoke-static/range {v7 .. v19}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    move-object/from16 v17, v3

    .line 181
    .line 182
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 183
    .line 184
    .line 185
    :goto_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 186
    .line 187
    return-object v0
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lqa1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lut4;

    .line 4
    .line 5
    iget-object p0, p0, Lqa1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lox2;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    check-cast p3, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-static {v0, p1}, Lax5;->Q(Lut4;F)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Lut4;->k()Lnt4;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lnt4;->e:Lbq4;

    .line 36
    .line 37
    sget-object v3, Lbq4;->i:Lbq4;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v2, Lox2;->i:Lox2;

    .line 45
    .line 46
    if-ne p0, v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-nez v1, :cond_2

    .line 50
    .line 51
    move v1, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v1, v4

    .line 54
    :goto_0
    invoke-virtual {v0}, Lut4;->k()Lnt4;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget p0, p0, Lnt4;->b:I

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v0}, Lax5;->B(Lut4;)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float p0, p0

    .line 70
    div-float/2addr v3, p0

    .line 71
    :goto_1
    float-to-int p0, v3

    .line 72
    int-to-float p0, p0

    .line 73
    sub-float p0, v3, p0

    .line 74
    .line 75
    iget-object v6, v0, Lut4;->n:Lhu0;

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const/high16 v8, 0x43c80000    # 400.0f

    .line 82
    .line 83
    invoke-interface {v6, v8}, Lhu0;->P(F)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    cmpg-float v6, v7, v6

    .line 88
    .line 89
    const/4 v7, 0x2

    .line 90
    if-gez v6, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    cmpl-float p1, p1, v2

    .line 94
    .line 95
    if-lez p1, :cond_5

    .line 96
    .line 97
    move v4, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move v4, v7

    .line 100
    :goto_2
    if-nez v4, :cond_9

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    const/high16 p1, 0x3f000000    # 0.5f

    .line 107
    .line 108
    cmpl-float p0, p0, p1

    .line 109
    .line 110
    if-lez p0, :cond_6

    .line 111
    .line 112
    if-eqz v1, :cond_c

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    iget-object p1, v0, Lut4;->n:Lhu0;

    .line 120
    .line 121
    sget-object v2, Lvt4;->a:Lm2;

    .line 122
    .line 123
    const/high16 v2, 0x42600000    # 56.0f

    .line 124
    .line 125
    invoke-interface {p1, v2}, Lhu0;->P(F)F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {v0}, Lut4;->m()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    int-to-float v2, v2

    .line 134
    const/high16 v3, 0x40000000    # 2.0f

    .line 135
    .line 136
    div-float/2addr v2, v3

    .line 137
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-virtual {v0}, Lut4;->m()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-float v0, v0

    .line 146
    div-float/2addr p1, v0

    .line 147
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    cmpl-float p0, p0, p1

    .line 152
    .line 153
    if-ltz p0, :cond_7

    .line 154
    .line 155
    if-eqz v1, :cond_8

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    cmpg-float p0, p0, p1

    .line 167
    .line 168
    if-gez p0, :cond_8

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    :goto_3
    move p2, p3

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    if-ne v4, v5, :cond_a

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_a
    if-ne v4, v7, :cond_b

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_b
    move p2, v2

    .line 180
    :cond_c
    :goto_4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lqa1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lni0;

    .line 4
    .line 5
    iget-object p0, p0, Lqa1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvr5;

    .line 8
    .line 9
    check-cast p1, Lg15;

    .line 10
    .line 11
    check-cast p2, Lek0;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    and-int/lit8 v1, p3, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    and-int/lit8 v1, p3, 0x8

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    move-object v1, p2

    .line 28
    check-cast v1, Lap1;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, p2

    .line 36
    check-cast v1, Lap1;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v1, 0x2

    .line 47
    :goto_1
    or-int/2addr p3, v1

    .line 48
    :cond_2
    and-int/lit8 v1, p3, 0x13

    .line 49
    .line 50
    const/16 v2, 0x12

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-eq v1, v2, :cond_3

    .line 54
    .line 55
    move v1, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/4 v1, 0x0

    .line 58
    :goto_2
    and-int/lit8 v2, p3, 0x1

    .line 59
    .line 60
    check-cast p2, Lap1;

    .line 61
    .line 62
    invoke-virtual {p2, v2, v1}, Lap1;->T(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sget-object v2, Ldu7;->a:Ldu7;

    .line 67
    .line 68
    if-eqz v1, :cond_8

    .line 69
    .line 70
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v4, Ldk0;->a:Lwo;

    .line 75
    .line 76
    if-ne v1, v4, :cond_4

    .line 77
    .line 78
    new-instance v1, Lwl1;

    .line 79
    .line 80
    invoke-direct {v1}, Lwl1;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    check-cast v1, Lwl1;

    .line 87
    .line 88
    shl-int/lit8 p3, p3, 0x3

    .line 89
    .line 90
    and-int/lit8 p3, p3, 0x70

    .line 91
    .line 92
    or-int/lit8 p3, p3, 0x6

    .line 93
    .line 94
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {v0, v1, p1, p2, p3}, Lni0;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 p3, 0x0

    .line 106
    if-ne p1, v4, :cond_5

    .line 107
    .line 108
    new-instance p1, Lmr2;

    .line 109
    .line 110
    invoke-direct {p1, v1, p3, v3}, Lmr2;-><init>(Lwl1;Lbn0;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    check-cast p1, Lgo1;

    .line 117
    .line 118
    invoke-static {p2, p1, v2}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lxk0;->r:Lm51;

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lo86;

    .line 128
    .line 129
    invoke-virtual {p0}, Lvr5;->c()Lwr5;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p2, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {p2, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    or-int/2addr v1, v3

    .line 142
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-nez v1, :cond_6

    .line 147
    .line 148
    if-ne v3, v4, :cond_7

    .line 149
    .line 150
    :cond_6
    new-instance v3, Lu94;

    .line 151
    .line 152
    const/4 v1, 0x7

    .line 153
    invoke-direct {v3, p0, p1, p3, v1}, Lu94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    check-cast v3, Lgo1;

    .line 160
    .line 161
    invoke-static {p2, v3, v0}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v2

    .line 165
    :cond_8
    invoke-virtual {p2}, Lap1;->W()V

    .line 166
    .line 167
    .line 168
    return-object v2
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqa1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lak5;

    .line 6
    .line 7
    iget-object v0, v0, Lqa1;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lqd4;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lmg;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lek0;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v2, v5, :cond_0

    .line 37
    .line 38
    move v2, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v6

    .line 41
    :goto_0
    and-int/2addr v4, v7

    .line 42
    move-object v13, v3

    .line 43
    check-cast v13, Lap1;

    .line 44
    .line 45
    invoke-virtual {v13, v4, v2}, Lap1;->T(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    sget v15, Ldr5;->e:F

    .line 52
    .line 53
    sget v17, Ldr5;->f:F

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0xa

    .line 58
    .line 59
    sget-object v14, Llx3;->i:Llx3;

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    invoke-static/range {v14 .. v19}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v3, Lt6;->m:Lww;

    .line 68
    .line 69
    invoke-static {v3, v6}, Ly30;->c(Lw6;Z)Lvm3;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-wide v4, v13, Lap1;->U:J

    .line 74
    .line 75
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v13, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v6, Lyj0;->c:Lt6;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13}, Lap1;->f0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v6, v13, Lap1;->T:Z

    .line 96
    .line 97
    if-eqz v6, :cond_1

    .line 98
    .line 99
    sget-object v6, Lfy2;->a0:Lqn2;

    .line 100
    .line 101
    invoke-virtual {v13, v6}, Lap1;->l(Lrn1;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v13}, Lap1;->o0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v6, Lt6;->J:Lej0;

    .line 109
    .line 110
    invoke-static {v13, v6, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v3, Lt6;->I:Lej0;

    .line 114
    .line 115
    invoke-static {v13, v3, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget-object v4, Lt6;->K:Lej0;

    .line 123
    .line 124
    invoke-static {v13, v4, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lt6;->L:Lng0;

    .line 128
    .line 129
    invoke-static {v13, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lt6;->H:Lej0;

    .line 133
    .line 134
    invoke-static {v13, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v14, v1}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    invoke-virtual {v13, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-nez v1, :cond_2

    .line 150
    .line 151
    sget-object v1, Ldk0;->a:Lwo;

    .line 152
    .line 153
    if-ne v2, v1, :cond_3

    .line 154
    .line 155
    :cond_2
    new-instance v2, Lhr4;

    .line 156
    .line 157
    const/16 v1, 0x15

    .line 158
    .line 159
    invoke-direct {v2, v0, v1}, Lhr4;-><init>(Lqd4;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    move-object/from16 v20, v2

    .line 166
    .line 167
    check-cast v20, Lrn1;

    .line 168
    .line 169
    const/16 v21, 0xf

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    invoke-static/range {v15 .. v21}, Lr9;->s(Lox3;ZLjava/lang/String;Lqf5;Ltc4;Lrn1;I)Lox3;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {}, Lp64;->H()Lo62;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    sget-object v0, Ltg0;->a:Lm51;

    .line 188
    .line 189
    invoke-virtual {v13, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lsg0;

    .line 194
    .line 195
    iget-object v0, v0, Lsg0;->U:Lzu4;

    .line 196
    .line 197
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lee0;

    .line 202
    .line 203
    iget-wide v11, v0, Lee0;->a:J

    .line 204
    .line 205
    const/16 v14, 0x30

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    const-string v9, "Search Cleanup"

    .line 209
    .line 210
    invoke-static/range {v8 .. v15}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v7}, Lap1;->r(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    invoke-virtual {v13}, Lap1;->W()V

    .line 218
    .line 219
    .line 220
    :goto_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 221
    .line 222
    return-object v0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lqa1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrn1;

    .line 4
    .line 5
    iget-object p0, p0, Lqa1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lco1;

    .line 8
    .line 9
    check-cast p1, Lox3;

    .line 10
    .line 11
    check-cast p2, Lek0;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p2, Lap1;

    .line 19
    .line 20
    const p1, 0x2d4acc1b

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lap1;->c0(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p3, Ldk0;->a:Lwo;

    .line 31
    .line 32
    if-ne p1, p3, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, La86;->b(Lrn1;)Lru0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, p1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    check-cast p1, Lha6;

    .line 42
    .line 43
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-ne v0, p3, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljf;

    .line 50
    .line 51
    invoke-interface {p1}, Lha6;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lgn4;

    .line 56
    .line 57
    iget-wide v2, v1, Lgn4;->a:J

    .line 58
    .line 59
    sget-object v2, Lmu5;->b:Lea7;

    .line 60
    .line 61
    sget-wide v3, Lmu5;->c:J

    .line 62
    .line 63
    new-instance v5, Lgn4;

    .line 64
    .line 65
    invoke-direct {v5, v3, v4}, Lgn4;-><init>(J)V

    .line 66
    .line 67
    .line 68
    const/16 v3, 0x8

    .line 69
    .line 70
    invoke-direct {v0, v1, v2, v5, v3}, Ljf;-><init>(Ljava/lang/Object;Lea7;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    check-cast v0, Ljf;

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    if-ne v2, p3, :cond_3

    .line 89
    .line 90
    :cond_2
    new-instance v2, Lel2;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    const/16 v3, 0x18

    .line 94
    .line 95
    invoke-direct {v2, p1, v0, v1, v3}, Lel2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    check-cast v2, Lgo1;

    .line 102
    .line 103
    sget-object p1, Ldu7;->a:Ldu7;

    .line 104
    .line 105
    invoke-static {p2, v2, p1}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v0, Ljf;->d:Lug;

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    if-ne v1, p3, :cond_5

    .line 121
    .line 122
    :cond_4
    new-instance v1, Ltg1;

    .line 123
    .line 124
    const/4 p3, 0x6

    .line 125
    invoke-direct {v1, p1, p3}, Ltg1;-><init>(Lha6;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    check-cast v1, Lrn1;

    .line 132
    .line 133
    invoke-interface {p0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lox3;

    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    invoke-virtual {p2, p1}, Lap1;->r(Z)V

    .line 141
    .line 142
    .line 143
    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lqa1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Spannable;

    .line 4
    .line 5
    iget-object p0, p0, Lqa1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxb;

    .line 8
    .line 9
    check-cast p1, Lg96;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    new-instance v1, Lrm1;

    .line 24
    .line 25
    iget-object v2, p1, Lg96;->g:Lom1;

    .line 26
    .line 27
    iget-object v3, p1, Lg96;->d:Len1;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    sget-object v3, Len1;->k:Len1;

    .line 32
    .line 33
    :cond_0
    iget-object v4, p1, Lg96;->e:Lcn1;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget v4, v4, Lcn1;->a:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v4, 0x0

    .line 41
    :goto_0
    iget-object p1, p1, Lg96;->f:Ldn1;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget p1, p1, Ldn1;->a:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const p1, 0xffff

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object p0, p0, Lxb;->j:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lyb;

    .line 54
    .line 55
    iget-object v5, p0, Lyb;->e:Lnm1;

    .line 56
    .line 57
    check-cast v5, Lpm1;

    .line 58
    .line 59
    invoke-virtual {v5, v2, v3, v4, p1}, Lpm1;->b(Lom1;Len1;II)Lla7;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of v2, p1, Lla7;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    new-instance v2, Lvs4;

    .line 68
    .line 69
    iget-object v3, p0, Lyb;->j:Lvs4;

    .line 70
    .line 71
    invoke-direct {v2, p1, v3}, Lvs4;-><init>(Lla7;Lvs4;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lyb;->j:Lvs4;

    .line 75
    .line 76
    iget-object p0, v2, Lvs4;->c:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast p0, Landroid/graphics/Typeface;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-object p0, p1, Lla7;->i:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast p0, Landroid/graphics/Typeface;

    .line 90
    .line 91
    :goto_2
    const/4 p1, 0x1

    .line 92
    invoke-direct {v1, p0, p1}, Lrm1;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    const/16 p0, 0x21

    .line 96
    .line 97
    invoke-interface {v0, v1, p2, p3, p0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Ldu7;->a:Ldu7;

    .line 101
    .line 102
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqa1;->i:B

    .line 4
    .line 5
    const/high16 v4, 0x40800000    # 4.0f

    .line 6
    .line 7
    const/high16 v5, 0x41900000    # 18.0f

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    sget-object v9, Ldk0;->a:Lwo;

    .line 11
    .line 12
    sget-object v10, Lfy2;->a0:Lqn2;

    .line 13
    .line 14
    const/16 v12, 0x12

    .line 15
    .line 16
    const/4 v13, 0x2

    .line 17
    const/4 v14, 0x6

    .line 18
    sget-object v15, Llx3;->i:Llx3;

    .line 19
    .line 20
    const/16 v11, 0x10

    .line 21
    .line 22
    sget-object v17, Ldu7;->a:Ldu7;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/16 v19, 0x0

    .line 26
    .line 27
    iget-object v8, v0, Lqa1;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v3, v0, Lqa1;->j:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v3, Log6;

    .line 36
    .line 37
    move-object/from16 v19, v8

    .line 38
    .line 39
    check-cast v19, Le65;

    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lb40;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Lek0;

    .line 48
    .line 49
    move-object/from16 v4, p3

    .line 50
    .line 51
    check-cast v4, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    and-int/lit8 v5, v4, 0x6

    .line 61
    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    move-object v5, v1

    .line 65
    check-cast v5, Lap1;

    .line 66
    .line 67
    invoke-virtual {v5, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    const/4 v11, 0x4

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v11, v13

    .line 76
    :goto_0
    or-int/2addr v4, v11

    .line 77
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 78
    .line 79
    if-eq v5, v12, :cond_2

    .line 80
    .line 81
    move v2, v6

    .line 82
    :cond_2
    and-int/2addr v4, v6

    .line 83
    check-cast v1, Lap1;

    .line 84
    .line 85
    invoke-virtual {v1, v4, v2}, Lap1;->T(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    sget-object v18, Ld55;->a:Ld55;

    .line 92
    .line 93
    sget-object v2, Lt6;->k:Lww;

    .line 94
    .line 95
    invoke-interface {v0, v15, v2}, Lb40;->a(Lox3;Lw6;)Lox3;

    .line 96
    .line 97
    .line 98
    move-result-object v21

    .line 99
    iget-boolean v0, v3, Log6;->a:Z

    .line 100
    .line 101
    const/16 v26, 0x0

    .line 102
    .line 103
    const/high16 v28, 0xc00000

    .line 104
    .line 105
    const-wide/16 v22, 0x0

    .line 106
    .line 107
    const-wide/16 v24, 0x0

    .line 108
    .line 109
    move/from16 v20, v0

    .line 110
    .line 111
    move-object/from16 v27, v1

    .line 112
    .line 113
    invoke-virtual/range {v18 .. v28}, Ld55;->b(Le65;ZLox3;JJFLek0;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move-object/from16 v27, v1

    .line 118
    .line 119
    invoke-virtual/range {v27 .. v27}, Lap1;->W()V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-object v17

    .line 123
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lqa1;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_1
    check-cast v3, Lu56;

    .line 129
    .line 130
    check-cast v8, Lox3;

    .line 131
    .line 132
    sget-object v0, Lu88;->F:Lni0;

    .line 133
    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Lpm5;

    .line 137
    .line 138
    move-object/from16 v4, p2

    .line 139
    .line 140
    check-cast v4, Lek0;

    .line 141
    .line 142
    move-object/from16 v5, p3

    .line 143
    .line 144
    check-cast v5, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    and-int/lit8 v1, v5, 0x11

    .line 154
    .line 155
    if-eq v1, v11, :cond_4

    .line 156
    .line 157
    move v1, v6

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move v1, v2

    .line 160
    :goto_2
    and-int/2addr v5, v6

    .line 161
    check-cast v4, Lap1;

    .line 162
    .line 163
    invoke-virtual {v4, v5, v1}, Lap1;->T(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    invoke-static {v3, v8, v0, v4, v2}, Lj34;->m(Lu56;Lox3;Lni0;Lek0;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    invoke-virtual {v4}, Lap1;->W()V

    .line 174
    .line 175
    .line 176
    :goto_3
    return-object v17

    .line 177
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lqa1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lqa1;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lqa1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lqa1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lqa1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lqa1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_8
    check-cast v3, Lo64;

    .line 208
    .line 209
    move-object/from16 v19, v8

    .line 210
    .line 211
    check-cast v19, Le65;

    .line 212
    .line 213
    move-object/from16 v0, p1

    .line 214
    .line 215
    check-cast v0, Lb40;

    .line 216
    .line 217
    move-object/from16 v1, p2

    .line 218
    .line 219
    check-cast v1, Lek0;

    .line 220
    .line 221
    move-object/from16 v4, p3

    .line 222
    .line 223
    check-cast v4, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    and-int/lit8 v5, v4, 0x6

    .line 233
    .line 234
    if-nez v5, :cond_7

    .line 235
    .line 236
    move-object v5, v1

    .line 237
    check-cast v5, Lap1;

    .line 238
    .line 239
    invoke-virtual {v5, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_6

    .line 244
    .line 245
    const/4 v11, 0x4

    .line 246
    goto :goto_4

    .line 247
    :cond_6
    move v11, v13

    .line 248
    :goto_4
    or-int/2addr v4, v11

    .line 249
    :cond_7
    and-int/lit8 v5, v4, 0x13

    .line 250
    .line 251
    if-eq v5, v12, :cond_8

    .line 252
    .line 253
    move v2, v6

    .line 254
    :cond_8
    and-int/2addr v4, v6

    .line 255
    check-cast v1, Lap1;

    .line 256
    .line 257
    invoke-virtual {v1, v4, v2}, Lap1;->T(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_9

    .line 262
    .line 263
    sget-object v18, Ld55;->a:Ld55;

    .line 264
    .line 265
    sget-object v2, Lt6;->k:Lww;

    .line 266
    .line 267
    invoke-interface {v0, v15, v2}, Lb40;->a(Lox3;Lw6;)Lox3;

    .line 268
    .line 269
    .line 270
    move-result-object v21

    .line 271
    iget-boolean v0, v3, Lo64;->a:Z

    .line 272
    .line 273
    const/16 v26, 0x0

    .line 274
    .line 275
    const/high16 v28, 0xc00000

    .line 276
    .line 277
    const-wide/16 v22, 0x0

    .line 278
    .line 279
    const-wide/16 v24, 0x0

    .line 280
    .line 281
    move/from16 v20, v0

    .line 282
    .line 283
    move-object/from16 v27, v1

    .line 284
    .line 285
    invoke-virtual/range {v18 .. v28}, Ld55;->b(Le65;ZLox3;JJFLek0;I)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_9
    move-object/from16 v27, v1

    .line 290
    .line 291
    invoke-virtual/range {v27 .. v27}, Lap1;->W()V

    .line 292
    .line 293
    .line 294
    :goto_5
    return-object v17

    .line 295
    :pswitch_9
    invoke-direct/range {p0 .. p3}, Lqa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_a
    check-cast v3, Lm84;

    .line 301
    .line 302
    move-object/from16 v19, v8

    .line 303
    .line 304
    check-cast v19, Le65;

    .line 305
    .line 306
    move-object/from16 v0, p1

    .line 307
    .line 308
    check-cast v0, Lb40;

    .line 309
    .line 310
    move-object/from16 v1, p2

    .line 311
    .line 312
    check-cast v1, Lek0;

    .line 313
    .line 314
    move-object/from16 v4, p3

    .line 315
    .line 316
    check-cast v4, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    and-int/lit8 v5, v4, 0x6

    .line 326
    .line 327
    if-nez v5, :cond_b

    .line 328
    .line 329
    move-object v5, v1

    .line 330
    check-cast v5, Lap1;

    .line 331
    .line 332
    invoke-virtual {v5, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_a

    .line 337
    .line 338
    const/4 v11, 0x4

    .line 339
    goto :goto_6

    .line 340
    :cond_a
    move v11, v13

    .line 341
    :goto_6
    or-int/2addr v4, v11

    .line 342
    :cond_b
    and-int/lit8 v5, v4, 0x13

    .line 343
    .line 344
    if-eq v5, v12, :cond_c

    .line 345
    .line 346
    move v2, v6

    .line 347
    :cond_c
    and-int/2addr v4, v6

    .line 348
    check-cast v1, Lap1;

    .line 349
    .line 350
    invoke-virtual {v1, v4, v2}, Lap1;->T(IZ)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_d

    .line 355
    .line 356
    sget-object v18, Ld55;->a:Ld55;

    .line 357
    .line 358
    sget-object v2, Lt6;->k:Lww;

    .line 359
    .line 360
    invoke-interface {v0, v15, v2}, Lb40;->a(Lox3;Lw6;)Lox3;

    .line 361
    .line 362
    .line 363
    move-result-object v21

    .line 364
    iget-boolean v0, v3, Lm84;->a:Z

    .line 365
    .line 366
    const/16 v26, 0x0

    .line 367
    .line 368
    const/high16 v28, 0xc00000

    .line 369
    .line 370
    const-wide/16 v22, 0x0

    .line 371
    .line 372
    const-wide/16 v24, 0x0

    .line 373
    .line 374
    move/from16 v20, v0

    .line 375
    .line 376
    move-object/from16 v27, v1

    .line 377
    .line 378
    invoke-virtual/range {v18 .. v28}, Ld55;->b(Le65;ZLox3;JJFLek0;I)V

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_d
    move-object/from16 v27, v1

    .line 383
    .line 384
    invoke-virtual/range {v27 .. v27}, Lap1;->W()V

    .line 385
    .line 386
    .line 387
    :goto_7
    return-object v17

    .line 388
    :pswitch_b
    invoke-direct/range {p0 .. p3}, Lqa1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_c
    check-cast v3, Ljl2;

    .line 394
    .line 395
    iget-object v0, v3, Ljl2;->e:Lv16;

    .line 396
    .line 397
    move-object/from16 v19, v8

    .line 398
    .line 399
    check-cast v19, Lrn1;

    .line 400
    .line 401
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Lxg0;

    .line 404
    .line 405
    move-object/from16 v4, p2

    .line 406
    .line 407
    check-cast v4, Lek0;

    .line 408
    .line 409
    move-object/from16 v5, p3

    .line 410
    .line 411
    check-cast v5, Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    and-int/lit8 v1, v5, 0x11

    .line 421
    .line 422
    if-eq v1, v11, :cond_e

    .line 423
    .line 424
    move v1, v6

    .line 425
    goto :goto_8

    .line 426
    :cond_e
    move v1, v2

    .line 427
    :goto_8
    and-int/2addr v5, v6

    .line 428
    check-cast v4, Lap1;

    .line 429
    .line 430
    invoke-virtual {v4, v5, v1}, Lap1;->T(IZ)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_13

    .line 435
    .line 436
    const/high16 v1, 0x41600000    # 14.0f

    .line 437
    .line 438
    invoke-static {v15, v1}, Lyh3;->D(Lox3;F)Lox3;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    new-instance v5, Lyo;

    .line 443
    .line 444
    new-instance v8, Lto;

    .line 445
    .line 446
    invoke-direct {v8, v13}, Lto;-><init>(B)V

    .line 447
    .line 448
    .line 449
    const/high16 v9, 0x41200000    # 10.0f

    .line 450
    .line 451
    invoke-direct {v5, v9, v6, v8}, Lyo;-><init>(FZLto;)V

    .line 452
    .line 453
    .line 454
    sget-object v8, Lt6;->v:Luw;

    .line 455
    .line 456
    invoke-static {v5, v8, v4, v14}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    iget-wide v8, v4, Lap1;->U:J

    .line 461
    .line 462
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    invoke-virtual {v4}, Lap1;->m()Lrx4;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    invoke-static {v4, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    sget-object v11, Lyj0;->c:Lt6;

    .line 475
    .line 476
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4}, Lap1;->f0()V

    .line 480
    .line 481
    .line 482
    iget-boolean v11, v4, Lap1;->T:Z

    .line 483
    .line 484
    if-eqz v11, :cond_f

    .line 485
    .line 486
    invoke-virtual {v4, v10}, Lap1;->l(Lrn1;)V

    .line 487
    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_f
    invoke-virtual {v4}, Lap1;->o0()V

    .line 491
    .line 492
    .line 493
    :goto_9
    sget-object v10, Lt6;->J:Lej0;

    .line 494
    .line 495
    invoke-static {v4, v10, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    sget-object v5, Lt6;->I:Lej0;

    .line 499
    .line 500
    invoke-static {v4, v5, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    sget-object v8, Lt6;->K:Lej0;

    .line 508
    .line 509
    invoke-static {v4, v8, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    sget-object v5, Lt6;->L:Lng0;

    .line 513
    .line 514
    invoke-static {v4, v5}, Lbr7;->f(Lek0;Lng0;)V

    .line 515
    .line 516
    .line 517
    sget-object v5, Lt6;->H:Lej0;

    .line 518
    .line 519
    invoke-static {v4, v5, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    iget-boolean v1, v0, Lv16;->a:Z

    .line 523
    .line 524
    if-nez v1, :cond_10

    .line 525
    .line 526
    const v1, 0x7f0b02ff

    .line 527
    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_10
    iget-boolean v1, v0, Lv16;->b:Z

    .line 531
    .line 532
    if-nez v1, :cond_11

    .line 533
    .line 534
    const v1, 0x7f0b02fd

    .line 535
    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_11
    const v1, 0x7f0b02fe

    .line 539
    .line 540
    .line 541
    :goto_a
    invoke-static {v1, v4}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v20

    .line 545
    const/16 v28, 0x180

    .line 546
    .line 547
    const/16 v29, 0x3a

    .line 548
    .line 549
    const/16 v21, 0x0

    .line 550
    .line 551
    const/16 v22, 0x1

    .line 552
    .line 553
    const-wide/16 v23, 0x0

    .line 554
    .line 555
    const/16 v25, 0x0

    .line 556
    .line 557
    const/16 v26, 0x0

    .line 558
    .line 559
    move-object/from16 v27, v4

    .line 560
    .line 561
    invoke-static/range {v20 .. v29}, Lab0;->i(Ljava/lang/String;Lox3;ZJZILek0;II)V

    .line 562
    .line 563
    .line 564
    iget-boolean v1, v0, Lv16;->a:Z

    .line 565
    .line 566
    if-eqz v1, :cond_12

    .line 567
    .line 568
    iget-boolean v0, v0, Lv16;->b:Z

    .line 569
    .line 570
    if-nez v0, :cond_12

    .line 571
    .line 572
    const v0, -0x59690928

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4, v0}, Lap1;->c0(I)V

    .line 576
    .line 577
    .line 578
    const v0, 0x7f0b02fc

    .line 579
    .line 580
    .line 581
    invoke-static {v0, v4}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v18

    .line 585
    iget-boolean v0, v3, Ljl2;->n:Z

    .line 586
    .line 587
    xor-int/lit8 v21, v0, 0x1

    .line 588
    .line 589
    const/16 v24, 0x0

    .line 590
    .line 591
    const/16 v25, 0x14

    .line 592
    .line 593
    const/16 v20, 0x0

    .line 594
    .line 595
    const/16 v22, 0x0

    .line 596
    .line 597
    move-object/from16 v23, v4

    .line 598
    .line 599
    invoke-static/range {v18 .. v25}, Lab0;->e(Ljava/lang/String;Lrn1;Lox3;ZZLek0;II)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4, v2}, Lap1;->r(Z)V

    .line 603
    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_12
    const v0, -0x5966b088

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4, v0}, Lap1;->c0(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4, v2}, Lap1;->r(Z)V

    .line 613
    .line 614
    .line 615
    :goto_b
    const v0, 0x7f0b02b2

    .line 616
    .line 617
    .line 618
    invoke-static {v0, v4}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v20

    .line 622
    const/16 v28, 0x180

    .line 623
    .line 624
    const/16 v29, 0x3a

    .line 625
    .line 626
    const/16 v21, 0x0

    .line 627
    .line 628
    const/16 v22, 0x1

    .line 629
    .line 630
    const-wide/16 v23, 0x0

    .line 631
    .line 632
    const/16 v25, 0x0

    .line 633
    .line 634
    const/16 v26, 0x0

    .line 635
    .line 636
    move-object/from16 v27, v4

    .line 637
    .line 638
    invoke-static/range {v20 .. v29}, Lab0;->i(Ljava/lang/String;Lox3;ZJZILek0;II)V

    .line 639
    .line 640
    .line 641
    const/4 v0, 0x3

    .line 642
    invoke-static {v7, v2, v4, v2, v0}, Lfb0;->e(Lox3;ILek0;II)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4, v6}, Lap1;->r(Z)V

    .line 646
    .line 647
    .line 648
    goto :goto_c

    .line 649
    :cond_13
    invoke-virtual {v4}, Lap1;->W()V

    .line 650
    .line 651
    .line 652
    :goto_c
    return-object v17

    .line 653
    :pswitch_d
    move-object/from16 v18, v3

    .line 654
    .line 655
    check-cast v18, Ljava/lang/String;

    .line 656
    .line 657
    check-cast v8, Lni0;

    .line 658
    .line 659
    move-object/from16 v0, p1

    .line 660
    .line 661
    check-cast v0, Lxg0;

    .line 662
    .line 663
    move-object/from16 v1, p2

    .line 664
    .line 665
    check-cast v1, Lek0;

    .line 666
    .line 667
    move-object/from16 v3, p3

    .line 668
    .line 669
    check-cast v3, Ljava/lang/Integer;

    .line 670
    .line 671
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    and-int/lit8 v0, v3, 0x11

    .line 679
    .line 680
    if-eq v0, v11, :cond_14

    .line 681
    .line 682
    move v2, v6

    .line 683
    :cond_14
    and-int/lit8 v0, v3, 0x1

    .line 684
    .line 685
    check-cast v1, Lap1;

    .line 686
    .line 687
    invoke-virtual {v1, v0, v2}, Lap1;->T(IZ)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_15

    .line 692
    .line 693
    invoke-static {v15, v5, v4}, Lyh3;->E(Lox3;FF)Lox3;

    .line 694
    .line 695
    .line 696
    move-result-object v19

    .line 697
    const/16 v26, 0x6030

    .line 698
    .line 699
    const/16 v27, 0x2c

    .line 700
    .line 701
    const/16 v20, 0x0

    .line 702
    .line 703
    const-wide/16 v21, 0x0

    .line 704
    .line 705
    const/16 v23, 0x1

    .line 706
    .line 707
    const/16 v24, 0x0

    .line 708
    .line 709
    move-object/from16 v25, v1

    .line 710
    .line 711
    invoke-static/range {v18 .. v27}, Lab0;->i(Ljava/lang/String;Lox3;ZJZILek0;II)V

    .line 712
    .line 713
    .line 714
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v8, v1, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    goto :goto_d

    .line 722
    :cond_15
    invoke-virtual {v1}, Lap1;->W()V

    .line 723
    .line 724
    .line 725
    :goto_d
    return-object v17

    .line 726
    :pswitch_e
    check-cast v3, Ljava/lang/String;

    .line 727
    .line 728
    check-cast v8, Lqd4;

    .line 729
    .line 730
    move-object/from16 v0, p1

    .line 731
    .line 732
    check-cast v0, Lxg0;

    .line 733
    .line 734
    move-object/from16 v1, p2

    .line 735
    .line 736
    check-cast v1, Lek0;

    .line 737
    .line 738
    move-object/from16 v4, p3

    .line 739
    .line 740
    check-cast v4, Ljava/lang/Integer;

    .line 741
    .line 742
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    and-int/lit8 v0, v4, 0x11

    .line 750
    .line 751
    if-eq v0, v11, :cond_16

    .line 752
    .line 753
    move v2, v6

    .line 754
    :cond_16
    and-int/lit8 v0, v4, 0x1

    .line 755
    .line 756
    check-cast v1, Lap1;

    .line 757
    .line 758
    invoke-virtual {v1, v0, v2}, Lap1;->T(IZ)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-eqz v0, :cond_19

    .line 763
    .line 764
    const v0, 0x7f0b000a

    .line 765
    .line 766
    .line 767
    invoke-static {v0, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v21

    .line 771
    new-instance v0, Luk;

    .line 772
    .line 773
    invoke-direct {v0, v3, v12}, Luk;-><init>(Ljava/lang/String;B)V

    .line 774
    .line 775
    .line 776
    const v2, -0xb229e9b

    .line 777
    .line 778
    .line 779
    invoke-static {v2, v0, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 780
    .line 781
    .line 782
    move-result-object v23

    .line 783
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    if-nez v0, :cond_17

    .line 792
    .line 793
    if-ne v2, v9, :cond_18

    .line 794
    .line 795
    :cond_17
    new-instance v2, Li0;

    .line 796
    .line 797
    const/16 v0, 0x18

    .line 798
    .line 799
    invoke-direct {v2, v8, v0}, Li0;-><init>(Lqd4;B)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :cond_18
    move-object/from16 v25, v2

    .line 806
    .line 807
    check-cast v25, Lrn1;

    .line 808
    .line 809
    const/16 v30, 0x0

    .line 810
    .line 811
    const/16 v31, 0xdd6

    .line 812
    .line 813
    const/16 v19, 0x0

    .line 814
    .line 815
    const/16 v20, 0x0

    .line 816
    .line 817
    const/16 v22, 0x0

    .line 818
    .line 819
    const/16 v24, 0x0

    .line 820
    .line 821
    const/16 v26, 0x0

    .line 822
    .line 823
    const/16 v27, 0x0

    .line 824
    .line 825
    const/high16 v29, 0x30000

    .line 826
    .line 827
    move-object/from16 v28, v1

    .line 828
    .line 829
    move-object/from16 v18, v3

    .line 830
    .line 831
    invoke-static/range {v18 .. v31}, Lgj3;->e(Ljava/lang/String;Lox3;Lav;Ljava/lang/String;Lav;Lni0;Lks4;Lrn1;ZZLek0;III)V

    .line 832
    .line 833
    .line 834
    goto :goto_e

    .line 835
    :cond_19
    move-object/from16 v28, v1

    .line 836
    .line 837
    invoke-virtual/range {v28 .. v28}, Lap1;->W()V

    .line 838
    .line 839
    .line 840
    :goto_e
    return-object v17

    .line 841
    :pswitch_f
    check-cast v3, Ljava/lang/String;

    .line 842
    .line 843
    move-object/from16 v24, v8

    .line 844
    .line 845
    check-cast v24, Ljava/lang/String;

    .line 846
    .line 847
    move-object/from16 v0, p1

    .line 848
    .line 849
    check-cast v0, Lxg0;

    .line 850
    .line 851
    move-object/from16 v1, p2

    .line 852
    .line 853
    check-cast v1, Lek0;

    .line 854
    .line 855
    move-object/from16 v4, p3

    .line 856
    .line 857
    check-cast v4, Ljava/lang/Integer;

    .line 858
    .line 859
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    and-int/lit8 v0, v4, 0x11

    .line 867
    .line 868
    if-eq v0, v11, :cond_1a

    .line 869
    .line 870
    move v0, v6

    .line 871
    goto :goto_f

    .line 872
    :cond_1a
    move v0, v2

    .line 873
    :goto_f
    and-int/2addr v4, v6

    .line 874
    check-cast v1, Lap1;

    .line 875
    .line 876
    invoke-virtual {v1, v4, v0}, Lap1;->T(IZ)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_1c

    .line 881
    .line 882
    const/high16 v0, 0x41800000    # 16.0f

    .line 883
    .line 884
    invoke-static {v15, v0}, Lyh3;->D(Lox3;F)Lox3;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    sget-object v4, Lr9;->d:Lvo;

    .line 889
    .line 890
    sget-object v5, Lt6;->v:Luw;

    .line 891
    .line 892
    invoke-static {v4, v5, v1, v2}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    iget-wide v4, v1, Lap1;->U:J

    .line 897
    .line 898
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    invoke-static {v1, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    sget-object v7, Lyj0;->c:Lt6;

    .line 911
    .line 912
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1}, Lap1;->f0()V

    .line 916
    .line 917
    .line 918
    iget-boolean v7, v1, Lap1;->T:Z

    .line 919
    .line 920
    if-eqz v7, :cond_1b

    .line 921
    .line 922
    invoke-virtual {v1, v10}, Lap1;->l(Lrn1;)V

    .line 923
    .line 924
    .line 925
    goto :goto_10

    .line 926
    :cond_1b
    invoke-virtual {v1}, Lap1;->o0()V

    .line 927
    .line 928
    .line 929
    :goto_10
    sget-object v7, Lt6;->J:Lej0;

    .line 930
    .line 931
    invoke-static {v1, v7, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    sget-object v2, Lt6;->I:Lej0;

    .line 935
    .line 936
    invoke-static {v1, v2, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    sget-object v4, Lt6;->K:Lej0;

    .line 944
    .line 945
    invoke-static {v1, v4, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    sget-object v2, Lt6;->L:Lng0;

    .line 949
    .line 950
    invoke-static {v1, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 951
    .line 952
    .line 953
    sget-object v2, Lt6;->H:Lej0;

    .line 954
    .line 955
    invoke-static {v1, v2, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    invoke-static {}, Lkx3;->r()Lo62;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    const v2, 0x7f0b00d9

    .line 963
    .line 964
    .line 965
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    const/4 v4, 0x0

    .line 970
    const/16 v5, 0x18

    .line 971
    .line 972
    move-object/from16 v50, v3

    .line 973
    .line 974
    move-object v3, v1

    .line 975
    move-object v1, v2

    .line 976
    move-object/from16 v2, v50

    .line 977
    .line 978
    invoke-static/range {v0 .. v5}, Lkd0;->n(Lo62;Ljava/lang/String;Ljava/lang/String;Lap1;II)V

    .line 979
    .line 980
    .line 981
    invoke-static {}, Lkd0;->P()Lo62;

    .line 982
    .line 983
    .line 984
    move-result-object v22

    .line 985
    const v0, 0x7f0b00d8

    .line 986
    .line 987
    .line 988
    invoke-static {v0, v3}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v23

    .line 992
    const/16 v26, 0xc00

    .line 993
    .line 994
    const/16 v27, 0x10

    .line 995
    .line 996
    move-object/from16 v25, v3

    .line 997
    .line 998
    invoke-static/range {v22 .. v27}, Lkd0;->n(Lo62;Ljava/lang/String;Ljava/lang/String;Lap1;II)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v3, v6}, Lap1;->r(Z)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_11

    .line 1005
    :cond_1c
    move-object v3, v1

    .line 1006
    invoke-virtual {v3}, Lap1;->W()V

    .line 1007
    .line 1008
    .line 1009
    :goto_11
    return-object v17

    .line 1010
    :pswitch_10
    check-cast v3, Lnx1;

    .line 1011
    .line 1012
    move-object/from16 v19, v8

    .line 1013
    .line 1014
    check-cast v19, Le65;

    .line 1015
    .line 1016
    move-object/from16 v0, p1

    .line 1017
    .line 1018
    check-cast v0, Lb40;

    .line 1019
    .line 1020
    move-object/from16 v1, p2

    .line 1021
    .line 1022
    check-cast v1, Lek0;

    .line 1023
    .line 1024
    move-object/from16 v4, p3

    .line 1025
    .line 1026
    check-cast v4, Ljava/lang/Integer;

    .line 1027
    .line 1028
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    and-int/lit8 v5, v4, 0x6

    .line 1036
    .line 1037
    if-nez v5, :cond_1e

    .line 1038
    .line 1039
    move-object v5, v1

    .line 1040
    check-cast v5, Lap1;

    .line 1041
    .line 1042
    invoke-virtual {v5, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    if-eqz v5, :cond_1d

    .line 1047
    .line 1048
    const/4 v11, 0x4

    .line 1049
    goto :goto_12

    .line 1050
    :cond_1d
    move v11, v13

    .line 1051
    :goto_12
    or-int/2addr v4, v11

    .line 1052
    :cond_1e
    and-int/lit8 v5, v4, 0x13

    .line 1053
    .line 1054
    if-eq v5, v12, :cond_1f

    .line 1055
    .line 1056
    move v2, v6

    .line 1057
    :cond_1f
    and-int/2addr v4, v6

    .line 1058
    check-cast v1, Lap1;

    .line 1059
    .line 1060
    invoke-virtual {v1, v4, v2}, Lap1;->T(IZ)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    if-eqz v2, :cond_20

    .line 1065
    .line 1066
    sget-object v18, Ld55;->a:Ld55;

    .line 1067
    .line 1068
    sget-object v2, Lt6;->k:Lww;

    .line 1069
    .line 1070
    invoke-interface {v0, v15, v2}, Lb40;->a(Lox3;Lw6;)Lox3;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v21

    .line 1074
    iget-boolean v0, v3, Lnx1;->B:Z

    .line 1075
    .line 1076
    const/16 v26, 0x0

    .line 1077
    .line 1078
    const/high16 v28, 0xc00000

    .line 1079
    .line 1080
    const-wide/16 v22, 0x0

    .line 1081
    .line 1082
    const-wide/16 v24, 0x0

    .line 1083
    .line 1084
    move/from16 v20, v0

    .line 1085
    .line 1086
    move-object/from16 v27, v1

    .line 1087
    .line 1088
    invoke-virtual/range {v18 .. v28}, Ld55;->b(Le65;ZLox3;JJFLek0;I)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_13

    .line 1092
    :cond_20
    move-object/from16 v27, v1

    .line 1093
    .line 1094
    invoke-virtual/range {v27 .. v27}, Lap1;->W()V

    .line 1095
    .line 1096
    .line 1097
    :goto_13
    return-object v17

    .line 1098
    :pswitch_11
    check-cast v3, Lnh1;

    .line 1099
    .line 1100
    check-cast v8, Lyg1;

    .line 1101
    .line 1102
    move-object/from16 v0, p1

    .line 1103
    .line 1104
    check-cast v0, Lpm5;

    .line 1105
    .line 1106
    move-object/from16 v1, p2

    .line 1107
    .line 1108
    check-cast v1, Lek0;

    .line 1109
    .line 1110
    move-object/from16 v4, p3

    .line 1111
    .line 1112
    check-cast v4, Ljava/lang/Integer;

    .line 1113
    .line 1114
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    and-int/lit8 v0, v4, 0x11

    .line 1122
    .line 1123
    if-eq v0, v11, :cond_21

    .line 1124
    .line 1125
    move v0, v6

    .line 1126
    goto :goto_14

    .line 1127
    :cond_21
    move v0, v2

    .line 1128
    :goto_14
    and-int/2addr v4, v6

    .line 1129
    check-cast v1, Lap1;

    .line 1130
    .line 1131
    invoke-virtual {v1, v4, v0}, Lap1;->T(IZ)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    if-eqz v0, :cond_23

    .line 1136
    .line 1137
    iget-boolean v0, v3, Lnh1;->b:Z

    .line 1138
    .line 1139
    if-eqz v0, :cond_22

    .line 1140
    .line 1141
    const v0, -0x28ca192c    # -2.00003004E14f

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v0, v8, Lyg1;->b:Lrn1;

    .line 1148
    .line 1149
    sget-object v23, Lyh3;->f:Lni0;

    .line 1150
    .line 1151
    const/high16 v25, 0x180000

    .line 1152
    .line 1153
    const/16 v26, 0x3e

    .line 1154
    .line 1155
    const/16 v19, 0x0

    .line 1156
    .line 1157
    const/16 v20, 0x0

    .line 1158
    .line 1159
    const/16 v21, 0x0

    .line 1160
    .line 1161
    const/16 v22, 0x0

    .line 1162
    .line 1163
    move-object/from16 v18, v0

    .line 1164
    .line 1165
    move-object/from16 v24, v1

    .line 1166
    .line 1167
    invoke-static/range {v18 .. v26}, Lr9;->k(Lrn1;Lox3;ZLo52;Lxz5;Lgo1;Lek0;II)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v1, v2}, Lap1;->r(Z)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_15

    .line 1174
    :cond_22
    const v0, -0x28c722e2

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v1, v2}, Lap1;->r(Z)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_15

    .line 1184
    :cond_23
    invoke-virtual {v1}, Lap1;->W()V

    .line 1185
    .line 1186
    .line 1187
    :goto_15
    return-object v17

    .line 1188
    :pswitch_12
    check-cast v3, Lco1;

    .line 1189
    .line 1190
    check-cast v8, Lum0;

    .line 1191
    .line 1192
    move-object/from16 v0, p1

    .line 1193
    .line 1194
    check-cast v0, Lxg0;

    .line 1195
    .line 1196
    move-object/from16 v0, p2

    .line 1197
    .line 1198
    check-cast v0, Lek0;

    .line 1199
    .line 1200
    move-object/from16 v1, p3

    .line 1201
    .line 1202
    check-cast v1, Ljava/lang/Integer;

    .line 1203
    .line 1204
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    and-int/lit8 v4, v1, 0x11

    .line 1209
    .line 1210
    if-eq v4, v11, :cond_24

    .line 1211
    .line 1212
    move v4, v6

    .line 1213
    goto :goto_16

    .line 1214
    :cond_24
    move v4, v2

    .line 1215
    :goto_16
    and-int/2addr v1, v6

    .line 1216
    check-cast v0, Lap1;

    .line 1217
    .line 1218
    invoke-virtual {v0, v1, v4}, Lap1;->T(IZ)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    if-eqz v1, :cond_26

    .line 1223
    .line 1224
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    if-ne v1, v9, :cond_25

    .line 1229
    .line 1230
    new-instance v1, Lwm0;

    .line 1231
    .line 1232
    invoke-direct {v1}, Lwm0;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v0, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_25
    check-cast v1, Lwm0;

    .line 1239
    .line 1240
    iget-object v4, v1, Lwm0;->a:Ld86;

    .line 1241
    .line 1242
    invoke-virtual {v4}, Ld86;->clear()V

    .line 1243
    .line 1244
    .line 1245
    invoke-interface {v3, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v1, v8, v0, v2}, Lwm0;->a(Lum0;Lek0;I)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_17

    .line 1252
    :cond_26
    invoke-virtual {v0}, Lap1;->W()V

    .line 1253
    .line 1254
    .line 1255
    :goto_17
    return-object v17

    .line 1256
    :pswitch_13
    check-cast v3, Lla2;

    .line 1257
    .line 1258
    check-cast v8, Lla2;

    .line 1259
    .line 1260
    move-object/from16 v0, p1

    .line 1261
    .line 1262
    check-cast v0, Lbz2;

    .line 1263
    .line 1264
    move-object/from16 v1, p2

    .line 1265
    .line 1266
    check-cast v1, Lek0;

    .line 1267
    .line 1268
    move-object/from16 v4, p3

    .line 1269
    .line 1270
    check-cast v4, Ljava/lang/Integer;

    .line 1271
    .line 1272
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1273
    .line 1274
    .line 1275
    move-result v4

    .line 1276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    and-int/lit8 v0, v4, 0x11

    .line 1280
    .line 1281
    if-eq v0, v11, :cond_27

    .line 1282
    .line 1283
    move v2, v6

    .line 1284
    :cond_27
    and-int/lit8 v0, v4, 0x1

    .line 1285
    .line 1286
    check-cast v1, Lap1;

    .line 1287
    .line 1288
    invoke-virtual {v1, v0, v2}, Lap1;->T(IZ)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    if-eqz v0, :cond_28

    .line 1293
    .line 1294
    invoke-virtual {v3}, Lla2;->c()F

    .line 1295
    .line 1296
    .line 1297
    move-result v0

    .line 1298
    const/high16 v21, 0x41800000    # 16.0f

    .line 1299
    .line 1300
    add-float v0, v0, v21

    .line 1301
    .line 1302
    add-float v0, v0, v19

    .line 1303
    .line 1304
    invoke-virtual {v8}, Lla2;->c()F

    .line 1305
    .line 1306
    .line 1307
    move-result v2

    .line 1308
    add-float/2addr v2, v0

    .line 1309
    add-float v2, v2, v19

    .line 1310
    .line 1311
    invoke-static {v15, v2}, Lc36;->d(Lox3;F)Lox3;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    invoke-static {v1, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_18

    .line 1319
    :cond_28
    invoke-virtual {v1}, Lap1;->W()V

    .line 1320
    .line 1321
    .line 1322
    :goto_18
    return-object v17

    .line 1323
    :pswitch_14
    check-cast v3, Ljava/util/List;

    .line 1324
    .line 1325
    move-object/from16 v22, v8

    .line 1326
    .line 1327
    check-cast v22, Ljava/lang/String;

    .line 1328
    .line 1329
    move-object/from16 v0, p1

    .line 1330
    .line 1331
    check-cast v0, Lpm5;

    .line 1332
    .line 1333
    move-object/from16 v1, p2

    .line 1334
    .line 1335
    check-cast v1, Lek0;

    .line 1336
    .line 1337
    move-object/from16 v7, p3

    .line 1338
    .line 1339
    check-cast v7, Ljava/lang/Integer;

    .line 1340
    .line 1341
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1342
    .line 1343
    .line 1344
    move-result v7

    .line 1345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    .line 1347
    .line 1348
    and-int/lit8 v0, v7, 0x11

    .line 1349
    .line 1350
    if-eq v0, v11, :cond_29

    .line 1351
    .line 1352
    move v2, v6

    .line 1353
    :cond_29
    and-int/lit8 v0, v7, 0x1

    .line 1354
    .line 1355
    check-cast v1, Lap1;

    .line 1356
    .line 1357
    invoke-virtual {v1, v0, v2}, Lap1;->T(IZ)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    if-eqz v0, :cond_31

    .line 1362
    .line 1363
    invoke-static {v3}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    check-cast v0, Lfe0;

    .line 1368
    .line 1369
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    if-eqz v0, :cond_30

    .line 1374
    .line 1375
    const/high16 v2, 0x41400000    # 12.0f

    .line 1376
    .line 1377
    const-wide/high16 v7, -0x100000000000000L

    .line 1378
    .line 1379
    if-eq v0, v6, :cond_2e

    .line 1380
    .line 1381
    if-eq v0, v13, :cond_2c

    .line 1382
    .line 1383
    if-eq v0, v14, :cond_2a

    .line 1384
    .line 1385
    invoke-static {}, Le26;->s()Lo62;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    :goto_19
    move-object/from16 v21, v0

    .line 1390
    .line 1391
    goto/16 :goto_1a

    .line 1392
    .line 1393
    :cond_2a
    sget-object v0, Lpm3;->F:Lo62;

    .line 1394
    .line 1395
    if-eqz v0, :cond_2b

    .line 1396
    .line 1397
    goto :goto_19

    .line 1398
    :cond_2b
    new-instance v23, Ln62;

    .line 1399
    .line 1400
    const/16 v31, 0x0

    .line 1401
    .line 1402
    const/16 v33, 0x60

    .line 1403
    .line 1404
    const-string v24, "Filled.Brightness1"

    .line 1405
    .line 1406
    const/high16 v25, 0x41c00000    # 24.0f

    .line 1407
    .line 1408
    const/high16 v26, 0x41c00000    # 24.0f

    .line 1409
    .line 1410
    const/high16 v27, 0x41c00000    # 24.0f

    .line 1411
    .line 1412
    const/high16 v28, 0x41c00000    # 24.0f

    .line 1413
    .line 1414
    const-wide/16 v29, 0x0

    .line 1415
    .line 1416
    const/16 v32, 0x0

    .line 1417
    .line 1418
    invoke-direct/range {v23 .. v33}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1419
    .line 1420
    .line 1421
    new-instance v0, Lq86;

    .line 1422
    .line 1423
    invoke-direct {v0, v7, v8}, Lq86;-><init>(J)V

    .line 1424
    .line 1425
    .line 1426
    new-instance v3, Ljava/util/ArrayList;

    .line 1427
    .line 1428
    const/16 v4, 0x20

    .line 1429
    .line 1430
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1431
    .line 1432
    .line 1433
    new-instance v4, Lyv4;

    .line 1434
    .line 1435
    invoke-direct {v4, v2, v2}, Lyv4;-><init>(FF)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    new-instance v2, Lgw4;

    .line 1442
    .line 1443
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 1444
    .line 1445
    move/from16 v5, v19

    .line 1446
    .line 1447
    invoke-direct {v2, v4, v5}, Lgw4;-><init>(FF)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    new-instance v6, Lcw4;

    .line 1454
    .line 1455
    const/high16 v7, 0x41200000    # 10.0f

    .line 1456
    .line 1457
    const/high16 v8, 0x41200000    # 10.0f

    .line 1458
    .line 1459
    const/4 v9, 0x0

    .line 1460
    const/4 v10, 0x1

    .line 1461
    const/4 v11, 0x1

    .line 1462
    const/high16 v12, 0x41a00000    # 20.0f

    .line 1463
    .line 1464
    const/4 v13, 0x0

    .line 1465
    invoke-direct/range {v6 .. v13}, Lcw4;-><init>(FFFZZFF)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    new-instance v7, Lcw4;

    .line 1472
    .line 1473
    const/high16 v9, 0x41200000    # 10.0f

    .line 1474
    .line 1475
    const/4 v10, 0x0

    .line 1476
    const/4 v12, 0x1

    .line 1477
    const/high16 v13, -0x3e600000    # -20.0f

    .line 1478
    .line 1479
    const/4 v14, 0x0

    .line 1480
    invoke-direct/range {v7 .. v14}, Lcw4;-><init>(FFFZZFF)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    const/16 v34, 0x3800

    .line 1487
    .line 1488
    const/16 v25, 0x0

    .line 1489
    .line 1490
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1491
    .line 1492
    const/16 v28, 0x0

    .line 1493
    .line 1494
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1495
    .line 1496
    const/high16 v30, 0x3f800000    # 1.0f

    .line 1497
    .line 1498
    const/16 v32, 0x2

    .line 1499
    .line 1500
    const/high16 v33, 0x3f800000    # 1.0f

    .line 1501
    .line 1502
    move-object/from16 v26, v0

    .line 1503
    .line 1504
    move-object/from16 v24, v3

    .line 1505
    .line 1506
    invoke-static/range {v23 .. v34}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual/range {v23 .. v23}, Ln62;->c()Lo62;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    sput-object v0, Lpm3;->F:Lo62;

    .line 1514
    .line 1515
    goto :goto_19

    .line 1516
    :cond_2c
    sget-object v0, Lrf5;->Q:Lo62;

    .line 1517
    .line 1518
    if-eqz v0, :cond_2d

    .line 1519
    .line 1520
    goto/16 :goto_19

    .line 1521
    .line 1522
    :cond_2d
    new-instance v23, Ln62;

    .line 1523
    .line 1524
    const/16 v31, 0x0

    .line 1525
    .line 1526
    const/16 v33, 0x60

    .line 1527
    .line 1528
    const-string v24, "Filled.Brightness3"

    .line 1529
    .line 1530
    const/high16 v25, 0x41c00000    # 24.0f

    .line 1531
    .line 1532
    const/high16 v26, 0x41c00000    # 24.0f

    .line 1533
    .line 1534
    const/high16 v27, 0x41c00000    # 24.0f

    .line 1535
    .line 1536
    const/high16 v28, 0x41c00000    # 24.0f

    .line 1537
    .line 1538
    const-wide/16 v29, 0x0

    .line 1539
    .line 1540
    const/16 v32, 0x0

    .line 1541
    .line 1542
    invoke-direct/range {v23 .. v33}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1543
    .line 1544
    .line 1545
    new-instance v0, Lq86;

    .line 1546
    .line 1547
    invoke-direct {v0, v7, v8}, Lq86;-><init>(J)V

    .line 1548
    .line 1549
    .line 1550
    new-instance v2, Ljava/util/ArrayList;

    .line 1551
    .line 1552
    const/16 v4, 0x20

    .line 1553
    .line 1554
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1555
    .line 1556
    .line 1557
    new-instance v3, Lyv4;

    .line 1558
    .line 1559
    const/high16 v4, 0x41100000    # 9.0f

    .line 1560
    .line 1561
    const/high16 v5, 0x40000000    # 2.0f

    .line 1562
    .line 1563
    invoke-direct {v3, v4, v5}, Lyv4;-><init>(FF)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    new-instance v6, Ldw4;

    .line 1570
    .line 1571
    const v7, -0x4079999a    # -1.05f

    .line 1572
    .line 1573
    .line 1574
    const/4 v8, 0x0

    .line 1575
    const v9, -0x3ffccccd    # -2.05f

    .line 1576
    .line 1577
    .line 1578
    const v10, 0x3e23d70a    # 0.16f

    .line 1579
    .line 1580
    .line 1581
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 1582
    .line 1583
    const v12, 0x3eeb851f    # 0.46f

    .line 1584
    .line 1585
    .line 1586
    invoke-direct/range {v6 .. v12}, Ldw4;-><init>(FFFFFF)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    new-instance v7, Ldw4;

    .line 1593
    .line 1594
    const v8, 0x4081eb85    # 4.06f

    .line 1595
    .line 1596
    .line 1597
    const v9, 0x3fa28f5c    # 1.27f

    .line 1598
    .line 1599
    .line 1600
    const/high16 v10, 0x40e00000    # 7.0f

    .line 1601
    .line 1602
    const v11, 0x40a1eb85    # 5.06f

    .line 1603
    .line 1604
    .line 1605
    const/high16 v12, 0x40e00000    # 7.0f

    .line 1606
    .line 1607
    const v13, 0x4118a3d7    # 9.54f

    .line 1608
    .line 1609
    .line 1610
    invoke-direct/range {v7 .. v13}, Ldw4;-><init>(FFFFFF)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1614
    .line 1615
    .line 1616
    new-instance v8, Ldw4;

    .line 1617
    .line 1618
    const/4 v9, 0x0

    .line 1619
    const v10, 0x408f5c29    # 4.48f

    .line 1620
    .line 1621
    .line 1622
    const v11, -0x3fc3d70a    # -2.94f

    .line 1623
    .line 1624
    .line 1625
    const v12, 0x410451ec    # 8.27f

    .line 1626
    .line 1627
    .line 1628
    const/high16 v13, -0x3f200000    # -7.0f

    .line 1629
    .line 1630
    const v14, 0x4118a3d7    # 9.54f

    .line 1631
    .line 1632
    .line 1633
    invoke-direct/range {v8 .. v14}, Ldw4;-><init>(FFFFFF)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    new-instance v9, Ldw4;

    .line 1640
    .line 1641
    const v10, 0x3f733333    # 0.95f

    .line 1642
    .line 1643
    .line 1644
    const v11, 0x3e99999a    # 0.3f

    .line 1645
    .line 1646
    .line 1647
    const v12, 0x3ff9999a    # 1.95f

    .line 1648
    .line 1649
    .line 1650
    const v13, 0x3eeb851f    # 0.46f

    .line 1651
    .line 1652
    .line 1653
    const/high16 v14, 0x40400000    # 3.0f

    .line 1654
    .line 1655
    const v15, 0x3eeb851f    # 0.46f

    .line 1656
    .line 1657
    .line 1658
    invoke-direct/range {v9 .. v15}, Ldw4;-><init>(FFFFFF)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    new-instance v10, Ldw4;

    .line 1665
    .line 1666
    const v11, 0x40b0a3d7    # 5.52f

    .line 1667
    .line 1668
    .line 1669
    const/4 v12, 0x0

    .line 1670
    const/high16 v13, 0x41200000    # 10.0f

    .line 1671
    .line 1672
    const v14, -0x3f70a3d7    # -4.48f

    .line 1673
    .line 1674
    .line 1675
    const/high16 v15, 0x41200000    # 10.0f

    .line 1676
    .line 1677
    const/high16 v16, -0x3ee00000    # -10.0f

    .line 1678
    .line 1679
    invoke-direct/range {v10 .. v16}, Ldw4;-><init>(FFFFFF)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    new-instance v3, Law4;

    .line 1686
    .line 1687
    const v6, 0x416851ec    # 14.52f

    .line 1688
    .line 1689
    .line 1690
    invoke-direct {v3, v6, v5, v4, v5}, Law4;-><init>(FFFF)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1694
    .line 1695
    .line 1696
    sget-object v3, Luv4;->c:Luv4;

    .line 1697
    .line 1698
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    const/16 v34, 0x3800

    .line 1702
    .line 1703
    const/16 v25, 0x0

    .line 1704
    .line 1705
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1706
    .line 1707
    const/16 v28, 0x0

    .line 1708
    .line 1709
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1710
    .line 1711
    const/high16 v30, 0x3f800000    # 1.0f

    .line 1712
    .line 1713
    const/16 v32, 0x2

    .line 1714
    .line 1715
    const/high16 v33, 0x3f800000    # 1.0f

    .line 1716
    .line 1717
    move-object/from16 v26, v0

    .line 1718
    .line 1719
    move-object/from16 v24, v2

    .line 1720
    .line 1721
    invoke-static/range {v23 .. v34}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual/range {v23 .. v23}, Ln62;->c()Lo62;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    sput-object v0, Lrf5;->Q:Lo62;

    .line 1729
    .line 1730
    goto/16 :goto_19

    .line 1731
    .line 1732
    :cond_2e
    sget-object v0, Lfa7;->K:Lo62;

    .line 1733
    .line 1734
    if-eqz v0, :cond_2f

    .line 1735
    .line 1736
    goto/16 :goto_19

    .line 1737
    .line 1738
    :cond_2f
    new-instance v23, Ln62;

    .line 1739
    .line 1740
    const/16 v31, 0x0

    .line 1741
    .line 1742
    const/16 v33, 0x60

    .line 1743
    .line 1744
    const-string v24, "Filled.Brightness7"

    .line 1745
    .line 1746
    const/high16 v25, 0x41c00000    # 24.0f

    .line 1747
    .line 1748
    const/high16 v26, 0x41c00000    # 24.0f

    .line 1749
    .line 1750
    const/high16 v27, 0x41c00000    # 24.0f

    .line 1751
    .line 1752
    const/high16 v28, 0x41c00000    # 24.0f

    .line 1753
    .line 1754
    const-wide/16 v29, 0x0

    .line 1755
    .line 1756
    const/16 v32, 0x0

    .line 1757
    .line 1758
    invoke-direct/range {v23 .. v33}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1759
    .line 1760
    .line 1761
    new-instance v0, Lq86;

    .line 1762
    .line 1763
    invoke-direct {v0, v7, v8}, Lq86;-><init>(J)V

    .line 1764
    .line 1765
    .line 1766
    new-instance v9, Lct1;

    .line 1767
    .line 1768
    invoke-direct {v9, v6}, Lct1;-><init>(B)V

    .line 1769
    .line 1770
    .line 1771
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1772
    .line 1773
    const v6, 0x410b0a3d    # 8.69f

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v9, v3, v6}, Lct1;->o(FF)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v9, v3, v4}, Lct1;->m(FF)V

    .line 1780
    .line 1781
    .line 1782
    const v7, -0x3f69eb85    # -4.69f

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v9, v7}, Lct1;->l(F)V

    .line 1786
    .line 1787
    .line 1788
    const v8, 0x3f30a3d7    # 0.69f

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v9, v2, v8}, Lct1;->m(FF)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v9, v6, v4}, Lct1;->m(FF)V

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v9, v4, v4}, Lct1;->m(FF)V

    .line 1798
    .line 1799
    .line 1800
    const v10, 0x4096147b    # 4.69f

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v9, v10}, Lct1;->u(F)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v9, v8, v2}, Lct1;->m(FF)V

    .line 1807
    .line 1808
    .line 1809
    const v8, 0x4174f5c3    # 15.31f

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v9, v4, v8}, Lct1;->m(FF)V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v9, v4, v3}, Lct1;->m(FF)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v9, v10}, Lct1;->l(F)V

    .line 1819
    .line 1820
    .line 1821
    const v10, 0x41ba7ae1    # 23.31f

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v9, v2, v10}, Lct1;->m(FF)V

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v9, v8, v3}, Lct1;->m(FF)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v9, v3, v3}, Lct1;->m(FF)V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v9, v7}, Lct1;->u(F)V

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v9, v10, v2}, Lct1;->m(FF)V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v9, v3, v6}, Lct1;->m(FF)V

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v9}, Lct1;->e()V

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v9, v2, v5}, Lct1;->o(FF)V

    .line 1846
    .line 1847
    .line 1848
    const/high16 v14, -0x3f400000    # -6.0f

    .line 1849
    .line 1850
    const/high16 v15, -0x3f400000    # -6.0f

    .line 1851
    .line 1852
    const v10, -0x3fac28f6    # -3.31f

    .line 1853
    .line 1854
    .line 1855
    const/4 v11, 0x0

    .line 1856
    const/high16 v12, -0x3f400000    # -6.0f

    .line 1857
    .line 1858
    const v13, -0x3fd3d70a    # -2.69f

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual/range {v9 .. v15}, Lct1;->g(FFFFFF)V

    .line 1862
    .line 1863
    .line 1864
    const v3, 0x402c28f6    # 2.69f

    .line 1865
    .line 1866
    .line 1867
    const/high16 v5, -0x3f400000    # -6.0f

    .line 1868
    .line 1869
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1870
    .line 1871
    invoke-virtual {v9, v3, v5, v6, v5}, Lct1;->r(FFFF)V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v9, v6, v3, v6, v6}, Lct1;->r(FFFF)V

    .line 1875
    .line 1876
    .line 1877
    const v3, -0x3fd3d70a    # -2.69f

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v9, v3, v6, v5, v6}, Lct1;->r(FFFF)V

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v9}, Lct1;->e()V

    .line 1884
    .line 1885
    .line 1886
    const/high16 v3, 0x41000000    # 8.0f

    .line 1887
    .line 1888
    invoke-virtual {v9, v2, v3}, Lct1;->o(FF)V

    .line 1889
    .line 1890
    .line 1891
    const/high16 v14, -0x3f800000    # -4.0f

    .line 1892
    .line 1893
    const/high16 v15, 0x40800000    # 4.0f

    .line 1894
    .line 1895
    const v10, -0x3ff28f5c    # -2.21f

    .line 1896
    .line 1897
    .line 1898
    const/high16 v12, -0x3f800000    # -4.0f

    .line 1899
    .line 1900
    const v13, 0x3fe51eb8    # 1.79f

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual/range {v9 .. v15}, Lct1;->g(FFFFFF)V

    .line 1904
    .line 1905
    .line 1906
    const v2, 0x3fe51eb8    # 1.79f

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v9, v2, v4, v4, v4}, Lct1;->r(FFFF)V

    .line 1910
    .line 1911
    .line 1912
    const v2, -0x401ae148    # -1.79f

    .line 1913
    .line 1914
    .line 1915
    const/high16 v3, -0x3f800000    # -4.0f

    .line 1916
    .line 1917
    invoke-virtual {v9, v4, v2, v4, v3}, Lct1;->r(FFFF)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v9, v2, v3, v3, v3}, Lct1;->r(FFFF)V

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v9}, Lct1;->e()V

    .line 1924
    .line 1925
    .line 1926
    iget-object v2, v9, Lct1;->a:Ljava/util/ArrayList;

    .line 1927
    .line 1928
    const/16 v34, 0x3800

    .line 1929
    .line 1930
    const/16 v25, 0x0

    .line 1931
    .line 1932
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1933
    .line 1934
    const/16 v28, 0x0

    .line 1935
    .line 1936
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1937
    .line 1938
    const/high16 v30, 0x3f800000    # 1.0f

    .line 1939
    .line 1940
    const/16 v32, 0x2

    .line 1941
    .line 1942
    const/high16 v33, 0x3f800000    # 1.0f

    .line 1943
    .line 1944
    move-object/from16 v26, v0

    .line 1945
    .line 1946
    move-object/from16 v24, v2

    .line 1947
    .line 1948
    invoke-static/range {v23 .. v34}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual/range {v23 .. v23}, Ln62;->c()Lo62;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    sput-object v0, Lfa7;->K:Lo62;

    .line 1956
    .line 1957
    goto/16 :goto_19

    .line 1958
    .line 1959
    :cond_30
    invoke-static {}, Le26;->s()Lo62;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    goto/16 :goto_19

    .line 1964
    .line 1965
    :goto_1a
    const/16 v27, 0x0

    .line 1966
    .line 1967
    const/16 v28, 0xc

    .line 1968
    .line 1969
    const/16 v23, 0x0

    .line 1970
    .line 1971
    const-wide/16 v24, 0x0

    .line 1972
    .line 1973
    move-object/from16 v26, v1

    .line 1974
    .line 1975
    invoke-static/range {v21 .. v28}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 1976
    .line 1977
    .line 1978
    goto :goto_1b

    .line 1979
    :cond_31
    move-object/from16 v26, v1

    .line 1980
    .line 1981
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 1982
    .line 1983
    .line 1984
    :goto_1b
    return-object v17

    .line 1985
    :pswitch_15
    move-object/from16 v27, v3

    .line 1986
    .line 1987
    check-cast v27, Ljava/lang/String;

    .line 1988
    .line 1989
    check-cast v8, Lg17;

    .line 1990
    .line 1991
    move-object/from16 v0, p1

    .line 1992
    .line 1993
    check-cast v0, Lpm5;

    .line 1994
    .line 1995
    move-object/from16 v1, p2

    .line 1996
    .line 1997
    check-cast v1, Lek0;

    .line 1998
    .line 1999
    move-object/from16 v3, p3

    .line 2000
    .line 2001
    check-cast v3, Ljava/lang/Integer;

    .line 2002
    .line 2003
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2004
    .line 2005
    .line 2006
    move-result v3

    .line 2007
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2008
    .line 2009
    .line 2010
    and-int/lit8 v0, v3, 0x11

    .line 2011
    .line 2012
    if-eq v0, v11, :cond_32

    .line 2013
    .line 2014
    move v0, v6

    .line 2015
    goto :goto_1c

    .line 2016
    :cond_32
    move v0, v2

    .line 2017
    :goto_1c
    and-int/2addr v3, v6

    .line 2018
    check-cast v1, Lap1;

    .line 2019
    .line 2020
    invoke-virtual {v1, v3, v0}, Lap1;->T(IZ)Z

    .line 2021
    .line 2022
    .line 2023
    move-result v0

    .line 2024
    if-eqz v0, :cond_34

    .line 2025
    .line 2026
    if-nez v8, :cond_33

    .line 2027
    .line 2028
    const v0, 0x318f4b33

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 2032
    .line 2033
    .line 2034
    sget-object v0, Lj17;->a:Lm51;

    .line 2035
    .line 2036
    invoke-virtual {v1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    check-cast v0, Li17;

    .line 2041
    .line 2042
    iget-object v0, v0, Li17;->e:Lzu4;

    .line 2043
    .line 2044
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    move-object v8, v0

    .line 2049
    check-cast v8, Lg17;

    .line 2050
    .line 2051
    :goto_1d
    invoke-virtual {v1, v2}, Lap1;->r(Z)V

    .line 2052
    .line 2053
    .line 2054
    move-object/from16 v45, v8

    .line 2055
    .line 2056
    goto :goto_1e

    .line 2057
    :cond_33
    const v0, 0x318f46f6

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 2061
    .line 2062
    .line 2063
    goto :goto_1d

    .line 2064
    :goto_1e
    const/16 v48, 0x0

    .line 2065
    .line 2066
    const v49, 0x1fffe

    .line 2067
    .line 2068
    .line 2069
    const/16 v28, 0x0

    .line 2070
    .line 2071
    const-wide/16 v29, 0x0

    .line 2072
    .line 2073
    const-wide/16 v31, 0x0

    .line 2074
    .line 2075
    const/16 v33, 0x0

    .line 2076
    .line 2077
    const/16 v34, 0x0

    .line 2078
    .line 2079
    const-wide/16 v35, 0x0

    .line 2080
    .line 2081
    const/16 v37, 0x0

    .line 2082
    .line 2083
    const/16 v38, 0x0

    .line 2084
    .line 2085
    const-wide/16 v39, 0x0

    .line 2086
    .line 2087
    const/16 v41, 0x0

    .line 2088
    .line 2089
    const/16 v42, 0x0

    .line 2090
    .line 2091
    const/16 v43, 0x0

    .line 2092
    .line 2093
    const/16 v44, 0x0

    .line 2094
    .line 2095
    const/16 v47, 0x0

    .line 2096
    .line 2097
    move-object/from16 v46, v1

    .line 2098
    .line 2099
    invoke-static/range {v27 .. v49}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 2100
    .line 2101
    .line 2102
    goto :goto_1f

    .line 2103
    :cond_34
    move-object/from16 v46, v1

    .line 2104
    .line 2105
    invoke-virtual/range {v46 .. v46}, Lap1;->W()V

    .line 2106
    .line 2107
    .line 2108
    :goto_1f
    return-object v17

    .line 2109
    :pswitch_16
    check-cast v3, Lkm;

    .line 2110
    .line 2111
    check-cast v8, Llk;

    .line 2112
    .line 2113
    move-object/from16 v0, p1

    .line 2114
    .line 2115
    check-cast v0, Lbz2;

    .line 2116
    .line 2117
    move-object/from16 v1, p2

    .line 2118
    .line 2119
    check-cast v1, Lek0;

    .line 2120
    .line 2121
    move-object/from16 v4, p3

    .line 2122
    .line 2123
    check-cast v4, Ljava/lang/Integer;

    .line 2124
    .line 2125
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2126
    .line 2127
    .line 2128
    move-result v4

    .line 2129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2130
    .line 2131
    .line 2132
    and-int/lit8 v0, v4, 0x11

    .line 2133
    .line 2134
    if-eq v0, v11, :cond_35

    .line 2135
    .line 2136
    move v2, v6

    .line 2137
    :cond_35
    and-int/lit8 v0, v4, 0x1

    .line 2138
    .line 2139
    check-cast v1, Lap1;

    .line 2140
    .line 2141
    invoke-virtual {v1, v0, v2}, Lap1;->T(IZ)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v0

    .line 2145
    if-eqz v0, :cond_3c

    .line 2146
    .line 2147
    invoke-virtual {v3}, Lkm;->a()Z

    .line 2148
    .line 2149
    .line 2150
    move-result v0

    .line 2151
    iget-object v2, v3, Lkm;->d:Lds1;

    .line 2152
    .line 2153
    const-string v4, ""

    .line 2154
    .line 2155
    if-eqz v0, :cond_36

    .line 2156
    .line 2157
    move-object/from16 v21, v4

    .line 2158
    .line 2159
    goto :goto_20

    .line 2160
    :cond_36
    iget-object v0, v2, Lds1;->c:Lik;

    .line 2161
    .line 2162
    invoke-virtual {v0}, Lik;->c()Ljava/lang/String;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v0

    .line 2166
    move-object/from16 v21, v0

    .line 2167
    .line 2168
    :goto_20
    invoke-virtual {v3}, Lkm;->a()Z

    .line 2169
    .line 2170
    .line 2171
    move-result v0

    .line 2172
    if-eqz v0, :cond_37

    .line 2173
    .line 2174
    iget-object v0, v2, Lds1;->c:Lik;

    .line 2175
    .line 2176
    invoke-virtual {v0}, Lik;->f()I

    .line 2177
    .line 2178
    .line 2179
    move-result v0

    .line 2180
    invoke-static {v0, v7}, Lob7;->a(ILjava/util/List;)Ljava/lang/String;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v0

    .line 2184
    :goto_21
    move-object/from16 v22, v0

    .line 2185
    .line 2186
    goto :goto_22

    .line 2187
    :cond_37
    iget-object v0, v2, Lds1;->c:Lik;

    .line 2188
    .line 2189
    iget-object v0, v0, Lik;->i:Ljava/lang/String;

    .line 2190
    .line 2191
    goto :goto_21

    .line 2192
    :goto_22
    new-instance v0, Lel;

    .line 2193
    .line 2194
    invoke-direct {v0, v3, v6}, Lel;-><init>(Lkm;B)V

    .line 2195
    .line 2196
    .line 2197
    const v5, -0x46fcefde

    .line 2198
    .line 2199
    .line 2200
    invoke-static {v5, v0, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v23

    .line 2204
    iget v0, v3, Lkm;->a:I

    .line 2205
    .line 2206
    invoke-virtual {v3}, Lkm;->a()Z

    .line 2207
    .line 2208
    .line 2209
    move-result v5

    .line 2210
    if-eqz v5, :cond_38

    .line 2211
    .line 2212
    iget-object v5, v3, Lkm;->e:Ljava/lang/String;

    .line 2213
    .line 2214
    move-object/from16 v25, v5

    .line 2215
    .line 2216
    goto :goto_23

    .line 2217
    :cond_38
    move-object/from16 v25, v4

    .line 2218
    .line 2219
    :goto_23
    invoke-virtual {v3}, Lkm;->a()Z

    .line 2220
    .line 2221
    .line 2222
    move-result v5

    .line 2223
    if-eqz v5, :cond_39

    .line 2224
    .line 2225
    :goto_24
    move-object/from16 v26, v4

    .line 2226
    .line 2227
    goto :goto_25

    .line 2228
    :cond_39
    iget-object v5, v2, Lds1;->c:Lik;

    .line 2229
    .line 2230
    iget-object v5, v5, Lik;->j:Landroid/content/pm/PackageInfo;

    .line 2231
    .line 2232
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 2233
    .line 2234
    if-nez v5, :cond_3a

    .line 2235
    .line 2236
    goto :goto_24

    .line 2237
    :cond_3a
    move-object/from16 v26, v5

    .line 2238
    .line 2239
    :goto_25
    invoke-virtual {v3}, Lkm;->a()Z

    .line 2240
    .line 2241
    .line 2242
    move-result v4

    .line 2243
    if-eqz v4, :cond_3b

    .line 2244
    .line 2245
    const-wide/16 v4, 0x0

    .line 2246
    .line 2247
    :goto_26
    move-wide/from16 v27, v4

    .line 2248
    .line 2249
    goto :goto_27

    .line 2250
    :cond_3b
    iget-object v4, v2, Lds1;->c:Lik;

    .line 2251
    .line 2252
    iget-object v4, v4, Lik;->j:Landroid/content/pm/PackageInfo;

    .line 2253
    .line 2254
    invoke-virtual {v4}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 2255
    .line 2256
    .line 2257
    move-result-wide v4

    .line 2258
    goto :goto_26

    .line 2259
    :goto_27
    iget-object v4, v3, Lkm;->c:Lcom/maplesu/core/Natives$Profile;

    .line 2260
    .line 2261
    invoke-virtual {v3}, Lkm;->a()Z

    .line 2262
    .line 2263
    .line 2264
    move-result v30

    .line 2265
    iget-object v5, v2, Lds1;->c:Lik;

    .line 2266
    .line 2267
    iget-boolean v5, v5, Lik;->m:Z

    .line 2268
    .line 2269
    iget-object v2, v2, Lds1;->b:Ljava/util/List;

    .line 2270
    .line 2271
    iget-boolean v6, v3, Lkm;->h:Z

    .line 2272
    .line 2273
    iget-boolean v3, v3, Lkm;->j:Z

    .line 2274
    .line 2275
    iget-object v7, v8, Llk;->i:Lrn1;

    .line 2276
    .line 2277
    iget-object v9, v8, Llk;->e:Lco1;

    .line 2278
    .line 2279
    iget-object v10, v8, Llk;->f:Lrn1;

    .line 2280
    .line 2281
    iget-object v8, v8, Llk;->g:Lco1;

    .line 2282
    .line 2283
    const/16 v40, 0xc00

    .line 2284
    .line 2285
    const/16 v20, 0x0

    .line 2286
    .line 2287
    move/from16 v24, v0

    .line 2288
    .line 2289
    move-object/from16 v39, v1

    .line 2290
    .line 2291
    move-object/from16 v32, v2

    .line 2292
    .line 2293
    move/from16 v34, v3

    .line 2294
    .line 2295
    move-object/from16 v29, v4

    .line 2296
    .line 2297
    move/from16 v31, v5

    .line 2298
    .line 2299
    move/from16 v33, v6

    .line 2300
    .line 2301
    move-object/from16 v35, v7

    .line 2302
    .line 2303
    move-object/from16 v38, v8

    .line 2304
    .line 2305
    move-object/from16 v36, v9

    .line 2306
    .line 2307
    move-object/from16 v37, v10

    .line 2308
    .line 2309
    invoke-static/range {v20 .. v40}, Lsv7;->a(Lox3;Ljava/lang/String;Ljava/lang/String;Lni0;ILjava/lang/String;Ljava/lang/String;JLcom/maplesu/core/Natives$Profile;ZZLjava/util/List;ZZLrn1;Lco1;Lrn1;Lco1;Lek0;I)V

    .line 2310
    .line 2311
    .line 2312
    sget-object v0, Lt38;->w:Ljava/util/WeakHashMap;

    .line 2313
    .line 2314
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v0

    .line 2318
    iget-object v0, v0, Lt38;->e:Laf;

    .line 2319
    .line 2320
    invoke-static {v0, v1}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v0

    .line 2324
    invoke-virtual {v0}, Lla2;->c()F

    .line 2325
    .line 2326
    .line 2327
    move-result v0

    .line 2328
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v2

    .line 2332
    iget-object v2, v2, Lt38;->a:Laf;

    .line 2333
    .line 2334
    invoke-static {v2, v1}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v2

    .line 2338
    invoke-virtual {v2}, Lla2;->c()F

    .line 2339
    .line 2340
    .line 2341
    move-result v2

    .line 2342
    add-float/2addr v2, v0

    .line 2343
    const/16 v19, 0x0

    .line 2344
    .line 2345
    add-float v2, v2, v19

    .line 2346
    .line 2347
    invoke-static {v15, v2}, Lc36;->d(Lox3;F)Lox3;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v0

    .line 2351
    invoke-static {v1, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 2352
    .line 2353
    .line 2354
    goto :goto_28

    .line 2355
    :cond_3c
    invoke-virtual {v1}, Lap1;->W()V

    .line 2356
    .line 2357
    .line 2358
    :goto_28
    return-object v17

    .line 2359
    :pswitch_17
    check-cast v3, Lco1;

    .line 2360
    .line 2361
    check-cast v8, Lg97;

    .line 2362
    .line 2363
    move-object/from16 v0, p1

    .line 2364
    .line 2365
    check-cast v0, Lym3;

    .line 2366
    .line 2367
    move-object/from16 v1, p2

    .line 2368
    .line 2369
    check-cast v1, Lrm3;

    .line 2370
    .line 2371
    move-object/from16 v2, p3

    .line 2372
    .line 2373
    check-cast v2, Lbm0;

    .line 2374
    .line 2375
    iget-wide v4, v2, Lbm0;->a:J

    .line 2376
    .line 2377
    invoke-interface {v1, v4, v5}, Lrm3;->e(J)Lly4;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v1

    .line 2381
    invoke-interface {v0}, Lci2;->G()Z

    .line 2382
    .line 2383
    .line 2384
    move-result v2

    .line 2385
    const-wide v4, 0xffffffffL

    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    if-eqz v2, :cond_3d

    .line 2391
    .line 2392
    iget-object v2, v8, Lg97;->d:Lzu4;

    .line 2393
    .line 2394
    invoke-virtual {v2}, Lzu4;->getValue()Ljava/lang/Object;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v2

    .line 2398
    invoke-interface {v3, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v2

    .line 2402
    check-cast v2, Ljava/lang/Boolean;

    .line 2403
    .line 2404
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2405
    .line 2406
    .line 2407
    move-result v2

    .line 2408
    if-nez v2, :cond_3d

    .line 2409
    .line 2410
    const-wide/16 v2, 0x0

    .line 2411
    .line 2412
    const/16 v20, 0x20

    .line 2413
    .line 2414
    goto :goto_29

    .line 2415
    :cond_3d
    iget v2, v1, Lly4;->i:I

    .line 2416
    .line 2417
    iget v3, v1, Lly4;->j:I

    .line 2418
    .line 2419
    int-to-long v7, v2

    .line 2420
    const/16 v20, 0x20

    .line 2421
    .line 2422
    shl-long v7, v7, v20

    .line 2423
    .line 2424
    int-to-long v2, v3

    .line 2425
    and-long/2addr v2, v4

    .line 2426
    or-long/2addr v2, v7

    .line 2427
    :goto_29
    shr-long v7, v2, v20

    .line 2428
    .line 2429
    long-to-int v7, v7

    .line 2430
    and-long/2addr v2, v4

    .line 2431
    long-to-int v2, v2

    .line 2432
    new-instance v3, La9;

    .line 2433
    .line 2434
    invoke-direct {v3, v1, v6}, La9;-><init>(Lly4;B)V

    .line 2435
    .line 2436
    .line 2437
    sget-object v1, Lq71;->i:Lq71;

    .line 2438
    .line 2439
    invoke-interface {v0, v7, v2, v1, v3}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v0

    .line 2443
    return-object v0

    .line 2444
    :pswitch_18
    check-cast v3, Lox2;

    .line 2445
    .line 2446
    check-cast v8, Lni0;

    .line 2447
    .line 2448
    move-object/from16 v0, p1

    .line 2449
    .line 2450
    check-cast v0, Lzk1;

    .line 2451
    .line 2452
    move-object/from16 v0, p2

    .line 2453
    .line 2454
    check-cast v0, Lek0;

    .line 2455
    .line 2456
    move-object/from16 v1, p3

    .line 2457
    .line 2458
    check-cast v1, Ljava/lang/Integer;

    .line 2459
    .line 2460
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2461
    .line 2462
    .line 2463
    move-result v1

    .line 2464
    and-int/lit8 v4, v1, 0x11

    .line 2465
    .line 2466
    if-eq v4, v11, :cond_3e

    .line 2467
    .line 2468
    move v2, v6

    .line 2469
    :cond_3e
    and-int/2addr v1, v6

    .line 2470
    check-cast v0, Lap1;

    .line 2471
    .line 2472
    invoke-virtual {v0, v1, v2}, Lap1;->T(IZ)Z

    .line 2473
    .line 2474
    .line 2475
    move-result v1

    .line 2476
    if-eqz v1, :cond_3f

    .line 2477
    .line 2478
    sget-object v1, Lxk0;->o:Lm51;

    .line 2479
    .line 2480
    invoke-virtual {v1, v3}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v1

    .line 2484
    const/16 v2, 0x8

    .line 2485
    .line 2486
    invoke-static {v1, v8, v0, v2}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 2487
    .line 2488
    .line 2489
    goto :goto_2a

    .line 2490
    :cond_3f
    invoke-virtual {v0}, Lap1;->W()V

    .line 2491
    .line 2492
    .line 2493
    :goto_2a
    return-object v17

    .line 2494
    :pswitch_19
    check-cast v3, Ls4;

    .line 2495
    .line 2496
    check-cast v8, Li6;

    .line 2497
    .line 2498
    move-object/from16 v0, p1

    .line 2499
    .line 2500
    check-cast v0, Lzk1;

    .line 2501
    .line 2502
    move-object/from16 v1, p2

    .line 2503
    .line 2504
    check-cast v1, Lek0;

    .line 2505
    .line 2506
    move-object/from16 v4, p3

    .line 2507
    .line 2508
    check-cast v4, Ljava/lang/Integer;

    .line 2509
    .line 2510
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2511
    .line 2512
    .line 2513
    move-result v4

    .line 2514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2515
    .line 2516
    .line 2517
    and-int/lit8 v0, v4, 0x11

    .line 2518
    .line 2519
    if-eq v0, v11, :cond_40

    .line 2520
    .line 2521
    move v0, v6

    .line 2522
    goto :goto_2b

    .line 2523
    :cond_40
    move v0, v2

    .line 2524
    :goto_2b
    and-int/2addr v4, v6

    .line 2525
    check-cast v1, Lap1;

    .line 2526
    .line 2527
    invoke-virtual {v1, v4, v0}, Lap1;->T(IZ)Z

    .line 2528
    .line 2529
    .line 2530
    move-result v0

    .line 2531
    if-eqz v0, :cond_41

    .line 2532
    .line 2533
    iget-object v0, v3, Ls4;->g:Ljava/util/List;

    .line 2534
    .line 2535
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2540
    .line 2541
    .line 2542
    move-result v3

    .line 2543
    if-eqz v3, :cond_42

    .line 2544
    .line 2545
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v3

    .line 2549
    check-cast v3, Ljava/lang/String;

    .line 2550
    .line 2551
    invoke-static {v3, v8, v1, v2}, La6;->g(Ljava/lang/String;Li6;Lek0;I)V

    .line 2552
    .line 2553
    .line 2554
    goto :goto_2c

    .line 2555
    :cond_41
    invoke-virtual {v1}, Lap1;->W()V

    .line 2556
    .line 2557
    .line 2558
    :cond_42
    return-object v17

    .line 2559
    :pswitch_1a
    check-cast v3, Lzr3;

    .line 2560
    .line 2561
    check-cast v8, Ld86;

    .line 2562
    .line 2563
    move-object/from16 v0, p1

    .line 2564
    .line 2565
    check-cast v0, Lmg;

    .line 2566
    .line 2567
    move-object/from16 v1, p2

    .line 2568
    .line 2569
    check-cast v1, Lek0;

    .line 2570
    .line 2571
    move-object/from16 v4, p3

    .line 2572
    .line 2573
    check-cast v4, Ljava/lang/Integer;

    .line 2574
    .line 2575
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2576
    .line 2577
    .line 2578
    move-result v4

    .line 2579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2580
    .line 2581
    .line 2582
    and-int/lit8 v0, v4, 0x11

    .line 2583
    .line 2584
    if-eq v0, v11, :cond_43

    .line 2585
    .line 2586
    move v0, v6

    .line 2587
    goto :goto_2d

    .line 2588
    :cond_43
    move v0, v2

    .line 2589
    :goto_2d
    and-int/2addr v4, v6

    .line 2590
    check-cast v1, Lap1;

    .line 2591
    .line 2592
    invoke-virtual {v1, v4, v0}, Lap1;->T(IZ)Z

    .line 2593
    .line 2594
    .line 2595
    move-result v0

    .line 2596
    if-eqz v0, :cond_47

    .line 2597
    .line 2598
    sget-object v0, Lc36;->c:Lff1;

    .line 2599
    .line 2600
    sget-object v4, Lt6;->j:Lww;

    .line 2601
    .line 2602
    invoke-static {v4, v2}, Ly30;->c(Lw6;Z)Lvm3;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v4

    .line 2606
    iget-wide v11, v1, Lap1;->U:J

    .line 2607
    .line 2608
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2609
    .line 2610
    .line 2611
    move-result v5

    .line 2612
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v7

    .line 2616
    invoke-static {v1, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v0

    .line 2620
    sget-object v11, Lyj0;->c:Lt6;

    .line 2621
    .line 2622
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2623
    .line 2624
    .line 2625
    invoke-virtual {v1}, Lap1;->f0()V

    .line 2626
    .line 2627
    .line 2628
    iget-boolean v11, v1, Lap1;->T:Z

    .line 2629
    .line 2630
    if-eqz v11, :cond_44

    .line 2631
    .line 2632
    invoke-virtual {v1, v10}, Lap1;->l(Lrn1;)V

    .line 2633
    .line 2634
    .line 2635
    goto :goto_2e

    .line 2636
    :cond_44
    invoke-virtual {v1}, Lap1;->o0()V

    .line 2637
    .line 2638
    .line 2639
    :goto_2e
    sget-object v10, Lt6;->J:Lej0;

    .line 2640
    .line 2641
    invoke-static {v1, v10, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 2642
    .line 2643
    .line 2644
    sget-object v4, Lt6;->I:Lej0;

    .line 2645
    .line 2646
    invoke-static {v1, v4, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 2647
    .line 2648
    .line 2649
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v4

    .line 2653
    sget-object v5, Lt6;->K:Lej0;

    .line 2654
    .line 2655
    invoke-static {v1, v5, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 2656
    .line 2657
    .line 2658
    sget-object v4, Lt6;->L:Lng0;

    .line 2659
    .line 2660
    invoke-static {v1, v4}, Lbr7;->f(Lek0;Lng0;)V

    .line 2661
    .line 2662
    .line 2663
    sget-object v4, Lt6;->H:Lej0;

    .line 2664
    .line 2665
    invoke-static {v1, v4, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 2666
    .line 2667
    .line 2668
    iget-object v0, v3, Lzr3;->k:Lzu4;

    .line 2669
    .line 2670
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v0

    .line 2674
    check-cast v0, Lgo1;

    .line 2675
    .line 2676
    invoke-static {v2, v0, v1, v6}, Lme1;->s(ILgo1;Lap1;Z)V

    .line 2677
    .line 2678
    .line 2679
    iget-object v0, v3, Lzr3;->a:Lqd4;

    .line 2680
    .line 2681
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 2682
    .line 2683
    .line 2684
    move-result v2

    .line 2685
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 2686
    .line 2687
    .line 2688
    move-result v4

    .line 2689
    or-int/2addr v2, v4

    .line 2690
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v4

    .line 2694
    if-nez v2, :cond_45

    .line 2695
    .line 2696
    if-ne v4, v9, :cond_46

    .line 2697
    .line 2698
    :cond_45
    new-instance v4, Lls1;

    .line 2699
    .line 2700
    const/16 v2, 0x16

    .line 2701
    .line 2702
    invoke-direct {v4, v3, v8, v2}, Lls1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2703
    .line 2704
    .line 2705
    invoke-virtual {v1, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 2706
    .line 2707
    .line 2708
    :cond_46
    check-cast v4, Lco1;

    .line 2709
    .line 2710
    invoke-static {v0, v4, v1}, Lfa7;->i(Ljava/lang/Object;Lco1;Lek0;)V

    .line 2711
    .line 2712
    .line 2713
    goto :goto_2f

    .line 2714
    :cond_47
    invoke-virtual {v1}, Lap1;->W()V

    .line 2715
    .line 2716
    .line 2717
    :goto_2f
    return-object v17

    .line 2718
    :pswitch_1b
    check-cast v3, Las3;

    .line 2719
    .line 2720
    check-cast v8, Ld86;

    .line 2721
    .line 2722
    move-object/from16 v0, p1

    .line 2723
    .line 2724
    check-cast v0, Lmg;

    .line 2725
    .line 2726
    move-object/from16 v1, p2

    .line 2727
    .line 2728
    check-cast v1, Lek0;

    .line 2729
    .line 2730
    move-object/from16 v4, p3

    .line 2731
    .line 2732
    check-cast v4, Ljava/lang/Integer;

    .line 2733
    .line 2734
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2735
    .line 2736
    .line 2737
    move-result v4

    .line 2738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2739
    .line 2740
    .line 2741
    and-int/lit8 v0, v4, 0x11

    .line 2742
    .line 2743
    if-eq v0, v11, :cond_48

    .line 2744
    .line 2745
    move v0, v6

    .line 2746
    goto :goto_30

    .line 2747
    :cond_48
    move v0, v2

    .line 2748
    :goto_30
    and-int/2addr v4, v6

    .line 2749
    check-cast v1, Lap1;

    .line 2750
    .line 2751
    invoke-virtual {v1, v4, v0}, Lap1;->T(IZ)Z

    .line 2752
    .line 2753
    .line 2754
    move-result v0

    .line 2755
    if-eqz v0, :cond_4c

    .line 2756
    .line 2757
    sget-object v0, Lc36;->c:Lff1;

    .line 2758
    .line 2759
    sget-object v4, Lt6;->j:Lww;

    .line 2760
    .line 2761
    invoke-static {v4, v2}, Ly30;->c(Lw6;Z)Lvm3;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v4

    .line 2765
    iget-wide v11, v1, Lap1;->U:J

    .line 2766
    .line 2767
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2768
    .line 2769
    .line 2770
    move-result v5

    .line 2771
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v7

    .line 2775
    invoke-static {v1, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v0

    .line 2779
    sget-object v11, Lyj0;->c:Lt6;

    .line 2780
    .line 2781
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2782
    .line 2783
    .line 2784
    invoke-virtual {v1}, Lap1;->f0()V

    .line 2785
    .line 2786
    .line 2787
    iget-boolean v11, v1, Lap1;->T:Z

    .line 2788
    .line 2789
    if-eqz v11, :cond_49

    .line 2790
    .line 2791
    invoke-virtual {v1, v10}, Lap1;->l(Lrn1;)V

    .line 2792
    .line 2793
    .line 2794
    goto :goto_31

    .line 2795
    :cond_49
    invoke-virtual {v1}, Lap1;->o0()V

    .line 2796
    .line 2797
    .line 2798
    :goto_31
    sget-object v10, Lt6;->J:Lej0;

    .line 2799
    .line 2800
    invoke-static {v1, v10, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 2801
    .line 2802
    .line 2803
    sget-object v4, Lt6;->I:Lej0;

    .line 2804
    .line 2805
    invoke-static {v1, v4, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 2806
    .line 2807
    .line 2808
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v4

    .line 2812
    sget-object v5, Lt6;->K:Lej0;

    .line 2813
    .line 2814
    invoke-static {v1, v5, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 2815
    .line 2816
    .line 2817
    sget-object v4, Lt6;->L:Lng0;

    .line 2818
    .line 2819
    invoke-static {v1, v4}, Lbr7;->f(Lek0;Lng0;)V

    .line 2820
    .line 2821
    .line 2822
    sget-object v4, Lt6;->H:Lej0;

    .line 2823
    .line 2824
    invoke-static {v1, v4, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 2825
    .line 2826
    .line 2827
    iget-object v0, v3, Las3;->i:Lzu4;

    .line 2828
    .line 2829
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v0

    .line 2833
    check-cast v0, Lgo1;

    .line 2834
    .line 2835
    invoke-static {v2, v0, v1, v6}, Lme1;->s(ILgo1;Lap1;Z)V

    .line 2836
    .line 2837
    .line 2838
    iget-object v0, v3, Las3;->a:Lqd4;

    .line 2839
    .line 2840
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 2841
    .line 2842
    .line 2843
    move-result v2

    .line 2844
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 2845
    .line 2846
    .line 2847
    move-result v4

    .line 2848
    or-int/2addr v2, v4

    .line 2849
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v4

    .line 2853
    if-nez v2, :cond_4a

    .line 2854
    .line 2855
    if-ne v4, v9, :cond_4b

    .line 2856
    .line 2857
    :cond_4a
    new-instance v4, Lls1;

    .line 2858
    .line 2859
    const/16 v2, 0x15

    .line 2860
    .line 2861
    invoke-direct {v4, v3, v8, v2}, Lls1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2862
    .line 2863
    .line 2864
    invoke-virtual {v1, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 2865
    .line 2866
    .line 2867
    :cond_4b
    check-cast v4, Lco1;

    .line 2868
    .line 2869
    invoke-static {v0, v4, v1}, Lfa7;->i(Ljava/lang/Object;Lco1;Lek0;)V

    .line 2870
    .line 2871
    .line 2872
    goto :goto_32

    .line 2873
    :cond_4c
    invoke-virtual {v1}, Lap1;->W()V

    .line 2874
    .line 2875
    .line 2876
    :goto_32
    return-object v17

    .line 2877
    :pswitch_1c
    check-cast v3, Lwp5;

    .line 2878
    .line 2879
    check-cast v8, Lya1;

    .line 2880
    .line 2881
    move-object/from16 v0, p1

    .line 2882
    .line 2883
    check-cast v0, Lks4;

    .line 2884
    .line 2885
    move-object/from16 v1, p2

    .line 2886
    .line 2887
    check-cast v1, Lek0;

    .line 2888
    .line 2889
    move-object/from16 v4, p3

    .line 2890
    .line 2891
    check-cast v4, Ljava/lang/Integer;

    .line 2892
    .line 2893
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2894
    .line 2895
    .line 2896
    move-result v4

    .line 2897
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2898
    .line 2899
    .line 2900
    and-int/lit8 v5, v4, 0x6

    .line 2901
    .line 2902
    if-nez v5, :cond_4e

    .line 2903
    .line 2904
    move-object v5, v1

    .line 2905
    check-cast v5, Lap1;

    .line 2906
    .line 2907
    invoke-virtual {v5, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 2908
    .line 2909
    .line 2910
    move-result v5

    .line 2911
    if-eqz v5, :cond_4d

    .line 2912
    .line 2913
    const/4 v11, 0x4

    .line 2914
    goto :goto_33

    .line 2915
    :cond_4d
    move v11, v13

    .line 2916
    :goto_33
    or-int/2addr v4, v11

    .line 2917
    :cond_4e
    and-int/lit8 v5, v4, 0x13

    .line 2918
    .line 2919
    if-eq v5, v12, :cond_4f

    .line 2920
    .line 2921
    move v5, v6

    .line 2922
    goto :goto_34

    .line 2923
    :cond_4f
    move v5, v2

    .line 2924
    :goto_34
    and-int/2addr v4, v6

    .line 2925
    check-cast v1, Lap1;

    .line 2926
    .line 2927
    invoke-virtual {v1, v4, v5}, Lap1;->T(IZ)Z

    .line 2928
    .line 2929
    .line 2930
    move-result v4

    .line 2931
    if-eqz v4, :cond_54

    .line 2932
    .line 2933
    sget-object v4, Lxk0;->o:Lm51;

    .line 2934
    .line 2935
    invoke-virtual {v1, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v4

    .line 2939
    check-cast v4, Lox2;

    .line 2940
    .line 2941
    sget-object v5, Lt38;->w:Ljava/util/WeakHashMap;

    .line 2942
    .line 2943
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v5

    .line 2947
    iget-object v5, v5, Lt38;->e:Laf;

    .line 2948
    .line 2949
    invoke-static {v5, v1}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v5

    .line 2953
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v11

    .line 2957
    iget-object v11, v11, Lt38;->a:Laf;

    .line 2958
    .line 2959
    invoke-static {v11, v1}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v11

    .line 2963
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v12

    .line 2967
    if-ne v12, v9, :cond_50

    .line 2968
    .line 2969
    sget-object v12, Loc;->n:Loc;

    .line 2970
    .line 2971
    invoke-virtual {v1, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 2972
    .line 2973
    .line 2974
    :cond_50
    check-cast v12, Lco1;

    .line 2975
    .line 2976
    invoke-static {v12, v1, v14}, Ltb0;->f(Lco1;Lek0;I)V

    .line 2977
    .line 2978
    .line 2979
    sget-object v22, Lc36;->c:Lff1;

    .line 2980
    .line 2981
    invoke-static {v0, v4}, Lyh3;->r(Lks4;Lox2;)F

    .line 2982
    .line 2983
    .line 2984
    move-result v23

    .line 2985
    invoke-static {v0, v4}, Lyh3;->q(Lks4;Lox2;)F

    .line 2986
    .line 2987
    .line 2988
    move-result v25

    .line 2989
    const/16 v26, 0x0

    .line 2990
    .line 2991
    const/16 v27, 0xa

    .line 2992
    .line 2993
    const/16 v24, 0x0

    .line 2994
    .line 2995
    invoke-static/range {v22 .. v27}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v4

    .line 2999
    invoke-static {v4, v3}, Lpm3;->X(Lox3;Lwp5;)Lox3;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v4

    .line 3003
    sget-object v12, Lr9;->d:Lvo;

    .line 3004
    .line 3005
    sget-object v13, Lt6;->v:Luw;

    .line 3006
    .line 3007
    invoke-static {v12, v13, v1, v2}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v12

    .line 3011
    iget-wide v13, v1, Lap1;->U:J

    .line 3012
    .line 3013
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 3014
    .line 3015
    .line 3016
    move-result v13

    .line 3017
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v14

    .line 3021
    invoke-static {v1, v4}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 3022
    .line 3023
    .line 3024
    move-result-object v4

    .line 3025
    sget-object v16, Lyj0;->c:Lt6;

    .line 3026
    .line 3027
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3028
    .line 3029
    .line 3030
    invoke-virtual {v1}, Lap1;->f0()V

    .line 3031
    .line 3032
    .line 3033
    iget-boolean v6, v1, Lap1;->T:Z

    .line 3034
    .line 3035
    if-eqz v6, :cond_51

    .line 3036
    .line 3037
    invoke-virtual {v1, v10}, Lap1;->l(Lrn1;)V

    .line 3038
    .line 3039
    .line 3040
    goto :goto_35

    .line 3041
    :cond_51
    invoke-virtual {v1}, Lap1;->o0()V

    .line 3042
    .line 3043
    .line 3044
    :goto_35
    sget-object v6, Lt6;->J:Lej0;

    .line 3045
    .line 3046
    invoke-static {v1, v6, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 3047
    .line 3048
    .line 3049
    sget-object v6, Lt6;->I:Lej0;

    .line 3050
    .line 3051
    invoke-static {v1, v6, v14}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 3052
    .line 3053
    .line 3054
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v6

    .line 3058
    sget-object v10, Lt6;->K:Lej0;

    .line 3059
    .line 3060
    invoke-static {v1, v10, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 3061
    .line 3062
    .line 3063
    sget-object v6, Lt6;->L:Lng0;

    .line 3064
    .line 3065
    invoke-static {v1, v6}, Lbr7;->f(Lek0;Lng0;)V

    .line 3066
    .line 3067
    .line 3068
    sget-object v6, Lt6;->H:Lej0;

    .line 3069
    .line 3070
    invoke-static {v1, v6, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 3071
    .line 3072
    .line 3073
    iget-object v4, v3, Lwp5;->f:Lwu4;

    .line 3074
    .line 3075
    invoke-virtual {v4}, Lwu4;->g()I

    .line 3076
    .line 3077
    .line 3078
    move-result v4

    .line 3079
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v4

    .line 3083
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 3084
    .line 3085
    .line 3086
    move-result v6

    .line 3087
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v10

    .line 3091
    if-nez v6, :cond_52

    .line 3092
    .line 3093
    if-ne v10, v9, :cond_53

    .line 3094
    .line 3095
    :cond_52
    new-instance v10, Lra1;

    .line 3096
    .line 3097
    invoke-direct {v10, v3, v7, v2}, Lra1;-><init>(Lwp5;Lbn0;B)V

    .line 3098
    .line 3099
    .line 3100
    invoke-virtual {v1, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 3101
    .line 3102
    .line 3103
    :cond_53
    check-cast v10, Lgo1;

    .line 3104
    .line 3105
    invoke-static {v1, v10, v4}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 3106
    .line 3107
    .line 3108
    invoke-interface {v0}, Lks4;->d()F

    .line 3109
    .line 3110
    .line 3111
    move-result v0

    .line 3112
    invoke-static {v15, v0}, Lc36;->d(Lox3;F)Lox3;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v0

    .line 3116
    invoke-static {v1, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 3117
    .line 3118
    .line 3119
    const/high16 v3, 0x41000000    # 8.0f

    .line 3120
    .line 3121
    invoke-static {v15, v3}, Lyh3;->D(Lox3;F)Lox3;

    .line 3122
    .line 3123
    .line 3124
    move-result-object v23

    .line 3125
    iget-object v0, v8, Lya1;->a:Ljava/lang/String;

    .line 3126
    .line 3127
    sget-object v2, Lom3;->b:Lm51;

    .line 3128
    .line 3129
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v2

    .line 3133
    check-cast v2, Llm3;

    .line 3134
    .line 3135
    iget-object v2, v2, Llm3;->b:Lma7;

    .line 3136
    .line 3137
    iget-object v2, v2, Lma7;->l:Lg17;

    .line 3138
    .line 3139
    const/16 v43, 0x0

    .line 3140
    .line 3141
    const v44, 0x1ff7c

    .line 3142
    .line 3143
    .line 3144
    const-wide/16 v24, 0x0

    .line 3145
    .line 3146
    const-wide/16 v26, 0x0

    .line 3147
    .line 3148
    const/16 v28, 0x0

    .line 3149
    .line 3150
    sget-object v29, Lom1;->d:Lsp1;

    .line 3151
    .line 3152
    const-wide/16 v30, 0x0

    .line 3153
    .line 3154
    const/16 v32, 0x0

    .line 3155
    .line 3156
    const/16 v33, 0x0

    .line 3157
    .line 3158
    const-wide/16 v34, 0x0

    .line 3159
    .line 3160
    const/16 v36, 0x0

    .line 3161
    .line 3162
    const/16 v37, 0x0

    .line 3163
    .line 3164
    const/16 v38, 0x0

    .line 3165
    .line 3166
    const/16 v39, 0x0

    .line 3167
    .line 3168
    const/16 v42, 0x30

    .line 3169
    .line 3170
    move-object/from16 v22, v0

    .line 3171
    .line 3172
    move-object/from16 v41, v1

    .line 3173
    .line 3174
    move-object/from16 v40, v2

    .line 3175
    .line 3176
    invoke-static/range {v22 .. v44}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 3177
    .line 3178
    .line 3179
    invoke-virtual {v5}, Lla2;->c()F

    .line 3180
    .line 3181
    .line 3182
    move-result v0

    .line 3183
    const/high16 v21, 0x41800000    # 16.0f

    .line 3184
    .line 3185
    add-float v0, v0, v21

    .line 3186
    .line 3187
    const/16 v19, 0x0

    .line 3188
    .line 3189
    add-float v0, v0, v19

    .line 3190
    .line 3191
    invoke-virtual {v11}, Lla2;->c()F

    .line 3192
    .line 3193
    .line 3194
    move-result v2

    .line 3195
    add-float/2addr v2, v0

    .line 3196
    add-float v2, v2, v19

    .line 3197
    .line 3198
    invoke-static {v15, v2}, Lc36;->d(Lox3;F)Lox3;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v0

    .line 3202
    invoke-static {v1, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 3203
    .line 3204
    .line 3205
    const/4 v0, 0x1

    .line 3206
    invoke-virtual {v1, v0}, Lap1;->r(Z)V

    .line 3207
    .line 3208
    .line 3209
    goto :goto_36

    .line 3210
    :cond_54
    invoke-virtual {v1}, Lap1;->W()V

    .line 3211
    .line 3212
    .line 3213
    :goto_36
    return-object v17

    .line 3214
    nop

    .line 3215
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

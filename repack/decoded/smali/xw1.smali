.class public final synthetic Lxw1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lrn1;

.field public final synthetic j:Z

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(JLrn1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxw1;->i:Lrn1;

    .line 5
    .line 6
    iput-boolean p4, p0, Lxw1;->j:Z

    .line 7
    .line 8
    iput-wide p1, p0, Lxw1;->k:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lek0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v3, v6, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    move-object v14, v1

    .line 26
    check-cast v14, Lap1;

    .line 27
    .line 28
    invoke-virtual {v14, v2, v3}, Lap1;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    const/high16 v1, 0x41800000    # 16.0f

    .line 35
    .line 36
    sget-object v2, Llx3;->i:Llx3;

    .line 37
    .line 38
    invoke-static {v2, v1}, Lyh3;->D(Lox3;F)Lox3;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v3, Lyo;

    .line 43
    .line 44
    new-instance v7, Lto;

    .line 45
    .line 46
    invoke-direct {v7, v6}, Lto;-><init>(B)V

    .line 47
    .line 48
    .line 49
    const/high16 v8, 0x41000000    # 8.0f

    .line 50
    .line 51
    invoke-direct {v3, v8, v5, v7}, Lyo;-><init>(FZLto;)V

    .line 52
    .line 53
    .line 54
    sget-object v15, Lt6;->v:Luw;

    .line 55
    .line 56
    const/4 v7, 0x6

    .line 57
    invoke-static {v3, v15, v14, v7}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-wide v8, v14, Lap1;->U:J

    .line 62
    .line 63
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-virtual {v14}, Lap1;->m()Lrx4;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static {v14, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v10, Lyj0;->c:Lt6;

    .line 76
    .line 77
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v14}, Lap1;->f0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v10, v14, Lap1;->T:Z

    .line 84
    .line 85
    sget-object v11, Lfy2;->a0:Lqn2;

    .line 86
    .line 87
    if-eqz v10, :cond_1

    .line 88
    .line 89
    invoke-virtual {v14, v11}, Lap1;->l(Lrn1;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v14}, Lap1;->o0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v10, Lt6;->J:Lej0;

    .line 97
    .line 98
    invoke-static {v14, v10, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lt6;->I:Lej0;

    .line 102
    .line 103
    invoke-static {v14, v3, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    sget-object v9, Lt6;->K:Lej0;

    .line 111
    .line 112
    invoke-static {v14, v9, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v8, Lt6;->L:Lng0;

    .line 116
    .line 117
    invoke-static {v14, v8}, Lbr7;->f(Lek0;Lng0;)V

    .line 118
    .line 119
    .line 120
    sget-object v12, Lt6;->H:Lej0;

    .line 121
    .line 122
    invoke-static {v14, v12, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lyo;

    .line 126
    .line 127
    new-instance v13, Lto;

    .line 128
    .line 129
    invoke-direct {v13, v6}, Lto;-><init>(B)V

    .line 130
    .line 131
    .line 132
    const/high16 v4, 0x41400000    # 12.0f

    .line 133
    .line 134
    invoke-direct {v1, v4, v5, v13}, Lyo;-><init>(FZLto;)V

    .line 135
    .line 136
    .line 137
    sget-object v4, Lt6;->s:Lvw;

    .line 138
    .line 139
    invoke-static {v1, v4, v14, v7}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-wide v6, v14, Lap1;->U:J

    .line 144
    .line 145
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v14}, Lap1;->m()Lrx4;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v14, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-virtual {v14}, Lap1;->f0()V

    .line 158
    .line 159
    .line 160
    iget-boolean v4, v14, Lap1;->T:Z

    .line 161
    .line 162
    if-eqz v4, :cond_2

    .line 163
    .line 164
    invoke-virtual {v14, v11}, Lap1;->l(Lrn1;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    invoke-virtual {v14}, Lap1;->o0()V

    .line 169
    .line 170
    .line 171
    :goto_2
    invoke-static {v14, v10, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v14, v3, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v6, v14, v9, v14, v8}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v14, v12, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lww3;->B()Lo62;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const/high16 v1, 0x41c00000    # 24.0f

    .line 188
    .line 189
    invoke-static {v2, v1}, Lc36;->l(Lox3;F)Lox3;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/16 v13, 0x1b0

    .line 194
    .line 195
    move-object/from16 v26, v14

    .line 196
    .line 197
    const/16 v14, 0x8

    .line 198
    .line 199
    move-object v2, v8

    .line 200
    const/4 v8, 0x0

    .line 201
    move-object v4, v10

    .line 202
    move-object v6, v11

    .line 203
    const-wide/16 v10, 0x0

    .line 204
    .line 205
    move-object/from16 v30, v9

    .line 206
    .line 207
    move-object v9, v1

    .line 208
    move-object/from16 v1, v30

    .line 209
    .line 210
    move-object/from16 v30, v6

    .line 211
    .line 212
    move-object v6, v12

    .line 213
    move-object/from16 v12, v26

    .line 214
    .line 215
    invoke-static/range {v7 .. v14}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 216
    .line 217
    .line 218
    move-object v14, v12

    .line 219
    new-instance v7, Lvy2;

    .line 220
    .line 221
    const/high16 v8, 0x3f800000    # 1.0f

    .line 222
    .line 223
    invoke-direct {v7, v8, v5}, Lvy2;-><init>(FZ)V

    .line 224
    .line 225
    .line 226
    new-instance v8, Lyo;

    .line 227
    .line 228
    new-instance v9, Lto;

    .line 229
    .line 230
    const/4 v10, 0x2

    .line 231
    invoke-direct {v9, v10}, Lto;-><init>(B)V

    .line 232
    .line 233
    .line 234
    const/high16 v10, 0x40c00000    # 6.0f

    .line 235
    .line 236
    invoke-direct {v8, v10, v5, v9}, Lyo;-><init>(FZLto;)V

    .line 237
    .line 238
    .line 239
    const/4 v9, 0x6

    .line 240
    invoke-static {v8, v15, v14, v9}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    iget-wide v9, v14, Lap1;->U:J

    .line 245
    .line 246
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    invoke-virtual {v14}, Lap1;->m()Lrx4;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-static {v14, v7}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v14}, Lap1;->f0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v11, v14, Lap1;->T:Z

    .line 262
    .line 263
    if-eqz v11, :cond_3

    .line 264
    .line 265
    move-object/from16 v11, v30

    .line 266
    .line 267
    invoke-virtual {v14, v11}, Lap1;->l(Lrn1;)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_3
    invoke-virtual {v14}, Lap1;->o0()V

    .line 272
    .line 273
    .line 274
    :goto_3
    invoke-static {v14, v4, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v14, v3, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v9, v14, v1, v14, v2}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v14, v6, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    const v1, 0x7f0b00cf

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    const/16 v1, 0x10

    .line 294
    .line 295
    invoke-static {v1}, Lax3;->B(I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v11

    .line 299
    sget-object v13, Len1;->m:Len1;

    .line 300
    .line 301
    const/16 v28, 0x0

    .line 302
    .line 303
    const v29, 0x3ffaa

    .line 304
    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    iget-wide v9, v0, Lxw1;->k:J

    .line 308
    .line 309
    move-object/from16 v26, v14

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    const-wide/16 v15, 0x0

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    const-wide/16 v19, 0x0

    .line 319
    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    const/16 v22, 0x0

    .line 323
    .line 324
    const/16 v23, 0x0

    .line 325
    .line 326
    const/16 v24, 0x0

    .line 327
    .line 328
    const/16 v25, 0x0

    .line 329
    .line 330
    const v27, 0x186000

    .line 331
    .line 332
    .line 333
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v14, v26

    .line 337
    .line 338
    const v1, 0x7f0b00ce

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    const/16 v1, 0xe

    .line 346
    .line 347
    invoke-static {v1}, Lax3;->B(I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v11

    .line 351
    const/16 v1, 0x15

    .line 352
    .line 353
    invoke-static {v1}, Lax3;->B(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v19

    .line 357
    const/16 v28, 0x30

    .line 358
    .line 359
    const v29, 0x3f7ea

    .line 360
    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    const/4 v14, 0x0

    .line 364
    const/16 v27, 0x6000

    .line 365
    .line 366
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v14, v26

    .line 370
    .line 371
    invoke-virtual {v14, v5}, Lap1;->r(Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v14, v5}, Lap1;->r(Z)V

    .line 375
    .line 376
    .line 377
    iget-object v7, v0, Lxw1;->i:Lrn1;

    .line 378
    .line 379
    if-eqz v7, :cond_5

    .line 380
    .line 381
    const v1, -0xb7b3085

    .line 382
    .line 383
    .line 384
    invoke-virtual {v14, v1}, Lap1;->c0(I)V

    .line 385
    .line 386
    .line 387
    sget-object v1, Lt6;->x:Luw;

    .line 388
    .line 389
    new-instance v2, Ll02;

    .line 390
    .line 391
    invoke-direct {v2, v1}, Ll02;-><init>(Luw;)V

    .line 392
    .line 393
    .line 394
    const/high16 v1, 0x42400000    # 48.0f

    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    const/4 v4, 0x2

    .line 398
    invoke-static {v2, v1, v3, v4}, Lc36;->f(Lox3;FFI)Lox3;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    iget-boolean v0, v0, Lxw1;->j:Z

    .line 403
    .line 404
    if-eqz v0, :cond_4

    .line 405
    .line 406
    const v0, -0xb79971a

    .line 407
    .line 408
    .line 409
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 410
    .line 411
    .line 412
    const v0, 0x7f0b00d0

    .line 413
    .line 414
    .line 415
    invoke-static {v0, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const/16 v19, 0x0

    .line 420
    .line 421
    const/16 v20, 0xff8

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    const/4 v11, 0x0

    .line 425
    const/4 v12, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    move-object/from16 v26, v14

    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    move-object v9, v8

    .line 436
    move-object/from16 v18, v26

    .line 437
    .line 438
    move-object v8, v7

    .line 439
    move-object v7, v0

    .line 440
    invoke-static/range {v7 .. v20}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v14, v18

    .line 444
    .line 445
    const/4 v0, 0x0

    .line 446
    invoke-virtual {v14, v0}, Lap1;->r(Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_4
    const v0, -0xb752019

    .line 451
    .line 452
    .line 453
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 454
    .line 455
    .line 456
    new-instance v0, Lff0;

    .line 457
    .line 458
    const/4 v4, 0x2

    .line 459
    invoke-direct {v0, v9, v10, v4}, Lff0;-><init>(JB)V

    .line 460
    .line 461
    .line 462
    const v1, 0x6c665be

    .line 463
    .line 464
    .line 465
    invoke-static {v1, v0, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    const/high16 v15, 0x30000000

    .line 470
    .line 471
    const/16 v16, 0x1fc

    .line 472
    .line 473
    const/4 v9, 0x0

    .line 474
    const/4 v10, 0x0

    .line 475
    const/4 v11, 0x0

    .line 476
    const/4 v12, 0x0

    .line 477
    invoke-static/range {v7 .. v16}, Ljv2;->n(Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lho1;Lek0;II)V

    .line 478
    .line 479
    .line 480
    const/4 v0, 0x0

    .line 481
    invoke-virtual {v14, v0}, Lap1;->r(Z)V

    .line 482
    .line 483
    .line 484
    :goto_4
    invoke-virtual {v14, v0}, Lap1;->r(Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_5
    const/4 v0, 0x0

    .line 489
    const v1, -0xb712518

    .line 490
    .line 491
    .line 492
    invoke-virtual {v14, v1}, Lap1;->c0(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v14, v0}, Lap1;->r(Z)V

    .line 496
    .line 497
    .line 498
    :goto_5
    invoke-virtual {v14, v5}, Lap1;->r(Z)V

    .line 499
    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_6
    invoke-virtual {v14}, Lap1;->W()V

    .line 503
    .line 504
    .line 505
    :goto_6
    sget-object v0, Ldu7;->a:Ldu7;

    .line 506
    .line 507
    return-object v0
.end method

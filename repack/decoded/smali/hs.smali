.class public final synthetic Lhs;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZIB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lhs;->i:B

    iput-object p1, p0, Lhs;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lhs;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo36;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lhs;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhs;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lhs;->j:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLgo1;I)V
    .locals 0

    .line 13
    const/4 p3, 0x0

    iput-byte p3, p0, Lhs;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhs;->j:Z

    iput-object p2, p0, Lhs;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lhs;->i:B

    iput-boolean p1, p0, Lhs;->j:Z

    iput-object p2, p0, Lhs;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhs;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-boolean v4, v0, Lhs;->j:Z

    .line 8
    .line 9
    sget-object v5, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lhs;->k:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Lde7;

    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lek0;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v6}, Lax3;->i0(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v7, v4, v0, v1}, Lre7;->d(Lde7;ZLek0;I)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_0
    check-cast v7, Lkt6;

    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Lek0;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v6}, Lax3;->i0(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v7, v4, v0, v1}, Lj34;->r(Lkt6;ZLek0;I)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :pswitch_1
    check-cast v7, Lo36;

    .line 60
    .line 61
    move-object/from16 v8, p1

    .line 62
    .line 63
    check-cast v8, Lx31;

    .line 64
    .line 65
    move-object/from16 v0, p2

    .line 66
    .line 67
    check-cast v0, Lgn4;

    .line 68
    .line 69
    sget-object v1, Lw36;->a:Lw36;

    .line 70
    .line 71
    invoke-virtual {v7, v4, v6}, Lo36;->a(ZZ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    iget-wide v12, v0, Lgn4;->a:J

    .line 76
    .line 77
    const/high16 v0, 0x40800000    # 4.0f

    .line 78
    .line 79
    invoke-interface {v8, v0}, Lhu0;->P(F)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/high16 v1, 0x40000000    # 2.0f

    .line 84
    .line 85
    div-float v11, v0, v1

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    const/16 v15, 0x78

    .line 89
    .line 90
    invoke-static/range {v8 .. v15}, Lx31;->a0(Lx31;JFJLy31;I)V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :pswitch_2
    check-cast v7, Lux3;

    .line 95
    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Lek0;

    .line 99
    .line 100
    move-object/from16 v1, p2

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v6}, Lax3;->i0(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v7, v4, v0, v1}, Lax5;->c(Lux3;ZLek0;I)V

    .line 112
    .line 113
    .line 114
    return-object v5

    .line 115
    :pswitch_3
    move-object v12, v7

    .line 116
    check-cast v12, Lco1;

    .line 117
    .line 118
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Lek0;

    .line 121
    .line 122
    move-object/from16 v4, p2

    .line 123
    .line 124
    check-cast v4, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    and-int/lit8 v7, v4, 0x3

    .line 131
    .line 132
    if-eq v7, v3, :cond_0

    .line 133
    .line 134
    move v2, v6

    .line 135
    :cond_0
    and-int/2addr v4, v6

    .line 136
    check-cast v1, Lap1;

    .line 137
    .line 138
    invoke-virtual {v1, v4, v2}, Lap1;->T(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    new-instance v2, Lyo;

    .line 145
    .line 146
    new-instance v4, Lto;

    .line 147
    .line 148
    invoke-direct {v4, v3}, Lto;-><init>(B)V

    .line 149
    .line 150
    .line 151
    const/high16 v3, 0x41400000    # 12.0f

    .line 152
    .line 153
    invoke-direct {v2, v3, v6, v4}, Lyo;-><init>(FZLto;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lt6;->v:Luw;

    .line 157
    .line 158
    const/4 v4, 0x6

    .line 159
    invoke-static {v2, v3, v1, v4}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-wide v3, v1, Lap1;->U:J

    .line 164
    .line 165
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    sget-object v7, Llx3;->i:Llx3;

    .line 174
    .line 175
    invoke-static {v1, v7}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    sget-object v9, Lyj0;->c:Lt6;

    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lap1;->f0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v9, v1, Lap1;->T:Z

    .line 188
    .line 189
    sget-object v10, Lfy2;->a0:Lqn2;

    .line 190
    .line 191
    if-eqz v9, :cond_1

    .line 192
    .line 193
    invoke-virtual {v1, v10}, Lap1;->l(Lrn1;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_1
    invoke-virtual {v1}, Lap1;->o0()V

    .line 198
    .line 199
    .line 200
    :goto_0
    sget-object v9, Lt6;->J:Lej0;

    .line 201
    .line 202
    invoke-static {v1, v9, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Lt6;->I:Lej0;

    .line 206
    .line 207
    invoke-static {v1, v2, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    sget-object v4, Lt6;->K:Lej0;

    .line 215
    .line 216
    invoke-static {v1, v4, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v3, Lt6;->L:Lng0;

    .line 220
    .line 221
    invoke-static {v1, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 222
    .line 223
    .line 224
    sget-object v11, Lt6;->H:Lej0;

    .line 225
    .line 226
    invoke-static {v1, v11, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const v8, 0x7f0b0143

    .line 230
    .line 231
    .line 232
    invoke-static {v8, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    const/16 v34, 0x0

    .line 237
    .line 238
    const v35, 0x3fffe

    .line 239
    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    const-wide/16 v15, 0x0

    .line 243
    .line 244
    const-wide/16 v17, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const-wide/16 v21, 0x0

    .line 251
    .line 252
    const/16 v23, 0x0

    .line 253
    .line 254
    const/16 v24, 0x0

    .line 255
    .line 256
    const-wide/16 v25, 0x0

    .line 257
    .line 258
    const/16 v27, 0x0

    .line 259
    .line 260
    const/16 v28, 0x0

    .line 261
    .line 262
    const/16 v29, 0x0

    .line 263
    .line 264
    const/16 v30, 0x0

    .line 265
    .line 266
    const/16 v31, 0x0

    .line 267
    .line 268
    const/16 v33, 0x0

    .line 269
    .line 270
    move-object/from16 v32, v1

    .line 271
    .line 272
    invoke-static/range {v13 .. v35}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 273
    .line 274
    .line 275
    const/high16 v8, 0x3f800000    # 1.0f

    .line 276
    .line 277
    invoke-static {v7, v8}, Lc36;->c(Lox3;F)Lox3;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    move-object v13, v11

    .line 282
    new-instance v11, Lqf5;

    .line 283
    .line 284
    invoke-direct {v11, v6}, Lqf5;-><init>(I)V

    .line 285
    .line 286
    .line 287
    move-object v14, v13

    .line 288
    const/16 v13, 0xa

    .line 289
    .line 290
    iget-boolean v0, v0, Lhs;->j:Z

    .line 291
    .line 292
    move-object v15, v10

    .line 293
    const/4 v10, 0x0

    .line 294
    move-object/from16 v36, v9

    .line 295
    .line 296
    move v9, v0

    .line 297
    move-object/from16 v0, v36

    .line 298
    .line 299
    invoke-static/range {v8 .. v13}, Lsv7;->P(Lox3;ZZLqf5;Lco1;I)Lox3;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    move v13, v9

    .line 304
    sget-object v9, Lt6;->t:Lvw;

    .line 305
    .line 306
    sget-object v10, Lr9;->b:Luo;

    .line 307
    .line 308
    const/16 v11, 0x30

    .line 309
    .line 310
    invoke-static {v10, v9, v1, v11}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    iget-wide v10, v1, Lap1;->U:J

    .line 315
    .line 316
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    invoke-static {v1, v8}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v1}, Lap1;->f0()V

    .line 329
    .line 330
    .line 331
    iget-boolean v12, v1, Lap1;->T:Z

    .line 332
    .line 333
    if-eqz v12, :cond_2

    .line 334
    .line 335
    invoke-virtual {v1, v15}, Lap1;->l(Lrn1;)V

    .line 336
    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_2
    invoke-virtual {v1}, Lap1;->o0()V

    .line 340
    .line 341
    .line 342
    :goto_1
    invoke-static {v1, v0, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v2, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v10, v1, v4, v1, v3}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v1, v14, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    const/16 v19, 0x30

    .line 355
    .line 356
    const/16 v20, 0x3c

    .line 357
    .line 358
    const/4 v14, 0x0

    .line 359
    const/4 v15, 0x0

    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    const/16 v17, 0x0

    .line 363
    .line 364
    move-object/from16 v18, v1

    .line 365
    .line 366
    invoke-static/range {v13 .. v20}, Lnb0;->a(ZLox3;ZLeb0;Ltc4;Lek0;II)V

    .line 367
    .line 368
    .line 369
    const v0, 0x7f0b0142

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    const/16 v18, 0xe

    .line 379
    .line 380
    const/high16 v14, 0x41000000    # 8.0f

    .line 381
    .line 382
    const/4 v15, 0x0

    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    move-object v13, v7

    .line 386
    invoke-static/range {v13 .. v18}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    const/16 v34, 0x0

    .line 391
    .line 392
    const v35, 0x3fffc

    .line 393
    .line 394
    .line 395
    const-wide/16 v15, 0x0

    .line 396
    .line 397
    const-wide/16 v17, 0x0

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    const-wide/16 v21, 0x0

    .line 404
    .line 405
    const/16 v23, 0x0

    .line 406
    .line 407
    const/16 v24, 0x0

    .line 408
    .line 409
    const-wide/16 v25, 0x0

    .line 410
    .line 411
    const/16 v27, 0x0

    .line 412
    .line 413
    const/16 v28, 0x0

    .line 414
    .line 415
    const/16 v29, 0x0

    .line 416
    .line 417
    const/16 v30, 0x0

    .line 418
    .line 419
    const/16 v31, 0x0

    .line 420
    .line 421
    const/16 v33, 0x30

    .line 422
    .line 423
    move-object v13, v0

    .line 424
    move-object/from16 v32, v1

    .line 425
    .line 426
    invoke-static/range {v13 .. v35}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 433
    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_3
    invoke-virtual {v1}, Lap1;->W()V

    .line 437
    .line 438
    .line 439
    :goto_2
    return-object v5

    .line 440
    :pswitch_4
    check-cast v7, Luy6;

    .line 441
    .line 442
    move-object/from16 v0, p1

    .line 443
    .line 444
    check-cast v0, Lek0;

    .line 445
    .line 446
    move-object/from16 v1, p2

    .line 447
    .line 448
    check-cast v1, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v6}, Lax3;->i0(I)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-static {v7, v4, v0, v1}, Lfd0;->n(Luy6;ZLek0;I)V

    .line 458
    .line 459
    .line 460
    return-object v5

    .line 461
    :pswitch_5
    check-cast v7, Ldg4;

    .line 462
    .line 463
    move-object/from16 v0, p1

    .line 464
    .line 465
    check-cast v0, Lek0;

    .line 466
    .line 467
    move-object/from16 v1, p2

    .line 468
    .line 469
    check-cast v1, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    and-int/lit8 v8, v1, 0x3

    .line 476
    .line 477
    if-eq v8, v3, :cond_4

    .line 478
    .line 479
    move v3, v6

    .line 480
    goto :goto_3

    .line 481
    :cond_4
    move v3, v2

    .line 482
    :goto_3
    and-int/2addr v1, v6

    .line 483
    move-object v14, v0

    .line 484
    check-cast v14, Lap1;

    .line 485
    .line 486
    invoke-virtual {v14, v1, v3}, Lap1;->T(IZ)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_7

    .line 491
    .line 492
    if-eqz v4, :cond_5

    .line 493
    .line 494
    const v0, -0x2a2b9774

    .line 495
    .line 496
    .line 497
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 498
    .line 499
    .line 500
    sget-object v0, Ltg0;->a:Lm51;

    .line 501
    .line 502
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Lsg0;

    .line 507
    .line 508
    invoke-virtual {v1}, Lsg0;->v()J

    .line 509
    .line 510
    .line 511
    move-result-wide v8

    .line 512
    :goto_4
    invoke-virtual {v14, v2}, Lap1;->r(Z)V

    .line 513
    .line 514
    .line 515
    move-wide v9, v8

    .line 516
    goto :goto_5

    .line 517
    :cond_5
    const v0, -0x2a2b91dd

    .line 518
    .line 519
    .line 520
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 521
    .line 522
    .line 523
    sget-object v0, Ltg0;->a:Lm51;

    .line 524
    .line 525
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Lsg0;

    .line 530
    .line 531
    invoke-virtual {v1}, Lsg0;->u()J

    .line 532
    .line 533
    .line 534
    move-result-wide v8

    .line 535
    goto :goto_4

    .line 536
    :goto_5
    if-eqz v4, :cond_6

    .line 537
    .line 538
    const v1, -0x2a2b87b2

    .line 539
    .line 540
    .line 541
    invoke-virtual {v14, v1}, Lap1;->c0(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lsg0;

    .line 549
    .line 550
    invoke-virtual {v0}, Lsg0;->k()J

    .line 551
    .line 552
    .line 553
    move-result-wide v0

    .line 554
    :goto_6
    invoke-virtual {v14, v2}, Lap1;->r(Z)V

    .line 555
    .line 556
    .line 557
    move-wide v11, v0

    .line 558
    goto :goto_7

    .line 559
    :cond_6
    const v1, -0x2a2b81db

    .line 560
    .line 561
    .line 562
    invoke-virtual {v14, v1}, Lap1;->c0(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Lsg0;

    .line 570
    .line 571
    invoke-virtual {v0}, Lsg0;->j()J

    .line 572
    .line 573
    .line 574
    move-result-wide v0

    .line 575
    goto :goto_6

    .line 576
    :goto_7
    new-instance v0, Ln00;

    .line 577
    .line 578
    const/4 v1, 0x3

    .line 579
    invoke-direct {v0, v7, v1}, Ln00;-><init>(Ldg4;B)V

    .line 580
    .line 581
    .line 582
    const v1, 0x460b310f

    .line 583
    .line 584
    .line 585
    invoke-static {v1, v0, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    const/16 v15, 0xc00

    .line 590
    .line 591
    const/16 v16, 0x1

    .line 592
    .line 593
    const/4 v8, 0x0

    .line 594
    invoke-static/range {v8 .. v16}, Li30;->b(Lox3;JJLho1;Lek0;II)V

    .line 595
    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_7
    invoke-virtual {v14}, Lap1;->W()V

    .line 599
    .line 600
    .line 601
    :goto_8
    return-object v5

    .line 602
    :pswitch_6
    check-cast v7, Lgo1;

    .line 603
    .line 604
    move-object/from16 v0, p1

    .line 605
    .line 606
    check-cast v0, Lek0;

    .line 607
    .line 608
    move-object/from16 v1, p2

    .line 609
    .line 610
    check-cast v1, Ljava/lang/Integer;

    .line 611
    .line 612
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-static {v6}, Lax3;->i0(I)I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    invoke-static {v4, v7, v0, v1}, Lnc1;->g(ZLgo1;Lek0;I)V

    .line 620
    .line 621
    .line 622
    return-object v5

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

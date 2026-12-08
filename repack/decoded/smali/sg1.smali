.class public final synthetic Lsg1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lsg1;->i:B

    iput-wide p1, p0, Lsg1;->j:J

    iput-object p3, p0, Lsg1;->k:Ljava/lang/Object;

    iput-object p4, p0, Lsg1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkf;JLec2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsg1;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsg1;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lsg1;->j:J

    .line 10
    .line 11
    iput-object p4, p0, Lsg1;->l:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsg1;->i:B

    .line 4
    .line 5
    sget-object v2, Lfy2;->a0:Lqn2;

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    sget-object v6, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Lsg1;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lsg1;->k:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v13, v9

    .line 23
    check-cast v13, Lg17;

    .line 24
    .line 25
    move-object v14, v8

    .line 26
    check-cast v14, Lgo1;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lox3;

    .line 31
    .line 32
    move-object/from16 v8, p2

    .line 33
    .line 34
    check-cast v8, Lek0;

    .line 35
    .line 36
    move-object/from16 v9, p3

    .line 37
    .line 38
    check-cast v9, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    and-int/lit8 v11, v9, 0x6

    .line 45
    .line 46
    if-nez v11, :cond_1

    .line 47
    .line 48
    move-object v11, v8

    .line 49
    check-cast v11, Lap1;

    .line 50
    .line 51
    invoke-virtual {v11, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_0

    .line 56
    .line 57
    move v4, v5

    .line 58
    :cond_0
    or-int/2addr v9, v4

    .line 59
    :cond_1
    and-int/lit8 v4, v9, 0x13

    .line 60
    .line 61
    if-eq v4, v3, :cond_2

    .line 62
    .line 63
    move v3, v7

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v3, v10

    .line 66
    :goto_0
    and-int/lit8 v4, v9, 0x1

    .line 67
    .line 68
    move-object v15, v8

    .line 69
    check-cast v15, Lap1;

    .line 70
    .line 71
    invoke-virtual {v15, v4, v3}, Lap1;->T(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    sget-object v3, Lt6;->j:Lww;

    .line 78
    .line 79
    invoke-static {v3, v10}, Ly30;->c(Lw6;Z)Lvm3;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-wide v4, v15, Lap1;->U:J

    .line 84
    .line 85
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v15}, Lap1;->m()Lrx4;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v15, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v8, Lyj0;->c:Lt6;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v15}, Lap1;->f0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v8, v15, Lap1;->T:Z

    .line 106
    .line 107
    if-eqz v8, :cond_3

    .line 108
    .line 109
    invoke-virtual {v15, v2}, Lap1;->l(Lrn1;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v15}, Lap1;->o0()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v2, Lt6;->J:Lej0;

    .line 117
    .line 118
    invoke-static {v15, v2, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lt6;->I:Lej0;

    .line 122
    .line 123
    invoke-static {v15, v2, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Lt6;->K:Lej0;

    .line 131
    .line 132
    invoke-static {v15, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lt6;->L:Lng0;

    .line 136
    .line 137
    invoke-static {v15, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lt6;->H:Lej0;

    .line 141
    .line 142
    invoke-static {v15, v2, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    iget-wide v11, v0, Lsg1;->j:J

    .line 148
    .line 149
    invoke-static/range {v11 .. v16}, Lg34;->d(JLg17;Lgo1;Lek0;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v15, v7}, Lap1;->r(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    invoke-virtual {v15}, Lap1;->W()V

    .line 157
    .line 158
    .line 159
    :goto_2
    return-object v6

    .line 160
    :pswitch_0
    check-cast v9, Lo62;

    .line 161
    .line 162
    move-object v1, v8

    .line 163
    check-cast v1, Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v2, p1

    .line 166
    .line 167
    check-cast v2, Lox3;

    .line 168
    .line 169
    move-object/from16 v8, p2

    .line 170
    .line 171
    check-cast v8, Lek0;

    .line 172
    .line 173
    move-object/from16 v11, p3

    .line 174
    .line 175
    check-cast v11, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    and-int/lit8 v12, v11, 0x6

    .line 185
    .line 186
    if-nez v12, :cond_6

    .line 187
    .line 188
    move-object v12, v8

    .line 189
    check-cast v12, Lap1;

    .line 190
    .line 191
    invoke-virtual {v12, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-eqz v12, :cond_5

    .line 196
    .line 197
    move v4, v5

    .line 198
    :cond_5
    or-int/2addr v11, v4

    .line 199
    :cond_6
    and-int/lit8 v4, v11, 0x13

    .line 200
    .line 201
    if-eq v4, v3, :cond_7

    .line 202
    .line 203
    move v10, v7

    .line 204
    :cond_7
    and-int/lit8 v3, v11, 0x1

    .line 205
    .line 206
    move-object v4, v8

    .line 207
    check-cast v4, Lap1;

    .line 208
    .line 209
    invoke-virtual {v4, v3, v10}, Lap1;->T(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_8

    .line 214
    .line 215
    sget v3, Lmi4;->b:F

    .line 216
    .line 217
    const/high16 v3, 0x41d00000    # 26.0f

    .line 218
    .line 219
    invoke-static {v2, v3}, Lc36;->l(Lox3;F)Lox3;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v3, Lfx;

    .line 224
    .line 225
    iget-wide v7, v0, Lsg1;->j:J

    .line 226
    .line 227
    const/4 v0, 0x5

    .line 228
    invoke-direct {v3, v7, v8, v0}, Lfx;-><init>(JI)V

    .line 229
    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    move-object v0, v9

    .line 233
    invoke-static/range {v0 .. v5}, Lkd0;->j(Lo62;Ljava/lang/String;Lox3;Lfx;Lek0;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    invoke-virtual {v4}, Lap1;->W()V

    .line 238
    .line 239
    .line 240
    :goto_3
    return-object v6

    .line 241
    :pswitch_1
    check-cast v9, Lha6;

    .line 242
    .line 243
    check-cast v8, Lec2;

    .line 244
    .line 245
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Lxg0;

    .line 248
    .line 249
    move-object/from16 v3, p2

    .line 250
    .line 251
    check-cast v3, Lek0;

    .line 252
    .line 253
    move-object/from16 v4, p3

    .line 254
    .line 255
    check-cast v4, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    and-int/lit8 v1, v4, 0x11

    .line 265
    .line 266
    const/16 v5, 0x10

    .line 267
    .line 268
    if-eq v1, v5, :cond_9

    .line 269
    .line 270
    move v1, v7

    .line 271
    goto :goto_4

    .line 272
    :cond_9
    move v1, v10

    .line 273
    :goto_4
    and-int/2addr v4, v7

    .line 274
    check-cast v3, Lap1;

    .line 275
    .line 276
    invoke-virtual {v3, v4, v1}, Lap1;->T(IZ)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_12

    .line 281
    .line 282
    const/high16 v1, 0x41800000    # 16.0f

    .line 283
    .line 284
    const/high16 v4, 0x41600000    # 14.0f

    .line 285
    .line 286
    sget-object v5, Llx3;->i:Llx3;

    .line 287
    .line 288
    invoke-static {v5, v1, v4}, Lyh3;->E(Lox3;FF)Lox3;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sget-object v4, Lr9;->d:Lvo;

    .line 293
    .line 294
    sget-object v11, Lt6;->v:Luw;

    .line 295
    .line 296
    invoke-static {v4, v11, v3, v10}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    iget-wide v13, v3, Lap1;->U:J

    .line 301
    .line 302
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    invoke-virtual {v3}, Lap1;->m()Lrx4;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    invoke-static {v3, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    sget-object v15, Lyj0;->c:Lt6;

    .line 315
    .line 316
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Lap1;->f0()V

    .line 320
    .line 321
    .line 322
    iget-boolean v15, v3, Lap1;->T:Z

    .line 323
    .line 324
    if-eqz v15, :cond_a

    .line 325
    .line 326
    invoke-virtual {v3, v2}, Lap1;->l(Lrn1;)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_a
    invoke-virtual {v3}, Lap1;->o0()V

    .line 331
    .line 332
    .line 333
    :goto_5
    sget-object v15, Lt6;->J:Lej0;

    .line 334
    .line 335
    invoke-static {v3, v15, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget-object v12, Lt6;->I:Lej0;

    .line 339
    .line 340
    invoke-static {v3, v12, v14}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    sget-object v14, Lt6;->K:Lej0;

    .line 348
    .line 349
    invoke-static {v3, v14, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v13, Lt6;->L:Lng0;

    .line 353
    .line 354
    invoke-static {v3, v13}, Lbr7;->f(Lek0;Lng0;)V

    .line 355
    .line 356
    .line 357
    sget-object v7, Lt6;->H:Lej0;

    .line 358
    .line 359
    invoke-static {v3, v7, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    sget-object v1, Lt6;->t:Lvw;

    .line 363
    .line 364
    sget-object v10, Lr9;->b:Luo;

    .line 365
    .line 366
    move-object/from16 v34, v6

    .line 367
    .line 368
    const/16 v6, 0x30

    .line 369
    .line 370
    invoke-static {v10, v1, v3, v6}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    move-object/from16 p1, v11

    .line 375
    .line 376
    iget-wide v10, v3, Lap1;->U:J

    .line 377
    .line 378
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    invoke-virtual {v3}, Lap1;->m()Lrx4;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-static {v3, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    invoke-virtual {v3}, Lap1;->f0()V

    .line 391
    .line 392
    .line 393
    move-object/from16 p2, v4

    .line 394
    .line 395
    iget-boolean v4, v3, Lap1;->T:Z

    .line 396
    .line 397
    if-eqz v4, :cond_b

    .line 398
    .line 399
    invoke-virtual {v3, v2}, Lap1;->l(Lrn1;)V

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_b
    invoke-virtual {v3}, Lap1;->o0()V

    .line 404
    .line 405
    .line 406
    :goto_6
    invoke-static {v3, v15, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v3, v12, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v6, v3, v14, v3, v13}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v3, v7, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget v1, v8, Lec2;->c:I

    .line 419
    .line 420
    iget-boolean v4, v8, Lec2;->g:Z

    .line 421
    .line 422
    invoke-static {v1, v3}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    sget-object v1, Lom3;->b:Lm51;

    .line 427
    .line 428
    invoke-virtual {v3, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Llm3;

    .line 433
    .line 434
    iget-object v6, v6, Llm3;->b:Lma7;

    .line 435
    .line 436
    iget-object v6, v6, Lma7;->i:Lg17;

    .line 437
    .line 438
    move-object/from16 v29, v6

    .line 439
    .line 440
    move-object/from16 p3, v7

    .line 441
    .line 442
    iget-wide v6, v0, Lsg1;->j:J

    .line 443
    .line 444
    if-eqz v4, :cond_c

    .line 445
    .line 446
    const v0, -0x343696b5    # -2.6399382E7f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v0}, Lap1;->c0(I)V

    .line 450
    .line 451
    .line 452
    const/4 v0, 0x0

    .line 453
    invoke-virtual {v3, v0}, Lap1;->r(Z)V

    .line 454
    .line 455
    .line 456
    move-wide/from16 v35, v6

    .line 457
    .line 458
    :goto_7
    move-object v0, v12

    .line 459
    goto :goto_8

    .line 460
    :cond_c
    const/4 v0, 0x0

    .line 461
    const v10, -0x343691f2    # -2.640182E7f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v10}, Lap1;->c0(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    check-cast v10, Llm3;

    .line 472
    .line 473
    iget-object v10, v10, Llm3;->a:Lnf0;

    .line 474
    .line 475
    move-wide/from16 v35, v6

    .line 476
    .line 477
    iget-wide v6, v10, Lnf0;->q:J

    .line 478
    .line 479
    invoke-virtual {v3, v0}, Lap1;->r(Z)V

    .line 480
    .line 481
    .line 482
    goto :goto_7

    .line 483
    :goto_8
    new-instance v12, Lvy2;

    .line 484
    .line 485
    const/high16 v10, 0x3f800000    # 1.0f

    .line 486
    .line 487
    move-object/from16 p0, v0

    .line 488
    .line 489
    const/4 v0, 0x1

    .line 490
    invoke-direct {v12, v10, v0}, Lvy2;-><init>(FZ)V

    .line 491
    .line 492
    .line 493
    const/16 v32, 0x0

    .line 494
    .line 495
    const v33, 0x1fff8

    .line 496
    .line 497
    .line 498
    move-object v0, v15

    .line 499
    const-wide/16 v15, 0x0

    .line 500
    .line 501
    const/16 v17, 0x0

    .line 502
    .line 503
    const/16 v18, 0x0

    .line 504
    .line 505
    const-wide/16 v19, 0x0

    .line 506
    .line 507
    const/16 v21, 0x0

    .line 508
    .line 509
    const/16 v22, 0x0

    .line 510
    .line 511
    const-wide/16 v23, 0x0

    .line 512
    .line 513
    const/16 v25, 0x0

    .line 514
    .line 515
    const/16 v26, 0x0

    .line 516
    .line 517
    const/16 v27, 0x0

    .line 518
    .line 519
    const/16 v28, 0x0

    .line 520
    .line 521
    const/16 v31, 0x0

    .line 522
    .line 523
    move-object/from16 v30, v3

    .line 524
    .line 525
    move-object/from16 v37, v13

    .line 526
    .line 527
    move-object v3, v0

    .line 528
    move-object/from16 v0, p1

    .line 529
    .line 530
    move-wide/from16 v38, v6

    .line 531
    .line 532
    move-object/from16 v6, p0

    .line 533
    .line 534
    move-object v7, v14

    .line 535
    move-wide/from16 v13, v38

    .line 536
    .line 537
    invoke-static/range {v11 .. v33}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v11, v30

    .line 541
    .line 542
    iget v12, v8, Lec2;->e:I

    .line 543
    .line 544
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    iget v13, v8, Lec2;->f:I

    .line 549
    .line 550
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v13

    .line 554
    filled-new-array {v12, v13}, [Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    const v13, 0x7f0b0179

    .line 559
    .line 560
    .line 561
    invoke-static {v13, v12, v11}, Lkx3;->G(I[Ljava/lang/Object;Lek0;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v12

    .line 565
    invoke-virtual {v11, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    check-cast v13, Llm3;

    .line 570
    .line 571
    iget-object v13, v13, Llm3;->b:Lma7;

    .line 572
    .line 573
    iget-object v13, v13, Lma7;->n:Lg17;

    .line 574
    .line 575
    invoke-virtual {v11, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v14

    .line 579
    check-cast v14, Llm3;

    .line 580
    .line 581
    iget-object v14, v14, Llm3;->a:Lnf0;

    .line 582
    .line 583
    iget-wide v14, v14, Lnf0;->s:J

    .line 584
    .line 585
    const v33, 0x1fffa

    .line 586
    .line 587
    .line 588
    move-object v11, v12

    .line 589
    const/4 v12, 0x0

    .line 590
    move-object/from16 v29, v13

    .line 591
    .line 592
    move-wide v13, v14

    .line 593
    const-wide/16 v15, 0x0

    .line 594
    .line 595
    invoke-static/range {v11 .. v33}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v11, v30

    .line 599
    .line 600
    const/4 v12, 0x1

    .line 601
    invoke-virtual {v11, v12}, Lap1;->r(Z)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v11, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v12

    .line 608
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    if-nez v12, :cond_d

    .line 613
    .line 614
    sget-object v12, Ldk0;->a:Lwo;

    .line 615
    .line 616
    if-ne v13, v12, :cond_e

    .line 617
    .line 618
    :cond_d
    new-instance v13, Ltg1;

    .line 619
    .line 620
    const/4 v12, 0x0

    .line 621
    invoke-direct {v13, v9, v12}, Ltg1;-><init>(Lha6;B)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v11, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_e
    check-cast v13, Lrn1;

    .line 628
    .line 629
    invoke-static {v5, v10}, Lc36;->c(Lox3;F)Lox3;

    .line 630
    .line 631
    .line 632
    move-result-object v14

    .line 633
    const/16 v18, 0x0

    .line 634
    .line 635
    const/16 v19, 0xd

    .line 636
    .line 637
    const/4 v15, 0x0

    .line 638
    const/high16 v16, 0x41200000    # 10.0f

    .line 639
    .line 640
    const/16 v17, 0x0

    .line 641
    .line 642
    invoke-static/range {v14 .. v19}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 643
    .line 644
    .line 645
    move-result-object v12

    .line 646
    invoke-virtual {v11, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    check-cast v9, Llm3;

    .line 651
    .line 652
    iget-object v9, v9, Llm3;->a:Lnf0;

    .line 653
    .line 654
    iget-wide v9, v9, Lnf0;->r:J

    .line 655
    .line 656
    const/16 v23, 0x0

    .line 657
    .line 658
    const/16 v25, 0x30

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    const/16 v19, 0x0

    .line 665
    .line 666
    const/16 v20, 0x0

    .line 667
    .line 668
    const/16 v21, 0x0

    .line 669
    .line 670
    const/16 v22, 0x0

    .line 671
    .line 672
    move-wide v15, v9

    .line 673
    move-object/from16 v24, v11

    .line 674
    .line 675
    move-object v11, v13

    .line 676
    move-wide/from16 v13, v35

    .line 677
    .line 678
    invoke-static/range {v11 .. v25}, Lcz7;->c(Lrn1;Lox3;JJLwc6;Lwc6;FFLco1;FFLek0;I)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v9, v24

    .line 682
    .line 683
    iget v10, v8, Lec2;->d:I

    .line 684
    .line 685
    invoke-static {v10, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v10

    .line 689
    invoke-virtual {v9, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    check-cast v11, Llm3;

    .line 694
    .line 695
    iget-object v11, v11, Llm3;->b:Lma7;

    .line 696
    .line 697
    iget-object v11, v11, Lma7;->l:Lg17;

    .line 698
    .line 699
    if-eqz v4, :cond_f

    .line 700
    .line 701
    const v1, -0x64d54cd9

    .line 702
    .line 703
    .line 704
    invoke-virtual {v9, v1}, Lap1;->c0(I)V

    .line 705
    .line 706
    .line 707
    const/4 v12, 0x0

    .line 708
    :goto_9
    invoke-virtual {v9, v12}, Lap1;->r(Z)V

    .line 709
    .line 710
    .line 711
    move-wide/from16 v17, v13

    .line 712
    .line 713
    goto :goto_a

    .line 714
    :cond_f
    const/4 v12, 0x0

    .line 715
    const v4, -0x64d5480f

    .line 716
    .line 717
    .line 718
    invoke-virtual {v9, v4}, Lap1;->c0(I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v9, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    check-cast v1, Llm3;

    .line 726
    .line 727
    iget-object v1, v1, Llm3;->a:Lnf0;

    .line 728
    .line 729
    iget-wide v13, v1, Lnf0;->s:J

    .line 730
    .line 731
    goto :goto_9

    .line 732
    :goto_a
    const/4 v15, 0x0

    .line 733
    const/16 v16, 0xd

    .line 734
    .line 735
    const/4 v12, 0x0

    .line 736
    const/high16 v13, 0x41000000    # 8.0f

    .line 737
    .line 738
    const/4 v14, 0x0

    .line 739
    move-object/from16 v29, v11

    .line 740
    .line 741
    move-object v11, v5

    .line 742
    invoke-static/range {v11 .. v16}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 743
    .line 744
    .line 745
    move-result-object v12

    .line 746
    move-object v1, v11

    .line 747
    move v4, v13

    .line 748
    const/16 v32, 0x0

    .line 749
    .line 750
    const v33, 0x1fff8

    .line 751
    .line 752
    .line 753
    const-wide/16 v15, 0x0

    .line 754
    .line 755
    move-wide/from16 v13, v17

    .line 756
    .line 757
    const/16 v17, 0x0

    .line 758
    .line 759
    const/16 v18, 0x0

    .line 760
    .line 761
    const-wide/16 v19, 0x0

    .line 762
    .line 763
    const/16 v21, 0x0

    .line 764
    .line 765
    const/16 v22, 0x0

    .line 766
    .line 767
    const-wide/16 v23, 0x0

    .line 768
    .line 769
    const/16 v25, 0x0

    .line 770
    .line 771
    const/16 v26, 0x0

    .line 772
    .line 773
    const/16 v27, 0x0

    .line 774
    .line 775
    const/16 v28, 0x0

    .line 776
    .line 777
    const/16 v31, 0x30

    .line 778
    .line 779
    move-object/from16 v30, v9

    .line 780
    .line 781
    move-object v11, v10

    .line 782
    invoke-static/range {v11 .. v33}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 783
    .line 784
    .line 785
    const/4 v15, 0x0

    .line 786
    const/16 v16, 0xd

    .line 787
    .line 788
    const/4 v12, 0x0

    .line 789
    const/4 v14, 0x0

    .line 790
    move-object v11, v1

    .line 791
    move v13, v4

    .line 792
    invoke-static/range {v11 .. v16}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    move-object/from16 v4, p2

    .line 797
    .line 798
    const/4 v12, 0x0

    .line 799
    invoke-static {v4, v0, v9, v12}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    iget-wide v4, v9, Lap1;->U:J

    .line 804
    .line 805
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    invoke-virtual {v9}, Lap1;->m()Lrx4;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    invoke-static {v9, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-virtual {v9}, Lap1;->f0()V

    .line 818
    .line 819
    .line 820
    iget-boolean v10, v9, Lap1;->T:Z

    .line 821
    .line 822
    if-eqz v10, :cond_10

    .line 823
    .line 824
    invoke-virtual {v9, v2}, Lap1;->l(Lrn1;)V

    .line 825
    .line 826
    .line 827
    goto :goto_b

    .line 828
    :cond_10
    invoke-virtual {v9}, Lap1;->o0()V

    .line 829
    .line 830
    .line 831
    :goto_b
    invoke-static {v9, v3, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v9, v6, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v0, v37

    .line 838
    .line 839
    invoke-static {v4, v9, v7, v9, v0}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v0, p3

    .line 843
    .line 844
    invoke-static {v9, v0, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    const v0, -0x1cda4759

    .line 848
    .line 849
    .line 850
    invoke-virtual {v9, v0}, Lap1;->c0(I)V

    .line 851
    .line 852
    .line 853
    iget-object v0, v8, Lec2;->a:Ljava/util/ArrayList;

    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    const/4 v2, 0x0

    .line 860
    :goto_c
    if-ge v2, v1, :cond_11

    .line 861
    .line 862
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    add-int/lit8 v2, v2, 0x1

    .line 867
    .line 868
    check-cast v3, Li45;

    .line 869
    .line 870
    const/4 v12, 0x0

    .line 871
    invoke-static {v3, v9, v12}, Lwg1;->b(Li45;Lek0;I)V

    .line 872
    .line 873
    .line 874
    goto :goto_c

    .line 875
    :cond_11
    const/4 v2, 0x1

    .line 876
    const/4 v12, 0x0

    .line 877
    invoke-static {v9, v12, v2, v2}, Lgy0;->r(Lap1;ZZZ)V

    .line 878
    .line 879
    .line 880
    goto :goto_d

    .line 881
    :cond_12
    move-object v9, v3

    .line 882
    move-object/from16 v34, v6

    .line 883
    .line 884
    invoke-virtual {v9}, Lap1;->W()V

    .line 885
    .line 886
    .line 887
    :goto_d
    return-object v34

    .line 888
    nop

    .line 889
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

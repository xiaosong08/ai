.class public final synthetic Lu58;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lqd4;

.field public final synthetic k:Lrn1;

.field public final synthetic l:Lz58;

.field public final synthetic m:Lrn1;

.field public final synthetic n:Lco1;

.field public final synthetic o:Lco1;


# direct methods
.method public synthetic constructor <init>(ZLqd4;Lrn1;Lz58;Lrn1;Lco1;Lco1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lu58;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lu58;->j:Lqd4;

    .line 7
    .line 8
    iput-object p3, p0, Lu58;->k:Lrn1;

    .line 9
    .line 10
    iput-object p4, p0, Lu58;->l:Lz58;

    .line 11
    .line 12
    iput-object p5, p0, Lu58;->m:Lrn1;

    .line 13
    .line 14
    iput-object p6, p0, Lu58;->n:Lco1;

    .line 15
    .line 16
    iput-object p7, p0, Lu58;->o:Lco1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxg0;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v12, v2

    .line 35
    check-cast v12, Lap1;

    .line 36
    .line 37
    invoke-virtual {v12, v3, v1}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_d

    .line 42
    .line 43
    sget-object v1, Lt9;->f:Lm51;

    .line 44
    .line 45
    invoke-virtual {v12, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/view/View;

    .line 50
    .line 51
    sget-object v2, Lhe3;->a:Lzk0;

    .line 52
    .line 53
    invoke-static {v1}, Leo7;->d(Landroid/view/View;)Lvi4;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    const-string v4, "Required value was null."

    .line 59
    .line 60
    if-eqz v2, :cond_c

    .line 61
    .line 62
    sget-object v7, Lhe3;->a:Lzk0;

    .line 63
    .line 64
    invoke-virtual {v7, v2}, Lzk0;->a(Ljava/lang/Object;)Ls45;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v7, Lie3;->a:Lm51;

    .line 69
    .line 70
    invoke-static {v1}, Lno7;->f(Landroid/view/View;)Lao4;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_b

    .line 75
    .line 76
    sget-object v3, Lie3;->a:Lm51;

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    filled-new-array {v2, v1}, [Ls45;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lmk;

    .line 87
    .line 88
    iget-boolean v3, v0, Lu58;->i:Z

    .line 89
    .line 90
    iget-object v4, v0, Lu58;->j:Lqd4;

    .line 91
    .line 92
    iget-object v7, v0, Lu58;->k:Lrn1;

    .line 93
    .line 94
    const/16 v8, 0x11

    .line 95
    .line 96
    invoke-direct {v2, v3, v4, v7, v8}, Lmk;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    const v3, -0x6164dd46

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v2, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/16 v3, 0x30

    .line 107
    .line 108
    invoke-static {v1, v2, v12, v3}, Lkd0;->e([Ls45;Lgo1;Lek0;I)V

    .line 109
    .line 110
    .line 111
    const/high16 v1, 0x3f800000    # 1.0f

    .line 112
    .line 113
    sget-object v13, Llx3;->i:Llx3;

    .line 114
    .line 115
    invoke-static {v13, v1}, Lc36;->c(Lox3;F)Lox3;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v2, Le26;->Y:Lcw7;

    .line 120
    .line 121
    invoke-static {v1, v2}, Le26;->N(Lox3;Lco1;)Lox3;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/high16 v2, 0x41c00000    # 24.0f

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x2

    .line 129
    invoke-static {v1, v2, v3, v4}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    const/high16 v18, 0x41800000    # 16.0f

    .line 134
    .line 135
    const/16 v19, 0x7

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    invoke-static/range {v14 .. v19}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v2, Lyo;

    .line 147
    .line 148
    new-instance v3, Lto;

    .line 149
    .line 150
    invoke-direct {v3, v4}, Lto;-><init>(B)V

    .line 151
    .line 152
    .line 153
    const/high16 v4, 0x41400000    # 12.0f

    .line 154
    .line 155
    invoke-direct {v2, v4, v5, v3}, Lyo;-><init>(FZLto;)V

    .line 156
    .line 157
    .line 158
    sget-object v3, Lt6;->v:Luw;

    .line 159
    .line 160
    const/4 v4, 0x6

    .line 161
    invoke-static {v2, v3, v12, v4}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-wide v3, v12, Lap1;->U:J

    .line 166
    .line 167
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v12}, Lap1;->m()Lrx4;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v12, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v7, Lyj0;->c:Lt6;

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12}, Lap1;->f0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v7, v12, Lap1;->T:Z

    .line 188
    .line 189
    if-eqz v7, :cond_1

    .line 190
    .line 191
    sget-object v7, Lfy2;->a0:Lqn2;

    .line 192
    .line 193
    invoke-virtual {v12, v7}, Lap1;->l(Lrn1;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_1
    invoke-virtual {v12}, Lap1;->o0()V

    .line 198
    .line 199
    .line 200
    :goto_1
    sget-object v7, Lt6;->J:Lej0;

    .line 201
    .line 202
    invoke-static {v12, v7, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Lt6;->I:Lej0;

    .line 206
    .line 207
    invoke-static {v12, v2, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v3, Lt6;->K:Lej0;

    .line 215
    .line 216
    invoke-static {v12, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v2, Lt6;->L:Lng0;

    .line 220
    .line 221
    invoke-static {v12, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 222
    .line 223
    .line 224
    sget-object v2, Lt6;->H:Lej0;

    .line 225
    .line 226
    invoke-static {v12, v2, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lu58;->l:Lz58;

    .line 230
    .line 231
    iget-object v7, v1, Lz58;->a:Ljava/lang/String;

    .line 232
    .line 233
    sget-object v2, Lom3;->b:Lm51;

    .line 234
    .line 235
    invoke-virtual {v12, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Llm3;

    .line 240
    .line 241
    iget-object v2, v2, Llm3;->b:Lma7;

    .line 242
    .line 243
    iget-object v2, v2, Lma7;->g:Lg17;

    .line 244
    .line 245
    const/high16 v17, 0x40800000    # 4.0f

    .line 246
    .line 247
    const/16 v18, 0x7

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    invoke-static/range {v13 .. v18}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    const/16 v28, 0x0

    .line 258
    .line 259
    const v29, 0x1fffc

    .line 260
    .line 261
    .line 262
    const-wide/16 v9, 0x0

    .line 263
    .line 264
    move-object/from16 v26, v12

    .line 265
    .line 266
    const-wide/16 v11, 0x0

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    const/4 v14, 0x0

    .line 270
    const-wide/16 v15, 0x0

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const-wide/16 v19, 0x0

    .line 277
    .line 278
    const/16 v21, 0x0

    .line 279
    .line 280
    const/16 v22, 0x0

    .line 281
    .line 282
    const/16 v23, 0x0

    .line 283
    .line 284
    const/16 v24, 0x0

    .line 285
    .line 286
    const/16 v27, 0x30

    .line 287
    .line 288
    move-object/from16 v25, v2

    .line 289
    .line 290
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v12, v26

    .line 294
    .line 295
    const v2, 0x56c896bb

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v2}, Lap1;->c0(I)V

    .line 299
    .line 300
    .line 301
    iget-object v2, v1, Lz58;->d:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_8

    .line 312
    .line 313
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    move-object v7, v3

    .line 318
    check-cast v7, Ly58;

    .line 319
    .line 320
    iget-object v3, v1, Lz58;->c:Ln48;

    .line 321
    .line 322
    iget-object v4, v7, Ly58;->a:Ln48;

    .line 323
    .line 324
    if-ne v3, v4, :cond_2

    .line 325
    .line 326
    move v8, v5

    .line 327
    goto :goto_3

    .line 328
    :cond_2
    move v8, v6

    .line 329
    :goto_3
    iget-object v3, v1, Lz58;->b:Ln48;

    .line 330
    .line 331
    if-ne v3, v4, :cond_3

    .line 332
    .line 333
    move v9, v5

    .line 334
    goto :goto_4

    .line 335
    :cond_3
    move v9, v6

    .line 336
    :goto_4
    iget-object v3, v0, Lu58;->n:Lco1;

    .line 337
    .line 338
    invoke-virtual {v12, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-virtual {v12, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    or-int/2addr v4, v10

    .line 347
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    sget-object v11, Ldk0;->a:Lwo;

    .line 352
    .line 353
    if-nez v4, :cond_4

    .line 354
    .line 355
    if-ne v10, v11, :cond_5

    .line 356
    .line 357
    :cond_4
    new-instance v10, Ln58;

    .line 358
    .line 359
    invoke-direct {v10, v3, v7, v6}, Ln58;-><init>(Lco1;Ly58;B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_5
    check-cast v10, Lrn1;

    .line 366
    .line 367
    iget-object v3, v0, Lu58;->o:Lco1;

    .line 368
    .line 369
    invoke-virtual {v12, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    invoke-virtual {v12, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    or-int/2addr v4, v13

    .line 378
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    if-nez v4, :cond_6

    .line 383
    .line 384
    if-ne v13, v11, :cond_7

    .line 385
    .line 386
    :cond_6
    new-instance v13, Ln58;

    .line 387
    .line 388
    invoke-direct {v13, v3, v7, v5}, Ln58;-><init>(Lco1;Ly58;B)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_7
    move-object v11, v13

    .line 395
    check-cast v11, Lrn1;

    .line 396
    .line 397
    const/4 v13, 0x0

    .line 398
    invoke-static/range {v7 .. v13}, Lro7;->c(Ly58;ZZLrn1;Lrn1;Lek0;I)V

    .line 399
    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_8
    invoke-virtual {v12, v6}, Lap1;->r(Z)V

    .line 403
    .line 404
    .line 405
    iget-object v2, v1, Lz58;->h:Ll58;

    .line 406
    .line 407
    if-nez v2, :cond_9

    .line 408
    .line 409
    const v2, -0x7db01487

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12, v2}, Lap1;->c0(I)V

    .line 413
    .line 414
    .line 415
    :goto_5
    invoke-virtual {v12, v6}, Lap1;->r(Z)V

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_9
    const v3, -0x7db01486

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v3}, Lap1;->c0(I)V

    .line 423
    .line 424
    .line 425
    invoke-static {v2, v12, v6}, Lro7;->b(Ll58;Lek0;I)V

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :goto_6
    iget-object v7, v1, Lz58;->g:Ljava/lang/String;

    .line 430
    .line 431
    if-nez v7, :cond_a

    .line 432
    .line 433
    const v2, -0x7daf489b

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v2}, Lap1;->c0(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12, v6}, Lap1;->r(Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_a
    const v2, -0x7daf489a

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v2}, Lap1;->c0(I)V

    .line 447
    .line 448
    .line 449
    sget-object v2, Lom3;->b:Lm51;

    .line 450
    .line 451
    invoke-virtual {v12, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Llm3;

    .line 456
    .line 457
    iget-object v3, v3, Llm3;->b:Lma7;

    .line 458
    .line 459
    iget-object v3, v3, Lma7;->l:Lg17;

    .line 460
    .line 461
    invoke-virtual {v12, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Llm3;

    .line 466
    .line 467
    iget-object v2, v2, Llm3;->a:Lnf0;

    .line 468
    .line 469
    iget-wide v9, v2, Lnf0;->s:J

    .line 470
    .line 471
    const/16 v28, 0x0

    .line 472
    .line 473
    const v29, 0x1fffa

    .line 474
    .line 475
    .line 476
    const/4 v8, 0x0

    .line 477
    move-object/from16 v26, v12

    .line 478
    .line 479
    const-wide/16 v11, 0x0

    .line 480
    .line 481
    const/4 v13, 0x0

    .line 482
    const/4 v14, 0x0

    .line 483
    const-wide/16 v15, 0x0

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    const/16 v18, 0x0

    .line 488
    .line 489
    const-wide/16 v19, 0x0

    .line 490
    .line 491
    const/16 v21, 0x0

    .line 492
    .line 493
    const/16 v22, 0x0

    .line 494
    .line 495
    const/16 v23, 0x0

    .line 496
    .line 497
    const/16 v24, 0x0

    .line 498
    .line 499
    const/16 v27, 0x0

    .line 500
    .line 501
    move-object/from16 v25, v3

    .line 502
    .line 503
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v12, v26

    .line 507
    .line 508
    invoke-virtual {v12, v6}, Lap1;->r(Z)V

    .line 509
    .line 510
    .line 511
    :goto_7
    iget-object v2, v1, Lz58;->e:Ljava/lang/String;

    .line 512
    .line 513
    iget-object v1, v1, Lz58;->f:Ld58;

    .line 514
    .line 515
    iget-object v0, v0, Lu58;->m:Lrn1;

    .line 516
    .line 517
    invoke-static {v2, v1, v0, v12, v6}, Lro7;->a(Ljava/lang/String;Ld58;Lrn1;Lek0;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v5}, Lap1;->r(Z)V

    .line 521
    .line 522
    .line 523
    goto :goto_8

    .line 524
    :cond_b
    invoke-static {v4}, Lto;->l(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return-object v3

    .line 528
    :cond_c
    invoke-static {v4}, Lto;->l(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    return-object v3

    .line 532
    :cond_d
    invoke-virtual {v12}, Lap1;->W()V

    .line 533
    .line 534
    .line 535
    :goto_8
    sget-object v0, Ldu7;->a:Ldu7;

    .line 536
    .line 537
    return-object v0
.end method

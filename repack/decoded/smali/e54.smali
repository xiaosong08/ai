.class public final synthetic Le54;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lks4;

.field public final synthetic l:Lox2;

.field public final synthetic m:Lfx2;

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:Ld65;

.field public final synthetic p:Lk34;

.field public final synthetic q:Lib1;

.field public final synthetic r:Lh13;

.field public final synthetic s:Lo64;


# direct methods
.method public synthetic constructor <init>(ZZLks4;Lox2;Lfx2;Ljava/lang/Integer;Ld65;Lk34;Lib1;Lh13;Lo64;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Le54;->i:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Le54;->j:Z

    .line 7
    .line 8
    iput-object p3, p0, Le54;->k:Lks4;

    .line 9
    .line 10
    iput-object p4, p0, Le54;->l:Lox2;

    .line 11
    .line 12
    iput-object p5, p0, Le54;->m:Lfx2;

    .line 13
    .line 14
    iput-object p6, p0, Le54;->n:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p7, p0, Le54;->o:Ld65;

    .line 17
    .line 18
    iput-object p8, p0, Le54;->p:Lk34;

    .line 19
    .line 20
    iput-object p9, p0, Le54;->q:Lib1;

    .line 21
    .line 22
    iput-object p10, p0, Le54;->r:Lh13;

    .line 23
    .line 24
    iput-object p11, p0, Le54;->s:Lo64;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt6;->H:Lej0;

    .line 4
    .line 5
    sget-object v2, Lt6;->L:Lng0;

    .line 6
    .line 7
    sget-object v3, Lt6;->K:Lej0;

    .line 8
    .line 9
    sget-object v4, Lt6;->I:Lej0;

    .line 10
    .line 11
    sget-object v5, Lt6;->J:Lej0;

    .line 12
    .line 13
    move-object/from16 v6, p1

    .line 14
    .line 15
    check-cast v6, Lek0;

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    and-int/lit8 v8, v7, 0x3

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x2

    .line 30
    if-eq v8, v11, :cond_0

    .line 31
    .line 32
    move v8, v9

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v8, v10

    .line 35
    :goto_0
    and-int/2addr v7, v9

    .line 36
    check-cast v6, Lap1;

    .line 37
    .line 38
    invoke-virtual {v6, v7, v8}, Lap1;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_b

    .line 43
    .line 44
    sget-object v7, Llx3;->i:Llx3;

    .line 45
    .line 46
    iget-boolean v8, v0, Le54;->i:Z

    .line 47
    .line 48
    iget-object v12, v0, Le54;->k:Lks4;

    .line 49
    .line 50
    iget-object v13, v0, Le54;->l:Lox2;

    .line 51
    .line 52
    iget-object v14, v0, Le54;->p:Lk34;

    .line 53
    .line 54
    sget-object v15, Lfy2;->a0:Lqn2;

    .line 55
    .line 56
    if-eqz v8, :cond_6

    .line 57
    .line 58
    iget-boolean v8, v0, Le54;->j:Z

    .line 59
    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    const v8, 0x78029c04

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v8}, Lap1;->c0(I)V

    .line 68
    .line 69
    .line 70
    iget-object v8, v0, Le54;->m:Lfx2;

    .line 71
    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    invoke-static {v7, v8}, Lfa7;->O(Lox3;Lfx2;)Lox3;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :cond_2
    sget-object v8, Lt6;->j:Lww;

    .line 79
    .line 80
    invoke-static {v8, v10}, Ly30;->c(Lw6;Z)Lvm3;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iget-wide v9, v6, Lap1;->U:J

    .line 85
    .line 86
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-virtual {v6}, Lap1;->m()Lrx4;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v6, v7}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    sget-object v16, Lyj0;->c:Lt6;

    .line 99
    .line 100
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Lap1;->f0()V

    .line 104
    .line 105
    .line 106
    const/16 v35, 0x0

    .line 107
    .line 108
    iget-boolean v11, v6, Lap1;->T:Z

    .line 109
    .line 110
    if-eqz v11, :cond_3

    .line 111
    .line 112
    invoke-virtual {v6, v15}, Lap1;->l(Lrn1;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {v6}, Lap1;->o0()V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-static {v6, v5, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v6, v4, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v9, v6, v3, v6, v2}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v1, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lc36;->b:Lff1;

    .line 132
    .line 133
    invoke-static {v1}, Lgj3;->I(Lox3;)Lox3;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Lor4;->a(Lox3;)Lox3;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v2, v0, Le54;->q:Lib1;

    .line 142
    .line 143
    iget-object v2, v2, Lib1;->e:Lhb1;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-static {v1, v2, v3}, Le26;->B(Lox3;Lok4;Lrk4;)Lox3;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v12}, Lks4;->d()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    const/high16 v3, 0x40c00000    # 6.0f

    .line 155
    .line 156
    add-float/2addr v2, v3

    .line 157
    add-float v2, v2, v35

    .line 158
    .line 159
    invoke-static {v12, v13}, Lyh3;->r(Lks4;Lox2;)F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v12, v13}, Lyh3;->q(Lks4;Lox2;)F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    const/16 v5, 0x8

    .line 168
    .line 169
    move/from16 v7, v35

    .line 170
    .line 171
    invoke-static {v3, v2, v4, v7, v5}, Lyh3;->j(FFFFI)Los4;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v3, v0, Le54;->s:Lo64;

    .line 176
    .line 177
    invoke-virtual {v6, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {v6, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    or-int/2addr v4, v5

    .line 186
    invoke-virtual {v6}, Lap1;->O()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-nez v4, :cond_4

    .line 191
    .line 192
    sget-object v4, Ldk0;->a:Lwo;

    .line 193
    .line 194
    if-ne v5, v4, :cond_5

    .line 195
    .line 196
    :cond_4
    new-instance v5, Lf54;

    .line 197
    .line 198
    const/4 v4, 0x1

    .line 199
    invoke-direct {v5, v3, v14, v4}, Lf54;-><init>(Lo64;Lk34;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    move-object/from16 v21, v5

    .line 206
    .line 207
    check-cast v21, Lco1;

    .line 208
    .line 209
    const/high16 v23, 0x6000000

    .line 210
    .line 211
    const/16 v24, 0xf8

    .line 212
    .line 213
    iget-object v13, v0, Le54;->r:Lh13;

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    move-object v12, v1

    .line 227
    move-object v14, v2

    .line 228
    move-object/from16 v22, v6

    .line 229
    .line 230
    invoke-static/range {v12 .. v24}, Ltb0;->g(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 231
    .line 232
    .line 233
    const/4 v4, 0x1

    .line 234
    invoke-virtual {v6, v4}, Lap1;->r(Z)V

    .line 235
    .line 236
    .line 237
    const/4 v0, 0x0

    .line 238
    invoke-virtual {v6, v0}, Lap1;->r(Z)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_7

    .line 242
    .line 243
    :cond_6
    :goto_2
    const v8, 0x77e6941f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v8}, Lap1;->c0(I)V

    .line 247
    .line 248
    .line 249
    sget-object v16, Lc36;->c:Lff1;

    .line 250
    .line 251
    invoke-interface {v12}, Lks4;->d()F

    .line 252
    .line 253
    .line 254
    move-result v18

    .line 255
    invoke-static {v12, v13}, Lyh3;->r(Lks4;Lox2;)F

    .line 256
    .line 257
    .line 258
    move-result v17

    .line 259
    invoke-static {v12, v13}, Lyh3;->q(Lks4;Lox2;)F

    .line 260
    .line 261
    .line 262
    move-result v19

    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    const/16 v21, 0x8

    .line 266
    .line 267
    invoke-static/range {v16 .. v21}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    sget-object v9, Lt6;->n:Lww;

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    invoke-static {v9, v10}, Ly30;->c(Lw6;Z)Lvm3;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    iget-wide v10, v6, Lap1;->U:J

    .line 279
    .line 280
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    invoke-virtual {v6}, Lap1;->m()Lrx4;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-static {v6, v8}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    sget-object v12, Lyj0;->c:Lt6;

    .line 293
    .line 294
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6}, Lap1;->f0()V

    .line 298
    .line 299
    .line 300
    iget-boolean v12, v6, Lap1;->T:Z

    .line 301
    .line 302
    if-eqz v12, :cond_7

    .line 303
    .line 304
    invoke-virtual {v6, v15}, Lap1;->l(Lrn1;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_7
    invoke-virtual {v6}, Lap1;->o0()V

    .line 309
    .line 310
    .line 311
    :goto_3
    invoke-static {v6, v5, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v6, v4, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v10, v6, v3, v6, v2}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v6, v1, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-object v8, v0, Le54;->n:Ljava/lang/Integer;

    .line 324
    .line 325
    if-eqz v8, :cond_9

    .line 326
    .line 327
    const v0, 0xdc4cf96

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v0}, Lap1;->c0(I)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lt6;->w:Luw;

    .line 334
    .line 335
    sget-object v9, Lr9;->d:Lvo;

    .line 336
    .line 337
    const/16 v10, 0x30

    .line 338
    .line 339
    invoke-static {v9, v0, v6, v10}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget-wide v9, v6, Lap1;->U:J

    .line 344
    .line 345
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    invoke-virtual {v6}, Lap1;->m()Lrx4;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-static {v6, v7}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    invoke-virtual {v6}, Lap1;->f0()V

    .line 358
    .line 359
    .line 360
    iget-boolean v12, v6, Lap1;->T:Z

    .line 361
    .line 362
    if-eqz v12, :cond_8

    .line 363
    .line 364
    invoke-virtual {v6, v15}, Lap1;->l(Lrn1;)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_8
    invoke-virtual {v6}, Lap1;->o0()V

    .line 369
    .line 370
    .line 371
    :goto_4
    invoke-static {v6, v5, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v6, v4, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v9, v6, v3, v6, v2}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v6, v1, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    invoke-static {v0, v6}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    sget-object v0, Ltg0;->a:Lm51;

    .line 392
    .line 393
    invoke-virtual {v6, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lsg0;

    .line 398
    .line 399
    invoke-virtual {v0}, Lsg0;->r()J

    .line 400
    .line 401
    .line 402
    move-result-wide v0

    .line 403
    const/16 v2, 0x10

    .line 404
    .line 405
    invoke-static {v2}, Lax3;->B(I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v16

    .line 409
    const/16 v33, 0x0

    .line 410
    .line 411
    const v34, 0x3ffea

    .line 412
    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    const/16 v19, 0x0

    .line 418
    .line 419
    const-wide/16 v20, 0x0

    .line 420
    .line 421
    const/16 v22, 0x0

    .line 422
    .line 423
    const/16 v23, 0x0

    .line 424
    .line 425
    const-wide/16 v24, 0x0

    .line 426
    .line 427
    const/16 v26, 0x0

    .line 428
    .line 429
    const/16 v27, 0x0

    .line 430
    .line 431
    const/16 v28, 0x0

    .line 432
    .line 433
    const/16 v29, 0x0

    .line 434
    .line 435
    const/16 v30, 0x0

    .line 436
    .line 437
    const/16 v32, 0x6000

    .line 438
    .line 439
    move-wide/from16 v36, v0

    .line 440
    .line 441
    move-object v0, v14

    .line 442
    move-wide/from16 v14, v36

    .line 443
    .line 444
    move-object/from16 v31, v6

    .line 445
    .line 446
    invoke-static/range {v12 .. v34}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 447
    .line 448
    .line 449
    const/high16 v1, 0x41400000    # 12.0f

    .line 450
    .line 451
    invoke-static {v7, v1}, Lc36;->d(Lox3;F)Lox3;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-static {v6, v1}, Lz24;->g(Lek0;Lox3;)V

    .line 456
    .line 457
    .line 458
    const/high16 v1, 0x41c00000    # 24.0f

    .line 459
    .line 460
    const/4 v2, 0x0

    .line 461
    const/4 v3, 0x2

    .line 462
    invoke-static {v7, v1, v2, v3}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const/high16 v2, 0x3f800000    # 1.0f

    .line 467
    .line 468
    invoke-static {v1, v2}, Lc36;->c(Lox3;F)Lox3;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    const v1, 0x7f0b0412

    .line 473
    .line 474
    .line 475
    invoke-static {v1, v6}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    iget-object v13, v0, Lk34;->b:Lrn1;

    .line 480
    .line 481
    const/16 v24, 0x180

    .line 482
    .line 483
    const/16 v25, 0xff8

    .line 484
    .line 485
    const/4 v15, 0x0

    .line 486
    const/16 v16, 0x0

    .line 487
    .line 488
    const/16 v17, 0x0

    .line 489
    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    const/16 v20, 0x0

    .line 493
    .line 494
    const/16 v21, 0x0

    .line 495
    .line 496
    move-object/from16 v23, v6

    .line 497
    .line 498
    invoke-static/range {v12 .. v25}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 499
    .line 500
    .line 501
    const/4 v4, 0x1

    .line 502
    invoke-virtual {v6, v4}, Lap1;->r(Z)V

    .line 503
    .line 504
    .line 505
    const/4 v0, 0x0

    .line 506
    invoke-virtual {v6, v0}, Lap1;->r(Z)V

    .line 507
    .line 508
    .line 509
    :goto_5
    const/4 v4, 0x1

    .line 510
    goto :goto_6

    .line 511
    :cond_9
    iget-object v0, v0, Le54;->o:Ld65;

    .line 512
    .line 513
    invoke-virtual {v0}, Ld65;->b()Lnb5;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    sget-object v1, Lib5;->a:Lib5;

    .line 518
    .line 519
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_a

    .line 524
    .line 525
    const v0, 0xdd2f523

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v0}, Lap1;->c0(I)V

    .line 529
    .line 530
    .line 531
    const/16 v19, 0x0

    .line 532
    .line 533
    const/16 v20, 0x1f

    .line 534
    .line 535
    const/4 v12, 0x0

    .line 536
    const-wide/16 v13, 0x0

    .line 537
    .line 538
    const/4 v15, 0x0

    .line 539
    const/16 v16, 0x0

    .line 540
    .line 541
    const/16 v17, 0x0

    .line 542
    .line 543
    move-object/from16 v18, v6

    .line 544
    .line 545
    invoke-static/range {v12 .. v20}, Le74;->d(Lox3;JFFFLek0;II)V

    .line 546
    .line 547
    .line 548
    const/4 v0, 0x0

    .line 549
    invoke-virtual {v6, v0}, Lap1;->r(Z)V

    .line 550
    .line 551
    .line 552
    goto :goto_5

    .line 553
    :cond_a
    const/4 v0, 0x0

    .line 554
    const v1, 0xdd42cb6

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6, v1}, Lap1;->c0(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v6, v0}, Lap1;->r(Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_5

    .line 564
    :goto_6
    invoke-virtual {v6, v4}, Lap1;->r(Z)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v6, v0}, Lap1;->r(Z)V

    .line 568
    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_b
    invoke-virtual {v6}, Lap1;->W()V

    .line 572
    .line 573
    .line 574
    :goto_7
    sget-object v0, Ldu7;->a:Ldu7;

    .line 575
    .line 576
    return-object v0
.end method

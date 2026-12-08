.class public final Lc57;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Lvb6;

.field public final synthetic j:Lqd4;

.field public final synthetic k:Li57;

.field public final synthetic l:Landroid/content/SharedPreferences;

.field public final synthetic m:Lha6;

.field public final synthetic n:Lx27;

.field public final synthetic o:Lqd4;

.field public final synthetic p:Lnv7;

.field public final synthetic q:Z

.field public final synthetic r:Lqd4;

.field public final synthetic s:Lqd4;


# direct methods
.method public constructor <init>(Lvb6;Lqd4;Li57;Landroid/content/SharedPreferences;Lqd4;Lx27;Lqd4;Lnv7;ZLqd4;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc57;->i:Lvb6;

    .line 5
    .line 6
    iput-object p2, p0, Lc57;->j:Lqd4;

    .line 7
    .line 8
    iput-object p3, p0, Lc57;->k:Li57;

    .line 9
    .line 10
    iput-object p4, p0, Lc57;->l:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    iput-object p5, p0, Lc57;->m:Lha6;

    .line 13
    .line 14
    iput-object p6, p0, Lc57;->n:Lx27;

    .line 15
    .line 16
    iput-object p7, p0, Lc57;->o:Lqd4;

    .line 17
    .line 18
    iput-object p8, p0, Lc57;->p:Lnv7;

    .line 19
    .line 20
    iput-boolean p9, p0, Lc57;->q:Z

    .line 21
    .line 22
    iput-object p10, p0, Lc57;->r:Lqd4;

    .line 23
    .line 24
    iput-object p11, p0, Lc57;->s:Lqd4;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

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
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v8, v0, Lc57;->i:Lvb6;

    .line 20
    .line 21
    iget-object v9, v8, Lvb6;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v3, 0x11

    .line 27
    .line 28
    const/16 v4, 0x10

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eq v1, v4, :cond_0

    .line 33
    .line 34
    move v1, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v6

    .line 37
    :goto_0
    and-int/2addr v3, v5

    .line 38
    move-object v13, v2

    .line 39
    check-cast v13, Lap1;

    .line 40
    .line 41
    invoke-virtual {v13, v3, v1}, Lap1;->T(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_15

    .line 46
    .line 47
    sget-object v1, Llx3;->i:Llx3;

    .line 48
    .line 49
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v1, v2}, Lc36;->c(Lox3;F)Lox3;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/high16 v4, 0x43480000    # 200.0f

    .line 56
    .line 57
    invoke-static {v3, v4}, Lc36;->d(Lox3;F)Lox3;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/high16 v4, 0x41800000    # 16.0f

    .line 62
    .line 63
    invoke-static {v4}, Lck5;->b(F)Lak5;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v3, v7}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v7, Lt6;->j:Lww;

    .line 72
    .line 73
    invoke-static {v7, v6}, Ly30;->c(Lw6;Z)Lvm3;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-wide v10, v13, Lap1;->U:J

    .line 78
    .line 79
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-static {v13, v3}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v12, Lyj0;->c:Lt6;

    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13}, Lap1;->f0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v12, v13, Lap1;->T:Z

    .line 100
    .line 101
    sget-object v15, Lfy2;->a0:Lqn2;

    .line 102
    .line 103
    if-eqz v12, :cond_1

    .line 104
    .line 105
    invoke-virtual {v13, v15}, Lap1;->l(Lrn1;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v13}, Lap1;->o0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v12, Lt6;->J:Lej0;

    .line 113
    .line 114
    invoke-static {v13, v12, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v7, Lt6;->I:Lej0;

    .line 118
    .line 119
    invoke-static {v13, v7, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    sget-object v11, Lt6;->K:Lej0;

    .line 127
    .line 128
    invoke-static {v13, v11, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v10, Lt6;->L:Lng0;

    .line 132
    .line 133
    invoke-static {v13, v10}, Lbr7;->f(Lek0;Lng0;)V

    .line 134
    .line 135
    .line 136
    sget-object v14, Lt6;->H:Lej0;

    .line 137
    .line 138
    invoke-static {v13, v14, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v0, Lc57;->m:Lha6;

    .line 142
    .line 143
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    check-cast v16, Ljava/io/File;

    .line 148
    .line 149
    if-eqz v16, :cond_2

    .line 150
    .line 151
    const v2, -0xa7cbdb9

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v2}, Lap1;->c0(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/io/File;

    .line 162
    .line 163
    move-object v3, v10

    .line 164
    sget-object v10, Lc36;->c:Lff1;

    .line 165
    .line 166
    move-object/from16 v16, v12

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    move-object/from16 v17, v14

    .line 170
    .line 171
    const/16 v14, 0x30

    .line 172
    .line 173
    move-object v5, v3

    .line 174
    move-object v3, v11

    .line 175
    move-object/from16 v32, v17

    .line 176
    .line 177
    move-object v11, v9

    .line 178
    move-object v9, v2

    .line 179
    move-object/from16 v2, v16

    .line 180
    .line 181
    invoke-static/range {v9 .. v14}, Ls27;->a(Ljava/io/File;Lox3;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;Lek0;I)V

    .line 182
    .line 183
    .line 184
    move-object v9, v11

    .line 185
    :goto_2
    invoke-virtual {v13, v6}, Lap1;->r(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_2
    move-object v5, v10

    .line 190
    move-object v3, v11

    .line 191
    move-object v2, v12

    .line 192
    move-object/from16 v32, v14

    .line 193
    .line 194
    const v10, -0x451a3270

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13, v10}, Lap1;->c0(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :goto_3
    sget-object v10, Lc36;->c:Lff1;

    .line 202
    .line 203
    new-instance v11, Lee0;

    .line 204
    .line 205
    move-object/from16 v33, v7

    .line 206
    .line 207
    const-wide/16 v6, 0x0

    .line 208
    .line 209
    invoke-direct {v11, v6, v7}, Lee0;-><init>(J)V

    .line 210
    .line 211
    .line 212
    const-wide/high16 v6, -0x100000000000000L

    .line 213
    .line 214
    const v12, 0x3f266666    # 0.65f

    .line 215
    .line 216
    .line 217
    invoke-static {v6, v7, v12}, Lee0;->c(JF)J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    new-instance v12, Lee0;

    .line 222
    .line 223
    invoke-direct {v12, v6, v7}, Lee0;-><init>(J)V

    .line 224
    .line 225
    .line 226
    filled-new-array {v11, v12}, [Lee0;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-static {v6}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-static {v6}, Lwo;->w(Ljava/util/List;)Li43;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    const/4 v7, 0x6

    .line 239
    invoke-static {v10, v6, v7}, Lg30;->p(Lox3;Lqz5;I)Lox3;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v6, v13, v7}, Ly30;->a(Lox3;Lek0;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v10, v4}, Lyh3;->D(Lox3;F)Lox3;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    sget-object v10, Lr9;->e:Lvo;

    .line 251
    .line 252
    sget-object v11, Lt6;->v:Luw;

    .line 253
    .line 254
    invoke-static {v10, v11, v13, v7}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    iget-wide v11, v13, Lap1;->U:J

    .line 259
    .line 260
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-static {v13, v6}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v13}, Lap1;->f0()V

    .line 273
    .line 274
    .line 275
    iget-boolean v14, v13, Lap1;->T:Z

    .line 276
    .line 277
    if-eqz v14, :cond_3

    .line 278
    .line 279
    invoke-virtual {v13, v15}, Lap1;->l(Lrn1;)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_3
    invoke-virtual {v13}, Lap1;->o0()V

    .line 284
    .line 285
    .line 286
    :goto_4
    invoke-static {v13, v2, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v10, v33

    .line 290
    .line 291
    invoke-static {v13, v10, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v11, v13, v3, v13, v5}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v11, v32

    .line 298
    .line 299
    invoke-static {v13, v11, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object v6, Lmb7;->a:Lm51;

    .line 303
    .line 304
    invoke-virtual {v13, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Llb7;

    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_5

    .line 315
    .line 316
    const/4 v12, 0x1

    .line 317
    if-ne v6, v12, :cond_4

    .line 318
    .line 319
    const v6, 0x6608a4fe

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v6}, Lap1;->c0(I)V

    .line 323
    .line 324
    .line 325
    const/16 v30, 0x0

    .line 326
    .line 327
    const v31, 0x3fffa

    .line 328
    .line 329
    .line 330
    move-object/from16 v33, v10

    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    move-object/from16 v32, v11

    .line 334
    .line 335
    const-wide v11, -0x100000000L

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    move-object/from16 v28, v13

    .line 341
    .line 342
    const-wide/16 v13, 0x0

    .line 343
    .line 344
    move-object v6, v15

    .line 345
    const/4 v15, 0x0

    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    const-wide/16 v17, 0x0

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    const-wide/16 v21, 0x0

    .line 355
    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    const/16 v24, 0x0

    .line 359
    .line 360
    const/16 v25, 0x0

    .line 361
    .line 362
    const/16 v26, 0x0

    .line 363
    .line 364
    const/16 v27, 0x0

    .line 365
    .line 366
    const/16 v29, 0x180

    .line 367
    .line 368
    move-object/from16 v35, v6

    .line 369
    .line 370
    move-object/from16 v34, v32

    .line 371
    .line 372
    move-object/from16 v6, v33

    .line 373
    .line 374
    invoke-static/range {v9 .. v31}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v13, v28

    .line 378
    .line 379
    const/4 v10, 0x0

    .line 380
    invoke-virtual {v13, v10}, Lap1;->r(Z)V

    .line 381
    .line 382
    .line 383
    :goto_5
    const/4 v10, 0x1

    .line 384
    goto :goto_6

    .line 385
    :cond_4
    const/4 v10, 0x0

    .line 386
    const v0, 0x66088372

    .line 387
    .line 388
    .line 389
    invoke-static {v13, v0, v10}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    throw v0

    .line 394
    :cond_5
    move-object v6, v10

    .line 395
    move-object/from16 v34, v11

    .line 396
    .line 397
    move-object/from16 v35, v15

    .line 398
    .line 399
    const v10, 0x6608945e

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13, v10}, Lap1;->c0(I)V

    .line 403
    .line 404
    .line 405
    const/16 v30, 0x0

    .line 406
    .line 407
    const v31, 0x3fffa

    .line 408
    .line 409
    .line 410
    const/4 v10, 0x0

    .line 411
    const-wide v11, -0x100000000L

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    move-object/from16 v28, v13

    .line 417
    .line 418
    const-wide/16 v13, 0x0

    .line 419
    .line 420
    const/4 v15, 0x0

    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    const-wide/16 v17, 0x0

    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    const-wide/16 v21, 0x0

    .line 430
    .line 431
    const/16 v23, 0x0

    .line 432
    .line 433
    const/16 v24, 0x0

    .line 434
    .line 435
    const/16 v25, 0x0

    .line 436
    .line 437
    const/16 v26, 0x0

    .line 438
    .line 439
    const/16 v27, 0x0

    .line 440
    .line 441
    const/16 v29, 0x180

    .line 442
    .line 443
    invoke-static/range {v9 .. v31}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v13, v28

    .line 447
    .line 448
    const/4 v10, 0x0

    .line 449
    invoke-virtual {v13, v10}, Lap1;->r(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :goto_6
    invoke-virtual {v13, v10}, Lap1;->r(Z)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13, v10}, Lap1;->r(Z)V

    .line 457
    .line 458
    .line 459
    iget-object v11, v8, Lvb6;->c:Ljava/lang/String;

    .line 460
    .line 461
    iget-object v12, v8, Lvb6;->d:Ljava/lang/String;

    .line 462
    .line 463
    iget-object v14, v8, Lvb6;->f:Ljava/lang/String;

    .line 464
    .line 465
    const-string v15, " \u00b7 "

    .line 466
    .line 467
    invoke-static {v11, v15, v12, v15, v14}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v15

    .line 471
    invoke-static {}, Lz24;->z()Lo62;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    iget-object v12, v0, Lc57;->j:Lqd4;

    .line 476
    .line 477
    invoke-virtual {v13, v12}, Lap1;->g(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    iget-object v7, v0, Lc57;->k:Li57;

    .line 482
    .line 483
    invoke-virtual {v13, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v16

    .line 487
    or-int v14, v14, v16

    .line 488
    .line 489
    invoke-virtual {v13, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v16

    .line 493
    or-int v14, v14, v16

    .line 494
    .line 495
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    sget-object v4, Ldk0;->a:Lwo;

    .line 500
    .line 501
    if-nez v14, :cond_6

    .line 502
    .line 503
    if-ne v10, v4, :cond_7

    .line 504
    .line 505
    :cond_6
    new-instance v10, La57;

    .line 506
    .line 507
    const/4 v14, 0x0

    .line 508
    invoke-direct {v10, v7, v8, v12, v14}, La57;-><init>(Li57;Lvb6;Lqd4;B)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v13, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_7
    move-object v12, v10

    .line 515
    check-cast v12, Lrn1;

    .line 516
    .line 517
    move-object v14, v9

    .line 518
    const/4 v9, 0x0

    .line 519
    const/16 v10, 0x8

    .line 520
    .line 521
    const/16 v18, 0x1

    .line 522
    .line 523
    const/16 v16, 0x0

    .line 524
    .line 525
    move-object/from16 v36, v13

    .line 526
    .line 527
    move-object v13, v11

    .line 528
    move-object/from16 v11, v36

    .line 529
    .line 530
    invoke-static/range {v9 .. v16}, Lb27;->j(IILek0;Lrn1;Lo62;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 531
    .line 532
    .line 533
    move-object v13, v11

    .line 534
    const-string v9, "theme_identity"

    .line 535
    .line 536
    const-string v10, ""

    .line 537
    .line 538
    iget-object v11, v0, Lc57;->l:Landroid/content/SharedPreferences;

    .line 539
    .line 540
    invoke-interface {v11, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    iget-object v10, v7, Li57;->b:Lld;

    .line 545
    .line 546
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static {v8}, Lld;->v(Lvb6;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    const/4 v10, 0x2

    .line 558
    const/4 v12, 0x0

    .line 559
    if-eqz v9, :cond_9

    .line 560
    .line 561
    const v9, -0x6312d590

    .line 562
    .line 563
    .line 564
    invoke-virtual {v13, v9}, Lap1;->c0(I)V

    .line 565
    .line 566
    .line 567
    const-string v9, "theme_modified"

    .line 568
    .line 569
    const/4 v14, 0x0

    .line 570
    invoke-interface {v11, v9, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    if-eqz v9, :cond_8

    .line 575
    .line 576
    const v9, -0x6312cbf9

    .line 577
    .line 578
    .line 579
    const v11, 0x7f0b0557

    .line 580
    .line 581
    .line 582
    :goto_7
    invoke-static {v13, v9, v11, v13, v14}, Lgy0;->k(Lap1;IILap1;Z)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    const/high16 v11, 0x41800000    # 16.0f

    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_8
    const v9, -0x6312c562

    .line 590
    .line 591
    .line 592
    const v11, 0x7f0b0556

    .line 593
    .line 594
    .line 595
    goto :goto_7

    .line 596
    :goto_8
    invoke-static {v1, v11, v12, v10}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    move v15, v14

    .line 601
    const/16 v14, 0x1b0

    .line 602
    .line 603
    move/from16 v16, v15

    .line 604
    .line 605
    const/4 v15, 0x0

    .line 606
    move/from16 v17, v12

    .line 607
    .line 608
    const/4 v12, 0x1

    .line 609
    move/from16 v36, v16

    .line 610
    .line 611
    move-object/from16 v16, v4

    .line 612
    .line 613
    move/from16 v4, v36

    .line 614
    .line 615
    move/from16 v36, v10

    .line 616
    .line 617
    move-object v10, v9

    .line 618
    move/from16 v9, v36

    .line 619
    .line 620
    invoke-static/range {v10 .. v15}, Lb27;->m(Ljava/lang/String;Lox3;ZLek0;II)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v13, v4}, Lap1;->r(Z)V

    .line 624
    .line 625
    .line 626
    :goto_9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 627
    .line 628
    goto :goto_a

    .line 629
    :cond_9
    move-object/from16 v16, v4

    .line 630
    .line 631
    move v9, v10

    .line 632
    const/4 v4, 0x0

    .line 633
    const v10, 0xbb4e6a

    .line 634
    .line 635
    .line 636
    invoke-virtual {v13, v10}, Lap1;->c0(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v13, v4}, Lap1;->r(Z)V

    .line 640
    .line 641
    .line 642
    goto :goto_9

    .line 643
    :goto_a
    invoke-static {v1, v4}, Lc36;->c(Lox3;F)Lox3;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    const/high16 v4, 0x41400000    # 12.0f

    .line 648
    .line 649
    const/4 v10, 0x0

    .line 650
    invoke-static {v1, v4, v10, v9}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    sget-object v4, Lr9;->c:Luo;

    .line 655
    .line 656
    sget-object v9, Lt6;->s:Lvw;

    .line 657
    .line 658
    const/4 v10, 0x6

    .line 659
    invoke-static {v4, v9, v13, v10}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    iget-wide v9, v13, Lap1;->U:J

    .line 664
    .line 665
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    invoke-static {v13, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {v13}, Lap1;->f0()V

    .line 678
    .line 679
    .line 680
    iget-boolean v11, v13, Lap1;->T:Z

    .line 681
    .line 682
    if-eqz v11, :cond_a

    .line 683
    .line 684
    move-object/from16 v11, v35

    .line 685
    .line 686
    invoke-virtual {v13, v11}, Lap1;->l(Lrn1;)V

    .line 687
    .line 688
    .line 689
    goto :goto_b

    .line 690
    :cond_a
    invoke-virtual {v13}, Lap1;->o0()V

    .line 691
    .line 692
    .line 693
    :goto_b
    invoke-static {v13, v2, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v13, v6, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v9, v13, v3, v13, v5}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v11, v34

    .line 703
    .line 704
    invoke-static {v13, v11, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    iget-object v1, v0, Lc57;->s:Lqd4;

    .line 708
    .line 709
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    check-cast v2, Lf57;

    .line 714
    .line 715
    iget-object v2, v2, Lf57;->b:Ljava/util/List;

    .line 716
    .line 717
    if-eqz v2, :cond_c

    .line 718
    .line 719
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    if-eqz v3, :cond_c

    .line 724
    .line 725
    :cond_b
    const/4 v5, 0x0

    .line 726
    goto :goto_c

    .line 727
    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-eqz v3, :cond_b

    .line 736
    .line 737
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    check-cast v3, Lvb6;

    .line 742
    .line 743
    iget-object v4, v7, Li57;->b:Lld;

    .line 744
    .line 745
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-static {v3}, Lld;->w(Lvb6;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-static {v8}, Lld;->w(Lvb6;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-eqz v3, :cond_d

    .line 764
    .line 765
    move/from16 v5, v18

    .line 766
    .line 767
    :goto_c
    if-eqz v5, :cond_e

    .line 768
    .line 769
    const v2, 0x41939f18

    .line 770
    .line 771
    .line 772
    const v3, 0x7f0b0534

    .line 773
    .line 774
    .line 775
    const/4 v14, 0x0

    .line 776
    :goto_d
    invoke-static {v13, v2, v3, v13, v14}, Lgy0;->k(Lap1;IILap1;Z)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    goto :goto_e

    .line 781
    :cond_e
    const/4 v14, 0x0

    .line 782
    const v2, 0x4193a45b

    .line 783
    .line 784
    .line 785
    const v3, 0x7f0b0560

    .line 786
    .line 787
    .line 788
    goto :goto_d

    .line 789
    :goto_e
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    check-cast v1, Lf57;

    .line 794
    .line 795
    iget-object v1, v1, Lf57;->e:Ljava/lang/String;

    .line 796
    .line 797
    if-nez v1, :cond_f

    .line 798
    .line 799
    move/from16 v11, v18

    .line 800
    .line 801
    goto :goto_f

    .line 802
    :cond_f
    move v11, v14

    .line 803
    :goto_f
    invoke-virtual {v13, v5}, Lap1;->h(Z)Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    iget-object v6, v0, Lc57;->n:Lx27;

    .line 808
    .line 809
    invoke-virtual {v13, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    or-int/2addr v1, v3

    .line 814
    invoke-virtual {v13, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    or-int/2addr v1, v3

    .line 819
    invoke-virtual {v13, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    or-int/2addr v1, v3

    .line 824
    iget-object v9, v0, Lc57;->o:Lqd4;

    .line 825
    .line 826
    invoke-virtual {v13, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    or-int/2addr v1, v3

    .line 831
    iget-object v10, v0, Lc57;->p:Lnv7;

    .line 832
    .line 833
    invoke-virtual {v13, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    or-int/2addr v1, v3

    .line 838
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    if-nez v1, :cond_11

    .line 843
    .line 844
    move-object/from16 v1, v16

    .line 845
    .line 846
    if-ne v3, v1, :cond_10

    .line 847
    .line 848
    goto :goto_10

    .line 849
    :cond_10
    move-object v4, v3

    .line 850
    move/from16 v3, v18

    .line 851
    .line 852
    goto :goto_11

    .line 853
    :cond_11
    move-object/from16 v1, v16

    .line 854
    .line 855
    :goto_10
    new-instance v4, Lb57;

    .line 856
    .line 857
    move/from16 v3, v18

    .line 858
    .line 859
    invoke-direct/range {v4 .. v10}, Lb57;-><init>(ZLx27;Li57;Lvb6;Lqd4;Lnv7;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v13, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :goto_11
    move-object v12, v4

    .line 866
    check-cast v12, Lrn1;

    .line 867
    .line 868
    move v10, v14

    .line 869
    const/4 v14, 0x0

    .line 870
    const/4 v15, 0x0

    .line 871
    move v4, v10

    .line 872
    move-object v10, v2

    .line 873
    invoke-static/range {v10 .. v15}, Lb27;->a(Ljava/lang/String;ZLrn1;Lek0;II)V

    .line 874
    .line 875
    .line 876
    iget-boolean v2, v0, Lc57;->q:Z

    .line 877
    .line 878
    if-eqz v2, :cond_14

    .line 879
    .line 880
    const v2, 0x4193d23c

    .line 881
    .line 882
    .line 883
    invoke-virtual {v13, v2}, Lap1;->c0(I)V

    .line 884
    .line 885
    .line 886
    const v2, 0x7f0b055a

    .line 887
    .line 888
    .line 889
    invoke-static {v2, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v10

    .line 893
    iget-object v0, v0, Lc57;->r:Lqd4;

    .line 894
    .line 895
    invoke-virtual {v13, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    invoke-virtual {v13, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    or-int/2addr v2, v5

    .line 904
    invoke-virtual {v13, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    or-int/2addr v2, v5

    .line 909
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    if-nez v2, :cond_12

    .line 914
    .line 915
    if-ne v5, v1, :cond_13

    .line 916
    .line 917
    :cond_12
    new-instance v5, La57;

    .line 918
    .line 919
    invoke-direct {v5, v7, v8, v0, v3}, La57;-><init>(Li57;Lvb6;Lqd4;B)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v13, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    :cond_13
    move-object v12, v5

    .line 926
    check-cast v12, Lrn1;

    .line 927
    .line 928
    const/4 v14, 0x0

    .line 929
    const/4 v15, 0x2

    .line 930
    const/4 v11, 0x0

    .line 931
    invoke-static/range {v10 .. v15}, Lb27;->a(Ljava/lang/String;ZLrn1;Lek0;II)V

    .line 932
    .line 933
    .line 934
    :goto_12
    invoke-virtual {v13, v4}, Lap1;->r(Z)V

    .line 935
    .line 936
    .line 937
    goto :goto_13

    .line 938
    :cond_14
    const v0, -0xf180452

    .line 939
    .line 940
    .line 941
    invoke-virtual {v13, v0}, Lap1;->c0(I)V

    .line 942
    .line 943
    .line 944
    goto :goto_12

    .line 945
    :goto_13
    invoke-virtual {v13, v3}, Lap1;->r(Z)V

    .line 946
    .line 947
    .line 948
    goto :goto_14

    .line 949
    :cond_15
    invoke-virtual {v13}, Lap1;->W()V

    .line 950
    .line 951
    .line 952
    :goto_14
    sget-object v0, Ldu7;->a:Ldu7;

    .line 953
    .line 954
    return-object v0
.end method

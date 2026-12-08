.class public final synthetic Lzk2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Ljl2;

.field public final synthetic j:Z

.field public final synthetic k:Lrn1;

.field public final synthetic l:Lrn1;

.field public final synthetic m:Lco1;

.field public final synthetic n:Lrn1;

.field public final synthetic o:Lrn1;

.field public final synthetic p:Ldu1;


# direct methods
.method public synthetic constructor <init>(Ljl2;ZLrn1;Lrn1;Lco1;Lrn1;Lrn1;Ldu1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzk2;->i:Ljl2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzk2;->j:Z

    .line 7
    .line 8
    iput-object p3, p0, Lzk2;->k:Lrn1;

    .line 9
    .line 10
    iput-object p4, p0, Lzk2;->l:Lrn1;

    .line 11
    .line 12
    iput-object p5, p0, Lzk2;->m:Lco1;

    .line 13
    .line 14
    iput-object p6, p0, Lzk2;->n:Lrn1;

    .line 15
    .line 16
    iput-object p7, p0, Lzk2;->o:Lrn1;

    .line 17
    .line 18
    iput-object p8, p0, Lzk2;->p:Ldu1;

    .line 19
    .line 20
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
    if-eqz v1, :cond_15

    .line 42
    .line 43
    const/high16 v1, 0x41600000    # 14.0f

    .line 44
    .line 45
    sget-object v2, Llx3;->i:Llx3;

    .line 46
    .line 47
    invoke-static {v2, v1}, Lyh3;->D(Lox3;F)Lox3;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v3, Lyo;

    .line 52
    .line 53
    new-instance v4, Lto;

    .line 54
    .line 55
    const/4 v7, 0x2

    .line 56
    invoke-direct {v4, v7}, Lto;-><init>(B)V

    .line 57
    .line 58
    .line 59
    const/high16 v8, 0x41200000    # 10.0f

    .line 60
    .line 61
    invoke-direct {v3, v8, v5, v4}, Lyo;-><init>(FZLto;)V

    .line 62
    .line 63
    .line 64
    sget-object v4, Lt6;->v:Luw;

    .line 65
    .line 66
    const/4 v8, 0x6

    .line 67
    invoke-static {v3, v4, v12, v8}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-wide v8, v12, Lap1;->U:J

    .line 72
    .line 73
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v12}, Lap1;->m()Lrx4;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v12, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v9, Lyj0;->c:Lt6;

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12}, Lap1;->f0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v9, v12, Lap1;->T:Z

    .line 94
    .line 95
    if-eqz v9, :cond_1

    .line 96
    .line 97
    sget-object v9, Lfy2;->a0:Lqn2;

    .line 98
    .line 99
    invoke-virtual {v12, v9}, Lap1;->l(Lrn1;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v12}, Lap1;->o0()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v9, Lt6;->J:Lej0;

    .line 107
    .line 108
    invoke-static {v12, v9, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Lt6;->I:Lej0;

    .line 112
    .line 113
    invoke-static {v12, v3, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v4, Lt6;->K:Lej0;

    .line 121
    .line 122
    invoke-static {v12, v4, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lt6;->L:Lng0;

    .line 126
    .line 127
    invoke-static {v12, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lt6;->H:Lej0;

    .line 131
    .line 132
    invoke-static {v12, v3, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lzk2;->i:Ljl2;

    .line 136
    .line 137
    iget-object v3, v1, Ljl2;->h:Liq1;

    .line 138
    .line 139
    iget-object v4, v1, Ljl2;->j:Ljq4;

    .line 140
    .line 141
    iget-boolean v8, v1, Ljl2;->n:Z

    .line 142
    .line 143
    if-nez v3, :cond_2

    .line 144
    .line 145
    const/4 v3, -0x1

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    sget-object v9, Lil2;->a:[I

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    aget v3, v9, v3

    .line 154
    .line 155
    :goto_2
    if-eq v3, v5, :cond_4

    .line 156
    .line 157
    if-eq v3, v7, :cond_3

    .line 158
    .line 159
    const v3, 0x6413cf07

    .line 160
    .line 161
    .line 162
    const v7, 0x7f0b02d4

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-static {v12, v3, v7, v12, v6}, Lgy0;->k(Lap1;IILap1;Z)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object v7, v3

    .line 170
    goto :goto_4

    .line 171
    :cond_3
    const v3, 0x6413c261

    .line 172
    .line 173
    .line 174
    const v7, 0x7f0b02c3

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    const v3, 0x6413ac66

    .line 179
    .line 180
    .line 181
    const v7, 0x7f0b02d2

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :goto_4
    const/16 v15, 0x180

    .line 186
    .line 187
    const/16 v16, 0x3a

    .line 188
    .line 189
    move v3, v8

    .line 190
    const/4 v8, 0x0

    .line 191
    const/4 v9, 0x1

    .line 192
    const-wide/16 v10, 0x0

    .line 193
    .line 194
    move-object v14, v12

    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    invoke-static/range {v7 .. v16}, Lab0;->i(Ljava/lang/String;Lox3;ZJZILek0;II)V

    .line 198
    .line 199
    .line 200
    move-object v12, v14

    .line 201
    iget-boolean v7, v1, Ljl2;->k:Z

    .line 202
    .line 203
    const/high16 v8, 0x3f800000    # 1.0f

    .line 204
    .line 205
    iget-boolean v9, v0, Lzk2;->j:Z

    .line 206
    .line 207
    if-eqz v7, :cond_7

    .line 208
    .line 209
    const v1, 0x1e698ace

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v1}, Lap1;->c0(I)V

    .line 213
    .line 214
    .line 215
    const/4 v15, 0x6

    .line 216
    const/16 v16, 0x3e

    .line 217
    .line 218
    const-string v7, "\u5df2\u5b58\u5728\u8be5\u5185\u6838\u7684\u914d\u7f6e\uff0c\u662f\u5426\u66ff\u6362\uff1f"

    .line 219
    .line 220
    move v1, v8

    .line 221
    const/4 v8, 0x0

    .line 222
    move v4, v9

    .line 223
    const/4 v9, 0x0

    .line 224
    const-wide/16 v10, 0x0

    .line 225
    .line 226
    move-object v14, v12

    .line 227
    const/4 v12, 0x0

    .line 228
    const/4 v13, 0x0

    .line 229
    move/from16 v29, v4

    .line 230
    .line 231
    invoke-static/range {v7 .. v16}, Lab0;->i(Ljava/lang/String;Lox3;ZJZILek0;II)V

    .line 232
    .line 233
    .line 234
    move-object v12, v14

    .line 235
    invoke-static {v2, v1}, Lc36;->c(Lox3;F)Lox3;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    if-nez v3, :cond_5

    .line 240
    .line 241
    if-nez v29, :cond_5

    .line 242
    .line 243
    move v10, v5

    .line 244
    goto :goto_5

    .line 245
    :cond_5
    move v10, v6

    .line 246
    :goto_5
    const/16 v13, 0x6186

    .line 247
    .line 248
    const/4 v14, 0x0

    .line 249
    const-string v7, "\u66ff\u6362"

    .line 250
    .line 251
    iget-object v8, v0, Lzk2;->k:Lrn1;

    .line 252
    .line 253
    const/4 v11, 0x1

    .line 254
    invoke-static/range {v7 .. v14}, Lab0;->e(Ljava/lang/String;Lrn1;Lox3;ZZLek0;II)V

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v1}, Lc36;->c(Lox3;F)Lox3;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    if-nez v3, :cond_6

    .line 262
    .line 263
    if-nez v29, :cond_6

    .line 264
    .line 265
    move v10, v5

    .line 266
    goto :goto_6

    .line 267
    :cond_6
    move v10, v6

    .line 268
    :goto_6
    const/16 v13, 0x186

    .line 269
    .line 270
    const/16 v14, 0x10

    .line 271
    .line 272
    const-string v7, "\u53d6\u6d88"

    .line 273
    .line 274
    iget-object v8, v0, Lzk2;->l:Lrn1;

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    invoke-static/range {v7 .. v14}, Lab0;->e(Ljava/lang/String;Lrn1;Lox3;ZZLek0;II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v6}, Lap1;->r(Z)V

    .line 281
    .line 282
    .line 283
    move v0, v5

    .line 284
    goto/16 :goto_14

    .line 285
    .line 286
    :cond_7
    move v7, v8

    .line 287
    move/from16 v29, v9

    .line 288
    .line 289
    const v8, 0x1e75b5b3

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v8}, Lap1;->c0(I)V

    .line 293
    .line 294
    .line 295
    sget-object v8, Lmb7;->a:Lm51;

    .line 296
    .line 297
    invoke-virtual {v12, v8}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    check-cast v8, Llb7;

    .line 302
    .line 303
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    iget-object v9, v0, Lzk2;->m:Lco1;

    .line 308
    .line 309
    if-eqz v8, :cond_a

    .line 310
    .line 311
    if-ne v8, v5, :cond_9

    .line 312
    .line 313
    const v8, 0x1e7d90d3

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v8}, Lap1;->c0(I)V

    .line 317
    .line 318
    .line 319
    iget-object v8, v1, Ljl2;->i:Ljava/lang/String;

    .line 320
    .line 321
    if-nez v3, :cond_8

    .line 322
    .line 323
    if-nez v29, :cond_8

    .line 324
    .line 325
    move v10, v5

    .line 326
    :goto_7
    move-object v11, v8

    .line 327
    move-object v8, v9

    .line 328
    goto :goto_8

    .line 329
    :cond_8
    move v10, v6

    .line 330
    goto :goto_7

    .line 331
    :goto_8
    invoke-static {v2, v7}, Lc36;->c(Lox3;F)Lox3;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    move-object v14, v12

    .line 336
    sget-object v12, Lrf5;->e:Lni0;

    .line 337
    .line 338
    const/high16 v26, 0xc00000

    .line 339
    .line 340
    const v27, 0x7dffb0

    .line 341
    .line 342
    .line 343
    move v13, v7

    .line 344
    move-object v7, v11

    .line 345
    const/4 v11, 0x0

    .line 346
    move v15, v13

    .line 347
    const/4 v13, 0x0

    .line 348
    move-object/from16 v24, v14

    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    move/from16 v16, v15

    .line 352
    .line 353
    const/4 v15, 0x0

    .line 354
    move/from16 v17, v16

    .line 355
    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    move/from16 v18, v17

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    move/from16 v19, v18

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    move/from16 v20, v19

    .line 367
    .line 368
    const/16 v19, 0x1

    .line 369
    .line 370
    move/from16 v21, v20

    .line 371
    .line 372
    const/16 v20, 0x0

    .line 373
    .line 374
    move/from16 v22, v21

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    move/from16 v23, v22

    .line 379
    .line 380
    const/16 v22, 0x0

    .line 381
    .line 382
    move/from16 v25, v23

    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    move/from16 v28, v25

    .line 387
    .line 388
    const v25, 0x180180

    .line 389
    .line 390
    .line 391
    move/from16 v5, v28

    .line 392
    .line 393
    invoke-static/range {v7 .. v27}, Lg34;->h(Ljava/lang/String;Lco1;Lox3;ZLg17;Lgo1;Lgo1;Lgo1;ZLds5;Lur2;Lsr2;ZIILxz5;Law6;Lek0;III)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v12, v24

    .line 397
    .line 398
    invoke-virtual {v12, v6}, Lap1;->r(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_9
    const v0, 0x64144f0b

    .line 403
    .line 404
    .line 405
    invoke-static {v12, v0, v6}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    throw v0

    .line 410
    :cond_a
    move v5, v7

    .line 411
    move-object v8, v9

    .line 412
    const v7, 0x1e76d074

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12, v7}, Lap1;->c0(I)V

    .line 416
    .line 417
    .line 418
    iget-object v7, v1, Ljl2;->i:Ljava/lang/String;

    .line 419
    .line 420
    if-nez v3, :cond_b

    .line 421
    .line 422
    if-nez v29, :cond_b

    .line 423
    .line 424
    const/4 v15, 0x1

    .line 425
    goto :goto_9

    .line 426
    :cond_b
    move v15, v6

    .line 427
    :goto_9
    invoke-static {v2, v5}, Lc36;->c(Lox3;F)Lox3;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    const/high16 v27, 0x180000

    .line 432
    .line 433
    const v28, 0x3efeb8

    .line 434
    .line 435
    .line 436
    const-wide/16 v10, 0x0

    .line 437
    .line 438
    move-object v14, v12

    .line 439
    const/4 v12, 0x0

    .line 440
    const/4 v13, 0x0

    .line 441
    move-object/from16 v24, v14

    .line 442
    .line 443
    const-string v14, "\u7c98\u8d34\u7cfb\u7edf\u66f4\u65b0\u5305\u76f4\u94fe"

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    const/16 v20, 0x1

    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    move-object/from16 v25, v24

    .line 462
    .line 463
    const/16 v24, 0x0

    .line 464
    .line 465
    const v26, 0x180180

    .line 466
    .line 467
    .line 468
    invoke-static/range {v7 .. v28}, Lp64;->k(Ljava/lang/String;Lco1;Lox3;JLzv6;FLjava/lang/String;ZLg17;Lur2;Lsr2;ZIILds5;Lco1;Ll50;Lek0;III)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v12, v25

    .line 472
    .line 473
    invoke-virtual {v12, v6}, Lap1;->r(Z)V

    .line 474
    .line 475
    .line 476
    :goto_a
    const-string v15, "\u6b63\u5728\u89e3\u6790\u2026"

    .line 477
    .line 478
    if-eqz v29, :cond_c

    .line 479
    .line 480
    move-object v7, v15

    .line 481
    goto :goto_b

    .line 482
    :cond_c
    const-string v7, "\u89e3\u6790"

    .line 483
    .line 484
    :goto_b
    invoke-static {v2, v5}, Lc36;->c(Lox3;F)Lox3;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    if-nez v3, :cond_d

    .line 489
    .line 490
    if-nez v29, :cond_d

    .line 491
    .line 492
    iget-object v1, v1, Ljl2;->i:Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {v1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-nez v1, :cond_d

    .line 499
    .line 500
    const/4 v10, 0x1

    .line 501
    goto :goto_c

    .line 502
    :cond_d
    move v10, v6

    .line 503
    :goto_c
    const/16 v13, 0x6180

    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    iget-object v8, v0, Lzk2;->n:Lrn1;

    .line 507
    .line 508
    const/4 v11, 0x1

    .line 509
    invoke-static/range {v7 .. v14}, Lab0;->e(Ljava/lang/String;Lrn1;Lox3;ZZLek0;II)V

    .line 510
    .line 511
    .line 512
    invoke-static {v2, v5}, Lc36;->c(Lox3;F)Lox3;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    if-nez v3, :cond_e

    .line 517
    .line 518
    if-nez v29, :cond_e

    .line 519
    .line 520
    const/4 v10, 0x1

    .line 521
    goto :goto_d

    .line 522
    :cond_e
    move v10, v6

    .line 523
    :goto_d
    const/16 v13, 0x186

    .line 524
    .line 525
    const/16 v14, 0x10

    .line 526
    .line 527
    const-string v7, "\u9009\u62e9 boot.img \u548c\u8f85\u52a9\u955c\u50cf"

    .line 528
    .line 529
    iget-object v8, v0, Lzk2;->o:Lrn1;

    .line 530
    .line 531
    const/4 v11, 0x0

    .line 532
    invoke-static/range {v7 .. v14}, Lab0;->e(Ljava/lang/String;Lrn1;Lox3;ZZLek0;II)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    sget-object v1, Lgq4;->a:Lgq4;

    .line 539
    .line 540
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    const/4 v2, 0x0

    .line 545
    if-eqz v1, :cond_f

    .line 546
    .line 547
    move-object v7, v2

    .line 548
    goto :goto_10

    .line 549
    :cond_f
    sget-object v1, Lhq4;->a:Lhq4;

    .line 550
    .line 551
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_10

    .line 556
    .line 557
    :goto_e
    move-object v7, v15

    .line 558
    goto :goto_10

    .line 559
    :cond_10
    instance-of v1, v4, Liq4;

    .line 560
    .line 561
    if-eqz v1, :cond_11

    .line 562
    .line 563
    const-string v15, "\u89e3\u6790\u6210\u529f\uff0c\u53ef\u4ee5\u5c1d\u8bd5 Ghostlock\u3002"

    .line 564
    .line 565
    goto :goto_e

    .line 566
    :cond_11
    instance-of v1, v4, Lfq4;

    .line 567
    .line 568
    if-eqz v1, :cond_14

    .line 569
    .line 570
    move-object v1, v4

    .line 571
    check-cast v1, Lfq4;

    .line 572
    .line 573
    iget-object v1, v1, Lfq4;->a:Leq4;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    packed-switch v1, :pswitch_data_0

    .line 580
    .line 581
    .line 582
    invoke-static {}, Lct2;->r()V

    .line 583
    .line 584
    .line 585
    return-object v2

    .line 586
    :pswitch_0
    const-string v1, "\u89e3\u6790\u51fa\u9519\uff0c\u8bf7\u91cd\u8bd5"

    .line 587
    .line 588
    goto :goto_f

    .line 589
    :pswitch_1
    const-string v1, "\u5df2\u5b58\u5728\u8be5\u5185\u6838\u7684\u914d\u7f6e"

    .line 590
    .line 591
    goto :goto_f

    .line 592
    :pswitch_2
    const-string v1, "\u6b64\u5185\u6838\u5df2\u4fee\u590d\u8be5\u6f0f\u6d1e"

    .line 593
    .line 594
    goto :goto_f

    .line 595
    :pswitch_3
    const-string v1, "\u5185\u6838\u4e0d\u652f\u6301\u5f53\u524d\u5229\u7528\u65b9\u5f0f"

    .line 596
    .line 597
    goto :goto_f

    .line 598
    :pswitch_4
    const-string v1, "\u65e0\u6cd5\u4ece\u5185\u6838\u8bfb\u53d6\u7b26\u53f7\u8868"

    .line 599
    .line 600
    goto :goto_f

    .line 601
    :pswitch_5
    const-string v1, "\u914d\u7f6e\u4e0d\u5b8c\u6574\uff0c\u7f3a\u5c11\u5fc5\u8981\u53c2\u6570"

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :pswitch_6
    const-string v1, "\u5185\u6838\u7248\u672c\u4e0e\u672c\u673a\u4e0d\u4e00\u81f4"

    .line 605
    .line 606
    goto :goto_f

    .line 607
    :pswitch_7
    const-string v1, "\u5305\u91cc\u627e\u4e0d\u5230\u5185\u6838"

    .line 608
    .line 609
    goto :goto_f

    .line 610
    :pswitch_8
    const-string v1, "\u65e0\u6cd5\u8bc6\u522b\u7684\u66f4\u65b0\u5305"

    .line 611
    .line 612
    goto :goto_f

    .line 613
    :pswitch_9
    const-string v1, "\u65e0\u6cd5\u4e0b\u8f7d\u66f4\u65b0\u5305"

    .line 614
    .line 615
    goto :goto_f

    .line 616
    :pswitch_a
    const-string v1, "\u94fe\u63a5\u65e0\u6548"

    .line 617
    .line 618
    goto :goto_f

    .line 619
    :pswitch_b
    const-string v1, "\u8bf7\u5148\u7c98\u8d34\u66f4\u65b0\u5305\u76f4\u94fe"

    .line 620
    .line 621
    :goto_f
    const-string v2, "\u89e3\u6790\u5931\u8d25\uff1a"

    .line 622
    .line 623
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v15

    .line 627
    goto :goto_e

    .line 628
    :goto_10
    if-nez v7, :cond_12

    .line 629
    .line 630
    const v0, 0x1e8fd0bd

    .line 631
    .line 632
    .line 633
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12, v6}, Lap1;->r(Z)V

    .line 637
    .line 638
    .line 639
    goto :goto_13

    .line 640
    :cond_12
    const v1, 0x1e8fd0be

    .line 641
    .line 642
    .line 643
    invoke-virtual {v12, v1}, Lap1;->c0(I)V

    .line 644
    .line 645
    .line 646
    instance-of v1, v4, Lfq4;

    .line 647
    .line 648
    iget-object v0, v0, Lzk2;->p:Ldu1;

    .line 649
    .line 650
    if-eqz v1, :cond_13

    .line 651
    .line 652
    iget-wide v0, v0, Ldu1;->f:J

    .line 653
    .line 654
    :goto_11
    move-wide v10, v0

    .line 655
    goto :goto_12

    .line 656
    :cond_13
    iget-wide v0, v0, Ldu1;->e:J

    .line 657
    .line 658
    goto :goto_11

    .line 659
    :goto_12
    const/16 v15, 0x180

    .line 660
    .line 661
    const/16 v16, 0x32

    .line 662
    .line 663
    const/4 v8, 0x0

    .line 664
    const/4 v9, 0x1

    .line 665
    move-object v14, v12

    .line 666
    const/4 v12, 0x0

    .line 667
    const/4 v13, 0x0

    .line 668
    invoke-static/range {v7 .. v16}, Lab0;->i(Ljava/lang/String;Lox3;ZJZILek0;II)V

    .line 669
    .line 670
    .line 671
    move-object v12, v14

    .line 672
    invoke-virtual {v12, v6}, Lap1;->r(Z)V

    .line 673
    .line 674
    .line 675
    :goto_13
    invoke-virtual {v12, v6}, Lap1;->r(Z)V

    .line 676
    .line 677
    .line 678
    const/4 v0, 0x1

    .line 679
    :goto_14
    invoke-virtual {v12, v0}, Lap1;->r(Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_15

    .line 683
    :cond_14
    invoke-static {}, Lct2;->r()V

    .line 684
    .line 685
    .line 686
    return-object v2

    .line 687
    :cond_15
    invoke-virtual {v12}, Lap1;->W()V

    .line 688
    .line 689
    .line 690
    :goto_15
    sget-object v0, Ldu7;->a:Ldu7;

    .line 691
    .line 692
    return-object v0

    .line 693
    :pswitch_data_0
    .packed-switch 0x0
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

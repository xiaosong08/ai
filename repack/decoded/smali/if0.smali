.class public final synthetic Lif0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lif0;->i:B

    iput-object p1, p0, Lif0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lif0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lif0;->m:Ljava/lang/Object;

    iput-boolean p2, p0, Lif0;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lry5;ZLkf0;Lge0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lif0;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lif0;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lif0;->j:Z

    .line 10
    .line 11
    iput-object p3, p0, Lif0;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lif0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lif0;->i:B

    .line 4
    .line 5
    sget-object v2, Ldk0;->a:Lwo;

    .line 6
    .line 7
    sget-object v3, Lfy2;->a0:Lqn2;

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    sget-object v5, Llx3;->i:Llx3;

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    iget-boolean v7, v0, Lif0;->j:Z

    .line 15
    .line 16
    const/high16 v8, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sget-object v9, Ldu7;->a:Ldu7;

    .line 19
    .line 20
    iget-object v11, v0, Lif0;->m:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Lif0;->l:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v13, v0, Lif0;->k:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v14, 0x2

    .line 27
    const/4 v15, 0x1

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v13, Lvb6;

    .line 32
    .line 33
    check-cast v12, Li57;

    .line 34
    .line 35
    check-cast v11, Ljk4;

    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lxg0;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Lek0;

    .line 44
    .line 45
    move-object/from16 v16, p3

    .line 46
    .line 47
    check-cast v16, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    and-int/lit8 v0, v16, 0x11

    .line 57
    .line 58
    if-eq v0, v6, :cond_0

    .line 59
    .line 60
    move v0, v15

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    :goto_0
    and-int/lit8 v6, v16, 0x1

    .line 64
    .line 65
    check-cast v1, Lap1;

    .line 66
    .line 67
    invoke-virtual {v1, v6, v0}, Lap1;->T(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    invoke-static {v5, v8}, Lc36;->c(Lox3;F)Lox3;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v6, "theme-download-result"

    .line 78
    .line 79
    invoke-static {v0, v6}, Lnc1;->t(Lox3;Ljava/lang/String;)Lox3;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v6, Lyo;

    .line 84
    .line 85
    new-instance v10, Lto;

    .line 86
    .line 87
    invoke-direct {v10, v14}, Lto;-><init>(B)V

    .line 88
    .line 89
    .line 90
    const/high16 v14, 0x41400000    # 12.0f

    .line 91
    .line 92
    invoke-direct {v6, v14, v15, v10}, Lyo;-><init>(FZLto;)V

    .line 93
    .line 94
    .line 95
    sget-object v10, Lt6;->v:Luw;

    .line 96
    .line 97
    invoke-static {v6, v10, v1, v4}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    move-object/from16 v30, v9

    .line 102
    .line 103
    iget-wide v8, v1, Lap1;->U:J

    .line 104
    .line 105
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v1, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v9, Lyj0;->c:Lt6;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lap1;->f0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v9, v1, Lap1;->T:Z

    .line 126
    .line 127
    if-eqz v9, :cond_1

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Lap1;->l(Lrn1;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {v1}, Lap1;->o0()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v3, Lt6;->J:Lej0;

    .line 137
    .line 138
    invoke-static {v1, v3, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lt6;->I:Lej0;

    .line 142
    .line 143
    invoke-static {v1, v3, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v4, Lt6;->K:Lej0;

    .line 151
    .line 152
    invoke-static {v1, v4, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lt6;->L:Lng0;

    .line 156
    .line 157
    invoke-static {v1, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Lt6;->H:Lej0;

    .line 161
    .line 162
    invoke-static {v1, v3, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v13, Lvb6;->b:Ljava/lang/String;

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x6

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    move-object/from16 v16, v0

    .line 176
    .line 177
    move-object/from16 v19, v1

    .line 178
    .line 179
    invoke-static/range {v16 .. v21}, Lb27;->m(Ljava/lang/String;Lox3;ZLek0;II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {v1, v11}, Lap1;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    or-int/2addr v0, v3

    .line 191
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-nez v0, :cond_2

    .line 196
    .line 197
    if-ne v3, v2, :cond_3

    .line 198
    .line 199
    :cond_2
    new-instance v3, Lkt5;

    .line 200
    .line 201
    const/16 v0, 0x1c

    .line 202
    .line 203
    invoke-direct {v3, v12, v11, v0}, Lkt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_3
    move-object/from16 v16, v3

    .line 210
    .line 211
    check-cast v16, Lrn1;

    .line 212
    .line 213
    const/high16 v10, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static {v5, v10}, Lc36;->c(Lox3;F)Lox3;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v2, "theme-open-library"

    .line 220
    .line 221
    invoke-static {v0, v2}, Lnc1;->t(Lox3;Ljava/lang/String;)Lox3;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    sget-object v0, Lmb7;->a:Lm51;

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Llb7;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_5

    .line 238
    .line 239
    if-ne v0, v15, :cond_4

    .line 240
    .line 241
    const v0, -0x2f0aefd8

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 245
    .line 246
    .line 247
    xor-int/lit8 v18, v7, 0x1

    .line 248
    .line 249
    sget-object v23, Li30;->E:Lni0;

    .line 250
    .line 251
    const v25, 0x30000030

    .line 252
    .line 253
    .line 254
    const/16 v26, 0x1f8

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    move-object/from16 v24, v1

    .line 265
    .line 266
    invoke-static/range {v16 .. v26}, Ljv2;->g(Lrn1;Lox3;ZLxz5;Ln60;Lt60;Lks4;Lni0;Lek0;II)V

    .line 267
    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    invoke-virtual {v1, v0}, Lap1;->r(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_4
    const/4 v0, 0x0

    .line 275
    const v2, -0x1a4ad08d

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v2, v0}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    throw v0

    .line 283
    :cond_5
    const v0, -0x2f0e059e

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 287
    .line 288
    .line 289
    const v0, 0x7f0b05a1

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    xor-int/lit8 v19, v7, 0x1

    .line 297
    .line 298
    const/16 v28, 0x180

    .line 299
    .line 300
    const/16 v29, 0xff0

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    const/16 v24, 0x0

    .line 311
    .line 312
    const/16 v25, 0x0

    .line 313
    .line 314
    const/16 v26, 0x0

    .line 315
    .line 316
    move-object/from16 v27, v1

    .line 317
    .line 318
    move-object/from16 v18, v17

    .line 319
    .line 320
    move-object/from16 v17, v16

    .line 321
    .line 322
    move-object/from16 v16, v0

    .line 323
    .line 324
    invoke-static/range {v16 .. v29}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 325
    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    invoke-virtual {v1, v0}, Lap1;->r(Z)V

    .line 329
    .line 330
    .line 331
    :goto_2
    invoke-virtual {v1, v15}, Lap1;->r(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_6
    move-object/from16 v30, v9

    .line 336
    .line 337
    invoke-virtual {v1}, Lap1;->W()V

    .line 338
    .line 339
    .line 340
    :goto_3
    return-object v30

    .line 341
    :pswitch_0
    move-object/from16 v30, v9

    .line 342
    .line 343
    check-cast v13, Ljava/lang/String;

    .line 344
    .line 345
    check-cast v12, Ljava/lang/String;

    .line 346
    .line 347
    check-cast v11, Lbv;

    .line 348
    .line 349
    move-object/from16 v0, p1

    .line 350
    .line 351
    check-cast v0, Lgo1;

    .line 352
    .line 353
    move-object/from16 v1, p2

    .line 354
    .line 355
    check-cast v1, Lek0;

    .line 356
    .line 357
    move-object/from16 v2, p3

    .line 358
    .line 359
    check-cast v2, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    and-int/lit8 v6, v2, 0x6

    .line 369
    .line 370
    if-nez v6, :cond_8

    .line 371
    .line 372
    move-object v6, v1

    .line 373
    check-cast v6, Lap1;

    .line 374
    .line 375
    invoke-virtual {v6, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_7

    .line 380
    .line 381
    const/4 v14, 0x4

    .line 382
    :cond_7
    or-int/2addr v2, v14

    .line 383
    :cond_8
    and-int/lit8 v6, v2, 0x13

    .line 384
    .line 385
    const/16 v8, 0x12

    .line 386
    .line 387
    if-eq v6, v8, :cond_9

    .line 388
    .line 389
    move v6, v15

    .line 390
    goto :goto_4

    .line 391
    :cond_9
    const/4 v6, 0x0

    .line 392
    :goto_4
    and-int/lit8 v8, v2, 0x1

    .line 393
    .line 394
    check-cast v1, Lap1;

    .line 395
    .line 396
    invoke-virtual {v1, v8, v6}, Lap1;->T(IZ)Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_d

    .line 401
    .line 402
    sget-object v6, Lt6;->o:Lww;

    .line 403
    .line 404
    const/4 v8, 0x0

    .line 405
    invoke-static {v6, v8}, Ly30;->c(Lw6;Z)Lvm3;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    iget-wide v8, v1, Lap1;->U:J

    .line 410
    .line 411
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-static {v1, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    sget-object v10, Lyj0;->c:Lt6;

    .line 424
    .line 425
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Lap1;->f0()V

    .line 429
    .line 430
    .line 431
    iget-boolean v10, v1, Lap1;->T:Z

    .line 432
    .line 433
    if-eqz v10, :cond_a

    .line 434
    .line 435
    invoke-virtual {v1, v3}, Lap1;->l(Lrn1;)V

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_a
    invoke-virtual {v1}, Lap1;->o0()V

    .line 440
    .line 441
    .line 442
    :goto_5
    sget-object v3, Lt6;->J:Lej0;

    .line 443
    .line 444
    invoke-static {v1, v3, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    sget-object v3, Lt6;->I:Lej0;

    .line 448
    .line 449
    invoke-static {v1, v3, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    sget-object v6, Lt6;->K:Lej0;

    .line 457
    .line 458
    invoke-static {v1, v6, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    sget-object v3, Lt6;->L:Lng0;

    .line 462
    .line 463
    invoke-static {v1, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 464
    .line 465
    .line 466
    sget-object v3, Lt6;->H:Lej0;

    .line 467
    .line 468
    invoke-static {v1, v3, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-nez v3, :cond_b

    .line 476
    .line 477
    :goto_6
    move-object/from16 v31, v12

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_b
    const-string v12, ""

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :goto_7
    if-eqz v7, :cond_c

    .line 484
    .line 485
    iget-wide v5, v11, Lbv;->a:J

    .line 486
    .line 487
    :goto_8
    move-wide/from16 v33, v5

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_c
    iget-wide v5, v11, Lbv;->b:J

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :goto_9
    new-instance v3, Lnu6;

    .line 494
    .line 495
    invoke-direct {v3, v4}, Lnu6;-><init>(I)V

    .line 496
    .line 497
    .line 498
    const/16 v52, 0x6c00

    .line 499
    .line 500
    const v53, 0x39bfa

    .line 501
    .line 502
    .line 503
    const/16 v32, 0x0

    .line 504
    .line 505
    const-wide/16 v35, 0x0

    .line 506
    .line 507
    const/16 v37, 0x0

    .line 508
    .line 509
    const/16 v38, 0x0

    .line 510
    .line 511
    const-wide/16 v39, 0x0

    .line 512
    .line 513
    const/16 v41, 0x0

    .line 514
    .line 515
    const-wide/16 v43, 0x0

    .line 516
    .line 517
    const/16 v45, 0x0

    .line 518
    .line 519
    const/16 v46, 0x0

    .line 520
    .line 521
    const/16 v47, 0x1

    .line 522
    .line 523
    const/16 v48, 0x0

    .line 524
    .line 525
    const/16 v49, 0x0

    .line 526
    .line 527
    const/16 v51, 0x0

    .line 528
    .line 529
    move-object/from16 v50, v1

    .line 530
    .line 531
    move-object/from16 v42, v3

    .line 532
    .line 533
    invoke-static/range {v31 .. v53}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 534
    .line 535
    .line 536
    and-int/lit8 v2, v2, 0xe

    .line 537
    .line 538
    invoke-static {v2, v0, v1, v15}, Lme1;->s(ILgo1;Lap1;Z)V

    .line 539
    .line 540
    .line 541
    goto :goto_a

    .line 542
    :cond_d
    invoke-virtual {v1}, Lap1;->W()V

    .line 543
    .line 544
    .line 545
    :goto_a
    return-object v30

    .line 546
    :pswitch_1
    move-object/from16 v30, v9

    .line 547
    .line 548
    check-cast v13, Lry5;

    .line 549
    .line 550
    check-cast v12, Lkf0;

    .line 551
    .line 552
    check-cast v11, Lge0;

    .line 553
    .line 554
    move-object/from16 v1, p1

    .line 555
    .line 556
    check-cast v1, Lbz2;

    .line 557
    .line 558
    move-object/from16 v3, p2

    .line 559
    .line 560
    check-cast v3, Lek0;

    .line 561
    .line 562
    move-object/from16 v4, p3

    .line 563
    .line 564
    check-cast v4, Ljava/lang/Integer;

    .line 565
    .line 566
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    and-int/lit8 v1, v4, 0x11

    .line 574
    .line 575
    if-eq v1, v6, :cond_e

    .line 576
    .line 577
    move v1, v15

    .line 578
    goto :goto_b

    .line 579
    :cond_e
    const/4 v1, 0x0

    .line 580
    :goto_b
    and-int/2addr v4, v15

    .line 581
    check-cast v3, Lap1;

    .line 582
    .line 583
    invoke-virtual {v3, v4, v1}, Lap1;->T(IZ)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_12

    .line 588
    .line 589
    const/high16 v1, 0x42000000    # 32.0f

    .line 590
    .line 591
    sget-object v4, Llx3;->i:Llx3;

    .line 592
    .line 593
    invoke-static {v4, v1}, Lc36;->d(Lox3;F)Lox3;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-static {v3, v1}, Lz24;->g(Lek0;Lox3;)V

    .line 598
    .line 599
    .line 600
    iget v1, v13, Lry5;->g:I

    .line 601
    .line 602
    iget-boolean v5, v13, Lry5;->f:Z

    .line 603
    .line 604
    iget-boolean v6, v13, Lry5;->n:Z

    .line 605
    .line 606
    iget-boolean v7, v13, Lry5;->o:Z

    .line 607
    .line 608
    iget-object v8, v12, Lkf0;->c:Liu4;

    .line 609
    .line 610
    iget-object v9, v12, Lkf0;->d:Lyf0;

    .line 611
    .line 612
    const/16 v24, 0x0

    .line 613
    .line 614
    iget-boolean v0, v0, Lif0;->j:Z

    .line 615
    .line 616
    move/from16 v17, v0

    .line 617
    .line 618
    move/from16 v16, v1

    .line 619
    .line 620
    move-object/from16 v23, v3

    .line 621
    .line 622
    move/from16 v18, v5

    .line 623
    .line 624
    move/from16 v19, v6

    .line 625
    .line 626
    move/from16 v20, v7

    .line 627
    .line 628
    move-object/from16 v21, v8

    .line 629
    .line 630
    move-object/from16 v22, v9

    .line 631
    .line 632
    invoke-static/range {v16 .. v24}, Lg30;->k(IZZZZLiu4;Lyf0;Lek0;I)V

    .line 633
    .line 634
    .line 635
    const/high16 v0, 0x42900000    # 72.0f

    .line 636
    .line 637
    invoke-static {v4, v0}, Lc36;->d(Lox3;F)Lox3;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v3, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 642
    .line 643
    .line 644
    const v0, 0x7f0b04fa

    .line 645
    .line 646
    .line 647
    invoke-static {v0, v3}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    const v1, 0x7f0b04f9

    .line 652
    .line 653
    .line 654
    invoke-static {v1, v3}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    const v5, 0x7f0b04f8

    .line 659
    .line 660
    .line 661
    invoke-static {v5, v3}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    filled-new-array {v0, v1, v5}, [Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v16

    .line 673
    iget v0, v13, Lry5;->e:I

    .line 674
    .line 675
    const/4 v1, 0x3

    .line 676
    if-lt v0, v1, :cond_f

    .line 677
    .line 678
    add-int/lit8 v0, v0, -0x3

    .line 679
    .line 680
    :cond_f
    const/4 v8, 0x0

    .line 681
    invoke-static {v0, v8, v14}, Lj34;->G(III)I

    .line 682
    .line 683
    .line 684
    move-result v17

    .line 685
    invoke-virtual {v3, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    if-nez v0, :cond_10

    .line 694
    .line 695
    if-ne v1, v2, :cond_11

    .line 696
    .line 697
    :cond_10
    new-instance v1, Ldf0;

    .line 698
    .line 699
    invoke-direct {v1, v11, v15}, Ldf0;-><init>(Lge0;B)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_11
    move-object/from16 v18, v1

    .line 706
    .line 707
    check-cast v18, Lco1;

    .line 708
    .line 709
    const/16 v28, 0x0

    .line 710
    .line 711
    const/16 v29, 0x3ff8

    .line 712
    .line 713
    const/16 v19, 0x0

    .line 714
    .line 715
    const/16 v20, 0x0

    .line 716
    .line 717
    const/16 v21, 0x0

    .line 718
    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    const/16 v23, 0x0

    .line 722
    .line 723
    const/16 v24, 0x0

    .line 724
    .line 725
    const/16 v25, 0x0

    .line 726
    .line 727
    const/16 v26, 0x0

    .line 728
    .line 729
    move-object/from16 v27, v3

    .line 730
    .line 731
    invoke-static/range {v16 .. v29}, Li30;->w(Ljava/util/List;ILco1;Lox3;Lnq6;FFFFFLw6;Lek0;II)V

    .line 732
    .line 733
    .line 734
    const/4 v8, 0x0

    .line 735
    const/16 v9, 0xd

    .line 736
    .line 737
    const/4 v5, 0x0

    .line 738
    const/high16 v6, 0x41400000    # 12.0f

    .line 739
    .line 740
    const/4 v7, 0x0

    .line 741
    invoke-static/range {v4 .. v9}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    const/high16 v10, 0x3f800000    # 1.0f

    .line 746
    .line 747
    invoke-static {v0, v10}, Lc36;->c(Lox3;F)Lox3;

    .line 748
    .line 749
    .line 750
    move-result-object v16

    .line 751
    new-instance v0, Lef0;

    .line 752
    .line 753
    invoke-direct {v0, v13, v11, v14}, Lef0;-><init>(Lry5;Lge0;B)V

    .line 754
    .line 755
    .line 756
    const v1, -0x6d797cfe

    .line 757
    .line 758
    .line 759
    invoke-static {v1, v0, v3}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 760
    .line 761
    .line 762
    move-result-object v19

    .line 763
    const/16 v21, 0x6006

    .line 764
    .line 765
    const/16 v22, 0xe

    .line 766
    .line 767
    const/16 v17, 0x0

    .line 768
    .line 769
    const/16 v18, 0x0

    .line 770
    .line 771
    move-object/from16 v20, v3

    .line 772
    .line 773
    invoke-static/range {v16 .. v22}, Lnc1;->d(Lox3;Los4;La90;Lni0;Lek0;II)V

    .line 774
    .line 775
    .line 776
    goto :goto_c

    .line 777
    :cond_12
    invoke-virtual {v3}, Lap1;->W()V

    .line 778
    .line 779
    .line 780
    :goto_c
    return-object v30

    .line 781
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

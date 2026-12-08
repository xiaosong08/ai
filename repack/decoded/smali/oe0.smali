.class public final synthetic Loe0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loe0;->i:B

    .line 2
    .line 3
    iput-boolean p1, p0, Loe0;->j:Z

    .line 4
    .line 5
    iput-object p2, p0, Loe0;->k:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loe0;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    iget-object v5, v0, Loe0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v10, v5

    .line 15
    check-cast v10, Lo36;

    .line 16
    .line 17
    move-object/from16 v7, p1

    .line 18
    .line 19
    check-cast v7, Lp46;

    .line 20
    .line 21
    move-object/from16 v15, p2

    .line 22
    .line 23
    check-cast v15, Lek0;

    .line 24
    .line 25
    move-object/from16 v1, p3

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sget-object v6, Lw36;->a:Lw36;

    .line 34
    .line 35
    and-int/lit8 v1, v1, 0xe

    .line 36
    .line 37
    const/high16 v2, 0x6000000

    .line 38
    .line 39
    or-int v16, v1, v2

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    iget-boolean v9, v0, Loe0;->j:Z

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    invoke-virtual/range {v6 .. v16}, Lw36;->c(Lp46;Lox3;ZLo36;Lgo1;Lho1;FFLek0;I)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :pswitch_0
    move-object/from16 v18, v5

    .line 53
    .line 54
    check-cast v18, Lco1;

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lxg0;

    .line 59
    .line 60
    move-object/from16 v5, p2

    .line 61
    .line 62
    check-cast v5, Lek0;

    .line 63
    .line 64
    move-object/from16 v6, p3

    .line 65
    .line 66
    check-cast v6, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    and-int/lit8 v1, v6, 0x11

    .line 76
    .line 77
    const/16 v7, 0x10

    .line 78
    .line 79
    if-eq v1, v7, :cond_0

    .line 80
    .line 81
    move v2, v3

    .line 82
    :cond_0
    and-int/lit8 v1, v6, 0x1

    .line 83
    .line 84
    check-cast v5, Lap1;

    .line 85
    .line 86
    invoke-virtual {v5, v1, v2}, Lap1;->T(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    const v1, 0x7f0b05f5

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v5}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v19

    .line 99
    const v1, 0x7f0b05f6

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v5}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v20

    .line 106
    const/16 v25, 0x0

    .line 107
    .line 108
    const/16 v26, 0x3fd8

    .line 109
    .line 110
    iget-boolean v0, v0, Loe0;->j:Z

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    const/16 v24, 0x0

    .line 117
    .line 118
    move/from16 v17, v0

    .line 119
    .line 120
    move-object/from16 v23, v5

    .line 121
    .line 122
    invoke-static/range {v17 .. v26}, Lx24;->d(ZLco1;Ljava/lang/String;Ljava/lang/String;Lni0;ZLek0;III)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    move-object/from16 v23, v5

    .line 127
    .line 128
    invoke-virtual/range {v23 .. v23}, Lap1;->W()V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-object v4

    .line 132
    :pswitch_1
    check-cast v5, Lnf0;

    .line 133
    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Lxg0;

    .line 137
    .line 138
    move-object/from16 v6, p2

    .line 139
    .line 140
    check-cast v6, Lek0;

    .line 141
    .line 142
    move-object/from16 v7, p3

    .line 143
    .line 144
    check-cast v7, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    and-int/lit8 v8, v7, 0x6

    .line 154
    .line 155
    if-nez v8, :cond_3

    .line 156
    .line 157
    move-object v8, v6

    .line 158
    check-cast v8, Lap1;

    .line 159
    .line 160
    invoke-virtual {v8, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_2

    .line 165
    .line 166
    const/4 v1, 0x4

    .line 167
    goto :goto_1

    .line 168
    :cond_2
    const/4 v1, 0x2

    .line 169
    :goto_1
    or-int/2addr v7, v1

    .line 170
    :cond_3
    and-int/lit8 v1, v7, 0x13

    .line 171
    .line 172
    const/16 v8, 0x12

    .line 173
    .line 174
    if-eq v1, v8, :cond_4

    .line 175
    .line 176
    move v1, v3

    .line 177
    goto :goto_2

    .line 178
    :cond_4
    move v1, v2

    .line 179
    :goto_2
    and-int/2addr v7, v3

    .line 180
    move-object v11, v6

    .line 181
    check-cast v11, Lap1;

    .line 182
    .line 183
    invoke-virtual {v11, v7, v1}, Lap1;->T(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    iget-boolean v0, v0, Loe0;->j:Z

    .line 190
    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    const/high16 v1, 0x42100000    # 36.0f

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    const/high16 v1, 0x42400000    # 48.0f

    .line 197
    .line 198
    :goto_3
    sget-object v6, Llx3;->i:Llx3;

    .line 199
    .line 200
    invoke-static {v6, v1}, Lc36;->d(Lox3;F)Lox3;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/high16 v7, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {v1, v7}, Lc36;->c(Lox3;F)Lox3;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    sget-object v8, Lt6;->j:Lww;

    .line 211
    .line 212
    invoke-static {v8, v2}, Ly30;->c(Lw6;Z)Lvm3;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    iget-wide v9, v11, Lap1;->U:J

    .line 217
    .line 218
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-virtual {v11}, Lap1;->m()Lrx4;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-static {v11, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    sget-object v12, Lyj0;->c:Lt6;

    .line 231
    .line 232
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11}, Lap1;->f0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v12, v11, Lap1;->T:Z

    .line 239
    .line 240
    sget-object v13, Lfy2;->a0:Lqn2;

    .line 241
    .line 242
    if-eqz v12, :cond_6

    .line 243
    .line 244
    invoke-virtual {v11, v13}, Lap1;->l(Lrn1;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_6
    invoke-virtual {v11}, Lap1;->o0()V

    .line 249
    .line 250
    .line 251
    :goto_4
    sget-object v12, Lt6;->J:Lej0;

    .line 252
    .line 253
    invoke-static {v11, v12, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v8, Lt6;->I:Lej0;

    .line 257
    .line 258
    invoke-static {v11, v8, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    sget-object v10, Lt6;->K:Lej0;

    .line 266
    .line 267
    invoke-static {v11, v10, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v9, Lt6;->L:Lng0;

    .line 271
    .line 272
    invoke-static {v11, v9}, Lbr7;->f(Lek0;Lng0;)V

    .line 273
    .line 274
    .line 275
    sget-object v14, Lt6;->H:Lej0;

    .line 276
    .line 277
    invoke-static {v11, v14, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v15, Lc36;->c:Lff1;

    .line 281
    .line 282
    if-eqz v0, :cond_7

    .line 283
    .line 284
    const/high16 v0, 0x41000000    # 8.0f

    .line 285
    .line 286
    :goto_5
    move/from16 v17, v0

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_7
    const/high16 v0, 0x41800000    # 16.0f

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :goto_6
    const/high16 v19, 0x41000000    # 8.0f

    .line 293
    .line 294
    const/16 v20, 0x4

    .line 295
    .line 296
    const/high16 v16, 0x41400000    # 12.0f

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    invoke-static/range {v15 .. v20}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sget-object v1, Lt6;->t:Lvw;

    .line 305
    .line 306
    sget-object v15, Lr9;->b:Luo;

    .line 307
    .line 308
    const/16 v2, 0x30

    .line 309
    .line 310
    invoke-static {v15, v1, v11, v2}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    move-object v2, v4

    .line 315
    iget-wide v3, v11, Lap1;->U:J

    .line 316
    .line 317
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-virtual {v11}, Lap1;->m()Lrx4;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-static {v11, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v11}, Lap1;->f0()V

    .line 330
    .line 331
    .line 332
    iget-boolean v15, v11, Lap1;->T:Z

    .line 333
    .line 334
    if-eqz v15, :cond_8

    .line 335
    .line 336
    invoke-virtual {v11, v13}, Lap1;->l(Lrn1;)V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_8
    invoke-virtual {v11}, Lap1;->o0()V

    .line 341
    .line 342
    .line 343
    :goto_7
    invoke-static {v11, v12, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v11, v8, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v3, v11, v10, v11, v9}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v11, v14, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    const v0, 0x7f0b0029

    .line 356
    .line 357
    .line 358
    invoke-static {v0, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    sget-object v0, Lom3;->b:Lm51;

    .line 363
    .line 364
    invoke-virtual {v11, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Llm3;

    .line 369
    .line 370
    iget-object v0, v0, Llm3;->b:Lma7;

    .line 371
    .line 372
    iget-object v0, v0, Lma7;->k:Lg17;

    .line 373
    .line 374
    move-object/from16 v27, v11

    .line 375
    .line 376
    iget-wide v10, v5, Lnf0;->q:J

    .line 377
    .line 378
    const/16 v29, 0x0

    .line 379
    .line 380
    const v30, 0x1fffa

    .line 381
    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    const-wide/16 v12, 0x0

    .line 385
    .line 386
    const/4 v14, 0x0

    .line 387
    const/4 v15, 0x0

    .line 388
    const-wide/16 v16, 0x0

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    const-wide/16 v20, 0x0

    .line 395
    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    const/16 v23, 0x0

    .line 399
    .line 400
    const/16 v24, 0x0

    .line 401
    .line 402
    const/16 v25, 0x0

    .line 403
    .line 404
    const/16 v28, 0x0

    .line 405
    .line 406
    move-object/from16 v26, v0

    .line 407
    .line 408
    invoke-static/range {v8 .. v30}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v11, v27

    .line 412
    .line 413
    const/4 v0, 0x1

    .line 414
    invoke-virtual {v11, v0}, Lap1;->r(Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v0}, Lap1;->r(Z)V

    .line 418
    .line 419
    .line 420
    new-instance v8, Lvy2;

    .line 421
    .line 422
    invoke-direct {v8, v7, v0}, Lvy2;-><init>(FZ)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v6, v8}, Lox3;->g0(Lox3;)Lox3;

    .line 426
    .line 427
    .line 428
    new-instance v0, Lte0;

    .line 429
    .line 430
    const/4 v1, 0x0

    .line 431
    invoke-direct {v0, v5, v1}, Lte0;-><init>(Lnf0;B)V

    .line 432
    .line 433
    .line 434
    const v1, -0x12f244ed

    .line 435
    .line 436
    .line 437
    invoke-static {v1, v0, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    const/16 v12, 0xc00

    .line 442
    .line 443
    const/4 v13, 0x6

    .line 444
    invoke-static/range {v8 .. v13}, Lnc1;->c(Lox3;Lw6;Lni0;Lek0;II)V

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_9
    move-object v2, v4

    .line 449
    move-object/from16 v27, v11

    .line 450
    .line 451
    invoke-virtual/range {v27 .. v27}, Lap1;->W()V

    .line 452
    .line 453
    .line 454
    :goto_8
    return-object v2

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

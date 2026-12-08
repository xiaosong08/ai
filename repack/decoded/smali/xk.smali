.class public final synthetic Lxk;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILli4;Lo62;Ljava/lang/String;Lhk4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxk;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lxk;->j:I

    .line 8
    .line 9
    iput-object p2, p0, Lxk;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lxk;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lxk;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lxk;->n:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILus1;Ljava/lang/Object;Lqd4;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lxk;->i:B

    iput-object p1, p0, Lxk;->l:Ljava/lang/Object;

    iput p2, p0, Lxk;->j:I

    iput-object p3, p0, Lxk;->m:Ljava/lang/Object;

    iput-object p4, p0, Lxk;->k:Ljava/lang/Object;

    iput-object p5, p0, Lxk;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lus1;ILqd4;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lxk;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk;->l:Ljava/lang/Object;

    iput-object p2, p0, Lxk;->k:Ljava/lang/Object;

    iput-object p3, p0, Lxk;->m:Ljava/lang/Object;

    iput p4, p0, Lxk;->j:I

    iput-object p5, p0, Lxk;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxk;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ldk0;->a:Lwo;

    .line 7
    .line 8
    iget v4, v0, Lxk;->j:I

    .line 9
    .line 10
    sget-object v5, Ldu7;->a:Ldu7;

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    iget-object v7, v0, Lxk;->n:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lxk;->k:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lxk;->m:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lxk;->l:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v10, Lxi6;

    .line 28
    .line 29
    check-cast v9, Lus1;

    .line 30
    .line 31
    check-cast v8, Lah6;

    .line 32
    .line 33
    check-cast v7, Lqd4;

    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lxg0;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Lek0;

    .line 42
    .line 43
    move-object/from16 v2, p3

    .line 44
    .line 45
    check-cast v2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v0, v2, 0x11

    .line 55
    .line 56
    if-eq v0, v6, :cond_0

    .line 57
    .line 58
    move v0, v11

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v0, v12

    .line 61
    :goto_0
    and-int/2addr v2, v11

    .line 62
    check-cast v1, Lap1;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v0}, Lap1;->T(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    iget-boolean v13, v10, Lxi6;->i:Z

    .line 71
    .line 72
    invoke-static {v12, v4, v1}, Ljn3;->e(IILek0;)Lln3;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    invoke-virtual {v1, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    or-int/2addr v0, v2

    .line 85
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    if-ne v2, v3, :cond_2

    .line 92
    .line 93
    :cond_1
    new-instance v2, Llh6;

    .line 94
    .line 95
    invoke-direct {v2, v9, v8, v7, v12}, Llh6;-><init>(Lus1;Lah6;Lqd4;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    move-object v14, v2

    .line 102
    check-cast v14, Lco1;

    .line 103
    .line 104
    sget-object v15, Lnc1;->t:Lni0;

    .line 105
    .line 106
    sget-object v18, Lnc1;->u:Lni0;

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    const v24, 0x180180

    .line 111
    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    move-object/from16 v23, v1

    .line 122
    .line 123
    invoke-static/range {v13 .. v24}, Lsn3;->a(ZLco1;Lni0;Lln3;Lox3;Lgo1;ZLht5;Lxo;Lks4;Lek0;I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v10, Lxi6;->f:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-le v0, v11, :cond_5

    .line 133
    .line 134
    const v0, -0x3f2bcd2

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 138
    .line 139
    .line 140
    iget-boolean v13, v10, Lxi6;->j:Z

    .line 141
    .line 142
    invoke-static {v11, v4, v1}, Ljn3;->e(IILek0;)Lln3;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    invoke-virtual {v1, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    or-int/2addr v0, v2

    .line 155
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-nez v0, :cond_3

    .line 160
    .line 161
    if-ne v2, v3, :cond_4

    .line 162
    .line 163
    :cond_3
    new-instance v2, Llh6;

    .line 164
    .line 165
    invoke-direct {v2, v9, v8, v7, v11}, Llh6;-><init>(Lus1;Lah6;Lqd4;B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    move-object v14, v2

    .line 172
    check-cast v14, Lco1;

    .line 173
    .line 174
    sget-object v15, Lnc1;->v:Lni0;

    .line 175
    .line 176
    sget-object v18, Lnc1;->w:Lni0;

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const v24, 0x180180

    .line 181
    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    move-object/from16 v23, v1

    .line 192
    .line 193
    invoke-static/range {v13 .. v24}, Lsn3;->a(ZLco1;Lni0;Lln3;Lox3;Lgo1;ZLht5;Lxo;Lks4;Lek0;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v12}, Lap1;->r(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    const v0, -0x3e11100

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v12}, Lap1;->r(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_6
    invoke-virtual {v1}, Lap1;->W()V

    .line 211
    .line 212
    .line 213
    :goto_1
    return-object v5

    .line 214
    :pswitch_0
    move-object v15, v10

    .line 215
    check-cast v15, Ljava/util/List;

    .line 216
    .line 217
    check-cast v9, Lus1;

    .line 218
    .line 219
    check-cast v8, Lco1;

    .line 220
    .line 221
    move-object/from16 v18, v7

    .line 222
    .line 223
    check-cast v18, Lqd4;

    .line 224
    .line 225
    move-object/from16 v0, p1

    .line 226
    .line 227
    check-cast v0, Lxg0;

    .line 228
    .line 229
    move-object/from16 v1, p2

    .line 230
    .line 231
    check-cast v1, Lek0;

    .line 232
    .line 233
    move-object/from16 v7, p3

    .line 234
    .line 235
    check-cast v7, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    and-int/lit8 v0, v7, 0x11

    .line 245
    .line 246
    if-eq v0, v6, :cond_7

    .line 247
    .line 248
    move v0, v11

    .line 249
    goto :goto_2

    .line 250
    :cond_7
    move v0, v12

    .line 251
    :goto_2
    and-int/lit8 v6, v7, 0x1

    .line 252
    .line 253
    check-cast v1, Lap1;

    .line 254
    .line 255
    invoke-virtual {v1, v6, v0}, Lap1;->T(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    move v14, v12

    .line 266
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_d

    .line 271
    .line 272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    add-int/lit8 v7, v14, 0x1

    .line 277
    .line 278
    if-ltz v14, :cond_b

    .line 279
    .line 280
    check-cast v6, Ljava/lang/String;

    .line 281
    .line 282
    if-ne v14, v4, :cond_8

    .line 283
    .line 284
    move/from16 v30, v11

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_8
    move/from16 v30, v12

    .line 288
    .line 289
    :goto_4
    sget-object v10, Ljn3;->a:Lt05;

    .line 290
    .line 291
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    invoke-static {v14, v10, v1}, Ljn3;->e(IILek0;)Lln3;

    .line 296
    .line 297
    .line 298
    move-result-object v26

    .line 299
    invoke-virtual {v1, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    invoke-virtual {v1, v14}, Lap1;->e(I)Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    or-int/2addr v10, v13

    .line 308
    invoke-virtual {v1, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    or-int/2addr v10, v13

    .line 313
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    or-int/2addr v10, v13

    .line 318
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    if-nez v10, :cond_a

    .line 323
    .line 324
    if-ne v13, v3, :cond_9

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_9
    move-object/from16 v17, v8

    .line 328
    .line 329
    move-object/from16 v16, v9

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_a
    :goto_5
    new-instance v13, Lyk;

    .line 333
    .line 334
    move-object/from16 v17, v8

    .line 335
    .line 336
    move-object/from16 v16, v9

    .line 337
    .line 338
    invoke-direct/range {v13 .. v18}, Lyk;-><init>(ILjava/util/List;Lus1;Lco1;Lqd4;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :goto_6
    move-object/from16 v24, v13

    .line 345
    .line 346
    check-cast v24, Lrn1;

    .line 347
    .line 348
    new-instance v8, Lf73;

    .line 349
    .line 350
    const/16 v9, 0x13

    .line 351
    .line 352
    invoke-direct {v8, v6, v9}, Lf73;-><init>(Ljava/lang/String;B)V

    .line 353
    .line 354
    .line 355
    const v6, 0x6da3b16e

    .line 356
    .line 357
    .line 358
    invoke-static {v6, v8, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 359
    .line 360
    .line 361
    move-result-object v22

    .line 362
    sget-object v25, Lgj3;->F:Lni0;

    .line 363
    .line 364
    const v19, 0x180180

    .line 365
    .line 366
    .line 367
    const/16 v20, 0x3fb0

    .line 368
    .line 369
    const/16 v21, 0x0

    .line 370
    .line 371
    const/16 v27, 0x0

    .line 372
    .line 373
    const/16 v28, 0x0

    .line 374
    .line 375
    const/16 v29, 0x0

    .line 376
    .line 377
    const/16 v31, 0x0

    .line 378
    .line 379
    move-object/from16 v23, v1

    .line 380
    .line 381
    invoke-static/range {v19 .. v31}, Lsn3;->g(IILxo;Lni0;Lek0;Lrn1;Lgo1;Lln3;Lox3;Lks4;Lht5;ZZ)V

    .line 382
    .line 383
    .line 384
    move v14, v7

    .line 385
    move-object/from16 v9, v16

    .line 386
    .line 387
    move-object/from16 v8, v17

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_b
    invoke-static {}, Ltb0;->X()V

    .line 391
    .line 392
    .line 393
    throw v2

    .line 394
    :cond_c
    move-object/from16 v23, v1

    .line 395
    .line 396
    invoke-virtual/range {v23 .. v23}, Lap1;->W()V

    .line 397
    .line 398
    .line 399
    :cond_d
    return-object v5

    .line 400
    :pswitch_1
    check-cast v10, Lli4;

    .line 401
    .line 402
    check-cast v9, Lo62;

    .line 403
    .line 404
    move-object v13, v8

    .line 405
    check-cast v13, Ljava/lang/String;

    .line 406
    .line 407
    check-cast v7, Lhk4;

    .line 408
    .line 409
    move-object/from16 v0, p1

    .line 410
    .line 411
    check-cast v0, Lxg0;

    .line 412
    .line 413
    move-object/from16 v1, p2

    .line 414
    .line 415
    check-cast v1, Lek0;

    .line 416
    .line 417
    move-object/from16 v2, p3

    .line 418
    .line 419
    check-cast v2, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    and-int/lit8 v0, v2, 0x11

    .line 429
    .line 430
    if-eq v0, v6, :cond_e

    .line 431
    .line 432
    move v0, v11

    .line 433
    goto :goto_7

    .line 434
    :cond_e
    move v0, v12

    .line 435
    :goto_7
    and-int/2addr v2, v11

    .line 436
    check-cast v1, Lap1;

    .line 437
    .line 438
    invoke-virtual {v1, v2, v0}, Lap1;->T(IZ)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_12

    .line 443
    .line 444
    sget-object v0, Llx3;->i:Llx3;

    .line 445
    .line 446
    const/high16 v2, 0x41800000    # 16.0f

    .line 447
    .line 448
    invoke-static {v0, v2}, Lyh3;->D(Lox3;F)Lox3;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    sget-object v2, Lt6;->t:Lvw;

    .line 453
    .line 454
    new-instance v3, Lyo;

    .line 455
    .line 456
    new-instance v6, Lto;

    .line 457
    .line 458
    const/4 v8, 0x2

    .line 459
    invoke-direct {v6, v8}, Lto;-><init>(B)V

    .line 460
    .line 461
    .line 462
    const/high16 v8, 0x41400000    # 12.0f

    .line 463
    .line 464
    invoke-direct {v3, v8, v11, v6}, Lyo;-><init>(FZLto;)V

    .line 465
    .line 466
    .line 467
    const/16 v6, 0x36

    .line 468
    .line 469
    invoke-static {v3, v2, v1, v6}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iget-wide v14, v1, Lap1;->U:J

    .line 474
    .line 475
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-static {v1, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sget-object v8, Lyj0;->c:Lt6;

    .line 488
    .line 489
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Lap1;->f0()V

    .line 493
    .line 494
    .line 495
    iget-boolean v8, v1, Lap1;->T:Z

    .line 496
    .line 497
    if-eqz v8, :cond_f

    .line 498
    .line 499
    sget-object v8, Lfy2;->a0:Lqn2;

    .line 500
    .line 501
    invoke-virtual {v1, v8}, Lap1;->l(Lrn1;)V

    .line 502
    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_f
    invoke-virtual {v1}, Lap1;->o0()V

    .line 506
    .line 507
    .line 508
    :goto_8
    sget-object v8, Lt6;->J:Lej0;

    .line 509
    .line 510
    invoke-static {v1, v8, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    sget-object v2, Lt6;->I:Lej0;

    .line 514
    .line 515
    invoke-static {v1, v2, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    sget-object v3, Lt6;->K:Lej0;

    .line 523
    .line 524
    invoke-static {v1, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    sget-object v2, Lt6;->L:Lng0;

    .line 528
    .line 529
    invoke-static {v1, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 530
    .line 531
    .line 532
    sget-object v2, Lt6;->H:Lej0;

    .line 533
    .line 534
    invoke-static {v1, v2, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v4, v10, v12}, Lgj3;->E(ILli4;Z)Lni0;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-eqz v0, :cond_10

    .line 542
    .line 543
    const v2, -0x529ff580

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 547
    .line 548
    .line 549
    new-instance v2, Lx48;

    .line 550
    .line 551
    const/16 v3, 0x15

    .line 552
    .line 553
    invoke-direct {v2, v0, v3}, Lx48;-><init>(Lni0;B)V

    .line 554
    .line 555
    .line 556
    const v0, 0x62cc8749

    .line 557
    .line 558
    .line 559
    invoke-static {v0, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    new-instance v0, Lo00;

    .line 564
    .line 565
    invoke-direct {v0, v11, v4, v9, v13}, Lo00;-><init>(BILo62;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const v2, -0x781491f9

    .line 569
    .line 570
    .line 571
    invoke-static {v2, v0, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 572
    .line 573
    .line 574
    move-result-object v16

    .line 575
    const/16 v18, 0x186

    .line 576
    .line 577
    const/16 v19, 0x2

    .line 578
    .line 579
    const/4 v15, 0x0

    .line 580
    move-object/from16 v17, v1

    .line 581
    .line 582
    invoke-static/range {v14 .. v19}, Li30;->c(Lni0;Lox3;Lni0;Lek0;II)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v12}, Lap1;->r(Z)V

    .line 586
    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_10
    const v0, -0x529feaa1

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 593
    .line 594
    .line 595
    invoke-static {v4, v9, v13, v1, v12}, Lgj3;->m(ILo62;Ljava/lang/String;Lek0;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v12}, Lap1;->r(Z)V

    .line 599
    .line 600
    .line 601
    :goto_9
    invoke-virtual {v7}, Lhk4;->a()Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_11

    .line 606
    .line 607
    const v0, -0x529fde2f

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 611
    .line 612
    .line 613
    const/16 v34, 0x0

    .line 614
    .line 615
    const v35, 0x3fffe

    .line 616
    .line 617
    .line 618
    const/4 v14, 0x0

    .line 619
    const-wide/16 v15, 0x0

    .line 620
    .line 621
    const-wide/16 v17, 0x0

    .line 622
    .line 623
    const/16 v19, 0x0

    .line 624
    .line 625
    const/16 v20, 0x0

    .line 626
    .line 627
    const-wide/16 v21, 0x0

    .line 628
    .line 629
    const/16 v23, 0x0

    .line 630
    .line 631
    const/16 v24, 0x0

    .line 632
    .line 633
    const-wide/16 v25, 0x0

    .line 634
    .line 635
    const/16 v27, 0x0

    .line 636
    .line 637
    const/16 v28, 0x0

    .line 638
    .line 639
    const/16 v29, 0x0

    .line 640
    .line 641
    const/16 v30, 0x0

    .line 642
    .line 643
    const/16 v31, 0x0

    .line 644
    .line 645
    const/16 v33, 0x0

    .line 646
    .line 647
    move-object/from16 v32, v1

    .line 648
    .line 649
    invoke-static/range {v13 .. v35}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 650
    .line 651
    .line 652
    :goto_a
    invoke-virtual {v1, v12}, Lap1;->r(Z)V

    .line 653
    .line 654
    .line 655
    goto :goto_b

    .line 656
    :cond_11
    const v0, -0x15bbe64

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 660
    .line 661
    .line 662
    goto :goto_a

    .line 663
    :goto_b
    invoke-virtual {v1, v11}, Lap1;->r(Z)V

    .line 664
    .line 665
    .line 666
    goto :goto_c

    .line 667
    :cond_12
    invoke-virtual {v1}, Lap1;->W()V

    .line 668
    .line 669
    .line 670
    :goto_c
    return-object v5

    .line 671
    :pswitch_2
    check-cast v10, Ljava/util/List;

    .line 672
    .line 673
    check-cast v8, Ljava/lang/String;

    .line 674
    .line 675
    move-object v14, v9

    .line 676
    check-cast v14, Lus1;

    .line 677
    .line 678
    move-object/from16 v18, v7

    .line 679
    .line 680
    check-cast v18, Lqd4;

    .line 681
    .line 682
    move-object/from16 v1, p1

    .line 683
    .line 684
    check-cast v1, Lxg0;

    .line 685
    .line 686
    move-object/from16 v4, p2

    .line 687
    .line 688
    check-cast v4, Lek0;

    .line 689
    .line 690
    move-object/from16 v7, p3

    .line 691
    .line 692
    check-cast v7, Ljava/lang/Integer;

    .line 693
    .line 694
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    and-int/lit8 v1, v7, 0x11

    .line 702
    .line 703
    if-eq v1, v6, :cond_13

    .line 704
    .line 705
    move v1, v11

    .line 706
    goto :goto_d

    .line 707
    :cond_13
    move v1, v12

    .line 708
    :goto_d
    and-int/lit8 v6, v7, 0x1

    .line 709
    .line 710
    check-cast v4, Lap1;

    .line 711
    .line 712
    invoke-virtual {v4, v6, v1}, Lap1;->T(IZ)Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-eqz v1, :cond_17

    .line 717
    .line 718
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    move v6, v12

    .line 723
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 724
    .line 725
    .line 726
    move-result v7

    .line 727
    if-eqz v7, :cond_18

    .line 728
    .line 729
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    add-int/lit8 v9, v6, 0x1

    .line 734
    .line 735
    if-ltz v6, :cond_16

    .line 736
    .line 737
    check-cast v7, Lgu4;

    .line 738
    .line 739
    iget-object v11, v7, Lgu4;->i:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v11, Ljava/lang/Number;

    .line 742
    .line 743
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result v11

    .line 747
    iget-object v7, v7, Lgu4;->j:Ljava/lang/Object;

    .line 748
    .line 749
    move-object v15, v7

    .line 750
    check-cast v15, Lgo1;

    .line 751
    .line 752
    invoke-virtual {v4, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    invoke-virtual {v4, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v13

    .line 760
    or-int/2addr v7, v13

    .line 761
    invoke-virtual {v4, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v13

    .line 765
    or-int/2addr v7, v13

    .line 766
    iget v13, v0, Lxk;->j:I

    .line 767
    .line 768
    invoke-virtual {v4, v13}, Lap1;->e(I)Z

    .line 769
    .line 770
    .line 771
    move-result v16

    .line 772
    or-int v7, v7, v16

    .line 773
    .line 774
    move-object/from16 v32, v2

    .line 775
    .line 776
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    if-nez v7, :cond_14

    .line 781
    .line 782
    if-ne v2, v3, :cond_15

    .line 783
    .line 784
    :cond_14
    move/from16 v17, v13

    .line 785
    .line 786
    goto :goto_f

    .line 787
    :cond_15
    move-object/from16 v16, v8

    .line 788
    .line 789
    goto :goto_10

    .line 790
    :goto_f
    new-instance v13, Lyk;

    .line 791
    .line 792
    move-object/from16 v16, v8

    .line 793
    .line 794
    invoke-direct/range {v13 .. v18}, Lyk;-><init>(Lus1;Lgo1;Ljava/lang/String;ILqd4;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    move-object v2, v13

    .line 801
    :goto_10
    move-object/from16 v24, v2

    .line 802
    .line 803
    check-cast v24, Lrn1;

    .line 804
    .line 805
    new-instance v2, Lal;

    .line 806
    .line 807
    invoke-direct {v2, v11, v12}, Lal;-><init>(IB)V

    .line 808
    .line 809
    .line 810
    const v7, 0x7cf90696

    .line 811
    .line 812
    .line 813
    invoke-static {v7, v2, v4}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 814
    .line 815
    .line 816
    move-result-object v22

    .line 817
    sget-object v2, Ljn3;->a:Lt05;

    .line 818
    .line 819
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    invoke-static {v6, v2, v4}, Ljn3;->e(IILek0;)Lln3;

    .line 824
    .line 825
    .line 826
    move-result-object v26

    .line 827
    const/16 v19, 0x186

    .line 828
    .line 829
    const/16 v20, 0x3ff0

    .line 830
    .line 831
    const/16 v21, 0x0

    .line 832
    .line 833
    const/16 v25, 0x0

    .line 834
    .line 835
    const/16 v27, 0x0

    .line 836
    .line 837
    const/16 v28, 0x0

    .line 838
    .line 839
    const/16 v29, 0x0

    .line 840
    .line 841
    const/16 v30, 0x0

    .line 842
    .line 843
    const/16 v31, 0x0

    .line 844
    .line 845
    move-object/from16 v23, v4

    .line 846
    .line 847
    invoke-static/range {v19 .. v31}, Lsn3;->g(IILxo;Lni0;Lek0;Lrn1;Lgo1;Lln3;Lox3;Lks4;Lht5;ZZ)V

    .line 848
    .line 849
    .line 850
    move v6, v9

    .line 851
    move-object/from16 v8, v16

    .line 852
    .line 853
    move-object/from16 v2, v32

    .line 854
    .line 855
    goto/16 :goto_e

    .line 856
    .line 857
    :cond_16
    move-object/from16 v32, v2

    .line 858
    .line 859
    invoke-static {}, Ltb0;->X()V

    .line 860
    .line 861
    .line 862
    throw v32

    .line 863
    :cond_17
    move-object/from16 v23, v4

    .line 864
    .line 865
    invoke-virtual/range {v23 .. v23}, Lap1;->W()V

    .line 866
    .line 867
    .line 868
    :cond_18
    return-object v5

    .line 869
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

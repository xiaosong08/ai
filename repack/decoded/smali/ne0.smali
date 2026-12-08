.class public final synthetic Lne0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lus1;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfe0;Ljb1;ILiu4;Lyf0;Lge0;Lus1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lne0;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lne0;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lne0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lne0;->k:I

    .line 12
    .line 13
    iput-object p4, p0, Lne0;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lne0;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lne0;->p:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lne0;->j:Lus1;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lgo1;Lgo1;Lgo1;Ljava/lang/String;Lus1;ILqd4;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lne0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lne0;->m:Ljava/lang/Object;

    iput-object p3, p0, Lne0;->n:Ljava/lang/Object;

    iput-object p4, p0, Lne0;->o:Ljava/lang/Object;

    iput-object p5, p0, Lne0;->j:Lus1;

    iput p6, p0, Lne0;->k:I

    iput-object p7, p0, Lne0;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lne0;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lne0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lne0;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lne0;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lne0;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lne0;->l:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Lgo1;

    .line 23
    .line 24
    check-cast v8, Lgo1;

    .line 25
    .line 26
    check-cast v7, Lgo1;

    .line 27
    .line 28
    move-object v12, v6

    .line 29
    check-cast v12, Ljava/lang/String;

    .line 30
    .line 31
    move-object v15, v5

    .line 32
    check-cast v15, Lqd4;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lxg0;

    .line 37
    .line 38
    move-object/from16 v5, p2

    .line 39
    .line 40
    check-cast v5, Lek0;

    .line 41
    .line 42
    move-object/from16 v6, p3

    .line 43
    .line 44
    check-cast v6, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    and-int/lit8 v1, v6, 0x11

    .line 54
    .line 55
    const/16 v10, 0x10

    .line 56
    .line 57
    if-eq v1, v10, :cond_0

    .line 58
    .line 59
    move v3, v4

    .line 60
    :cond_0
    and-int/lit8 v1, v6, 0x1

    .line 61
    .line 62
    check-cast v5, Lap1;

    .line 63
    .line 64
    invoke-virtual {v5, v1, v3}, Lap1;->T(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    const v1, 0x7f0b01f6

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v3, Lgu4;

    .line 78
    .line 79
    invoke-direct {v3, v1, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const v1, 0x7f0b009f

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v4, Lgu4;

    .line 90
    .line 91
    invoke-direct {v4, v1, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const v1, 0x7f0b04a0

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v6, Lgu4;

    .line 102
    .line 103
    invoke-direct {v6, v1, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    filled-new-array {v3, v4, v6}, [Lgu4;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-static {v5}, Ljn3;->c(Lek0;)Lkn3;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    new-instance v10, Lxk;

    .line 119
    .line 120
    iget-object v13, v0, Lne0;->j:Lus1;

    .line 121
    .line 122
    iget v14, v0, Lne0;->k:I

    .line 123
    .line 124
    invoke-direct/range {v10 .. v15}, Lxk;-><init>(Ljava/util/List;Ljava/lang/String;Lus1;ILqd4;)V

    .line 125
    .line 126
    .line 127
    const v0, 0x538be7bb

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v10, v5}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 131
    .line 132
    .line 133
    move-result-object v22

    .line 134
    const/high16 v24, 0x6000000

    .line 135
    .line 136
    const/16 v25, 0xfe

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const-wide/16 v18, 0x0

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    move-object/from16 v23, v5

    .line 147
    .line 148
    invoke-static/range {v16 .. v25}, Lsn3;->b(Lkn3;Lox3;JFLks4;Lni0;Lek0;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    move-object/from16 v23, v5

    .line 153
    .line 154
    invoke-virtual/range {v23 .. v23}, Lap1;->W()V

    .line 155
    .line 156
    .line 157
    :goto_0
    return-object v2

    .line 158
    :pswitch_0
    move-object v10, v9

    .line 159
    check-cast v10, Lfe0;

    .line 160
    .line 161
    check-cast v8, Ljb1;

    .line 162
    .line 163
    check-cast v7, Liu4;

    .line 164
    .line 165
    check-cast v6, Lyf0;

    .line 166
    .line 167
    move-object v9, v5

    .line 168
    check-cast v9, Lge0;

    .line 169
    .line 170
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Lks4;

    .line 173
    .line 174
    move-object/from16 v5, p2

    .line 175
    .line 176
    check-cast v5, Lek0;

    .line 177
    .line 178
    move-object/from16 v11, p3

    .line 179
    .line 180
    check-cast v11, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    and-int/lit8 v12, v11, 0x6

    .line 190
    .line 191
    const/4 v13, 0x2

    .line 192
    if-nez v12, :cond_3

    .line 193
    .line 194
    move-object v12, v5

    .line 195
    check-cast v12, Lap1;

    .line 196
    .line 197
    invoke-virtual {v12, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_2

    .line 202
    .line 203
    const/4 v12, 0x4

    .line 204
    goto :goto_1

    .line 205
    :cond_2
    move v12, v13

    .line 206
    :goto_1
    or-int/2addr v11, v12

    .line 207
    :cond_3
    and-int/lit8 v12, v11, 0x13

    .line 208
    .line 209
    const/16 v14, 0x12

    .line 210
    .line 211
    if-eq v12, v14, :cond_4

    .line 212
    .line 213
    move v12, v4

    .line 214
    goto :goto_2

    .line 215
    :cond_4
    move v12, v3

    .line 216
    :goto_2
    and-int/2addr v11, v4

    .line 217
    move-object v14, v5

    .line 218
    check-cast v14, Lap1;

    .line 219
    .line 220
    invoke-virtual {v14, v11, v12}, Lap1;->T(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_a

    .line 225
    .line 226
    sget-object v5, Lt38;->w:Ljava/util/WeakHashMap;

    .line 227
    .line 228
    invoke-static {v14}, Lbr7;->b(Lek0;)Lt38;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iget-object v5, v5, Lt38;->e:Laf;

    .line 233
    .line 234
    invoke-static {v5, v14}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-static {v14}, Lbr7;->b(Lek0;)Lt38;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    iget-object v5, v5, Lt38;->a:Laf;

    .line 243
    .line 244
    invoke-static {v5, v14}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v10}, Lfe0;->a()Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-eqz v11, :cond_5

    .line 253
    .line 254
    const v11, 0x1cfa73fb

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v11}, Lap1;->c0(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v3}, Lap1;->r(Z)V

    .line 261
    .line 262
    .line 263
    move v11, v4

    .line 264
    goto :goto_4

    .line 265
    :cond_5
    const v11, -0x285b0340

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14, v11}, Lap1;->c0(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10}, Lfe0;->c()Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-eqz v11, :cond_6

    .line 276
    .line 277
    const v11, -0x285affbd

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v11}, Lap1;->c0(I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v14}, Lya0;->K(Lek0;)Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    invoke-virtual {v14, v3}, Lap1;->r(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_6
    const v11, 0x1cfb0cf2

    .line 292
    .line 293
    .line 294
    invoke-virtual {v14, v11}, Lap1;->c0(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14, v3}, Lap1;->r(Z)V

    .line 298
    .line 299
    .line 300
    move v11, v3

    .line 301
    :goto_3
    invoke-virtual {v14, v3}, Lap1;->r(Z)V

    .line 302
    .line 303
    .line 304
    :goto_4
    iget-byte v15, v10, Lfe0;->i:B

    .line 305
    .line 306
    const/4 v3, 0x6

    .line 307
    if-ne v15, v3, :cond_7

    .line 308
    .line 309
    move v3, v4

    .line 310
    goto :goto_5

    .line 311
    :cond_7
    const/4 v3, 0x0

    .line 312
    :goto_5
    sget-object v15, Lc36;->c:Lff1;

    .line 313
    .line 314
    invoke-static {v15, v1}, Lyh3;->C(Lox3;Lks4;)Lox3;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-object v8, v8, Ljb1;->e:Lhb1;

    .line 319
    .line 320
    const/4 v15, 0x0

    .line 321
    invoke-static {v1, v8, v15}, Le26;->B(Lox3;Lok4;Lrk4;)Lox3;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    new-instance v15, Lyo;

    .line 326
    .line 327
    new-instance v8, Lto;

    .line 328
    .line 329
    invoke-direct {v8, v13}, Lto;-><init>(B)V

    .line 330
    .line 331
    .line 332
    const/high16 v13, 0x41500000    # 13.0f

    .line 333
    .line 334
    invoke-direct {v15, v13, v4, v8}, Lyo;-><init>(FZLto;)V

    .line 335
    .line 336
    .line 337
    iget v4, v0, Lne0;->k:I

    .line 338
    .line 339
    invoke-virtual {v14, v4}, Lap1;->e(I)Z

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    invoke-virtual {v14, v11}, Lap1;->h(Z)Z

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    or-int/2addr v8, v13

    .line 348
    invoke-virtual {v14, v3}, Lap1;->h(Z)Z

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    or-int/2addr v8, v13

    .line 353
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    invoke-virtual {v14, v13}, Lap1;->e(I)Z

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    or-int/2addr v8, v13

    .line 362
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    invoke-virtual {v14, v13}, Lap1;->e(I)Z

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    or-int/2addr v8, v13

    .line 371
    invoke-virtual {v14, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    or-int/2addr v8, v13

    .line 376
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    invoke-virtual {v14, v13}, Lap1;->e(I)Z

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    or-int/2addr v8, v13

    .line 385
    iget-object v0, v0, Lne0;->j:Lus1;

    .line 386
    .line 387
    invoke-virtual {v14, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    or-int/2addr v8, v13

    .line 392
    invoke-virtual {v14, v12}, Lap1;->g(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    or-int/2addr v8, v13

    .line 397
    invoke-virtual {v14, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    or-int/2addr v8, v13

    .line 402
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    if-nez v8, :cond_8

    .line 407
    .line 408
    sget-object v8, Ldk0;->a:Lwo;

    .line 409
    .line 410
    if-ne v13, v8, :cond_9

    .line 411
    .line 412
    :cond_8
    move-object v8, v6

    .line 413
    move v6, v3

    .line 414
    new-instance v3, Lve0;

    .line 415
    .line 416
    move-object v13, v5

    .line 417
    move v5, v11

    .line 418
    move-object v11, v0

    .line 419
    invoke-direct/range {v3 .. v13}, Lve0;-><init>(IZZLiu4;Lyf0;Lge0;Lfe0;Lus1;Lla2;Lla2;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v14, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    move-object v13, v3

    .line 426
    :cond_9
    move-object/from16 v23, v13

    .line 427
    .line 428
    check-cast v23, Lco1;

    .line 429
    .line 430
    const/16 v25, 0x6000

    .line 431
    .line 432
    const/16 v26, 0x1ee

    .line 433
    .line 434
    move-object/from16 v18, v15

    .line 435
    .line 436
    const/4 v15, 0x0

    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    const/16 v20, 0x0

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    const/16 v22, 0x0

    .line 448
    .line 449
    move-object/from16 v24, v14

    .line 450
    .line 451
    move-object v14, v1

    .line 452
    invoke-static/range {v14 .. v26}, Ltb0;->g(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 453
    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_a
    move-object/from16 v24, v14

    .line 457
    .line 458
    invoke-virtual/range {v24 .. v24}, Lap1;->W()V

    .line 459
    .line 460
    .line 461
    :goto_6
    return-object v2

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

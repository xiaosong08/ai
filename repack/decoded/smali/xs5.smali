.class public final Lxs5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lvm3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxs5;->a:B

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp46;Lqd4;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-byte p2, p0, Lxs5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxs5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Lym3;Ljava/util/List;J)Lwm3;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-byte v5, v0, Lxs5;->a:B

    .line 10
    .line 11
    sget-object v6, Lq71;->i:Lq71;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x2

    .line 15
    iget-object v0, v0, Lxs5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v5, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lp46;

    .line 21
    .line 22
    iget-object v5, v0, Lp46;->g:[F

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    move v11, v8

    .line 29
    :goto_0
    const-string v12, "Collection contains no element matching the predicate."

    .line 30
    .line 31
    if-ge v11, v10, :cond_7

    .line 32
    .line 33
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    check-cast v13, Lrm3;

    .line 38
    .line 39
    invoke-static {v13}, Lsv7;->t(Lrm3;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    sget-object v15, Lp36;->i:Lp36;

    .line 44
    .line 45
    if-ne v14, v15, :cond_6

    .line 46
    .line 47
    invoke-interface {v13, v3, v4}, Lrm3;->e(J)Lly4;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    move v13, v8

    .line 56
    :goto_1
    if-ge v13, v11, :cond_5

    .line 57
    .line 58
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    check-cast v14, Lrm3;

    .line 63
    .line 64
    invoke-static {v14}, Lsv7;->t(Lrm3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    sget-object v7, Lp36;->j:Lp36;

    .line 71
    .line 72
    if-ne v15, v7, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Lp46;->d()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    iget v2, v10, Lly4;->j:I

    .line 81
    .line 82
    neg-int v2, v2

    .line 83
    const/4 v7, 0x1

    .line 84
    invoke-static {v8, v2, v7, v3, v4}, Lcm0;->j(IIIJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v17

    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const/16 v23, 0xe

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    invoke-static/range {v17 .. v23}, Lbm0;->b(JIIIII)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    invoke-interface {v14, v2, v3}, Lrm3;->e(J)Lly4;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_2

    .line 107
    :cond_0
    iget v2, v10, Lly4;->i:I

    .line 108
    .line 109
    neg-int v2, v2

    .line 110
    invoke-static {v2, v8, v9, v3, v4}, Lcm0;->j(IIIJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v17

    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    const/16 v23, 0xb

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    invoke-static/range {v17 .. v23}, Lbm0;->b(JIIIII)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    invoke-interface {v14, v2, v3}, Lrm3;->e(J)Lly4;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :goto_2
    new-instance v3, Lcb5;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lp46;->c()F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    array-length v7, v5

    .line 145
    if-nez v7, :cond_1

    .line 146
    .line 147
    move-object/from16 v7, v16

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_1
    aget v7, v5, v8

    .line 151
    .line 152
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    :goto_3
    invoke-static {v4, v7}, Lki2;->e0(FLjava/lang/Float;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_2

    .line 161
    .line 162
    invoke-static {v5}, Lpp;->m0([F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v4, v5}, Lki2;->e0(FLjava/lang/Float;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    :cond_2
    sget-object v5, Lo46;->a:Lcx7;

    .line 171
    .line 172
    invoke-virtual {v2, v5}, Lly4;->k0(Lx6;)I

    .line 173
    .line 174
    .line 175
    iget v5, v10, Lly4;->i:I

    .line 176
    .line 177
    iget v7, v10, Lly4;->j:I

    .line 178
    .line 179
    invoke-virtual {v0}, Lp46;->d()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    iget v11, v2, Lly4;->i:I

    .line 184
    .line 185
    iget v12, v2, Lly4;->j:I

    .line 186
    .line 187
    if-eqz v8, :cond_3

    .line 188
    .line 189
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    add-int v8, v7, v12

    .line 194
    .line 195
    iget v11, v2, Lly4;->i:I

    .line 196
    .line 197
    sub-int v11, v5, v11

    .line 198
    .line 199
    div-int/2addr v11, v9

    .line 200
    div-int/2addr v7, v9

    .line 201
    iget v13, v10, Lly4;->i:I

    .line 202
    .line 203
    sub-int v13, v5, v13

    .line 204
    .line 205
    div-int/2addr v13, v9

    .line 206
    int-to-float v12, v12

    .line 207
    mul-float/2addr v12, v4

    .line 208
    invoke-static {v12}, Lpm3;->R(F)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    iget v12, v10, Lly4;->j:I

    .line 213
    .line 214
    div-int/2addr v12, v9

    .line 215
    sub-int v9, v7, v12

    .line 216
    .line 217
    add-int/2addr v9, v4

    .line 218
    iput v9, v3, Lcb5;->i:I

    .line 219
    .line 220
    move/from16 v19, v7

    .line 221
    .line 222
    :goto_4
    move/from16 v18, v11

    .line 223
    .line 224
    move/from16 v21, v13

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_3
    add-int v8, v5, v11

    .line 228
    .line 229
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    div-int/lit8 v11, v5, 0x2

    .line 234
    .line 235
    iget v5, v2, Lly4;->j:I

    .line 236
    .line 237
    sub-int v5, v7, v5

    .line 238
    .line 239
    div-int/2addr v5, v9

    .line 240
    iget v12, v2, Lly4;->i:I

    .line 241
    .line 242
    int-to-float v12, v12

    .line 243
    mul-float/2addr v12, v4

    .line 244
    invoke-static {v12}, Lpm3;->R(F)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    add-int/2addr v4, v11

    .line 249
    iget v12, v10, Lly4;->i:I

    .line 250
    .line 251
    div-int/2addr v12, v9

    .line 252
    sub-int v13, v4, v12

    .line 253
    .line 254
    iget v4, v10, Lly4;->j:I

    .line 255
    .line 256
    sub-int v4, v7, v4

    .line 257
    .line 258
    div-int/2addr v4, v9

    .line 259
    iput v4, v3, Lcb5;->i:I

    .line 260
    .line 261
    move/from16 v19, v5

    .line 262
    .line 263
    move v5, v8

    .line 264
    move v8, v7

    .line 265
    goto :goto_4

    .line 266
    :goto_5
    iget-object v4, v0, Lp46;->h:Lwu4;

    .line 267
    .line 268
    invoke-virtual {v4, v5}, Lwu4;->h(I)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v0, Lp46;->i:Lwu4;

    .line 272
    .line 273
    invoke-virtual {v0, v8}, Lwu4;->h(I)V

    .line 274
    .line 275
    .line 276
    new-instance v16, Lk46;

    .line 277
    .line 278
    move-object/from16 v17, v2

    .line 279
    .line 280
    move-object/from16 v22, v3

    .line 281
    .line 282
    move-object/from16 v20, v10

    .line 283
    .line 284
    invoke-direct/range {v16 .. v22}, Lk46;-><init>(Lly4;IILly4;ILcb5;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v0, v16

    .line 288
    .line 289
    invoke-interface {v1, v5, v8, v6, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :cond_4
    move-object/from16 v20, v10

    .line 295
    .line 296
    add-int/lit8 v13, v13, 0x1

    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_5
    invoke-static {v12}, Lme1;->C(Ljava/lang/String;)Luh0;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    throw v0

    .line 305
    :cond_6
    const/16 v16, 0x0

    .line 306
    .line 307
    add-int/lit8 v11, v11, 0x1

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_7
    invoke-static {v12}, Lme1;->C(Ljava/lang/String;)Luh0;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    throw v0

    .line 316
    :pswitch_0
    const/16 v16, 0x0

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance v5, Ljava/util/ArrayList;

    .line 322
    .line 323
    const/16 v7, 0xa

    .line 324
    .line 325
    invoke-static {v2, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-eqz v7, :cond_8

    .line 341
    .line 342
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    check-cast v7, Lrm3;

    .line 347
    .line 348
    invoke-interface {v7, v3, v4}, Lrm3;->e(J)Lly4;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    new-array v2, v2, [I

    .line 361
    .line 362
    check-cast v0, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    const/4 v10, 0x0

    .line 369
    move v12, v8

    .line 370
    move v13, v12

    .line 371
    move v11, v10

    .line 372
    :goto_7
    if-ge v13, v7, :cond_b

    .line 373
    .line 374
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    add-int/lit8 v13, v13, 0x1

    .line 379
    .line 380
    add-int/lit8 v15, v12, 0x1

    .line 381
    .line 382
    if-ltz v12, :cond_a

    .line 383
    .line 384
    check-cast v14, Lly4;

    .line 385
    .line 386
    invoke-static {v11}, Lpm3;->R(F)I

    .line 387
    .line 388
    .line 389
    move-result v17

    .line 390
    aput v17, v2, v12

    .line 391
    .line 392
    iget v14, v14, Lly4;->j:I

    .line 393
    .line 394
    int-to-float v14, v14

    .line 395
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    check-cast v12, Lha6;

    .line 400
    .line 401
    invoke-interface {v12}, Lha6;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    check-cast v12, Ljava/lang/Number;

    .line 406
    .line 407
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    cmpg-float v17, v12, v10

    .line 412
    .line 413
    if-gez v17, :cond_9

    .line 414
    .line 415
    move v12, v10

    .line 416
    :cond_9
    mul-float/2addr v14, v12

    .line 417
    add-float/2addr v11, v14

    .line 418
    move v12, v15

    .line 419
    goto :goto_7

    .line 420
    :cond_a
    invoke-static {}, Ltb0;->X()V

    .line 421
    .line 422
    .line 423
    throw v16

    .line 424
    :cond_b
    invoke-static {v3, v4}, Lbm0;->i(J)I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    invoke-static {v11}, Lpm3;->R(F)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-gez v3, :cond_c

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_c
    move v8, v3

    .line 436
    :goto_8
    new-instance v3, Lxq5;

    .line 437
    .line 438
    invoke-direct {v3, v5, v2, v9}, Lxq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v1, v0, v8, v6, v3}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    return-object v0

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public abstract Lwg1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lgy4;

    .line 2
    .line 3
    const v1, 0x7f0b017e

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0b0173

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lgy4;-><init>(II)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lgy4;

    .line 13
    .line 14
    const v2, 0x7f0b017d

    .line 15
    .line 16
    .line 17
    const v3, 0x7f0b0171

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lgy4;-><init>(II)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lgy4;

    .line 24
    .line 25
    const v5, 0x7f0b0181

    .line 26
    .line 27
    .line 28
    const v6, 0x7f0b0178

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, v5, v6}, Lgy4;-><init>(II)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lgy4;

    .line 35
    .line 36
    const v6, 0x7f0b0180

    .line 37
    .line 38
    .line 39
    const v7, 0x7f0b0176

    .line 40
    .line 41
    .line 42
    invoke-direct {v5, v6, v7}, Lgy4;-><init>(II)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v0, v1, v4, v5}, [Lgy4;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lwg1;->a:Ljava/util/List;

    .line 54
    .line 55
    new-instance v0, Lgy4;

    .line 56
    .line 57
    const v1, 0x7f0b017f

    .line 58
    .line 59
    .line 60
    const v4, 0x7f0b0175

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v1, v4}, Lgy4;-><init>(II)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lgy4;

    .line 67
    .line 68
    invoke-direct {v1, v2, v3}, Lgy4;-><init>(II)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lgy4;

    .line 72
    .line 73
    const v3, 0x7f0b017c

    .line 74
    .line 75
    .line 76
    const v4, 0x7f0b016f

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v3, v4}, Lgy4;-><init>(II)V

    .line 80
    .line 81
    .line 82
    filled-new-array {v0, v1, v2}, [Lgy4;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lwg1;->b:Ljava/util/List;

    .line 91
    .line 92
    return-void
.end method

.method public static final a(Lnh1;Lox3;Lek0;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lap1;

    .line 8
    .line 9
    const v3, 0x3085780

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    const/16 v6, 0x30

    .line 28
    .line 29
    or-int/2addr v3, v6

    .line 30
    and-int/lit8 v7, v3, 0x13

    .line 31
    .line 32
    const/16 v8, 0x12

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    if-eq v7, v8, :cond_1

    .line 36
    .line 37
    move v7, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v7, 0x0

    .line 40
    :goto_1
    and-int/2addr v3, v9

    .line 41
    invoke-virtual {v2, v3, v7}, Lap1;->T(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_32

    .line 46
    .line 47
    iget-object v3, v0, Lnh1;->d:Lyh1;

    .line 48
    .line 49
    iget-object v7, v0, Lnh1;->g:Lcd2;

    .line 50
    .line 51
    iget-object v8, v0, Lnh1;->h:Log1;

    .line 52
    .line 53
    iget-object v11, v0, Lnh1;->o:Lyf1;

    .line 54
    .line 55
    const/4 v12, 0x3

    .line 56
    if-nez v11, :cond_2

    .line 57
    .line 58
    :goto_2
    const/4 v13, 0x0

    .line 59
    goto/16 :goto_1b

    .line 60
    .line 61
    :cond_2
    sget-object v14, Lyh1;->l:Lyh1;

    .line 62
    .line 63
    if-ne v3, v14, :cond_3

    .line 64
    .line 65
    sget-object v15, Log1;->m:Log1;

    .line 66
    .line 67
    if-ne v8, v15, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    if-nez v8, :cond_4

    .line 71
    .line 72
    const/4 v13, -0x1

    .line 73
    :goto_3
    const/16 p1, 0x0

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    sget-object v16, Lvg1;->b:[I

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    aget v16, v16, v17

    .line 83
    .line 84
    move/from16 v13, v16

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_4
    if-eq v13, v9, :cond_5

    .line 88
    .line 89
    if-eq v13, v5, :cond_6

    .line 90
    .line 91
    if-eq v13, v12, :cond_6

    .line 92
    .line 93
    if-eq v13, v4, :cond_6

    .line 94
    .line 95
    sget-object v13, Lcd2;->i:Lcd2;

    .line 96
    .line 97
    if-ne v7, v13, :cond_6

    .line 98
    .line 99
    :cond_5
    move v13, v9

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/4 v13, 0x0

    .line 102
    :goto_5
    sget-object v6, Log1;->l:Log1;

    .line 103
    .line 104
    if-ne v8, v6, :cond_7

    .line 105
    .line 106
    move v6, v9

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    const/4 v6, 0x0

    .line 109
    :goto_6
    sget-object v10, Log1;->k:Log1;

    .line 110
    .line 111
    if-ne v8, v10, :cond_8

    .line 112
    .line 113
    move v10, v9

    .line 114
    goto :goto_7

    .line 115
    :cond_8
    const/4 v10, 0x0

    .line 116
    :goto_7
    sget-object v15, Log1;->j:Log1;

    .line 117
    .line 118
    const v4, 0x7f0b0110

    .line 119
    .line 120
    .line 121
    if-eqz v13, :cond_9

    .line 122
    .line 123
    new-instance v12, Lgy4;

    .line 124
    .line 125
    const v9, 0x7f0b017a

    .line 126
    .line 127
    .line 128
    const v5, 0x7f0b0174

    .line 129
    .line 130
    .line 131
    invoke-direct {v12, v9, v5}, Lgy4;-><init>(II)V

    .line 132
    .line 133
    .line 134
    invoke-static {v12}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    goto :goto_8

    .line 139
    :cond_9
    if-eqz v6, :cond_a

    .line 140
    .line 141
    new-instance v5, Lgy4;

    .line 142
    .line 143
    const v9, 0x7f0b017b

    .line 144
    .line 145
    .line 146
    invoke-direct {v5, v9, v4}, Lgy4;-><init>(II)V

    .line 147
    .line 148
    .line 149
    invoke-static {v5}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    goto :goto_8

    .line 154
    :cond_a
    sget-object v5, Lwg1;->b:Ljava/util/List;

    .line 155
    .line 156
    sget-object v9, Lwg1;->a:Ljava/util/List;

    .line 157
    .line 158
    sget-object v12, Lyf1;->i:Lyf1;

    .line 159
    .line 160
    if-ne v11, v12, :cond_c

    .line 161
    .line 162
    sget-object v4, Lcd2;->k:Lcd2;

    .line 163
    .line 164
    if-eq v7, v4, :cond_b

    .line 165
    .line 166
    if-eqz v10, :cond_c

    .line 167
    .line 168
    :cond_b
    const/4 v4, 0x2

    .line 169
    invoke-static {v9, v4}, Lwd0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-static {v5}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v9, v4}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    goto :goto_8

    .line 182
    :cond_c
    if-eq v11, v12, :cond_d

    .line 183
    .line 184
    if-ne v8, v15, :cond_e

    .line 185
    .line 186
    :cond_d
    move-object v5, v9

    .line 187
    :cond_e
    :goto_8
    sget-object v4, Lyh1;->k:Lyh1;

    .line 188
    .line 189
    if-eq v3, v4, :cond_10

    .line 190
    .line 191
    iget-boolean v4, v0, Lnh1;->s:Z

    .line 192
    .line 193
    if-nez v4, :cond_10

    .line 194
    .line 195
    iget-boolean v4, v0, Lnh1;->r:Z

    .line 196
    .line 197
    if-eqz v4, :cond_f

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_f
    const/4 v4, 0x0

    .line 201
    goto :goto_a

    .line 202
    :cond_10
    :goto_9
    const/4 v4, 0x1

    .line 203
    :goto_a
    if-ne v3, v14, :cond_12

    .line 204
    .line 205
    if-nez v4, :cond_12

    .line 206
    .line 207
    sget-object v9, Log1;->i:Log1;

    .line 208
    .line 209
    if-eq v8, v9, :cond_11

    .line 210
    .line 211
    if-nez v10, :cond_11

    .line 212
    .line 213
    if-eqz v6, :cond_12

    .line 214
    .line 215
    :cond_11
    const/4 v9, 0x1

    .line 216
    goto :goto_b

    .line 217
    :cond_12
    const/4 v9, 0x0

    .line 218
    :goto_b
    sget-object v10, Lyh1;->m:Lyh1;

    .line 219
    .line 220
    if-ne v3, v10, :cond_13

    .line 221
    .line 222
    if-nez v4, :cond_13

    .line 223
    .line 224
    const/16 v26, 0x1

    .line 225
    .line 226
    goto :goto_c

    .line 227
    :cond_13
    const/16 v26, 0x0

    .line 228
    .line 229
    :goto_c
    if-eqz v9, :cond_14

    .line 230
    .line 231
    invoke-static {v5}, Ltb0;->B(Ljava/util/List;)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    goto/16 :goto_13

    .line 236
    .line 237
    :cond_14
    if-nez v13, :cond_21

    .line 238
    .line 239
    if-eqz v6, :cond_15

    .line 240
    .line 241
    goto/16 :goto_12

    .line 242
    .line 243
    :cond_15
    if-ne v8, v15, :cond_16

    .line 244
    .line 245
    invoke-static {v5}, Ltb0;->B(Ljava/util/List;)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    goto :goto_13

    .line 250
    :cond_16
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_1c

    .line 255
    .line 256
    const/4 v10, 0x1

    .line 257
    if-ne v8, v10, :cond_1b

    .line 258
    .line 259
    if-nez v7, :cond_17

    .line 260
    .line 261
    const/4 v15, -0x1

    .line 262
    goto :goto_d

    .line 263
    :cond_17
    sget-object v8, Lvg1;->a:[I

    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    aget v15, v8, v7

    .line 270
    .line 271
    :goto_d
    if-eq v15, v10, :cond_1a

    .line 272
    .line 273
    const/4 v7, 0x2

    .line 274
    if-eq v15, v7, :cond_19

    .line 275
    .line 276
    const/4 v7, 0x3

    .line 277
    if-eq v15, v7, :cond_19

    .line 278
    .line 279
    const/4 v7, 0x4

    .line 280
    if-eq v15, v7, :cond_19

    .line 281
    .line 282
    :cond_18
    :goto_e
    const/4 v8, 0x0

    .line 283
    goto :goto_11

    .line 284
    :cond_19
    const/4 v8, 0x1

    .line 285
    goto :goto_11

    .line 286
    :cond_1a
    const/4 v8, 0x2

    .line 287
    goto :goto_11

    .line 288
    :cond_1b
    invoke-static {}, Lct2;->r()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_1c
    if-nez v7, :cond_1d

    .line 293
    .line 294
    const/4 v7, -0x1

    .line 295
    :goto_f
    const/4 v8, -0x1

    .line 296
    goto :goto_10

    .line 297
    :cond_1d
    sget-object v8, Lvg1;->a:[I

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    aget v7, v8, v7

    .line 304
    .line 305
    goto :goto_f

    .line 306
    :goto_10
    if-eq v7, v8, :cond_18

    .line 307
    .line 308
    const/4 v10, 0x1

    .line 309
    if-eq v7, v10, :cond_1a

    .line 310
    .line 311
    const/4 v8, 0x2

    .line 312
    if-eq v7, v8, :cond_19

    .line 313
    .line 314
    const/4 v10, 0x3

    .line 315
    if-eq v7, v10, :cond_20

    .line 316
    .line 317
    const/4 v10, 0x4

    .line 318
    if-eq v7, v10, :cond_1f

    .line 319
    .line 320
    const/4 v8, 0x5

    .line 321
    if-ne v7, v8, :cond_1e

    .line 322
    .line 323
    goto :goto_e

    .line 324
    :cond_1e
    invoke-static {}, Lct2;->r()V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_1f
    const/4 v8, 0x3

    .line 329
    :cond_20
    :goto_11
    invoke-static {v5}, Ltb0;->B(Ljava/util/List;)I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    const/4 v10, 0x0

    .line 334
    invoke-static {v8, v10, v7}, Lj34;->G(III)I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    goto :goto_13

    .line 339
    :cond_21
    :goto_12
    const/4 v7, 0x0

    .line 340
    :goto_13
    new-instance v8, Ljava/util/ArrayList;

    .line 341
    .line 342
    const/16 v10, 0xa

    .line 343
    .line 344
    invoke-static {v5, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    const/4 v11, 0x0

    .line 356
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    if-eqz v12, :cond_27

    .line 361
    .line 362
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    add-int/lit8 v14, v11, 0x1

    .line 367
    .line 368
    if-ltz v11, :cond_26

    .line 369
    .line 370
    check-cast v12, Lgy4;

    .line 371
    .line 372
    if-nez v9, :cond_25

    .line 373
    .line 374
    if-ge v11, v7, :cond_22

    .line 375
    .line 376
    goto :goto_15

    .line 377
    :cond_22
    if-ne v11, v7, :cond_23

    .line 378
    .line 379
    if-eqz v26, :cond_23

    .line 380
    .line 381
    sget-object v11, Lh45;->l:Lh45;

    .line 382
    .line 383
    goto :goto_16

    .line 384
    :cond_23
    if-ne v11, v7, :cond_24

    .line 385
    .line 386
    sget-object v11, Lh45;->j:Lh45;

    .line 387
    .line 388
    goto :goto_16

    .line 389
    :cond_24
    sget-object v11, Lh45;->k:Lh45;

    .line 390
    .line 391
    goto :goto_16

    .line 392
    :cond_25
    :goto_15
    sget-object v11, Lh45;->i:Lh45;

    .line 393
    .line 394
    :goto_16
    new-instance v15, Li45;

    .line 395
    .line 396
    move/from16 v17, v4

    .line 397
    .line 398
    iget v4, v12, Lgy4;->a:I

    .line 399
    .line 400
    iget v12, v12, Lgy4;->b:I

    .line 401
    .line 402
    invoke-direct {v15, v4, v12, v11}, Li45;-><init>(IILh45;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move v11, v14

    .line 409
    move/from16 v4, v17

    .line 410
    .line 411
    goto :goto_14

    .line 412
    :cond_26
    invoke-static {}, Ltb0;->X()V

    .line 413
    .line 414
    .line 415
    throw p1

    .line 416
    :cond_27
    move/from16 v17, v4

    .line 417
    .line 418
    if-eqz v17, :cond_28

    .line 419
    .line 420
    const v4, 0x7f0b0172

    .line 421
    .line 422
    .line 423
    :goto_17
    move/from16 v23, v4

    .line 424
    .line 425
    goto :goto_18

    .line 426
    :cond_28
    if-eqz v26, :cond_29

    .line 427
    .line 428
    const v4, 0x7f0b0170

    .line 429
    .line 430
    .line 431
    goto :goto_17

    .line 432
    :cond_29
    sget-object v4, Lyh1;->j:Lyh1;

    .line 433
    .line 434
    if-ne v3, v4, :cond_2a

    .line 435
    .line 436
    const v4, 0x7f0b0177

    .line 437
    .line 438
    .line 439
    goto :goto_17

    .line 440
    :cond_2a
    if-eqz v9, :cond_2b

    .line 441
    .line 442
    if-eqz v13, :cond_2b

    .line 443
    .line 444
    const v4, 0x7f0b069d

    .line 445
    .line 446
    .line 447
    goto :goto_17

    .line 448
    :cond_2b
    if-eqz v9, :cond_2c

    .line 449
    .line 450
    if-eqz v6, :cond_2c

    .line 451
    .line 452
    const v23, 0x7f0b0110

    .line 453
    .line 454
    .line 455
    goto :goto_18

    .line 456
    :cond_2c
    if-eqz v9, :cond_2d

    .line 457
    .line 458
    const v4, 0x7f0b016e

    .line 459
    .line 460
    .line 461
    goto :goto_17

    .line 462
    :cond_2d
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Li45;

    .line 467
    .line 468
    iget v4, v3, Li45;->b:I

    .line 469
    .line 470
    goto :goto_17

    .line 471
    :goto_18
    new-instance v19, Lec2;

    .line 472
    .line 473
    if-eqz v9, :cond_2e

    .line 474
    .line 475
    const/high16 v3, 0x3f800000    # 1.0f

    .line 476
    .line 477
    :goto_19
    move/from16 v21, v3

    .line 478
    .line 479
    goto :goto_1a

    .line 480
    :cond_2e
    int-to-float v3, v7

    .line 481
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    int-to-float v4, v4

    .line 486
    div-float/2addr v3, v4

    .line 487
    goto :goto_19

    .line 488
    :goto_1a
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Li45;

    .line 493
    .line 494
    iget v3, v3, Li45;->a:I

    .line 495
    .line 496
    const/16 v18, 0x1

    .line 497
    .line 498
    add-int/lit8 v24, v7, 0x1

    .line 499
    .line 500
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 501
    .line 502
    .line 503
    move-result v25

    .line 504
    move/from16 v22, v3

    .line 505
    .line 506
    move-object/from16 v20, v8

    .line 507
    .line 508
    invoke-direct/range {v19 .. v26}, Lec2;-><init>(Ljava/util/ArrayList;FIIIIZ)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v13, v19

    .line 512
    .line 513
    :goto_1b
    if-nez v13, :cond_2f

    .line 514
    .line 515
    invoke-virtual {v2}, Lap1;->u()Lm85;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    if-eqz v2, :cond_33

    .line 520
    .line 521
    new-instance v3, Lhg1;

    .line 522
    .line 523
    const/4 v7, 0x3

    .line 524
    invoke-direct {v3, v0, v1, v7}, Lhg1;-><init>(Lnh1;IB)V

    .line 525
    .line 526
    .line 527
    iput-object v3, v2, Lm85;->d:Lgo1;

    .line 528
    .line 529
    return-void

    .line 530
    :cond_2f
    sget-object v3, Lmb7;->a:Lm51;

    .line 531
    .line 532
    invoke-virtual {v2, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Llb7;

    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_31

    .line 543
    .line 544
    const/4 v10, 0x1

    .line 545
    if-ne v3, v10, :cond_30

    .line 546
    .line 547
    const v3, 0x62508fc8

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v3}, Lap1;->c0(I)V

    .line 551
    .line 552
    .line 553
    const/16 v3, 0x30

    .line 554
    .line 555
    invoke-static {v13, v2, v3}, Lwg1;->c(Lec2;Lek0;I)V

    .line 556
    .line 557
    .line 558
    const/4 v10, 0x0

    .line 559
    invoke-virtual {v2, v10}, Lap1;->r(Z)V

    .line 560
    .line 561
    .line 562
    goto :goto_1c

    .line 563
    :cond_30
    const/4 v10, 0x0

    .line 564
    const v0, 0x62508944

    .line 565
    .line 566
    .line 567
    invoke-static {v2, v0, v10}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    throw v0

    .line 572
    :cond_31
    const/16 v3, 0x30

    .line 573
    .line 574
    const/4 v10, 0x0

    .line 575
    const v4, 0x625097e5

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v4}, Lap1;->c0(I)V

    .line 579
    .line 580
    .line 581
    invoke-static {v13, v2, v3}, Lwg1;->e(Lec2;Lek0;I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v10}, Lap1;->r(Z)V

    .line 585
    .line 586
    .line 587
    :goto_1c
    sget-object v3, Llx3;->i:Llx3;

    .line 588
    .line 589
    goto :goto_1d

    .line 590
    :cond_32
    const/4 v10, 0x0

    .line 591
    invoke-virtual {v2}, Lap1;->W()V

    .line 592
    .line 593
    .line 594
    move-object/from16 v3, p1

    .line 595
    .line 596
    :goto_1d
    invoke-virtual {v2}, Lap1;->u()Lm85;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    if-eqz v2, :cond_33

    .line 601
    .line 602
    new-instance v4, Lpg1;

    .line 603
    .line 604
    invoke-direct {v4, v0, v3, v1, v10}, Lpg1;-><init>(Lnh1;Lox3;IB)V

    .line 605
    .line 606
    .line 607
    iput-object v4, v2, Lm85;->d:Lgo1;

    .line 608
    .line 609
    :cond_33
    return-void
.end method

.method public static final b(Li45;Lek0;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lt6;->n:Lww;

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Lap1;

    .line 8
    .line 9
    const v3, -0x4a313336

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v11, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v11

    .line 25
    :goto_0
    or-int v3, p2, v3

    .line 26
    .line 27
    and-int/lit8 v4, v3, 0x3

    .line 28
    .line 29
    const/4 v12, 0x1

    .line 30
    if-eq v4, v11, :cond_1

    .line 31
    .line 32
    move v4, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v4, 0x0

    .line 35
    :goto_1
    and-int/2addr v3, v12

    .line 36
    invoke-virtual {v8, v3, v4}, Lap1;->T(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_f

    .line 41
    .line 42
    sget-object v14, Lom3;->b:Lm51;

    .line 43
    .line 44
    invoke-virtual {v8, v14}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Llm3;

    .line 49
    .line 50
    iget-object v15, v3, Llm3;->a:Lnf0;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/high16 v4, 0x40a00000    # 5.0f

    .line 54
    .line 55
    sget-object v5, Llx3;->i:Llx3;

    .line 56
    .line 57
    invoke-static {v5, v3, v4, v12}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v4, Lt6;->t:Lvw;

    .line 62
    .line 63
    sget-object v6, Lr9;->b:Luo;

    .line 64
    .line 65
    const/16 v7, 0x30

    .line 66
    .line 67
    invoke-static {v6, v4, v8, v7}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-wide v6, v8, Lap1;->U:J

    .line 72
    .line 73
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {v8}, Lap1;->m()Lrx4;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v8, v3}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v9, Lyj0;->c:Lt6;

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Lap1;->f0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v9, v8, Lap1;->T:Z

    .line 94
    .line 95
    sget-object v10, Lfy2;->a0:Lqn2;

    .line 96
    .line 97
    if-eqz v9, :cond_2

    .line 98
    .line 99
    invoke-virtual {v8, v10}, Lap1;->l(Lrn1;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {v8}, Lap1;->o0()V

    .line 104
    .line 105
    .line 106
    :goto_2
    sget-object v9, Lt6;->J:Lej0;

    .line 107
    .line 108
    invoke-static {v8, v9, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v4, Lt6;->I:Lej0;

    .line 112
    .line 113
    invoke-static {v8, v4, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget-object v7, Lt6;->K:Lej0;

    .line 121
    .line 122
    invoke-static {v8, v7, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Lt6;->L:Lng0;

    .line 126
    .line 127
    invoke-static {v8, v6}, Lbr7;->f(Lek0;Lng0;)V

    .line 128
    .line 129
    .line 130
    sget-object v13, Lt6;->H:Lej0;

    .line 131
    .line 132
    invoke-static {v8, v13, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v0, Li45;->c:Lh45;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_8

    .line 142
    .line 143
    const/4 v12, 0x1

    .line 144
    if-eq v11, v12, :cond_6

    .line 145
    .line 146
    const/4 v12, 0x2

    .line 147
    if-eq v11, v12, :cond_5

    .line 148
    .line 149
    const/4 v12, 0x3

    .line 150
    if-ne v11, v12, :cond_4

    .line 151
    .line 152
    const v11, 0x6924ca50

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v11}, Lap1;->c0(I)V

    .line 156
    .line 157
    .line 158
    const/high16 v11, 0x41900000    # 18.0f

    .line 159
    .line 160
    invoke-static {v5, v11}, Lc36;->l(Lox3;F)Lox3;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    iget-wide v0, v15, Lnf0;->w:J

    .line 165
    .line 166
    sget-object v12, Lck5;->a:Lak5;

    .line 167
    .line 168
    invoke-static {v11, v0, v1, v12}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/4 v1, 0x0

    .line 173
    invoke-static {v2, v1}, Ly30;->c(Lw6;Z)Lvm3;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget-wide v11, v8, Lap1;->U:J

    .line 178
    .line 179
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v8}, Lap1;->m()Lrx4;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-static {v8, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v8}, Lap1;->f0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v12, v8, Lap1;->T:Z

    .line 195
    .line 196
    if-eqz v12, :cond_3

    .line 197
    .line 198
    invoke-virtual {v8, v10}, Lap1;->l(Lrn1;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_3
    invoke-virtual {v8}, Lap1;->o0()V

    .line 203
    .line 204
    .line 205
    :goto_3
    invoke-static {v8, v9, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v8, v4, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v8, v7, v8, v6}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v8, v13, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object v0, v3

    .line 218
    invoke-static {}, Lab0;->A()Lo62;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const/high16 v1, 0x41400000    # 12.0f

    .line 223
    .line 224
    invoke-static {v5, v1}, Lc36;->l(Lox3;F)Lox3;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-wide v6, v15, Lnf0;->x:J

    .line 229
    .line 230
    const/16 v9, 0x1b0

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    move-object/from16 v26, v5

    .line 235
    .line 236
    move-object v5, v1

    .line 237
    move-object/from16 v1, v26

    .line 238
    .line 239
    invoke-static/range {v3 .. v10}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 240
    .line 241
    .line 242
    const/4 v12, 0x1

    .line 243
    invoke-virtual {v8, v12}, Lap1;->r(Z)V

    .line 244
    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    invoke-virtual {v8, v3}, Lap1;->r(Z)V

    .line 248
    .line 249
    .line 250
    :goto_4
    move-object v11, v0

    .line 251
    move-object v0, v1

    .line 252
    goto/16 :goto_7

    .line 253
    .line 254
    :cond_4
    const/4 v3, 0x0

    .line 255
    const v0, 0x692487c4

    .line 256
    .line 257
    .line 258
    invoke-static {v8, v0, v3}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    throw v0

    .line 263
    :cond_5
    move-object v0, v3

    .line 264
    move-object v1, v5

    .line 265
    const/4 v3, 0x0

    .line 266
    const v2, 0x6925340b

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v2}, Lap1;->c0(I)V

    .line 270
    .line 271
    .line 272
    const/high16 v11, 0x41900000    # 18.0f

    .line 273
    .line 274
    invoke-static {v1, v11}, Lc36;->l(Lox3;F)Lox3;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iget-wide v4, v15, Lnf0;->B:J

    .line 279
    .line 280
    sget-object v6, Lck5;->a:Lak5;

    .line 281
    .line 282
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 283
    .line 284
    invoke-static {v12, v4, v5, v2, v6}, Lr9;->q(FJLox3;Lxz5;)Lox3;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v2, v8, v3}, Ly30;->a(Lox3;Lek0;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v3}, Lap1;->r(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_6
    move-object v0, v3

    .line 296
    move-object v1, v5

    .line 297
    const/4 v3, 0x0

    .line 298
    const/high16 v11, 0x41900000    # 18.0f

    .line 299
    .line 300
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 301
    .line 302
    const v5, 0x6925087a

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v5}, Lap1;->c0(I)V

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v11}, Lc36;->l(Lox3;F)Lox3;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    move-object v11, v4

    .line 313
    iget-wide v3, v15, Lnf0;->a:J

    .line 314
    .line 315
    move-object/from16 v18, v11

    .line 316
    .line 317
    sget-object v11, Lck5;->a:Lak5;

    .line 318
    .line 319
    invoke-static {v12, v3, v4, v5, v11}, Lr9;->q(FJLox3;Lxz5;)Lox3;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const/4 v4, 0x0

    .line 324
    invoke-static {v2, v4}, Ly30;->c(Lw6;Z)Lvm3;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iget-wide v4, v8, Lap1;->U:J

    .line 329
    .line 330
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-virtual {v8}, Lap1;->m()Lrx4;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-static {v8, v3}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v8}, Lap1;->f0()V

    .line 343
    .line 344
    .line 345
    iget-boolean v12, v8, Lap1;->T:Z

    .line 346
    .line 347
    if-eqz v12, :cond_7

    .line 348
    .line 349
    invoke-virtual {v8, v10}, Lap1;->l(Lrn1;)V

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_7
    invoke-virtual {v8}, Lap1;->o0()V

    .line 354
    .line 355
    .line 356
    :goto_5
    invoke-static {v8, v9, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v12, v18

    .line 360
    .line 361
    invoke-static {v8, v12, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v4, v8, v7, v8, v6}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v8, v13, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    const/high16 v2, 0x40e00000    # 7.0f

    .line 371
    .line 372
    invoke-static {v1, v2}, Lc36;->l(Lox3;F)Lox3;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    iget-wide v3, v15, Lnf0;->a:J

    .line 377
    .line 378
    invoke-static {v2, v3, v4, v11}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const/4 v3, 0x0

    .line 383
    invoke-static {v2, v8, v3}, Ly30;->a(Lox3;Lek0;I)V

    .line 384
    .line 385
    .line 386
    const/4 v12, 0x1

    .line 387
    invoke-virtual {v8, v12}, Lap1;->r(Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v3}, Lap1;->r(Z)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :cond_8
    move-object v0, v3

    .line 396
    move-object v12, v4

    .line 397
    move-object v1, v5

    .line 398
    const/4 v3, 0x0

    .line 399
    const v4, 0x69248b14

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8, v4}, Lap1;->c0(I)V

    .line 403
    .line 404
    .line 405
    const/high16 v11, 0x41900000    # 18.0f

    .line 406
    .line 407
    invoke-static {v1, v11}, Lc36;->l(Lox3;F)Lox3;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    move-object v11, v0

    .line 412
    move-object/from16 v20, v1

    .line 413
    .line 414
    iget-wide v0, v15, Lnf0;->a:J

    .line 415
    .line 416
    sget-object v5, Lck5;->a:Lak5;

    .line 417
    .line 418
    invoke-static {v4, v0, v1, v5}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v2, v3}, Ly30;->c(Lw6;Z)Lvm3;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iget-wide v2, v8, Lap1;->U:J

    .line 427
    .line 428
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-virtual {v8}, Lap1;->m()Lrx4;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-static {v8, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v8}, Lap1;->f0()V

    .line 441
    .line 442
    .line 443
    iget-boolean v4, v8, Lap1;->T:Z

    .line 444
    .line 445
    if-eqz v4, :cond_9

    .line 446
    .line 447
    invoke-virtual {v8, v10}, Lap1;->l(Lrn1;)V

    .line 448
    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_9
    invoke-virtual {v8}, Lap1;->o0()V

    .line 452
    .line 453
    .line 454
    :goto_6
    invoke-static {v8, v9, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v8, v12, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v2, v8, v7, v8, v6}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v8, v13, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-static {}, Lbb0;->G()Lo62;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    move-object/from16 v0, v20

    .line 471
    .line 472
    const/high16 v1, 0x41400000    # 12.0f

    .line 473
    .line 474
    invoke-static {v0, v1}, Lc36;->l(Lox3;F)Lox3;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    iget-wide v6, v15, Lnf0;->b:J

    .line 479
    .line 480
    const/16 v9, 0x1b0

    .line 481
    .line 482
    const/4 v10, 0x0

    .line 483
    const/4 v4, 0x0

    .line 484
    invoke-static/range {v3 .. v10}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 485
    .line 486
    .line 487
    const/4 v12, 0x1

    .line 488
    invoke-virtual {v8, v12}, Lap1;->r(Z)V

    .line 489
    .line 490
    .line 491
    const/4 v3, 0x0

    .line 492
    invoke-virtual {v8, v3}, Lap1;->r(Z)V

    .line 493
    .line 494
    .line 495
    :goto_7
    const/high16 v1, 0x41200000    # 10.0f

    .line 496
    .line 497
    invoke-static {v0, v1}, Lc36;->p(Lox3;F)Lox3;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v8, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v0, p0

    .line 505
    .line 506
    iget v1, v0, Li45;->a:I

    .line 507
    .line 508
    invoke-static {v1, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v8, v14}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Llm3;

    .line 517
    .line 518
    iget-object v1, v1, Llm3;->b:Lma7;

    .line 519
    .line 520
    iget-object v1, v1, Lma7;->k:Lg17;

    .line 521
    .line 522
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_d

    .line 527
    .line 528
    const/4 v12, 0x1

    .line 529
    if-eq v2, v12, :cond_c

    .line 530
    .line 531
    const/4 v4, 0x2

    .line 532
    if-eq v2, v4, :cond_b

    .line 533
    .line 534
    const/4 v4, 0x3

    .line 535
    if-ne v2, v4, :cond_a

    .line 536
    .line 537
    iget-wide v4, v15, Lnf0;->w:J

    .line 538
    .line 539
    :goto_8
    move-wide v5, v4

    .line 540
    goto :goto_9

    .line 541
    :cond_a
    invoke-static {}, Lct2;->r()V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :cond_b
    iget-wide v4, v15, Lnf0;->s:J

    .line 546
    .line 547
    const v2, 0x3f19999a    # 0.6f

    .line 548
    .line 549
    .line 550
    invoke-static {v4, v5, v2}, Lee0;->c(JF)J

    .line 551
    .line 552
    .line 553
    move-result-wide v4

    .line 554
    goto :goto_8

    .line 555
    :cond_c
    iget-wide v4, v15, Lnf0;->q:J

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_d
    const/4 v12, 0x1

    .line 559
    iget-wide v4, v15, Lnf0;->s:J

    .line 560
    .line 561
    goto :goto_8

    .line 562
    :goto_9
    sget-object v2, Lh45;->j:Lh45;

    .line 563
    .line 564
    if-ne v11, v2, :cond_e

    .line 565
    .line 566
    sget-object v2, Len1;->l:Len1;

    .line 567
    .line 568
    :goto_a
    move-object v9, v2

    .line 569
    goto :goto_b

    .line 570
    :cond_e
    sget-object v2, Len1;->k:Len1;

    .line 571
    .line 572
    goto :goto_a

    .line 573
    :goto_b
    const/16 v24, 0x0

    .line 574
    .line 575
    const v25, 0x1ffba

    .line 576
    .line 577
    .line 578
    const/4 v4, 0x0

    .line 579
    move-object/from16 v22, v8

    .line 580
    .line 581
    const-wide/16 v7, 0x0

    .line 582
    .line 583
    const/4 v10, 0x0

    .line 584
    move/from16 v17, v12

    .line 585
    .line 586
    const-wide/16 v11, 0x0

    .line 587
    .line 588
    const/4 v13, 0x0

    .line 589
    const/4 v14, 0x0

    .line 590
    const-wide/16 v15, 0x0

    .line 591
    .line 592
    move/from16 v2, v17

    .line 593
    .line 594
    const/16 v17, 0x0

    .line 595
    .line 596
    const/16 v18, 0x0

    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    const/16 v20, 0x0

    .line 601
    .line 602
    const/16 v23, 0x0

    .line 603
    .line 604
    move-object/from16 v21, v1

    .line 605
    .line 606
    invoke-static/range {v3 .. v25}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v8, v22

    .line 610
    .line 611
    invoke-virtual {v8, v2}, Lap1;->r(Z)V

    .line 612
    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_f
    move v2, v12

    .line 616
    invoke-virtual {v8}, Lap1;->W()V

    .line 617
    .line 618
    .line 619
    :goto_c
    invoke-virtual {v8}, Lap1;->u()Lm85;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    if-eqz v1, :cond_10

    .line 624
    .line 625
    new-instance v3, Lug1;

    .line 626
    .line 627
    move/from16 v4, p2

    .line 628
    .line 629
    invoke-direct {v3, v0, v4, v2}, Lug1;-><init>(Li45;IB)V

    .line 630
    .line 631
    .line 632
    iput-object v3, v1, Lm85;->d:Lgo1;

    .line 633
    .line 634
    :cond_10
    return-void
.end method

.method public static final c(Lec2;Lek0;I)V
    .locals 12

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lap1;

    .line 3
    .line 4
    const p1, 0x5e3742f9

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lap1;->d0(I)Lek0;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x6

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x8

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v3, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, v0

    .line 33
    :goto_1
    or-int/2addr p1, p2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p1, p2

    .line 36
    :goto_2
    and-int/lit8 v1, p2, 0x30

    .line 37
    .line 38
    sget-object v6, Llx3;->i:Llx3;

    .line 39
    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v3, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr p1, v1

    .line 54
    :cond_4
    and-int/lit8 v1, p1, 0x13

    .line 55
    .line 56
    const/16 v2, 0x12

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eq v1, v2, :cond_5

    .line 61
    .line 62
    move v1, v8

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    move v1, v7

    .line 65
    :goto_4
    and-int/2addr p1, v8

    .line 66
    invoke-virtual {v3, p1, v1}, Lap1;->T(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    iget p1, p0, Lec2;->b:F

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    const/high16 v9, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {p1, v1, v9}, Lj34;->F(FFF)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/16 v1, 0x226

    .line 82
    .line 83
    sget-object v2, Ls51;->a:Lgq0;

    .line 84
    .line 85
    invoke-static {v1, v0, v2}, Lji2;->I(IILq51;)Lda7;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/16 v4, 0xc00

    .line 90
    .line 91
    const/16 v5, 0x14

    .line 92
    .line 93
    const-string v2, "installProgressFraction"

    .line 94
    .line 95
    move v0, p1

    .line 96
    invoke-static/range {v0 .. v5}, Lmf;->b(FLtg;Ljava/lang/String;Lek0;II)Lkf;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-boolean v0, p0, Lec2;->g:Z

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    const v0, -0x528d6782

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Lap1;->c0(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lcb0;->y(Lek0;)Lnf0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-wide v0, v0, Lnf0;->w:J

    .line 115
    .line 116
    :goto_5
    invoke-virtual {v3, v7}, Lap1;->r(Z)V

    .line 117
    .line 118
    .line 119
    move-wide v10, v0

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const v0, -0x528d62e0

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v0}, Lap1;->c0(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Lcb0;->y(Lek0;)Lnf0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-wide v0, v0, Lnf0;->a:J

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :goto_6
    invoke-static {v6, v9}, Lc36;->c(Lox3;F)Lox3;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/high16 v1, 0x41800000    # 16.0f

    .line 139
    .line 140
    const/high16 v2, 0x41000000    # 8.0f

    .line 141
    .line 142
    invoke-static {v0, v1, v2}, Lyh3;->E(Lox3;FF)Lox3;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v3}, Lcb0;->y(Lek0;)Lnf0;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-wide v0, v0, Lnf0;->I:J

    .line 151
    .line 152
    const/16 v5, 0x6000

    .line 153
    .line 154
    const/16 v6, 0xe

    .line 155
    .line 156
    move-object v4, v3

    .line 157
    const-wide/16 v2, 0x0

    .line 158
    .line 159
    invoke-static/range {v0 .. v6}, Ljr0;->z(JJLek0;II)Lb90;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v3, v4

    .line 164
    new-instance v0, Lsg1;

    .line 165
    .line 166
    invoke-direct {v0, p1, v10, v11, p0}, Lsg1;-><init>(Lkf;JLec2;)V

    .line 167
    .line 168
    .line 169
    const p1, -0x6f4cb415

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v0, v3}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const/high16 v6, 0x30000

    .line 177
    .line 178
    move-object v0, v7

    .line 179
    const/16 v7, 0x1a

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    move-object v5, v3

    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-static/range {v0 .. v7}, Lji2;->d(Lox3;Lxz5;Lb90;Ld90;Lni0;Lek0;II)V

    .line 185
    .line 186
    .line 187
    move-object v3, v5

    .line 188
    goto :goto_7

    .line 189
    :cond_7
    invoke-virtual {v3}, Lap1;->W()V

    .line 190
    .line 191
    .line 192
    :goto_7
    invoke-virtual {v3}, Lap1;->u()Lm85;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    new-instance v0, Lrg1;

    .line 199
    .line 200
    invoke-direct {v0, p0, p2, v8}, Lrg1;-><init>(Lec2;IB)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p1, Lm85;->d:Lgo1;

    .line 204
    .line 205
    :cond_8
    return-void
.end method

.method public static final d(Li45;Lek0;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lt6;->n:Lww;

    .line 6
    .line 7
    move-object/from16 v8, p1

    .line 8
    .line 9
    check-cast v8, Lap1;

    .line 10
    .line 11
    const v3, 0x23177f4f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Lap1;->d0(I)Lek0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v11, 0x2

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v11

    .line 27
    :goto_0
    or-int/2addr v3, v1

    .line 28
    and-int/lit8 v4, v3, 0x3

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    if-eq v4, v11, :cond_1

    .line 32
    .line 33
    move v4, v12

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    :goto_1
    and-int/2addr v3, v12

    .line 37
    invoke-virtual {v8, v3, v4}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_f

    .line 42
    .line 43
    sget-object v3, Ltg0;->a:Lm51;

    .line 44
    .line 45
    invoke-virtual {v8, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object v14, v3

    .line 50
    check-cast v14, Lsg0;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/high16 v4, 0x40a00000    # 5.0f

    .line 54
    .line 55
    sget-object v15, Llx3;->i:Llx3;

    .line 56
    .line 57
    invoke-static {v15, v3, v4, v12}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v4, Lt6;->t:Lvw;

    .line 62
    .line 63
    sget-object v5, Lr9;->b:Luo;

    .line 64
    .line 65
    const/16 v6, 0x30

    .line 66
    .line 67
    invoke-static {v5, v4, v8, v6}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-wide v5, v8, Lap1;->U:J

    .line 72
    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v8}, Lap1;->m()Lrx4;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v8, v3}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v7, Lyj0;->c:Lt6;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Lap1;->f0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v7, v8, Lap1;->T:Z

    .line 94
    .line 95
    sget-object v9, Lfy2;->a0:Lqn2;

    .line 96
    .line 97
    if-eqz v7, :cond_2

    .line 98
    .line 99
    invoke-virtual {v8, v9}, Lap1;->l(Lrn1;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {v8}, Lap1;->o0()V

    .line 104
    .line 105
    .line 106
    :goto_2
    sget-object v7, Lt6;->J:Lej0;

    .line 107
    .line 108
    invoke-static {v8, v7, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v4, Lt6;->I:Lej0;

    .line 112
    .line 113
    invoke-static {v8, v4, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v6, Lt6;->K:Lej0;

    .line 121
    .line 122
    invoke-static {v8, v6, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v5, Lt6;->L:Lng0;

    .line 126
    .line 127
    invoke-static {v8, v5}, Lbr7;->f(Lek0;Lng0;)V

    .line 128
    .line 129
    .line 130
    sget-object v10, Lt6;->H:Lej0;

    .line 131
    .line 132
    invoke-static {v8, v10, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v0, Li45;->c:Lh45;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_8

    .line 142
    .line 143
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 144
    .line 145
    if-eq v3, v12, :cond_6

    .line 146
    .line 147
    if-eq v3, v11, :cond_5

    .line 148
    .line 149
    const/4 v11, 0x3

    .line 150
    if-ne v3, v11, :cond_4

    .line 151
    .line 152
    const v3, -0x5f04efbf

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v3}, Lap1;->c0(I)V

    .line 156
    .line 157
    .line 158
    const/high16 v3, 0x41900000    # 18.0f

    .line 159
    .line 160
    invoke-static {v15, v3}, Lc36;->l(Lox3;F)Lox3;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v14}, Lsg0;->f()J

    .line 165
    .line 166
    .line 167
    move-result-wide v12

    .line 168
    sget-object v11, Lck5;->a:Lak5;

    .line 169
    .line 170
    invoke-static {v3, v12, v13, v11}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/4 v12, 0x0

    .line 175
    invoke-static {v2, v12}, Ly30;->c(Lw6;Z)Lvm3;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-wide v12, v8, Lap1;->U:J

    .line 180
    .line 181
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-virtual {v8}, Lap1;->m()Lrx4;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-static {v8, v3}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v8}, Lap1;->f0()V

    .line 194
    .line 195
    .line 196
    move-object/from16 v19, v14

    .line 197
    .line 198
    iget-boolean v14, v8, Lap1;->T:Z

    .line 199
    .line 200
    if-eqz v14, :cond_3

    .line 201
    .line 202
    invoke-virtual {v8, v9}, Lap1;->l(Lrn1;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_3
    invoke-virtual {v8}, Lap1;->o0()V

    .line 207
    .line 208
    .line 209
    :goto_3
    invoke-static {v8, v7, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v8, v4, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v12, v8, v6, v8, v5}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v8, v10, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const/high16 v2, 0x41000000    # 8.0f

    .line 222
    .line 223
    invoke-static {v15, v2}, Lc36;->l(Lox3;F)Lox3;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual/range {v19 .. v19}, Lsg0;->h()J

    .line 228
    .line 229
    .line 230
    move-result-wide v3

    .line 231
    invoke-static {v2, v3, v4, v11}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const/4 v12, 0x0

    .line 236
    invoke-static {v2, v8, v12}, Ly30;->a(Lox3;Lek0;I)V

    .line 237
    .line 238
    .line 239
    const/4 v11, 0x1

    .line 240
    invoke-virtual {v8, v11}, Lap1;->r(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v12}, Lap1;->r(Z)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_6

    .line 247
    .line 248
    :cond_4
    const/4 v12, 0x0

    .line 249
    const v0, -0x5f05324b

    .line 250
    .line 251
    .line 252
    invoke-static {v8, v0, v12}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    throw v0

    .line 257
    :cond_5
    move-object/from16 v19, v14

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    const v2, -0x5f0498e8

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v2}, Lap1;->c0(I)V

    .line 264
    .line 265
    .line 266
    const/high16 v3, 0x41900000    # 18.0f

    .line 267
    .line 268
    invoke-static {v15, v3}, Lc36;->l(Lox3;F)Lox3;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual/range {v19 .. v19}, Lsg0;->C()J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    sget-object v5, Lck5;->a:Lak5;

    .line 277
    .line 278
    invoke-static {v13, v3, v4, v2, v5}, Lr9;->q(FJLox3;Lxz5;)Lox3;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v2, v8, v12}, Ly30;->a(Lox3;Lek0;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v12}, Lap1;->r(Z)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_6

    .line 289
    .line 290
    :cond_6
    move-object/from16 v19, v14

    .line 291
    .line 292
    const/high16 v3, 0x41900000    # 18.0f

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    const v14, -0x5f04c479

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, v14}, Lap1;->c0(I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v15, v3}, Lc36;->l(Lox3;F)Lox3;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual/range {v19 .. v19}, Lsg0;->u()J

    .line 306
    .line 307
    .line 308
    move-result-wide v11

    .line 309
    sget-object v14, Lck5;->a:Lak5;

    .line 310
    .line 311
    invoke-static {v13, v11, v12, v3, v14}, Lr9;->q(FJLox3;Lxz5;)Lox3;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const/4 v12, 0x0

    .line 316
    invoke-static {v2, v12}, Ly30;->c(Lw6;Z)Lvm3;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iget-wide v11, v8, Lap1;->U:J

    .line 321
    .line 322
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    invoke-virtual {v8}, Lap1;->m()Lrx4;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    invoke-static {v8, v3}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v8}, Lap1;->f0()V

    .line 335
    .line 336
    .line 337
    iget-boolean v13, v8, Lap1;->T:Z

    .line 338
    .line 339
    if-eqz v13, :cond_7

    .line 340
    .line 341
    invoke-virtual {v8, v9}, Lap1;->l(Lrn1;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_7
    invoke-virtual {v8}, Lap1;->o0()V

    .line 346
    .line 347
    .line 348
    :goto_4
    invoke-static {v8, v7, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v8, v4, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v11, v8, v6, v8, v5}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v8, v10, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    const/high16 v2, 0x40e00000    # 7.0f

    .line 361
    .line 362
    invoke-static {v15, v2}, Lc36;->l(Lox3;F)Lox3;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual/range {v19 .. v19}, Lsg0;->u()J

    .line 367
    .line 368
    .line 369
    move-result-wide v3

    .line 370
    invoke-static {v2, v3, v4, v14}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const/4 v12, 0x0

    .line 375
    invoke-static {v2, v8, v12}, Ly30;->a(Lox3;Lek0;I)V

    .line 376
    .line 377
    .line 378
    const/4 v11, 0x1

    .line 379
    invoke-virtual {v8, v11}, Lap1;->r(Z)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v12}, Lap1;->r(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_8
    move-object/from16 v19, v14

    .line 387
    .line 388
    const/4 v12, 0x0

    .line 389
    const v3, -0x5f052e5f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v3}, Lap1;->c0(I)V

    .line 393
    .line 394
    .line 395
    const/high16 v3, 0x41900000    # 18.0f

    .line 396
    .line 397
    invoke-static {v15, v3}, Lc36;->l(Lox3;F)Lox3;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual/range {v19 .. v19}, Lsg0;->u()J

    .line 402
    .line 403
    .line 404
    move-result-wide v13

    .line 405
    sget-object v11, Lck5;->a:Lak5;

    .line 406
    .line 407
    invoke-static {v3, v13, v14, v11}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {v2, v12}, Ly30;->c(Lw6;Z)Lvm3;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iget-wide v11, v8, Lap1;->U:J

    .line 416
    .line 417
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    invoke-virtual {v8}, Lap1;->m()Lrx4;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    invoke-static {v8, v3}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v8}, Lap1;->f0()V

    .line 430
    .line 431
    .line 432
    iget-boolean v13, v8, Lap1;->T:Z

    .line 433
    .line 434
    if-eqz v13, :cond_9

    .line 435
    .line 436
    invoke-virtual {v8, v9}, Lap1;->l(Lrn1;)V

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_9
    invoke-virtual {v8}, Lap1;->o0()V

    .line 441
    .line 442
    .line 443
    :goto_5
    invoke-static {v8, v7, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v8, v4, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v11, v8, v6, v8, v5}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v8, v10, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {}, Lp64;->F()Lo62;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    const/high16 v2, 0x41400000    # 12.0f

    .line 460
    .line 461
    invoke-static {v15, v2}, Lc36;->l(Lox3;F)Lox3;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-virtual/range {v19 .. v19}, Lsg0;->j()J

    .line 466
    .line 467
    .line 468
    move-result-wide v6

    .line 469
    const/16 v9, 0x1b0

    .line 470
    .line 471
    const/4 v10, 0x0

    .line 472
    const/4 v4, 0x0

    .line 473
    invoke-static/range {v3 .. v10}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 474
    .line 475
    .line 476
    const/4 v11, 0x1

    .line 477
    invoke-virtual {v8, v11}, Lap1;->r(Z)V

    .line 478
    .line 479
    .line 480
    const/4 v12, 0x0

    .line 481
    invoke-virtual {v8, v12}, Lap1;->r(Z)V

    .line 482
    .line 483
    .line 484
    :goto_6
    const/high16 v2, 0x41200000    # 10.0f

    .line 485
    .line 486
    invoke-static {v15, v2}, Lc36;->p(Lox3;F)Lox3;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-static {v8, v2}, Lz24;->g(Lek0;Lox3;)V

    .line 491
    .line 492
    .line 493
    iget v2, v0, Li45;->a:I

    .line 494
    .line 495
    invoke-static {v2, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    const/16 v2, 0xe

    .line 500
    .line 501
    invoke-static {v2}, Lax3;->B(I)J

    .line 502
    .line 503
    .line 504
    move-result-wide v4

    .line 505
    iget-object v2, v0, Li45;->c:Lh45;

    .line 506
    .line 507
    sget-object v6, Lh45;->j:Lh45;

    .line 508
    .line 509
    if-ne v2, v6, :cond_a

    .line 510
    .line 511
    sget-object v6, Len1;->l:Len1;

    .line 512
    .line 513
    :goto_7
    move-object v9, v6

    .line 514
    goto :goto_8

    .line 515
    :cond_a
    sget-object v6, Len1;->k:Len1;

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-eqz v2, :cond_e

    .line 523
    .line 524
    const/4 v11, 0x1

    .line 525
    if-eq v2, v11, :cond_d

    .line 526
    .line 527
    const/4 v6, 0x2

    .line 528
    if-eq v2, v6, :cond_c

    .line 529
    .line 530
    const/4 v6, 0x3

    .line 531
    if-ne v2, v6, :cond_b

    .line 532
    .line 533
    invoke-virtual/range {v19 .. v19}, Lsg0;->f()J

    .line 534
    .line 535
    .line 536
    move-result-wide v6

    .line 537
    goto :goto_9

    .line 538
    :cond_b
    invoke-static {}, Lct2;->r()V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_c
    invoke-virtual/range {v19 .. v19}, Lsg0;->r()J

    .line 543
    .line 544
    .line 545
    move-result-wide v6

    .line 546
    const v2, 0x3f19999a    # 0.6f

    .line 547
    .line 548
    .line 549
    invoke-static {v6, v7, v2}, Lee0;->c(JF)J

    .line 550
    .line 551
    .line 552
    move-result-wide v6

    .line 553
    goto :goto_9

    .line 554
    :cond_d
    invoke-virtual/range {v19 .. v19}, Lsg0;->m()J

    .line 555
    .line 556
    .line 557
    move-result-wide v6

    .line 558
    goto :goto_9

    .line 559
    :cond_e
    const/4 v11, 0x1

    .line 560
    invoke-virtual/range {v19 .. v19}, Lsg0;->r()J

    .line 561
    .line 562
    .line 563
    move-result-wide v6

    .line 564
    :goto_9
    const/16 v24, 0x0

    .line 565
    .line 566
    const v25, 0x3ffaa

    .line 567
    .line 568
    .line 569
    move-object/from16 v22, v8

    .line 570
    .line 571
    move-wide/from16 v27, v6

    .line 572
    .line 573
    move-wide v7, v4

    .line 574
    move-wide/from16 v5, v27

    .line 575
    .line 576
    const/4 v4, 0x0

    .line 577
    const/4 v10, 0x0

    .line 578
    move/from16 v17, v11

    .line 579
    .line 580
    move v2, v12

    .line 581
    const-wide/16 v11, 0x0

    .line 582
    .line 583
    const/4 v13, 0x0

    .line 584
    const/4 v14, 0x0

    .line 585
    const-wide/16 v15, 0x0

    .line 586
    .line 587
    move/from16 v18, v17

    .line 588
    .line 589
    const/16 v17, 0x0

    .line 590
    .line 591
    move/from16 v19, v18

    .line 592
    .line 593
    const/16 v18, 0x0

    .line 594
    .line 595
    move/from16 v20, v19

    .line 596
    .line 597
    const/16 v19, 0x0

    .line 598
    .line 599
    move/from16 v21, v20

    .line 600
    .line 601
    const/16 v20, 0x0

    .line 602
    .line 603
    move/from16 v23, v21

    .line 604
    .line 605
    const/16 v21, 0x0

    .line 606
    .line 607
    move/from16 v26, v23

    .line 608
    .line 609
    const/16 v23, 0x6000

    .line 610
    .line 611
    move/from16 v2, v26

    .line 612
    .line 613
    invoke-static/range {v3 .. v25}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v8, v22

    .line 617
    .line 618
    invoke-virtual {v8, v2}, Lap1;->r(Z)V

    .line 619
    .line 620
    .line 621
    goto :goto_a

    .line 622
    :cond_f
    invoke-virtual {v8}, Lap1;->W()V

    .line 623
    .line 624
    .line 625
    :goto_a
    invoke-virtual {v8}, Lap1;->u()Lm85;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    if-eqz v2, :cond_10

    .line 630
    .line 631
    new-instance v3, Lug1;

    .line 632
    .line 633
    const/4 v12, 0x0

    .line 634
    invoke-direct {v3, v0, v1, v12}, Lug1;-><init>(Li45;IB)V

    .line 635
    .line 636
    .line 637
    iput-object v3, v2, Lm85;->d:Lgo1;

    .line 638
    .line 639
    :cond_10
    return-void
.end method

.method public static final e(Lec2;Lek0;I)V
    .locals 15

    .line 1
    move/from16 v6, p2

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Lap1;

    .line 6
    .line 7
    const v0, 0x54fc95d4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v6, 0x6

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    and-int/lit8 v0, v6, 0x8

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v10, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v10, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_1
    or-int/2addr v0, v6

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, v6

    .line 39
    :goto_2
    and-int/lit8 v3, v6, 0x30

    .line 40
    .line 41
    sget-object v4, Llx3;->i:Llx3;

    .line 42
    .line 43
    if-nez v3, :cond_4

    .line 44
    .line 45
    invoke-virtual {v10, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v3

    .line 57
    :cond_4
    and-int/lit8 v3, v0, 0x13

    .line 58
    .line 59
    const/16 v5, 0x12

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v7, 0x1

    .line 63
    if-eq v3, v5, :cond_5

    .line 64
    .line 65
    move v3, v7

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move v3, v14

    .line 68
    :goto_4
    and-int/2addr v0, v7

    .line 69
    invoke-virtual {v10, v0, v3}, Lap1;->T(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    iget v0, p0, Lec2;->b:F

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/high16 v5, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v0, v3, v5}, Lj34;->F(FFF)F

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    const/16 v0, 0x226

    .line 85
    .line 86
    sget-object v3, Ls51;->a:Lgq0;

    .line 87
    .line 88
    invoke-static {v0, v2, v3}, Lji2;->I(IILq51;)Lda7;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/16 v11, 0xc00

    .line 93
    .line 94
    const/16 v12, 0x14

    .line 95
    .line 96
    const-string v9, "installProgressFraction"

    .line 97
    .line 98
    invoke-static/range {v7 .. v12}, Lmf;->b(FLtg;Ljava/lang/String;Lek0;II)Lkf;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v2, Ltg0;->a:Lm51;

    .line 103
    .line 104
    invoke-virtual {v10, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lsg0;

    .line 109
    .line 110
    iget-boolean v3, p0, Lec2;->g:Z

    .line 111
    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    invoke-virtual {v2}, Lsg0;->f()J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    invoke-virtual {v2}, Lsg0;->u()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    :goto_5
    invoke-static {v4, v5}, Lc36;->c(Lox3;F)Lox3;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/high16 v4, 0x41800000    # 16.0f

    .line 128
    .line 129
    const/high16 v5, 0x41000000    # 8.0f

    .line 130
    .line 131
    invoke-static {v3, v4, v5}, Lyh3;->E(Lox3;FF)Lox3;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    move-object v5, v0

    .line 136
    new-instance v0, Lqg1;

    .line 137
    .line 138
    move-object v1, p0

    .line 139
    move-object v4, v2

    .line 140
    move-wide v2, v7

    .line 141
    invoke-direct/range {v0 .. v5}, Lqg1;-><init>(Lec2;JLsg0;Lkf;)V

    .line 142
    .line 143
    .line 144
    const v2, 0x33532ec3

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v0, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/16 v12, 0x6000

    .line 152
    .line 153
    const/16 v13, 0xe

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    move-object v7, v9

    .line 157
    const/4 v9, 0x0

    .line 158
    move-object v11, v10

    .line 159
    move-object v10, v0

    .line 160
    invoke-static/range {v7 .. v13}, Lnc1;->d(Lox3;Los4;La90;Lni0;Lek0;II)V

    .line 161
    .line 162
    .line 163
    move-object v10, v11

    .line 164
    goto :goto_6

    .line 165
    :cond_7
    invoke-virtual {v10}, Lap1;->W()V

    .line 166
    .line 167
    .line 168
    :goto_6
    invoke-virtual {v10}, Lap1;->u()Lm85;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    new-instance v2, Lrg1;

    .line 175
    .line 176
    invoke-direct {v2, p0, v6, v14}, Lrg1;-><init>(Lec2;IB)V

    .line 177
    .line 178
    .line 179
    iput-object v2, v0, Lm85;->d:Lgo1;

    .line 180
    .line 181
    :cond_8
    return-void
.end method

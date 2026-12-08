.class public final synthetic Ljg3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljk4;

.field public final synthetic k:Lqd4;


# direct methods
.method public synthetic constructor <init>(Ljk4;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljg3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ljg3;->j:Ljk4;

    .line 4
    .line 5
    iput-object p2, p0, Ljg3;->k:Lqd4;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljg3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    sget-object v3, Ldk0;->a:Lwo;

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, v0, Ljg3;->k:Lqd4;

    .line 16
    .line 17
    iget-object v0, v0, Ljg3;->j:Ljk4;

    .line 18
    .line 19
    const/16 v10, 0x8

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lwk5;

    .line 27
    .line 28
    move-object/from16 v11, p2

    .line 29
    .line 30
    check-cast v11, Lek0;

    .line 31
    .line 32
    move-object/from16 v12, p3

    .line 33
    .line 34
    check-cast v12, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    sget v13, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v13, v12, 0x6

    .line 46
    .line 47
    if-nez v13, :cond_2

    .line 48
    .line 49
    and-int/lit8 v13, v12, 0x8

    .line 50
    .line 51
    if-nez v13, :cond_0

    .line 52
    .line 53
    move-object v13, v11

    .line 54
    check-cast v13, Lap1;

    .line 55
    .line 56
    invoke-virtual {v13, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v13, v11

    .line 62
    check-cast v13, Lap1;

    .line 63
    .line 64
    invoke-virtual {v13, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    :goto_0
    if-eqz v13, :cond_1

    .line 69
    .line 70
    move v5, v7

    .line 71
    :cond_1
    or-int/2addr v12, v5

    .line 72
    :cond_2
    and-int/lit8 v5, v12, 0x13

    .line 73
    .line 74
    if-eq v5, v4, :cond_3

    .line 75
    .line 76
    move v4, v6

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v4, v8

    .line 79
    :goto_1
    and-int/lit8 v5, v12, 0x1

    .line 80
    .line 81
    check-cast v11, Lap1;

    .line 82
    .line 83
    invoke-virtual {v11, v5, v4}, Lap1;->T(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_8

    .line 88
    .line 89
    iget-object v4, v1, Lwk5;->i:Leg1;

    .line 90
    .line 91
    invoke-virtual {v11, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    and-int/lit8 v13, v12, 0xe

    .line 96
    .line 97
    if-eq v13, v7, :cond_5

    .line 98
    .line 99
    and-int/lit8 v7, v12, 0x8

    .line 100
    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    invoke-virtual {v11, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move v6, v8

    .line 111
    :cond_5
    :goto_2
    or-int/2addr v5, v6

    .line 112
    invoke-virtual {v11, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    or-int/2addr v5, v6

    .line 117
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-nez v5, :cond_6

    .line 122
    .line 123
    if-ne v6, v3, :cond_7

    .line 124
    .line 125
    :cond_6
    new-instance v6, Lsj2;

    .line 126
    .line 127
    const/16 v3, 0xb

    .line 128
    .line 129
    invoke-direct {v6, v0, v1, v9, v3}, Lsj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    check-cast v6, Lco1;

    .line 136
    .line 137
    invoke-static {v4, v6, v11, v10}, Lbb0;->f(Leg1;Lco1;Lek0;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    invoke-virtual {v11}, Lap1;->W()V

    .line 142
    .line 143
    .line 144
    :goto_3
    return-object v2

    .line 145
    :pswitch_0
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lrl5;

    .line 148
    .line 149
    move-object/from16 v11, p2

    .line 150
    .line 151
    check-cast v11, Lek0;

    .line 152
    .line 153
    move-object/from16 v12, p3

    .line 154
    .line 155
    check-cast v12, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    sget v13, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    and-int/lit8 v13, v12, 0x6

    .line 167
    .line 168
    if-nez v13, :cond_b

    .line 169
    .line 170
    and-int/lit8 v13, v12, 0x8

    .line 171
    .line 172
    if-nez v13, :cond_9

    .line 173
    .line 174
    move-object v13, v11

    .line 175
    check-cast v13, Lap1;

    .line 176
    .line 177
    invoke-virtual {v13, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    goto :goto_4

    .line 182
    :cond_9
    move-object v13, v11

    .line 183
    check-cast v13, Lap1;

    .line 184
    .line 185
    invoke-virtual {v13, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    :goto_4
    if-eqz v13, :cond_a

    .line 190
    .line 191
    move v5, v7

    .line 192
    :cond_a
    or-int/2addr v12, v5

    .line 193
    :cond_b
    and-int/lit8 v5, v12, 0x13

    .line 194
    .line 195
    if-eq v5, v4, :cond_c

    .line 196
    .line 197
    move v4, v6

    .line 198
    goto :goto_5

    .line 199
    :cond_c
    move v4, v8

    .line 200
    :goto_5
    and-int/lit8 v5, v12, 0x1

    .line 201
    .line 202
    check-cast v11, Lap1;

    .line 203
    .line 204
    invoke-virtual {v11, v5, v4}, Lap1;->T(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_17

    .line 209
    .line 210
    iget-object v13, v1, Lrl5;->i:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v11, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    and-int/lit8 v5, v12, 0xe

    .line 217
    .line 218
    if-eq v5, v7, :cond_e

    .line 219
    .line 220
    and-int/lit8 v14, v12, 0x8

    .line 221
    .line 222
    if-eqz v14, :cond_d

    .line 223
    .line 224
    invoke-virtual {v11, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    if-eqz v14, :cond_d

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_d
    move v14, v8

    .line 232
    goto :goto_7

    .line 233
    :cond_e
    :goto_6
    move v14, v6

    .line 234
    :goto_7
    or-int/2addr v4, v14

    .line 235
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    if-nez v4, :cond_f

    .line 240
    .line 241
    if-ne v14, v3, :cond_10

    .line 242
    .line 243
    :cond_f
    new-instance v14, Ls12;

    .line 244
    .line 245
    const/16 v4, 0x1b

    .line 246
    .line 247
    invoke-direct {v14, v0, v1, v4}, Ls12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_10
    check-cast v14, Lrn1;

    .line 254
    .line 255
    invoke-virtual {v11, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    if-nez v4, :cond_11

    .line 264
    .line 265
    if-ne v15, v3, :cond_12

    .line 266
    .line 267
    :cond_11
    new-instance v15, Lh0;

    .line 268
    .line 269
    const/16 v4, 0xe

    .line 270
    .line 271
    invoke-direct {v15, v0, v4}, Lh0;-><init>(Ljk4;B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11, v15}, Lap1;->l0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_12
    check-cast v15, Lrn1;

    .line 278
    .line 279
    invoke-virtual {v11, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eq v5, v7, :cond_14

    .line 284
    .line 285
    and-int/lit8 v5, v12, 0x8

    .line 286
    .line 287
    if-eqz v5, :cond_13

    .line 288
    .line 289
    invoke-virtual {v11, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_13

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_13
    move v6, v8

    .line 297
    :cond_14
    :goto_8
    or-int/2addr v4, v6

    .line 298
    invoke-virtual {v11, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    or-int/2addr v4, v5

    .line 303
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-nez v4, :cond_15

    .line 308
    .line 309
    if-ne v5, v3, :cond_16

    .line 310
    .line 311
    :cond_15
    new-instance v5, Lsj2;

    .line 312
    .line 313
    const/16 v3, 0xa

    .line 314
    .line 315
    invoke-direct {v5, v0, v1, v9, v3}, Lsj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_16
    move-object/from16 v16, v5

    .line 322
    .line 323
    check-cast v16, Lco1;

    .line 324
    .line 325
    const/16 v18, 0x0

    .line 326
    .line 327
    move-object/from16 v17, v11

    .line 328
    .line 329
    invoke-static/range {v13 .. v18}, Lz24;->e(Ljava/lang/String;Lrn1;Lrn1;Lco1;Lek0;I)V

    .line 330
    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_17
    move-object/from16 v17, v11

    .line 334
    .line 335
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 336
    .line 337
    .line 338
    :goto_9
    return-object v2

    .line 339
    :pswitch_1
    move-object/from16 v1, p1

    .line 340
    .line 341
    check-cast v1, Lhl5;

    .line 342
    .line 343
    move-object/from16 v11, p2

    .line 344
    .line 345
    check-cast v11, Lek0;

    .line 346
    .line 347
    move-object/from16 v12, p3

    .line 348
    .line 349
    check-cast v12, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    sget v13, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    and-int/lit8 v13, v12, 0x6

    .line 361
    .line 362
    if-nez v13, :cond_1a

    .line 363
    .line 364
    and-int/lit8 v13, v12, 0x8

    .line 365
    .line 366
    if-nez v13, :cond_18

    .line 367
    .line 368
    move-object v13, v11

    .line 369
    check-cast v13, Lap1;

    .line 370
    .line 371
    invoke-virtual {v13, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    goto :goto_a

    .line 376
    :cond_18
    move-object v13, v11

    .line 377
    check-cast v13, Lap1;

    .line 378
    .line 379
    invoke-virtual {v13, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    :goto_a
    if-eqz v13, :cond_19

    .line 384
    .line 385
    move v5, v7

    .line 386
    :cond_19
    or-int/2addr v12, v5

    .line 387
    :cond_1a
    and-int/lit8 v5, v12, 0x13

    .line 388
    .line 389
    if-eq v5, v4, :cond_1b

    .line 390
    .line 391
    move v4, v6

    .line 392
    goto :goto_b

    .line 393
    :cond_1b
    move v4, v8

    .line 394
    :goto_b
    and-int/lit8 v5, v12, 0x1

    .line 395
    .line 396
    check-cast v11, Lap1;

    .line 397
    .line 398
    invoke-virtual {v11, v5, v4}, Lap1;->T(IZ)Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-eqz v4, :cond_20

    .line 403
    .line 404
    iget-object v4, v1, Lhl5;->i:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v5, v1, Lhl5;->j:Ln48;

    .line 407
    .line 408
    invoke-virtual {v11, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v13

    .line 412
    and-int/lit8 v14, v12, 0xe

    .line 413
    .line 414
    if-eq v14, v7, :cond_1d

    .line 415
    .line 416
    and-int/lit8 v7, v12, 0x8

    .line 417
    .line 418
    if-eqz v7, :cond_1c

    .line 419
    .line 420
    invoke-virtual {v11, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    if-eqz v7, :cond_1c

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_1c
    move v6, v8

    .line 428
    :cond_1d
    :goto_c
    or-int/2addr v6, v13

    .line 429
    invoke-virtual {v11, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    or-int/2addr v6, v7

    .line 434
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    if-nez v6, :cond_1e

    .line 439
    .line 440
    if-ne v7, v3, :cond_1f

    .line 441
    .line 442
    :cond_1e
    new-instance v7, Lsj2;

    .line 443
    .line 444
    invoke-direct {v7, v0, v1, v9, v10}, Lsj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_1f
    check-cast v7, Lco1;

    .line 451
    .line 452
    invoke-static {v4, v5, v7, v11, v8}, Lrw3;->a(Ljava/lang/String;Ln48;Lco1;Lek0;I)V

    .line 453
    .line 454
    .line 455
    goto :goto_d

    .line 456
    :cond_20
    invoke-virtual {v11}, Lap1;->W()V

    .line 457
    .line 458
    .line 459
    :goto_d
    return-object v2

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

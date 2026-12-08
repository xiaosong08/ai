.class public final synthetic Lai6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lxi6;

.field public final synthetic k:Lah6;

.field public final synthetic l:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lxi6;Lah6;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lai6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lai6;->j:Lxi6;

    .line 4
    .line 5
    iput-object p2, p0, Lai6;->k:Lah6;

    .line 6
    .line 7
    iput-object p3, p0, Lai6;->l:Lqd4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lai6;->i:B

    .line 4
    .line 5
    iget-object v2, v0, Lai6;->j:Lxi6;

    .line 6
    .line 7
    sget-object v3, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lek0;

    .line 19
    .line 20
    move-object/from16 v8, p2

    .line 21
    .line 22
    check-cast v8, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    and-int/lit8 v9, v8, 0x3

    .line 29
    .line 30
    if-eq v9, v7, :cond_0

    .line 31
    .line 32
    move v7, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v5

    .line 35
    :goto_0
    and-int/2addr v8, v6

    .line 36
    move-object v14, v1

    .line 37
    check-cast v14, Lap1;

    .line 38
    .line 39
    invoke-virtual {v14, v8, v7}, Lap1;->T(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_8

    .line 44
    .line 45
    const v1, 0x7f0b0509

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v7, Lgu4;

    .line 53
    .line 54
    sget-object v8, Lrm;->j:Lrm;

    .line 55
    .line 56
    invoke-direct {v7, v8, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const v1, 0x7f0b050a

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v8, Lgu4;

    .line 67
    .line 68
    sget-object v9, Lrm;->k:Lrm;

    .line 69
    .line 70
    invoke-direct {v8, v9, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const v1, 0x7f0b0508

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v9, Lgu4;

    .line 81
    .line 82
    sget-object v10, Lrm;->l:Lrm;

    .line 83
    .line 84
    invoke-direct {v9, v10, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const v1, 0x7f0b050b

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v10, Lgu4;

    .line 95
    .line 96
    sget-object v11, Lrm;->m:Lrm;

    .line 97
    .line 98
    invoke-direct {v10, v11, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    filled-new-array {v7, v8, v9, v10}, [Lgu4;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v9, v2, Lxi6;->k:Lqm;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    add-int/2addr v2, v6

    .line 116
    const v7, -0xcd14e1f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v7}, Lap1;->c0(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    move v13, v5

    .line 127
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    iget-object v8, v0, Lai6;->k:Lah6;

    .line 132
    .line 133
    iget-object v11, v0, Lai6;->l:Lqd4;

    .line 134
    .line 135
    sget-object v10, Ldk0;->a:Lwo;

    .line 136
    .line 137
    if-eqz v7, :cond_5

    .line 138
    .line 139
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    add-int/lit8 v17, v13, 0x1

    .line 144
    .line 145
    if-ltz v13, :cond_4

    .line 146
    .line 147
    check-cast v7, Lgu4;

    .line 148
    .line 149
    iget-object v12, v7, Lgu4;->i:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v12, Lrm;

    .line 152
    .line 153
    iget-object v7, v7, Lgu4;->j:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v7, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-static {v7, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    iget-object v7, v9, Lqm;->a:Lrm;

    .line 166
    .line 167
    if-ne v7, v12, :cond_1

    .line 168
    .line 169
    move/from16 v18, v6

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_1
    move/from16 v18, v5

    .line 173
    .line 174
    :goto_2
    invoke-virtual {v14, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-virtual {v14, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v19

    .line 182
    or-int v7, v7, v19

    .line 183
    .line 184
    move/from16 v19, v6

    .line 185
    .line 186
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {v14, v6}, Lap1;->e(I)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    or-int/2addr v6, v7

    .line 195
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-nez v6, :cond_3

    .line 200
    .line 201
    if-ne v7, v10, :cond_2

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_2
    move-object v6, v9

    .line 205
    goto :goto_4

    .line 206
    :cond_3
    :goto_3
    new-instance v7, Lef;

    .line 207
    .line 208
    move-object v10, v12

    .line 209
    const/16 v12, 0x17

    .line 210
    .line 211
    invoke-direct/range {v7 .. v12}, Lef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    move-object v6, v9

    .line 215
    invoke-virtual {v14, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :goto_4
    check-cast v7, Lco1;

    .line 219
    .line 220
    move-object v9, v15

    .line 221
    const/4 v15, 0x0

    .line 222
    move v10, v2

    .line 223
    move v12, v13

    .line 224
    move/from16 v11, v18

    .line 225
    .line 226
    move-object v13, v7

    .line 227
    invoke-static/range {v9 .. v15}, Lq41;->b(Ljava/lang/String;IZILco1;Lap1;I)V

    .line 228
    .line 229
    .line 230
    move-object v9, v6

    .line 231
    move/from16 v13, v17

    .line 232
    .line 233
    move/from16 v6, v19

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_4
    invoke-static {}, Ltb0;->X()V

    .line 237
    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    throw v0

    .line 241
    :cond_5
    move-object v6, v9

    .line 242
    move-object v0, v11

    .line 243
    invoke-virtual {v14, v5}, Lap1;->r(Z)V

    .line 244
    .line 245
    .line 246
    const/high16 v5, 0x41a00000    # 20.0f

    .line 247
    .line 248
    const/high16 v7, 0x40800000    # 4.0f

    .line 249
    .line 250
    sget-object v9, Llx3;->i:Llx3;

    .line 251
    .line 252
    invoke-static {v9, v5, v7}, Lyh3;->E(Lox3;FF)Lox3;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    move-object v13, v14

    .line 257
    const/16 v14, 0x36

    .line 258
    .line 259
    const/4 v15, 0x4

    .line 260
    move-object v5, v10

    .line 261
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 262
    .line 263
    const-wide/16 v11, 0x0

    .line 264
    .line 265
    invoke-static/range {v9 .. v15}, Lcb0;->e(Lox3;FJLek0;II)V

    .line 266
    .line 267
    .line 268
    move-object v14, v13

    .line 269
    const v7, 0x7f0b050c

    .line 270
    .line 271
    .line 272
    invoke-static {v7, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    iget-boolean v11, v6, Lqm;->b:Z

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    invoke-virtual {v14, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-virtual {v14, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    or-int/2addr v1, v7

    .line 291
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    if-nez v1, :cond_6

    .line 296
    .line 297
    if-ne v7, v5, :cond_7

    .line 298
    .line 299
    :cond_6
    new-instance v7, Lob6;

    .line 300
    .line 301
    invoke-direct {v7, v8, v6, v0, v4}, Lob6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_7
    move-object v13, v7

    .line 308
    check-cast v13, Lco1;

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    move v10, v2

    .line 312
    invoke-static/range {v9 .. v15}, Lq41;->b(Ljava/lang/String;IZILco1;Lap1;I)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_8
    invoke-virtual {v14}, Lap1;->W()V

    .line 317
    .line 318
    .line 319
    :goto_5
    return-object v3

    .line 320
    :pswitch_0
    move/from16 v19, v6

    .line 321
    .line 322
    move-object/from16 v1, p1

    .line 323
    .line 324
    check-cast v1, Lek0;

    .line 325
    .line 326
    move-object/from16 v2, p2

    .line 327
    .line 328
    check-cast v2, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    and-int/lit8 v6, v2, 0x3

    .line 335
    .line 336
    if-eq v6, v7, :cond_9

    .line 337
    .line 338
    move/from16 v6, v19

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_9
    move v6, v5

    .line 342
    :goto_6
    and-int/lit8 v2, v2, 0x1

    .line 343
    .line 344
    check-cast v1, Lap1;

    .line 345
    .line 346
    invoke-virtual {v1, v2, v6}, Lap1;->T(IZ)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_c

    .line 351
    .line 352
    iget-object v9, v0, Lai6;->j:Lxi6;

    .line 353
    .line 354
    iget-object v2, v9, Lxi6;->f:Ljava/util/List;

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    move/from16 v6, v19

    .line 361
    .line 362
    if-le v2, v6, :cond_a

    .line 363
    .line 364
    const/4 v12, 0x1

    .line 365
    goto :goto_7

    .line 366
    :cond_a
    move v12, v5

    .line 367
    :goto_7
    if-eqz v12, :cond_b

    .line 368
    .line 369
    move v10, v7

    .line 370
    goto :goto_8

    .line 371
    :cond_b
    const/4 v10, 0x1

    .line 372
    :goto_8
    new-instance v8, Lx00;

    .line 373
    .line 374
    iget-object v11, v0, Lai6;->k:Lah6;

    .line 375
    .line 376
    iget-object v13, v0, Lai6;->l:Lqd4;

    .line 377
    .line 378
    invoke-direct/range {v8 .. v13}, Lx00;-><init>(Lxi6;ILah6;ZLqd4;)V

    .line 379
    .line 380
    .line 381
    const v0, 0x2690673b

    .line 382
    .line 383
    .line 384
    invoke-static {v0, v8, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0, v1, v4}, Lt90;->f(Lni0;Lek0;I)V

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_c
    invoke-virtual {v1}, Lap1;->W()V

    .line 393
    .line 394
    .line 395
    :goto_9
    return-object v3

    .line 396
    :pswitch_1
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, Lek0;

    .line 399
    .line 400
    move-object/from16 v6, p2

    .line 401
    .line 402
    check-cast v6, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    and-int/lit8 v8, v6, 0x3

    .line 409
    .line 410
    if-eq v8, v7, :cond_d

    .line 411
    .line 412
    const/4 v5, 0x1

    .line 413
    :cond_d
    const/16 v19, 0x1

    .line 414
    .line 415
    and-int/lit8 v6, v6, 0x1

    .line 416
    .line 417
    check-cast v1, Lap1;

    .line 418
    .line 419
    invoke-virtual {v1, v6, v5}, Lap1;->T(IZ)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_e

    .line 424
    .line 425
    new-instance v5, Lai6;

    .line 426
    .line 427
    iget-object v6, v0, Lai6;->k:Lah6;

    .line 428
    .line 429
    iget-object v0, v0, Lai6;->l:Lqd4;

    .line 430
    .line 431
    invoke-direct {v5, v2, v6, v0, v7}, Lai6;-><init>(Lxi6;Lah6;Lqd4;B)V

    .line 432
    .line 433
    .line 434
    const v0, 0x25d05d52

    .line 435
    .line 436
    .line 437
    invoke-static {v0, v5, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0, v1, v4}, Lt90;->f(Lni0;Lek0;I)V

    .line 442
    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_e
    invoke-virtual {v1}, Lap1;->W()V

    .line 446
    .line 447
    .line 448
    :goto_a
    return-object v3

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

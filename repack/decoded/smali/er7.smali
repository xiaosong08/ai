.class public final synthetic Ler7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Llr7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llr7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ler7;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ler7;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ler7;->k:Llr7;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Llr7;Ljava/lang/String;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ler7;->i:B

    iput-object p1, p0, Ler7;->k:Llr7;

    iput-object p2, p0, Ler7;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llr7;->l:Lpb5;

    .line 4
    .line 5
    iget-object v2, v0, Ler7;->k:Llr7;

    .line 6
    .line 7
    iget-object v1, v2, Llr7;->c:Lco1;

    .line 8
    .line 9
    iget-object v11, v2, Llr7;->f:Lrn1;

    .line 10
    .line 11
    iget-object v0, v0, Ler7;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Llr7;->C(Ljava/lang/String;)Lbt7;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    iget-object v3, v12, Lbt7;->r:Ljava/util/List;

    .line 18
    .line 19
    iget-object v4, v12, Lbt7;->c:Ljava/lang/String;

    .line 20
    .line 21
    const-string v5, "ROLLED_BACK"

    .line 22
    .line 23
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    new-instance v13, Lcd0;

    .line 30
    .line 31
    invoke-virtual {v2, v12}, Llr7;->T(Lbt7;)Ldd0;

    .line 32
    .line 33
    .line 34
    move-result-object v17

    .line 35
    const/16 v18, 0x6

    .line 36
    .line 37
    const/4 v14, 0x1

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    invoke-direct/range {v13 .. v18}, Lcd0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldd0;I)V

    .line 42
    .line 43
    .line 44
    return-object v13

    .line 45
    :cond_0
    sget-object v6, Llr7;->q:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/16 v26, 0x0

    .line 52
    .line 53
    if-eqz v6, :cond_14

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Llr7;->A(Ljava/lang/String;)Lus7;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v7, v6, Lus7;->i:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v6}, Llr7;->W(Lus7;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v6}, Llr7;->O(Lus7;)V

    .line 65
    .line 66
    .line 67
    const-string v8, "COMMIT"

    .line 68
    .line 69
    invoke-static {v4, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/16 v9, 0xa

    .line 74
    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {v7, v9}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_a

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lxs7;

    .line 101
    .line 102
    iget-object v7, v7, Lxs7;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_4

    .line 122
    .line 123
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    move-object v14, v13

    .line 128
    check-cast v14, Lrs7;

    .line 129
    .line 130
    sget-object v15, Llr7;->s:Ljava/util/Set;

    .line 131
    .line 132
    iget-object v8, v14, Lrs7;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v15, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-nez v8, :cond_3

    .line 139
    .line 140
    iget-object v8, v14, Lrs7;->h:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-lez v8, :cond_2

    .line 147
    .line 148
    iget-object v8, v14, Lrs7;->l:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v8, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_2

    .line 155
    .line 156
    :cond_3
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-static {v4, v9}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    const/4 v10, 0x0

    .line 174
    :goto_2
    if-ge v10, v8, :cond_5

    .line 175
    .line 176
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    add-int/lit8 v10, v10, 0x1

    .line 181
    .line 182
    check-cast v13, Lrs7;

    .line 183
    .line 184
    iget-object v13, v13, Lrs7;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    invoke-static {v5}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    new-instance v5, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-static {v7, v9}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_6

    .line 212
    .line 213
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    check-cast v10, Lxs7;

    .line 218
    .line 219
    iget-object v10, v10, Lxs7;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    const/4 v13, 0x0

    .line 235
    :cond_7
    :goto_4
    if-ge v13, v10, :cond_8

    .line 236
    .line 237
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    add-int/lit8 v13, v13, 0x1

    .line 242
    .line 243
    move-object v15, v14

    .line 244
    check-cast v15, Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {v4, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    if-eqz v15, :cond_7

    .line 251
    .line 252
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_9

    .line 261
    .line 262
    new-instance v4, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-static {v7, v9}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-eqz v7, :cond_a

    .line 280
    .line 281
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Lxs7;

    .line 286
    .line 287
    iget-object v7, v7, Lxs7;->a:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_9
    move-object v4, v8

    .line 294
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    const/4 v7, 0x0

    .line 299
    :goto_6
    if-ge v7, v5, :cond_f

    .line 300
    .line 301
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    add-int/lit8 v7, v7, 0x1

    .line 306
    .line 307
    check-cast v8, Ljava/lang/String;

    .line 308
    .line 309
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-eqz v10, :cond_c

    .line 318
    .line 319
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    move-object v13, v10

    .line 324
    check-cast v13, Lrs7;

    .line 325
    .line 326
    iget-object v13, v13, Lrs7;->a:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v13, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    if-eqz v13, :cond_b

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_c
    move-object/from16 v10, v26

    .line 336
    .line 337
    :goto_7
    check-cast v10, Lrs7;

    .line 338
    .line 339
    if-eqz v10, :cond_e

    .line 340
    .line 341
    iget-object v9, v10, Lrs7;->e:Ljava/lang/String;

    .line 342
    .line 343
    const-string v10, "SWITCH_PRE_IMAGE_INVALID"

    .line 344
    .line 345
    if-eqz v9, :cond_d

    .line 346
    .line 347
    const-string v13, "[0-9a-f]{64}"

    .line 348
    .line 349
    invoke-static {v13, v9}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-eqz v9, :cond_d

    .line 354
    .line 355
    const-string v9, "PRE"

    .line 356
    .line 357
    invoke-virtual {v2, v12, v9, v8, v10}, Llr7;->V(Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_d
    new-instance v0, Lfr7;

    .line 362
    .line 363
    const-string v1, "no pre sha "

    .line 364
    .line 365
    invoke-static {v1, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-direct {v0, v10, v1}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_e
    new-instance v0, Lfr7;

    .line 374
    .line 375
    const-string v1, "no row "

    .line 376
    .line 377
    invoke-static {v1, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const-string v2, "SWITCH_PLAN_INVALID"

    .line 382
    .line 383
    invoke-direct {v0, v2, v1}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_f
    invoke-interface {v11}, Lrn1;->invoke()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Ljava/lang/Number;

    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 394
    .line 395
    .line 396
    move-result-wide v18

    .line 397
    const/16 v24, 0x0

    .line 398
    .line 399
    const v25, 0xfdff3

    .line 400
    .line 401
    .line 402
    const-string v13, "ROLLING_BACK"

    .line 403
    .line 404
    const-string v14, "RB"

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/16 v20, 0x0

    .line 412
    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    const/16 v23, 0x0

    .line 418
    .line 419
    invoke-static/range {v12 .. v25}, Lbt7;->a(Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;I)Lbt7;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v2, v3}, Llr7;->F(Lbt7;)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    const-string v12, "state.json"

    .line 428
    .line 429
    const-string v13, "SWITCH_STATE_WRITE_FAILED"

    .line 430
    .line 431
    if-eqz v5, :cond_13

    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    const/16 v10, 0x78

    .line 435
    .line 436
    move-object v8, v4

    .line 437
    const-string v4, "ROLLBACK_INTENT"

    .line 438
    .line 439
    const-string v5, "4d"

    .line 440
    .line 441
    move-object v7, v6

    .line 442
    const/4 v6, 0x0

    .line 443
    move-object v14, v7

    .line 444
    const/4 v7, 0x0

    .line 445
    move-object v15, v8

    .line 446
    const/4 v8, 0x0

    .line 447
    move-object/from16 v16, v11

    .line 448
    .line 449
    const/4 v11, 0x0

    .line 450
    invoke-static/range {v2 .. v10}, Llr7;->m(Llr7;Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 451
    .line 452
    .line 453
    invoke-static {v15}, Lwd0;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    const-string v5, "SWITCH_ROLLBACK_FAILED"

    .line 458
    .line 459
    invoke-virtual {v2, v3, v14, v4, v5}, Llr7;->P(Lbt7;Lus7;Ljava/util/List;Ljava/lang/String;)Lgr7;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    iget-object v6, v4, Lgr7;->b:Ljava/util/ArrayList;

    .line 464
    .line 465
    iget-object v7, v4, Lgr7;->a:Ljava/util/LinkedHashMap;

    .line 466
    .line 467
    invoke-static {v3, v15, v7}, Llr7;->D(Lbt7;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lbt7;

    .line 468
    .line 469
    .line 470
    move-result-object v27

    .line 471
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_11

    .line 476
    .line 477
    invoke-interface/range {v16 .. v16}, Lrn1;->invoke()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 484
    .line 485
    .line 486
    move-result-wide v33

    .line 487
    const/16 v39, 0x0

    .line 488
    .line 489
    const v40, 0xfd3fb

    .line 490
    .line 491
    .line 492
    const-string v28, "ROLLED_BACK"

    .line 493
    .line 494
    const/16 v29, 0x0

    .line 495
    .line 496
    const/16 v30, 0x0

    .line 497
    .line 498
    const-string v31, ""

    .line 499
    .line 500
    const-string v32, ""

    .line 501
    .line 502
    const/16 v35, 0x0

    .line 503
    .line 504
    const/16 v36, 0x0

    .line 505
    .line 506
    const/16 v37, 0x0

    .line 507
    .line 508
    const/16 v38, 0x0

    .line 509
    .line 510
    invoke-static/range {v27 .. v40}, Lbt7;->a(Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;I)Lbt7;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v2, v3}, Llr7;->F(Lbt7;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_10

    .line 519
    .line 520
    const/4 v9, 0x0

    .line 521
    const/16 v10, 0x78

    .line 522
    .line 523
    const-string v4, "ROLLBACK_DONE"

    .line 524
    .line 525
    const-string v5, "4d"

    .line 526
    .line 527
    const/4 v6, 0x0

    .line 528
    const/4 v7, 0x0

    .line 529
    const/4 v8, 0x0

    .line 530
    invoke-static/range {v2 .. v10}, Llr7;->m(Llr7;Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 531
    .line 532
    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    const/16 v18, 0x3e

    .line 536
    .line 537
    const-string v14, ","

    .line 538
    .line 539
    move-object v8, v15

    .line 540
    const/4 v15, 0x0

    .line 541
    const/16 v16, 0x0

    .line 542
    .line 543
    move-object v13, v8

    .line 544
    invoke-static/range {v13 .. v18}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    new-instance v5, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    const-string v6, "ultra-switch rollback ok switch="

    .line 551
    .line 552
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string v0, " partitions="

    .line 559
    .line 560
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    new-instance v4, Lcd0;

    .line 574
    .line 575
    invoke-virtual {v2, v3}, Llr7;->T(Lbt7;)Ldd0;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    const/4 v9, 0x6

    .line 580
    const/4 v5, 0x1

    .line 581
    const/4 v6, 0x0

    .line 582
    invoke-direct/range {v4 .. v9}, Lcd0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldd0;I)V

    .line 583
    .line 584
    .line 585
    return-object v4

    .line 586
    :cond_10
    invoke-static {v13, v12}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    return-object v26

    .line 590
    :cond_11
    move-object/from16 v3, v27

    .line 591
    .line 592
    iget-boolean v4, v4, Lgr7;->c:Z

    .line 593
    .line 594
    if-eqz v4, :cond_12

    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_12
    const-string v5, "SWITCH_ROLLBACK_VERIFY_FAILED"

    .line 598
    .line 599
    :goto_8
    const/16 v21, 0x0

    .line 600
    .line 601
    const/16 v22, 0x3e

    .line 602
    .line 603
    const-string v18, "; "

    .line 604
    .line 605
    const/16 v19, 0x0

    .line 606
    .line 607
    const/16 v20, 0x0

    .line 608
    .line 609
    move-object/from16 v17, v6

    .line 610
    .line 611
    invoke-static/range {v17 .. v22}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    const-string v6, "rollback failed partitions="

    .line 616
    .line 617
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    const-string v6, " code="

    .line 622
    .line 623
    const-string v7, " detail="

    .line 624
    .line 625
    const-string v8, "ultra-switch rollback failed switch="

    .line 626
    .line 627
    invoke-static {v8, v0, v6, v5, v7}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v3, v5, v4}, Llr7;->M(Lbt7;Ljava/lang/String;Ljava/lang/String;)Lbt7;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    new-instance v1, Lcd0;

    .line 646
    .line 647
    invoke-virtual {v2, v0}, Llr7;->T(Lbt7;)Ldd0;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-direct {v1, v11, v5, v4, v0}, Lcd0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldd0;)V

    .line 652
    .line 653
    .line 654
    return-object v1

    .line 655
    :cond_13
    invoke-static {v13, v12}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    return-object v26

    .line 659
    :cond_14
    const-string v0, "SWITCH_STATE_INVALID"

    .line 660
    .line 661
    invoke-static {v0, v4}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    return-object v26
.end method

.method private final e()Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ler7;->k:Llr7;

    .line 4
    .line 5
    iget-object v2, v1, Llr7;->a:Lco1;

    .line 6
    .line 7
    sget-object v3, Llr7;->l:Lpb5;

    .line 8
    .line 9
    iget-object v4, v1, Llr7;->h:Lfv0;

    .line 10
    .line 11
    iget-object v3, v1, Llr7;->e:Ljava/io/File;

    .line 12
    .line 13
    iget-object v10, v1, Llr7;->c:Lco1;

    .line 14
    .line 15
    iget-object v11, v0, Ler7;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v11}, Llr7;->C(Ljava/lang/String;)Lbt7;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    const-string v0, "BEGIN"

    .line 22
    .line 23
    const-string v5, "SNAPSHOT"

    .line 24
    .line 25
    filled-new-array {v0, v5}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v5, v12, Lbt7;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v26, 0x0

    .line 40
    .line 41
    if-eqz v0, :cond_53

    .line 42
    .line 43
    invoke-virtual {v1, v11}, Llr7;->A(Ljava/lang/String;)Lus7;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v13, v5, Lus7;->j:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v5, Lus7;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, v5, Lus7;->i:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v5}, Llr7;->W(Lus7;)V

    .line 54
    .line 55
    .line 56
    iget-object v14, v5, Lus7;->g:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    move-object/from16 p0, v12

    .line 77
    .line 78
    const-string v12, " && wc -c < "

    .line 79
    .line 80
    move-object/from16 v16, v14

    .line 81
    .line 82
    const-string v14, " && sha256sum "

    .line 83
    .line 84
    move-object/from16 v17, v4

    .line 85
    .line 86
    const-string v4, "umask 077\n"

    .line 87
    .line 88
    const-string v18, ""

    .line 89
    .line 90
    if-eqz v9, :cond_6

    .line 91
    .line 92
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lxs7;

    .line 97
    .line 98
    move-object/from16 v19, v6

    .line 99
    .line 100
    iget-object v6, v9, Lxs7;->a:Ljava/lang/String;

    .line 101
    .line 102
    move-object/from16 v20, v7

    .line 103
    .line 104
    move-object/from16 v21, v8

    .line 105
    .line 106
    iget-wide v7, v9, Lxs7;->d:J

    .line 107
    .line 108
    invoke-virtual {v1, v11, v6}, Llr7;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 109
    .line 110
    .line 111
    move-result-object v22

    .line 112
    iget-object v9, v9, Lxs7;->c:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v23, v9

    .line 115
    .line 116
    new-instance v9, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_0

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    goto :goto_1

    .line 132
    :cond_0
    move-object/from16 v4, v26

    .line 133
    .line 134
    :goto_1
    if-nez v4, :cond_1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_1
    move-object/from16 v18, v4

    .line 138
    .line 139
    :goto_2
    invoke-static/range {v18 .. v18}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    move-object/from16 v24, v13

    .line 144
    .line 145
    const-string v13, "mkdir -p "

    .line 146
    .line 147
    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-static/range {v23 .. v23}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static/range {v22 .. v22}, Lzf7;->c(Ljava/io/File;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    move-object/from16 v23, v5

    .line 163
    .line 164
    const-string v5, " of="

    .line 165
    .line 166
    move-object/from16 v27, v10

    .line 167
    .line 168
    const-string v10, " bs=1M 2>/dev/null"

    .line 169
    .line 170
    move-object/from16 v28, v1

    .line 171
    .line 172
    const-string v1, " && dd if="

    .line 173
    .line 174
    invoke-static {v1, v4, v5, v13, v10}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, " && sync"

    .line 182
    .line 183
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    new-instance v4, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v5, "#maplesu:snapshot-pre:"

    .line 229
    .line 230
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v4, v1}, Llr7;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v2, v1}, Llr7;->Q(Lco1;Ljava/lang/String;)Ldg5;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1}, Llr7;->E(Ldg5;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    iget-object v1, v1, Ldg5;->c:Ljava/lang/String;

    .line 253
    .line 254
    const-string v5, "SWITCH_SNAPSHOT_FAILED"

    .line 255
    .line 256
    if-eqz v4, :cond_5

    .line 257
    .line 258
    invoke-static {v1}, Llr7;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    if-eqz v4, :cond_4

    .line 263
    .line 264
    invoke-static {v1}, Llr7;->r(Ljava/lang/String;)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_3

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v9

    .line 274
    cmp-long v5, v9, v7

    .line 275
    .line 276
    if-nez v5, :cond_2

    .line 277
    .line 278
    invoke-interface {v15, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-object/from16 v5, v20

    .line 282
    .line 283
    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-object/from16 v12, p0

    .line 287
    .line 288
    move-object v7, v5

    .line 289
    move-object/from16 v14, v16

    .line 290
    .line 291
    move-object/from16 v4, v17

    .line 292
    .line 293
    move-object/from16 v6, v19

    .line 294
    .line 295
    move-object/from16 v8, v21

    .line 296
    .line 297
    move-object/from16 v5, v23

    .line 298
    .line 299
    move-object/from16 v13, v24

    .line 300
    .line 301
    move-object/from16 v10, v27

    .line 302
    .line 303
    move-object/from16 v1, v28

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_2
    new-instance v0, Lfr7;

    .line 308
    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v2, " image="

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v2, " partition="

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const-string v2, "SWITCH_SNAPSHOT_VERIFY_FAILED"

    .line 338
    .line 339
    invoke-direct {v0, v2, v1}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :cond_3
    new-instance v0, Lfr7;

    .line 344
    .line 345
    const-string v1, "no image size "

    .line 346
    .line 347
    invoke-static {v1, v6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-direct {v0, v5, v1}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :cond_4
    new-instance v0, Lfr7;

    .line 356
    .line 357
    const-string v1, "no image sha "

    .line 358
    .line 359
    invoke-static {v1, v6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-direct {v0, v5, v1}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :cond_5
    new-instance v0, Lfr7;

    .line 368
    .line 369
    const-string v1, "partition "

    .line 370
    .line 371
    invoke-static {v1, v6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-direct {v0, v5, v1}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_6
    move-object/from16 v28, v1

    .line 380
    .line 381
    move-object/from16 v23, v5

    .line 382
    .line 383
    move-object/from16 v19, v6

    .line 384
    .line 385
    move-object v5, v7

    .line 386
    move-object/from16 v27, v10

    .line 387
    .line 388
    move-object/from16 v24, v13

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-lez v1, :cond_1b

    .line 395
    .line 396
    sget-object v1, Llr7;->m:Lpb5;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    const-string v8, "#maplesu:baseline-cat"

    .line 403
    .line 404
    const-string v9, "manifest.json"

    .line 405
    .line 406
    if-lez v7, :cond_a

    .line 407
    .line 408
    invoke-virtual {v1, v0}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-nez v1, :cond_8

    .line 413
    .line 414
    :cond_7
    :goto_3
    move-object/from16 v0, v26

    .line 415
    .line 416
    :goto_4
    const/16 v29, 0x0

    .line 417
    .line 418
    goto/16 :goto_10

    .line 419
    .line 420
    :cond_8
    new-instance v1, Ljava/io/File;

    .line 421
    .line 422
    new-instance v7, Ljava/io/File;

    .line 423
    .line 424
    invoke-direct {v7, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-direct {v1, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v8, v2}, Llr7;->L(Ljava/io/File;Ljava/lang/String;Lco1;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-eqz v0, :cond_7

    .line 435
    .line 436
    :try_start_0
    sget-object v1, Lgn0;->a:Lso2;

    .line 437
    .line 438
    invoke-static {v0}, Lwb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    iget-object v7, v1, Lyn2;->b:Lq85;

    .line 443
    .line 444
    sget-object v7, Lzt;->Companion:Lyt;

    .line 445
    .line 446
    invoke-virtual {v7}, Lyt;->serializer()Ldq2;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    check-cast v7, Ldq2;

    .line 451
    .line 452
    invoke-virtual {v1, v7, v0}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 456
    goto :goto_5

    .line 457
    :catchall_0
    move-exception v0

    .line 458
    new-instance v1, Lde5;

    .line 459
    .line 460
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    move-object v0, v1

    .line 464
    :goto_5
    instance-of v1, v0, Lde5;

    .line 465
    .line 466
    if-eqz v1, :cond_9

    .line 467
    .line 468
    move-object/from16 v0, v26

    .line 469
    .line 470
    :cond_9
    check-cast v0, Lzt;

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_a
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_b

    .line 478
    .line 479
    move-object v0, v3

    .line 480
    goto :goto_6

    .line 481
    :cond_b
    move-object/from16 v0, v26

    .line 482
    .line 483
    :goto_6
    if-eqz v0, :cond_c

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-eqz v0, :cond_c

    .line 490
    .line 491
    new-instance v7, Ljava/util/ArrayList;

    .line 492
    .line 493
    array-length v6, v0

    .line 494
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 495
    .line 496
    .line 497
    array-length v6, v0

    .line 498
    const/4 v13, 0x0

    .line 499
    :goto_7
    if-ge v13, v6, :cond_d

    .line 500
    .line 501
    aget-object v22, v0, v13

    .line 502
    .line 503
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 508
    .line 509
    .line 510
    add-int/lit8 v13, v13, 0x1

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :catchall_1
    move-exception v0

    .line 514
    goto :goto_8

    .line 515
    :cond_c
    move-object/from16 v7, v26

    .line 516
    .line 517
    goto :goto_9

    .line 518
    :goto_8
    new-instance v7, Lde5;

    .line 519
    .line 520
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    :cond_d
    :goto_9
    instance-of v0, v7, Lde5;

    .line 524
    .line 525
    if-eqz v0, :cond_e

    .line 526
    .line 527
    move-object/from16 v7, v26

    .line 528
    .line 529
    :cond_e
    check-cast v7, Ljava/util/List;

    .line 530
    .line 531
    if-eqz v7, :cond_f

    .line 532
    .line 533
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_f

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    const-string v6, "main"

    .line 552
    .line 553
    const/4 v7, 0x0

    .line 554
    invoke-static {v0, v6, v7}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    sget-object v7, Lp71;->i:Lp71;

    .line 559
    .line 560
    if-eqz v0, :cond_10

    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_10
    invoke-static {v3}, Lzf7;->c(Ljava/io/File;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    new-instance v6, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    const-string v10, "ls -1 "

    .line 570
    .line 571
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string v0, " 2>/dev/null"

    .line 578
    .line 579
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const-string v6, "#maplesu:baseline-list"

    .line 587
    .line 588
    invoke-static {v6, v0}, Llr7;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v2, v0}, Llr7;->Q(Lco1;Ljava/lang/String;)Ldg5;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0}, Llr7;->E(Ldg5;)Z

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    if-nez v6, :cond_11

    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_11
    iget-object v0, v0, Ldg5;->c:Ljava/lang/String;

    .line 604
    .line 605
    invoke-static {v0}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    new-instance v6, Lgm7;

    .line 610
    .line 611
    const/16 v7, 0x17

    .line 612
    .line 613
    invoke-direct {v6, v7}, Lgm7;-><init>(B)V

    .line 614
    .line 615
    .line 616
    new-instance v7, Lai1;

    .line 617
    .line 618
    const/4 v10, 0x1

    .line 619
    invoke-direct {v7, v0, v6, v10}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 620
    .line 621
    .line 622
    new-instance v0, Lgm7;

    .line 623
    .line 624
    const/16 v6, 0x18

    .line 625
    .line 626
    invoke-direct {v0, v6}, Lgm7;-><init>(B)V

    .line 627
    .line 628
    .line 629
    invoke-static {v7, v0}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v0}, Lfw5;->c0(Ldw5;)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    :cond_12
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    if-eqz v7, :cond_13

    .line 651
    .line 652
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    move-object v10, v7

    .line 657
    check-cast v10, Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {v1, v10}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    if-eqz v10, :cond_12

    .line 664
    .line 665
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    goto :goto_b

    .line 669
    :cond_13
    const/16 v7, 0x10

    .line 670
    .line 671
    invoke-static {v0, v7}, Lwd0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-eqz v1, :cond_14

    .line 680
    .line 681
    goto/16 :goto_3

    .line 682
    .line 683
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 684
    .line 685
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 686
    .line 687
    .line 688
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    :cond_15
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_18

    .line 697
    .line 698
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Ljava/lang/String;

    .line 703
    .line 704
    new-instance v7, Ljava/io/File;

    .line 705
    .line 706
    new-instance v10, Ljava/io/File;

    .line 707
    .line 708
    invoke-direct {v10, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-direct {v7, v10, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v7, v8, v2}, Llr7;->L(Ljava/io/File;Ljava/lang/String;Lco1;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-eqz v0, :cond_17

    .line 719
    .line 720
    :try_start_2
    sget-object v7, Lgn0;->a:Lso2;

    .line 721
    .line 722
    invoke-static {v0}, Lwb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    iget-object v10, v7, Lyn2;->b:Lq85;

    .line 727
    .line 728
    sget-object v10, Lzt;->Companion:Lyt;

    .line 729
    .line 730
    invoke-virtual {v10}, Lyt;->serializer()Ldq2;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    check-cast v10, Ldq2;

    .line 735
    .line 736
    invoke-virtual {v7, v10, v0}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 740
    goto :goto_d

    .line 741
    :catchall_2
    move-exception v0

    .line 742
    new-instance v7, Lde5;

    .line 743
    .line 744
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 745
    .line 746
    .line 747
    move-object v0, v7

    .line 748
    :goto_d
    instance-of v7, v0, Lde5;

    .line 749
    .line 750
    if-eqz v7, :cond_16

    .line 751
    .line 752
    move-object/from16 v0, v26

    .line 753
    .line 754
    :cond_16
    check-cast v0, Lzt;

    .line 755
    .line 756
    goto :goto_e

    .line 757
    :cond_17
    move-object/from16 v0, v26

    .line 758
    .line 759
    :goto_e
    if-eqz v0, :cond_15

    .line 760
    .line 761
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    goto :goto_c

    .line 765
    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    const/4 v7, 0x0

    .line 775
    :cond_19
    :goto_f
    if-ge v7, v6, :cond_1a

    .line 776
    .line 777
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    add-int/lit8 v7, v7, 0x1

    .line 782
    .line 783
    move-object v9, v8

    .line 784
    check-cast v9, Lzt;

    .line 785
    .line 786
    iget-object v9, v9, Lzt;->d:Ljava/lang/String;

    .line 787
    .line 788
    const-string v10, "USER_SELECTED"

    .line 789
    .line 790
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    if-nez v9, :cond_19

    .line 795
    .line 796
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    goto :goto_f

    .line 800
    :cond_1a
    new-instance v1, Lgm7;

    .line 801
    .line 802
    const/16 v6, 0x15

    .line 803
    .line 804
    invoke-direct {v1, v6}, Lgm7;-><init>(B)V

    .line 805
    .line 806
    .line 807
    new-instance v6, Lgm7;

    .line 808
    .line 809
    const/16 v7, 0x16

    .line 810
    .line 811
    invoke-direct {v6, v7}, Lgm7;-><init>(B)V

    .line 812
    .line 813
    .line 814
    const/4 v7, 0x2

    .line 815
    new-array v7, v7, [Lco1;

    .line 816
    .line 817
    const/16 v29, 0x0

    .line 818
    .line 819
    aput-object v1, v7, v29

    .line 820
    .line 821
    const/16 v21, 0x1

    .line 822
    .line 823
    aput-object v6, v7, v21

    .line 824
    .line 825
    invoke-static {v7}, Lcb0;->q([Lco1;)Lph0;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-static {v0, v1}, Lwd0;->E0(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    check-cast v0, Lzt;

    .line 834
    .line 835
    goto :goto_10

    .line 836
    :cond_1b
    const/16 v29, 0x0

    .line 837
    .line 838
    move-object/from16 v0, v26

    .line 839
    .line 840
    :goto_10
    const/16 v1, 0xa

    .line 841
    .line 842
    if-eqz v0, :cond_1d

    .line 843
    .line 844
    iget-object v6, v0, Lzt;->j:Ljava/util/List;

    .line 845
    .line 846
    if-eqz v6, :cond_1d

    .line 847
    .line 848
    invoke-static {v6, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    invoke-static {v7}, Lpl3;->R(I)I

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    const/16 v8, 0x10

    .line 857
    .line 858
    if-ge v7, v8, :cond_1c

    .line 859
    .line 860
    move v7, v8

    .line 861
    :cond_1c
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 862
    .line 863
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 864
    .line 865
    .line 866
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    if-eqz v7, :cond_1e

    .line 875
    .line 876
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    check-cast v7, Lcu;

    .line 881
    .line 882
    iget-object v9, v7, Lcu;->a:Ljava/lang/String;

    .line 883
    .line 884
    iget-object v7, v7, Lcu;->c:Ljava/lang/String;

    .line 885
    .line 886
    invoke-static {v7}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 895
    .line 896
    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    goto :goto_11

    .line 907
    :cond_1d
    move-object/from16 v8, v26

    .line 908
    .line 909
    :cond_1e
    if-nez v8, :cond_1f

    .line 910
    .line 911
    sget-object v8, Lq71;->i:Lq71;

    .line 912
    .line 913
    :cond_1f
    move-object v10, v8

    .line 914
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 915
    .line 916
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 917
    .line 918
    .line 919
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 924
    .line 925
    .line 926
    move-result v7

    .line 927
    const-string v8, "PRE:"

    .line 928
    .line 929
    if-eqz v7, :cond_20

    .line 930
    .line 931
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    check-cast v7, Lxs7;

    .line 936
    .line 937
    iget-object v9, v7, Lxs7;->a:Ljava/lang/String;

    .line 938
    .line 939
    invoke-static {v8, v9}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v8

    .line 943
    iget-object v7, v7, Lxs7;->a:Ljava/lang/String;

    .line 944
    .line 945
    move-object/from16 v9, v28

    .line 946
    .line 947
    invoke-virtual {v9, v11, v7}, Llr7;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v7

    .line 955
    invoke-interface {v13, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    goto :goto_12

    .line 959
    :cond_20
    move-object/from16 v9, v28

    .line 960
    .line 961
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 962
    .line 963
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 964
    .line 965
    .line 966
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 971
    .line 972
    .line 973
    move-result v20

    .line 974
    const-string v1, "base-"

    .line 975
    .line 976
    move-object/from16 v25, v12

    .line 977
    .line 978
    const-string v12, ".img"

    .line 979
    .line 980
    move-object/from16 v28, v5

    .line 981
    .line 982
    const-string v5, " && chmod 0600 "

    .line 983
    .line 984
    move-object/from16 v30, v7

    .line 985
    .line 986
    const-string v7, " "

    .line 987
    .line 988
    move-object/from16 v31, v2

    .line 989
    .line 990
    const-string v2, "cp -f "

    .line 991
    .line 992
    move-object/from16 v32, v14

    .line 993
    .line 994
    const-string v14, "[0-9a-f]{64}"

    .line 995
    .line 996
    move-object/from16 v33, v5

    .line 997
    .line 998
    const-string v5, "BASE:"

    .line 999
    .line 1000
    if-eqz v20, :cond_2b

    .line 1001
    .line 1002
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v20

    .line 1006
    move-object/from16 v34, v2

    .line 1007
    .line 1008
    move-object/from16 v2, v20

    .line 1009
    .line 1010
    check-cast v2, Lxs7;

    .line 1011
    .line 1012
    iget-object v2, v2, Lxs7;->a:Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v20

    .line 1018
    check-cast v20, Ljava/lang/String;

    .line 1019
    .line 1020
    if-nez v20, :cond_21

    .line 1021
    .line 1022
    move-object/from16 v35, v18

    .line 1023
    .line 1024
    goto :goto_14

    .line 1025
    :cond_21
    move-object/from16 v35, v20

    .line 1026
    .line 1027
    :goto_14
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    .line 1028
    .line 1029
    .line 1030
    move-result v20

    .line 1031
    if-nez v20, :cond_22

    .line 1032
    .line 1033
    :goto_15
    move-object/from16 v12, v25

    .line 1034
    .line 1035
    move-object/from16 v5, v28

    .line 1036
    .line 1037
    move-object/from16 v7, v30

    .line 1038
    .line 1039
    move-object/from16 v2, v31

    .line 1040
    .line 1041
    move-object/from16 v14, v32

    .line 1042
    .line 1043
    :goto_16
    const/16 v1, 0xa

    .line 1044
    .line 1045
    goto :goto_13

    .line 1046
    :cond_22
    move-object/from16 v20, v10

    .line 1047
    .line 1048
    move-object/from16 v10, v35

    .line 1049
    .line 1050
    invoke-static {v14, v10}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v14

    .line 1054
    if-nez v14, :cond_23

    .line 1055
    .line 1056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    const-string v5, "ultra-switch snapshot: baseline sha invalid for "

    .line 1059
    .line 1060
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    move-object/from16 v14, v27

    .line 1071
    .line 1072
    invoke-interface {v14, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v10, v20

    .line 1076
    .line 1077
    goto :goto_15

    .line 1078
    :cond_23
    move-object/from16 v14, v27

    .line 1079
    .line 1080
    invoke-static {v2, v15}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v27

    .line 1084
    move-object/from16 v35, v15

    .line 1085
    .line 1086
    move-object/from16 v15, v27

    .line 1087
    .line 1088
    check-cast v15, Ljava/lang/String;

    .line 1089
    .line 1090
    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v15

    .line 1094
    if-eqz v15, :cond_24

    .line 1095
    .line 1096
    invoke-static {v5, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v5

    .line 1112
    invoke-static {v5, v13}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    invoke-interface {v13, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v6, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v27, v14

    .line 1123
    .line 1124
    move-object/from16 v10, v20

    .line 1125
    .line 1126
    move-object/from16 v12, v25

    .line 1127
    .line 1128
    move-object/from16 v5, v28

    .line 1129
    .line 1130
    move-object/from16 v7, v30

    .line 1131
    .line 1132
    move-object/from16 v2, v31

    .line 1133
    .line 1134
    move-object/from16 v14, v32

    .line 1135
    .line 1136
    move-object/from16 v15, v35

    .line 1137
    .line 1138
    goto :goto_16

    .line 1139
    :cond_24
    if-eqz v0, :cond_25

    .line 1140
    .line 1141
    iget-object v15, v0, Lzt;->b:Ljava/lang/String;

    .line 1142
    .line 1143
    goto :goto_17

    .line 1144
    :cond_25
    move-object/from16 v15, v26

    .line 1145
    .line 1146
    :goto_17
    if-nez v15, :cond_26

    .line 1147
    .line 1148
    move-object/from16 v15, v18

    .line 1149
    .line 1150
    :cond_26
    move-object/from16 v27, v0

    .line 1151
    .line 1152
    sget-object v0, Llr7;->m:Lpb5;

    .line 1153
    .line 1154
    invoke-virtual {v0, v15}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    if-nez v0, :cond_27

    .line 1159
    .line 1160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    const-string v1, "ultra-switch snapshot: baseline id invalid for "

    .line 1163
    .line 1164
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-interface {v14, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 v10, v20

    .line 1178
    .line 1179
    move-object/from16 v12, v25

    .line 1180
    .line 1181
    move-object/from16 v0, v27

    .line 1182
    .line 1183
    move-object/from16 v5, v28

    .line 1184
    .line 1185
    move-object/from16 v7, v30

    .line 1186
    .line 1187
    move-object/from16 v2, v31

    .line 1188
    .line 1189
    move-object/from16 v15, v35

    .line 1190
    .line 1191
    const/16 v1, 0xa

    .line 1192
    .line 1193
    move-object/from16 v27, v14

    .line 1194
    .line 1195
    move-object/from16 v14, v32

    .line 1196
    .line 1197
    goto/16 :goto_13

    .line 1198
    .line 1199
    :cond_27
    new-instance v0, Ljava/io/File;

    .line 1200
    .line 1201
    move-object/from16 v36, v8

    .line 1202
    .line 1203
    new-instance v8, Ljava/io/File;

    .line 1204
    .line 1205
    invoke-direct {v8, v3, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v37, v3

    .line 1209
    .line 1210
    invoke-static {v2, v12}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    invoke-direct {v0, v8, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    new-instance v3, Ljava/io/File;

    .line 1218
    .line 1219
    invoke-virtual {v9, v11}, Llr7;->U(Ljava/lang/String;)Ljava/io/File;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v8

    .line 1223
    invoke-static {v1, v2, v12}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    invoke-direct {v3, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v0}, Lzf7;->c(Ljava/io/File;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-static {v3}, Lzf7;->c(Ljava/io/File;)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v8

    .line 1243
    move-object/from16 v12, v34

    .line 1244
    .line 1245
    invoke-static {v12, v0, v7, v8, v1}, Lme1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v0}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    move-object/from16 v8, v33

    .line 1260
    .line 1261
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v0}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    move-object/from16 v7, v32

    .line 1280
    .line 1281
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    const-string v1, "#maplesu:baseline-copy"

    .line 1293
    .line 1294
    invoke-static {v1, v0}, Llr7;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    move-object/from16 v8, v31

    .line 1299
    .line 1300
    invoke-static {v8, v0}, Llr7;->Q(Lco1;Ljava/lang/String;)Ldg5;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    invoke-static {v0}, Llr7;->E(Ldg5;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v12

    .line 1308
    if-nez v12, :cond_28

    .line 1309
    .line 1310
    :goto_18
    move-object/from16 v3, v26

    .line 1311
    .line 1312
    goto :goto_19

    .line 1313
    :cond_28
    iget-object v0, v0, Ldg5;->c:Ljava/lang/String;

    .line 1314
    .line 1315
    invoke-static {v0}, Llr7;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-nez v0, :cond_29

    .line 1324
    .line 1325
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    const-string v12, "ultra-switch snapshot: baseline image sha mismatch for "

    .line 1328
    .line 1329
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    invoke-interface {v14, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v0}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    const-string v3, "rm -f "

    .line 1354
    .line 1355
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-static {v1, v0}, Llr7;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-static {v8, v0}, Llr7;->Q(Lco1;Ljava/lang/String;)Ldg5;

    .line 1364
    .line 1365
    .line 1366
    goto :goto_18

    .line 1367
    :cond_29
    :goto_19
    if-nez v3, :cond_2a

    .line 1368
    .line 1369
    const-string v0, " ("

    .line 1370
    .line 1371
    const-string v1, ")"

    .line 1372
    .line 1373
    const-string v3, "ultra-switch snapshot: baseline image unavailable for "

    .line 1374
    .line 1375
    invoke-static {v3, v2, v0, v15, v1}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    invoke-interface {v14, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    :goto_1a
    move-object v2, v8

    .line 1383
    move-object/from16 v10, v20

    .line 1384
    .line 1385
    move-object/from16 v12, v25

    .line 1386
    .line 1387
    move-object/from16 v0, v27

    .line 1388
    .line 1389
    move-object/from16 v5, v28

    .line 1390
    .line 1391
    move-object/from16 v15, v35

    .line 1392
    .line 1393
    move-object/from16 v8, v36

    .line 1394
    .line 1395
    move-object/from16 v3, v37

    .line 1396
    .line 1397
    const/16 v1, 0xa

    .line 1398
    .line 1399
    move-object/from16 v27, v14

    .line 1400
    .line 1401
    move-object v14, v7

    .line 1402
    move-object/from16 v7, v30

    .line 1403
    .line 1404
    goto/16 :goto_13

    .line 1405
    .line 1406
    :cond_2a
    invoke-static {v5, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    invoke-interface {v6, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    goto :goto_1a

    .line 1421
    :cond_2b
    move-object v0, v2

    .line 1422
    move-object/from16 v36, v8

    .line 1423
    .line 1424
    move-object/from16 v20, v10

    .line 1425
    .line 1426
    move-object/from16 v35, v15

    .line 1427
    .line 1428
    move-object/from16 v3, v23

    .line 1429
    .line 1430
    move-object/from16 v10, v27

    .line 1431
    .line 1432
    move-object/from16 v2, v31

    .line 1433
    .line 1434
    move-object/from16 v15, v32

    .line 1435
    .line 1436
    move-object/from16 v8, v33

    .line 1437
    .line 1438
    iget-object v3, v3, Lus7;->c:Ljava/lang/String;

    .line 1439
    .line 1440
    sget-object v23, Ln48;->j:Ll67;

    .line 1441
    .line 1442
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v3}, Ll67;->j(Ljava/lang/String;)Ln48;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    move-object/from16 v23, v3

    .line 1450
    .line 1451
    const-string v3, "SWITCH_PLAN_INVALID"

    .line 1452
    .line 1453
    if-eqz v23, :cond_52

    .line 1454
    .line 1455
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v19

    .line 1459
    :goto_1b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v27

    .line 1463
    if-eqz v27, :cond_3e

    .line 1464
    .line 1465
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v27

    .line 1469
    move-object/from16 v30, v4

    .line 1470
    .line 1471
    move-object/from16 v4, v27

    .line 1472
    .line 1473
    check-cast v4, Lxs7;

    .line 1474
    .line 1475
    move-object/from16 v27, v3

    .line 1476
    .line 1477
    iget-object v3, v4, Lxs7;->a:Ljava/lang/String;

    .line 1478
    .line 1479
    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v31

    .line 1483
    if-nez v31, :cond_3d

    .line 1484
    .line 1485
    if-eqz v24, :cond_2d

    .line 1486
    .line 1487
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 1488
    .line 1489
    .line 1490
    move-result v31

    .line 1491
    if-nez v31, :cond_2c

    .line 1492
    .line 1493
    goto :goto_1c

    .line 1494
    :cond_2c
    move/from16 v31, v29

    .line 1495
    .line 1496
    goto :goto_1d

    .line 1497
    :cond_2d
    :goto_1c
    const/16 v31, 0x1

    .line 1498
    .line 1499
    :goto_1d
    xor-int/lit8 v32, v31, 0x1

    .line 1500
    .line 1501
    if-nez v31, :cond_2e

    .line 1502
    .line 1503
    move-object/from16 v31, v14

    .line 1504
    .line 1505
    move-object/from16 v14, v24

    .line 1506
    .line 1507
    invoke-static {v3, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v24

    .line 1511
    move/from16 v44, v24

    .line 1512
    .line 1513
    move-object/from16 v24, v5

    .line 1514
    .line 1515
    move/from16 v5, v44

    .line 1516
    .line 1517
    goto :goto_1e

    .line 1518
    :cond_2e
    move-object/from16 v31, v14

    .line 1519
    .line 1520
    move-object/from16 v14, v24

    .line 1521
    .line 1522
    sget-object v24, Lmv3;->a:Ljava/util/Set;

    .line 1523
    .line 1524
    move-object/from16 v24, v5

    .line 1525
    .line 1526
    invoke-static/range {v23 .. v23}, Lmv3;->a(Ln48;)Ljava/util/LinkedHashSet;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v5

    .line 1530
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v5

    .line 1534
    :goto_1e
    if-eqz v5, :cond_3a

    .line 1535
    .line 1536
    move-object/from16 v33, v14

    .line 1537
    .line 1538
    move-object/from16 v14, v35

    .line 1539
    .line 1540
    invoke-static {v3, v14}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    check-cast v5, Ljava/lang/String;

    .line 1545
    .line 1546
    move-object/from16 v34, v6

    .line 1547
    .line 1548
    iget-object v6, v9, Llr7;->d:Ljava/util/List;

    .line 1549
    .line 1550
    invoke-static {v6}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v6

    .line 1554
    check-cast v6, Ljava/io/File;

    .line 1555
    .line 1556
    move-object/from16 v35, v7

    .line 1557
    .line 1558
    const-string v7, "SOURCE_RECOVERY_WORKSPACE_FAILED"

    .line 1559
    .line 1560
    if-eqz v6, :cond_39

    .line 1561
    .line 1562
    move-object/from16 v37, v8

    .line 1563
    .line 1564
    new-instance v8, Ljava/io/File;

    .line 1565
    .line 1566
    move-object/from16 v38, v13

    .line 1567
    .line 1568
    move-object/from16 v39, v14

    .line 1569
    .line 1570
    iget-wide v13, v4, Lxs7;->d:J

    .line 1571
    .line 1572
    move-wide/from16 v40, v13

    .line 1573
    .line 1574
    const-string v13, "/source-"

    .line 1575
    .line 1576
    invoke-static {v11, v13, v3}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v13

    .line 1580
    invoke-direct {v8, v6, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 1584
    .line 1585
    .line 1586
    move-result v6

    .line 1587
    if-nez v6, :cond_2f

    .line 1588
    .line 1589
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 1590
    .line 1591
    .line 1592
    move-result v6

    .line 1593
    if-nez v6, :cond_2f

    .line 1594
    .line 1595
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v6

    .line 1599
    if-eqz v6, :cond_38

    .line 1600
    .line 1601
    :cond_2f
    invoke-virtual {v8}, Ljava/io/File;->canWrite()Z

    .line 1602
    .line 1603
    .line 1604
    move-result v6

    .line 1605
    if-eqz v6, :cond_38

    .line 1606
    .line 1607
    new-instance v7, Ljava/io/File;

    .line 1608
    .line 1609
    const-string v6, "pre.img"

    .line 1610
    .line 1611
    invoke-direct {v7, v8, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v9, v11, v3}, Llr7;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v6

    .line 1618
    invoke-virtual {v9, v6, v7, v5}, Llr7;->o(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v6

    .line 1622
    if-eqz v6, :cond_37

    .line 1623
    .line 1624
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 1625
    .line 1626
    .line 1627
    move-result v6

    .line 1628
    if-eqz v6, :cond_37

    .line 1629
    .line 1630
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 1631
    .line 1632
    .line 1633
    move-result-wide v13

    .line 1634
    cmp-long v6, v13, v40

    .line 1635
    .line 1636
    if-nez v6, :cond_37

    .line 1637
    .line 1638
    invoke-static {v7}, Lmb0;->R(Ljava/io/File;)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v6

    .line 1642
    invoke-static {v5, v6}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v6

    .line 1646
    if-eqz v6, :cond_37

    .line 1647
    .line 1648
    iget-object v6, v4, Lxs7;->a:Ljava/lang/String;

    .line 1649
    .line 1650
    new-instance v4, Ljava/io/File;

    .line 1651
    .line 1652
    const-string v13, "recovered"

    .line 1653
    .line 1654
    invoke-direct {v4, v8, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v8

    .line 1661
    move-object/from16 v13, v17

    .line 1662
    .line 1663
    move-object/from16 v17, v2

    .line 1664
    .line 1665
    move-object v2, v9

    .line 1666
    move-object v9, v8

    .line 1667
    move-object v8, v4

    .line 1668
    move-object v4, v13

    .line 1669
    move-object v13, v5

    .line 1670
    move-object/from16 v32, v15

    .line 1671
    .line 1672
    move-object/from16 v5, v23

    .line 1673
    .line 1674
    move-object/from16 v43, v24

    .line 1675
    .line 1676
    move-object/from16 v15, v30

    .line 1677
    .line 1678
    move-object/from16 v42, v36

    .line 1679
    .line 1680
    move-object/from16 v14, v37

    .line 1681
    .line 1682
    move-object/from16 v30, v10

    .line 1683
    .line 1684
    move-object/from16 v10, v35

    .line 1685
    .line 1686
    invoke-virtual/range {v4 .. v9}, Lfv0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v6

    .line 1690
    check-cast v6, Lu80;

    .line 1691
    .line 1692
    iget-object v5, v6, Lu80;->d:Ljava/lang/String;

    .line 1693
    .line 1694
    iget-object v8, v6, Lu80;->a:Ljava/io/File;

    .line 1695
    .line 1696
    if-eqz v8, :cond_30

    .line 1697
    .line 1698
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1699
    .line 1700
    .line 1701
    move-result v9

    .line 1702
    if-nez v9, :cond_30

    .line 1703
    .line 1704
    const/4 v9, 0x1

    .line 1705
    :goto_1f
    move-object/from16 v24, v4

    .line 1706
    .line 1707
    goto :goto_20

    .line 1708
    :cond_30
    move/from16 v9, v29

    .line 1709
    .line 1710
    goto :goto_1f

    .line 1711
    :goto_20
    iget-object v4, v6, Lu80;->b:Ljava/lang/String;

    .line 1712
    .line 1713
    if-nez v9, :cond_32

    .line 1714
    .line 1715
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1716
    .line 1717
    .line 1718
    move-result v0

    .line 1719
    if-nez v0, :cond_31

    .line 1720
    .line 1721
    const-string v5, "SOURCE_RECOVERY_FAILED"

    .line 1722
    .line 1723
    :cond_31
    iget-object v0, v6, Lu80;->e:Ljava/lang/String;

    .line 1724
    .line 1725
    invoke-static {v5, v0}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    return-object v26

    .line 1729
    :cond_32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 1733
    .line 1734
    .line 1735
    move-result v5

    .line 1736
    if-eqz v5, :cond_36

    .line 1737
    .line 1738
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 1739
    .line 1740
    .line 1741
    move-result-wide v35

    .line 1742
    cmp-long v5, v35, v40

    .line 1743
    .line 1744
    if-nez v5, :cond_36

    .line 1745
    .line 1746
    invoke-static {v7}, Lmb0;->R(Ljava/io/File;)Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v5

    .line 1750
    invoke-static {v13, v5}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v5

    .line 1754
    if-eqz v5, :cond_36

    .line 1755
    .line 1756
    invoke-virtual {v2, v8}, Llr7;->p(Ljava/io/File;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v5

    .line 1760
    if-eqz v5, :cond_35

    .line 1761
    .line 1762
    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v5

    .line 1766
    sget-object v7, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 1767
    .line 1768
    filled-new-array {v7}, [Ljava/nio/file/LinkOption;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v7

    .line 1772
    invoke-static {v5, v7}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v5

    .line 1776
    if-eqz v5, :cond_35

    .line 1777
    .line 1778
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 1779
    .line 1780
    .line 1781
    move-result-wide v35

    .line 1782
    cmp-long v5, v35, v40

    .line 1783
    .line 1784
    if-nez v5, :cond_35

    .line 1785
    .line 1786
    move-object v5, v8

    .line 1787
    iget-wide v7, v6, Lu80;->c:J

    .line 1788
    .line 1789
    cmp-long v7, v7, v40

    .line 1790
    .line 1791
    if-nez v7, :cond_35

    .line 1792
    .line 1793
    invoke-static {v4}, Lmb0;->D(Ljava/lang/String;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v7

    .line 1797
    if-eqz v7, :cond_35

    .line 1798
    .line 1799
    invoke-static {v5}, Lmb0;->R(Ljava/io/File;)Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v7

    .line 1803
    invoke-static {v4, v7}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v7

    .line 1807
    if-eqz v7, :cond_35

    .line 1808
    .line 1809
    invoke-static {v13, v4}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v7

    .line 1813
    if-eqz v7, :cond_33

    .line 1814
    .line 1815
    invoke-virtual {v2, v11, v3}, Llr7;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v4

    .line 1819
    new-instance v5, Lgu4;

    .line 1820
    .line 1821
    invoke-direct {v5, v4, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1822
    .line 1823
    .line 1824
    move-object/from16 v8, v17

    .line 1825
    .line 1826
    move-object/from16 v13, v25

    .line 1827
    .line 1828
    move-object/from16 v9, v32

    .line 1829
    .line 1830
    move-object/from16 v17, v0

    .line 1831
    .line 1832
    move-object/from16 v25, v1

    .line 1833
    .line 1834
    move-object/from16 v1, v30

    .line 1835
    .line 1836
    :goto_21
    move-object/from16 v0, v43

    .line 1837
    .line 1838
    goto/16 :goto_22

    .line 1839
    .line 1840
    :cond_33
    new-instance v7, Ljava/io/File;

    .line 1841
    .line 1842
    invoke-virtual {v2, v11}, Llr7;->U(Ljava/lang/String;)Ljava/io/File;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v8

    .line 1846
    invoke-static {v1, v3, v12}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v9

    .line 1850
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1854
    .line 1855
    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1856
    .line 1857
    .line 1858
    invoke-static {v5}, Lzf7;->c(Ljava/io/File;)Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v5

    .line 1862
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v9

    .line 1866
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1867
    .line 1868
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1872
    .line 1873
    .line 1874
    const-string v9, ".tmp"

    .line 1875
    .line 1876
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v13

    .line 1883
    invoke-static {v13}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v13

    .line 1887
    invoke-static {v0, v5, v10, v13, v8}, Lme1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v5

    .line 1894
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1895
    .line 1896
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v5

    .line 1909
    invoke-static {v5}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v5

    .line 1913
    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v5

    .line 1917
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v5

    .line 1924
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1925
    .line 1926
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v5

    .line 1939
    invoke-static {v5}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v5

    .line 1943
    invoke-static {v7}, Lzf7;->c(Ljava/io/File;)Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v9

    .line 1947
    const-string v13, " && mv -f "

    .line 1948
    .line 1949
    invoke-static {v13, v5, v10, v9, v8}, Lme1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v5

    .line 1956
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1957
    .line 1958
    .line 1959
    invoke-static {v5}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v5

    .line 1963
    move-object/from16 v9, v32

    .line 1964
    .line 1965
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v5

    .line 1969
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v5

    .line 1976
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1977
    .line 1978
    .line 1979
    invoke-static {v5}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v5

    .line 1983
    move-object/from16 v13, v25

    .line 1984
    .line 1985
    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v5

    .line 1989
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v5

    .line 1996
    const-string v8, "#maplesu:source-import"

    .line 1997
    .line 1998
    invoke-static {v8, v5}, Llr7;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v5

    .line 2002
    move-object/from16 v8, v17

    .line 2003
    .line 2004
    invoke-static {v8, v5}, Llr7;->Q(Lco1;Ljava/lang/String;)Ldg5;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v5

    .line 2008
    invoke-static {v5}, Llr7;->E(Ldg5;)Z

    .line 2009
    .line 2010
    .line 2011
    move-result v17

    .line 2012
    iget-object v5, v5, Ldg5;->c:Ljava/lang/String;

    .line 2013
    .line 2014
    if-eqz v17, :cond_34

    .line 2015
    .line 2016
    move-object/from16 v17, v0

    .line 2017
    .line 2018
    invoke-static {v5}, Llr7;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    invoke-static {v4, v0}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2023
    .line 2024
    .line 2025
    move-result v0

    .line 2026
    if-eqz v0, :cond_34

    .line 2027
    .line 2028
    invoke-static {v5}, Llr7;->r(Ljava/lang/String;)Ljava/lang/Long;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    if-eqz v0, :cond_34

    .line 2033
    .line 2034
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2035
    .line 2036
    .line 2037
    move-result-wide v35

    .line 2038
    cmp-long v0, v35, v40

    .line 2039
    .line 2040
    if-nez v0, :cond_34

    .line 2041
    .line 2042
    iget-object v0, v6, Lu80;->f:Ljava/lang/String;

    .line 2043
    .line 2044
    const-string v5, " sha="

    .line 2045
    .line 2046
    const-string v6, " evidence="

    .line 2047
    .line 2048
    move-object/from16 v25, v1

    .line 2049
    .line 2050
    const-string v1, "ultra-switch source recovered partition="

    .line 2051
    .line 2052
    invoke-static {v1, v3, v5, v4, v6}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v1

    .line 2056
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    move-object/from16 v1, v30

    .line 2064
    .line 2065
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2066
    .line 2067
    .line 2068
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2069
    .line 2070
    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2075
    .line 2076
    .line 2077
    new-instance v5, Lgu4;

    .line 2078
    .line 2079
    invoke-direct {v5, v7, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2080
    .line 2081
    .line 2082
    goto/16 :goto_21

    .line 2083
    .line 2084
    :goto_22
    invoke-static {v0, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v4

    .line 2088
    iget-object v6, v5, Lgu4;->i:Ljava/lang/Object;

    .line 2089
    .line 2090
    check-cast v6, Ljava/io/File;

    .line 2091
    .line 2092
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v6

    .line 2096
    move-object/from16 v7, v38

    .line 2097
    .line 2098
    invoke-interface {v7, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    iget-object v4, v5, Lgu4;->j:Ljava/lang/Object;

    .line 2102
    .line 2103
    move-object/from16 v6, v34

    .line 2104
    .line 2105
    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-object v3, v10

    .line 2109
    move-object v10, v1

    .line 2110
    move-object/from16 v1, v25

    .line 2111
    .line 2112
    move-object/from16 v25, v13

    .line 2113
    .line 2114
    move-object v13, v7

    .line 2115
    move-object v7, v3

    .line 2116
    move-object v5, v0

    .line 2117
    :goto_23
    move-object v4, v15

    .line 2118
    move-object/from16 v0, v17

    .line 2119
    .line 2120
    move-object/from16 v17, v24

    .line 2121
    .line 2122
    move-object/from16 v3, v27

    .line 2123
    .line 2124
    move-object/from16 v24, v33

    .line 2125
    .line 2126
    move-object/from16 v35, v39

    .line 2127
    .line 2128
    move-object/from16 v36, v42

    .line 2129
    .line 2130
    move-object v15, v9

    .line 2131
    :goto_24
    move-object v9, v2

    .line 2132
    move-object v2, v8

    .line 2133
    move-object v8, v14

    .line 2134
    :goto_25
    move-object/from16 v14, v31

    .line 2135
    .line 2136
    goto/16 :goto_1b

    .line 2137
    .line 2138
    :cond_34
    const-string v0, "SOURCE_RECOVERY_IMPORT_FAILED"

    .line 2139
    .line 2140
    invoke-static {v0, v3}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2141
    .line 2142
    .line 2143
    return-object v26

    .line 2144
    :cond_35
    const-string v0, "SOURCE_RECOVERY_OUTPUT_INVALID"

    .line 2145
    .line 2146
    invoke-static {v0, v3}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2147
    .line 2148
    .line 2149
    return-object v26

    .line 2150
    :cond_36
    const-string v0, "SOURCE_RECOVERY_INPUT_CHANGED"

    .line 2151
    .line 2152
    invoke-static {v0, v3}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2153
    .line 2154
    .line 2155
    return-object v26

    .line 2156
    :cond_37
    const-string v0, "SOURCE_RECOVERY_EXPORT_FAILED"

    .line 2157
    .line 2158
    invoke-static {v0, v3}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2159
    .line 2160
    .line 2161
    return-object v26

    .line 2162
    :cond_38
    invoke-static {v7, v3}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2163
    .line 2164
    .line 2165
    return-object v26

    .line 2166
    :cond_39
    const-string v0, "app workspace missing"

    .line 2167
    .line 2168
    invoke-static {v7, v0}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2169
    .line 2170
    .line 2171
    return-object v26

    .line 2172
    :cond_3a
    move-object/from16 v33, v17

    .line 2173
    .line 2174
    move-object/from16 v17, v0

    .line 2175
    .line 2176
    move-object/from16 v0, v24

    .line 2177
    .line 2178
    move-object/from16 v24, v33

    .line 2179
    .line 2180
    move-object/from16 v33, v25

    .line 2181
    .line 2182
    move-object/from16 v25, v1

    .line 2183
    .line 2184
    move-object v1, v10

    .line 2185
    move-object v10, v7

    .line 2186
    move-object v7, v13

    .line 2187
    move-object/from16 v13, v33

    .line 2188
    .line 2189
    move-object/from16 v33, v14

    .line 2190
    .line 2191
    move-object/from16 v39, v35

    .line 2192
    .line 2193
    move-object/from16 v42, v36

    .line 2194
    .line 2195
    move-object v14, v8

    .line 2196
    move-object v8, v2

    .line 2197
    move-object v2, v9

    .line 2198
    move-object v9, v15

    .line 2199
    move-object/from16 v15, v30

    .line 2200
    .line 2201
    move-object/from16 v4, v16

    .line 2202
    .line 2203
    if-eqz v5, :cond_3c

    .line 2204
    .line 2205
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2206
    .line 2207
    .line 2208
    move-result v5

    .line 2209
    if-eqz v5, :cond_3b

    .line 2210
    .line 2211
    goto :goto_26

    .line 2212
    :cond_3b
    move-object v3, v10

    .line 2213
    move-object v10, v1

    .line 2214
    move-object/from16 v1, v25

    .line 2215
    .line 2216
    move-object/from16 v25, v13

    .line 2217
    .line 2218
    move-object v13, v7

    .line 2219
    move-object v7, v3

    .line 2220
    move-object v5, v0

    .line 2221
    move-object/from16 v16, v4

    .line 2222
    .line 2223
    goto :goto_23

    .line 2224
    :cond_3c
    :goto_26
    invoke-static {v0, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v5

    .line 2228
    move-object/from16 v43, v0

    .line 2229
    .line 2230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2231
    .line 2232
    move-object/from16 v30, v1

    .line 2233
    .line 2234
    move-object/from16 v1, v42

    .line 2235
    .line 2236
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2237
    .line 2238
    .line 2239
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2240
    .line 2241
    .line 2242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v0

    .line 2246
    invoke-static {v0, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v0

    .line 2250
    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2251
    .line 2252
    .line 2253
    move-object/from16 v5, v39

    .line 2254
    .line 2255
    invoke-static {v3, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v0

    .line 2259
    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-object/from16 v36, v1

    .line 2263
    .line 2264
    move-object/from16 v16, v4

    .line 2265
    .line 2266
    move-object/from16 v35, v5

    .line 2267
    .line 2268
    move-object v4, v15

    .line 2269
    move-object/from16 v0, v17

    .line 2270
    .line 2271
    move-object/from16 v17, v24

    .line 2272
    .line 2273
    move-object/from16 v1, v25

    .line 2274
    .line 2275
    move-object/from16 v3, v27

    .line 2276
    .line 2277
    move-object/from16 v24, v33

    .line 2278
    .line 2279
    move-object/from16 v5, v43

    .line 2280
    .line 2281
    move-object v15, v9

    .line 2282
    move-object/from16 v25, v13

    .line 2283
    .line 2284
    move-object v9, v2

    .line 2285
    move-object v13, v7

    .line 2286
    move-object v2, v8

    .line 2287
    move-object v7, v10

    .line 2288
    move-object v8, v14

    .line 2289
    move-object/from16 v10, v30

    .line 2290
    .line 2291
    goto/16 :goto_25

    .line 2292
    .line 2293
    :cond_3d
    move-object/from16 v31, v14

    .line 2294
    .line 2295
    move-object v14, v8

    .line 2296
    move-object v8, v2

    .line 2297
    move-object v2, v9

    .line 2298
    move-object v9, v15

    .line 2299
    move-object/from16 v15, v30

    .line 2300
    .line 2301
    move-object/from16 v30, v10

    .line 2302
    .line 2303
    move-object v10, v7

    .line 2304
    move-object v7, v13

    .line 2305
    move-object/from16 v13, v25

    .line 2306
    .line 2307
    move-object v4, v15

    .line 2308
    move-object/from16 v3, v27

    .line 2309
    .line 2310
    move-object v13, v7

    .line 2311
    move-object v15, v9

    .line 2312
    move-object v7, v10

    .line 2313
    move-object/from16 v10, v30

    .line 2314
    .line 2315
    goto/16 :goto_24

    .line 2316
    .line 2317
    :cond_3e
    move-object/from16 v27, v3

    .line 2318
    .line 2319
    move-object v2, v9

    .line 2320
    move-object/from16 v30, v10

    .line 2321
    .line 2322
    move-object v7, v13

    .line 2323
    move-object/from16 v31, v14

    .line 2324
    .line 2325
    move-object/from16 v4, v16

    .line 2326
    .line 2327
    move-object/from16 v5, v35

    .line 2328
    .line 2329
    move-object/from16 v3, p0

    .line 2330
    .line 2331
    iget-object v0, v3, Lbt7;->r:Ljava/util/List;

    .line 2332
    .line 2333
    new-instance v12, Ljava/util/ArrayList;

    .line 2334
    .line 2335
    const/16 v1, 0xa

    .line 2336
    .line 2337
    invoke-static {v0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2338
    .line 2339
    .line 2340
    move-result v1

    .line 2341
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2342
    .line 2343
    .line 2344
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v0

    .line 2348
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2349
    .line 2350
    .line 2351
    move-result v1

    .line 2352
    if-eqz v1, :cond_47

    .line 2353
    .line 2354
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v1

    .line 2358
    check-cast v1, Lrs7;

    .line 2359
    .line 2360
    iget-object v8, v1, Lrs7;->a:Ljava/lang/String;

    .line 2361
    .line 2362
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v9

    .line 2366
    check-cast v9, Ljava/lang/String;

    .line 2367
    .line 2368
    if-eqz v9, :cond_46

    .line 2369
    .line 2370
    move-object/from16 v10, v28

    .line 2371
    .line 2372
    invoke-static {v8, v10}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v13

    .line 2376
    check-cast v13, Ljava/lang/Number;

    .line 2377
    .line 2378
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 2379
    .line 2380
    .line 2381
    move-result-wide v34

    .line 2382
    move-object/from16 v13, v20

    .line 2383
    .line 2384
    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v14

    .line 2388
    check-cast v14, Ljava/lang/String;

    .line 2389
    .line 2390
    if-nez v14, :cond_3f

    .line 2391
    .line 2392
    move-object/from16 v14, v18

    .line 2393
    .line 2394
    :cond_3f
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v15

    .line 2398
    check-cast v15, Ljava/lang/String;

    .line 2399
    .line 2400
    if-nez v15, :cond_40

    .line 2401
    .line 2402
    move-object/from16 v38, v18

    .line 2403
    .line 2404
    goto :goto_28

    .line 2405
    :cond_40
    move-object/from16 v38, v15

    .line 2406
    .line 2407
    :goto_28
    invoke-static {v8, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2408
    .line 2409
    .line 2410
    move-result v15

    .line 2411
    if-nez v15, :cond_44

    .line 2412
    .line 2413
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v8

    .line 2417
    check-cast v8, Ljava/lang/String;

    .line 2418
    .line 2419
    move-object/from16 v15, v31

    .line 2420
    .line 2421
    if-nez v8, :cond_42

    .line 2422
    .line 2423
    invoke-static {v15, v14}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2424
    .line 2425
    .line 2426
    move-result v8

    .line 2427
    if-eqz v8, :cond_41

    .line 2428
    .line 2429
    move-object v8, v14

    .line 2430
    goto :goto_29

    .line 2431
    :cond_41
    move-object/from16 v8, v26

    .line 2432
    .line 2433
    :cond_42
    :goto_29
    if-eqz v8, :cond_43

    .line 2434
    .line 2435
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2436
    .line 2437
    .line 2438
    move-result v8

    .line 2439
    move-object/from16 v32, v1

    .line 2440
    .line 2441
    const/4 v1, 0x1

    .line 2442
    xor-int/2addr v8, v1

    .line 2443
    if-ne v8, v1, :cond_45

    .line 2444
    .line 2445
    move/from16 v40, v1

    .line 2446
    .line 2447
    goto :goto_2b

    .line 2448
    :cond_43
    move-object/from16 v32, v1

    .line 2449
    .line 2450
    goto :goto_2a

    .line 2451
    :cond_44
    move-object/from16 v32, v1

    .line 2452
    .line 2453
    move-object/from16 v15, v31

    .line 2454
    .line 2455
    :goto_2a
    const/4 v1, 0x1

    .line 2456
    :cond_45
    move/from16 v40, v29

    .line 2457
    .line 2458
    :goto_2b
    const-string v41, "SNAPSHOTTED"

    .line 2459
    .line 2460
    const/16 v42, 0xcf

    .line 2461
    .line 2462
    const/16 v36, 0x0

    .line 2463
    .line 2464
    const/16 v37, 0x0

    .line 2465
    .line 2466
    move-object/from16 v33, v9

    .line 2467
    .line 2468
    move-object/from16 v39, v14

    .line 2469
    .line 2470
    invoke-static/range {v32 .. v42}, Lrs7;->a(Lrs7;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lrs7;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v8

    .line 2474
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2475
    .line 2476
    .line 2477
    move-object/from16 v28, v10

    .line 2478
    .line 2479
    move-object/from16 v20, v13

    .line 2480
    .line 2481
    move-object/from16 v31, v15

    .line 2482
    .line 2483
    goto/16 :goto_27

    .line 2484
    .line 2485
    :cond_46
    new-instance v0, Lfr7;

    .line 2486
    .line 2487
    const-string v1, "no planned image for "

    .line 2488
    .line 2489
    invoke-static {v1, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v1

    .line 2493
    move-object/from16 v2, v27

    .line 2494
    .line 2495
    invoke-direct {v0, v2, v1}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2496
    .line 2497
    .line 2498
    throw v0

    .line 2499
    :cond_47
    iget-object v0, v2, Llr7;->f:Lrn1;

    .line 2500
    .line 2501
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v0

    .line 2505
    check-cast v0, Ljava/lang/Number;

    .line 2506
    .line 2507
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2508
    .line 2509
    .line 2510
    move-result-wide v0

    .line 2511
    iget-object v4, v3, Lbt7;->t:Ljava/lang/String;

    .line 2512
    .line 2513
    if-eqz v4, :cond_4a

    .line 2514
    .line 2515
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2516
    .line 2517
    .line 2518
    move-result v5

    .line 2519
    if-lez v5, :cond_48

    .line 2520
    .line 2521
    goto :goto_2c

    .line 2522
    :cond_48
    move-object/from16 v4, v26

    .line 2523
    .line 2524
    :goto_2c
    if-nez v4, :cond_49

    .line 2525
    .line 2526
    goto :goto_2d

    .line 2527
    :cond_49
    move-object/from16 v24, v4

    .line 2528
    .line 2529
    goto :goto_30

    .line 2530
    :cond_4a
    :goto_2d
    new-instance v4, Ljava/util/ArrayList;

    .line 2531
    .line 2532
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2536
    .line 2537
    .line 2538
    move-result v5

    .line 2539
    move/from16 v6, v29

    .line 2540
    .line 2541
    :cond_4b
    :goto_2e
    if-ge v6, v5, :cond_4c

    .line 2542
    .line 2543
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v8

    .line 2547
    add-int/lit8 v6, v6, 0x1

    .line 2548
    .line 2549
    move-object v9, v8

    .line 2550
    check-cast v9, Lrs7;

    .line 2551
    .line 2552
    iget-object v10, v9, Lrs7;->j:Ljava/lang/String;

    .line 2553
    .line 2554
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 2555
    .line 2556
    .line 2557
    move-result v10

    .line 2558
    if-lez v10, :cond_4b

    .line 2559
    .line 2560
    iget-object v10, v9, Lrs7;->e:Ljava/lang/String;

    .line 2561
    .line 2562
    iget-object v9, v9, Lrs7;->j:Ljava/lang/String;

    .line 2563
    .line 2564
    invoke-static {v10, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2565
    .line 2566
    .line 2567
    move-result v9

    .line 2568
    if-nez v9, :cond_4b

    .line 2569
    .line 2570
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2571
    .line 2572
    .line 2573
    goto :goto_2e

    .line 2574
    :cond_4c
    invoke-static {v4}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v4

    .line 2578
    check-cast v4, Lrs7;

    .line 2579
    .line 2580
    if-eqz v4, :cond_4d

    .line 2581
    .line 2582
    iget-object v4, v4, Lrs7;->a:Ljava/lang/String;

    .line 2583
    .line 2584
    goto :goto_2f

    .line 2585
    :cond_4d
    move-object/from16 v4, v26

    .line 2586
    .line 2587
    :goto_2f
    if-nez v4, :cond_49

    .line 2588
    .line 2589
    move-object/from16 v24, v18

    .line 2590
    .line 2591
    :goto_30
    const v25, 0x1dfe3

    .line 2592
    .line 2593
    .line 2594
    const-string v13, "SNAPSHOT"

    .line 2595
    .line 2596
    const-string v14, "S2"

    .line 2597
    .line 2598
    const-string v15, "snapshot"

    .line 2599
    .line 2600
    const/16 v16, 0x0

    .line 2601
    .line 2602
    const/16 v17, 0x0

    .line 2603
    .line 2604
    const/16 v20, 0x0

    .line 2605
    .line 2606
    const/16 v21, 0x0

    .line 2607
    .line 2608
    move-wide/from16 v18, v0

    .line 2609
    .line 2610
    move-object/from16 v23, v7

    .line 2611
    .line 2612
    move-object/from16 v22, v12

    .line 2613
    .line 2614
    move-object v12, v3

    .line 2615
    invoke-static/range {v12 .. v25}, Lbt7;->a(Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;I)Lbt7;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v0

    .line 2619
    move-object/from16 v12, v22

    .line 2620
    .line 2621
    invoke-virtual {v2, v0}, Llr7;->F(Lbt7;)Z

    .line 2622
    .line 2623
    .line 2624
    move-result v1

    .line 2625
    if-eqz v1, :cond_51

    .line 2626
    .line 2627
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2628
    .line 2629
    .line 2630
    move-result v10

    .line 2631
    move/from16 v7, v29

    .line 2632
    .line 2633
    :goto_31
    if-ge v7, v10, :cond_4e

    .line 2634
    .line 2635
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v1

    .line 2639
    add-int/lit8 v13, v7, 0x1

    .line 2640
    .line 2641
    check-cast v1, Lrs7;

    .line 2642
    .line 2643
    iget-object v5, v1, Lrs7;->a:Ljava/lang/String;

    .line 2644
    .line 2645
    iget-object v7, v1, Lrs7;->e:Ljava/lang/String;

    .line 2646
    .line 2647
    const/16 v9, 0x10

    .line 2648
    .line 2649
    const-string v3, "PRE_CAPTURED"

    .line 2650
    .line 2651
    const-string v4, "snapshot"

    .line 2652
    .line 2653
    const/4 v6, 0x0

    .line 2654
    move-object v8, v7

    .line 2655
    move-object v1, v2

    .line 2656
    move-object v2, v0

    .line 2657
    invoke-static/range {v1 .. v9}, Llr7;->m(Llr7;Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2658
    .line 2659
    .line 2660
    move v7, v13

    .line 2661
    move-object v2, v1

    .line 2662
    goto :goto_31

    .line 2663
    :cond_4e
    move-object v1, v2

    .line 2664
    move-object v2, v0

    .line 2665
    new-instance v0, Lgm7;

    .line 2666
    .line 2667
    const/16 v3, 0x11

    .line 2668
    .line 2669
    invoke-direct {v0, v3}, Lgm7;-><init>(B)V

    .line 2670
    .line 2671
    .line 2672
    const/16 v17, 0x1e

    .line 2673
    .line 2674
    const-string v13, ","

    .line 2675
    .line 2676
    const/4 v14, 0x0

    .line 2677
    const/4 v15, 0x0

    .line 2678
    move-object/from16 v16, v0

    .line 2679
    .line 2680
    move-object/from16 v10, v30

    .line 2681
    .line 2682
    invoke-static/range {v12 .. v17}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v0

    .line 2686
    new-instance v3, Lgm7;

    .line 2687
    .line 2688
    const/16 v4, 0x12

    .line 2689
    .line 2690
    invoke-direct {v3, v4}, Lgm7;-><init>(B)V

    .line 2691
    .line 2692
    .line 2693
    const-string v13, ","

    .line 2694
    .line 2695
    move-object/from16 v16, v3

    .line 2696
    .line 2697
    invoke-static/range {v12 .. v17}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v3

    .line 2701
    new-instance v4, Ljava/util/ArrayList;

    .line 2702
    .line 2703
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2704
    .line 2705
    .line 2706
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2707
    .line 2708
    .line 2709
    move-result v5

    .line 2710
    move/from16 v6, v29

    .line 2711
    .line 2712
    :cond_4f
    :goto_32
    if-ge v6, v5, :cond_50

    .line 2713
    .line 2714
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v7

    .line 2718
    add-int/lit8 v6, v6, 0x1

    .line 2719
    .line 2720
    move-object v8, v7

    .line 2721
    check-cast v8, Lrs7;

    .line 2722
    .line 2723
    iget-boolean v8, v8, Lrs7;->k:Z

    .line 2724
    .line 2725
    if-eqz v8, :cond_4f

    .line 2726
    .line 2727
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2728
    .line 2729
    .line 2730
    goto :goto_32

    .line 2731
    :cond_50
    new-instance v8, Lgm7;

    .line 2732
    .line 2733
    const/16 v5, 0x13

    .line 2734
    .line 2735
    invoke-direct {v8, v5}, Lgm7;-><init>(B)V

    .line 2736
    .line 2737
    .line 2738
    const/16 v9, 0x1e

    .line 2739
    .line 2740
    const-string v5, ","

    .line 2741
    .line 2742
    const/4 v6, 0x0

    .line 2743
    const/4 v7, 0x0

    .line 2744
    invoke-static/range {v4 .. v9}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v4

    .line 2748
    const-string v5, " pre="

    .line 2749
    .line 2750
    const-string v6, " base="

    .line 2751
    .line 2752
    const-string v7, "ultra-switch snapshot ok switch="

    .line 2753
    .line 2754
    invoke-static {v7, v11, v5, v0, v6}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v0

    .line 2758
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2759
    .line 2760
    .line 2761
    const-string v3, " restore="

    .line 2762
    .line 2763
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2764
    .line 2765
    .line 2766
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2767
    .line 2768
    .line 2769
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v0

    .line 2773
    invoke-interface {v10, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2774
    .line 2775
    .line 2776
    new-instance v3, Lcd0;

    .line 2777
    .line 2778
    invoke-virtual {v1, v2}, Llr7;->T(Lbt7;)Ldd0;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v7

    .line 2782
    const/4 v8, 0x6

    .line 2783
    const/4 v4, 0x1

    .line 2784
    const/4 v5, 0x0

    .line 2785
    const/4 v6, 0x0

    .line 2786
    invoke-direct/range {v3 .. v8}, Lcd0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldd0;I)V

    .line 2787
    .line 2788
    .line 2789
    return-object v3

    .line 2790
    :cond_51
    const-string v0, "SWITCH_STATE_WRITE_FAILED"

    .line 2791
    .line 2792
    const-string v1, "state.json"

    .line 2793
    .line 2794
    invoke-static {v0, v1}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2795
    .line 2796
    .line 2797
    return-object v26

    .line 2798
    :cond_52
    move-object v2, v3

    .line 2799
    const-string v0, "fromMode"

    .line 2800
    .line 2801
    invoke-static {v2, v0}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2802
    .line 2803
    .line 2804
    return-object v26

    .line 2805
    :cond_53
    const-string v0, "SWITCH_STATE_INVALID"

    .line 2806
    .line 2807
    invoke-static {v0, v5}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2808
    .line 2809
    .line 2810
    return-object v26
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ler7;->i:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v6, v0, Ler7;->k:Llr7;

    .line 9
    .line 10
    iget-object v1, v0, Ler7;->j:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Llr7;->l:Lpb5;

    .line 13
    .line 14
    const-string v7, "SWITCH_STATE_WRITE_FAILED"

    .line 15
    .line 16
    iget-object v8, v6, Llr7;->f:Lrn1;

    .line 17
    .line 18
    const-string v9, ""

    .line 19
    .line 20
    invoke-virtual {v6, v1}, Llr7;->C(Ljava/lang/String;)Lbt7;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    iget-object v11, v10, Lbt7;->j:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "REBOOT_REQUIRED"

    .line 27
    .line 28
    const-string v12, "VERIFYING"

    .line 29
    .line 30
    filled-new-array {v0, v12}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v12, v10, Lbt7;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_13

    .line 45
    .line 46
    :try_start_0
    iget-object v0, v6, Llr7;->g:Lrn1;

    .line 47
    .line 48
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    new-instance v12, Lde5;

    .line 57
    .line 58
    invoke-direct {v12, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v12

    .line 62
    :goto_0
    instance-of v12, v0, Lde5;

    .line 63
    .line 64
    if-eqz v12, :cond_0

    .line 65
    .line 66
    move-object v0, v9

    .line 67
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_12

    .line 74
    .line 75
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_12

    .line 80
    .line 81
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_12

    .line 86
    .line 87
    invoke-virtual {v6, v1}, Llr7;->A(Ljava/lang/String;)Lus7;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Llr7;->W(Lus7;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v0}, Llr7;->O(Lus7;)V

    .line 95
    .line 96
    .line 97
    iget-object v11, v0, Lus7;->g:Ljava/lang/String;

    .line 98
    .line 99
    move-object v12, v11

    .line 100
    const-string v11, "VERIFYING"

    .line 101
    .line 102
    move-object v13, v12

    .line 103
    const-string v12, "S6"

    .line 104
    .line 105
    move-object v14, v13

    .line 106
    const-string v13, "6.1"

    .line 107
    .line 108
    invoke-interface {v8}, Lrn1;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    check-cast v15, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v16

    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    const v23, 0xfdfe3

    .line 121
    .line 122
    .line 123
    move-object v15, v14

    .line 124
    const/4 v14, 0x0

    .line 125
    move-object/from16 v18, v15

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    move-object/from16 v19, v18

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    move-object/from16 v20, v19

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    move-object/from16 v21, v20

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    move-object/from16 v24, v21

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    move-object/from16 v5, v24

    .line 145
    .line 146
    invoke-static/range {v10 .. v23}, Lbt7;->a(Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;I)Lbt7;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v6, v11}, Llr7;->F(Lbt7;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_11

    .line 155
    .line 156
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Lus7;->i:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_c

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    check-cast v12, Lxs7;

    .line 178
    .line 179
    iget-object v13, v10, Lbt7;->r:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_2

    .line 190
    .line 191
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    const/16 v16, 0x1

    .line 196
    .line 197
    move-object v4, v14

    .line 198
    check-cast v4, Lrs7;

    .line 199
    .line 200
    iget-object v4, v4, Lrs7;->a:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v2, v12, Lxs7;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v4, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_2
    const/16 v16, 0x1

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    :goto_2
    check-cast v14, Lrs7;

    .line 215
    .line 216
    if-eqz v14, :cond_b

    .line 217
    .line 218
    iget-object v2, v12, Lxs7;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_3

    .line 225
    .line 226
    iget-object v4, v14, Lrs7;->g:Ljava/lang/String;

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_3
    iget-boolean v4, v14, Lrs7;->k:Z

    .line 230
    .line 231
    if-eqz v4, :cond_4

    .line 232
    .line 233
    iget-object v4, v14, Lrs7;->i:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-nez v13, :cond_5

    .line 240
    .line 241
    iget-object v4, v14, Lrs7;->j:Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_4
    iget-object v4, v14, Lrs7;->e:Ljava/lang/String;

    .line 245
    .line 246
    :cond_5
    :goto_3
    const-string v13, "#maplesu:verify"

    .line 247
    .line 248
    iget-object v14, v12, Lxs7;->c:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v14}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    const-string v3, "sha256sum "

    .line 255
    .line 256
    invoke-virtual {v3, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v13, v3}, Llr7;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iget-object v13, v6, Llr7;->a:Lco1;

    .line 265
    .line 266
    invoke-static {v13, v3}, Llr7;->Q(Lco1;Ljava/lang/String;)Ldg5;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v3}, Llr7;->E(Ldg5;)Z

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-eqz v13, :cond_6

    .line 275
    .line 276
    iget-object v3, v3, Ldg5;->c:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v3}, Llr7;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    goto :goto_4

    .line 283
    :cond_6
    const/4 v3, 0x0

    .line 284
    :goto_4
    if-eqz v4, :cond_9

    .line 285
    .line 286
    const-string v13, "[0-9a-f]{64}"

    .line 287
    .line 288
    invoke-static {v13, v4}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    if-eqz v13, :cond_9

    .line 293
    .line 294
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-nez v13, :cond_7

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_7
    if-eqz v3, :cond_8

    .line 302
    .line 303
    invoke-interface {v15, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :cond_8
    const-string v0, "Required value was null."

    .line 309
    .line 310
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :goto_5
    const/4 v5, 0x0

    .line 314
    goto/16 :goto_c

    .line 315
    .line 316
    :cond_9
    :goto_6
    iget v0, v11, Lbt7;->p:I

    .line 317
    .line 318
    add-int/lit8 v34, v0, 0x1

    .line 319
    .line 320
    const-string v0, "partition="

    .line 321
    .line 322
    const-string v1, " observed="

    .line 323
    .line 324
    const-string v5, " expected="

    .line 325
    .line 326
    invoke-static {v0, v2, v1, v3, v5}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v30

    .line 337
    invoke-interface {v8}, Lrn1;->invoke()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 344
    .line 345
    .line 346
    move-result-wide v31

    .line 347
    const-string v26, "RECOVERY_REQUIRED"

    .line 348
    .line 349
    const-string v29, "VERIFY_PARTITION_MISMATCH"

    .line 350
    .line 351
    const/16 v37, 0x0

    .line 352
    .line 353
    const v38, 0xf53fb

    .line 354
    .line 355
    .line 356
    const/16 v27, 0x0

    .line 357
    .line 358
    const/16 v28, 0x0

    .line 359
    .line 360
    const/16 v33, 0x0

    .line 361
    .line 362
    const/16 v35, 0x0

    .line 363
    .line 364
    const/16 v36, 0x0

    .line 365
    .line 366
    move-object/from16 v25, v11

    .line 367
    .line 368
    invoke-static/range {v25 .. v38}, Lbt7;->a(Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;I)Lbt7;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v6, v7}, Llr7;->F(Lbt7;)Z

    .line 373
    .line 374
    .line 375
    const-string v8, "RECOVERY_REQUIRED"

    .line 376
    .line 377
    move-object v2, v9

    .line 378
    const-string v9, "6.1"

    .line 379
    .line 380
    iget-object v10, v12, Lxs7;->a:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v11, v7, Lbt7;->k:Ljava/lang/String;

    .line 383
    .line 384
    if-nez v3, :cond_a

    .line 385
    .line 386
    move-object v13, v2

    .line 387
    :goto_7
    move-object v12, v4

    .line 388
    goto :goto_8

    .line 389
    :cond_a
    move-object v13, v3

    .line 390
    goto :goto_7

    .line 391
    :goto_8
    invoke-virtual/range {v6 .. v13}, Llr7;->l(Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    new-instance v0, Lcd0;

    .line 395
    .line 396
    const-string v1, "VERIFY_PARTITION_MISMATCH"

    .line 397
    .line 398
    iget-object v2, v7, Lbt7;->l:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v6, v7}, Llr7;->T(Lbt7;)Ldd0;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    const/4 v4, 0x0

    .line 405
    invoke-direct {v0, v4, v1, v2, v3}, Lcd0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldd0;)V

    .line 406
    .line 407
    .line 408
    move-object v5, v0

    .line 409
    goto/16 :goto_c

    .line 410
    .line 411
    :cond_b
    new-instance v0, Lfr7;

    .line 412
    .line 413
    const-string v1, "SWITCH_PLAN_INVALID"

    .line 414
    .line 415
    iget-object v2, v12, Lxs7;->a:Ljava/lang/String;

    .line 416
    .line 417
    const-string v3, "no row "

    .line 418
    .line 419
    invoke-static {v3, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-direct {v0, v1, v2}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v0

    .line 427
    :cond_c
    move-object v2, v9

    .line 428
    move-object v0, v11

    .line 429
    invoke-interface {v8}, Lrn1;->invoke()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 436
    .line 437
    .line 438
    move-result-wide v31

    .line 439
    iget-object v3, v0, Lbt7;->r:Ljava/util/List;

    .line 440
    .line 441
    new-instance v4, Ljava/util/ArrayList;

    .line 442
    .line 443
    const/16 v8, 0xa

    .line 444
    .line 445
    invoke-static {v3, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    if-eqz v8, :cond_e

    .line 461
    .line 462
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    check-cast v8, Lrs7;

    .line 467
    .line 468
    iget-object v9, v8, Lrs7;->a:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v15, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    move-object/from16 v37, v9

    .line 475
    .line 476
    check-cast v37, Ljava/lang/String;

    .line 477
    .line 478
    if-eqz v37, :cond_d

    .line 479
    .line 480
    const-string v42, "VERIFIED"

    .line 481
    .line 482
    const/16 v43, 0x73f

    .line 483
    .line 484
    const/16 v34, 0x0

    .line 485
    .line 486
    const-wide/16 v35, 0x0

    .line 487
    .line 488
    const/16 v39, 0x0

    .line 489
    .line 490
    const/16 v40, 0x0

    .line 491
    .line 492
    const/16 v41, 0x0

    .line 493
    .line 494
    move-object/from16 v38, v37

    .line 495
    .line 496
    move-object/from16 v33, v8

    .line 497
    .line 498
    invoke-static/range {v33 .. v43}, Lrs7;->a(Lrs7;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lrs7;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    goto :goto_a

    .line 503
    :cond_d
    move-object/from16 v33, v8

    .line 504
    .line 505
    :goto_a
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_e
    const-string v26, "VERIFIED"

    .line 510
    .line 511
    const-string v28, "6.4"

    .line 512
    .line 513
    const-string v29, ""

    .line 514
    .line 515
    const-string v30, ""

    .line 516
    .line 517
    const/16 v37, 0x0

    .line 518
    .line 519
    const v38, 0xdd3eb

    .line 520
    .line 521
    .line 522
    const/16 v27, 0x0

    .line 523
    .line 524
    const/16 v33, 0x0

    .line 525
    .line 526
    const/16 v34, 0x0

    .line 527
    .line 528
    const/16 v36, 0x0

    .line 529
    .line 530
    move-object/from16 v25, v0

    .line 531
    .line 532
    move-object/from16 v35, v4

    .line 533
    .line 534
    invoke-static/range {v25 .. v38}, Lbt7;->a(Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;I)Lbt7;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v6, v0}, Llr7;->F(Lbt7;)Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_10

    .line 543
    .line 544
    const-string v8, "VERIFIED"

    .line 545
    .line 546
    const-string v9, "6.1"

    .line 547
    .line 548
    invoke-virtual {v15, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    check-cast v3, Ljava/lang/String;

    .line 553
    .line 554
    if-nez v3, :cond_f

    .line 555
    .line 556
    move-object v13, v2

    .line 557
    goto :goto_b

    .line 558
    :cond_f
    move-object v13, v3

    .line 559
    :goto_b
    const/16 v14, 0x38

    .line 560
    .line 561
    const/4 v10, 0x0

    .line 562
    const/4 v11, 0x0

    .line 563
    const/4 v12, 0x0

    .line 564
    move-object v7, v0

    .line 565
    invoke-static/range {v6 .. v14}, Llr7;->m(Llr7;Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v6, Llr7;->c:Lco1;

    .line 569
    .line 570
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    move-object v8, v2

    .line 578
    check-cast v8, Ljava/lang/Iterable;

    .line 579
    .line 580
    const-string v9, ","

    .line 581
    .line 582
    const/16 v13, 0x3e

    .line 583
    .line 584
    invoke-static/range {v8 .. v13}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    const-string v4, "ultra-switch verify ok switch="

    .line 591
    .line 592
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    const-string v1, " partitions="

    .line 599
    .line 600
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    new-instance v8, Lcd0;

    .line 614
    .line 615
    invoke-virtual {v6, v7}, Llr7;->T(Lbt7;)Ldd0;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    const/4 v13, 0x6

    .line 620
    const/4 v9, 0x1

    .line 621
    invoke-direct/range {v8 .. v13}, Lcd0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldd0;I)V

    .line 622
    .line 623
    .line 624
    move-object v5, v8

    .line 625
    goto :goto_c

    .line 626
    :cond_10
    const-string v0, "state.json"

    .line 627
    .line 628
    invoke-static {v7, v0}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_5

    .line 632
    .line 633
    :cond_11
    const-string v0, "verify intent"

    .line 634
    .line 635
    invoke-static {v7, v0}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_5

    .line 639
    .line 640
    :cond_12
    const-string v0, "VERIFY_BOOT_NOT_OBSERVED"

    .line 641
    .line 642
    const-string v1, "boot id unchanged"

    .line 643
    .line 644
    invoke-static {v0, v1}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_5

    .line 648
    .line 649
    :cond_13
    const-string v0, "SWITCH_STATE_INVALID"

    .line 650
    .line 651
    invoke-static {v0, v12}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_5

    .line 655
    .line 656
    :goto_c
    return-object v5

    .line 657
    :pswitch_0
    invoke-direct {v0}, Ler7;->e()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    return-object v0

    .line 662
    :pswitch_1
    invoke-direct {v0}, Ler7;->d()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    return-object v0

    .line 667
    :pswitch_2
    const-string v1, "state.json"

    .line 668
    .line 669
    const-string v2, ""

    .line 670
    .line 671
    iget-object v3, v0, Ler7;->k:Llr7;

    .line 672
    .line 673
    iget-object v12, v3, Llr7;->a:Lco1;

    .line 674
    .line 675
    iget-object v0, v0, Ler7;->j:Ljava/lang/String;

    .line 676
    .line 677
    sget-object v4, Llr7;->l:Lpb5;

    .line 678
    .line 679
    const-string v4, "PRODUCE_CANDIDATE_CHANGED"

    .line 680
    .line 681
    const-string v5, "BASE:"

    .line 682
    .line 683
    const-string v13, "SWITCH_STATE_WRITE_FAILED"

    .line 684
    .line 685
    iget-object v14, v3, Llr7;->c:Lco1;

    .line 686
    .line 687
    iget-object v15, v3, Llr7;->f:Lrn1;

    .line 688
    .line 689
    const-string v6, "[0-9a-f]{64}"

    .line 690
    .line 691
    const-string v7, "SWITCH_BASELINE_REQUIRED"

    .line 692
    .line 693
    const-string v8, "SWITCH_PRE_IMAGE_INVALID"

    .line 694
    .line 695
    const-string v9, "SWITCH_PLAN_INVALID"

    .line 696
    .line 697
    invoke-virtual {v3, v0}, Llr7;->C(Ljava/lang/String;)Lbt7;

    .line 698
    .line 699
    .line 700
    move-result-object v10

    .line 701
    iget-object v11, v10, Lbt7;->s:Ljava/util/Map;

    .line 702
    .line 703
    move-object/from16 v16, v2

    .line 704
    .line 705
    iget-object v2, v10, Lbt7;->r:Ljava/util/List;

    .line 706
    .line 707
    move-object/from16 v19, v2

    .line 708
    .line 709
    const-string v2, "PRODUCE"

    .line 710
    .line 711
    move-object/from16 v20, v15

    .line 712
    .line 713
    const-string v15, "COMMIT"

    .line 714
    .line 715
    filled-new-array {v2, v15}, [Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    iget-object v15, v10, Lbt7;->c:Ljava/lang/String;

    .line 724
    .line 725
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    if-eqz v2, :cond_59

    .line 730
    .line 731
    invoke-virtual {v3, v0}, Llr7;->A(Ljava/lang/String;)Lus7;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    iget-object v15, v2, Lus7;->i:Ljava/util/List;

    .line 736
    .line 737
    invoke-static {v2}, Llr7;->W(Lus7;)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v21, v1

    .line 741
    .line 742
    iget-object v1, v2, Lus7;->g:Ljava/lang/String;

    .line 743
    .line 744
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v22

    .line 748
    :goto_d
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v23

    .line 752
    if-eqz v23, :cond_15

    .line 753
    .line 754
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v23

    .line 758
    move-object/from16 p0, v13

    .line 759
    .line 760
    move-object/from16 v13, v23

    .line 761
    .line 762
    check-cast v13, Lrs7;

    .line 763
    .line 764
    iget-object v13, v13, Lrs7;->a:Ljava/lang/String;

    .line 765
    .line 766
    invoke-static {v13, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v13

    .line 770
    if-eqz v13, :cond_14

    .line 771
    .line 772
    goto :goto_e

    .line 773
    :cond_14
    move-object/from16 v13, p0

    .line 774
    .line 775
    goto :goto_d

    .line 776
    :cond_15
    move-object/from16 p0, v13

    .line 777
    .line 778
    const/16 v23, 0x0

    .line 779
    .line 780
    :goto_e
    move-object/from16 v13, v23

    .line 781
    .line 782
    check-cast v13, Lrs7;

    .line 783
    .line 784
    if-eqz v13, :cond_58

    .line 785
    .line 786
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    .line 787
    .line 788
    .line 789
    move-result v22

    .line 790
    if-eqz v22, :cond_17

    .line 791
    .line 792
    :cond_16
    move-object/from16 v24, v0

    .line 793
    .line 794
    move-object/from16 v23, v14

    .line 795
    .line 796
    goto :goto_11

    .line 797
    :cond_17
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v22

    .line 801
    :goto_f
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v23

    .line 805
    if-eqz v23, :cond_16

    .line 806
    .line 807
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v23

    .line 811
    move-object/from16 v24, v0

    .line 812
    .line 813
    move-object/from16 v0, v23

    .line 814
    .line 815
    check-cast v0, Lrs7;

    .line 816
    .line 817
    move-object/from16 v23, v14

    .line 818
    .line 819
    iget-object v14, v0, Lrs7;->i:Ljava/lang/String;

    .line 820
    .line 821
    if-eqz v14, :cond_18

    .line 822
    .line 823
    invoke-static {v6, v14}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 824
    .line 825
    .line 826
    move-result v14

    .line 827
    if-eqz v14, :cond_18

    .line 828
    .line 829
    iget-object v0, v0, Lrs7;->a:Ljava/lang/String;

    .line 830
    .line 831
    new-instance v14, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    check-cast v0, Ljava/lang/CharSequence;

    .line 848
    .line 849
    if-eqz v0, :cond_18

    .line 850
    .line 851
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-nez v0, :cond_18

    .line 856
    .line 857
    move-object/from16 v14, v23

    .line 858
    .line 859
    move-object/from16 v0, v24

    .line 860
    .line 861
    goto :goto_f

    .line 862
    :cond_18
    const-string v0, "SOURCE_RECOVERY_INPUT_MISSING"

    .line 863
    .line 864
    const-string v1, "snapshot source inputs missing"

    .line 865
    .line 866
    invoke-static {v0, v1}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    :goto_10
    const/4 v5, 0x0

    .line 870
    goto/16 :goto_36

    .line 871
    .line 872
    :goto_11
    new-instance v0, Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 875
    .line 876
    .line 877
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 878
    .line 879
    .line 880
    move-result-object v14

    .line 881
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 882
    .line 883
    .line 884
    move-result v22

    .line 885
    if-eqz v22, :cond_1b

    .line 886
    .line 887
    move-object/from16 v22, v14

    .line 888
    .line 889
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v14

    .line 893
    move-object/from16 v39, v12

    .line 894
    .line 895
    move-object v12, v14

    .line 896
    check-cast v12, Lrs7;

    .line 897
    .line 898
    move-object/from16 v25, v8

    .line 899
    .line 900
    iget-object v8, v12, Lrs7;->a:Ljava/lang/String;

    .line 901
    .line 902
    invoke-static {v8, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v8

    .line 906
    if-nez v8, :cond_1a

    .line 907
    .line 908
    iget-boolean v8, v12, Lrs7;->k:Z

    .line 909
    .line 910
    if-eqz v8, :cond_1a

    .line 911
    .line 912
    iget-object v8, v12, Lrs7;->a:Ljava/lang/String;

    .line 913
    .line 914
    new-instance v12, Ljava/lang/StringBuilder;

    .line 915
    .line 916
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    check-cast v8, Ljava/lang/CharSequence;

    .line 931
    .line 932
    if-eqz v8, :cond_19

    .line 933
    .line 934
    invoke-static {v8}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 935
    .line 936
    .line 937
    move-result v8

    .line 938
    if-eqz v8, :cond_1a

    .line 939
    .line 940
    :cond_19
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    :cond_1a
    move-object/from16 v14, v22

    .line 944
    .line 945
    move-object/from16 v8, v25

    .line 946
    .line 947
    move-object/from16 v12, v39

    .line 948
    .line 949
    goto :goto_12

    .line 950
    :cond_1b
    move-object/from16 v25, v8

    .line 951
    .line 952
    move-object/from16 v39, v12

    .line 953
    .line 954
    new-instance v5, Ljava/util/ArrayList;

    .line 955
    .line 956
    const/16 v8, 0xa

    .line 957
    .line 958
    invoke-static {v0, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 959
    .line 960
    .line 961
    move-result v11

    .line 962
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 966
    .line 967
    .line 968
    move-result v8

    .line 969
    const/4 v11, 0x0

    .line 970
    :goto_13
    if-ge v11, v8, :cond_1c

    .line 971
    .line 972
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v12

    .line 976
    add-int/lit8 v11, v11, 0x1

    .line 977
    .line 978
    check-cast v12, Lrs7;

    .line 979
    .line 980
    iget-object v12, v12, Lrs7;->a:Ljava/lang/String;

    .line 981
    .line 982
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    goto :goto_13

    .line 986
    :cond_1c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    if-eqz v0, :cond_57

    .line 991
    .line 992
    iget-object v0, v13, Lrs7;->g:Ljava/lang/String;

    .line 993
    .line 994
    if-eqz v0, :cond_56

    .line 995
    .line 996
    invoke-static {v6, v0}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_56

    .line 1001
    .line 1002
    new-instance v0, Ljava/util/ArrayList;

    .line 1003
    .line 1004
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v8

    .line 1019
    if-eqz v8, :cond_23

    .line 1020
    .line 1021
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v8

    .line 1025
    check-cast v8, Lxs7;

    .line 1026
    .line 1027
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v11

    .line 1031
    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v12

    .line 1035
    if-eqz v12, :cond_1e

    .line 1036
    .line 1037
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v12

    .line 1041
    move-object v14, v12

    .line 1042
    check-cast v14, Lrs7;

    .line 1043
    .line 1044
    iget-object v14, v14, Lrs7;->a:Ljava/lang/String;

    .line 1045
    .line 1046
    move-object/from16 v22, v5

    .line 1047
    .line 1048
    iget-object v5, v8, Lxs7;->a:Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-static {v14, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v5

    .line 1054
    if-eqz v5, :cond_1d

    .line 1055
    .line 1056
    goto :goto_16

    .line 1057
    :cond_1d
    move-object/from16 v5, v22

    .line 1058
    .line 1059
    goto :goto_15

    .line 1060
    :cond_1e
    move-object/from16 v22, v5

    .line 1061
    .line 1062
    const/4 v12, 0x0

    .line 1063
    :goto_16
    check-cast v12, Lrs7;

    .line 1064
    .line 1065
    if-eqz v12, :cond_22

    .line 1066
    .line 1067
    iget-object v5, v8, Lxs7;->a:Ljava/lang/String;

    .line 1068
    .line 1069
    invoke-static {v5, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v5

    .line 1073
    if-eqz v5, :cond_20

    .line 1074
    .line 1075
    new-instance v26, Lhr7;

    .line 1076
    .line 1077
    iget-object v5, v8, Lxs7;->a:Ljava/lang/String;

    .line 1078
    .line 1079
    iget-object v11, v8, Lxs7;->c:Ljava/lang/String;

    .line 1080
    .line 1081
    const-string v12, "CANDIDATE"

    .line 1082
    .line 1083
    invoke-virtual {v3, v10, v12, v5, v4}, Llr7;->V(Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v30

    .line 1087
    iget-object v12, v13, Lrs7;->g:Ljava/lang/String;

    .line 1088
    .line 1089
    move-object/from16 v29, v11

    .line 1090
    .line 1091
    move-object/from16 v31, v12

    .line 1092
    .line 1093
    iget-wide v11, v8, Lxs7;->d:J

    .line 1094
    .line 1095
    const/16 v28, 0x0

    .line 1096
    .line 1097
    move-object/from16 v27, v5

    .line 1098
    .line 1099
    move-wide/from16 v32, v11

    .line 1100
    .line 1101
    invoke-direct/range {v26 .. v33}, Lhr7;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/io/File;Ljava/lang/String;J)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v5, v26

    .line 1105
    .line 1106
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    :cond_1f
    :goto_17
    move-object/from16 v5, v22

    .line 1110
    .line 1111
    goto :goto_14

    .line 1112
    :cond_20
    iget-boolean v5, v12, Lrs7;->k:Z

    .line 1113
    .line 1114
    if-eqz v5, :cond_1f

    .line 1115
    .line 1116
    iget-object v5, v8, Lxs7;->a:Ljava/lang/String;

    .line 1117
    .line 1118
    iget-object v11, v8, Lxs7;->c:Ljava/lang/String;

    .line 1119
    .line 1120
    const-string v14, "BASE"

    .line 1121
    .line 1122
    invoke-virtual {v3, v10, v14, v5, v7}, Llr7;->V(Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v30

    .line 1126
    iget-object v14, v12, Lrs7;->i:Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1129
    .line 1130
    .line 1131
    move-result v26

    .line 1132
    if-nez v26, :cond_21

    .line 1133
    .line 1134
    iget-object v14, v12, Lrs7;->j:Ljava/lang/String;

    .line 1135
    .line 1136
    :cond_21
    move-object/from16 v29, v11

    .line 1137
    .line 1138
    move-object/from16 v31, v14

    .line 1139
    .line 1140
    iget-wide v11, v8, Lxs7;->d:J

    .line 1141
    .line 1142
    new-instance v26, Lhr7;

    .line 1143
    .line 1144
    const/16 v28, 0x1

    .line 1145
    .line 1146
    move-object/from16 v27, v5

    .line 1147
    .line 1148
    move-wide/from16 v32, v11

    .line 1149
    .line 1150
    invoke-direct/range {v26 .. v33}, Lhr7;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/io/File;Ljava/lang/String;J)V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v5, v26

    .line 1154
    .line 1155
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    goto :goto_17

    .line 1159
    :cond_22
    new-instance v0, Lfr7;

    .line 1160
    .line 1161
    iget-object v1, v8, Lxs7;->a:Ljava/lang/String;

    .line 1162
    .line 1163
    const-string v2, "no row "

    .line 1164
    .line 1165
    invoke-static {v2, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    invoke-direct {v0, v9, v1}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    throw v0

    .line 1173
    :cond_23
    sget-object v5, Ln48;->j:Ll67;

    .line 1174
    .line 1175
    iget-object v8, v2, Lus7;->d:Ljava/lang/String;

    .line 1176
    .line 1177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v8}, Ll67;->j(Ljava/lang/String;)Ln48;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    if-eqz v5, :cond_55

    .line 1185
    .line 1186
    sget-object v8, Lmv3;->a:Ljava/util/Set;

    .line 1187
    .line 1188
    iget-object v8, v2, Lus7;->j:Ljava/lang/String;

    .line 1189
    .line 1190
    new-instance v11, Ljava/util/ArrayList;

    .line 1191
    .line 1192
    const/16 v12, 0xa

    .line 1193
    .line 1194
    invoke-static {v15, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1195
    .line 1196
    .line 1197
    move-result v13

    .line 1198
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v12

    .line 1205
    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v13

    .line 1209
    if-eqz v13, :cond_24

    .line 1210
    .line 1211
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v13

    .line 1215
    check-cast v13, Lxs7;

    .line 1216
    .line 1217
    iget-object v13, v13, Lxs7;->a:Ljava/lang/String;

    .line 1218
    .line 1219
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    goto :goto_18

    .line 1223
    :cond_24
    invoke-static {v11}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v11

    .line 1227
    invoke-static {v5, v1, v8, v11}, Lmv3;->e(Ln48;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    new-instance v12, Ljava/util/ArrayList;

    .line 1232
    .line 1233
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1237
    .line 1238
    .line 1239
    move-result v8

    .line 1240
    const/4 v11, 0x0

    .line 1241
    :goto_19
    if-ge v11, v8, :cond_28

    .line 1242
    .line 1243
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v13

    .line 1247
    add-int/lit8 v11, v11, 0x1

    .line 1248
    .line 1249
    check-cast v13, Ljava/lang/String;

    .line 1250
    .line 1251
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1252
    .line 1253
    .line 1254
    move-result v14

    .line 1255
    const/4 v15, 0x0

    .line 1256
    :goto_1a
    if-ge v15, v14, :cond_26

    .line 1257
    .line 1258
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v22

    .line 1262
    add-int/lit8 v15, v15, 0x1

    .line 1263
    .line 1264
    move-object/from16 v40, v0

    .line 1265
    .line 1266
    move-object/from16 v0, v22

    .line 1267
    .line 1268
    check-cast v0, Lhr7;

    .line 1269
    .line 1270
    iget-object v0, v0, Lhr7;->a:Ljava/lang/String;

    .line 1271
    .line 1272
    invoke-static {v0, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    if-eqz v0, :cond_25

    .line 1277
    .line 1278
    goto :goto_1b

    .line 1279
    :cond_25
    move-object/from16 v0, v40

    .line 1280
    .line 1281
    goto :goto_1a

    .line 1282
    :cond_26
    move-object/from16 v40, v0

    .line 1283
    .line 1284
    const/16 v22, 0x0

    .line 1285
    .line 1286
    :goto_1b
    move-object/from16 v0, v22

    .line 1287
    .line 1288
    check-cast v0, Lhr7;

    .line 1289
    .line 1290
    if-eqz v0, :cond_27

    .line 1291
    .line 1292
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    :cond_27
    move-object/from16 v0, v40

    .line 1296
    .line 1297
    goto :goto_19

    .line 1298
    :cond_28
    move-object/from16 v40, v0

    .line 1299
    .line 1300
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayList;->size()I

    .line 1305
    .line 1306
    .line 1307
    move-result v5

    .line 1308
    if-ne v0, v5, :cond_54

    .line 1309
    .line 1310
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    if-nez v0, :cond_54

    .line 1315
    .line 1316
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    const/4 v5, 0x0

    .line 1321
    :goto_1c
    if-ge v5, v0, :cond_54

    .line 1322
    .line 1323
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v8

    .line 1327
    add-int/lit8 v5, v5, 0x1

    .line 1328
    .line 1329
    check-cast v8, Lhr7;

    .line 1330
    .line 1331
    iget-object v8, v8, Lhr7;->a:Ljava/lang/String;

    .line 1332
    .line 1333
    invoke-static {v8, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v8

    .line 1337
    if-eqz v8, :cond_53

    .line 1338
    .line 1339
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    .line 1345
    .line 1346
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1347
    .line 1348
    .line 1349
    move-result v5

    .line 1350
    if-eqz v5, :cond_31

    .line 1351
    .line 1352
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v5

    .line 1356
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    check-cast v5, Lhr7;

    .line 1360
    .line 1361
    iget-object v8, v5, Lhr7;->a:Ljava/lang/String;

    .line 1362
    .line 1363
    iget-object v11, v5, Lhr7;->e:Ljava/lang/String;

    .line 1364
    .line 1365
    if-eqz v11, :cond_2f

    .line 1366
    .line 1367
    invoke-static {v6, v11}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v11

    .line 1371
    if-eqz v11, :cond_2f

    .line 1372
    .line 1373
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v11

    .line 1377
    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v13

    .line 1381
    if-eqz v13, :cond_2e

    .line 1382
    .line 1383
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v13

    .line 1387
    check-cast v13, Lrs7;

    .line 1388
    .line 1389
    iget-object v14, v13, Lrs7;->a:Ljava/lang/String;

    .line 1390
    .line 1391
    iget-object v13, v13, Lrs7;->e:Ljava/lang/String;

    .line 1392
    .line 1393
    invoke-static {v14, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v14

    .line 1397
    if-eqz v14, :cond_2d

    .line 1398
    .line 1399
    if-eqz v13, :cond_2c

    .line 1400
    .line 1401
    invoke-static {v6, v13}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v11

    .line 1405
    if-eqz v11, :cond_2c

    .line 1406
    .line 1407
    const-string v11, "PRE"

    .line 1408
    .line 1409
    move-object/from16 v14, v25

    .line 1410
    .line 1411
    invoke-virtual {v3, v10, v11, v8, v14}, Llr7;->V(Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v11

    .line 1415
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    move-object/from16 v22, v0

    .line 1418
    .line 1419
    const-string v0, "#maplesu:commit-check:pre:"

    .line 1420
    .line 1421
    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    invoke-static {v11, v0}, Llr7;->n(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    move-object/from16 v15, v39

    .line 1436
    .line 1437
    invoke-static {v15, v0}, Llr7;->Q(Lco1;Ljava/lang/String;)Ldg5;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    invoke-static {v0}, Llr7;->E(Ldg5;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v11

    .line 1445
    iget-object v0, v0, Ldg5;->c:Ljava/lang/String;

    .line 1446
    .line 1447
    if-eqz v11, :cond_2b

    .line 1448
    .line 1449
    invoke-static {v0}, Llr7;->r(Ljava/lang/String;)Ljava/lang/Long;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v11

    .line 1453
    move-object/from16 v25, v6

    .line 1454
    .line 1455
    iget-wide v5, v5, Lhr7;->f:J

    .line 1456
    .line 1457
    if-eqz v11, :cond_2a

    .line 1458
    .line 1459
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v26

    .line 1463
    cmp-long v5, v26, v5

    .line 1464
    .line 1465
    if-nez v5, :cond_2a

    .line 1466
    .line 1467
    invoke-static {v0}, Llr7;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v0

    .line 1475
    if-eqz v0, :cond_29

    .line 1476
    .line 1477
    move-object/from16 v39, v15

    .line 1478
    .line 1479
    move-object/from16 v0, v22

    .line 1480
    .line 1481
    move-object/from16 v6, v25

    .line 1482
    .line 1483
    move-object/from16 v25, v14

    .line 1484
    .line 1485
    goto/16 :goto_1d

    .line 1486
    .line 1487
    :cond_29
    new-instance v0, Lfr7;

    .line 1488
    .line 1489
    const-string v1, "snapshot changed "

    .line 1490
    .line 1491
    invoke-static {v1, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    invoke-direct {v0, v14, v1}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    throw v0

    .line 1499
    :cond_2a
    new-instance v0, Lfr7;

    .line 1500
    .line 1501
    const-string v1, "snapshot size "

    .line 1502
    .line 1503
    invoke-static {v1, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    invoke-direct {v0, v14, v1}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    throw v0

    .line 1511
    :cond_2b
    new-instance v0, Lfr7;

    .line 1512
    .line 1513
    const-string v1, "snapshot unreadable "

    .line 1514
    .line 1515
    invoke-static {v1, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    invoke-direct {v0, v14, v1}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    throw v0

    .line 1523
    :cond_2c
    move-object/from16 v14, v25

    .line 1524
    .line 1525
    new-instance v0, Lfr7;

    .line 1526
    .line 1527
    const-string v1, "no pre sha "

    .line 1528
    .line 1529
    invoke-static {v1, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    invoke-direct {v0, v14, v1}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    throw v0

    .line 1537
    :cond_2d
    move-object/from16 v14, v25

    .line 1538
    .line 1539
    goto/16 :goto_1e

    .line 1540
    .line 1541
    :cond_2e
    const-string v0, "Collection contains no element matching the predicate."

    .line 1542
    .line 1543
    invoke-static {v0}, Lds5;->h(Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    goto/16 :goto_10

    .line 1547
    .line 1548
    :cond_2f
    new-instance v0, Lfr7;

    .line 1549
    .line 1550
    iget-boolean v1, v5, Lhr7;->b:Z

    .line 1551
    .line 1552
    if-eqz v1, :cond_30

    .line 1553
    .line 1554
    goto :goto_1f

    .line 1555
    :cond_30
    move-object v7, v9

    .line 1556
    :goto_1f
    const-string v1, "no expected sha for "

    .line 1557
    .line 1558
    invoke-static {v1, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v1

    .line 1562
    invoke-direct {v0, v7, v1}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    throw v0

    .line 1566
    :cond_31
    move-object/from16 v15, v39

    .line 1567
    .line 1568
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1573
    .line 1574
    .line 1575
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1576
    .line 1577
    .line 1578
    move-result v5

    .line 1579
    if-eqz v5, :cond_3a

    .line 1580
    .line 1581
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v5

    .line 1585
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1586
    .line 1587
    .line 1588
    check-cast v5, Lhr7;

    .line 1589
    .line 1590
    iget-boolean v6, v5, Lhr7;->b:Z

    .line 1591
    .line 1592
    const-string v7, "SWITCH_BASELINE_IMAGE_INVALID"

    .line 1593
    .line 1594
    iget-object v8, v5, Lhr7;->e:Ljava/lang/String;

    .line 1595
    .line 1596
    iget-wide v13, v5, Lhr7;->f:J

    .line 1597
    .line 1598
    iget-object v9, v5, Lhr7;->a:Ljava/lang/String;

    .line 1599
    .line 1600
    if-eqz v6, :cond_32

    .line 1601
    .line 1602
    const-string v11, "#maplesu:commit-check:base:"

    .line 1603
    .line 1604
    invoke-static {v11, v9}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v11

    .line 1608
    goto :goto_21

    .line 1609
    :cond_32
    const-string v11, "#maplesu:commit-check:candidate"

    .line 1610
    .line 1611
    :goto_21
    iget-object v5, v5, Lhr7;->d:Ljava/io/File;

    .line 1612
    .line 1613
    invoke-static {v5, v11}, Llr7;->n(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v5

    .line 1617
    invoke-static {v15, v5}, Llr7;->Q(Lco1;Ljava/lang/String;)Ldg5;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v5

    .line 1621
    if-eqz v6, :cond_36

    .line 1622
    .line 1623
    invoke-static {v5}, Llr7;->E(Ldg5;)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v6

    .line 1627
    iget-object v5, v5, Ldg5;->c:Ljava/lang/String;

    .line 1628
    .line 1629
    if-eqz v6, :cond_35

    .line 1630
    .line 1631
    invoke-static {v5}, Llr7;->r(Ljava/lang/String;)Ljava/lang/Long;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v6

    .line 1635
    if-eqz v6, :cond_34

    .line 1636
    .line 1637
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1638
    .line 1639
    .line 1640
    move-result-wide v25

    .line 1641
    cmp-long v6, v25, v13

    .line 1642
    .line 1643
    if-nez v6, :cond_34

    .line 1644
    .line 1645
    invoke-static {v5}, Llr7;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v5

    .line 1649
    invoke-static {v8, v5}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v5

    .line 1653
    if-eqz v5, :cond_33

    .line 1654
    .line 1655
    goto :goto_20

    .line 1656
    :cond_33
    new-instance v0, Lfr7;

    .line 1657
    .line 1658
    const-string v1, "baseline image changed "

    .line 1659
    .line 1660
    invoke-static {v1, v9}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v1

    .line 1664
    invoke-direct {v0, v7, v1}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    throw v0

    .line 1668
    :cond_34
    new-instance v0, Lfr7;

    .line 1669
    .line 1670
    const-string v1, "baseline image size "

    .line 1671
    .line 1672
    invoke-static {v1, v9}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v1

    .line 1676
    invoke-direct {v0, v7, v1}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    throw v0

    .line 1680
    :cond_35
    new-instance v0, Lfr7;

    .line 1681
    .line 1682
    const-string v1, "baseline image unreadable "

    .line 1683
    .line 1684
    invoke-static {v1, v9}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v1

    .line 1688
    invoke-direct {v0, v7, v1}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    throw v0

    .line 1692
    :cond_36
    invoke-static {v5}, Llr7;->E(Ldg5;)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v6

    .line 1696
    iget-object v5, v5, Ldg5;->c:Ljava/lang/String;

    .line 1697
    .line 1698
    if-eqz v6, :cond_39

    .line 1699
    .line 1700
    invoke-static {v5}, Llr7;->r(Ljava/lang/String;)Ljava/lang/Long;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v6

    .line 1704
    if-eqz v6, :cond_38

    .line 1705
    .line 1706
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1707
    .line 1708
    .line 1709
    move-result-wide v6

    .line 1710
    cmp-long v6, v6, v13

    .line 1711
    .line 1712
    if-nez v6, :cond_38

    .line 1713
    .line 1714
    invoke-static {v5}, Llr7;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v5

    .line 1718
    invoke-static {v8, v5}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v5

    .line 1722
    if-eqz v5, :cond_37

    .line 1723
    .line 1724
    goto/16 :goto_20

    .line 1725
    .line 1726
    :cond_37
    const-string v0, "candidate sha"

    .line 1727
    .line 1728
    invoke-static {v4, v0}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1729
    .line 1730
    .line 1731
    goto/16 :goto_10

    .line 1732
    .line 1733
    :cond_38
    const-string v0, "PRODUCE_OUTPUT_SIZE_INVALID"

    .line 1734
    .line 1735
    const-string v1, "candidate size"

    .line 1736
    .line 1737
    invoke-static {v0, v1}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    goto/16 :goto_10

    .line 1741
    .line 1742
    :cond_39
    const-string v0, "candidate unreadable"

    .line 1743
    .line 1744
    invoke-static {v4, v0}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    goto/16 :goto_10

    .line 1748
    .line 1749
    :cond_3a
    invoke-virtual {v3, v2}, Llr7;->O(Lus7;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-interface/range {v20 .. v20}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    check-cast v0, Ljava/lang/Number;

    .line 1757
    .line 1758
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1759
    .line 1760
    .line 1761
    move-result-wide v31

    .line 1762
    const-string v26, "COMMIT"

    .line 1763
    .line 1764
    const-string v27, "S4"

    .line 1765
    .line 1766
    const-string v28, "4c"

    .line 1767
    .line 1768
    const-string v29, ""

    .line 1769
    .line 1770
    const-string v30, ""

    .line 1771
    .line 1772
    const/16 v37, 0x0

    .line 1773
    .line 1774
    const v38, 0xfd3e3

    .line 1775
    .line 1776
    .line 1777
    const/16 v33, 0x0

    .line 1778
    .line 1779
    const/16 v34, 0x0

    .line 1780
    .line 1781
    const/16 v35, 0x0

    .line 1782
    .line 1783
    const/16 v36, 0x0

    .line 1784
    .line 1785
    move-object/from16 v25, v10

    .line 1786
    .line 1787
    invoke-static/range {v25 .. v38}, Lbt7;->a(Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;I)Lbt7;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v4

    .line 1791
    iget-object v0, v4, Lbt7;->r:Ljava/util/List;

    .line 1792
    .line 1793
    invoke-virtual {v3, v4}, Llr7;->F(Lbt7;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v5

    .line 1797
    if-eqz v5, :cond_52

    .line 1798
    .line 1799
    const-string v5, "COMMIT_INTENT"

    .line 1800
    .line 1801
    const-string v6, "4c"

    .line 1802
    .line 1803
    const/4 v10, 0x0

    .line 1804
    const/16 v11, 0x78

    .line 1805
    .line 1806
    const/4 v7, 0x0

    .line 1807
    const/4 v8, 0x0

    .line 1808
    const/4 v9, 0x0

    .line 1809
    invoke-static/range {v3 .. v11}, Llr7;->m(Llr7;Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1810
    .line 1811
    .line 1812
    new-instance v13, Ljava/util/ArrayList;

    .line 1813
    .line 1814
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayList;->size()I

    .line 1815
    .line 1816
    .line 1817
    move-result v5

    .line 1818
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1819
    .line 1820
    .line 1821
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 1822
    .line 1823
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1827
    .line 1828
    .line 1829
    move-result v5

    .line 1830
    const/4 v6, 0x0

    .line 1831
    :goto_22
    if-ge v6, v5, :cond_49

    .line 1832
    .line 1833
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v7

    .line 1837
    add-int/lit8 v19, v6, 0x1

    .line 1838
    .line 1839
    move-object v6, v7

    .line 1840
    check-cast v6, Lhr7;

    .line 1841
    .line 1842
    iget-object v7, v6, Lhr7;->a:Ljava/lang/String;

    .line 1843
    .line 1844
    iget-object v8, v6, Lhr7;->e:Ljava/lang/String;

    .line 1845
    .line 1846
    iget-boolean v9, v6, Lhr7;->b:Z

    .line 1847
    .line 1848
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1849
    .line 1850
    .line 1851
    if-eqz v9, :cond_3b

    .line 1852
    .line 1853
    const-string v10, "#maplesu:restore-write"

    .line 1854
    .line 1855
    goto :goto_23

    .line 1856
    :cond_3b
    const-string v10, "#maplesu:commit-write"

    .line 1857
    .line 1858
    :goto_23
    if-eqz v9, :cond_3c

    .line 1859
    .line 1860
    const-string v11, "4c"

    .line 1861
    .line 1862
    :goto_24
    move-object/from16 v44, v11

    .line 1863
    .line 1864
    goto :goto_25

    .line 1865
    :cond_3c
    const-string v11, "4d"

    .line 1866
    .line 1867
    goto :goto_24

    .line 1868
    :goto_25
    iget-object v11, v6, Lhr7;->d:Ljava/io/File;

    .line 1869
    .line 1870
    move-object/from16 v22, v3

    .line 1871
    .line 1872
    iget-object v3, v6, Lhr7;->c:Ljava/lang/String;

    .line 1873
    .line 1874
    invoke-static {v11, v10, v3}, Llr7;->Y(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v3

    .line 1878
    invoke-static {v15, v3}, Llr7;->Q(Lco1;Ljava/lang/String;)Ldg5;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v3

    .line 1882
    invoke-static {v3}, Llr7;->E(Ldg5;)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v10

    .line 1886
    if-eqz v10, :cond_3d

    .line 1887
    .line 1888
    iget-object v3, v3, Ldg5;->c:Ljava/lang/String;

    .line 1889
    .line 1890
    invoke-static {v3}, Llr7;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v3

    .line 1894
    move-object v10, v3

    .line 1895
    goto :goto_26

    .line 1896
    :cond_3d
    const/4 v10, 0x0

    .line 1897
    :goto_26
    if-eqz v10, :cond_3e

    .line 1898
    .line 1899
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v3

    .line 1903
    if-nez v3, :cond_3f

    .line 1904
    .line 1905
    :cond_3e
    move-object/from16 v41, v4

    .line 1906
    .line 1907
    move-object v12, v6

    .line 1908
    move-object v15, v7

    .line 1909
    move-object/from16 v3, v22

    .line 1910
    .line 1911
    move-object/from16 v11, v23

    .line 1912
    .line 1913
    move-object/from16 v6, v44

    .line 1914
    .line 1915
    goto/16 :goto_2d

    .line 1916
    .line 1917
    :cond_3f
    invoke-interface {v14, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    if-eqz v9, :cond_40

    .line 1921
    .line 1922
    const-string v3, "RESTORE_BASELINE"

    .line 1923
    .line 1924
    :goto_27
    move-object v8, v7

    .line 1925
    goto :goto_28

    .line 1926
    :cond_40
    const-string v3, "WRITE_CANDIDATE"

    .line 1927
    .line 1928
    goto :goto_27

    .line 1929
    :goto_28
    iget-object v7, v6, Lhr7;->a:Ljava/lang/String;

    .line 1930
    .line 1931
    move v11, v9

    .line 1932
    iget-object v9, v6, Lhr7;->e:Ljava/lang/String;

    .line 1933
    .line 1934
    move/from16 v26, v11

    .line 1935
    .line 1936
    const/16 v11, 0x10

    .line 1937
    .line 1938
    move-object/from16 v27, v8

    .line 1939
    .line 1940
    const/4 v8, 0x0

    .line 1941
    move/from16 v37, v5

    .line 1942
    .line 1943
    move-object v5, v3

    .line 1944
    move-object/from16 v3, v22

    .line 1945
    .line 1946
    move/from16 v22, v37

    .line 1947
    .line 1948
    move-object/from16 v37, v12

    .line 1949
    .line 1950
    move-object/from16 v39, v15

    .line 1951
    .line 1952
    move/from16 v38, v26

    .line 1953
    .line 1954
    move-object/from16 v15, v27

    .line 1955
    .line 1956
    move-object v12, v6

    .line 1957
    move-object/from16 v6, v44

    .line 1958
    .line 1959
    invoke-static/range {v3 .. v11}, Llr7;->m(Llr7;Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1960
    .line 1961
    .line 1962
    const-string v5, "PARTITION_VERIFIED"

    .line 1963
    .line 1964
    const-string v6, "4g"

    .line 1965
    .line 1966
    iget-object v7, v12, Lhr7;->a:Ljava/lang/String;

    .line 1967
    .line 1968
    iget-object v9, v12, Lhr7;->e:Ljava/lang/String;

    .line 1969
    .line 1970
    invoke-static/range {v3 .. v11}, Llr7;->m(Llr7;Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1971
    .line 1972
    .line 1973
    invoke-interface/range {v20 .. v20}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v5

    .line 1977
    check-cast v5, Ljava/lang/Number;

    .line 1978
    .line 1979
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1980
    .line 1981
    .line 1982
    move-result-wide v47

    .line 1983
    new-instance v5, Ljava/util/ArrayList;

    .line 1984
    .line 1985
    const/16 v8, 0xa

    .line 1986
    .line 1987
    invoke-static {v0, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1988
    .line 1989
    .line 1990
    move-result v6

    .line 1991
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1992
    .line 1993
    .line 1994
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v6

    .line 1998
    :goto_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1999
    .line 2000
    .line 2001
    move-result v7

    .line 2002
    if-eqz v7, :cond_43

    .line 2003
    .line 2004
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v7

    .line 2008
    check-cast v7, Lrs7;

    .line 2009
    .line 2010
    iget-object v8, v7, Lrs7;->a:Ljava/lang/String;

    .line 2011
    .line 2012
    invoke-static {v8, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v8

    .line 2016
    if-eqz v8, :cond_42

    .line 2017
    .line 2018
    if-eqz v38, :cond_41

    .line 2019
    .line 2020
    const-string v8, "RESTORED"

    .line 2021
    .line 2022
    :goto_2a
    move-object/from16 v35, v8

    .line 2023
    .line 2024
    goto :goto_2b

    .line 2025
    :cond_41
    const-string v8, "WRITTEN"

    .line 2026
    .line 2027
    goto :goto_2a

    .line 2028
    :goto_2b
    const/16 v36, 0x77f

    .line 2029
    .line 2030
    const/16 v27, 0x0

    .line 2031
    .line 2032
    const-wide/16 v28, 0x0

    .line 2033
    .line 2034
    const/16 v30, 0x0

    .line 2035
    .line 2036
    const/16 v32, 0x0

    .line 2037
    .line 2038
    const/16 v33, 0x0

    .line 2039
    .line 2040
    const/16 v34, 0x0

    .line 2041
    .line 2042
    move-object/from16 v26, v7

    .line 2043
    .line 2044
    move-object/from16 v31, v10

    .line 2045
    .line 2046
    invoke-static/range {v26 .. v36}, Lrs7;->a(Lrs7;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lrs7;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v7

    .line 2050
    goto :goto_2c

    .line 2051
    :cond_42
    move-object/from16 v26, v7

    .line 2052
    .line 2053
    :goto_2c
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2054
    .line 2055
    .line 2056
    goto :goto_29

    .line 2057
    :cond_43
    const/16 v53, 0x0

    .line 2058
    .line 2059
    const v54, 0xddfef

    .line 2060
    .line 2061
    .line 2062
    const/16 v42, 0x0

    .line 2063
    .line 2064
    const/16 v43, 0x0

    .line 2065
    .line 2066
    const/16 v45, 0x0

    .line 2067
    .line 2068
    const/16 v46, 0x0

    .line 2069
    .line 2070
    const/16 v49, 0x0

    .line 2071
    .line 2072
    const/16 v50, 0x0

    .line 2073
    .line 2074
    const/16 v52, 0x0

    .line 2075
    .line 2076
    move-object/from16 v41, v4

    .line 2077
    .line 2078
    move-object/from16 v51, v5

    .line 2079
    .line 2080
    invoke-static/range {v41 .. v54}, Lbt7;->a(Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;I)Lbt7;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v4

    .line 2084
    invoke-virtual {v3, v4}, Llr7;->F(Lbt7;)Z

    .line 2085
    .line 2086
    .line 2087
    move-result v4

    .line 2088
    if-nez v4, :cond_44

    .line 2089
    .line 2090
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2091
    .line 2092
    const-string v5, "ultra-switch commit: progress persist failed "

    .line 2093
    .line 2094
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v4

    .line 2104
    move-object/from16 v11, v23

    .line 2105
    .line 2106
    invoke-interface {v11, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    :cond_44
    move/from16 v6, v19

    .line 2110
    .line 2111
    move/from16 v5, v22

    .line 2112
    .line 2113
    move-object/from16 v12, v37

    .line 2114
    .line 2115
    move-object/from16 v15, v39

    .line 2116
    .line 2117
    move-object/from16 v4, v41

    .line 2118
    .line 2119
    goto/16 :goto_22

    .line 2120
    .line 2121
    :goto_2d
    if-nez v10, :cond_45

    .line 2122
    .line 2123
    const-string v4, "SWITCH_COMMIT_WRITE_FAILED"

    .line 2124
    .line 2125
    goto :goto_2e

    .line 2126
    :cond_45
    const-string v4, "SWITCH_COMMIT_VERIFY_FAILED"

    .line 2127
    .line 2128
    :goto_2e
    if-nez v10, :cond_46

    .line 2129
    .line 2130
    const-string v5, "write-failed"

    .line 2131
    .line 2132
    goto :goto_2f

    .line 2133
    :cond_46
    move-object v5, v10

    .line 2134
    :goto_2f
    const-string v7, "partition="

    .line 2135
    .line 2136
    const-string v9, " readback="

    .line 2137
    .line 2138
    move-object/from16 v22, v3

    .line 2139
    .line 2140
    const-string v3, " expected="

    .line 2141
    .line 2142
    invoke-static {v7, v15, v9, v5, v3}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v3

    .line 2146
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v15

    .line 2153
    if-nez v10, :cond_47

    .line 2154
    .line 2155
    const-string v3, "WRITE_FAILED"

    .line 2156
    .line 2157
    :goto_30
    move-object v5, v3

    .line 2158
    goto :goto_31

    .line 2159
    :cond_47
    const-string v3, "WRITE_VERIFY_FAILED"

    .line 2160
    .line 2161
    goto :goto_30

    .line 2162
    :goto_31
    iget-object v7, v12, Lhr7;->a:Ljava/lang/String;

    .line 2163
    .line 2164
    iget-object v9, v12, Lhr7;->e:Ljava/lang/String;

    .line 2165
    .line 2166
    if-nez v10, :cond_48

    .line 2167
    .line 2168
    move-object/from16 v10, v16

    .line 2169
    .line 2170
    :cond_48
    move-object v8, v4

    .line 2171
    move-object/from16 v3, v22

    .line 2172
    .line 2173
    move-object/from16 v4, v41

    .line 2174
    .line 2175
    invoke-virtual/range {v3 .. v10}, Llr7;->l(Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2176
    .line 2177
    .line 2178
    goto :goto_32

    .line 2179
    :cond_49
    move-object/from16 v11, v23

    .line 2180
    .line 2181
    move-object/from16 v15, v16

    .line 2182
    .line 2183
    const/4 v8, 0x0

    .line 2184
    :goto_32
    if-nez v8, :cond_4e

    .line 2185
    .line 2186
    invoke-interface/range {v20 .. v20}, Lrn1;->invoke()Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v2

    .line 2190
    check-cast v2, Ljava/lang/Number;

    .line 2191
    .line 2192
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2193
    .line 2194
    .line 2195
    move-result-wide v47

    .line 2196
    new-instance v2, Ljava/util/ArrayList;

    .line 2197
    .line 2198
    const/16 v8, 0xa

    .line 2199
    .line 2200
    invoke-static {v0, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2201
    .line 2202
    .line 2203
    move-result v5

    .line 2204
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2205
    .line 2206
    .line 2207
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v0

    .line 2211
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2212
    .line 2213
    .line 2214
    move-result v5

    .line 2215
    if-eqz v5, :cond_4c

    .line 2216
    .line 2217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v5

    .line 2221
    check-cast v5, Lrs7;

    .line 2222
    .line 2223
    iget-object v6, v5, Lrs7;->a:Ljava/lang/String;

    .line 2224
    .line 2225
    invoke-virtual {v14, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v6

    .line 2229
    move-object/from16 v30, v6

    .line 2230
    .line 2231
    check-cast v30, Ljava/lang/String;

    .line 2232
    .line 2233
    if-nez v30, :cond_4a

    .line 2234
    .line 2235
    goto :goto_34

    .line 2236
    :cond_4a
    iget-object v6, v5, Lrs7;->a:Ljava/lang/String;

    .line 2237
    .line 2238
    invoke-static {v6, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2239
    .line 2240
    .line 2241
    move-result v6

    .line 2242
    if-eqz v6, :cond_4b

    .line 2243
    .line 2244
    const-string v34, "WRITTEN"

    .line 2245
    .line 2246
    const/16 v35, 0x77f

    .line 2247
    .line 2248
    const/16 v26, 0x0

    .line 2249
    .line 2250
    const-wide/16 v27, 0x0

    .line 2251
    .line 2252
    const/16 v29, 0x0

    .line 2253
    .line 2254
    const/16 v31, 0x0

    .line 2255
    .line 2256
    const/16 v32, 0x0

    .line 2257
    .line 2258
    const/16 v33, 0x0

    .line 2259
    .line 2260
    move-object/from16 v25, v5

    .line 2261
    .line 2262
    invoke-static/range {v25 .. v35}, Lrs7;->a(Lrs7;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lrs7;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v5

    .line 2266
    goto :goto_34

    .line 2267
    :cond_4b
    move-object/from16 v25, v5

    .line 2268
    .line 2269
    const-string v34, "RESTORED"

    .line 2270
    .line 2271
    const/16 v35, 0x77f

    .line 2272
    .line 2273
    const/16 v26, 0x0

    .line 2274
    .line 2275
    const-wide/16 v27, 0x0

    .line 2276
    .line 2277
    const/16 v29, 0x0

    .line 2278
    .line 2279
    const/16 v31, 0x0

    .line 2280
    .line 2281
    const/16 v32, 0x0

    .line 2282
    .line 2283
    const/16 v33, 0x0

    .line 2284
    .line 2285
    invoke-static/range {v25 .. v35}, Lrs7;->a(Lrs7;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lrs7;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v5

    .line 2289
    :goto_34
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2290
    .line 2291
    .line 2292
    goto :goto_33

    .line 2293
    :cond_4c
    const-string v42, "REBOOT_REQUIRED"

    .line 2294
    .line 2295
    const-string v43, "S4"

    .line 2296
    .line 2297
    const-string v44, "4g"

    .line 2298
    .line 2299
    const-string v45, ""

    .line 2300
    .line 2301
    const-string v46, ""

    .line 2302
    .line 2303
    const/16 v53, 0x0

    .line 2304
    .line 2305
    const v54, 0xd93e3

    .line 2306
    .line 2307
    .line 2308
    const/16 v49, 0x0

    .line 2309
    .line 2310
    const/16 v50, 0x0

    .line 2311
    .line 2312
    const/16 v52, 0x0

    .line 2313
    .line 2314
    move-object/from16 v51, v2

    .line 2315
    .line 2316
    move-object/from16 v41, v4

    .line 2317
    .line 2318
    invoke-static/range {v41 .. v54}, Lbt7;->a(Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;I)Lbt7;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v4

    .line 2322
    invoke-virtual {v3, v4}, Llr7;->F(Lbt7;)Z

    .line 2323
    .line 2324
    .line 2325
    move-result v0

    .line 2326
    if-eqz v0, :cond_4d

    .line 2327
    .line 2328
    const-string v5, "REBOOT_PENDING"

    .line 2329
    .line 2330
    const-string v6, "4g"

    .line 2331
    .line 2332
    const/4 v10, 0x0

    .line 2333
    move-object/from16 v23, v11

    .line 2334
    .line 2335
    const/16 v11, 0x78

    .line 2336
    .line 2337
    const/4 v7, 0x0

    .line 2338
    const/4 v8, 0x0

    .line 2339
    const/4 v9, 0x0

    .line 2340
    move-object/from16 v12, v23

    .line 2341
    .line 2342
    invoke-static/range {v3 .. v11}, Llr7;->m(Llr7;Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2343
    .line 2344
    .line 2345
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v0

    .line 2349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2350
    .line 2351
    .line 2352
    move-object v5, v0

    .line 2353
    check-cast v5, Ljava/lang/Iterable;

    .line 2354
    .line 2355
    const-string v6, ","

    .line 2356
    .line 2357
    new-instance v9, Lgm7;

    .line 2358
    .line 2359
    const/16 v0, 0x14

    .line 2360
    .line 2361
    invoke-direct {v9, v0}, Lgm7;-><init>(B)V

    .line 2362
    .line 2363
    .line 2364
    const/16 v10, 0x1e

    .line 2365
    .line 2366
    invoke-static/range {v5 .. v10}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v0

    .line 2370
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2371
    .line 2372
    const-string v2, "ultra-switch commit ok switch="

    .line 2373
    .line 2374
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2375
    .line 2376
    .line 2377
    move-object/from16 v6, v24

    .line 2378
    .line 2379
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2380
    .line 2381
    .line 2382
    const-string v2, " partitions="

    .line 2383
    .line 2384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2385
    .line 2386
    .line 2387
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v0

    .line 2394
    invoke-interface {v12, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2395
    .line 2396
    .line 2397
    new-instance v5, Lcd0;

    .line 2398
    .line 2399
    invoke-virtual {v3, v4}, Llr7;->T(Lbt7;)Ldd0;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v9

    .line 2403
    const/4 v10, 0x6

    .line 2404
    const/4 v6, 0x1

    .line 2405
    invoke-direct/range {v5 .. v10}, Lcd0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldd0;I)V

    .line 2406
    .line 2407
    .line 2408
    goto/16 :goto_36

    .line 2409
    .line 2410
    :cond_4d
    move-object/from16 v11, p0

    .line 2411
    .line 2412
    move-object/from16 v10, v21

    .line 2413
    .line 2414
    invoke-static {v11, v10}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2415
    .line 2416
    .line 2417
    goto/16 :goto_10

    .line 2418
    .line 2419
    :cond_4e
    move-object v12, v11

    .line 2420
    move-object/from16 v10, v21

    .line 2421
    .line 2422
    move-object/from16 v6, v24

    .line 2423
    .line 2424
    move-object/from16 v11, p0

    .line 2425
    .line 2426
    const-string v0, "ultra-switch commit failed switch="

    .line 2427
    .line 2428
    const-string v1, " code="

    .line 2429
    .line 2430
    const-string v4, " detail="

    .line 2431
    .line 2432
    invoke-static {v0, v6, v1, v8, v4}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0

    .line 2436
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2437
    .line 2438
    .line 2439
    const-string v1, "; rolling back"

    .line 2440
    .line 2441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v0

    .line 2448
    invoke-interface {v12, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    const-string v26, "ROLLING_BACK"

    .line 2452
    .line 2453
    const-string v27, "RB"

    .line 2454
    .line 2455
    invoke-interface/range {v20 .. v20}, Lrn1;->invoke()Ljava/lang/Object;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v0

    .line 2459
    check-cast v0, Ljava/lang/Number;

    .line 2460
    .line 2461
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2462
    .line 2463
    .line 2464
    move-result-wide v31

    .line 2465
    const/16 v37, 0x0

    .line 2466
    .line 2467
    const v38, 0xfdff3

    .line 2468
    .line 2469
    .line 2470
    const/16 v28, 0x0

    .line 2471
    .line 2472
    const/16 v29, 0x0

    .line 2473
    .line 2474
    const/16 v30, 0x0

    .line 2475
    .line 2476
    const/16 v33, 0x0

    .line 2477
    .line 2478
    const/16 v34, 0x0

    .line 2479
    .line 2480
    const/16 v35, 0x0

    .line 2481
    .line 2482
    const/16 v36, 0x0

    .line 2483
    .line 2484
    invoke-static/range {v25 .. v38}, Lbt7;->a(Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;I)Lbt7;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v0

    .line 2488
    move-object/from16 v1, v25

    .line 2489
    .line 2490
    invoke-static {v13}, Lwd0;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v4

    .line 2494
    invoke-virtual {v3, v0, v2, v4, v8}, Llr7;->P(Lbt7;Lus7;Ljava/util/List;Ljava/lang/String;)Lgr7;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v2

    .line 2498
    iget-object v4, v2, Lgr7;->b:Ljava/util/ArrayList;

    .line 2499
    .line 2500
    iget-object v5, v2, Lgr7;->a:Ljava/util/LinkedHashMap;

    .line 2501
    .line 2502
    invoke-static {v0, v13, v5}, Llr7;->D(Lbt7;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lbt7;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v26

    .line 2506
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2507
    .line 2508
    .line 2509
    move-result v0

    .line 2510
    if-eqz v0, :cond_50

    .line 2511
    .line 2512
    invoke-interface/range {v20 .. v20}, Lrn1;->invoke()Ljava/lang/Object;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v0

    .line 2516
    check-cast v0, Ljava/lang/Number;

    .line 2517
    .line 2518
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2519
    .line 2520
    .line 2521
    move-result-wide v32

    .line 2522
    const-string v27, "ROLLED_BACK"

    .line 2523
    .line 2524
    const-string v28, "RB"

    .line 2525
    .line 2526
    const/16 v38, 0x0

    .line 2527
    .line 2528
    const v39, 0xfd3f3

    .line 2529
    .line 2530
    .line 2531
    const/16 v29, 0x0

    .line 2532
    .line 2533
    const/16 v34, 0x0

    .line 2534
    .line 2535
    const/16 v35, 0x0

    .line 2536
    .line 2537
    const/16 v36, 0x0

    .line 2538
    .line 2539
    const/16 v37, 0x0

    .line 2540
    .line 2541
    move-object/from16 v30, v8

    .line 2542
    .line 2543
    move-object/from16 v31, v15

    .line 2544
    .line 2545
    invoke-static/range {v26 .. v39}, Lbt7;->a(Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;I)Lbt7;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v4

    .line 2549
    invoke-virtual {v3, v4}, Llr7;->F(Lbt7;)Z

    .line 2550
    .line 2551
    .line 2552
    move-result v0

    .line 2553
    if-eqz v0, :cond_4f

    .line 2554
    .line 2555
    const-string v5, "ROLLBACK_DONE"

    .line 2556
    .line 2557
    const-string v6, "4d"

    .line 2558
    .line 2559
    const/4 v10, 0x0

    .line 2560
    const/16 v11, 0x68

    .line 2561
    .line 2562
    const/4 v7, 0x0

    .line 2563
    const/4 v9, 0x0

    .line 2564
    move-object/from16 v8, v30

    .line 2565
    .line 2566
    invoke-static/range {v3 .. v11}, Llr7;->m(Llr7;Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2567
    .line 2568
    .line 2569
    move-object v0, v8

    .line 2570
    const-string v6, ","

    .line 2571
    .line 2572
    const/16 v10, 0x3e

    .line 2573
    .line 2574
    const/4 v8, 0x0

    .line 2575
    move-object v5, v13

    .line 2576
    invoke-static/range {v5 .. v10}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v2

    .line 2580
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2581
    .line 2582
    const-string v6, "ultra-switch commit rolled back switch="

    .line 2583
    .line 2584
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2585
    .line 2586
    .line 2587
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2588
    .line 2589
    .line 2590
    const-string v1, ".switchId partitions="

    .line 2591
    .line 2592
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2593
    .line 2594
    .line 2595
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2596
    .line 2597
    .line 2598
    const-string v1, " primary="

    .line 2599
    .line 2600
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2601
    .line 2602
    .line 2603
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2604
    .line 2605
    .line 2606
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v1

    .line 2610
    invoke-interface {v12, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2611
    .line 2612
    .line 2613
    new-instance v5, Lcd0;

    .line 2614
    .line 2615
    invoke-virtual {v3, v4}, Llr7;->T(Lbt7;)Ldd0;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v1

    .line 2619
    const/4 v4, 0x0

    .line 2620
    invoke-direct {v5, v4, v0, v15, v1}, Lcd0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldd0;)V

    .line 2621
    .line 2622
    .line 2623
    goto/16 :goto_36

    .line 2624
    .line 2625
    :cond_4f
    invoke-static {v11, v10}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2626
    .line 2627
    .line 2628
    goto/16 :goto_10

    .line 2629
    .line 2630
    :cond_50
    move-object/from16 v0, v26

    .line 2631
    .line 2632
    iget-boolean v2, v2, Lgr7;->c:Z

    .line 2633
    .line 2634
    if-eqz v2, :cond_51

    .line 2635
    .line 2636
    const-string v2, "SWITCH_ROLLBACK_FAILED"

    .line 2637
    .line 2638
    goto :goto_35

    .line 2639
    :cond_51
    const-string v2, "SWITCH_ROLLBACK_VERIFY_FAILED"

    .line 2640
    .line 2641
    :goto_35
    const-string v26, "; "

    .line 2642
    .line 2643
    const/16 v29, 0x0

    .line 2644
    .line 2645
    const/16 v30, 0x3e

    .line 2646
    .line 2647
    const/16 v27, 0x0

    .line 2648
    .line 2649
    const/16 v28, 0x0

    .line 2650
    .line 2651
    move-object/from16 v25, v4

    .line 2652
    .line 2653
    invoke-static/range {v25 .. v30}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v4

    .line 2657
    const-string v5, "; rollback failed partitions="

    .line 2658
    .line 2659
    invoke-static {v15, v5, v4}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v4

    .line 2663
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2664
    .line 2665
    const-string v6, "ultra-switch commit rollback failed switch="

    .line 2666
    .line 2667
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2668
    .line 2669
    .line 2670
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2671
    .line 2672
    .line 2673
    const-string v1, ".switchId code="

    .line 2674
    .line 2675
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2676
    .line 2677
    .line 2678
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2679
    .line 2680
    .line 2681
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v1

    .line 2685
    invoke-interface {v12, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2686
    .line 2687
    .line 2688
    invoke-virtual {v3, v0, v2, v4}, Llr7;->M(Lbt7;Ljava/lang/String;Ljava/lang/String;)Lbt7;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v0

    .line 2692
    new-instance v5, Lcd0;

    .line 2693
    .line 2694
    invoke-virtual {v3, v0}, Llr7;->T(Lbt7;)Ldd0;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v0

    .line 2698
    const/4 v1, 0x0

    .line 2699
    invoke-direct {v5, v1, v2, v4, v0}, Lcd0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldd0;)V

    .line 2700
    .line 2701
    .line 2702
    goto :goto_36

    .line 2703
    :cond_52
    move-object/from16 v11, p0

    .line 2704
    .line 2705
    const-string v0, "commit intent"

    .line 2706
    .line 2707
    invoke-static {v11, v0}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2708
    .line 2709
    .line 2710
    goto/16 :goto_10

    .line 2711
    .line 2712
    :cond_53
    move-object v13, v10

    .line 2713
    move-object/from16 v14, v25

    .line 2714
    .line 2715
    goto/16 :goto_1c

    .line 2716
    .line 2717
    :cond_54
    const-string v0, "write order"

    .line 2718
    .line 2719
    invoke-static {v9, v0}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2720
    .line 2721
    .line 2722
    goto/16 :goto_10

    .line 2723
    .line 2724
    :cond_55
    const-string v0, "toMode"

    .line 2725
    .line 2726
    invoke-static {v9, v0}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2727
    .line 2728
    .line 2729
    goto/16 :goto_10

    .line 2730
    .line 2731
    :cond_56
    const-string v0, "no candidate"

    .line 2732
    .line 2733
    invoke-static {v9, v0}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2734
    .line 2735
    .line 2736
    goto/16 :goto_10

    .line 2737
    .line 2738
    :cond_57
    new-instance v0, Lfr7;

    .line 2739
    .line 2740
    const-string v27, ","

    .line 2741
    .line 2742
    const/16 v30, 0x0

    .line 2743
    .line 2744
    const/16 v31, 0x3e

    .line 2745
    .line 2746
    const/16 v28, 0x0

    .line 2747
    .line 2748
    const/16 v29, 0x0

    .line 2749
    .line 2750
    move-object/from16 v26, v5

    .line 2751
    .line 2752
    invoke-static/range {v26 .. v31}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v1

    .line 2756
    const-string v2, " need baseline image for restore"

    .line 2757
    .line 2758
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v1

    .line 2762
    invoke-direct {v0, v7, v1}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2763
    .line 2764
    .line 2765
    throw v0

    .line 2766
    :cond_58
    const-string v0, "no target row"

    .line 2767
    .line 2768
    invoke-static {v9, v0}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2769
    .line 2770
    .line 2771
    goto/16 :goto_10

    .line 2772
    .line 2773
    :cond_59
    const-string v0, "SWITCH_STATE_INVALID"

    .line 2774
    .line 2775
    invoke-static {v0, v15}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2776
    .line 2777
    .line 2778
    goto/16 :goto_10

    .line 2779
    .line 2780
    :goto_36
    return-object v5

    .line 2781
    :pswitch_3
    iget-object v1, v0, Ler7;->k:Llr7;

    .line 2782
    .line 2783
    iget-object v0, v0, Ler7;->j:Ljava/lang/String;

    .line 2784
    .line 2785
    sget-object v2, Llr7;->l:Lpb5;

    .line 2786
    .line 2787
    invoke-virtual {v2, v0}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 2788
    .line 2789
    .line 2790
    move-result v2

    .line 2791
    if-eqz v2, :cond_61

    .line 2792
    .line 2793
    invoke-virtual {v1}, Llr7;->N()V

    .line 2794
    .line 2795
    .line 2796
    invoke-virtual {v1, v0}, Llr7;->B(Ljava/lang/String;)Lbt7;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v3

    .line 2800
    if-eqz v3, :cond_5b

    .line 2801
    .line 2802
    sget-object v2, Llr7;->r:Ljava/util/Set;

    .line 2803
    .line 2804
    iget-object v4, v3, Lbt7;->c:Ljava/lang/String;

    .line 2805
    .line 2806
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2807
    .line 2808
    .line 2809
    move-result v2

    .line 2810
    if-eqz v2, :cond_5a

    .line 2811
    .line 2812
    goto :goto_37

    .line 2813
    :cond_5a
    new-instance v0, Lfr7;

    .line 2814
    .line 2815
    const-string v1, "SWITCH_STATE_INVALID"

    .line 2816
    .line 2817
    iget-object v2, v3, Lbt7;->c:Ljava/lang/String;

    .line 2818
    .line 2819
    invoke-direct {v0, v1, v2}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2820
    .line 2821
    .line 2822
    throw v0

    .line 2823
    :cond_5b
    :goto_37
    invoke-virtual {v1, v0}, Llr7;->U(Ljava/lang/String;)Ljava/io/File;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v2

    .line 2827
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v4

    .line 2831
    if-eqz v4, :cond_5c

    .line 2832
    .line 2833
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v4

    .line 2837
    goto :goto_38

    .line 2838
    :cond_5c
    const/4 v4, 0x0

    .line 2839
    :goto_38
    invoke-virtual {v1}, Llr7;->s()Ljava/io/File;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v5

    .line 2843
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v5

    .line 2847
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2848
    .line 2849
    .line 2850
    move-result v4

    .line 2851
    if-eqz v4, :cond_60

    .line 2852
    .line 2853
    const-string v4, "#maplesu:abort-clean"

    .line 2854
    .line 2855
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v2

    .line 2859
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2860
    .line 2861
    .line 2862
    invoke-static {v2}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v2

    .line 2866
    const-string v5, "rm -rf "

    .line 2867
    .line 2868
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v2

    .line 2872
    invoke-static {v4, v2}, Llr7;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v2

    .line 2876
    iget-object v4, v1, Llr7;->a:Lco1;

    .line 2877
    .line 2878
    invoke-static {v4, v2}, Llr7;->Q(Lco1;Ljava/lang/String;)Ldg5;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v2

    .line 2882
    invoke-static {v2}, Llr7;->E(Ldg5;)Z

    .line 2883
    .line 2884
    .line 2885
    move-result v2

    .line 2886
    if-eqz v2, :cond_5f

    .line 2887
    .line 2888
    monitor-enter v1

    .line 2889
    :try_start_1
    iget-object v2, v1, Llr7;->j:Ljava/util/LinkedHashMap;

    .line 2890
    .line 2891
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2892
    .line 2893
    .line 2894
    iget-object v2, v1, Llr7;->k:Ljava/util/LinkedHashMap;

    .line 2895
    .line 2896
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v2

    .line 2900
    check-cast v2, Lbt7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2901
    .line 2902
    monitor-exit v1

    .line 2903
    iget-object v2, v1, Llr7;->c:Lco1;

    .line 2904
    .line 2905
    const-string v4, "ultra-switch abort cleaned switch="

    .line 2906
    .line 2907
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v0

    .line 2911
    invoke-interface {v2, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2912
    .line 2913
    .line 2914
    if-eqz v3, :cond_5d

    .line 2915
    .line 2916
    const-string v4, "CANCELLED"

    .line 2917
    .line 2918
    const-string v5, "RB"

    .line 2919
    .line 2920
    iget-object v0, v1, Llr7;->f:Lrn1;

    .line 2921
    .line 2922
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v0

    .line 2926
    check-cast v0, Ljava/lang/Number;

    .line 2927
    .line 2928
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2929
    .line 2930
    .line 2931
    move-result-wide v9

    .line 2932
    const/4 v15, 0x0

    .line 2933
    const v16, 0xfdff3

    .line 2934
    .line 2935
    .line 2936
    const/4 v6, 0x0

    .line 2937
    const/4 v7, 0x0

    .line 2938
    const/4 v8, 0x0

    .line 2939
    const/4 v11, 0x0

    .line 2940
    const/4 v12, 0x0

    .line 2941
    const/4 v13, 0x0

    .line 2942
    const/4 v14, 0x0

    .line 2943
    invoke-static/range {v3 .. v16}, Lbt7;->a(Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;I)Lbt7;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v0

    .line 2947
    goto :goto_39

    .line 2948
    :cond_5d
    const/4 v0, 0x0

    .line 2949
    :goto_39
    if-eqz v0, :cond_5e

    .line 2950
    .line 2951
    invoke-virtual {v1, v0}, Llr7;->T(Lbt7;)Ldd0;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v5

    .line 2955
    move-object v10, v5

    .line 2956
    goto :goto_3a

    .line 2957
    :cond_5e
    const/4 v10, 0x0

    .line 2958
    :goto_3a
    new-instance v6, Lcd0;

    .line 2959
    .line 2960
    const/4 v7, 0x1

    .line 2961
    const/4 v8, 0x0

    .line 2962
    const/4 v9, 0x0

    .line 2963
    const/4 v11, 0x6

    .line 2964
    invoke-direct/range {v6 .. v11}, Lcd0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldd0;I)V

    .line 2965
    .line 2966
    .line 2967
    move-object v5, v6

    .line 2968
    goto :goto_3c

    .line 2969
    :catchall_1
    move-exception v0

    .line 2970
    monitor-exit v1

    .line 2971
    throw v0

    .line 2972
    :cond_5f
    const-string v0, "INSTALLER_STATE_DIRECTORY_INVALID"

    .line 2973
    .line 2974
    const-string v1, "cleanup failed"

    .line 2975
    .line 2976
    invoke-static {v0, v1}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2977
    .line 2978
    .line 2979
    :goto_3b
    const/4 v5, 0x0

    .line 2980
    goto :goto_3c

    .line 2981
    :cond_60
    const-string v0, "SWITCH_PLAN_INVALID"

    .line 2982
    .line 2983
    const-string v1, "tx path"

    .line 2984
    .line 2985
    invoke-static {v0, v1}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2986
    .line 2987
    .line 2988
    goto :goto_3b

    .line 2989
    :cond_61
    const-string v0, "SWITCH_PLAN_INVALID"

    .line 2990
    .line 2991
    const-string v1, "switchId"

    .line 2992
    .line 2993
    invoke-static {v0, v1}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2994
    .line 2995
    .line 2996
    goto :goto_3b

    .line 2997
    :goto_3c
    return-object v5

    .line 2998
    :pswitch_4
    const/16 v16, 0x1

    .line 2999
    .line 3000
    const-string v1, "journal.jsonl"

    .line 3001
    .line 3002
    const-string v2, "state.json"

    .line 3003
    .line 3004
    iget-object v3, v0, Ler7;->j:Ljava/lang/String;

    .line 3005
    .line 3006
    iget-object v4, v0, Ler7;->k:Llr7;

    .line 3007
    .line 3008
    const-string v5, "SWITCH_STATUS_RECORD_INVALID"

    .line 3009
    .line 3010
    sget-object v0, Llr7;->l:Lpb5;

    .line 3011
    .line 3012
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 3013
    .line 3014
    .line 3015
    move-result v6

    .line 3016
    if-nez v6, :cond_6f

    .line 3017
    .line 3018
    const-string v3, "SWITCH_STATUS_READ_FAILED"

    .line 3019
    .line 3020
    invoke-virtual {v4}, Llr7;->s()Ljava/io/File;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v5

    .line 3024
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v5

    .line 3028
    if-eqz v5, :cond_66

    .line 3029
    .line 3030
    new-instance v3, Ljava/util/ArrayList;

    .line 3031
    .line 3032
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3033
    .line 3034
    .line 3035
    array-length v6, v5

    .line 3036
    const/4 v7, 0x0

    .line 3037
    :goto_3d
    if-ge v7, v6, :cond_64

    .line 3038
    .line 3039
    aget-object v8, v5, v7

    .line 3040
    .line 3041
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 3042
    .line 3043
    .line 3044
    move-result v9

    .line 3045
    if-eqz v9, :cond_63

    .line 3046
    .line 3047
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v9

    .line 3051
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3052
    .line 3053
    .line 3054
    invoke-virtual {v0, v9}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 3055
    .line 3056
    .line 3057
    move-result v9

    .line 3058
    if-eqz v9, :cond_63

    .line 3059
    .line 3060
    new-instance v9, Ljava/io/File;

    .line 3061
    .line 3062
    invoke-direct {v9, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3063
    .line 3064
    .line 3065
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 3066
    .line 3067
    .line 3068
    move-result v9

    .line 3069
    if-nez v9, :cond_62

    .line 3070
    .line 3071
    new-instance v9, Ljava/io/File;

    .line 3072
    .line 3073
    invoke-direct {v9, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3074
    .line 3075
    .line 3076
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 3077
    .line 3078
    .line 3079
    move-result v9

    .line 3080
    if-eqz v9, :cond_63

    .line 3081
    .line 3082
    :cond_62
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3083
    .line 3084
    .line 3085
    :cond_63
    add-int/lit8 v7, v7, 0x1

    .line 3086
    .line 3087
    goto :goto_3d

    .line 3088
    :cond_64
    new-instance v0, Ln47;

    .line 3089
    .line 3090
    const/16 v1, 0x13

    .line 3091
    .line 3092
    invoke-direct {v0, v1}, Ln47;-><init>(B)V

    .line 3093
    .line 3094
    .line 3095
    invoke-static {v3, v0}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 3096
    .line 3097
    .line 3098
    move-result-object v0

    .line 3099
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v0

    .line 3103
    :cond_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3104
    .line 3105
    .line 3106
    move-result v1

    .line 3107
    if-eqz v1, :cond_68

    .line 3108
    .line 3109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v1

    .line 3113
    check-cast v1, Ljava/io/File;

    .line 3114
    .line 3115
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v1

    .line 3119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3120
    .line 3121
    .line 3122
    invoke-virtual {v4, v1}, Llr7;->d(Ljava/lang/String;)Ldd0;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v1

    .line 3126
    if-eqz v1, :cond_65

    .line 3127
    .line 3128
    :goto_3e
    move-object v5, v1

    .line 3129
    goto/16 :goto_43

    .line 3130
    .line 3131
    :cond_66
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v1

    .line 3135
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v1

    .line 3139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3140
    .line 3141
    .line 3142
    const-string v2, "main"

    .line 3143
    .line 3144
    const/4 v5, 0x0

    .line 3145
    invoke-static {v1, v2, v5}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 3146
    .line 3147
    .line 3148
    move-result v1

    .line 3149
    if-nez v1, :cond_6e

    .line 3150
    .line 3151
    invoke-virtual {v4}, Llr7;->s()Ljava/io/File;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v1

    .line 3155
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v1

    .line 3159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3160
    .line 3161
    .line 3162
    invoke-static {v1}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v1

    .line 3166
    const-string v2, "MAPLESU_SWITCH_LIST_COMPLETE"

    .line 3167
    .line 3168
    const-string v6, "#maplesu:list-tx"

    .line 3169
    .line 3170
    const-string v7, "if [ -e "

    .line 3171
    .line 3172
    const-string v8, " ]; then [ -d "

    .line 3173
    .line 3174
    const-string v9, " ] && ls -1t "

    .line 3175
    .line 3176
    invoke-static {v7, v1, v8, v1, v9}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v7

    .line 3180
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3181
    .line 3182
    .line 3183
    const-string v1, "; else :; fi && printf \'\\nMAPLESU_SWITCH_LIST_COMPLETE\\n\'"

    .line 3184
    .line 3185
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3186
    .line 3187
    .line 3188
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v1

    .line 3192
    invoke-static {v6, v1}, Llr7;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v1

    .line 3196
    iget-object v6, v4, Llr7;->i:Lco1;

    .line 3197
    .line 3198
    invoke-static {v6, v1}, Llr7;->Q(Lco1;Ljava/lang/String;)Ldg5;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v1

    .line 3202
    invoke-static {v1}, Llr7;->E(Ldg5;)Z

    .line 3203
    .line 3204
    .line 3205
    move-result v6

    .line 3206
    if-nez v6, :cond_69

    .line 3207
    .line 3208
    iget-object v0, v1, Ldg5;->d:Ljava/lang/String;

    .line 3209
    .line 3210
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 3211
    .line 3212
    .line 3213
    move-result v1

    .line 3214
    if-eqz v1, :cond_67

    .line 3215
    .line 3216
    goto :goto_3f

    .line 3217
    :cond_67
    move-object v3, v0

    .line 3218
    :goto_3f
    invoke-static {v3}, Lct2;->i(Ljava/lang/Object;)V

    .line 3219
    .line 3220
    .line 3221
    :cond_68
    :goto_40
    const/4 v5, 0x0

    .line 3222
    goto/16 :goto_43

    .line 3223
    .line 3224
    :cond_69
    iget-object v1, v1, Ldg5;->c:Ljava/lang/String;

    .line 3225
    .line 3226
    invoke-static {v1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 3227
    .line 3228
    .line 3229
    move-result-object v1

    .line 3230
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3231
    .line 3232
    .line 3233
    move-result-object v1

    .line 3234
    invoke-static {v1}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 3235
    .line 3236
    .line 3237
    move-result-object v1

    .line 3238
    sget-object v6, Lkr7;->i:Lkr7;

    .line 3239
    .line 3240
    new-instance v7, Lai1;

    .line 3241
    .line 3242
    move/from16 v8, v16

    .line 3243
    .line 3244
    invoke-direct {v7, v1, v6, v8}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 3245
    .line 3246
    .line 3247
    invoke-static {v7}, Lfw5;->c0(Ldw5;)Ljava/util/List;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v1

    .line 3251
    invoke-static {v1}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 3252
    .line 3253
    .line 3254
    move-result-object v6

    .line 3255
    invoke-static {v6, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3256
    .line 3257
    .line 3258
    move-result v2

    .line 3259
    if-eqz v2, :cond_6d

    .line 3260
    .line 3261
    invoke-static {v8, v1}, Lwd0;->r0(ILjava/util/List;)Ljava/util/List;

    .line 3262
    .line 3263
    .line 3264
    move-result-object v1

    .line 3265
    new-instance v2, Ljava/util/ArrayList;

    .line 3266
    .line 3267
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3268
    .line 3269
    .line 3270
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3271
    .line 3272
    .line 3273
    move-result-object v1

    .line 3274
    :cond_6a
    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3275
    .line 3276
    .line 3277
    move-result v3

    .line 3278
    if-eqz v3, :cond_6b

    .line 3279
    .line 3280
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3281
    .line 3282
    .line 3283
    move-result-object v3

    .line 3284
    move-object v6, v3

    .line 3285
    check-cast v6, Ljava/lang/CharSequence;

    .line 3286
    .line 3287
    invoke-virtual {v0, v6}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 3288
    .line 3289
    .line 3290
    move-result v6

    .line 3291
    if-eqz v6, :cond_6a

    .line 3292
    .line 3293
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3294
    .line 3295
    .line 3296
    goto :goto_41

    .line 3297
    :cond_6b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3298
    .line 3299
    .line 3300
    move-result v0

    .line 3301
    move v3, v5

    .line 3302
    :cond_6c
    if-ge v3, v0, :cond_68

    .line 3303
    .line 3304
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v1

    .line 3308
    add-int/lit8 v3, v3, 0x1

    .line 3309
    .line 3310
    check-cast v1, Ljava/lang/String;

    .line 3311
    .line 3312
    invoke-virtual {v4, v1}, Llr7;->d(Ljava/lang/String;)Ldd0;

    .line 3313
    .line 3314
    .line 3315
    move-result-object v1

    .line 3316
    if-eqz v1, :cond_6c

    .line 3317
    .line 3318
    goto/16 :goto_3e

    .line 3319
    .line 3320
    :cond_6d
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 3321
    .line 3322
    .line 3323
    goto :goto_40

    .line 3324
    :cond_6e
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 3325
    .line 3326
    .line 3327
    goto :goto_40

    .line 3328
    :cond_6f
    invoke-virtual {v0, v3}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 3329
    .line 3330
    .line 3331
    move-result v0

    .line 3332
    if-eqz v0, :cond_76

    .line 3333
    .line 3334
    new-instance v0, Ljava/io/File;

    .line 3335
    .line 3336
    invoke-virtual {v4, v3}, Llr7;->U(Ljava/lang/String;)Ljava/io/File;

    .line 3337
    .line 3338
    .line 3339
    move-result-object v6

    .line 3340
    invoke-direct {v0, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3341
    .line 3342
    .line 3343
    const-string v2, "#maplesu:state-read"

    .line 3344
    .line 3345
    invoke-virtual {v4, v0, v2}, Llr7;->K(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 3346
    .line 3347
    .line 3348
    move-result-object v0

    .line 3349
    if-eqz v0, :cond_73

    .line 3350
    .line 3351
    :try_start_2
    sget-object v1, Lgn0;->a:Lso2;

    .line 3352
    .line 3353
    invoke-static {v0}, Lwb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 3354
    .line 3355
    .line 3356
    move-result-object v0

    .line 3357
    iget-object v2, v1, Lyn2;->b:Lq85;

    .line 3358
    .line 3359
    sget-object v2, Lbt7;->Companion:Lat7;

    .line 3360
    .line 3361
    invoke-virtual {v2}, Lat7;->serializer()Ldq2;

    .line 3362
    .line 3363
    .line 3364
    move-result-object v2

    .line 3365
    check-cast v2, Ldq2;

    .line 3366
    .line 3367
    invoke-virtual {v1, v2, v0}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 3368
    .line 3369
    .line 3370
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 3371
    goto :goto_42

    .line 3372
    :catchall_2
    move-exception v0

    .line 3373
    new-instance v1, Lde5;

    .line 3374
    .line 3375
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 3376
    .line 3377
    .line 3378
    move-object v0, v1

    .line 3379
    :goto_42
    instance-of v1, v0, Lde5;

    .line 3380
    .line 3381
    if-eqz v1, :cond_70

    .line 3382
    .line 3383
    const/4 v0, 0x0

    .line 3384
    :cond_70
    check-cast v0, Lbt7;

    .line 3385
    .line 3386
    if-eqz v0, :cond_72

    .line 3387
    .line 3388
    iget-object v1, v0, Lbt7;->b:Ljava/lang/String;

    .line 3389
    .line 3390
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3391
    .line 3392
    .line 3393
    move-result v1

    .line 3394
    if-eqz v1, :cond_71

    .line 3395
    .line 3396
    invoke-virtual {v4, v0}, Llr7;->T(Lbt7;)Ldd0;

    .line 3397
    .line 3398
    .line 3399
    move-result-object v5

    .line 3400
    goto :goto_43

    .line 3401
    :cond_71
    const-string v0, "SWITCH_STATUS_TASK_MISMATCH"

    .line 3402
    .line 3403
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 3404
    .line 3405
    .line 3406
    goto/16 :goto_40

    .line 3407
    .line 3408
    :cond_72
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 3409
    .line 3410
    .line 3411
    goto/16 :goto_40

    .line 3412
    .line 3413
    :cond_73
    new-instance v0, Ljava/io/File;

    .line 3414
    .line 3415
    invoke-virtual {v4, v3}, Llr7;->U(Ljava/lang/String;)Ljava/io/File;

    .line 3416
    .line 3417
    .line 3418
    move-result-object v2

    .line 3419
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3420
    .line 3421
    .line 3422
    const-string v1, "#maplesu:journal-read"

    .line 3423
    .line 3424
    invoke-virtual {v4, v0, v1}, Llr7;->K(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 3425
    .line 3426
    .line 3427
    move-result-object v0

    .line 3428
    if-nez v0, :cond_74

    .line 3429
    .line 3430
    goto/16 :goto_40

    .line 3431
    .line 3432
    :cond_74
    invoke-static {v3, v0}, Llr7;->x(Ljava/lang/String;Ljava/lang/String;)Ldd0;

    .line 3433
    .line 3434
    .line 3435
    move-result-object v0

    .line 3436
    if-eqz v0, :cond_75

    .line 3437
    .line 3438
    move-object v5, v0

    .line 3439
    goto :goto_43

    .line 3440
    :cond_75
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 3441
    .line 3442
    .line 3443
    goto/16 :goto_40

    .line 3444
    .line 3445
    :cond_76
    const-string v0, "SWITCH_STATUS_TASK_INVALID"

    .line 3446
    .line 3447
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3448
    .line 3449
    .line 3450
    goto/16 :goto_40

    .line 3451
    .line 3452
    :goto_43
    return-object v5

    .line 3453
    :pswitch_5
    iget-object v1, v0, Ler7;->k:Llr7;

    .line 3454
    .line 3455
    iget-object v2, v1, Llr7;->i:Lco1;

    .line 3456
    .line 3457
    iget-object v0, v0, Ler7;->j:Ljava/lang/String;

    .line 3458
    .line 3459
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 3460
    .line 3461
    .line 3462
    move-result v3

    .line 3463
    if-lez v3, :cond_77

    .line 3464
    .line 3465
    sget-object v3, Llr7;->l:Lpb5;

    .line 3466
    .line 3467
    invoke-virtual {v3, v0}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 3468
    .line 3469
    .line 3470
    move-result v3

    .line 3471
    if-nez v3, :cond_77

    .line 3472
    .line 3473
    goto :goto_44

    .line 3474
    :catchall_3
    move-exception v0

    .line 3475
    goto :goto_45

    .line 3476
    :cond_77
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 3477
    .line 3478
    .line 3479
    move-result v3

    .line 3480
    if-nez v3, :cond_78

    .line 3481
    .line 3482
    invoke-virtual {v1, v2}, Llr7;->y(Lco1;)Ljava/lang/String;

    .line 3483
    .line 3484
    .line 3485
    move-result-object v0

    .line 3486
    if-nez v0, :cond_78

    .line 3487
    .line 3488
    goto :goto_44

    .line 3489
    :cond_78
    invoke-virtual {v1, v2, v0}, Llr7;->J(Lco1;Ljava/lang/String;)Lbt7;

    .line 3490
    .line 3491
    .line 3492
    move-result-object v3

    .line 3493
    if-eqz v3, :cond_79

    .line 3494
    .line 3495
    invoke-virtual {v1, v3}, Llr7;->T(Lbt7;)Ldd0;

    .line 3496
    .line 3497
    .line 3498
    move-result-object v0

    .line 3499
    goto :goto_46

    .line 3500
    :cond_79
    new-instance v3, Ljava/io/File;

    .line 3501
    .line 3502
    invoke-virtual {v1, v0}, Llr7;->U(Ljava/lang/String;)Ljava/io/File;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v1

    .line 3506
    const-string v4, "journal.jsonl"

    .line 3507
    .line 3508
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3509
    .line 3510
    .line 3511
    const-string v1, "#maplesu:journal-read"

    .line 3512
    .line 3513
    invoke-static {v3, v1, v2}, Llr7;->L(Ljava/io/File;Ljava/lang/String;Lco1;)Ljava/lang/String;

    .line 3514
    .line 3515
    .line 3516
    move-result-object v1

    .line 3517
    if-nez v1, :cond_7a

    .line 3518
    .line 3519
    :goto_44
    const/4 v0, 0x0

    .line 3520
    goto :goto_46

    .line 3521
    :cond_7a
    invoke-static {v0, v1}, Llr7;->x(Ljava/lang/String;Ljava/lang/String;)Ldd0;

    .line 3522
    .line 3523
    .line 3524
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 3525
    goto :goto_46

    .line 3526
    :goto_45
    new-instance v1, Lde5;

    .line 3527
    .line 3528
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 3529
    .line 3530
    .line 3531
    move-object v0, v1

    .line 3532
    :goto_46
    instance-of v1, v0, Lde5;

    .line 3533
    .line 3534
    if-eqz v1, :cond_7b

    .line 3535
    .line 3536
    const/4 v5, 0x0

    .line 3537
    goto :goto_47

    .line 3538
    :cond_7b
    move-object v5, v0

    .line 3539
    :goto_47
    check-cast v5, Ldd0;

    .line 3540
    .line 3541
    return-object v5

    .line 3542
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

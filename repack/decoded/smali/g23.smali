.class public abstract Lg23;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "recovery"

    .line 2
    .line 3
    const-string v1, "vbmeta_system"

    .line 4
    .line 5
    const-string v2, "boot"

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lg23;->a:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public static A(ILjava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/util/Map;Ljava/util/Map;Ljava/io/File;Lh1;Ljava/util/function/Consumer;)Ljava/util/LinkedHashMap;
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move-object/from16 v11, p6

    .line 8
    .line 9
    const-string v12, "vbmeta_system"

    .line 10
    .line 11
    const-string v13, "recovery"

    .line 12
    .line 13
    sget-object v14, Lg23;->a:Ljava/util/List;

    .line 14
    .line 15
    const-string v1, "boot"

    .line 16
    .line 17
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string v2, "init_boot"

    .line 24
    .line 25
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 35
    :goto_1
    const-string v4, "PARTITION_INVALID"

    .line 36
    .line 37
    invoke-static {v4, v2}, Lg23;->w(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    if-ne v0, v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    :goto_2
    const/4 v1, 0x1

    .line 53
    :goto_3
    const-string v4, "AOSP_REQUIRES_BOOT"

    .line 54
    .line 55
    invoke-static {v4, v1}, Lg23;->w(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/4 v1, 0x0

    .line 73
    :goto_4
    const-string v4, "OUTPUT_DIRECTORY_EXISTS"

    .line 74
    .line 75
    invoke-static {v4, v1}, Lg23;->w(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    const/16 v4, 0x10

    .line 84
    .line 85
    const-wide/16 v6, 0x2

    .line 86
    .line 87
    const-string v8, "vbmeta"

    .line 88
    .line 89
    const-string v15, "VBMETA_HASH_MISSING_"

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    if-ne v0, v2, :cond_7

    .line 93
    .line 94
    :try_start_0
    invoke-static/range {p3 .. p3}, Lg23;->k(Ljava/io/File;)Z

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    if-nez v17, :cond_7

    .line 99
    .line 100
    new-instance v2, Lf23;

    .line 101
    .line 102
    invoke-direct {v2}, Lf23;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {v8, v9}, Lg23;->x(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v18

    .line 109
    invoke-static/range {v18 .. v18}, Lg23;->u(Ljava/io/File;)Lf23;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3, v6, v7, v5}, Lg23;->i(Lf23;JLjava/lang/String;)[B

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    const/4 v6, 0x0

    .line 122
    :goto_5
    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v7, v6}, Lg23;->w(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v3}, Lg23;->D(I[B)J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    iput-wide v6, v2, Lf23;->f:J

    .line 134
    .line 135
    const-wide/16 v21, 0x0

    .line 136
    .line 137
    cmp-long v18, v6, v21

    .line 138
    .line 139
    if-lez v18, :cond_6

    .line 140
    .line 141
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    .line 142
    .line 143
    .line 144
    move-result-wide v21

    .line 145
    cmp-long v6, v6, v21

    .line 146
    .line 147
    if-gtz v6, :cond_6

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    goto :goto_6

    .line 151
    :catch_0
    move-exception v0

    .line 152
    goto/16 :goto_17

    .line 153
    .line 154
    :cond_6
    const/4 v6, 0x0

    .line 155
    :goto_6
    const-string v7, "HASH_IMAGE_SIZE"

    .line 156
    .line 157
    invoke-static {v7, v6}, Lg23;->w(Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    iget-object v6, v2, Lf23;->i:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :goto_7
    move-object/from16 v3, p2

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_7
    invoke-static/range {p3 .. p3}, Lg23;->u(Ljava/io/File;)Lf23;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    goto :goto_7

    .line 173
    :goto_8
    invoke-static {v3, v11, v5}, Lg23;->f(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const/4 v6, 0x3

    .line 181
    if-ne v0, v6, :cond_e

    .line 182
    .line 183
    invoke-static {v8, v9}, Lg23;->x(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v6}, Lg23;->u(Ljava/io/File;)Lf23;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    move-object/from16 p2, v6

    .line 200
    .line 201
    move/from16 v16, v7

    .line 202
    .line 203
    const-wide/16 v6, 0x4

    .line 204
    .line 205
    if-eqz v16, :cond_9

    .line 206
    .line 207
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    move-object/from16 v4, v16

    .line 212
    .line 213
    check-cast v4, Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v15, v6, v7, v4}, Lg23;->i(Lf23;JLjava/lang/String;)[B

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-eqz v6, :cond_8

    .line 220
    .line 221
    const/4 v6, 0x1

    .line 222
    goto :goto_a

    .line 223
    :cond_8
    const/4 v6, 0x0

    .line 224
    :goto_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    move-object/from16 v16, v1

    .line 230
    .line 231
    const-string v1, "CHAIN_MISSING_"

    .line 232
    .line 233
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v1, v6}, Lg23;->w(Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v6, p2

    .line 247
    .line 248
    move-object/from16 v1, v16

    .line 249
    .line 250
    const/16 v4, 0x10

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_9
    move-object/from16 v16, v1

    .line 254
    .line 255
    move-object v1, v3

    .line 256
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    move-wide/from16 v19, v6

    .line 261
    .line 262
    const/4 v6, 0x1

    .line 263
    move-object/from16 v7, p7

    .line 264
    .line 265
    move-object/from16 v25, v8

    .line 266
    .line 267
    move-object/from16 v10, v16

    .line 268
    .line 269
    const/16 v0, 0x10

    .line 270
    .line 271
    move-object/from16 v8, p8

    .line 272
    .line 273
    invoke-static/range {v1 .. v8}, Lg23;->v(Ljava/io/File;Lf23;JLjava/lang/String;ZLh1;Ljava/util/function/Consumer;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v13, v9}, Lg23;->x(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1, v11, v13}, Lg23;->f(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v1}, Lg23;->u(Ljava/io/File;)Lf23;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 289
    .line 290
    .line 291
    move-result-wide v3

    .line 292
    const-string v5, "recovery"

    .line 293
    .line 294
    const/4 v6, 0x1

    .line 295
    move-object/from16 v7, p7

    .line 296
    .line 297
    move-object/from16 v8, p8

    .line 298
    .line 299
    invoke-static/range {v1 .. v8}, Lg23;->v(Ljava/io/File;Lf23;JLjava/lang/String;ZLh1;Ljava/util/function/Consumer;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v10, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    invoke-static {v12, v9}, Lg23;->x(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v1, v11, v12}, Lg23;->f(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-static {v7}, Lg23;->u(Ljava/io/File;)Lf23;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iget-object v2, v3, Lf23;->i:Ljava/util/ArrayList;

    .line 318
    .line 319
    iget-wide v4, v3, Lf23;->e:J

    .line 320
    .line 321
    const/4 v1, 0x2

    .line 322
    move-object/from16 v6, p7

    .line 323
    .line 324
    invoke-static/range {v1 .. v6}, Lg23;->j(ILjava/util/ArrayList;Lf23;JLh1;)[B

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 329
    .line 330
    .line 331
    move-result-wide v2

    .line 332
    invoke-static {v7, v1, v2, v3}, Lg23;->M(Ljava/io/File;[BJ)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v10, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    new-instance v1, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    iget-object v2, v15, Lf23;->i:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    const/4 v4, 0x0

    .line 350
    :cond_a
    :goto_b
    if-ge v4, v3, :cond_c

    .line 351
    .line 352
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    add-int/lit8 v4, v4, 0x1

    .line 357
    .line 358
    check-cast v5, [B

    .line 359
    .line 360
    const/4 v6, 0x0

    .line 361
    invoke-static {v6, v5}, Lg23;->D(I[B)J

    .line 362
    .line 363
    .line 364
    move-result-wide v7

    .line 365
    const-wide/16 v12, 0x4

    .line 366
    .line 367
    cmp-long v6, v7, v12

    .line 368
    .line 369
    if-nez v6, :cond_b

    .line 370
    .line 371
    invoke-static {v5}, Lg23;->o([B)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-interface {v14, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-nez v6, :cond_a

    .line 380
    .line 381
    :cond_b
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_c
    move-object/from16 v2, p5

    .line 386
    .line 387
    const-wide/16 v12, 0x4

    .line 388
    .line 389
    invoke-static {v1, v2}, Lg23;->y(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const/16 v3, 0x1000

    .line 394
    .line 395
    move-object/from16 v7, p7

    .line 396
    .line 397
    invoke-virtual {v7, v3}, Lh1;->e(I)Ljava/security/PrivateKey;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-static {v3}, Lg23;->r(Ljava/security/PrivateKey;)[B

    .line 402
    .line 403
    .line 404
    move-result-object v24

    .line 405
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_d

    .line 414
    .line 415
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v15, v12, v13, v4}, Lg23;->i(Lf23;JLjava/lang/String;)[B

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-static {v0, v5}, Lg23;->C(I[B)J

    .line 426
    .line 427
    .line 428
    move-result-wide v20

    .line 429
    const/16 v6, 0x1c

    .line 430
    .line 431
    invoke-static {v6, v5}, Lg23;->C(I[B)J

    .line 432
    .line 433
    .line 434
    move-result-wide v22

    .line 435
    move-object/from16 v19, v4

    .line 436
    .line 437
    invoke-static/range {v19 .. v24}, Lg23;->d(Ljava/lang/String;JJ[B)[B

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_d
    move-object/from16 v0, v25

    .line 446
    .line 447
    invoke-static {v0, v9}, Lg23;->x(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {v3, v11, v0}, Lg23;->f(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    iget-wide v4, v15, Lf23;->e:J

    .line 456
    .line 457
    const/16 v19, 0x2

    .line 458
    .line 459
    move-object/from16 v20, v1

    .line 460
    .line 461
    move-wide/from16 v22, v4

    .line 462
    .line 463
    move-object/from16 v24, v7

    .line 464
    .line 465
    move-object/from16 v21, v15

    .line 466
    .line 467
    invoke-static/range {v19 .. v24}, Lg23;->j(ILjava/util/ArrayList;Lf23;JLh1;)[B

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 472
    .line 473
    .line 474
    move-result-wide v4

    .line 475
    invoke-static {v3, v1, v4, v5}, Lg23;->M(Ljava/io/File;[BJ)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v10, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move/from16 v12, p0

    .line 482
    .line 483
    move-object/from16 v7, p1

    .line 484
    .line 485
    move-object v13, v2

    .line 486
    goto/16 :goto_15

    .line 487
    .line 488
    :cond_e
    move v12, v0

    .line 489
    move-object v10, v1

    .line 490
    move-object v1, v3

    .line 491
    move-object v0, v8

    .line 492
    const/4 v13, 0x1

    .line 493
    if-ne v12, v13, :cond_10

    .line 494
    .line 495
    iget v3, v2, Lf23;->a:I

    .line 496
    .line 497
    if-eqz v3, :cond_f

    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_f
    const/4 v3, 0x0

    .line 501
    goto :goto_e

    .line 502
    :cond_10
    :goto_d
    move v3, v13

    .line 503
    :goto_e
    const-string v4, "CHAINED_SIGNATURE_MISSING"

    .line 504
    .line 505
    invoke-static {v4, v3}, Lg23;->w(Ljava/lang/String;Z)V

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    .line 509
    .line 510
    .line 511
    move-result-wide v3

    .line 512
    const/4 v6, 0x0

    .line 513
    move-object/from16 v5, p1

    .line 514
    .line 515
    move-object/from16 v7, p7

    .line 516
    .line 517
    move-object/from16 v8, p8

    .line 518
    .line 519
    const/4 v13, 0x2

    .line 520
    invoke-static/range {v1 .. v8}, Lg23;->v(Ljava/io/File;Lf23;JLjava/lang/String;ZLh1;Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 521
    .line 522
    .line 523
    move-object v7, v5

    .line 524
    const-string v3, "VBMETA_UNSIGNED"

    .line 525
    .line 526
    if-ne v12, v13, :cond_13

    .line 527
    .line 528
    :try_start_1
    iget v2, v2, Lf23;->a:I

    .line 529
    .line 530
    if-nez v2, :cond_13

    .line 531
    .line 532
    invoke-static {v0, v9}, Lg23;->x(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {v2, v11, v0}, Lg23;->f(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    invoke-static {v8}, Lg23;->u(Ljava/io/File;)Lf23;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {v1}, Lg23;->u(Ljava/io/File;)Lf23;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    const-wide/16 v4, 0x2

    .line 549
    .line 550
    invoke-static {v2, v4, v5, v7}, Lg23;->i(Lf23;JLjava/lang/String;)[B

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    if-eqz v4, :cond_11

    .line 555
    .line 556
    const/4 v4, 0x1

    .line 557
    goto :goto_f

    .line 558
    :cond_11
    const/4 v4, 0x0

    .line 559
    :goto_f
    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    invoke-static {v5, v4}, Lg23;->w(Ljava/lang/String;Z)V

    .line 564
    .line 565
    .line 566
    iget-object v4, v2, Lf23;->i:Ljava/util/ArrayList;

    .line 567
    .line 568
    iget-object v5, v1, Lf23;->i:Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-static {v4, v5}, Lg23;->n(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    move-object/from16 v13, p5

    .line 575
    .line 576
    invoke-static {v4, v13}, Lg23;->y(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    iget-wide v5, v2, Lf23;->b:J

    .line 581
    .line 582
    iget-wide v14, v1, Lf23;->b:J

    .line 583
    .line 584
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 585
    .line 586
    .line 587
    move-result-wide v5

    .line 588
    iput-wide v5, v2, Lf23;->b:J

    .line 589
    .line 590
    iget v1, v2, Lf23;->a:I

    .line 591
    .line 592
    if-eqz v1, :cond_12

    .line 593
    .line 594
    const/4 v15, 0x1

    .line 595
    goto :goto_10

    .line 596
    :cond_12
    const/4 v15, 0x0

    .line 597
    :goto_10
    invoke-static {v3, v15}, Lg23;->w(Ljava/lang/String;Z)V

    .line 598
    .line 599
    .line 600
    iget v1, v2, Lf23;->a:I

    .line 601
    .line 602
    move-object v3, v2

    .line 603
    move-object v2, v4

    .line 604
    const-wide/16 v4, 0x0

    .line 605
    .line 606
    move-object/from16 v6, p7

    .line 607
    .line 608
    invoke-static/range {v1 .. v6}, Lg23;->j(ILjava/util/ArrayList;Lf23;JLh1;)[B

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    const-wide/16 v2, 0x1000

    .line 613
    .line 614
    invoke-static {v8, v1, v2, v3}, Lg23;->M(Ljava/io/File;[BJ)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v10, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    goto/16 :goto_15

    .line 621
    .line 622
    :cond_13
    move-object/from16 v13, p5

    .line 623
    .line 624
    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_18

    .line 629
    .line 630
    invoke-static {v0, v9}, Lg23;->x(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-static {v2, v11, v0}, Lg23;->f(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    invoke-static {v8}, Lg23;->u(Ljava/io/File;)Lf23;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    iget-object v4, v2, Lf23;->i:Ljava/util/ArrayList;

    .line 643
    .line 644
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 645
    .line 646
    invoke-direct {v5, v13}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v5, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    invoke-static {v4, v5}, Lg23;->y(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    if-eq v5, v6, :cond_14

    .line 665
    .line 666
    goto :goto_12

    .line 667
    :cond_14
    const/4 v5, 0x0

    .line 668
    :goto_11
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-ge v5, v6, :cond_17

    .line 673
    .line 674
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    check-cast v6, [B

    .line 679
    .line 680
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    check-cast v9, [B

    .line 685
    .line 686
    invoke-static {v6, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    if-nez v6, :cond_16

    .line 691
    .line 692
    :goto_12
    iget v4, v2, Lf23;->a:I

    .line 693
    .line 694
    if-eqz v4, :cond_15

    .line 695
    .line 696
    const/4 v15, 0x1

    .line 697
    goto :goto_13

    .line 698
    :cond_15
    const/4 v15, 0x0

    .line 699
    :goto_13
    invoke-static {v3, v15}, Lg23;->w(Ljava/lang/String;Z)V

    .line 700
    .line 701
    .line 702
    move-object v3, v1

    .line 703
    iget v1, v2, Lf23;->a:I

    .line 704
    .line 705
    iget-wide v4, v2, Lf23;->e:J

    .line 706
    .line 707
    move-object v6, v3

    .line 708
    move-object v3, v2

    .line 709
    move-object v2, v6

    .line 710
    move-object/from16 v6, p7

    .line 711
    .line 712
    invoke-static/range {v1 .. v6}, Lg23;->j(ILjava/util/ArrayList;Lf23;JLh1;)[B

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 717
    .line 718
    .line 719
    move-result-wide v2

    .line 720
    invoke-static {v8, v1, v2, v3}, Lg23;->M(Ljava/io/File;[BJ)V

    .line 721
    .line 722
    .line 723
    goto :goto_14

    .line 724
    :cond_16
    move-object/from16 v26, v2

    .line 725
    .line 726
    move-object v2, v1

    .line 727
    move-object/from16 v1, v26

    .line 728
    .line 729
    add-int/lit8 v5, v5, 0x1

    .line 730
    .line 731
    move-object/from16 v26, v2

    .line 732
    .line 733
    move-object v2, v1

    .line 734
    move-object/from16 v1, v26

    .line 735
    .line 736
    goto :goto_11

    .line 737
    :cond_17
    :goto_14
    invoke-interface {v10, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    :cond_18
    :goto_15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 741
    .line 742
    invoke-direct {v0, v13}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v0, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v12, v7, v0}, Lg23;->K(ILjava/lang/String;Ljava/util/Map;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-eqz v1, :cond_19

    .line 764
    .line 765
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    check-cast v1, Ljava/util/Map$Entry;

    .line 770
    .line 771
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    check-cast v2, Ljava/lang/String;

    .line 776
    .line 777
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786
    .line 787
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 788
    .line 789
    .line 790
    const-string v4, "AVB verified: "

    .line 791
    .line 792
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    const-string v2, " -> "

    .line 799
    .line 800
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    move-object/from16 v8, p8

    .line 811
    .line 812
    invoke-interface {v8, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 813
    .line 814
    .line 815
    goto :goto_16

    .line 816
    :cond_19
    return-object v10

    .line 817
    :goto_17
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    const/4 v6, 0x0

    .line 822
    if-nez v1, :cond_1a

    .line 823
    .line 824
    new-array v1, v6, [Ljava/io/File;

    .line 825
    .line 826
    goto :goto_18

    .line 827
    :cond_1a
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    :goto_18
    array-length v2, v1

    .line 832
    move v3, v6

    .line 833
    :goto_19
    if-ge v3, v2, :cond_1b

    .line 834
    .line 835
    aget-object v4, v1, v3

    .line 836
    .line 837
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-static {v4}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 842
    .line 843
    .line 844
    add-int/lit8 v3, v3, 0x1

    .line 845
    .line 846
    goto :goto_19

    .line 847
    :cond_1b
    invoke-virtual {v11}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-static {v1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 852
    .line 853
    .line 854
    throw v0
.end method

.method public static B(JJ[B)[B
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    cmp-long v0, p2, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    array-length v0, p4

    .line 12
    int-to-long v0, v0

    .line 13
    cmp-long v0, p0, v0

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    array-length v0, p4

    .line 18
    int-to-long v0, v0

    .line 19
    sub-long/2addr v0, p0

    .line 20
    cmp-long v0, p2, v0

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    const-string v1, "METADATA_RANGE"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lg23;->w(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    long-to-int v0, p0

    .line 33
    add-long/2addr p0, p2

    .line 34
    long-to-int p0, p0

    .line 35
    invoke-static {p4, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static C(I[B)J
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ltz p0, :cond_0

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    sub-int/2addr v1, v0

    .line 6
    if-gt p0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    const-string v2, "METADATA_RANGE"

    .line 12
    .line 13
    invoke-static {v2, v1}, Lg23;->w(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->toUnsignedLong(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public static D(I[B)J
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    array-length v3, p1

    .line 8
    sub-int/2addr v3, v2

    .line 9
    if-gt p0, v3, :cond_0

    .line 10
    .line 11
    move v3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v0

    .line 14
    :goto_0
    const-string v4, "METADATA_RANGE"

    .line 15
    .line 16
    invoke-static {v4, v3}, Lg23;->w(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p0, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    cmp-long v2, p0, v2

    .line 36
    .line 37
    if-ltz v2, :cond_1

    .line 38
    .line 39
    move v0, v1

    .line 40
    :cond_1
    const-string v1, "UINT64_RANGE"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lg23;->w(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-wide p0
.end method

.method public static E(Ler;J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ler;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Ler;->c:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Ler;->d:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    iget-wide v0, p0, Ler;->e:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, p0, Ler;->f:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Ler;->a(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static F(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object p1
.end method

.method public static G(Ljava/util/Map;)V
    .locals 13

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-wide/16 v3, 0x2

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/io/File;

    .line 33
    .line 34
    invoke-static {v5}, Lg23;->k(Ljava/io/File;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/io/File;

    .line 46
    .line 47
    invoke-static {v5}, Lg23;->u(Ljava/io/File;)Lf23;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-static {v5}, Lg23;->J(Lf23;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v5, v3, v4, v6}, Lg23;->i(Lf23;JLjava/lang/String;)[B

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/io/File;

    .line 80
    .line 81
    invoke-static {v2, v3}, Lg23;->H(Ljava/io/File;[B)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-string v1, "vbmeta"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lf23;

    .line 92
    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    iget-object v1, v1, Lf23;->i:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v5, 0x0

    .line 102
    move v6, v5

    .line 103
    :goto_1
    if-ge v6, v2, :cond_7

    .line 104
    .line 105
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    check-cast v7, [B

    .line 112
    .line 113
    invoke-static {v5, v7}, Lg23;->D(I[B)J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    cmp-long v10, v8, v3

    .line 118
    .line 119
    if-eqz v10, :cond_3

    .line 120
    .line 121
    const-wide/16 v11, 0x4

    .line 122
    .line 123
    cmp-long v8, v8, v11

    .line 124
    .line 125
    if-eqz v8, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-static {v7}, Lg23;->o([B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    if-nez v10, :cond_5

    .line 140
    .line 141
    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Ljava/io/File;

    .line 146
    .line 147
    invoke-static {v8, v7}, Lg23;->H(Ljava/io/File;[B)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_6

    .line 156
    .line 157
    const/16 v9, 0x14

    .line 158
    .line 159
    invoke-static {v9, v7}, Lg23;->C(I[B)J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    const-wide/16 v11, 0x5c

    .line 164
    .line 165
    add-long/2addr v9, v11

    .line 166
    const/16 v11, 0x18

    .line 167
    .line 168
    invoke-static {v11, v7}, Lg23;->C(I[B)J

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    invoke-static {v9, v10, v11, v12, v7}, Lg23;->B(JJ[B)[B

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    check-cast v9, Lf23;

    .line 181
    .line 182
    iget-object v9, v9, Lf23;->h:[B

    .line 183
    .line 184
    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_6

    .line 189
    .line 190
    const/4 v7, 0x1

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    move v7, v5

    .line 193
    :goto_2
    const-string v9, "CHAIN_KEY_MISMATCH_"

    .line 194
    .line 195
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v8, v7}, Lg23;->w(Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_7
    return-void
.end method

.method public static H(Ljava/io/File;[B)V
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0, p1}, Lg23;->D(I[B)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-gtz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    const-string v3, "HASH_IMAGE_SIZE"

    .line 25
    .line 26
    invoke-static {v3, v2}, Lg23;->w(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x38

    .line 30
    .line 31
    invoke-static {v2, p1}, Lg23;->C(I[B)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-wide/16 v4, 0x84

    .line 36
    .line 37
    add-long/2addr v2, v4

    .line 38
    const/16 v4, 0x3c

    .line 39
    .line 40
    invoke-static {v4, p1}, Lg23;->C(I[B)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    add-long/2addr v4, v2

    .line 45
    const/16 v2, 0x40

    .line 46
    .line 47
    invoke-static {v2, p1}, Lg23;->C(I[B)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v4, v5, v2, v3, p1}, Lg23;->B(JJ[B)[B

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/16 v3, 0x18

    .line 56
    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    invoke-static {p1, v3, v4}, Lg23;->c([BII)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {p1}, Lg23;->z([B)[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p0, v0, v1, v3, p1}, Lg23;->m(Ljava/io/File;JLjava/lang/String;[B)[B

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v2, p0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const-string p1, "HASH_MISMATCH"

    .line 76
    .line 77
    invoke-static {p1, p0}, Lg23;->w(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static I(Ljava/util/Map;)V
    .locals 13

    .line 1
    const-string v0, "vbmeta"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lg23;->x(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lg23;->u(Ljava/io/File;)Lf23;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, Lf23;->a:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    const-string v4, "VBMETA_UNSIGNED"

    .line 21
    .line 22
    invoke-static {v4, v1}, Lg23;->w(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lg23;->J(Lf23;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "boot"

    .line 29
    .line 30
    const-string v4, "init_boot"

    .line 31
    .line 32
    invoke-static {v1, v4}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_8

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-wide/16 v5, 0x2

    .line 60
    .line 61
    invoke-static {v0, v5, v6, v4}, Lg23;->i(Lf23;JLjava/lang/String;)[B

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const-wide/16 v8, 0x4

    .line 66
    .line 67
    invoke-static {v0, v8, v9, v4}, Lg23;->i(Lf23;JLjava/lang/String;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    move v9, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v9, v2

    .line 76
    :goto_2
    if-eqz v8, :cond_3

    .line 77
    .line 78
    move v10, v3

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v10, v2

    .line 81
    :goto_3
    if-eq v9, v10, :cond_4

    .line 82
    .line 83
    move v9, v3

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v9, v2

    .line 86
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v11, "ORIGINAL_REFERENCE_AMBIGUOUS_"

    .line 89
    .line 90
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-static {v10, v9}, Lg23;->w(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/io/File;

    .line 110
    .line 111
    invoke-static {v4, v7}, Lg23;->H(Ljava/io/File;[B)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-static {v4, p0}, Lg23;->x(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v7}, Lg23;->u(Ljava/io/File;)Lf23;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iget v9, v7, Lf23;->a:I

    .line 124
    .line 125
    if-eqz v9, :cond_6

    .line 126
    .line 127
    move v9, v3

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    move v9, v2

    .line 130
    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v11, "ORIGINAL_UNSIGNED_"

    .line 133
    .line 134
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-static {v10, v9}, Lg23;->w(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    invoke-static {v7}, Lg23;->J(Lf23;)V

    .line 148
    .line 149
    .line 150
    const/16 v9, 0x14

    .line 151
    .line 152
    invoke-static {v9, v8}, Lg23;->C(I[B)J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    const-wide/16 v11, 0x5c

    .line 157
    .line 158
    add-long/2addr v9, v11

    .line 159
    const/16 v11, 0x18

    .line 160
    .line 161
    invoke-static {v11, v8}, Lg23;->C(I[B)J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    invoke-static {v9, v10, v11, v12, v8}, Lg23;->B(JJ[B)[B

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget-object v9, v7, Lf23;->h:[B

    .line 170
    .line 171
    invoke-static {v8, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    new-instance v9, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v10, "CHAIN_KEY_MISMATCH_"

    .line 178
    .line 179
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-static {v9, v8}, Lg23;->w(Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    invoke-static {v7, v5, v6, v4}, Lg23;->i(Lf23;JLjava/lang/String;)[B

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-eqz v5, :cond_7

    .line 197
    .line 198
    move v6, v3

    .line 199
    goto :goto_6

    .line 200
    :cond_7
    move v6, v2

    .line 201
    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v8, "HASH_MISSING_"

    .line 204
    .line 205
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-static {v7, v6}, Lg23;->w(Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Ljava/io/File;

    .line 223
    .line 224
    invoke-static {v4, v5}, Lg23;->H(Ljava/io/File;[B)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_8
    return-void
.end method

.method public static J(Lf23;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf23;->a:I

    .line 4
    .line 5
    invoke-static {v1}, Lg23;->a(I)[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, v0, Lf23;->a:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lf23;->h:[B

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v3, v4

    .line 21
    :cond_0
    const-string v0, "UNSIGNED_KEY"

    .line 22
    .line 23
    invoke-static {v0, v3}, Lg23;->w(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v2, v0, Lf23;->g:[B

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    const-wide/16 v7, 0x100

    .line 32
    .line 33
    invoke-static {v5, v6, v7, v8, v2}, Lg23;->B(JJ[B)[B

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/16 v5, 0xc

    .line 38
    .line 39
    invoke-static {v5, v2}, Lg23;->D(I[B)J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    const/16 v5, 0x14

    .line 44
    .line 45
    invoke-static {v5, v2}, Lg23;->D(I[B)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    const/16 v9, 0x28

    .line 50
    .line 51
    invoke-static {v9, v2}, Lg23;->D(I[B)J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    aget v11, v1, v3

    .line 56
    .line 57
    int-to-long v14, v11

    .line 58
    cmp-long v9, v9, v14

    .line 59
    .line 60
    const-wide/16 v10, 0x8

    .line 61
    .line 62
    if-nez v9, :cond_2

    .line 63
    .line 64
    const/16 v9, 0x38

    .line 65
    .line 66
    invoke-static {v9, v2}, Lg23;->D(I[B)J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    aget v9, v1, v4

    .line 71
    .line 72
    move-wide/from16 v16, v7

    .line 73
    .line 74
    int-to-long v7, v9

    .line 75
    cmp-long v7, v14, v7

    .line 76
    .line 77
    if-nez v7, :cond_3

    .line 78
    .line 79
    iget-object v7, v0, Lf23;->h:[B

    .line 80
    .line 81
    array-length v8, v7

    .line 82
    mul-int/lit8 v9, v9, 0x2

    .line 83
    .line 84
    add-int/lit8 v9, v9, 0x8

    .line 85
    .line 86
    if-ne v8, v9, :cond_3

    .line 87
    .line 88
    invoke-static {v3, v7}, Lg23;->C(I[B)J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    aget v9, v1, v4

    .line 93
    .line 94
    int-to-long v14, v9

    .line 95
    mul-long/2addr v14, v10

    .line 96
    cmp-long v7, v7, v14

    .line 97
    .line 98
    if-nez v7, :cond_3

    .line 99
    .line 100
    move v7, v4

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move-wide/from16 v16, v7

    .line 103
    .line 104
    :cond_3
    move v7, v3

    .line 105
    :goto_0
    const-string v8, "SIGNATURE_LAYOUT"

    .line 106
    .line 107
    invoke-static {v8, v7}, Lg23;->w(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    iget-object v7, v0, Lf23;->g:[B

    .line 111
    .line 112
    add-long v8, v12, v16

    .line 113
    .line 114
    invoke-static {v8, v9, v5, v6, v7}, Lg23;->B(JJ[B)[B

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    filled-new-array {v2, v5}, [[B

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v5}, Lg23;->e([[B)[B

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iget-object v9, v0, Lf23;->g:[B

    .line 127
    .line 128
    const/16 v6, 0x20

    .line 129
    .line 130
    invoke-static {v6, v2}, Lg23;->D(I[B)J

    .line 131
    .line 132
    .line 133
    move-result-wide v14

    .line 134
    aget v6, v1, v3

    .line 135
    .line 136
    int-to-long v6, v6

    .line 137
    move-wide/from16 v16, v10

    .line 138
    .line 139
    const-wide/16 v10, 0x100

    .line 140
    .line 141
    move-wide/from16 v18, v16

    .line 142
    .line 143
    move-wide/from16 v16, v6

    .line 144
    .line 145
    move-wide/from16 v6, v18

    .line 146
    .line 147
    invoke-static/range {v9 .. v17}, Lg23;->L([BJJJJ)[B

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    aget v9, v1, v3

    .line 152
    .line 153
    const/16 v10, 0x40

    .line 154
    .line 155
    if-ne v9, v10, :cond_4

    .line 156
    .line 157
    const-string v9, "SHA-512"

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    const-string v9, "SHA-256"

    .line 161
    .line 162
    :goto_1
    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v9, v5}, Ljava/security/MessageDigest;->digest([B)[B

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-static {v8, v9}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    const-string v9, "VBMETA_DIGEST_MISMATCH"

    .line 175
    .line 176
    invoke-static {v9, v8}, Lg23;->w(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    new-instance v8, Ljava/math/BigInteger;

    .line 180
    .line 181
    iget-object v9, v0, Lf23;->h:[B

    .line 182
    .line 183
    aget v11, v1, v4

    .line 184
    .line 185
    int-to-long v14, v11

    .line 186
    invoke-static {v6, v7, v14, v15, v9}, Lg23;->B(JJ[B)[B

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-direct {v8, v4, v6}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 191
    .line 192
    .line 193
    const-string v6, "RSA"

    .line 194
    .line 195
    invoke-static {v6}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    new-instance v7, Ljava/security/spec/RSAPublicKeySpec;

    .line 200
    .line 201
    const-wide/32 v14, 0x10001

    .line 202
    .line 203
    .line 204
    invoke-static {v14, v15}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-direct {v7, v8, v9}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v7}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    aget v3, v1, v3

    .line 216
    .line 217
    if-ne v3, v10, :cond_5

    .line 218
    .line 219
    const-string v3, "SHA512withRSA"

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_5
    const-string v3, "SHA256withRSA"

    .line 223
    .line 224
    :goto_2
    invoke-static {v3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v3, v6}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v5}, Ljava/security/Signature;->update([B)V

    .line 232
    .line 233
    .line 234
    iget-object v9, v0, Lf23;->g:[B

    .line 235
    .line 236
    const/16 v0, 0x30

    .line 237
    .line 238
    invoke-static {v0, v2}, Lg23;->D(I[B)J

    .line 239
    .line 240
    .line 241
    move-result-wide v14

    .line 242
    aget v0, v1, v4

    .line 243
    .line 244
    int-to-long v0, v0

    .line 245
    const-wide/16 v10, 0x100

    .line 246
    .line 247
    move-wide/from16 v16, v0

    .line 248
    .line 249
    invoke-static/range {v9 .. v17}, Lg23;->L([BJJJJ)[B

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v3, v0}, Ljava/security/Signature;->verify([B)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    const-string v1, "RSA_VERIFY_FAILED"

    .line 258
    .line 259
    invoke-static {v1, v0}, Lg23;->w(Ljava/lang/String;Z)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public static K(ILjava/lang/String;Ljava/util/Map;)V
    .locals 12

    .line 1
    const-string v0, "boot"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string v1, "init_boot"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v1, v2

    .line 23
    :goto_1
    const-string v4, "PARTITION_INVALID"

    .line 24
    .line 25
    invoke-static {v4, v1}, Lg23;->w(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-ne p0, v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v4, v3

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    :goto_2
    move v4, v2

    .line 41
    :goto_3
    const-string v5, "AOSP_REQUIRES_BOOT"

    .line 42
    .line 43
    invoke-static {v5, v4}, Lg23;->w(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lg23;->x(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Lg23;->u(Ljava/io/File;)Lf23;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-ne p0, v2, :cond_5

    .line 55
    .line 56
    iget v5, v4, Lf23;->a:I

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move v5, v3

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    :goto_4
    move v5, v2

    .line 64
    :goto_5
    const-string v6, "CHAINED_SIGNATURE_MISSING"

    .line 65
    .line 66
    invoke-static {v6, v5}, Lg23;->w(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v5, 0x2

    .line 70
    .line 71
    invoke-static {v4, v5, v6, p1}, Lg23;->i(Lf23;JLjava/lang/String;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    move v4, v2

    .line 78
    goto :goto_6

    .line 79
    :cond_6
    move v4, v3

    .line 80
    :goto_6
    const-string v7, "HASH_MISSING_"

    .line 81
    .line 82
    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v7, v4}, Lg23;->w(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v4, "vbmeta"

    .line 90
    .line 91
    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_7

    .line 96
    .line 97
    invoke-static {v4, p2}, Lg23;->x(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v7}, Lg23;->u(Ljava/io/File;)Lf23;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    goto :goto_7

    .line 106
    :cond_7
    const/4 v7, 0x0

    .line 107
    :goto_7
    const/4 v8, 0x2

    .line 108
    const-string v9, "CHAIN_MISSING_"

    .line 109
    .line 110
    const-wide/16 v10, 0x4

    .line 111
    .line 112
    if-ne p0, v1, :cond_b

    .line 113
    .line 114
    const-string p0, "recovery"

    .line 115
    .line 116
    const-string p1, "vbmeta_system"

    .line 117
    .line 118
    invoke-static {v0, p0, p1, v4}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p1, p2}, Lg23;->x(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lg23;->u(Ljava/io/File;)Lf23;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget v0, v0, Lf23;->a:I

    .line 147
    .line 148
    if-ne v0, v8, :cond_8

    .line 149
    .line 150
    move v0, v2

    .line 151
    goto :goto_9

    .line 152
    :cond_8
    move v0, v3

    .line 153
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v4, "AOSP_ALGORITHM_"

    .line 156
    .line 157
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1, v0}, Lg23;->w(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_9
    sget-object p0, Lg23;->a:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_12

    .line 182
    .line 183
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v7, v10, v11, p1}, Lg23;->i(Lf23;JLjava/lang/String;)[B

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    move v0, v2

    .line 196
    goto :goto_b

    .line 197
    :cond_a
    move v0, v3

    .line 198
    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1, v0}, Lg23;->w(Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_b
    const-string v0, "VBMETA_UNSIGNED"

    .line 215
    .line 216
    if-ne p0, v2, :cond_e

    .line 217
    .line 218
    if-eqz v7, :cond_e

    .line 219
    .line 220
    iget p0, v7, Lf23;->a:I

    .line 221
    .line 222
    if-eqz p0, :cond_c

    .line 223
    .line 224
    move p0, v2

    .line 225
    goto :goto_c

    .line 226
    :cond_c
    move p0, v3

    .line 227
    :goto_c
    invoke-static {v0, p0}, Lg23;->w(Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    invoke-static {v7, v10, v11, p1}, Lg23;->i(Lf23;JLjava/lang/String;)[B

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-eqz p0, :cond_d

    .line 235
    .line 236
    goto :goto_d

    .line 237
    :cond_d
    move v2, v3

    .line 238
    :goto_d
    invoke-virtual {v9, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-static {p0, v2}, Lg23;->w(Ljava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_10

    .line 246
    :cond_e
    if-ne p0, v8, :cond_12

    .line 247
    .line 248
    if-eqz v7, :cond_f

    .line 249
    .line 250
    iget p0, v7, Lf23;->a:I

    .line 251
    .line 252
    if-eqz p0, :cond_f

    .line 253
    .line 254
    move p0, v2

    .line 255
    goto :goto_e

    .line 256
    :cond_f
    move p0, v3

    .line 257
    :goto_e
    invoke-static {v0, p0}, Lg23;->w(Ljava/lang/String;Z)V

    .line 258
    .line 259
    .line 260
    invoke-static {v7, v5, v6, p1}, Lg23;->i(Lf23;JLjava/lang/String;)[B

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-nez p0, :cond_11

    .line 265
    .line 266
    invoke-static {v7, v10, v11, p1}, Lg23;->i(Lf23;JLjava/lang/String;)[B

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-eqz p0, :cond_10

    .line 271
    .line 272
    goto :goto_f

    .line 273
    :cond_10
    move v2, v3

    .line 274
    :cond_11
    :goto_f
    const-string p0, "VBMETA_REFERENCE_MISSING_"

    .line 275
    .line 276
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-static {p0, v2}, Lg23;->w(Ljava/lang/String;Z)V

    .line 281
    .line 282
    .line 283
    :cond_12
    :goto_10
    invoke-static {p2}, Lg23;->G(Ljava/util/Map;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public static L([BJJJJ)[B
    .locals 1

    .line 1
    cmp-long v0, p5, p3

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    sub-long/2addr p3, p5

    .line 6
    cmp-long p3, p7, p3

    .line 7
    .line 8
    if-gtz p3, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p3, 0x0

    .line 13
    :goto_0
    const-string p4, "AUTH_RANGE"

    .line 14
    .line 15
    invoke-static {p4, p3}, Lg23;->w(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    add-long/2addr p1, p5

    .line 19
    invoke-static {p1, p2, p7, p8, p0}, Lg23;->B(JJ[B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static M(Ljava/io/File;[BJ)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    int-to-long v0, v0

    .line 3
    invoke-static {v0, v1, p2, p3}, Lg23;->b(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    cmp-long v0, p2, v0

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const-string v1, "VBMETA_PARTITION_SPACE"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lg23;->w(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 24
    .line 25
    const-string v1, "rw"

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2, p3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_1
    move-exception p1

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    throw p0
.end method

.method public static a(I)[I
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0x20

    .line 5
    .line 6
    const/16 v2, 0x100

    .line 7
    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const/16 v3, 0x200

    .line 12
    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    const/16 v1, 0x40

    .line 17
    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    filled-new-array {v1, v3}, [I

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string v0, "LENOVO_AVB_ALGORITHM_UNSUPPORTED_"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_1
    filled-new-array {v1, v2}, [I

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    filled-new-array {v1, v3}, [I

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    filled-new-array {v1, v2}, [I

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_4
    const/4 p0, 0x0

    .line 55
    filled-new-array {p0, p0}, [I

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static b(JJ)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    cmp-long v0, p2, v0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const-wide v0, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sub-long/2addr v0, p2

    .line 17
    cmp-long v0, p0, v0

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    const-string v1, "SIZE_OVERFLOW"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lg23;->w(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    add-long/2addr p0, p2

    .line 30
    const-wide/16 v0, 0x1

    .line 31
    .line 32
    sub-long/2addr p0, v0

    .line 33
    div-long/2addr p0, p2

    .line 34
    mul-long/2addr p0, p2

    .line 35
    return-wide p0
.end method

.method public static c([BII)Ljava/lang/String;
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    int-to-long p1, p2

    .line 3
    invoke-static {v0, v1, p1, p2, p0}, Lg23;->B(JJ[B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    move p2, p1

    .line 9
    :goto_0
    array-length v0, p0

    .line 10
    if-ge p2, v0, :cond_0

    .line 11
    .line 12
    aget-byte v0, p0, p2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    add-int/lit8 p2, p2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 20
    .line 21
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, p2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static d(Ljava/lang/String;JJ[B)[B
    .locals 8

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    const/16 v1, 0x5c

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    array-length v2, p5

    .line 12
    add-int/2addr v0, v2

    .line 13
    int-to-long v2, v0

    .line 14
    const-wide/16 v4, 0x8

    .line 15
    .line 16
    invoke-static {v2, v3, v4, v5}, Lg23;->b(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    long-to-int v0, v2

    .line 21
    new-array v2, v0, [B

    .line 22
    .line 23
    const-wide/16 v3, 0x4

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v5, v3, v4, v2}, Lg23;->t(IJ[B)V

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x10

    .line 30
    .line 31
    sub-int/2addr v0, v3

    .line 32
    int-to-long v6, v0

    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-static {v0, v6, v7, v2}, Lg23;->t(IJ[B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3, p1, p2, v2}, Lg23;->s(IJ[B)V

    .line 39
    .line 40
    .line 41
    array-length p1, p0

    .line 42
    int-to-long p1, p1

    .line 43
    const/16 v0, 0x14

    .line 44
    .line 45
    invoke-static {v0, p1, p2, v2}, Lg23;->s(IJ[B)V

    .line 46
    .line 47
    .line 48
    array-length p1, p5

    .line 49
    int-to-long p1, p1

    .line 50
    const/16 v0, 0x18

    .line 51
    .line 52
    invoke-static {v0, p1, p2, v2}, Lg23;->s(IJ[B)V

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x1c

    .line 56
    .line 57
    invoke-static {p1, p3, p4, v2}, Lg23;->s(IJ[B)V

    .line 58
    .line 59
    .line 60
    filled-new-array {p0, p5}, [[B

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lg23;->e([[B)[B

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    array-length p1, p0

    .line 69
    invoke-static {p0, v5, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    return-object v2
.end method

.method public static varargs e([[B)[B
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget-object v4, p0, v2

    .line 8
    .line 9
    array-length v4, v4

    .line 10
    invoke-static {v3, v4}, Ljava/lang/Math;->addExact(II)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-array v0, v3, [B

    .line 18
    .line 19
    array-length v2, p0

    .line 20
    move v3, v1

    .line 21
    move v4, v3

    .line 22
    :goto_1
    if-ge v3, v2, :cond_1

    .line 23
    .line 24
    aget-object v5, p0, v3

    .line 25
    .line 26
    array-length v6, v5

    .line 27
    invoke-static {v5, v1, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    array-length v5, v5

    .line 31
    add-int/2addr v4, v5

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return-object v0
.end method

.method public static f(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, ".img"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x1

    .line 21
    new-array p2, p2, [Ljava/nio/file/CopyOption;

    .line 22
    .line 23
    sget-object v1, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v1, p2, v2

    .line 27
    .line 28
    invoke-static {p0, p1, p2}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static g([B)Ljava/security/PrivateKey;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "-----BEGIN RSA PRIVATE KEY-----"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "-----[A-Z ]+-----"

    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "\\s"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x3

    .line 39
    new-array p0, p0, [B

    .line 40
    .line 41
    fill-array-data p0, :array_0

    .line 42
    .line 43
    .line 44
    const/16 v1, 0xf

    .line 45
    .line 46
    new-array v1, v1, [B

    .line 47
    .line 48
    fill-array-data v1, :array_1

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-static {v2, v0}, Lg23;->h(I[B)[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    filled-new-array {p0, v1, v0}, [[B

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lg23;->e([[B)[B

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/16 v0, 0x30

    .line 65
    .line 66
    invoke-static {v0, p0}, Lg23;->h(I[B)[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_0
    const-string p0, "RSA"

    .line 71
    .line 72
    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :array_0
    .array-data 1
        0x2t
        0x1t
        0x0t
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_1
    .array-data 1
        0x30t
        0xdt
        0x6t
        0x9t
        0x2at
        -0x7at
        0x48t
        -0x7at
        -0x9t
        0xdt
        0x1t
        0x1t
        0x1t
        0x5t
        0x0t
    .end array-data
.end method

.method public static h(I[B)[B
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x80

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    move v1, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    rsub-int/lit8 v1, v1, 0x27

    .line 14
    .line 15
    div-int/lit8 v1, v1, 0x8

    .line 16
    .line 17
    :goto_0
    add-int/lit8 v3, v1, 0x2

    .line 18
    .line 19
    new-array v3, v3, [B

    .line 20
    .line 21
    int-to-byte p0, p0

    .line 22
    aput-byte p0, v3, v2

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    move p0, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    or-int/lit16 p0, v1, 0x80

    .line 29
    .line 30
    :goto_1
    int-to-byte p0, p0

    .line 31
    const/4 v4, 0x1

    .line 32
    aput-byte p0, v3, v4

    .line 33
    .line 34
    :goto_2
    if-ge v2, v1, :cond_2

    .line 35
    .line 36
    add-int/lit8 p0, v2, 0x2

    .line 37
    .line 38
    sub-int v5, v1, v2

    .line 39
    .line 40
    sub-int/2addr v5, v4

    .line 41
    mul-int/lit8 v5, v5, 0x8

    .line 42
    .line 43
    ushr-int v5, v0, v5

    .line 44
    .line 45
    int-to-byte v5, v5

    .line 46
    aput-byte v5, v3, p0

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    filled-new-array {v3, p1}, [[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lg23;->e([[B)[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static i(Lf23;JLjava/lang/String;)[B
    .locals 7

    .line 1
    iget-object p0, p0, Lf23;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :cond_0
    :goto_0
    if-ge v3, v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    check-cast v4, [B

    .line 19
    .line 20
    invoke-static {v2, v4}, Lg23;->D(I[B)J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    cmp-long v5, v5, p1

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    invoke-static {v4}, Lg23;->o([B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v2

    .line 43
    :goto_1
    const-string v5, "DUPLICATE_DESCRIPTOR"

    .line 44
    .line 45
    invoke-static {v5, v1}, Lg23;->w(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    move-object v1, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v1
.end method

.method public static j(ILjava/util/ArrayList;Lf23;JLh1;)[B
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v0}, Lg23;->a(I)[I

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    aget v5, v2, v4

    .line 17
    .line 18
    mul-int/2addr v5, v3

    .line 19
    move-object/from16 v6, p5

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Lh1;->e(I)Ljava/security/PrivateKey;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :goto_0
    const/4 v6, 0x0

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    new-array v7, v6, [B

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {v5}, Lg23;->r(Ljava/security/PrivateKey;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    :goto_1
    new-array v8, v6, [[B

    .line 36
    .line 37
    move-object/from16 v9, p1

    .line 38
    .line 39
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, [[B

    .line 44
    .line 45
    invoke-static {v8}, Lg23;->e([[B)[B

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    aget v9, v2, v6

    .line 50
    .line 51
    aget v10, v2, v4

    .line 52
    .line 53
    add-int/2addr v9, v10

    .line 54
    int-to-long v9, v9

    .line 55
    const-wide/16 v11, 0x40

    .line 56
    .line 57
    invoke-static {v9, v10, v11, v12}, Lg23;->b(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    long-to-int v9, v9

    .line 62
    array-length v10, v8

    .line 63
    array-length v13, v7

    .line 64
    add-int/2addr v10, v13

    .line 65
    int-to-long v13, v10

    .line 66
    invoke-static {v13, v14, v11, v12}, Lg23;->b(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    long-to-int v10, v10

    .line 71
    const/16 v11, 0x100

    .line 72
    .line 73
    new-array v11, v11, [B

    .line 74
    .line 75
    const-string v12, "AVB0"

    .line 76
    .line 77
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    invoke-virtual {v12, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    const/4 v13, 0x4

    .line 84
    invoke-static {v12, v6, v11, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v14, 0x1

    .line 88
    .line 89
    invoke-static {v13, v14, v15, v11}, Lg23;->s(IJ[B)V

    .line 90
    .line 91
    .line 92
    iget-wide v12, v1, Lf23;->b:J

    .line 93
    .line 94
    invoke-static {v3, v12, v13, v11}, Lg23;->s(IJ[B)V

    .line 95
    .line 96
    .line 97
    const/16 v12, 0xc

    .line 98
    .line 99
    int-to-long v13, v9

    .line 100
    invoke-static {v12, v13, v14, v11}, Lg23;->t(IJ[B)V

    .line 101
    .line 102
    .line 103
    const/16 v12, 0x14

    .line 104
    .line 105
    int-to-long v13, v10

    .line 106
    invoke-static {v12, v13, v14, v11}, Lg23;->t(IJ[B)V

    .line 107
    .line 108
    .line 109
    const/16 v12, 0x1c

    .line 110
    .line 111
    int-to-long v13, v0

    .line 112
    invoke-static {v12, v13, v14, v11}, Lg23;->s(IJ[B)V

    .line 113
    .line 114
    .line 115
    aget v0, v2, v6

    .line 116
    .line 117
    int-to-long v12, v0

    .line 118
    const/16 v0, 0x28

    .line 119
    .line 120
    invoke-static {v0, v12, v13, v11}, Lg23;->t(IJ[B)V

    .line 121
    .line 122
    .line 123
    aget v0, v2, v6

    .line 124
    .line 125
    int-to-long v12, v0

    .line 126
    const/16 v0, 0x30

    .line 127
    .line 128
    invoke-static {v0, v12, v13, v11}, Lg23;->t(IJ[B)V

    .line 129
    .line 130
    .line 131
    aget v0, v2, v4

    .line 132
    .line 133
    int-to-long v12, v0

    .line 134
    const/16 v0, 0x38

    .line 135
    .line 136
    invoke-static {v0, v12, v13, v11}, Lg23;->t(IJ[B)V

    .line 137
    .line 138
    .line 139
    array-length v0, v8

    .line 140
    int-to-long v12, v0

    .line 141
    const/16 v0, 0x40

    .line 142
    .line 143
    invoke-static {v0, v12, v13, v11}, Lg23;->t(IJ[B)V

    .line 144
    .line 145
    .line 146
    array-length v12, v7

    .line 147
    int-to-long v12, v12

    .line 148
    const/16 v14, 0x48

    .line 149
    .line 150
    invoke-static {v14, v12, v13, v11}, Lg23;->t(IJ[B)V

    .line 151
    .line 152
    .line 153
    array-length v12, v8

    .line 154
    array-length v13, v7

    .line 155
    add-int/2addr v12, v13

    .line 156
    int-to-long v12, v12

    .line 157
    const/16 v14, 0x50

    .line 158
    .line 159
    invoke-static {v14, v12, v13, v11}, Lg23;->t(IJ[B)V

    .line 160
    .line 161
    .line 162
    array-length v12, v8

    .line 163
    int-to-long v12, v12

    .line 164
    const/16 v14, 0x68

    .line 165
    .line 166
    invoke-static {v14, v12, v13, v11}, Lg23;->t(IJ[B)V

    .line 167
    .line 168
    .line 169
    const/16 v12, 0x70

    .line 170
    .line 171
    iget-wide v13, v1, Lf23;->c:J

    .line 172
    .line 173
    invoke-static {v12, v13, v14, v11}, Lg23;->t(IJ[B)V

    .line 174
    .line 175
    .line 176
    const/16 v12, 0x78

    .line 177
    .line 178
    iget-wide v13, v1, Lf23;->d:J

    .line 179
    .line 180
    invoke-static {v12, v13, v14, v11}, Lg23;->s(IJ[B)V

    .line 181
    .line 182
    .line 183
    const/16 v1, 0x7c

    .line 184
    .line 185
    move-wide/from16 v12, p3

    .line 186
    .line 187
    invoke-static {v1, v12, v13, v11}, Lg23;->s(IJ[B)V

    .line 188
    .line 189
    .line 190
    const-string v1, "avbtool 1.3.0"

    .line 191
    .line 192
    sget-object v12, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 193
    .line 194
    invoke-virtual {v1, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/16 v12, 0x80

    .line 199
    .line 200
    array-length v13, v1

    .line 201
    invoke-static {v1, v6, v11, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 202
    .line 203
    .line 204
    filled-new-array {v8, v7}, [[B

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Lg23;->e([[B)[B

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-array v7, v9, [B

    .line 217
    .line 218
    if-eqz v5, :cond_6

    .line 219
    .line 220
    move-object v8, v5

    .line 221
    check-cast v8, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 222
    .line 223
    invoke-interface {v8}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v8}, Ljava/math/BigInteger;->bitLength()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    aget v9, v2, v4

    .line 232
    .line 233
    mul-int/2addr v9, v3

    .line 234
    if-ne v8, v9, :cond_2

    .line 235
    .line 236
    move v3, v4

    .line 237
    goto :goto_2

    .line 238
    :cond_2
    move v3, v6

    .line 239
    :goto_2
    const-string v8, "KEY_SIZE"

    .line 240
    .line 241
    invoke-static {v8, v3}, Lg23;->w(Ljava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    filled-new-array {v11, v1}, [[B

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v3}, Lg23;->e([[B)[B

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    aget v8, v2, v6

    .line 253
    .line 254
    if-ne v8, v0, :cond_3

    .line 255
    .line 256
    const-string v8, "SHA-512"

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_3
    const-string v8, "SHA-256"

    .line 260
    .line 261
    :goto_3
    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v8, v3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    aget v9, v2, v6

    .line 270
    .line 271
    if-ne v9, v0, :cond_4

    .line 272
    .line 273
    const-string v0, "SHA512withRSA"

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_4
    const-string v0, "SHA256withRSA"

    .line 277
    .line 278
    :goto_4
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0, v5}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v3}, Ljava/security/Signature;->update([B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    array-length v3, v0

    .line 293
    aget v2, v2, v4

    .line 294
    .line 295
    if-ne v3, v2, :cond_5

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_5
    move v4, v6

    .line 299
    :goto_5
    const-string v2, "SIGNATURE_SIZE"

    .line 300
    .line 301
    invoke-static {v2, v4}, Lg23;->w(Ljava/lang/String;Z)V

    .line 302
    .line 303
    .line 304
    array-length v2, v8

    .line 305
    invoke-static {v8, v6, v7, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 306
    .line 307
    .line 308
    array-length v2, v8

    .line 309
    array-length v3, v0

    .line 310
    invoke-static {v0, v6, v7, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 311
    .line 312
    .line 313
    :cond_6
    filled-new-array {v11, v7, v1}, [[B

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0}, Lg23;->e([[B)[B

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0
.end method

.method public static k(Ljava/io/File;)Z
    .locals 6

    .line 1
    invoke-static {p0}, Ler;->b(Ljava/io/File;)Ler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Ler;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    const-string v2, "r"

    .line 14
    .line 15
    invoke-direct {v0, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/16 v4, 0x4

    .line 23
    .line 24
    cmp-long p0, v2, v4

    .line 25
    .line 26
    if-ltz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    const v2, 0x41564230

    .line 33
    .line 34
    .line 35
    if-ne p0, v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_2
    throw p0
.end method

.method public static l(Ljava/lang/String;JLjava/lang/String;[B[BJ)[B
    .locals 10

    .line 1
    move-object v0, p5

    .line 2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    array-length v2, p0

    .line 9
    const/16 v3, 0x84

    .line 10
    .line 11
    add-int/2addr v2, v3

    .line 12
    array-length v4, p4

    .line 13
    add-int/2addr v2, v4

    .line 14
    array-length v4, v0

    .line 15
    add-int/2addr v2, v4

    .line 16
    int-to-long v4, v2

    .line 17
    const-wide/16 v6, 0x8

    .line 18
    .line 19
    invoke-static {v4, v5, v6, v7}, Lg23;->b(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    long-to-int v2, v4

    .line 24
    new-array v4, v2, [B

    .line 25
    .line 26
    const-wide/16 v5, 0x2

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static {v7, v5, v6, v4}, Lg23;->t(IJ[B)V

    .line 30
    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    sub-int/2addr v2, v5

    .line 35
    int-to-long v8, v2

    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    invoke-static {v2, v8, v9, v4}, Lg23;->t(IJ[B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v5, p1, p2, v4}, Lg23;->t(IJ[B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    array-length p2, p1

    .line 49
    const/16 p3, 0x20

    .line 50
    .line 51
    if-ge p2, p3, :cond_0

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move p2, v7

    .line 56
    :goto_0
    const-string p3, "HASH_ALGORITHM"

    .line 57
    .line 58
    invoke-static {p3, p2}, Lg23;->w(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    const/16 p2, 0x18

    .line 62
    .line 63
    array-length p3, p1

    .line 64
    invoke-static {p1, v7, v4, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    array-length p1, p0

    .line 68
    int-to-long p1, p1

    .line 69
    const/16 p3, 0x38

    .line 70
    .line 71
    invoke-static {p3, p1, p2, v4}, Lg23;->s(IJ[B)V

    .line 72
    .line 73
    .line 74
    array-length p1, p4

    .line 75
    int-to-long p1, p1

    .line 76
    const/16 p3, 0x3c

    .line 77
    .line 78
    invoke-static {p3, p1, p2, v4}, Lg23;->s(IJ[B)V

    .line 79
    .line 80
    .line 81
    array-length p1, v0

    .line 82
    int-to-long p1, p1

    .line 83
    const/16 p3, 0x40

    .line 84
    .line 85
    invoke-static {p3, p1, p2, v4}, Lg23;->s(IJ[B)V

    .line 86
    .line 87
    .line 88
    const/16 p1, 0x44

    .line 89
    .line 90
    move-wide/from16 p2, p6

    .line 91
    .line 92
    invoke-static {p1, p2, p3, v4}, Lg23;->s(IJ[B)V

    .line 93
    .line 94
    .line 95
    filled-new-array {p0, p4, p5}, [[B

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lg23;->e([[B)[B

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    array-length p1, p0

    .line 104
    invoke-static {p0, v7, v4, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    return-object v4
.end method

.method public static m(Ljava/io/File;JLjava/lang/String;[B)[B
    .locals 5

    .line 1
    const-string v0, "sha256"

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string v1, "sha512"

    .line 12
    .line 13
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v1, v2

    .line 23
    :goto_1
    const-string v4, "HASH_ALGORITHM"

    .line 24
    .line 25
    invoke-static {v4, v1}, Lg23;->w(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    const-string p3, "SHA-256"

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const-string p3, "SHA-512"

    .line 38
    .line 39
    :goto_2
    invoke-static {p3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3, p4}, Ljava/security/MessageDigest;->update([B)V

    .line 44
    .line 45
    .line 46
    new-instance p4, Ljava/io/RandomAccessFile;

    .line 47
    .line 48
    const-string v0, "r"

    .line 49
    .line 50
    invoke-direct {p4, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/high16 p0, 0x10000

    .line 54
    .line 55
    :try_start_0
    new-array p0, p0, [B

    .line 56
    .line 57
    :goto_3
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    cmp-long v0, p1, v0

    .line 60
    .line 61
    if-lez v0, :cond_4

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    xor-int/2addr v0, v2

    .line 72
    const-string v1, "CANCELLED"

    .line 73
    .line 74
    invoke-static {v1, v0}, Lg23;->w(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-wide/32 v0, 0x10000

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    long-to-int v0, v0

    .line 85
    invoke-virtual {p4, p0, v3, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-lez v0, :cond_3

    .line 90
    .line 91
    move v1, v2

    .line 92
    goto :goto_4

    .line 93
    :cond_3
    move v1, v3

    .line 94
    :goto_4
    const-string v4, "TRUNCATED_IMAGE"

    .line 95
    .line 96
    invoke-static {v4, v1}, Lg23;->w(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p0, v3, v0}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    int-to-long v0, v0

    .line 103
    sub-long/2addr p1, v0

    .line 104
    goto :goto_3

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_5

    .line 107
    :cond_4
    invoke-virtual {p4}, Ljava/io/RandomAccessFile;->close()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/security/MessageDigest;->digest()[B

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :goto_5
    :try_start_1
    invoke-virtual {p4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :catchall_1
    move-exception p1

    .line 120
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_6
    throw p0
.end method

.method public static n(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_7

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, [B

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static {v4, v3}, Lg23;->D(I[B)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    const-wide/16 v6, 0x1

    .line 58
    .line 59
    cmp-long v6, v4, v6

    .line 60
    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    const-string v6, "AvbHashtreeDescriptor"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-wide/16 v6, 0x2

    .line 67
    .line 68
    cmp-long v6, v4, v6

    .line 69
    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    const-string v6, "AvbHashDescriptor"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-wide/16 v6, 0x4

    .line 76
    .line 77
    cmp-long v6, v4, v6

    .line 78
    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    const-string v6, "AvbChainPartitionDescriptor"

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 v6, 0x0

    .line 85
    :goto_1
    if-nez v6, :cond_6

    .line 86
    .line 87
    const-wide/16 v6, 0x0

    .line 88
    .line 89
    cmp-long v4, v4, v6

    .line 90
    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    :cond_5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    invoke-static {v3}, Lg23;->o([B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v6, "_"

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v1, v4, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 137
    .line 138
    .line 139
    return-object v0
.end method

.method public static o([B)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lg23;->D(I[B)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    cmp-long v3, v1, v3

    .line 9
    .line 10
    const-wide/16 v4, 0x2

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    const/16 v6, 0xb4

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    cmp-long v6, v1, v4

    .line 18
    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    const/16 v6, 0x84

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v6, 0x5c

    .line 25
    .line 26
    :goto_0
    if-nez v3, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x68

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    cmp-long v1, v1, v4

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    const/16 v1, 0x38

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const/16 v1, 0x14

    .line 39
    .line 40
    :goto_1
    array-length v2, p0

    .line 41
    if-lt v2, v6, :cond_4

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    :cond_4
    const-string v2, "DESCRIPTOR_TRUNCATED"

    .line 45
    .line 46
    invoke-static {v2, v0}, Lg23;->w(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/String;

    .line 50
    .line 51
    int-to-long v2, v6

    .line 52
    invoke-static {v1, p0}, Lg23;->C(I[B)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-static {v2, v3, v4, v5, p0}, Lg23;->B(JJ[B)[B

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public static p([B)[Ljava/lang/String;
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0, p0}, Lg23;->D(I[B)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    invoke-static {v2, p0}, Lg23;->D(I[B)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    array-length v4, p0

    .line 14
    add-int/lit8 v4, v4, -0x22

    .line 15
    .line 16
    int-to-long v4, v4

    .line 17
    cmp-long v4, v0, v4

    .line 18
    .line 19
    if-gtz v4, :cond_0

    .line 20
    .line 21
    array-length v4, p0

    .line 22
    add-int/lit8 v4, v4, -0x22

    .line 23
    .line 24
    int-to-long v4, v4

    .line 25
    sub-long/2addr v4, v0

    .line 26
    cmp-long v4, v2, v4

    .line 27
    .line 28
    if-gtz v4, :cond_0

    .line 29
    .line 30
    long-to-int v4, v0

    .line 31
    add-int/lit8 v4, v4, 0x20

    .line 32
    .line 33
    aget-byte v4, p0, v4

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    add-long v4, v0, v2

    .line 38
    .line 39
    long-to-int v4, v4

    .line 40
    add-int/lit8 v4, v4, 0x21

    .line 41
    .line 42
    aget-byte v4, p0, v4

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v4, 0x0

    .line 49
    :goto_0
    const-string v5, "PROPERTY_RANGE"

    .line 50
    .line 51
    invoke-static {v5, v4}, Lg23;->w(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Ljava/lang/String;

    .line 55
    .line 56
    const-wide/16 v5, 0x20

    .line 57
    .line 58
    invoke-static {v5, v6, v0, v1, p0}, Lg23;->B(JJ[B)[B

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Ljava/lang/String;

    .line 68
    .line 69
    const-wide/16 v7, 0x21

    .line 70
    .line 71
    add-long/2addr v0, v7

    .line 72
    invoke-static {v0, v1, v2, v3, p0}, Lg23;->B(JJ[B)[B

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {v5, p0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 77
    .line 78
    .line 79
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 6

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    array-length v0, p0

    .line 12
    const/16 v1, 0x20

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    array-length v2, p1

    .line 16
    add-int/2addr v0, v2

    .line 17
    add-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    int-to-long v2, v0

    .line 20
    const-wide/16 v4, 0x8

    .line 21
    .line 22
    invoke-static {v2, v3, v4, v5}, Lg23;->b(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    long-to-int v0, v2

    .line 27
    new-array v2, v0, [B

    .line 28
    .line 29
    const/16 v3, 0x10

    .line 30
    .line 31
    sub-int/2addr v0, v3

    .line 32
    int-to-long v4, v0

    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-static {v0, v4, v5, v2}, Lg23;->t(IJ[B)V

    .line 36
    .line 37
    .line 38
    array-length v0, p0

    .line 39
    int-to-long v4, v0

    .line 40
    invoke-static {v3, v4, v5, v2}, Lg23;->t(IJ[B)V

    .line 41
    .line 42
    .line 43
    array-length v0, p1

    .line 44
    int-to-long v3, v0

    .line 45
    const/16 v0, 0x18

    .line 46
    .line 47
    invoke-static {v0, v3, v4, v2}, Lg23;->t(IJ[B)V

    .line 48
    .line 49
    .line 50
    array-length v0, p0

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {p0, v3, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    array-length p0, p0

    .line 56
    add-int/lit8 p0, p0, 0x21

    .line 57
    .line 58
    array-length v0, p1

    .line 59
    invoke-static {p1, v3, v2, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    return-object v2
.end method

.method public static r(Ljava/security/PrivateKey;)[B
    .locals 11

    .line 1
    instance-of v0, p0, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 2
    .line 3
    const-string v1, "KEY_FORMAT"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lg23;->w(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-wide/32 v1, 0x10001

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v1, "KEY_EXPONENT"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lg23;->w(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    div-int/lit8 v3, v2, 0x8

    .line 47
    .line 48
    const/16 v4, 0x800

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eq v2, v4, :cond_1

    .line 52
    .line 53
    const/16 v4, 0x1000

    .line 54
    .line 55
    if-ne v2, v4, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v4, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 61
    :goto_1
    const-string v6, "KEY_SIZE"

    .line 62
    .line 63
    invoke-static {v6, v4}, Lg23;->w(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    mul-int/lit8 v4, v3, 0x2

    .line 67
    .line 68
    const/16 v6, 0x8

    .line 69
    .line 70
    add-int/2addr v4, v6

    .line 71
    new-array v4, v4, [B

    .line 72
    .line 73
    int-to-long v7, v2

    .line 74
    invoke-static {v5, v7, v8, v4}, Lg23;->s(IJ[B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7, v1}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v1, v7}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    const/4 v1, 0x4

    .line 94
    invoke-static {v1, v7, v8, v4}, Lg23;->s(IJ[B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-array v7, v3, [B

    .line 102
    .line 103
    array-length v8, v1

    .line 104
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    array-length v9, v1

    .line 109
    sub-int/2addr v9, v8

    .line 110
    sub-int v10, v3, v8

    .line 111
    .line 112
    invoke-static {v1, v9, v7, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 113
    .line 114
    .line 115
    invoke-static {v7, v5, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    mul-int/lit8 v2, v2, 0x2

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-array v0, v3, [B

    .line 133
    .line 134
    array-length v1, p0

    .line 135
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    array-length v2, p0

    .line 140
    sub-int/2addr v2, v1

    .line 141
    sub-int v6, v3, v1

    .line 142
    .line 143
    invoke-static {p0, v2, v0, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 p0, v3, 0x8

    .line 147
    .line 148
    invoke-static {v0, v5, v4, p0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 149
    .line 150
    .line 151
    return-object v4
.end method

.method public static s(IJ[B)V
    .locals 1

    .line 1
    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    long-to-int p1, p1

    .line 12
    invoke-virtual {p3, p0, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static t(IJ[B)V
    .locals 1

    .line 1
    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3, p0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static u(Ljava/io/File;)Lf23;
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "IMAGE_MISSING"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lg23;->w(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static/range {p0 .. p0}, Ler;->b(Ljava/io/File;)Ler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v1, v0, Ler;->a:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-static {v0, v4, v5}, Lg23;->E(Ler;J)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 33
    :goto_1
    const-string v5, "FOOTER_INVALID"

    .line 34
    .line 35
    invoke-static {v5, v4}, Lg23;->w(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-wide v6, v0, Ler;->d:J

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-wide v6, v4

    .line 46
    :goto_2
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 47
    .line 48
    const-string v9, "r"

    .line 49
    .line 50
    move-object/from16 v10, p0

    .line 51
    .line 52
    invoke-direct {v8, v10, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    const-wide/16 v13, 0x100

    .line 60
    .line 61
    sub-long/2addr v11, v13

    .line 62
    cmp-long v9, v6, v11

    .line 63
    .line 64
    if-gtz v9, :cond_3

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v9, v3

    .line 69
    :goto_3
    const-string v11, "HEADER_TRUNCATED"

    .line 70
    .line 71
    invoke-static {v11, v9}, Lg23;->w(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 75
    .line 76
    .line 77
    const/16 v9, 0x100

    .line 78
    .line 79
    new-array v9, v9, [B

    .line 80
    .line 81
    invoke-virtual {v8, v9}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 82
    .line 83
    .line 84
    const/4 v11, 0x4

    .line 85
    invoke-static {v9, v3, v11}, Lg23;->c([BII)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    const-string v15, "AVB0"

    .line 90
    .line 91
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    const-wide/16 v15, 0x1

    .line 96
    .line 97
    if-eqz v12, :cond_4

    .line 98
    .line 99
    invoke-static {v11, v9}, Lg23;->C(I[B)J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    cmp-long v11, v11, v15

    .line 104
    .line 105
    if-nez v11, :cond_4

    .line 106
    .line 107
    const/4 v11, 0x1

    .line 108
    goto :goto_4

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object v1, v0

    .line 111
    goto/16 :goto_c

    .line 112
    .line 113
    :cond_4
    move v11, v3

    .line 114
    :goto_4
    const-string v12, "HEADER_INVALID"

    .line 115
    .line 116
    invoke-static {v12, v11}, Lg23;->w(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const/16 v11, 0xc

    .line 120
    .line 121
    invoke-static {v11, v9}, Lg23;->D(I[B)J

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    const/16 v2, 0x14

    .line 126
    .line 127
    invoke-static {v2, v9}, Lg23;->D(I[B)J

    .line 128
    .line 129
    .line 130
    move-result-wide v20

    .line 131
    const-wide/16 v17, 0x40

    .line 132
    .line 133
    rem-long v22, v11, v17

    .line 134
    .line 135
    cmp-long v2, v22, v4

    .line 136
    .line 137
    if-nez v2, :cond_6

    .line 138
    .line 139
    rem-long v17, v20, v17

    .line 140
    .line 141
    cmp-long v2, v17, v4

    .line 142
    .line 143
    if-nez v2, :cond_6

    .line 144
    .line 145
    const-wide/32 v17, 0x100000

    .line 146
    .line 147
    .line 148
    cmp-long v2, v11, v17

    .line 149
    .line 150
    if-gtz v2, :cond_6

    .line 151
    .line 152
    cmp-long v2, v20, v17

    .line 153
    .line 154
    if-gtz v2, :cond_6

    .line 155
    .line 156
    add-long v17, v11, v13

    .line 157
    .line 158
    add-long v17, v17, v20

    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 161
    .line 162
    .line 163
    move-result-wide v22

    .line 164
    sub-long v22, v22, v6

    .line 165
    .line 166
    cmp-long v2, v17, v22

    .line 167
    .line 168
    if-gtz v2, :cond_6

    .line 169
    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    move-wide/from16 v26, v4

    .line 173
    .line 174
    iget-wide v4, v0, Ler;->e:J

    .line 175
    .line 176
    cmp-long v2, v17, v4

    .line 177
    .line 178
    if-gtz v2, :cond_7

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_5
    move-wide/from16 v26, v4

    .line 182
    .line 183
    :goto_5
    const/4 v2, 0x1

    .line 184
    goto :goto_6

    .line 185
    :cond_6
    move-wide/from16 v26, v4

    .line 186
    .line 187
    :cond_7
    move v2, v3

    .line 188
    :goto_6
    const-string v4, "METADATA_RANGE"

    .line 189
    .line 190
    invoke-static {v4, v2}, Lg23;->w(Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Lf23;

    .line 194
    .line 195
    invoke-direct {v2}, Lf23;-><init>()V

    .line 196
    .line 197
    .line 198
    add-long v18, v11, v13

    .line 199
    .line 200
    add-long v4, v18, v20

    .line 201
    .line 202
    long-to-int v4, v4

    .line 203
    new-array v4, v4, [B

    .line 204
    .line 205
    iput-object v4, v2, Lf23;->g:[B

    .line 206
    .line 207
    invoke-virtual {v8, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 208
    .line 209
    .line 210
    iget-object v4, v2, Lf23;->g:[B

    .line 211
    .line 212
    invoke-virtual {v8, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 213
    .line 214
    .line 215
    const/16 v4, 0x1c

    .line 216
    .line 217
    invoke-static {v4, v9}, Lg23;->C(I[B)J

    .line 218
    .line 219
    .line 220
    move-result-wide v4

    .line 221
    long-to-int v4, v4

    .line 222
    iput v4, v2, Lf23;->a:I

    .line 223
    .line 224
    invoke-static {v4}, Lg23;->a(I)[I

    .line 225
    .line 226
    .line 227
    const/16 v4, 0x8

    .line 228
    .line 229
    invoke-static {v4, v9}, Lg23;->C(I[B)J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    iput-wide v4, v2, Lf23;->b:J

    .line 234
    .line 235
    const/16 v4, 0x70

    .line 236
    .line 237
    invoke-static {v4, v9}, Lg23;->D(I[B)J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    iput-wide v4, v2, Lf23;->c:J

    .line 242
    .line 243
    const/16 v4, 0x78

    .line 244
    .line 245
    invoke-static {v4, v9}, Lg23;->C(I[B)J

    .line 246
    .line 247
    .line 248
    move-result-wide v4

    .line 249
    iput-wide v4, v2, Lf23;->d:J

    .line 250
    .line 251
    const/16 v4, 0x7c

    .line 252
    .line 253
    invoke-static {v4, v9}, Lg23;->C(I[B)J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    iput-wide v4, v2, Lf23;->e:J

    .line 258
    .line 259
    if-eqz v1, :cond_8

    .line 260
    .line 261
    iget-wide v0, v0, Ler;->c:J

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_8
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    :goto_7
    iput-wide v0, v2, Lf23;->f:J

    .line 269
    .line 270
    iget-object v0, v2, Lf23;->g:[B

    .line 271
    .line 272
    const/16 v1, 0x40

    .line 273
    .line 274
    invoke-static {v1, v9}, Lg23;->D(I[B)J

    .line 275
    .line 276
    .line 277
    move-result-wide v22

    .line 278
    const/16 v4, 0x48

    .line 279
    .line 280
    invoke-static {v4, v9}, Lg23;->D(I[B)J

    .line 281
    .line 282
    .line 283
    move-result-wide v24

    .line 284
    move-object/from16 v17, v0

    .line 285
    .line 286
    invoke-static/range {v17 .. v25}, Lg23;->L([BJJJJ)[B

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, v2, Lf23;->h:[B

    .line 291
    .line 292
    const/16 v0, 0x60

    .line 293
    .line 294
    invoke-static {v0, v9}, Lg23;->D(I[B)J

    .line 295
    .line 296
    .line 297
    move-result-wide v4

    .line 298
    const/16 v0, 0x68

    .line 299
    .line 300
    invoke-static {v0, v9}, Lg23;->D(I[B)J

    .line 301
    .line 302
    .line 303
    move-result-wide v6

    .line 304
    cmp-long v0, v4, v20

    .line 305
    .line 306
    if-gtz v0, :cond_9

    .line 307
    .line 308
    sub-long v20, v20, v4

    .line 309
    .line 310
    cmp-long v0, v6, v20

    .line 311
    .line 312
    if-gtz v0, :cond_9

    .line 313
    .line 314
    const/4 v0, 0x1

    .line 315
    goto :goto_8

    .line 316
    :cond_9
    move v0, v3

    .line 317
    :goto_8
    const-string v9, "DESCRIPTOR_RANGE"

    .line 318
    .line 319
    invoke-static {v9, v0}, Lg23;->w(Ljava/lang/String;Z)V

    .line 320
    .line 321
    .line 322
    add-long v4, v18, v4

    .line 323
    .line 324
    long-to-int v0, v4

    .line 325
    long-to-int v4, v6

    .line 326
    add-int/2addr v4, v0

    .line 327
    :goto_9
    if-ge v0, v4, :cond_10

    .line 328
    .line 329
    sub-int v5, v4, v0

    .line 330
    .line 331
    const/16 v6, 0x10

    .line 332
    .line 333
    if-lt v5, v6, :cond_a

    .line 334
    .line 335
    const/4 v6, 0x1

    .line 336
    goto :goto_a

    .line 337
    :cond_a
    move v6, v3

    .line 338
    :goto_a
    const-string v7, "DESCRIPTOR_TRUNCATED"

    .line 339
    .line 340
    invoke-static {v7, v6}, Lg23;->w(Ljava/lang/String;Z)V

    .line 341
    .line 342
    .line 343
    iget-object v6, v2, Lf23;->g:[B

    .line 344
    .line 345
    add-int/lit8 v7, v0, 0x8

    .line 346
    .line 347
    invoke-static {v7, v6}, Lg23;->D(I[B)J

    .line 348
    .line 349
    .line 350
    move-result-wide v6

    .line 351
    const-wide/16 v9, 0x8

    .line 352
    .line 353
    rem-long v9, v6, v9

    .line 354
    .line 355
    cmp-long v9, v9, v26

    .line 356
    .line 357
    if-nez v9, :cond_b

    .line 358
    .line 359
    add-int/lit8 v5, v5, -0x10

    .line 360
    .line 361
    int-to-long v9, v5

    .line 362
    cmp-long v5, v6, v9

    .line 363
    .line 364
    if-gtz v5, :cond_b

    .line 365
    .line 366
    const/4 v5, 0x1

    .line 367
    goto :goto_b

    .line 368
    :cond_b
    move v5, v3

    .line 369
    :goto_b
    const-string v9, "DESCRIPTOR_SIZE"

    .line 370
    .line 371
    invoke-static {v9, v5}, Lg23;->w(Ljava/lang/String;Z)V

    .line 372
    .line 373
    .line 374
    iget-object v5, v2, Lf23;->g:[B

    .line 375
    .line 376
    int-to-long v9, v0

    .line 377
    const-wide/16 v11, 0x10

    .line 378
    .line 379
    add-long/2addr v6, v11

    .line 380
    invoke-static {v9, v10, v6, v7, v5}, Lg23;->B(JJ[B)[B

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-static {v3, v5}, Lg23;->D(I[B)J

    .line 385
    .line 386
    .line 387
    move-result-wide v6

    .line 388
    cmp-long v9, v6, v15

    .line 389
    .line 390
    const-wide/16 v10, 0x2

    .line 391
    .line 392
    if-eqz v9, :cond_c

    .line 393
    .line 394
    cmp-long v9, v6, v10

    .line 395
    .line 396
    if-eqz v9, :cond_c

    .line 397
    .line 398
    const-wide/16 v12, 0x4

    .line 399
    .line 400
    cmp-long v9, v6, v12

    .line 401
    .line 402
    if-nez v9, :cond_d

    .line 403
    .line 404
    :cond_c
    invoke-static {v5}, Lg23;->o([B)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    :cond_d
    cmp-long v9, v6, v10

    .line 408
    .line 409
    if-nez v9, :cond_e

    .line 410
    .line 411
    invoke-static {v5}, Lg23;->z([B)[B

    .line 412
    .line 413
    .line 414
    const/16 v9, 0x38

    .line 415
    .line 416
    invoke-static {v9, v5}, Lg23;->C(I[B)J

    .line 417
    .line 418
    .line 419
    move-result-wide v9

    .line 420
    const-wide/16 v11, 0x84

    .line 421
    .line 422
    add-long/2addr v9, v11

    .line 423
    const/16 v11, 0x3c

    .line 424
    .line 425
    invoke-static {v11, v5}, Lg23;->C(I[B)J

    .line 426
    .line 427
    .line 428
    move-result-wide v11

    .line 429
    add-long/2addr v11, v9

    .line 430
    invoke-static {v1, v5}, Lg23;->C(I[B)J

    .line 431
    .line 432
    .line 433
    move-result-wide v9

    .line 434
    invoke-static {v11, v12, v9, v10, v5}, Lg23;->B(JJ[B)[B

    .line 435
    .line 436
    .line 437
    :cond_e
    cmp-long v6, v6, v26

    .line 438
    .line 439
    if-nez v6, :cond_f

    .line 440
    .line 441
    invoke-static {v5}, Lg23;->p([B)[Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    :cond_f
    iget-object v6, v2, Lf23;->i:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    array-length v5, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 450
    add-int/2addr v0, v5

    .line 451
    goto :goto_9

    .line 452
    :cond_10
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    .line 453
    .line 454
    .line 455
    return-object v2

    .line 456
    :goto_c
    :try_start_1
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 457
    .line 458
    .line 459
    goto :goto_d

    .line 460
    :catchall_1
    move-exception v0

    .line 461
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    :goto_d
    throw v1
.end method

.method public static v(Ljava/io/File;Lf23;JLjava/lang/String;ZLh1;Ljava/util/function/Consumer;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    invoke-static {v0}, Ler;->b(Ljava/io/File;)Ler;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-boolean v6, v5, Ler;->a:Z

    .line 14
    .line 15
    if-eqz v6, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    invoke-static {v5, v7, v8}, Lg23;->E(Ler;J)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v7, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v7, 0x1

    .line 31
    :goto_1
    const-string v8, "FOOTER_INVALID"

    .line 32
    .line 33
    invoke-static {v8, v7}, Lg23;->w(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-virtual {v5, v7, v8}, Ler;->a(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    iget-wide v7, v5, Ler;->c:J

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    :goto_2
    const/4 v14, 0x2

    .line 60
    const-string v15, "PARTITION_SPACE"

    .line 61
    .line 62
    const-wide/16 v16, 0x0

    .line 63
    .line 64
    if-nez v6, :cond_b

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    cmp-long v5, v5, v2

    .line 71
    .line 72
    if-nez v5, :cond_b

    .line 73
    .line 74
    iget-wide v5, v1, Lf23;->f:J

    .line 75
    .line 76
    cmp-long v5, v5, v2

    .line 77
    .line 78
    if-gez v5, :cond_b

    .line 79
    .line 80
    invoke-static {v0}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-wide v6, v5, Lfz;->d:J

    .line 85
    .line 86
    const-wide/16 v18, 0x1

    .line 87
    .line 88
    iget-wide v9, v5, Lfz;->e:J

    .line 89
    .line 90
    const/16 v20, 0x1

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    iget-wide v12, v5, Lfz;->f:J

    .line 95
    .line 96
    new-array v8, v14, [J

    .line 97
    .line 98
    aput-wide v9, v8, v21

    .line 99
    .line 100
    aput-wide v12, v8, v20

    .line 101
    .line 102
    iget-wide v9, v5, Lfz;->g:J

    .line 103
    .line 104
    iget-wide v11, v5, Lfz;->h:J

    .line 105
    .line 106
    new-array v13, v14, [J

    .line 107
    .line 108
    aput-wide v9, v13, v21

    .line 109
    .line 110
    aput-wide v11, v13, v20

    .line 111
    .line 112
    iget-wide v9, v5, Lfz;->i:J

    .line 113
    .line 114
    iget-wide v11, v5, Lfz;->j:J

    .line 115
    .line 116
    move-object/from16 v22, v8

    .line 117
    .line 118
    new-array v8, v14, [J

    .line 119
    .line 120
    aput-wide v9, v8, v21

    .line 121
    .line 122
    aput-wide v11, v8, v20

    .line 123
    .line 124
    iget-wide v9, v5, Lfz;->k:J

    .line 125
    .line 126
    iget-wide v11, v5, Lfz;->l:J

    .line 127
    .line 128
    move-object/from16 v24, v8

    .line 129
    .line 130
    new-array v8, v14, [J

    .line 131
    .line 132
    aput-wide v9, v8, v21

    .line 133
    .line 134
    aput-wide v11, v8, v20

    .line 135
    .line 136
    iget-wide v9, v5, Lfz;->m:J

    .line 137
    .line 138
    iget-wide v11, v5, Lfz;->n:J

    .line 139
    .line 140
    move-object/from16 v25, v8

    .line 141
    .line 142
    new-array v8, v14, [J

    .line 143
    .line 144
    aput-wide v9, v8, v21

    .line 145
    .line 146
    aput-wide v11, v8, v20

    .line 147
    .line 148
    iget-wide v9, v5, Lfz;->o:J

    .line 149
    .line 150
    iget-wide v11, v5, Lfz;->p:J

    .line 151
    .line 152
    new-array v5, v14, [J

    .line 153
    .line 154
    aput-wide v9, v5, v21

    .line 155
    .line 156
    aput-wide v11, v5, v20

    .line 157
    .line 158
    move-object/from16 v27, v5

    .line 159
    .line 160
    move-object/from16 v26, v8

    .line 161
    .line 162
    move-object/from16 v23, v13

    .line 163
    .line 164
    filled-new-array/range {v22 .. v27}, [[J

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    move-wide v9, v6

    .line 169
    move/from16 v8, v21

    .line 170
    .line 171
    :goto_3
    const/4 v11, 0x6

    .line 172
    if-ge v8, v11, :cond_4

    .line 173
    .line 174
    aget-object v11, v5, v8

    .line 175
    .line 176
    aget-wide v12, v11, v20

    .line 177
    .line 178
    cmp-long v22, v12, v16

    .line 179
    .line 180
    if-lez v22, :cond_3

    .line 181
    .line 182
    aget-wide v22, v11, v21

    .line 183
    .line 184
    add-long v11, v22, v12

    .line 185
    .line 186
    invoke-static {v11, v12, v6, v7}, Lg23;->b(JJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v9

    .line 194
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    cmp-long v5, v9, v2

    .line 198
    .line 199
    if-gez v5, :cond_5

    .line 200
    .line 201
    move/from16 v5, v20

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_5
    move/from16 v5, v21

    .line 205
    .line 206
    :goto_4
    invoke-static {v15, v5}, Lg23;->w(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Ljava/io/RandomAccessFile;

    .line 210
    .line 211
    const-string v6, "r"

    .line 212
    .line 213
    invoke-direct {v5, v0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :try_start_0
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 217
    .line 218
    .line 219
    move-result-object v22

    .line 220
    invoke-virtual/range {v22 .. v22}, Ljava/nio/channels/FileChannel;->size()J

    .line 221
    .line 222
    .line 223
    move-result-wide v25

    .line 224
    cmp-long v6, v9, v16

    .line 225
    .line 226
    if-ltz v6, :cond_a

    .line 227
    .line 228
    cmp-long v6, v9, v25

    .line 229
    .line 230
    if-gtz v6, :cond_a

    .line 231
    .line 232
    new-instance v27, Lkz;

    .line 233
    .line 234
    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    move-wide/from16 v23, v9

    .line 238
    .line 239
    invoke-static/range {v22 .. v27}, Lki2;->Q0(Ljava/nio/channels/FileChannel;JJLkz;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    move-wide/from16 v9, v23

    .line 244
    .line 245
    invoke-virtual {v5, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 246
    .line 247
    .line 248
    const/high16 v8, 0x10000

    .line 249
    .line 250
    new-array v8, v8, [B

    .line 251
    .line 252
    :goto_5
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 253
    .line 254
    .line 255
    move-result-wide v11

    .line 256
    cmp-long v11, v9, v11

    .line 257
    .line 258
    if-gez v11, :cond_9

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 261
    .line 262
    .line 263
    move-result-wide v11

    .line 264
    sub-long/2addr v11, v9

    .line 265
    move-object/from16 v22, v15

    .line 266
    .line 267
    const-wide/32 v14, 0x10000

    .line 268
    .line 269
    .line 270
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 271
    .line 272
    .line 273
    move-result-wide v11

    .line 274
    long-to-int v11, v11

    .line 275
    move/from16 v12, v21

    .line 276
    .line 277
    invoke-virtual {v5, v8, v12, v11}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-lez v11, :cond_6

    .line 282
    .line 283
    move/from16 v12, v20

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_6
    const/4 v12, 0x0

    .line 287
    :goto_6
    const-string v14, "TRUNCATED_IMAGE"

    .line 288
    .line 289
    invoke-static {v14, v12}, Lg23;->w(Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    :goto_7
    if-ge v12, v11, :cond_8

    .line 294
    .line 295
    aget-byte v14, v8, v12

    .line 296
    .line 297
    if-eqz v14, :cond_7

    .line 298
    .line 299
    int-to-long v14, v12

    .line 300
    add-long/2addr v14, v9

    .line 301
    add-long v14, v14, v18

    .line 302
    .line 303
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    goto :goto_8

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    move-object v1, v0

    .line 310
    goto :goto_9

    .line 311
    :cond_7
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_8
    int-to-long v11, v11

    .line 315
    add-long/2addr v9, v11

    .line 316
    move-object/from16 v15, v22

    .line 317
    .line 318
    const/4 v14, 0x2

    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_9
    move-object/from16 v22, v15

    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    .line 325
    .line 326
    .line 327
    move-wide v5, v6

    .line 328
    goto :goto_b

    .line 329
    :cond_a
    :try_start_1
    const-string v0, "RECOVERY_REGION_TRUNCATED"

    .line 330
    .line 331
    invoke-static {v0}, Lki2;->x0(Ljava/lang/String;)Ljava/io/IOException;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 336
    :goto_9
    :try_start_2
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 337
    .line 338
    .line 339
    goto :goto_a

    .line 340
    :catchall_1
    move-exception v0

    .line 341
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    :goto_a
    throw v1

    .line 345
    :cond_b
    move-object/from16 v22, v15

    .line 346
    .line 347
    const-wide/16 v18, 0x1

    .line 348
    .line 349
    const/16 v20, 0x1

    .line 350
    .line 351
    move-wide v5, v7

    .line 352
    :goto_b
    cmp-long v7, v5, v16

    .line 353
    .line 354
    if-lez v7, :cond_c

    .line 355
    .line 356
    cmp-long v7, v5, v2

    .line 357
    .line 358
    if-gtz v7, :cond_c

    .line 359
    .line 360
    move/from16 v7, v20

    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_c
    const/4 v7, 0x0

    .line 364
    :goto_c
    const-string v8, "IMAGE_SIZE"

    .line 365
    .line 366
    invoke-static {v8, v7}, Lg23;->w(Ljava/lang/String;Z)V

    .line 367
    .line 368
    .line 369
    const-wide/16 v7, 0x2

    .line 370
    .line 371
    invoke-static {v1, v7, v8, v4}, Lg23;->i(Lf23;JLjava/lang/String;)[B

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    iget-object v12, v1, Lf23;->i:Ljava/util/ArrayList;

    .line 376
    .line 377
    const/16 v8, 0x20

    .line 378
    .line 379
    if-nez p5, :cond_e

    .line 380
    .line 381
    if-nez v7, :cond_d

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_d
    const/16 v9, 0x18

    .line 385
    .line 386
    invoke-static {v7, v9, v8}, Lg23;->c([BII)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    goto :goto_e

    .line 391
    :cond_e
    :goto_d
    const-string v9, "sha256"

    .line 392
    .line 393
    :goto_e
    if-nez p5, :cond_10

    .line 394
    .line 395
    if-nez v7, :cond_f

    .line 396
    .line 397
    goto :goto_f

    .line 398
    :cond_f
    invoke-static {v7}, Lg23;->z([B)[B

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    goto :goto_10

    .line 403
    :cond_10
    :goto_f
    new-array v10, v8, [B

    .line 404
    .line 405
    new-instance v11, Ljava/security/SecureRandom;

    .line 406
    .line 407
    invoke-direct {v11}, Ljava/security/SecureRandom;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v11, v10}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 411
    .line 412
    .line 413
    :goto_10
    array-length v11, v10

    .line 414
    if-nez v11, :cond_11

    .line 415
    .line 416
    new-array v10, v8, [B

    .line 417
    .line 418
    new-instance v8, Ljava/security/SecureRandom;

    .line 419
    .line 420
    invoke-direct {v8}, Ljava/security/SecureRandom;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v10}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 424
    .line 425
    .line 426
    :cond_11
    move-object v8, v10

    .line 427
    move-object v10, v9

    .line 428
    invoke-static {v0, v5, v6, v10, v8}, Lg23;->m(Ljava/io/File;JLjava/lang/String;[B)[B

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    new-instance v14, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    if-nez v7, :cond_12

    .line 438
    .line 439
    move-object v7, v10

    .line 440
    move-wide/from16 v10, v16

    .line 441
    .line 442
    goto :goto_11

    .line 443
    :cond_12
    const/16 v11, 0x44

    .line 444
    .line 445
    invoke-static {v11, v7}, Lg23;->C(I[B)J

    .line 446
    .line 447
    .line 448
    move-result-wide v23

    .line 449
    move-object v7, v10

    .line 450
    move-wide/from16 v10, v23

    .line 451
    .line 452
    :goto_11
    invoke-static/range {v4 .. v11}, Lg23;->l(Ljava/lang/String;JLjava/lang/String;[B[BJ)[B

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    if-eqz p5, :cond_15

    .line 460
    .line 461
    const-string v7, "com.android.build."

    .line 462
    .line 463
    const-string v8, "."

    .line 464
    .line 465
    invoke-static {v7, v4, v8}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 470
    .line 471
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    const/4 v10, 0x0

    .line 479
    :cond_13
    :goto_12
    if-ge v10, v9, :cond_14

    .line 480
    .line 481
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    add-int/lit8 v10, v10, 0x1

    .line 486
    .line 487
    check-cast v11, [B

    .line 488
    .line 489
    const/4 v15, 0x0

    .line 490
    invoke-static {v15, v11}, Lg23;->D(I[B)J

    .line 491
    .line 492
    .line 493
    move-result-wide v18

    .line 494
    cmp-long v18, v18, v16

    .line 495
    .line 496
    if-nez v18, :cond_13

    .line 497
    .line 498
    invoke-static {v11}, Lg23;->p([B)[Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    aget-object v13, v11, v15

    .line 503
    .line 504
    aget-object v11, v11, v20

    .line 505
    .line 506
    invoke-interface {v8, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    goto :goto_12

    .line 510
    :cond_14
    const-string v9, "os_version"

    .line 511
    .line 512
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    const-string v11, "15"

    .line 521
    .line 522
    invoke-static {v9, v11, v8}, Lg23;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    invoke-static {v10, v9}, Lg23;->q(Ljava/lang/String;Ljava/lang/String;)[B

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    const-string v9, "fingerprint"

    .line 534
    .line 535
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    const-string v11, ""

    .line 544
    .line 545
    invoke-static {v9, v11, v8}, Lg23;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    invoke-static {v10, v9}, Lg23;->q(Ljava/lang/String;Ljava/lang/String;)[B

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    const-string v9, "security_patch"

    .line 557
    .line 558
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    const-string v9, "2025-02-05"

    .line 567
    .line 568
    invoke-static {v7, v9, v8}, Lg23;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-static {v10, v7}, Lg23;->q(Ljava/lang/String;Ljava/lang/String;)[B

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    goto :goto_14

    .line 580
    :cond_15
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    const/4 v8, 0x0

    .line 585
    :cond_16
    :goto_13
    if-ge v8, v7, :cond_17

    .line 586
    .line 587
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    add-int/lit8 v8, v8, 0x1

    .line 592
    .line 593
    check-cast v9, [B

    .line 594
    .line 595
    const/4 v15, 0x0

    .line 596
    invoke-static {v15, v9}, Lg23;->D(I[B)J

    .line 597
    .line 598
    .line 599
    move-result-wide v10

    .line 600
    cmp-long v10, v10, v16

    .line 601
    .line 602
    if-nez v10, :cond_16

    .line 603
    .line 604
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_13

    .line 608
    :cond_17
    :goto_14
    if-eqz p5, :cond_18

    .line 609
    .line 610
    const/16 v23, 0x2

    .line 611
    .line 612
    goto :goto_15

    .line 613
    :cond_18
    iget v7, v1, Lf23;->a:I

    .line 614
    .line 615
    move/from16 v23, v7

    .line 616
    .line 617
    :goto_15
    if-nez v23, :cond_19

    .line 618
    .line 619
    new-instance v7, Lf23;

    .line 620
    .line 621
    invoke-direct {v7}, Lf23;-><init>()V

    .line 622
    .line 623
    .line 624
    goto :goto_16

    .line 625
    :cond_19
    move-object v7, v1

    .line 626
    :goto_16
    iget-wide v8, v1, Lf23;->b:J

    .line 627
    .line 628
    iput-wide v8, v7, Lf23;->b:J

    .line 629
    .line 630
    if-eqz p5, :cond_1a

    .line 631
    .line 632
    iget-wide v8, v1, Lf23;->e:J

    .line 633
    .line 634
    move-wide/from16 v26, v8

    .line 635
    .line 636
    :goto_17
    move-object/from16 v28, p6

    .line 637
    .line 638
    move-object/from16 v25, v7

    .line 639
    .line 640
    move-object/from16 v24, v14

    .line 641
    .line 642
    goto :goto_18

    .line 643
    :cond_1a
    move-wide/from16 v26, v16

    .line 644
    .line 645
    goto :goto_17

    .line 646
    :goto_18
    invoke-static/range {v23 .. v28}, Lg23;->j(ILjava/util/ArrayList;Lf23;JLh1;)[B

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    move/from16 v7, v23

    .line 651
    .line 652
    const-wide/16 v8, 0x1000

    .line 653
    .line 654
    invoke-static {v5, v6, v8, v9}, Lg23;->b(JJ)J

    .line 655
    .line 656
    .line 657
    move-result-wide v10

    .line 658
    sub-long v12, v2, v8

    .line 659
    .line 660
    array-length v14, v1

    .line 661
    int-to-long v14, v14

    .line 662
    invoke-static {v14, v15, v8, v9}, Lg23;->b(JJ)J

    .line 663
    .line 664
    .line 665
    move-result-wide v8

    .line 666
    add-long/2addr v8, v10

    .line 667
    cmp-long v8, v8, v12

    .line 668
    .line 669
    if-gtz v8, :cond_1b

    .line 670
    .line 671
    move/from16 v12, v20

    .line 672
    .line 673
    :goto_19
    move-object/from16 v8, v22

    .line 674
    .line 675
    goto :goto_1a

    .line 676
    :cond_1b
    const/4 v12, 0x0

    .line 677
    goto :goto_19

    .line 678
    :goto_1a
    invoke-static {v8, v12}, Lg23;->w(Ljava/lang/String;Z)V

    .line 679
    .line 680
    .line 681
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 682
    .line 683
    const-string v9, "rw"

    .line 684
    .line 685
    invoke-direct {v8, v0, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    :try_start_3
    invoke-virtual {v8, v5, v6}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v8, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v8, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v8, v1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 698
    .line 699
    .line 700
    const/16 v0, 0x40

    .line 701
    .line 702
    new-array v0, v0, [B

    .line 703
    .line 704
    const-string v9, "AVBf"

    .line 705
    .line 706
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 707
    .line 708
    invoke-virtual {v9, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    const/4 v12, 0x4

    .line 713
    const/4 v15, 0x0

    .line 714
    invoke-static {v9, v15, v0, v15, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 715
    .line 716
    .line 717
    const-wide/16 v13, 0x1

    .line 718
    .line 719
    invoke-static {v12, v13, v14, v0}, Lg23;->s(IJ[B)V

    .line 720
    .line 721
    .line 722
    const/16 v9, 0xc

    .line 723
    .line 724
    invoke-static {v9, v5, v6, v0}, Lg23;->t(IJ[B)V

    .line 725
    .line 726
    .line 727
    const/16 v9, 0x14

    .line 728
    .line 729
    invoke-static {v9, v10, v11, v0}, Lg23;->t(IJ[B)V

    .line 730
    .line 731
    .line 732
    array-length v1, v1

    .line 733
    int-to-long v9, v1

    .line 734
    const/16 v1, 0x1c

    .line 735
    .line 736
    invoke-static {v1, v9, v10, v0}, Lg23;->t(IJ[B)V

    .line 737
    .line 738
    .line 739
    const-wide/16 v9, 0x40

    .line 740
    .line 741
    sub-long v1, v2, v9

    .line 742
    .line 743
    invoke-virtual {v8, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v8, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 754
    .line 755
    .line 756
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    .line 757
    .line 758
    .line 759
    new-instance v0, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    const-string v1, "AVB rebuilt: "

    .line 762
    .line 763
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    const-string v1, ", algorithm="

    .line 770
    .line 771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    const-string v1, ", payload="

    .line 778
    .line 779
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    move-object/from16 v1, p7

    .line 790
    .line 791
    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :catchall_2
    move-exception v0

    .line 796
    move-object v1, v0

    .line 797
    :try_start_4
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 798
    .line 799
    .line 800
    goto :goto_1b

    .line 801
    :catchall_3
    move-exception v0

    .line 802
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 803
    .line 804
    .line 805
    :goto_1b
    throw v1
.end method

.method public static w(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p1, "LENOVO_AVB_"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static x(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/io/File;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "IMAGE_MISSING_"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, v0}, Lg23;->w(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static y(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 22

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_a

    .line 13
    .line 14
    move-object/from16 v4, p0

    .line 15
    .line 16
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v5, [B

    .line 23
    .line 24
    invoke-static {v2, v5}, Lg23;->D(I[B)J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    const-wide/16 v8, 0x2

    .line 29
    .line 30
    cmp-long v8, v6, v8

    .line 31
    .line 32
    if-eqz v8, :cond_1

    .line 33
    .line 34
    const-wide/16 v9, 0x4

    .line 35
    .line 36
    cmp-long v6, v6, v9

    .line 37
    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v6, 0x0

    .line 42
    move-object/from16 v7, p1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    :goto_1
    invoke-static {v5}, Lg23;->o([B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    move-object/from16 v7, p1

    .line 50
    .line 51
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/io/File;

    .line 56
    .line 57
    :goto_2
    const/16 v9, 0x18

    .line 58
    .line 59
    const/16 v10, 0x10

    .line 60
    .line 61
    const/4 v11, 0x1

    .line 62
    if-eqz v6, :cond_6

    .line 63
    .line 64
    if-nez v8, :cond_6

    .line 65
    .line 66
    invoke-static {v6}, Ler;->b(Ljava/io/File;)Ler;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-boolean v12, v8, Ler;->a:Z

    .line 71
    .line 72
    if-eqz v12, :cond_3

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 75
    .line 76
    .line 77
    move-result-wide v13

    .line 78
    invoke-static {v8, v13, v14}, Lg23;->E(Ler;J)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_2

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    move v13, v2

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    :goto_3
    move v13, v11

    .line 88
    :goto_4
    const-string v14, "FOOTER_INVALID"

    .line 89
    .line 90
    invoke-static {v14, v13}, Lg23;->w(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    if-eqz v12, :cond_4

    .line 94
    .line 95
    iget-wide v12, v8, Ler;->c:J

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_4
    invoke-static {v10, v5}, Lg23;->D(I[B)J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    :goto_5
    const-wide/16 v14, 0x0

    .line 103
    .line 104
    cmp-long v8, v12, v14

    .line 105
    .line 106
    if-lez v8, :cond_5

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 109
    .line 110
    .line 111
    move-result-wide v14

    .line 112
    cmp-long v8, v12, v14

    .line 113
    .line 114
    if-gtz v8, :cond_5

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_5
    move v11, v2

    .line 118
    :goto_6
    const-string v8, "HASH_IMAGE_SIZE"

    .line 119
    .line 120
    invoke-static {v8, v11}, Lg23;->w(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const/16 v8, 0x20

    .line 124
    .line 125
    invoke-static {v5, v9, v8}, Lg23;->c([BII)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v5}, Lg23;->o([B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-static {v5}, Lg23;->z([B)[B

    .line 134
    .line 135
    .line 136
    move-result-object v18

    .line 137
    invoke-static {v5}, Lg23;->z([B)[B

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-static {v6, v12, v13, v8, v9}, Lg23;->m(Ljava/io/File;JLjava/lang/String;[B)[B

    .line 142
    .line 143
    .line 144
    move-result-object v19

    .line 145
    const/16 v6, 0x44

    .line 146
    .line 147
    invoke-static {v6, v5}, Lg23;->C(I[B)J

    .line 148
    .line 149
    .line 150
    move-result-wide v20

    .line 151
    move-object/from16 v17, v8

    .line 152
    .line 153
    move-wide v15, v12

    .line 154
    invoke-static/range {v14 .. v21}, Lg23;->l(Ljava/lang/String;JLjava/lang/String;[B[BJ)[B

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_6
    if-eqz v6, :cond_9

    .line 164
    .line 165
    invoke-static {v6}, Lg23;->u(Ljava/io/File;)Lf23;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget v8, v6, Lf23;->a:I

    .line 170
    .line 171
    if-eqz v8, :cond_7

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_7
    move v11, v2

    .line 175
    :goto_7
    invoke-static {v5}, Lg23;->o([B)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const-string v12, "RESTORED_CHAIN_UNSIGNED_"

    .line 180
    .line 181
    invoke-virtual {v12, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-static {v8, v11}, Lg23;->w(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    invoke-static {v6}, Lg23;->J(Lf23;)V

    .line 189
    .line 190
    .line 191
    const/16 v8, 0x14

    .line 192
    .line 193
    invoke-static {v8, v5}, Lg23;->C(I[B)J

    .line 194
    .line 195
    .line 196
    move-result-wide v11

    .line 197
    const-wide/16 v13, 0x5c

    .line 198
    .line 199
    add-long/2addr v11, v13

    .line 200
    invoke-static {v9, v5}, Lg23;->C(I[B)J

    .line 201
    .line 202
    .line 203
    move-result-wide v8

    .line 204
    invoke-static {v11, v12, v8, v9, v5}, Lg23;->B(JJ[B)[B

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    iget-object v9, v6, Lf23;->h:[B

    .line 209
    .line 210
    invoke-static {v8, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_8

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_8
    invoke-static {v5}, Lg23;->o([B)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-static {v10, v5}, Lg23;->C(I[B)J

    .line 222
    .line 223
    .line 224
    move-result-wide v12

    .line 225
    const/16 v8, 0x1c

    .line 226
    .line 227
    invoke-static {v8, v5}, Lg23;->C(I[B)J

    .line 228
    .line 229
    .line 230
    move-result-wide v14

    .line 231
    iget-object v5, v6, Lf23;->h:[B

    .line 232
    .line 233
    move-object/from16 v16, v5

    .line 234
    .line 235
    invoke-static/range {v11 .. v16}, Lg23;->d(Ljava/lang/String;JJ[B)[B

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    :goto_8
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_9
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_a
    return-object v0
.end method

.method public static z([B)[B
    .locals 4

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    invoke-static {v0, p0}, Lg23;->C(I[B)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x84

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    const/16 v2, 0x3c

    .line 11
    .line 12
    invoke-static {v2, p0}, Lg23;->C(I[B)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v0, v1, v2, v3, p0}, Lg23;->B(JJ[B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

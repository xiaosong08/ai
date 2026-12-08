.class public final Lmi7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:[B

.field public final b:Lzn7;

.field public final c:Ljp6;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lzn7;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmi7;->a:[B

    .line 5
    .line 6
    iput-object p1, p0, Lmi7;->b:Lzn7;

    .line 7
    .line 8
    new-instance p1, Lo07;

    .line 9
    .line 10
    const/16 p2, 0xc

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Lo07;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Ljp6;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Ljp6;-><init>(Lrn1;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lmi7;->c:Ljp6;

    .line 21
    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lmi7;->d:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lap2;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide v2, 0xaa160108L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-wide v3, 0xaa1702a8L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x4

    .line 30
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v7, v0, Lmi7;->d:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    if-nez v8, :cond_46

    .line 44
    .line 45
    sget-object v8, Loi7;->a:Ljava/util/Set;

    .line 46
    .line 47
    sget-object v8, Loi7;->c:Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const-string v9, "RUNTIME_FIELD_UNSUPPORTED:"

    .line 54
    .line 55
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-static {v10, v8}, Loi7;->j(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    sget-object v8, Lul7;->a:Lul7;

    .line 63
    .line 64
    sget-object v10, Lul7;->b:Ljava/util/Set;

    .line 65
    .line 66
    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    iget-object v11, v0, Lmi7;->b:Lzn7;

    .line 71
    .line 72
    iget-object v12, v0, Lmi7;->a:[B

    .line 73
    .line 74
    if-eqz v10, :cond_0

    .line 75
    .line 76
    invoke-virtual {v8, v11, v1, v12}, Lul7;->x(Lzn7;Ljava/lang/String;[B)Lap2;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v8, v0

    .line 81
    move-object v5, v1

    .line 82
    move-object v0, v7

    .line 83
    goto/16 :goto_3e

    .line 84
    .line 85
    :cond_0
    sget-object v8, Lhl7;->c:Ljava/util/Set;

    .line 86
    .line 87
    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    const-string v13, "nominalTypeQualified"

    .line 92
    .line 93
    const-string v14, "ownerExtent"

    .line 94
    .line 95
    const-string v15, "name"

    .line 96
    .line 97
    const-string v5, "kernelSha256"

    .line 98
    .line 99
    move/from16 v17, v10

    .line 100
    .line 101
    const-string v18, "input-image-machine-code"

    .line 102
    .line 103
    const-string v10, "origin"

    .line 104
    .line 105
    const-string v20, "maplesu-image-runtime-field/1"

    .line 106
    .line 107
    move-object/from16 v21, v7

    .line 108
    .line 109
    const-string v7, "schema"

    .line 110
    .line 111
    move-object/from16 v22, v2

    .line 112
    .line 113
    const-string v2, "RUNTIME_FIELD_EXTENT:"

    .line 114
    .line 115
    const/16 v23, 0x10

    .line 116
    .line 117
    move-object/from16 v24, v3

    .line 118
    .line 119
    const-string v3, "physicalExtent"

    .line 120
    .line 121
    move-object/from16 v25, v4

    .line 122
    .line 123
    const-string v4, "decisiveInstructions"

    .line 124
    .line 125
    move-object/from16 v28, v6

    .line 126
    .line 127
    const-string v6, "word"

    .line 128
    .line 129
    const-string v0, "semanticEncoding"

    .line 130
    .line 131
    move-object/from16 v29, v13

    .line 132
    .line 133
    const-string v13, "bytes"

    .line 134
    .line 135
    move-object/from16 v32, v0

    .line 136
    .line 137
    const-string v0, "offset"

    .line 138
    .line 139
    const/16 v33, 0x0

    .line 140
    .line 141
    if-eqz v17, :cond_1f

    .line 142
    .line 143
    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v9, v8}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    new-instance v8, Ldi7;

    .line 155
    .line 156
    const/4 v9, 0x2

    .line 157
    invoke-direct {v8, v12, v11, v9}, Ldi7;-><init>([BLzn7;B)V

    .line 158
    .line 159
    .line 160
    sget-object v9, Lhl7;->a:Lap2;

    .line 161
    .line 162
    invoke-static {v1, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Lko2;

    .line 167
    .line 168
    invoke-static {v9}, Llo2;->i(Lko2;)Lao2;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    move-object/from16 v17, v14

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    invoke-virtual {v9, v14}, Lao2;->a(I)Lko2;

    .line 176
    .line 177
    .line 178
    move-result-object v22

    .line 179
    invoke-static/range {v22 .. v22}, Llo2;->k(Lko2;)Lfp2;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-static {v14}, Llo2;->g(Lfp2;)I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    move-object/from16 v40, v15

    .line 188
    .line 189
    const/4 v15, 0x1

    .line 190
    invoke-virtual {v9, v15}, Lao2;->a(I)Lko2;

    .line 191
    .line 192
    .line 193
    move-result-object v22

    .line 194
    invoke-static/range {v22 .. v22}, Llo2;->k(Lko2;)Lfp2;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-virtual {v15}, Lfp2;->a()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    move-object/from16 p0, v15

    .line 203
    .line 204
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 205
    .line 206
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 207
    .line 208
    .line 209
    move-object/from16 v41, v5

    .line 210
    .line 211
    const/4 v5, 0x2

    .line 212
    invoke-virtual {v9, v5}, Lao2;->a(I)Lko2;

    .line 213
    .line 214
    .line 215
    move-result-object v22

    .line 216
    invoke-static/range {v22 .. v22}, Llo2;->i(Lko2;)Lao2;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    move-object/from16 v42, v10

    .line 221
    .line 222
    new-instance v10, Ljava/util/ArrayList;

    .line 223
    .line 224
    move-object/from16 v44, v2

    .line 225
    .line 226
    move-object/from16 v43, v7

    .line 227
    .line 228
    const/16 v7, 0xa

    .line 229
    .line 230
    invoke-static {v5, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v5, Lao2;->i:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    const-string v7, "FS_CAPTURE_BOUNDS"

    .line 248
    .line 249
    move-object/from16 v22, v2

    .line 250
    .line 251
    if-eqz v5, :cond_4

    .line 252
    .line 253
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Lko2;

    .line 258
    .line 259
    invoke-static {v5}, Llo2;->i(Lko2;)Lao2;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const/4 v2, 0x0

    .line 264
    invoke-virtual {v5, v2}, Lao2;->a(I)Lko2;

    .line 265
    .line 266
    .line 267
    move-result-object v25

    .line 268
    invoke-static/range {v25 .. v25}, Llo2;->k(Lko2;)Lfp2;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    move/from16 v25, v14

    .line 277
    .line 278
    const/4 v14, 0x1

    .line 279
    invoke-virtual {v5, v14}, Lao2;->a(I)Lko2;

    .line 280
    .line 281
    .line 282
    move-result-object v28

    .line 283
    invoke-static/range {v28 .. v28}, Llo2;->k(Lko2;)Lfp2;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    invoke-static {v14}, Llo2;->g(Lfp2;)I

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    move/from16 v28, v14

    .line 292
    .line 293
    const/4 v14, 0x2

    .line 294
    invoke-virtual {v5, v14}, Lao2;->a(I)Lko2;

    .line 295
    .line 296
    .line 297
    move-result-object v34

    .line 298
    invoke-static/range {v34 .. v34}, Llo2;->k(Lko2;)Lfp2;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    invoke-virtual {v14}, Lfp2;->a()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    move-object/from16 v45, v6

    .line 307
    .line 308
    const/4 v6, 0x3

    .line 309
    invoke-virtual {v5, v6}, Lao2;->a(I)Lko2;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v5}, Llo2;->g(Lfp2;)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-virtual {v15, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    if-nez v6, :cond_1

    .line 326
    .line 327
    invoke-static {v8, v2}, Lhl7;->e(Ldi7;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-interface {v15, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    :cond_1
    check-cast v6, Ljava/util/List;

    .line 335
    .line 336
    if-ltz v28, :cond_2

    .line 337
    .line 338
    rem-int/lit8 v2, v28, 0x4

    .line 339
    .line 340
    if-nez v2, :cond_2

    .line 341
    .line 342
    div-int/lit8 v2, v28, 0x4

    .line 343
    .line 344
    move/from16 v24, v5

    .line 345
    .line 346
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-ge v2, v5, :cond_3

    .line 351
    .line 352
    const/4 v2, 0x1

    .line 353
    goto :goto_1

    .line 354
    :cond_2
    move/from16 v24, v5

    .line 355
    .line 356
    :cond_3
    const/4 v2, 0x0

    .line 357
    :goto_1
    invoke-static {v7, v2}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 358
    .line 359
    .line 360
    div-int/lit8 v2, v28, 0x4

    .line 361
    .line 362
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lni7;

    .line 367
    .line 368
    iget-wide v5, v2, Lni7;->b:J

    .line 369
    .line 370
    invoke-static {v5, v6, v14}, Lhl7;->d(JLjava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    add-int v2, v2, v24

    .line 375
    .line 376
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-object/from16 v2, v22

    .line 384
    .line 385
    move/from16 v14, v25

    .line 386
    .line 387
    move-object/from16 v6, v45

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :cond_4
    move-object/from16 v45, v6

    .line 392
    .line 393
    move/from16 v25, v14

    .line 394
    .line 395
    invoke-static {v10}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    const/4 v14, 0x1

    .line 400
    if-ne v2, v14, :cond_5

    .line 401
    .line 402
    const/4 v2, 0x1

    .line 403
    goto :goto_2

    .line 404
    :cond_5
    const/4 v2, 0x0

    .line 405
    :goto_2
    const-string v5, "FS_FIELD_CONFLICT:"

    .line 406
    .line 407
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-static {v5, v2}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 412
    .line 413
    .line 414
    iget-object v2, v9, Lao2;->i:Ljava/util/List;

    .line 415
    .line 416
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    const/4 v5, 0x4

    .line 421
    if-ne v2, v5, :cond_a

    .line 422
    .line 423
    const/4 v6, 0x3

    .line 424
    invoke-virtual {v9, v6}, Lao2;->a(I)Lko2;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static {v2}, Llo2;->i(Lko2;)Lao2;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    const/4 v14, 0x0

    .line 433
    invoke-virtual {v2, v14}, Lao2;->a(I)Lko2;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v5}, Lfp2;->a()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    const-string v6, "subtract"

    .line 446
    .line 447
    const-string v9, "add"

    .line 448
    .line 449
    filled-new-array {v9, v6}, [Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-static {v6}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    const-string v14, "FS_FIELD_TRANSFORM"

    .line 462
    .line 463
    invoke-static {v14, v6}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 464
    .line 465
    .line 466
    const/4 v14, 0x1

    .line 467
    invoke-virtual {v2, v14}, Lao2;->a(I)Lko2;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static {v2}, Llo2;->i(Lko2;)Lao2;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const/4 v6, 0x0

    .line 476
    invoke-virtual {v2, v6}, Lao2;->a(I)Lko2;

    .line 477
    .line 478
    .line 479
    move-result-object v22

    .line 480
    invoke-static/range {v22 .. v22}, Llo2;->k(Lko2;)Lfp2;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-virtual {v6}, Lfp2;->a()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-virtual {v2, v14}, Lao2;->a(I)Lko2;

    .line 489
    .line 490
    .line 491
    move-result-object v22

    .line 492
    invoke-static/range {v22 .. v22}, Llo2;->k(Lko2;)Lfp2;

    .line 493
    .line 494
    .line 495
    move-result-object v14

    .line 496
    invoke-static {v14}, Llo2;->g(Lfp2;)I

    .line 497
    .line 498
    .line 499
    move-result v14

    .line 500
    move/from16 v22, v14

    .line 501
    .line 502
    const/4 v14, 0x2

    .line 503
    invoke-virtual {v2, v14}, Lao2;->a(I)Lko2;

    .line 504
    .line 505
    .line 506
    move-result-object v28

    .line 507
    invoke-static/range {v28 .. v28}, Llo2;->k(Lko2;)Lfp2;

    .line 508
    .line 509
    .line 510
    move-result-object v14

    .line 511
    invoke-virtual {v14}, Lfp2;->a()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    move-object/from16 v46, v0

    .line 516
    .line 517
    const/4 v0, 0x3

    .line 518
    invoke-virtual {v2, v0}, Lao2;->a(I)Lko2;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Llo2;->g(Lfp2;)I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    invoke-virtual {v15, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-nez v2, :cond_6

    .line 535
    .line 536
    invoke-static {v8, v6}, Lhl7;->e(Ldi7;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-interface {v15, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    :cond_6
    check-cast v2, Ljava/util/List;

    .line 544
    .line 545
    if-ltz v22, :cond_7

    .line 546
    .line 547
    rem-int/lit8 v6, v22, 0x4

    .line 548
    .line 549
    if-nez v6, :cond_7

    .line 550
    .line 551
    div-int/lit8 v6, v22, 0x4

    .line 552
    .line 553
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 554
    .line 555
    .line 556
    move-result v15

    .line 557
    if-ge v6, v15, :cond_7

    .line 558
    .line 559
    const/4 v6, 0x1

    .line 560
    goto :goto_3

    .line 561
    :cond_7
    const/4 v6, 0x0

    .line 562
    :goto_3
    invoke-static {v7, v6}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 563
    .line 564
    .line 565
    const/16 v16, 0x4

    .line 566
    .line 567
    div-int/lit8 v6, v22, 0x4

    .line 568
    .line 569
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Lni7;

    .line 574
    .line 575
    iget-wide v6, v2, Lni7;->b:J

    .line 576
    .line 577
    invoke-static {v6, v7, v14}, Lhl7;->d(JLjava/lang/String;)I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    add-int/2addr v2, v0

    .line 582
    new-instance v0, Ljava/util/ArrayList;

    .line 583
    .line 584
    const/16 v7, 0xa

    .line 585
    .line 586
    invoke-static {v10, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    const/4 v7, 0x0

    .line 598
    :goto_4
    if-ge v7, v6, :cond_9

    .line 599
    .line 600
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v14

    .line 604
    add-int/lit8 v7, v7, 0x1

    .line 605
    .line 606
    check-cast v14, Ljava/lang/Number;

    .line 607
    .line 608
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result v14

    .line 612
    invoke-static {v5, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v15

    .line 616
    if-eqz v15, :cond_8

    .line 617
    .line 618
    add-int/2addr v14, v2

    .line 619
    goto :goto_5

    .line 620
    :cond_8
    sub-int/2addr v14, v2

    .line 621
    :goto_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_4

    .line 629
    :cond_9
    move-object v10, v0

    .line 630
    :goto_6
    const/16 v0, 0x2e

    .line 631
    .line 632
    goto :goto_7

    .line 633
    :cond_a
    move-object/from16 v46, v0

    .line 634
    .line 635
    goto :goto_6

    .line 636
    :goto_7
    invoke-static {v1, v0}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    const-string v2, "file"

    .line 641
    .line 642
    const-string v5, "inode"

    .line 643
    .line 644
    const-string v6, "dentry"

    .line 645
    .line 646
    filled-new-array {v2, v5, v6}, [Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    invoke-static {v7}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    const-string v9, "kind"

    .line 659
    .line 660
    const-string v14, "slab-cache-object"

    .line 661
    .line 662
    iget-object v15, v8, Ldi7;->d:Ljava/util/TreeMap;

    .line 663
    .line 664
    if-eqz v7, :cond_d

    .line 665
    .line 666
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-eqz v2, :cond_b

    .line 671
    .line 672
    const-string v0, "__alloc_file"

    .line 673
    .line 674
    const-string v2, "filp"

    .line 675
    .line 676
    const-string v3, "files_init"

    .line 677
    .line 678
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    :goto_8
    const/4 v2, 0x0

    .line 687
    goto :goto_9

    .line 688
    :cond_b
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_c

    .line 693
    .line 694
    const-string v0, "alloc_inode"

    .line 695
    .line 696
    const-string v2, "inode_cache"

    .line 697
    .line 698
    const-string v3, "inode_init"

    .line 699
    .line 700
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    goto :goto_8

    .line 709
    :cond_c
    const-string v0, "vfs_caches_init"

    .line 710
    .line 711
    const-string v2, "__d_alloc"

    .line 712
    .line 713
    filled-new-array {v0, v2, v6}, [Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    goto :goto_8

    .line 722
    :goto_9
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    check-cast v3, Ljava/lang/String;

    .line 727
    .line 728
    const/4 v2, 0x1

    .line 729
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    check-cast v5, Ljava/lang/String;

    .line 734
    .line 735
    const/4 v2, 0x2

    .line 736
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Ljava/lang/String;

    .line 741
    .line 742
    const/4 v2, 0x4

    .line 743
    invoke-static {v8, v3, v5, v0, v2}, Lhl7;->g(Ldi7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 744
    .line 745
    .line 746
    move-result v23

    .line 747
    move-object/from16 v34, v8

    .line 748
    .line 749
    move/from16 v0, v23

    .line 750
    .line 751
    move-object/from16 v6, v45

    .line 752
    .line 753
    move-object/from16 v5, v46

    .line 754
    .line 755
    goto/16 :goto_12

    .line 756
    .line 757
    :cond_d
    const-string v2, "files_struct"

    .line 758
    .line 759
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-eqz v2, :cond_f

    .line 764
    .line 765
    new-instance v2, Lhi7;

    .line 766
    .line 767
    invoke-direct {v2, v11, v12}, Lhi7;-><init>(Lzn7;[B)V

    .line 768
    .line 769
    .line 770
    const-string v5, "count"

    .line 771
    .line 772
    invoke-static {v5}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    check-cast v5, Ljava/util/Collection;

    .line 777
    .line 778
    invoke-virtual {v2, v0, v5}, Lhi7;->a(Ljava/lang/String;Ljava/util/Collection;)Lap2;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-static {v3, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Lko2;

    .line 787
    .line 788
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-static {v13, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    check-cast v3, Lko2;

    .line 797
    .line 798
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-static {v3}, Llo2;->g(Lfp2;)I

    .line 803
    .line 804
    .line 805
    move-result v23

    .line 806
    invoke-static {v9, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    check-cast v2, Lko2;

    .line 811
    .line 812
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v14

    .line 820
    invoke-static {v4, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Lko2;

    .line 825
    .line 826
    invoke-static {v0}, Llo2;->i(Lko2;)Lao2;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    iget-object v0, v0, Lao2;->i:Ljava/util/List;

    .line 831
    .line 832
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    if-eqz v2, :cond_e

    .line 841
    .line 842
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    check-cast v2, Lko2;

    .line 847
    .line 848
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    move-object/from16 v5, v46

    .line 853
    .line 854
    invoke-static {v5, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    check-cast v3, Lko2;

    .line 859
    .line 860
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    invoke-static {v3}, Llo2;->g(Lfp2;)I

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    move-object/from16 v6, v45

    .line 873
    .line 874
    invoke-static {v6, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    check-cast v2, Lko2;

    .line 879
    .line 880
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-static {v2}, Llo2;->l(Lfp2;)J

    .line 885
    .line 886
    .line 887
    move-result-wide v26

    .line 888
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-virtual {v15, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    goto :goto_a

    .line 896
    :cond_e
    move-object/from16 v6, v45

    .line 897
    .line 898
    move-object/from16 v5, v46

    .line 899
    .line 900
    :goto_b
    move-object/from16 v34, v8

    .line 901
    .line 902
    :goto_c
    move/from16 v0, v23

    .line 903
    .line 904
    goto/16 :goto_12

    .line 905
    .line 906
    :cond_f
    move-object/from16 v6, v45

    .line 907
    .line 908
    move-object/from16 v5, v46

    .line 909
    .line 910
    const-string v2, "mount"

    .line 911
    .line 912
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    if-eqz v2, :cond_10

    .line 917
    .line 918
    const-string v0, "mnt_init"

    .line 919
    .line 920
    invoke-static {v8, v0}, Lhl7;->e(Ldi7;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 921
    .line 922
    .line 923
    const-string v2, "alloc_vfsmnt"

    .line 924
    .line 925
    const-string v3, "mnt_cache"

    .line 926
    .line 927
    const/16 v7, 0xc

    .line 928
    .line 929
    invoke-static {v8, v0, v2, v3, v7}, Lhl7;->g(Ldi7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 930
    .line 931
    .line 932
    move-result v23

    .line 933
    goto :goto_b

    .line 934
    :cond_10
    const-string v2, "vm_area_struct"

    .line 935
    .line 936
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    if-eqz v3, :cond_13

    .line 941
    .line 942
    const-string v0, "vm_area_alloc"

    .line 943
    .line 944
    invoke-static {v8, v0}, Lhl7;->e(Ldi7;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    sget-object v7, Loi7;->a:Ljava/util/Set;

    .line 949
    .line 950
    const-string v7, "memset"

    .line 951
    .line 952
    invoke-static {v8, v3, v7}, Loi7;->e(Ldi7;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 953
    .line 954
    .line 955
    move-result-object v7

    .line 956
    invoke-static {v7}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v7

    .line 960
    check-cast v7, Ljava/lang/Integer;

    .line 961
    .line 962
    if-eqz v7, :cond_12

    .line 963
    .line 964
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 965
    .line 966
    .line 967
    move-result v7

    .line 968
    invoke-static {v8, v3, v7}, Lhl7;->b(Ldi7;Ljava/util/ArrayList;I)Lgu4;

    .line 969
    .line 970
    .line 971
    move-result-object v11

    .line 972
    move-object/from16 v35, v3

    .line 973
    .line 974
    iget-object v3, v11, Lgu4;->i:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v3, Ljava/lang/Number;

    .line 977
    .line 978
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    iget-object v11, v11, Lgu4;->j:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v11, Ljava/lang/Number;

    .line 985
    .line 986
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 987
    .line 988
    .line 989
    move-result v37

    .line 990
    const/16 v36, 0x2

    .line 991
    .line 992
    const-string v39, "FS_VMA_CLEAR_SIZE"

    .line 993
    .line 994
    move/from16 v38, v7

    .line 995
    .line 996
    move-object/from16 v34, v8

    .line 997
    .line 998
    invoke-virtual/range {v34 .. v39}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v7, v34

    .line 1002
    .line 1003
    const-string v8, "proc_caches_init"

    .line 1004
    .line 1005
    const/4 v11, 0x4

    .line 1006
    invoke-static {v7, v8, v0, v2, v11}, Lhl7;->g(Ldi7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    if-ne v3, v0, :cond_11

    .line 1011
    .line 1012
    const/4 v2, 0x1

    .line 1013
    goto :goto_d

    .line 1014
    :cond_11
    const/4 v2, 0x0

    .line 1015
    :goto_d
    const-string v3, "FS_VMA_CLEAR_EXTENT"

    .line 1016
    .line 1017
    invoke-static {v3, v2}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v34, v7

    .line 1021
    .line 1022
    goto/16 :goto_12

    .line 1023
    .line 1024
    :cond_12
    const-string v0, "LEGACY_IMAGE_LAYOUT:FS_VMA_CLEAR_CALL"

    .line 1025
    .line 1026
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    return-object v33

    .line 1030
    :cond_13
    move-object v7, v8

    .line 1031
    const-string v2, "vfsmount"

    .line 1032
    .line 1033
    const-string v3, "file_operations"

    .line 1034
    .line 1035
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    if-eqz v2, :cond_15

    .line 1048
    .line 1049
    invoke-static {v10}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    check-cast v2, Ljava/lang/Number;

    .line 1054
    .line 1055
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    add-int v23, v2, v25

    .line 1060
    .line 1061
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    if-eqz v0, :cond_14

    .line 1066
    .line 1067
    const-string v0, "indirect-call-consumed-projection"

    .line 1068
    .line 1069
    :goto_e
    move-object v14, v0

    .line 1070
    goto :goto_f

    .line 1071
    :cond_14
    const-string v0, "referenced-pointer-projection"

    .line 1072
    .line 1073
    goto :goto_e

    .line 1074
    :goto_f
    move-object/from16 v34, v7

    .line 1075
    .line 1076
    goto/16 :goto_c

    .line 1077
    .line 1078
    :cond_15
    const-string v2, "qstr"

    .line 1079
    .line 1080
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-eqz v2, :cond_16

    .line 1085
    .line 1086
    const-string v14, "copied-pair-projection"

    .line 1087
    .line 1088
    goto :goto_f

    .line 1089
    :cond_16
    const-string v2, "super_block"

    .line 1090
    .line 1091
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    if-eqz v0, :cond_17

    .line 1096
    .line 1097
    const-string v0, "alloc_super"

    .line 1098
    .line 1099
    goto :goto_10

    .line 1100
    :cond_17
    const-string v0, "alloc_fdtable"

    .line 1101
    .line 1102
    :goto_10
    invoke-static {v7, v0}, Lhl7;->e(Ldi7;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    sget-object v3, Loi7;->a:Ljava/util/Set;

    .line 1107
    .line 1108
    const-string v3, "kmem_cache_alloc_trace"

    .line 1109
    .line 1110
    invoke-static {v7, v2, v3}, Loi7;->e(Ldi7;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    invoke-static {v3}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    check-cast v3, Ljava/lang/Integer;

    .line 1119
    .line 1120
    if-eqz v3, :cond_1e

    .line 1121
    .line 1122
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    invoke-static {v7, v2, v0}, Lhl7;->b(Ldi7;Ljava/util/ArrayList;I)Lgu4;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    iget-object v8, v3, Lgu4;->i:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v8, Ljava/lang/Number;

    .line 1133
    .line 1134
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1135
    .line 1136
    .line 1137
    move-result v23

    .line 1138
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v3, Ljava/lang/Number;

    .line 1141
    .line 1142
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1143
    .line 1144
    .line 1145
    move-result v37

    .line 1146
    const/16 v36, 0x2

    .line 1147
    .line 1148
    const-string v39, "FS_ALLOCATION_SIZE_CLOBBER"

    .line 1149
    .line 1150
    move/from16 v38, v0

    .line 1151
    .line 1152
    move-object/from16 v35, v2

    .line 1153
    .line 1154
    move-object/from16 v34, v7

    .line 1155
    .line 1156
    invoke-virtual/range {v34 .. v39}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    if-lez v23, :cond_18

    .line 1160
    .line 1161
    const/4 v0, 0x1

    .line 1162
    goto :goto_11

    .line 1163
    :cond_18
    const/4 v0, 0x0

    .line 1164
    :goto_11
    const-string v2, "FS_ALLOCATION_SIZE"

    .line 1165
    .line 1166
    invoke-static {v2, v0}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 1167
    .line 1168
    .line 1169
    const-string v14, "allocator-request"

    .line 1170
    .line 1171
    goto/16 :goto_c

    .line 1172
    .line 1173
    :goto_12
    const-string v2, "files_struct.file_lock"

    .line 1174
    .line 1175
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    if-eqz v2, :cond_1a

    .line 1180
    .line 1181
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 1182
    .line 1183
    invoke-static/range {v34 .. v34}, Loi7;->k(Ldi7;)V

    .line 1184
    .line 1185
    .line 1186
    move/from16 v2, v25

    .line 1187
    .line 1188
    const/4 v11, 0x4

    .line 1189
    if-ne v2, v11, :cond_19

    .line 1190
    .line 1191
    const/4 v3, 0x1

    .line 1192
    goto :goto_13

    .line 1193
    :cond_19
    const/4 v3, 0x0

    .line 1194
    :goto_13
    const-string v7, "FS_LOCK_WIDTH"

    .line 1195
    .line 1196
    invoke-static {v7, v3}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_14

    .line 1200
    :cond_1a
    move/from16 v2, v25

    .line 1201
    .line 1202
    :goto_14
    invoke-static {v10}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    check-cast v3, Ljava/lang/Integer;

    .line 1207
    .line 1208
    if-eqz v3, :cond_1b

    .line 1209
    .line 1210
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1211
    .line 1212
    .line 1213
    move-result v3

    .line 1214
    goto :goto_15

    .line 1215
    :cond_1b
    invoke-static {v10}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    check-cast v3, Ljava/lang/Number;

    .line 1220
    .line 1221
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1222
    .line 1223
    .line 1224
    move-result v3

    .line 1225
    :goto_15
    if-ltz v3, :cond_1c

    .line 1226
    .line 1227
    if-lez v2, :cond_1c

    .line 1228
    .line 1229
    int-to-long v7, v3

    .line 1230
    int-to-long v10, v2

    .line 1231
    add-long/2addr v7, v10

    .line 1232
    int-to-long v10, v0

    .line 1233
    cmp-long v7, v7, v10

    .line 1234
    .line 1235
    if-gtz v7, :cond_1c

    .line 1236
    .line 1237
    const/4 v7, 0x1

    .line 1238
    :goto_16
    move-object/from16 v8, v44

    .line 1239
    .line 1240
    goto :goto_17

    .line 1241
    :cond_1c
    const/4 v7, 0x0

    .line 1242
    goto :goto_16

    .line 1243
    :goto_17
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v8

    .line 1247
    invoke-static {v8, v7}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 1248
    .line 1249
    .line 1250
    new-instance v7, Lbp2;

    .line 1251
    .line 1252
    const/4 v8, 0x0

    .line 1253
    invoke-direct {v7, v8}, Lbp2;-><init>(B)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static/range {v20 .. v20}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v8

    .line 1260
    move-object/from16 v10, v43

    .line 1261
    .line 1262
    invoke-virtual {v7, v8, v10}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1263
    .line 1264
    .line 1265
    invoke-static/range {v18 .. v18}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v8

    .line 1269
    move-object/from16 v10, v42

    .line 1270
    .line 1271
    invoke-virtual {v7, v8, v10}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1272
    .line 1273
    .line 1274
    sget-object v8, Lxl7;->d:Lpb5;

    .line 1275
    .line 1276
    invoke-static {v12}, Lqr0;->v([B)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v8

    .line 1280
    invoke-static {v8}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v8

    .line 1284
    move-object/from16 v10, v41

    .line 1285
    .line 1286
    invoke-virtual {v7, v8, v10}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v8

    .line 1293
    move-object/from16 v10, v40

    .line 1294
    .line 1295
    invoke-virtual {v7, v8, v10}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    invoke-static {v3}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    invoke-virtual {v7, v3, v5}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    invoke-static {v2}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    invoke-virtual {v7, v2, v13}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1318
    .line 1319
    .line 1320
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1321
    .line 1322
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v0, v13, v2}, Lzf7;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    check-cast v0, Lko2;

    .line 1330
    .line 1331
    invoke-static {v14}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    check-cast v0, Lko2;

    .line 1343
    .line 1344
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1345
    .line 1346
    sget-object v3, Llo2;->a:Lx82;

    .line 1347
    .line 1348
    new-instance v3, Lto2;

    .line 1349
    .line 1350
    const/4 v14, 0x0

    .line 1351
    invoke-direct {v3, v0, v14}, Lto2;-><init>(Ljava/lang/Object;Z)V

    .line 1352
    .line 1353
    .line 1354
    const-string v8, "completeCType"

    .line 1355
    .line 1356
    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    check-cast v3, Lko2;

    .line 1361
    .line 1362
    new-instance v3, Lap2;

    .line 1363
    .line 1364
    invoke-direct {v3, v2}, Lap2;-><init>(Ljava/util/Map;)V

    .line 1365
    .line 1366
    .line 1367
    move-object/from16 v2, v17

    .line 1368
    .line 1369
    invoke-virtual {v7, v3, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1370
    .line 1371
    .line 1372
    invoke-static/range {p0 .. p0}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    move-object/from16 v9, v32

    .line 1377
    .line 1378
    invoke-virtual {v7, v2, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1379
    .line 1380
    .line 1381
    move-object/from16 v14, v29

    .line 1382
    .line 1383
    invoke-static {v7, v14, v0}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1384
    .line 1385
    .line 1386
    new-instance v0, Ljava/util/ArrayList;

    .line 1387
    .line 1388
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v15}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v3

    .line 1403
    if-eqz v3, :cond_1d

    .line 1404
    .line 1405
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    check-cast v3, Ljava/util/Map$Entry;

    .line 1410
    .line 1411
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v8

    .line 1415
    check-cast v8, Ljava/lang/Integer;

    .line 1416
    .line 1417
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    check-cast v3, Ljava/lang/Long;

    .line 1422
    .line 1423
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1424
    .line 1425
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v8}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v8

    .line 1432
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v9, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v8

    .line 1439
    check-cast v8, Lko2;

    .line 1440
    .line 1441
    invoke-static {v3}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v3

    .line 1445
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    .line 1447
    .line 1448
    invoke-interface {v9, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v3

    .line 1452
    check-cast v3, Lko2;

    .line 1453
    .line 1454
    new-instance v3, Lap2;

    .line 1455
    .line 1456
    invoke-direct {v3, v9}, Lap2;-><init>(Ljava/util/Map;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    goto :goto_18

    .line 1463
    :cond_1d
    new-instance v2, Lao2;

    .line 1464
    .line 1465
    invoke-direct {v2, v0}, Lao2;-><init>(Ljava/util/List;)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v7, v2, v4}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v7}, Lbp2;->a()Lap2;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    move-object v8, v0

    .line 1476
    move-object v5, v1

    .line 1477
    :goto_19
    move-object/from16 v0, v21

    .line 1478
    .line 1479
    goto/16 :goto_3e

    .line 1480
    .line 1481
    :cond_1e
    const-string v1, "LEGACY_IMAGE_LAYOUT:FS_ALLOCATION_CALL:"

    .line 1482
    .line 1483
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    invoke-static {v0}, Lto;->n(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    return-object v33

    .line 1491
    :cond_1f
    move-object v8, v5

    .line 1492
    move-object v5, v0

    .line 1493
    move-object v0, v15

    .line 1494
    move-object v15, v10

    .line 1495
    move-object v10, v7

    .line 1496
    move-object v7, v8

    .line 1497
    move-object v8, v2

    .line 1498
    move-object/from16 v17, v14

    .line 1499
    .line 1500
    move-object/from16 v9, v32

    .line 1501
    .line 1502
    const/16 v14, 0x2e

    .line 1503
    .line 1504
    invoke-static {v1, v14}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    invoke-static {v1, v14, v1}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v14

    .line 1512
    move-object/from16 v40, v0

    .line 1513
    .line 1514
    move-object/from16 v41, v7

    .line 1515
    .line 1516
    const/4 v0, 0x0

    .line 1517
    new-array v7, v0, [Lgu4;

    .line 1518
    .line 1519
    new-instance v0, Ljava/util/TreeMap;

    .line 1520
    .line 1521
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v0, v7}, Lpl3;->Y(Ljava/util/AbstractMap;[Lgu4;)V

    .line 1525
    .line 1526
    .line 1527
    sget-object v7, Loi7;->a:Ljava/util/Set;

    .line 1528
    .line 1529
    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v7

    .line 1533
    move/from16 v26, v7

    .line 1534
    .line 1535
    move-object/from16 v7, p0

    .line 1536
    .line 1537
    iget-object v7, v7, Lmi7;->c:Ljp6;

    .line 1538
    .line 1539
    if-eqz v26, :cond_20

    .line 1540
    .line 1541
    invoke-virtual {v7}, Ljp6;->getValue()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v7

    .line 1545
    check-cast v7, Lhi7;

    .line 1546
    .line 1547
    invoke-static {v14}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v11

    .line 1551
    check-cast v11, Ljava/util/Collection;

    .line 1552
    .line 1553
    invoke-virtual {v7, v2, v11}, Lhi7;->a(Ljava/lang/String;Ljava/util/Collection;)Lap2;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    const-string v7, "members"

    .line 1558
    .line 1559
    invoke-static {v7, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v7

    .line 1563
    check-cast v7, Lko2;

    .line 1564
    .line 1565
    invoke-static {v7}, Llo2;->j(Lko2;)Lap2;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v7

    .line 1569
    invoke-static {v14, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v7

    .line 1573
    check-cast v7, Lko2;

    .line 1574
    .line 1575
    invoke-static {v7}, Llo2;->j(Lko2;)Lap2;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v7

    .line 1579
    move-object v1, v0

    .line 1580
    move-object/from16 v32, v4

    .line 1581
    .line 1582
    move-object/from16 v50, v6

    .line 1583
    .line 1584
    move-object/from16 v49, v8

    .line 1585
    .line 1586
    move-object/from16 v26, v10

    .line 1587
    .line 1588
    move-object v6, v12

    .line 1589
    move-object/from16 v42, v15

    .line 1590
    .line 1591
    move-object/from16 v0, v33

    .line 1592
    .line 1593
    const/4 v4, 0x1

    .line 1594
    goto/16 :goto_39

    .line 1595
    .line 1596
    :cond_20
    sget-object v2, Loi7;->b:Ljava/util/Set;

    .line 1597
    .line 1598
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v2

    .line 1602
    if-eqz v2, :cond_3e

    .line 1603
    .line 1604
    invoke-virtual {v7}, Ljp6;->getValue()Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    check-cast v2, Lhi7;

    .line 1609
    .line 1610
    const-string v7, "fs"

    .line 1611
    .line 1612
    invoke-static {v7}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v7

    .line 1616
    check-cast v7, Ljava/util/Collection;

    .line 1617
    .line 1618
    move-object/from16 v42, v15

    .line 1619
    .line 1620
    const-string v15, "task_struct"

    .line 1621
    .line 1622
    invoke-virtual {v2, v15, v7}, Lhi7;->a(Ljava/lang/String;Ljava/util/Collection;)Lap2;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    new-instance v7, Ldi7;

    .line 1627
    .line 1628
    const/4 v15, 0x2

    .line 1629
    invoke-direct {v7, v12, v11, v15}, Ldi7;-><init>([BLzn7;B)V

    .line 1630
    .line 1631
    .line 1632
    const-string v11, "real_parent"

    .line 1633
    .line 1634
    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v11

    .line 1638
    const-wide/16 v43, 0xfff

    .line 1639
    .line 1640
    const-wide v45, 0xffc003ffL

    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    if-eqz v11, :cond_28

    .line 1646
    .line 1647
    const-string v11, "__arm64_sys_getppid"

    .line 1648
    .line 1649
    invoke-virtual {v7, v11}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v11

    .line 1653
    const-wide v22, 0xf800865eL

    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v47

    .line 1662
    const-wide v22, 0xa9be7bfdL

    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v48

    .line 1671
    const-wide v22, 0xf9000bf3L

    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v49

    .line 1680
    const-wide v22, 0x910003fdL

    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v50

    .line 1689
    const-wide v22, 0xd5384108L

    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v52

    .line 1698
    const-wide/32 v22, 0x52800021

    .line 1699
    .line 1700
    .line 1701
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v54

    .line 1705
    const-wide v22, 0xaa1f03e2L

    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v55

    .line 1714
    const-wide/32 v22, 0x2a0003f3

    .line 1715
    .line 1716
    .line 1717
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v57

    .line 1721
    const-wide v22, 0x93407e60L

    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v59

    .line 1730
    const-wide v22, 0xf9400bf3L

    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v60

    .line 1739
    const-wide v22, 0xa8c27bfdL

    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v61

    .line 1748
    const-wide v22, 0xf85f8e5eL

    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v62

    .line 1757
    const-wide v22, 0xd65f03c0L

    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v63

    .line 1766
    const/16 v51, 0x0

    .line 1767
    .line 1768
    const/16 v53, 0x0

    .line 1769
    .line 1770
    const/16 v56, 0x0

    .line 1771
    .line 1772
    const/16 v58, 0x0

    .line 1773
    .line 1774
    filled-new-array/range {v47 .. v63}, [Ljava/lang/Long;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v16

    .line 1778
    const-wide/16 v47, 0x8

    .line 1779
    .line 1780
    invoke-static/range {v16 .. v16}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v14

    .line 1784
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1785
    .line 1786
    .line 1787
    move-result v15

    .line 1788
    move-object/from16 p0, v2

    .line 1789
    .line 1790
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1791
    .line 1792
    .line 1793
    move-result v2

    .line 1794
    if-ne v15, v2, :cond_21

    .line 1795
    .line 1796
    const/4 v2, 0x1

    .line 1797
    goto :goto_1a

    .line 1798
    :cond_21
    const/4 v2, 0x0

    .line 1799
    :goto_1a
    const-string v15, "RUNTIME_PARENT_FUNCTION_SHAPE"

    .line 1800
    .line 1801
    invoke-static {v15, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1802
    .line 1803
    .line 1804
    invoke-static {v11, v14}, Lwd0;->d1(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v2

    .line 1808
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1809
    .line 1810
    .line 1811
    move-result v14

    .line 1812
    const/4 v15, 0x0

    .line 1813
    :goto_1b
    if-ge v15, v14, :cond_24

    .line 1814
    .line 1815
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v16

    .line 1819
    add-int/lit8 v15, v15, 0x1

    .line 1820
    .line 1821
    move-object/from16 v19, v2

    .line 1822
    .line 1823
    move-object/from16 v2, v16

    .line 1824
    .line 1825
    check-cast v2, Lgu4;

    .line 1826
    .line 1827
    move/from16 v16, v14

    .line 1828
    .line 1829
    iget-object v14, v2, Lgu4;->i:Ljava/lang/Object;

    .line 1830
    .line 1831
    check-cast v14, Lni7;

    .line 1832
    .line 1833
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast v2, Ljava/lang/Long;

    .line 1836
    .line 1837
    if-eqz v2, :cond_23

    .line 1838
    .line 1839
    move-object/from16 v22, v2

    .line 1840
    .line 1841
    iget-wide v1, v14, Lni7;->b:J

    .line 1842
    .line 1843
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    .line 1844
    .line 1845
    .line 1846
    move-result-wide v22

    .line 1847
    cmp-long v1, v1, v22

    .line 1848
    .line 1849
    if-nez v1, :cond_22

    .line 1850
    .line 1851
    const/4 v1, 0x1

    .line 1852
    goto :goto_1c

    .line 1853
    :cond_22
    const/4 v1, 0x0

    .line 1854
    :goto_1c
    const-string v2, "RUNTIME_PARENT_INSTRUCTION"

    .line 1855
    .line 1856
    invoke-static {v2, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1857
    .line 1858
    .line 1859
    iget v1, v14, Lni7;->a:I

    .line 1860
    .line 1861
    const/4 v14, 0x1

    .line 1862
    invoke-virtual {v7, v1, v14}, Ldi7;->m(IZ)J

    .line 1863
    .line 1864
    .line 1865
    :cond_23
    move-object/from16 v1, p1

    .line 1866
    .line 1867
    move/from16 v14, v16

    .line 1868
    .line 1869
    move-object/from16 v2, v19

    .line 1870
    .line 1871
    goto :goto_1b

    .line 1872
    :cond_24
    new-instance v1, Lgu4;

    .line 1873
    .line 1874
    const-string v2, "__rcu_read_lock"

    .line 1875
    .line 1876
    move-object/from16 v15, v28

    .line 1877
    .line 1878
    invoke-direct {v1, v15, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    const/16 v2, 0x9

    .line 1882
    .line 1883
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v2

    .line 1887
    new-instance v14, Lgu4;

    .line 1888
    .line 1889
    const-string v15, "__task_pid_nr_ns"

    .line 1890
    .line 1891
    invoke-direct {v14, v2, v15}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1892
    .line 1893
    .line 1894
    const/16 v2, 0xb

    .line 1895
    .line 1896
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v2

    .line 1900
    new-instance v15, Lgu4;

    .line 1901
    .line 1902
    move-object/from16 v26, v10

    .line 1903
    .line 1904
    const-string v10, "__rcu_read_unlock"

    .line 1905
    .line 1906
    invoke-direct {v15, v2, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    filled-new-array {v1, v14, v15}, [Lgu4;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v1

    .line 1913
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v1

    .line 1917
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v1

    .line 1921
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1922
    .line 1923
    .line 1924
    move-result v2

    .line 1925
    if-eqz v2, :cond_26

    .line 1926
    .line 1927
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v2

    .line 1931
    check-cast v2, Lgu4;

    .line 1932
    .line 1933
    iget-object v10, v2, Lgu4;->i:Ljava/lang/Object;

    .line 1934
    .line 1935
    check-cast v10, Ljava/lang/Number;

    .line 1936
    .line 1937
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1938
    .line 1939
    .line 1940
    move-result v10

    .line 1941
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 1942
    .line 1943
    check-cast v2, Ljava/lang/String;

    .line 1944
    .line 1945
    invoke-static {v7, v11, v2}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 1946
    .line 1947
    .line 1948
    move-result v14

    .line 1949
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v10

    .line 1953
    check-cast v10, Lni7;

    .line 1954
    .line 1955
    iget v10, v10, Lni7;->a:I

    .line 1956
    .line 1957
    if-ne v14, v10, :cond_25

    .line 1958
    .line 1959
    const/4 v10, 0x1

    .line 1960
    goto :goto_1e

    .line 1961
    :cond_25
    const/4 v10, 0x0

    .line 1962
    :goto_1e
    const-string v14, "RUNTIME_PARENT_CALL:"

    .line 1963
    .line 1964
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v2

    .line 1968
    invoke-static {v2, v10}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1969
    .line 1970
    .line 1971
    goto :goto_1d

    .line 1972
    :cond_26
    const/4 v1, 0x6

    .line 1973
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v1

    .line 1977
    check-cast v1, Lni7;

    .line 1978
    .line 1979
    iget-wide v10, v1, Lni7;->b:J

    .line 1980
    .line 1981
    and-long v10, v10, v45

    .line 1982
    .line 1983
    const-wide v14, 0xf9400100L

    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    cmp-long v2, v10, v14

    .line 1989
    .line 1990
    if-nez v2, :cond_27

    .line 1991
    .line 1992
    const/4 v2, 0x1

    .line 1993
    goto :goto_1f

    .line 1994
    :cond_27
    const/4 v2, 0x0

    .line 1995
    :goto_1f
    const-string v10, "RUNTIME_PARENT_TASK_POINTER"

    .line 1996
    .line 1997
    invoke-static {v10, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1998
    .line 1999
    .line 2000
    iget v2, v1, Lni7;->a:I

    .line 2001
    .line 2002
    const/4 v14, 0x1

    .line 2003
    invoke-virtual {v7, v2, v14}, Ldi7;->m(IZ)J

    .line 2004
    .line 2005
    .line 2006
    iget-wide v1, v1, Lni7;->b:J

    .line 2007
    .line 2008
    const/16 v27, 0xa

    .line 2009
    .line 2010
    ushr-long v1, v1, v27

    .line 2011
    .line 2012
    and-long v1, v1, v43

    .line 2013
    .line 2014
    mul-long v1, v1, v47

    .line 2015
    .line 2016
    long-to-int v1, v1

    .line 2017
    const-string v2, "rcu-parent-task-pointer64"

    .line 2018
    .line 2019
    move-object/from16 v23, v0

    .line 2020
    .line 2021
    move-object/from16 v51, v3

    .line 2022
    .line 2023
    move-object/from16 v32, v4

    .line 2024
    .line 2025
    move-object/from16 v53, v5

    .line 2026
    .line 2027
    move-object/from16 v50, v6

    .line 2028
    .line 2029
    move-object/from16 v49, v8

    .line 2030
    .line 2031
    move-object/from16 v52, v9

    .line 2032
    .line 2033
    move-object/from16 v22, v12

    .line 2034
    .line 2035
    move-object/from16 v8, v25

    .line 2036
    .line 2037
    const/4 v4, 0x1

    .line 2038
    move-object v3, v2

    .line 2039
    move v2, v1

    .line 2040
    move-object v1, v7

    .line 2041
    goto/16 :goto_35

    .line 2042
    .line 2043
    :cond_28
    move-object/from16 p0, v2

    .line 2044
    .line 2045
    move-object/from16 v26, v10

    .line 2046
    .line 2047
    move-object/from16 v15, v28

    .line 2048
    .line 2049
    const-wide/16 v47, 0x8

    .line 2050
    .line 2051
    const-wide v1, 0x928002a0L

    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v1

    .line 2060
    const/16 v19, 0xc

    .line 2061
    .line 2062
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v2

    .line 2066
    const/16 v10, 0x14

    .line 2067
    .line 2068
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v11

    .line 2072
    const-string v14, "__do_sys_prctl"

    .line 2073
    .line 2074
    move/from16 v28, v10

    .line 2075
    .line 2076
    invoke-virtual {v7, v14}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v10

    .line 2080
    invoke-static {v10}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v32

    .line 2084
    move-object/from16 v49, v8

    .line 2085
    .line 2086
    move-object/from16 v8, v32

    .line 2087
    .line 2088
    check-cast v8, Lni7;

    .line 2089
    .line 2090
    iget v8, v8, Lni7;->a:I

    .line 2091
    .line 2092
    invoke-static {v10}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v32

    .line 2096
    move-object/from16 v50, v6

    .line 2097
    .line 2098
    move-object/from16 v6, v32

    .line 2099
    .line 2100
    check-cast v6, Lni7;

    .line 2101
    .line 2102
    iget v6, v6, Lni7;->a:I

    .line 2103
    .line 2104
    move/from16 v32, v6

    .line 2105
    .line 2106
    const/16 v16, 0x4

    .line 2107
    .line 2108
    add-int/lit8 v6, v32, 0x4

    .line 2109
    .line 2110
    move-object/from16 v32, v4

    .line 2111
    .line 2112
    const-string v4, "__arm64_sys_prctl"

    .line 2113
    .line 2114
    invoke-virtual {v7, v4}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v4

    .line 2118
    invoke-static {v7, v4, v14}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 2119
    .line 2120
    .line 2121
    move-result v4

    .line 2122
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v14

    .line 2126
    add-int/lit8 v4, v4, -0x10

    .line 2127
    .line 2128
    move/from16 v33, v4

    .line 2129
    .line 2130
    const/16 v23, 0x0

    .line 2131
    .line 2132
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v4

    .line 2136
    move/from16 v51, v23

    .line 2137
    .line 2138
    move-object/from16 v23, v0

    .line 2139
    .line 2140
    move/from16 v0, v51

    .line 2141
    .line 2142
    move-object/from16 v51, v3

    .line 2143
    .line 2144
    move-object/from16 v52, v9

    .line 2145
    .line 2146
    move/from16 v3, v16

    .line 2147
    .line 2148
    invoke-static {v0, v3}, Lj34;->Y0(II)Lsg2;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v9

    .line 2152
    new-instance v0, Ljava/util/ArrayList;

    .line 2153
    .line 2154
    move-object/from16 v53, v14

    .line 2155
    .line 2156
    const/16 v3, 0xa

    .line 2157
    .line 2158
    invoke-static {v9, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2159
    .line 2160
    .line 2161
    move-result v14

    .line 2162
    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v9}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v3

    .line 2169
    :goto_20
    move-object v9, v3

    .line 2170
    check-cast v9, Lrg2;

    .line 2171
    .line 2172
    iget-boolean v9, v9, Lrg2;->k:Z

    .line 2173
    .line 2174
    if-eqz v9, :cond_29

    .line 2175
    .line 2176
    move-object v9, v3

    .line 2177
    check-cast v9, Llg2;

    .line 2178
    .line 2179
    invoke-virtual {v9}, Llg2;->nextInt()I

    .line 2180
    .line 2181
    .line 2182
    move-result v9

    .line 2183
    mul-int/lit8 v9, v9, 0x4

    .line 2184
    .line 2185
    add-int v9, v9, v33

    .line 2186
    .line 2187
    const/4 v14, 0x1

    .line 2188
    invoke-virtual {v7, v9, v14}, Ldi7;->m(IZ)J

    .line 2189
    .line 2190
    .line 2191
    move-result-wide v34

    .line 2192
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v9

    .line 2196
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2197
    .line 2198
    .line 2199
    const/16 v16, 0x4

    .line 2200
    .line 2201
    goto :goto_20

    .line 2202
    :cond_29
    const-wide v33, 0xb9400008L

    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v3

    .line 2211
    const-wide v33, 0xa9408801L

    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v9

    .line 2220
    const-wide v33, 0xa9419003L

    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v14

    .line 2229
    const-wide/32 v33, 0x2a0803e0

    .line 2230
    .line 2231
    .line 2232
    move-object/from16 v54, v4

    .line 2233
    .line 2234
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v4

    .line 2238
    filled-new-array {v3, v9, v14, v4}, [Ljava/lang/Long;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v3

    .line 2242
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v3

    .line 2246
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v0

    .line 2250
    const-string v3, "RUNTIME_PRCTL_SYSCALL_ARGUMENTS"

    .line 2251
    .line 2252
    invoke-static {v3, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 2253
    .line 2254
    .line 2255
    new-instance v0, Lvf7;

    .line 2256
    .line 2257
    const/16 v3, 0x13

    .line 2258
    .line 2259
    invoke-direct {v0, v3}, Lvf7;-><init>(B)V

    .line 2260
    .line 2261
    .line 2262
    const-string v3, "RUNTIME_PRCTL_OPTION_MINUS_ONE"

    .line 2263
    .line 2264
    invoke-virtual {v7, v10, v3, v0}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    iget v0, v0, Lni7;->a:I

    .line 2269
    .line 2270
    const-wide/32 v3, 0x7100dd1f

    .line 2271
    .line 2272
    .line 2273
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v3

    .line 2277
    new-instance v4, Lgu4;

    .line 2278
    .line 2279
    invoke-direct {v4, v15, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2280
    .line 2281
    .line 2282
    new-instance v3, Lgu4;

    .line 2283
    .line 2284
    move-object/from16 v9, v25

    .line 2285
    .line 2286
    invoke-direct {v3, v9, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2287
    .line 2288
    .line 2289
    const-wide v33, 0xd5384113L

    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v14

    .line 2298
    move-object/from16 v34, v3

    .line 2299
    .line 2300
    new-instance v3, Lgu4;

    .line 2301
    .line 2302
    invoke-direct {v3, v2, v14}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2303
    .line 2304
    .line 2305
    const/16 v14, 0x20

    .line 2306
    .line 2307
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v14

    .line 2311
    const-wide/32 v35, 0x7868792b

    .line 2312
    .line 2313
    .line 2314
    move-object/from16 v25, v3

    .line 2315
    .line 2316
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v3

    .line 2320
    move-object/from16 v33, v4

    .line 2321
    .line 2322
    new-instance v4, Lgu4;

    .line 2323
    .line 2324
    invoke-direct {v4, v14, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2325
    .line 2326
    .line 2327
    const/16 v3, 0x24

    .line 2328
    .line 2329
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v3

    .line 2333
    const-wide v35, 0x8b0b094aL

    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v14

    .line 2342
    move-object/from16 v36, v4

    .line 2343
    .line 2344
    new-instance v4, Lgu4;

    .line 2345
    .line 2346
    invoke-direct {v4, v3, v14}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2347
    .line 2348
    .line 2349
    const/16 v3, 0x28

    .line 2350
    .line 2351
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v3

    .line 2355
    const-wide v37, 0xd61f0140L

    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v14

    .line 2364
    move-object/from16 v37, v4

    .line 2365
    .line 2366
    new-instance v4, Lgu4;

    .line 2367
    .line 2368
    invoke-direct {v4, v3, v14}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2369
    .line 2370
    .line 2371
    move-object/from16 v38, v4

    .line 2372
    .line 2373
    move-object/from16 v35, v25

    .line 2374
    .line 2375
    filled-new-array/range {v33 .. v38}, [Lgu4;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v3

    .line 2379
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v3

    .line 2383
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v3

    .line 2387
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2388
    .line 2389
    .line 2390
    move-result v4

    .line 2391
    if-eqz v4, :cond_2a

    .line 2392
    .line 2393
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v4

    .line 2397
    check-cast v4, Lgu4;

    .line 2398
    .line 2399
    iget-object v14, v4, Lgu4;->i:Ljava/lang/Object;

    .line 2400
    .line 2401
    check-cast v14, Ljava/lang/Number;

    .line 2402
    .line 2403
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 2404
    .line 2405
    .line 2406
    move-result v14

    .line 2407
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 2408
    .line 2409
    check-cast v4, Ljava/lang/Number;

    .line 2410
    .line 2411
    move-object/from16 v25, v3

    .line 2412
    .line 2413
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 2414
    .line 2415
    .line 2416
    move-result-wide v3

    .line 2417
    add-int/2addr v14, v0

    .line 2418
    move-object/from16 v33, v9

    .line 2419
    .line 2420
    const-string v9, "RUNTIME_PRCTL_DISPATCH"

    .line 2421
    .line 2422
    invoke-static {v7, v14, v3, v4, v9}, Loi7;->g(Ldi7;IJLjava/lang/String;)V

    .line 2423
    .line 2424
    .line 2425
    move-object/from16 v3, v25

    .line 2426
    .line 2427
    move-object/from16 v9, v33

    .line 2428
    .line 2429
    goto :goto_21

    .line 2430
    :cond_2a
    move-object/from16 v33, v9

    .line 2431
    .line 2432
    add-int/lit8 v3, v0, 0x10

    .line 2433
    .line 2434
    const/4 v14, 0x1

    .line 2435
    invoke-virtual {v7, v3, v14}, Ldi7;->m(IZ)J

    .line 2436
    .line 2437
    .line 2438
    move-result-wide v3

    .line 2439
    const-wide v34, 0xff00001fL

    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    and-long v3, v3, v34

    .line 2445
    .line 2446
    const-wide/32 v34, 0x54000008

    .line 2447
    .line 2448
    .line 2449
    cmp-long v3, v3, v34

    .line 2450
    .line 2451
    if-nez v3, :cond_2b

    .line 2452
    .line 2453
    const/4 v3, 0x1

    .line 2454
    goto :goto_22

    .line 2455
    :cond_2b
    const/4 v3, 0x0

    .line 2456
    :goto_22
    const-string v4, "RUNTIME_PRCTL_OPTION_BOUND"

    .line 2457
    .line 2458
    invoke-static {v4, v3}, Loi7;->j(Ljava/lang/String;Z)V

    .line 2459
    .line 2460
    .line 2461
    const/16 v3, 0x15

    .line 2462
    .line 2463
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v3

    .line 2467
    const-wide v34, 0xaa0403f5L

    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v4

    .line 2476
    new-instance v9, Lgu4;

    .line 2477
    .line 2478
    invoke-direct {v9, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2479
    .line 2480
    .line 2481
    const/16 v3, 0x17

    .line 2482
    .line 2483
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v3

    .line 2487
    const-wide v34, 0xaa0303f7L

    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v4

    .line 2496
    new-instance v14, Lgu4;

    .line 2497
    .line 2498
    invoke-direct {v14, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2499
    .line 2500
    .line 2501
    const/16 v3, 0x16

    .line 2502
    .line 2503
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v3

    .line 2507
    const-wide v34, 0xaa0203f6L

    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v4

    .line 2516
    move-object/from16 v25, v2

    .line 2517
    .line 2518
    new-instance v2, Lgu4;

    .line 2519
    .line 2520
    invoke-direct {v2, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2521
    .line 2522
    .line 2523
    const-wide v3, 0xaa0103f4L

    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v3

    .line 2532
    new-instance v4, Lgu4;

    .line 2533
    .line 2534
    invoke-direct {v4, v11, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2535
    .line 2536
    .line 2537
    const/16 v55, 0x18

    .line 2538
    .line 2539
    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v3

    .line 2543
    const-wide/32 v34, 0x2a0003f8

    .line 2544
    .line 2545
    .line 2546
    move-object/from16 v56, v11

    .line 2547
    .line 2548
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v11

    .line 2552
    move-object/from16 v57, v1

    .line 2553
    .line 2554
    new-instance v1, Lgu4;

    .line 2555
    .line 2556
    invoke-direct {v1, v3, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2557
    .line 2558
    .line 2559
    filled-new-array {v9, v14, v2, v4, v1}, [Lgu4;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v1

    .line 2563
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v1

    .line 2567
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v1

    .line 2571
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2572
    .line 2573
    .line 2574
    move-result v2

    .line 2575
    if-eqz v2, :cond_2e

    .line 2576
    .line 2577
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v2

    .line 2581
    check-cast v2, Lgu4;

    .line 2582
    .line 2583
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 2584
    .line 2585
    check-cast v3, Ljava/lang/Number;

    .line 2586
    .line 2587
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2588
    .line 2589
    .line 2590
    move-result v36

    .line 2591
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 2592
    .line 2593
    check-cast v2, Ljava/lang/Number;

    .line 2594
    .line 2595
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2596
    .line 2597
    .line 2598
    move-result-wide v2

    .line 2599
    new-instance v4, Ljava/util/ArrayList;

    .line 2600
    .line 2601
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2602
    .line 2603
    .line 2604
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2605
    .line 2606
    .line 2607
    move-result v9

    .line 2608
    const/4 v11, 0x0

    .line 2609
    :goto_24
    if-ge v11, v9, :cond_2d

    .line 2610
    .line 2611
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v14

    .line 2615
    add-int/lit8 v11, v11, 0x1

    .line 2616
    .line 2617
    move-object/from16 v58, v1

    .line 2618
    .line 2619
    move-object v1, v14

    .line 2620
    check-cast v1, Lni7;

    .line 2621
    .line 2622
    iget v1, v1, Lni7;->a:I

    .line 2623
    .line 2624
    if-ge v1, v0, :cond_2c

    .line 2625
    .line 2626
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2627
    .line 2628
    .line 2629
    :cond_2c
    move-object/from16 v1, v58

    .line 2630
    .line 2631
    goto :goto_24

    .line 2632
    :cond_2d
    move-object/from16 v58, v1

    .line 2633
    .line 2634
    new-instance v1, Lda;

    .line 2635
    .line 2636
    const/16 v9, 0xc

    .line 2637
    .line 2638
    invoke-direct {v1, v2, v3, v9}, Lda;-><init>(JB)V

    .line 2639
    .line 2640
    .line 2641
    const-string v2, "RUNTIME_PRCTL_SAVED_ARGUMENT"

    .line 2642
    .line 2643
    invoke-virtual {v7, v4, v2, v1}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v1

    .line 2647
    iget v1, v1, Lni7;->a:I

    .line 2648
    .line 2649
    add-int/lit8 v38, v0, 0x28

    .line 2650
    .line 2651
    const-string v39, "RUNTIME_PRCTL_ARGUMENT_LIFETIME"

    .line 2652
    .line 2653
    move/from16 v37, v1

    .line 2654
    .line 2655
    move-object/from16 v34, v7

    .line 2656
    .line 2657
    move-object/from16 v35, v10

    .line 2658
    .line 2659
    invoke-virtual/range {v34 .. v39}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 2660
    .line 2661
    .line 2662
    move-object/from16 v1, v58

    .line 2663
    .line 2664
    goto :goto_23

    .line 2665
    :cond_2e
    move-object v1, v7

    .line 2666
    add-int/lit8 v2, v0, 0x14

    .line 2667
    .line 2668
    const/4 v14, 0x1

    .line 2669
    invoke-virtual {v1, v2, v14}, Ldi7;->m(IZ)J

    .line 2670
    .line 2671
    .line 2672
    move-result-wide v3

    .line 2673
    add-int/lit8 v7, v0, 0x18

    .line 2674
    .line 2675
    invoke-virtual {v1, v7, v14}, Ldi7;->m(IZ)J

    .line 2676
    .line 2677
    .line 2678
    move-result-wide v9

    .line 2679
    add-int/lit8 v0, v0, 0x1c

    .line 2680
    .line 2681
    move-wide/from16 v34, v9

    .line 2682
    .line 2683
    invoke-virtual {v1, v0, v14}, Ldi7;->m(IZ)J

    .line 2684
    .line 2685
    .line 2686
    move-result-wide v9

    .line 2687
    const-wide v36, 0x9f00001fL

    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    and-long v38, v3, v36

    .line 2693
    .line 2694
    const-wide v58, 0x90000009L

    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    cmp-long v7, v38, v58

    .line 2700
    .line 2701
    if-nez v7, :cond_2f

    .line 2702
    .line 2703
    and-long v38, v34, v45

    .line 2704
    .line 2705
    const-wide v58, 0x91000129L

    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    cmp-long v7, v38, v58

    .line 2711
    .line 2712
    if-nez v7, :cond_2f

    .line 2713
    .line 2714
    and-long v36, v9, v36

    .line 2715
    .line 2716
    const-wide/32 v38, 0x1000000a

    .line 2717
    .line 2718
    .line 2719
    cmp-long v7, v36, v38

    .line 2720
    .line 2721
    if-nez v7, :cond_2f

    .line 2722
    .line 2723
    const/4 v7, 0x1

    .line 2724
    goto :goto_25

    .line 2725
    :cond_2f
    const/4 v7, 0x0

    .line 2726
    :goto_25
    const-string v11, "RUNTIME_PRCTL_TABLE_ADDRESS"

    .line 2727
    .line 2728
    invoke-static {v11, v7}, Loi7;->j(Ljava/lang/String;Z)V

    .line 2729
    .line 2730
    .line 2731
    invoke-static {v3, v4, v2}, Loi7;->a(JI)I

    .line 2732
    .line 2733
    .line 2734
    move-result v2

    .line 2735
    const/16 v27, 0xa

    .line 2736
    .line 2737
    ushr-long v3, v34, v27

    .line 2738
    .line 2739
    and-long v3, v3, v43

    .line 2740
    .line 2741
    long-to-int v3, v3

    .line 2742
    add-int/2addr v2, v3

    .line 2743
    invoke-static {v9, v10, v0}, Loi7;->a(JI)I

    .line 2744
    .line 2745
    .line 2746
    move-result v0

    .line 2747
    new-instance v3, Ljava/util/ArrayList;

    .line 2748
    .line 2749
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2750
    .line 2751
    .line 2752
    new-instance v4, Ljava/util/ArrayList;

    .line 2753
    .line 2754
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2755
    .line 2756
    .line 2757
    const/16 v7, 0x26

    .line 2758
    .line 2759
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v7

    .line 2763
    const/16 v9, 0x27

    .line 2764
    .line 2765
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v9

    .line 2769
    filled-new-array {v7, v9}, [Ljava/lang/Integer;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v7

    .line 2773
    invoke-static {v7}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v7

    .line 2777
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v7

    .line 2781
    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2782
    .line 2783
    .line 2784
    move-result v9

    .line 2785
    if-eqz v9, :cond_32

    .line 2786
    .line 2787
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v9

    .line 2791
    check-cast v9, Ljava/lang/Number;

    .line 2792
    .line 2793
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 2794
    .line 2795
    .line 2796
    move-result v9

    .line 2797
    const/16 v31, 0x1

    .line 2798
    .line 2799
    add-int/lit8 v9, v9, -0x1

    .line 2800
    .line 2801
    const/16 v30, 0x2

    .line 2802
    .line 2803
    mul-int/lit8 v9, v9, 0x2

    .line 2804
    .line 2805
    add-int/2addr v9, v2

    .line 2806
    if-ltz v9, :cond_30

    .line 2807
    .line 2808
    array-length v10, v12

    .line 2809
    add-int/lit8 v10, v10, -0x2

    .line 2810
    .line 2811
    if-gt v9, v10, :cond_30

    .line 2812
    .line 2813
    const/4 v10, 0x1

    .line 2814
    goto :goto_27

    .line 2815
    :cond_30
    const/4 v10, 0x0

    .line 2816
    :goto_27
    const-string v11, "RUNTIME_PRCTL_TABLE_BOUNDS"

    .line 2817
    .line 2818
    invoke-static {v11, v10}, Loi7;->j(Ljava/lang/String;Z)V

    .line 2819
    .line 2820
    .line 2821
    aget-byte v10, v12, v9

    .line 2822
    .line 2823
    and-int/lit16 v10, v10, 0xff

    .line 2824
    .line 2825
    add-int/lit8 v11, v9, 0x1

    .line 2826
    .line 2827
    aget-byte v11, v12, v11

    .line 2828
    .line 2829
    and-int/lit16 v11, v11, 0xff

    .line 2830
    .line 2831
    shl-int/lit8 v14, v11, 0x8

    .line 2832
    .line 2833
    or-int/2addr v14, v10

    .line 2834
    const/16 v16, 0x4

    .line 2835
    .line 2836
    mul-int/lit8 v14, v14, 0x4

    .line 2837
    .line 2838
    add-int/2addr v14, v0

    .line 2839
    if-lt v14, v8, :cond_31

    .line 2840
    .line 2841
    if-ge v14, v6, :cond_31

    .line 2842
    .line 2843
    move/from16 v19, v0

    .line 2844
    .line 2845
    const/4 v0, 0x1

    .line 2846
    :goto_28
    move/from16 v34, v2

    .line 2847
    .line 2848
    goto :goto_29

    .line 2849
    :cond_31
    move/from16 v19, v0

    .line 2850
    .line 2851
    const/4 v0, 0x0

    .line 2852
    goto :goto_28

    .line 2853
    :goto_29
    const-string v2, "RUNTIME_PRCTL_CASE_BOUNDS"

    .line 2854
    .line 2855
    invoke-static {v2, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 2856
    .line 2857
    .line 2858
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2859
    .line 2860
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2861
    .line 2862
    .line 2863
    invoke-static {v9, v5, v0}, Lzf7;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v2

    .line 2867
    check-cast v2, Lko2;

    .line 2868
    .line 2869
    const/4 v2, 0x2

    .line 2870
    invoke-static {v2, v13, v0}, Lzf7;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v9

    .line 2874
    check-cast v9, Lko2;

    .line 2875
    .line 2876
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v9

    .line 2880
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v10

    .line 2884
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v9

    .line 2888
    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v9

    .line 2892
    const-string v2, "%02x%02x"

    .line 2893
    .line 2894
    invoke-static {v2, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v2

    .line 2898
    invoke-static {v2}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v2

    .line 2902
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2903
    .line 2904
    .line 2905
    const-string v9, "hex"

    .line 2906
    .line 2907
    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v2

    .line 2911
    check-cast v2, Lko2;

    .line 2912
    .line 2913
    new-instance v2, Lap2;

    .line 2914
    .line 2915
    invoke-direct {v2, v0}, Lap2;-><init>(Ljava/util/Map;)V

    .line 2916
    .line 2917
    .line 2918
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2919
    .line 2920
    .line 2921
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v0

    .line 2925
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2926
    .line 2927
    .line 2928
    move/from16 v0, v19

    .line 2929
    .line 2930
    move/from16 v2, v34

    .line 2931
    .line 2932
    goto/16 :goto_26

    .line 2933
    .line 2934
    :cond_32
    const/4 v14, 0x0

    .line 2935
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v0

    .line 2939
    check-cast v0, Ljava/lang/Number;

    .line 2940
    .line 2941
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2942
    .line 2943
    .line 2944
    move-result v0

    .line 2945
    const/4 v14, 0x1

    .line 2946
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v2

    .line 2950
    check-cast v2, Ljava/lang/Number;

    .line 2951
    .line 2952
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2953
    .line 2954
    .line 2955
    move-result v2

    .line 2956
    const-wide v9, 0xf100069fL

    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v4

    .line 2965
    new-instance v7, Lgu4;

    .line 2966
    .line 2967
    move-object/from16 v9, v54

    .line 2968
    .line 2969
    invoke-direct {v7, v9, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2970
    .line 2971
    .line 2972
    new-instance v4, Lgu4;

    .line 2973
    .line 2974
    move-object/from16 v10, v57

    .line 2975
    .line 2976
    invoke-direct {v4, v15, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2977
    .line 2978
    .line 2979
    new-instance v10, Lgu4;

    .line 2980
    .line 2981
    move-object/from16 v11, v24

    .line 2982
    .line 2983
    move-object/from16 v14, v25

    .line 2984
    .line 2985
    invoke-direct {v10, v14, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2986
    .line 2987
    .line 2988
    move/from16 v19, v0

    .line 2989
    .line 2990
    new-instance v0, Lgu4;

    .line 2991
    .line 2992
    move/from16 v24, v2

    .line 2993
    .line 2994
    move-object/from16 v2, v22

    .line 2995
    .line 2996
    move-object/from16 v22, v12

    .line 2997
    .line 2998
    move-object/from16 v12, v53

    .line 2999
    .line 3000
    invoke-direct {v0, v12, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3001
    .line 3002
    .line 3003
    filled-new-array {v7, v4, v10, v0}, [Lgu4;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v0

    .line 3007
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v0

    .line 3011
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v0

    .line 3015
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3016
    .line 3017
    .line 3018
    move-result v4

    .line 3019
    if-eqz v4, :cond_33

    .line 3020
    .line 3021
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3022
    .line 3023
    .line 3024
    move-result-object v4

    .line 3025
    check-cast v4, Lgu4;

    .line 3026
    .line 3027
    iget-object v7, v4, Lgu4;->i:Ljava/lang/Object;

    .line 3028
    .line 3029
    check-cast v7, Ljava/lang/Number;

    .line 3030
    .line 3031
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 3032
    .line 3033
    .line 3034
    move-result v7

    .line 3035
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 3036
    .line 3037
    check-cast v4, Ljava/lang/Number;

    .line 3038
    .line 3039
    move-object v10, v5

    .line 3040
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 3041
    .line 3042
    .line 3043
    move-result-wide v4

    .line 3044
    add-int v7, v19, v7

    .line 3045
    .line 3046
    move-object/from16 v25, v0

    .line 3047
    .line 3048
    const-string v0, "RUNTIME_NO_NEW_PRIVS_SET_ARGUMENTS"

    .line 3049
    .line 3050
    invoke-static {v1, v7, v4, v5, v0}, Loi7;->g(Ldi7;IJLjava/lang/String;)V

    .line 3051
    .line 3052
    .line 3053
    move-object v5, v10

    .line 3054
    move-object/from16 v0, v25

    .line 3055
    .line 3056
    goto :goto_2a

    .line 3057
    :cond_33
    move-object v10, v5

    .line 3058
    add-int/lit8 v0, v19, 0x8

    .line 3059
    .line 3060
    const-wide/32 v4, 0x54000001

    .line 3061
    .line 3062
    .line 3063
    invoke-static {v1, v0, v4, v5}, Loi7;->c(Ldi7;IJ)I

    .line 3064
    .line 3065
    .line 3066
    move-result v0

    .line 3067
    add-int/lit8 v4, v19, 0x14

    .line 3068
    .line 3069
    move-object v7, v2

    .line 3070
    move-object v5, v3

    .line 3071
    const-wide v2, 0xb5000008L

    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    invoke-static {v1, v4, v2, v3}, Loi7;->c(Ldi7;IJ)I

    .line 3077
    .line 3078
    .line 3079
    move-result v4

    .line 3080
    if-ne v0, v4, :cond_34

    .line 3081
    .line 3082
    const/4 v4, 0x1

    .line 3083
    goto :goto_2b

    .line 3084
    :cond_34
    const/4 v4, 0x0

    .line 3085
    :goto_2b
    const-string v2, "RUNTIME_NO_NEW_PRIVS_SET_REJECT"

    .line 3086
    .line 3087
    invoke-static {v2, v4}, Loi7;->j(Ljava/lang/String;Z)V

    .line 3088
    .line 3089
    .line 3090
    add-int/lit8 v2, v19, 0x18

    .line 3091
    .line 3092
    const/4 v3, 0x1

    .line 3093
    invoke-virtual {v1, v2, v3}, Ldi7;->m(IZ)J

    .line 3094
    .line 3095
    .line 3096
    move-result-wide v36

    .line 3097
    and-long v2, v36, v45

    .line 3098
    .line 3099
    const-wide v38, 0x91000268L

    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    cmp-long v2, v2, v38

    .line 3105
    .line 3106
    if-nez v2, :cond_35

    .line 3107
    .line 3108
    const/4 v2, 0x1

    .line 3109
    goto :goto_2c

    .line 3110
    :cond_35
    const/4 v2, 0x0

    .line 3111
    :goto_2c
    const-string v3, "RUNTIME_NO_NEW_PRIVS_MEMBER_ADDRESS"

    .line 3112
    .line 3113
    invoke-static {v3, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 3114
    .line 3115
    .line 3116
    const/16 v27, 0xa

    .line 3117
    .line 3118
    ushr-long v2, v36, v27

    .line 3119
    .line 3120
    and-long v2, v2, v43

    .line 3121
    .line 3122
    long-to-int v2, v2

    .line 3123
    add-int/lit8 v3, v19, 0x1c

    .line 3124
    .line 3125
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 3126
    .line 3127
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3128
    .line 3129
    .line 3130
    move-object/from16 v19, v5

    .line 3131
    .line 3132
    const/4 v5, 0x0

    .line 3133
    :goto_2d
    const-wide/32 v36, 0x14000000

    .line 3134
    .line 3135
    .line 3136
    const-wide v38, 0xfc000000L

    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    move-object/from16 v25, v7

    .line 3142
    .line 3143
    const/4 v7, 0x4

    .line 3144
    move-object/from16 v53, v10

    .line 3145
    .line 3146
    move-object/from16 v30, v11

    .line 3147
    .line 3148
    if-ge v5, v7, :cond_37

    .line 3149
    .line 3150
    const/4 v7, 0x1

    .line 3151
    invoke-virtual {v1, v3, v7}, Ldi7;->m(IZ)J

    .line 3152
    .line 3153
    .line 3154
    move-result-wide v10

    .line 3155
    and-long v57, v10, v38

    .line 3156
    .line 3157
    cmp-long v7, v57, v36

    .line 3158
    .line 3159
    if-nez v7, :cond_37

    .line 3160
    .line 3161
    invoke-static {v10, v11, v3}, Loi7;->b(JI)I

    .line 3162
    .line 3163
    .line 3164
    move-result v3

    .line 3165
    if-lt v3, v8, :cond_36

    .line 3166
    .line 3167
    if-ge v3, v6, :cond_36

    .line 3168
    .line 3169
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v7

    .line 3173
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3174
    .line 3175
    .line 3176
    move-result v7

    .line 3177
    if-eqz v7, :cond_36

    .line 3178
    .line 3179
    const/4 v7, 0x1

    .line 3180
    goto :goto_2e

    .line 3181
    :cond_36
    const/4 v7, 0x0

    .line 3182
    :goto_2e
    const-string v10, "RUNTIME_NO_NEW_PRIVS_ATOMIC_BRANCH"

    .line 3183
    .line 3184
    invoke-static {v10, v7}, Loi7;->j(Ljava/lang/String;Z)V

    .line 3185
    .line 3186
    .line 3187
    add-int/lit8 v5, v5, 0x1

    .line 3188
    .line 3189
    move-object/from16 v7, v25

    .line 3190
    .line 3191
    move-object/from16 v11, v30

    .line 3192
    .line 3193
    move-object/from16 v10, v53

    .line 3194
    .line 3195
    goto :goto_2d

    .line 3196
    :cond_37
    const-wide v4, 0xf9800111L

    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v4

    .line 3205
    new-instance v5, Lgu4;

    .line 3206
    .line 3207
    invoke-direct {v5, v9, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3208
    .line 3209
    .line 3210
    const-wide v6, 0xc85f7d09L

    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v4

    .line 3219
    new-instance v6, Lgu4;

    .line 3220
    .line 3221
    invoke-direct {v6, v15, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3222
    .line 3223
    .line 3224
    const-wide v7, 0xb2400129L

    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v4

    .line 3233
    new-instance v7, Lgu4;

    .line 3234
    .line 3235
    move-object/from16 v8, v33

    .line 3236
    .line 3237
    invoke-direct {v7, v8, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3238
    .line 3239
    .line 3240
    const-wide v10, 0xc80a7d09L

    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v4

    .line 3249
    new-instance v10, Lgu4;

    .line 3250
    .line 3251
    invoke-direct {v10, v14, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3252
    .line 3253
    .line 3254
    const-wide/32 v57, 0x35ffffaa

    .line 3255
    .line 3256
    .line 3257
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v4

    .line 3261
    new-instance v11, Lgu4;

    .line 3262
    .line 3263
    invoke-direct {v11, v12, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3264
    .line 3265
    .line 3266
    filled-new-array {v5, v6, v7, v10, v11}, [Lgu4;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v4

    .line 3270
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 3271
    .line 3272
    .line 3273
    move-result-object v4

    .line 3274
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3275
    .line 3276
    .line 3277
    move-result-object v4

    .line 3278
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3279
    .line 3280
    .line 3281
    move-result v5

    .line 3282
    if-eqz v5, :cond_38

    .line 3283
    .line 3284
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3285
    .line 3286
    .line 3287
    move-result-object v5

    .line 3288
    check-cast v5, Lgu4;

    .line 3289
    .line 3290
    iget-object v6, v5, Lgu4;->i:Ljava/lang/Object;

    .line 3291
    .line 3292
    check-cast v6, Ljava/lang/Number;

    .line 3293
    .line 3294
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 3295
    .line 3296
    .line 3297
    move-result v6

    .line 3298
    iget-object v5, v5, Lgu4;->j:Ljava/lang/Object;

    .line 3299
    .line 3300
    check-cast v5, Ljava/lang/Number;

    .line 3301
    .line 3302
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 3303
    .line 3304
    .line 3305
    move-result-wide v10

    .line 3306
    add-int/2addr v6, v3

    .line 3307
    const-string v5, "RUNTIME_NO_NEW_PRIVS_ATOMIC_OR64"

    .line 3308
    .line 3309
    invoke-static {v1, v6, v10, v11, v5}, Loi7;->g(Ldi7;IJLjava/lang/String;)V

    .line 3310
    .line 3311
    .line 3312
    goto :goto_2f

    .line 3313
    :cond_38
    add-int/lit8 v3, v3, 0x14

    .line 3314
    .line 3315
    const/4 v14, 0x1

    .line 3316
    invoke-virtual {v1, v3, v14}, Ldi7;->m(IZ)J

    .line 3317
    .line 3318
    .line 3319
    move-result-wide v4

    .line 3320
    and-long v6, v4, v38

    .line 3321
    .line 3322
    cmp-long v6, v6, v36

    .line 3323
    .line 3324
    if-nez v6, :cond_39

    .line 3325
    .line 3326
    const/4 v6, 0x1

    .line 3327
    goto :goto_30

    .line 3328
    :cond_39
    const/4 v6, 0x0

    .line 3329
    :goto_30
    const-string v7, "RUNTIME_NO_NEW_PRIVS_ATOMIC_FINISH"

    .line 3330
    .line 3331
    invoke-static {v7, v6}, Loi7;->j(Ljava/lang/String;Z)V

    .line 3332
    .line 3333
    .line 3334
    invoke-static {v4, v5, v3}, Loi7;->b(JI)I

    .line 3335
    .line 3336
    .line 3337
    move-result v3

    .line 3338
    const-wide v4, 0xaa1f03e0L

    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    const-string v6, "RUNTIME_NO_NEW_PRIVS_SET_SUCCESS"

    .line 3344
    .line 3345
    invoke-static {v1, v3, v4, v5, v6}, Loi7;->g(Ldi7;IJLjava/lang/String;)V

    .line 3346
    .line 3347
    .line 3348
    const/16 v16, 0x4

    .line 3349
    .line 3350
    add-int/lit8 v3, v3, 0x4

    .line 3351
    .line 3352
    const/4 v14, 0x1

    .line 3353
    invoke-virtual {v1, v3, v14}, Ldi7;->m(IZ)J

    .line 3354
    .line 3355
    .line 3356
    move-result-wide v4

    .line 3357
    and-long v6, v4, v38

    .line 3358
    .line 3359
    cmp-long v6, v6, v36

    .line 3360
    .line 3361
    if-nez v6, :cond_3a

    .line 3362
    .line 3363
    invoke-static {v4, v5, v3}, Loi7;->b(JI)I

    .line 3364
    .line 3365
    .line 3366
    move-result v3

    .line 3367
    if-ne v3, v0, :cond_3a

    .line 3368
    .line 3369
    const/4 v3, 0x1

    .line 3370
    goto :goto_31

    .line 3371
    :cond_3a
    const/4 v3, 0x0

    .line 3372
    :goto_31
    const-string v4, "RUNTIME_NO_NEW_PRIVS_SET_RETURN"

    .line 3373
    .line 3374
    invoke-static {v4, v3}, Loi7;->j(Ljava/lang/String;Z)V

    .line 3375
    .line 3376
    .line 3377
    new-instance v3, Lgu4;

    .line 3378
    .line 3379
    move-object/from16 v11, v30

    .line 3380
    .line 3381
    invoke-direct {v3, v9, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3382
    .line 3383
    .line 3384
    const-wide v4, 0xaa140108L

    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3390
    .line 3391
    .line 3392
    move-result-object v4

    .line 3393
    new-instance v5, Lgu4;

    .line 3394
    .line 3395
    invoke-direct {v5, v15, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3396
    .line 3397
    .line 3398
    new-instance v4, Lgu4;

    .line 3399
    .line 3400
    move-object/from16 v7, v25

    .line 3401
    .line 3402
    invoke-direct {v4, v8, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3403
    .line 3404
    .line 3405
    const-wide v6, 0x92400100L

    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3411
    .line 3412
    .line 3413
    move-result-object v6

    .line 3414
    new-instance v7, Lgu4;

    .line 3415
    .line 3416
    move-object/from16 v9, v56

    .line 3417
    .line 3418
    invoke-direct {v7, v9, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3419
    .line 3420
    .line 3421
    filled-new-array {v3, v5, v4, v7}, [Lgu4;

    .line 3422
    .line 3423
    .line 3424
    move-result-object v3

    .line 3425
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 3426
    .line 3427
    .line 3428
    move-result-object v3

    .line 3429
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3430
    .line 3431
    .line 3432
    move-result-object v3

    .line 3433
    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3434
    .line 3435
    .line 3436
    move-result v4

    .line 3437
    if-eqz v4, :cond_3b

    .line 3438
    .line 3439
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3440
    .line 3441
    .line 3442
    move-result-object v4

    .line 3443
    check-cast v4, Lgu4;

    .line 3444
    .line 3445
    iget-object v5, v4, Lgu4;->i:Ljava/lang/Object;

    .line 3446
    .line 3447
    check-cast v5, Ljava/lang/Number;

    .line 3448
    .line 3449
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 3450
    .line 3451
    .line 3452
    move-result v5

    .line 3453
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 3454
    .line 3455
    check-cast v4, Ljava/lang/Number;

    .line 3456
    .line 3457
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 3458
    .line 3459
    .line 3460
    move-result-wide v6

    .line 3461
    add-int v4, v24, v5

    .line 3462
    .line 3463
    const-string v5, "RUNTIME_NO_NEW_PRIVS_GET_ARGUMENTS"

    .line 3464
    .line 3465
    invoke-static {v1, v4, v6, v7, v5}, Loi7;->g(Ldi7;IJLjava/lang/String;)V

    .line 3466
    .line 3467
    .line 3468
    goto :goto_32

    .line 3469
    :cond_3b
    add-int/lit8 v3, v24, 0xc

    .line 3470
    .line 3471
    const-wide v4, 0xb5000008L

    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    invoke-static {v1, v3, v4, v5}, Loi7;->c(Ldi7;IJ)I

    .line 3477
    .line 3478
    .line 3479
    add-int/lit8 v3, v24, 0x10

    .line 3480
    .line 3481
    const/4 v14, 0x1

    .line 3482
    invoke-virtual {v1, v3, v14}, Ldi7;->m(IZ)J

    .line 3483
    .line 3484
    .line 3485
    move-result-wide v3

    .line 3486
    and-long v5, v3, v45

    .line 3487
    .line 3488
    const-wide v9, 0xf9400268L

    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    cmp-long v5, v5, v9

    .line 3494
    .line 3495
    if-nez v5, :cond_3c

    .line 3496
    .line 3497
    const/16 v27, 0xa

    .line 3498
    .line 3499
    ushr-long v3, v3, v27

    .line 3500
    .line 3501
    and-long v3, v3, v43

    .line 3502
    .line 3503
    mul-long v3, v3, v47

    .line 3504
    .line 3505
    int-to-long v5, v2

    .line 3506
    cmp-long v3, v3, v5

    .line 3507
    .line 3508
    if-nez v3, :cond_3c

    .line 3509
    .line 3510
    const/4 v14, 0x1

    .line 3511
    goto :goto_33

    .line 3512
    :cond_3c
    const/4 v14, 0x0

    .line 3513
    :goto_33
    const-string v3, "RUNTIME_NO_NEW_PRIVS_READBACK_MEMBER"

    .line 3514
    .line 3515
    invoke-static {v3, v14}, Loi7;->j(Ljava/lang/String;Z)V

    .line 3516
    .line 3517
    .line 3518
    add-int/lit8 v3, v24, 0x18

    .line 3519
    .line 3520
    const/4 v4, 0x1

    .line 3521
    invoke-virtual {v1, v3, v4}, Ldi7;->m(IZ)J

    .line 3522
    .line 3523
    .line 3524
    move-result-wide v5

    .line 3525
    and-long v9, v5, v38

    .line 3526
    .line 3527
    cmp-long v7, v9, v36

    .line 3528
    .line 3529
    if-nez v7, :cond_3d

    .line 3530
    .line 3531
    invoke-static {v5, v6, v3}, Loi7;->b(JI)I

    .line 3532
    .line 3533
    .line 3534
    move-result v3

    .line 3535
    if-ne v3, v0, :cond_3d

    .line 3536
    .line 3537
    move v14, v4

    .line 3538
    goto :goto_34

    .line 3539
    :cond_3d
    const/4 v14, 0x0

    .line 3540
    :goto_34
    const-string v0, "RUNTIME_NO_NEW_PRIVS_GET_RETURN"

    .line 3541
    .line 3542
    invoke-static {v0, v14}, Loi7;->j(Ljava/lang/String;Z)V

    .line 3543
    .line 3544
    .line 3545
    new-instance v0, Lao2;

    .line 3546
    .line 3547
    move-object/from16 v5, v19

    .line 3548
    .line 3549
    invoke-direct {v0, v5}, Lao2;-><init>(Ljava/util/List;)V

    .line 3550
    .line 3551
    .line 3552
    const-string v3, "atomic-bitset64-no-new-privs-bit0"

    .line 3553
    .line 3554
    move-object/from16 v33, v0

    .line 3555
    .line 3556
    :goto_35
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3557
    .line 3558
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3559
    .line 3560
    .line 3561
    move-object/from16 v5, v53

    .line 3562
    .line 3563
    invoke-static {v2, v5, v0}, Lzf7;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 3564
    .line 3565
    .line 3566
    move-result-object v2

    .line 3567
    check-cast v2, Lko2;

    .line 3568
    .line 3569
    invoke-static {v8}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 3570
    .line 3571
    .line 3572
    move-result-object v2

    .line 3573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3574
    .line 3575
    .line 3576
    invoke-interface {v0, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3577
    .line 3578
    .line 3579
    move-result-object v2

    .line 3580
    check-cast v2, Lko2;

    .line 3581
    .line 3582
    invoke-static {v3}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 3583
    .line 3584
    .line 3585
    move-result-object v2

    .line 3586
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3587
    .line 3588
    .line 3589
    move-object/from16 v9, v52

    .line 3590
    .line 3591
    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3592
    .line 3593
    .line 3594
    move-result-object v2

    .line 3595
    check-cast v2, Lko2;

    .line 3596
    .line 3597
    new-instance v7, Lap2;

    .line 3598
    .line 3599
    invoke-direct {v7, v0}, Lap2;-><init>(Ljava/util/Map;)V

    .line 3600
    .line 3601
    .line 3602
    iget-object v0, v1, Ldi7;->d:Ljava/util/TreeMap;

    .line 3603
    .line 3604
    move-object/from16 v1, v23

    .line 3605
    .line 3606
    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 3607
    .line 3608
    .line 3609
    move-object/from16 v2, p0

    .line 3610
    .line 3611
    move-object/from16 v6, v22

    .line 3612
    .line 3613
    :goto_36
    move-object/from16 v0, v33

    .line 3614
    .line 3615
    move-object/from16 v3, v51

    .line 3616
    .line 3617
    goto/16 :goto_39

    .line 3618
    .line 3619
    :cond_3e
    move-object v1, v0

    .line 3620
    move-object/from16 v51, v3

    .line 3621
    .line 3622
    move-object/from16 v32, v4

    .line 3623
    .line 3624
    move-object/from16 v50, v6

    .line 3625
    .line 3626
    move-object/from16 v49, v8

    .line 3627
    .line 3628
    move-object/from16 v26, v10

    .line 3629
    .line 3630
    move-object/from16 v22, v12

    .line 3631
    .line 3632
    move-object/from16 v42, v15

    .line 3633
    .line 3634
    move-object/from16 v15, v28

    .line 3635
    .line 3636
    const/4 v4, 0x1

    .line 3637
    invoke-virtual {v7}, Ljp6;->getValue()Ljava/lang/Object;

    .line 3638
    .line 3639
    .line 3640
    move-result-object v0

    .line 3641
    check-cast v0, Lhi7;

    .line 3642
    .line 3643
    const-string v2, "root"

    .line 3644
    .line 3645
    const-string v3, "pwd"

    .line 3646
    .line 3647
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 3648
    .line 3649
    .line 3650
    move-result-object v2

    .line 3651
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 3652
    .line 3653
    .line 3654
    move-result-object v2

    .line 3655
    check-cast v2, Ljava/util/Collection;

    .line 3656
    .line 3657
    const-string v3, "fs_struct"

    .line 3658
    .line 3659
    invoke-virtual {v0, v3, v2}, Lhi7;->a(Ljava/lang/String;Ljava/util/Collection;)Lap2;

    .line 3660
    .line 3661
    .line 3662
    move-result-object v2

    .line 3663
    new-instance v0, Ldi7;

    .line 3664
    .line 3665
    move-object/from16 v6, v22

    .line 3666
    .line 3667
    const/4 v3, 0x2

    .line 3668
    invoke-direct {v0, v6, v11, v3}, Ldi7;-><init>([BLzn7;B)V

    .line 3669
    .line 3670
    .line 3671
    invoke-static {v0}, Loi7;->h(Ldi7;)Lgu4;

    .line 3672
    .line 3673
    .line 3674
    move-result-object v3

    .line 3675
    iget-object v7, v3, Lgu4;->i:Ljava/lang/Object;

    .line 3676
    .line 3677
    check-cast v7, Ljava/lang/Number;

    .line 3678
    .line 3679
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 3680
    .line 3681
    .line 3682
    move-result v7

    .line 3683
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 3684
    .line 3685
    check-cast v3, Ljava/lang/Number;

    .line 3686
    .line 3687
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3688
    .line 3689
    .line 3690
    move-result v3

    .line 3691
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 3692
    .line 3693
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3694
    .line 3695
    .line 3696
    const-string v10, "lock"

    .line 3697
    .line 3698
    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3699
    .line 3700
    .line 3701
    move-result v11

    .line 3702
    if-eqz v11, :cond_3f

    .line 3703
    .line 3704
    goto :goto_37

    .line 3705
    :cond_3f
    move v7, v3

    .line 3706
    :goto_37
    invoke-static {v7, v5, v8}, Lzf7;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 3707
    .line 3708
    .line 3709
    move-result-object v3

    .line 3710
    check-cast v3, Lko2;

    .line 3711
    .line 3712
    invoke-static {v15}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 3713
    .line 3714
    .line 3715
    move-result-object v3

    .line 3716
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3717
    .line 3718
    .line 3719
    invoke-interface {v8, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3720
    .line 3721
    .line 3722
    move-result-object v3

    .line 3723
    check-cast v3, Lko2;

    .line 3724
    .line 3725
    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3726
    .line 3727
    .line 3728
    move-result v3

    .line 3729
    if-eqz v3, :cond_40

    .line 3730
    .line 3731
    const-string v3, "qspinlock32-acquire-release8"

    .line 3732
    .line 3733
    goto :goto_38

    .line 3734
    :cond_40
    const-string v3, "seqcount32-odd-even-under-spinlock"

    .line 3735
    .line 3736
    :goto_38
    invoke-static {v3}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 3737
    .line 3738
    .line 3739
    move-result-object v3

    .line 3740
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3741
    .line 3742
    .line 3743
    invoke-interface {v8, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3744
    .line 3745
    .line 3746
    move-result-object v3

    .line 3747
    check-cast v3, Lko2;

    .line 3748
    .line 3749
    new-instance v7, Lap2;

    .line 3750
    .line 3751
    invoke-direct {v7, v8}, Lap2;-><init>(Ljava/util/Map;)V

    .line 3752
    .line 3753
    .line 3754
    iget-object v0, v0, Ldi7;->d:Ljava/util/TreeMap;

    .line 3755
    .line 3756
    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 3757
    .line 3758
    .line 3759
    goto/16 :goto_36

    .line 3760
    .line 3761
    :goto_39
    invoke-static {v3, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 3762
    .line 3763
    .line 3764
    move-result-object v3

    .line 3765
    check-cast v3, Lko2;

    .line 3766
    .line 3767
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 3768
    .line 3769
    .line 3770
    move-result-object v3

    .line 3771
    move-object/from16 v8, v32

    .line 3772
    .line 3773
    invoke-static {v8, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 3774
    .line 3775
    .line 3776
    move-result-object v2

    .line 3777
    check-cast v2, Lko2;

    .line 3778
    .line 3779
    invoke-static {v2}, Llo2;->i(Lko2;)Lao2;

    .line 3780
    .line 3781
    .line 3782
    move-result-object v2

    .line 3783
    iget-object v2, v2, Lao2;->i:Ljava/util/List;

    .line 3784
    .line 3785
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3786
    .line 3787
    .line 3788
    move-result-object v2

    .line 3789
    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3790
    .line 3791
    .line 3792
    move-result v10

    .line 3793
    if-eqz v10, :cond_41

    .line 3794
    .line 3795
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3796
    .line 3797
    .line 3798
    move-result-object v10

    .line 3799
    check-cast v10, Lko2;

    .line 3800
    .line 3801
    invoke-static {v10}, Llo2;->j(Lko2;)Lap2;

    .line 3802
    .line 3803
    .line 3804
    move-result-object v10

    .line 3805
    invoke-static {v5, v10}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 3806
    .line 3807
    .line 3808
    move-result-object v11

    .line 3809
    check-cast v11, Lko2;

    .line 3810
    .line 3811
    invoke-static {v11}, Llo2;->k(Lko2;)Lfp2;

    .line 3812
    .line 3813
    .line 3814
    move-result-object v11

    .line 3815
    invoke-static {v11}, Llo2;->g(Lfp2;)I

    .line 3816
    .line 3817
    .line 3818
    move-result v11

    .line 3819
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3820
    .line 3821
    .line 3822
    move-result-object v11

    .line 3823
    move-object/from16 v12, v50

    .line 3824
    .line 3825
    invoke-static {v12, v10}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 3826
    .line 3827
    .line 3828
    move-result-object v10

    .line 3829
    check-cast v10, Lko2;

    .line 3830
    .line 3831
    invoke-static {v10}, Llo2;->k(Lko2;)Lfp2;

    .line 3832
    .line 3833
    .line 3834
    move-result-object v10

    .line 3835
    invoke-static {v10}, Llo2;->l(Lfp2;)J

    .line 3836
    .line 3837
    .line 3838
    move-result-wide v14

    .line 3839
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3840
    .line 3841
    .line 3842
    move-result-object v10

    .line 3843
    invoke-virtual {v1, v11, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3844
    .line 3845
    .line 3846
    goto :goto_3a

    .line 3847
    :cond_41
    move-object/from16 v12, v50

    .line 3848
    .line 3849
    invoke-static {v5, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 3850
    .line 3851
    .line 3852
    move-result-object v2

    .line 3853
    check-cast v2, Lko2;

    .line 3854
    .line 3855
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 3856
    .line 3857
    .line 3858
    move-result-object v2

    .line 3859
    invoke-static {v2}, Llo2;->g(Lfp2;)I

    .line 3860
    .line 3861
    .line 3862
    move-result v2

    .line 3863
    invoke-static {v13, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 3864
    .line 3865
    .line 3866
    move-result-object v10

    .line 3867
    check-cast v10, Lko2;

    .line 3868
    .line 3869
    invoke-static {v10}, Llo2;->k(Lko2;)Lfp2;

    .line 3870
    .line 3871
    .line 3872
    move-result-object v10

    .line 3873
    invoke-static {v10}, Llo2;->g(Lfp2;)I

    .line 3874
    .line 3875
    .line 3876
    move-result v10

    .line 3877
    sget-object v11, Loi7;->a:Ljava/util/Set;

    .line 3878
    .line 3879
    if-ltz v2, :cond_42

    .line 3880
    .line 3881
    if-lez v10, :cond_42

    .line 3882
    .line 3883
    int-to-long v14, v2

    .line 3884
    move-object/from16 v46, v5

    .line 3885
    .line 3886
    int-to-long v4, v10

    .line 3887
    add-long/2addr v14, v4

    .line 3888
    invoke-static {v13, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 3889
    .line 3890
    .line 3891
    move-result-object v4

    .line 3892
    check-cast v4, Lko2;

    .line 3893
    .line 3894
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 3895
    .line 3896
    .line 3897
    move-result-object v4

    .line 3898
    invoke-static {v4}, Llo2;->l(Lfp2;)J

    .line 3899
    .line 3900
    .line 3901
    move-result-wide v4

    .line 3902
    cmp-long v4, v14, v4

    .line 3903
    .line 3904
    if-gtz v4, :cond_43

    .line 3905
    .line 3906
    const/4 v4, 0x1

    .line 3907
    :goto_3b
    move-object/from16 v5, p1

    .line 3908
    .line 3909
    move-object/from16 v11, v49

    .line 3910
    .line 3911
    goto :goto_3c

    .line 3912
    :cond_42
    move-object/from16 v46, v5

    .line 3913
    .line 3914
    :cond_43
    const/4 v4, 0x0

    .line 3915
    goto :goto_3b

    .line 3916
    :goto_3c
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3917
    .line 3918
    .line 3919
    move-result-object v11

    .line 3920
    invoke-static {v11, v4}, Loi7;->j(Ljava/lang/String;Z)V

    .line 3921
    .line 3922
    .line 3923
    new-instance v4, Lbp2;

    .line 3924
    .line 3925
    const/4 v14, 0x0

    .line 3926
    invoke-direct {v4, v14}, Lbp2;-><init>(B)V

    .line 3927
    .line 3928
    .line 3929
    invoke-static/range {v20 .. v20}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 3930
    .line 3931
    .line 3932
    move-result-object v11

    .line 3933
    move-object/from16 v14, v26

    .line 3934
    .line 3935
    invoke-virtual {v4, v11, v14}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 3936
    .line 3937
    .line 3938
    invoke-static/range {v18 .. v18}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 3939
    .line 3940
    .line 3941
    move-result-object v11

    .line 3942
    move-object/from16 v15, v42

    .line 3943
    .line 3944
    invoke-virtual {v4, v11, v15}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 3945
    .line 3946
    .line 3947
    sget-object v11, Lxl7;->d:Lpb5;

    .line 3948
    .line 3949
    invoke-static {v6}, Lqr0;->v([B)Ljava/lang/String;

    .line 3950
    .line 3951
    .line 3952
    move-result-object v6

    .line 3953
    invoke-static {v6}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 3954
    .line 3955
    .line 3956
    move-result-object v6

    .line 3957
    move-object/from16 v11, v41

    .line 3958
    .line 3959
    invoke-virtual {v4, v6, v11}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 3960
    .line 3961
    .line 3962
    invoke-static {v5}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 3963
    .line 3964
    .line 3965
    move-result-object v6

    .line 3966
    move-object/from16 v11, v40

    .line 3967
    .line 3968
    invoke-virtual {v4, v6, v11}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 3969
    .line 3970
    .line 3971
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3972
    .line 3973
    .line 3974
    move-result-object v2

    .line 3975
    invoke-static {v2}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 3976
    .line 3977
    .line 3978
    move-result-object v2

    .line 3979
    move-object/from16 v6, v46

    .line 3980
    .line 3981
    invoke-virtual {v4, v2, v6}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 3982
    .line 3983
    .line 3984
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3985
    .line 3986
    .line 3987
    move-result-object v2

    .line 3988
    invoke-static {v2}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 3989
    .line 3990
    .line 3991
    move-result-object v2

    .line 3992
    invoke-virtual {v4, v2, v13}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 3993
    .line 3994
    .line 3995
    move-object/from16 v2, v17

    .line 3996
    .line 3997
    invoke-virtual {v4, v3, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 3998
    .line 3999
    .line 4000
    invoke-static {v9, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 4001
    .line 4002
    .line 4003
    move-result-object v2

    .line 4004
    check-cast v2, Lko2;

    .line 4005
    .line 4006
    invoke-virtual {v4, v2, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 4007
    .line 4008
    .line 4009
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4010
    .line 4011
    move-object/from16 v14, v29

    .line 4012
    .line 4013
    invoke-static {v4, v14, v2}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4014
    .line 4015
    .line 4016
    new-instance v2, Ljava/util/ArrayList;

    .line 4017
    .line 4018
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4019
    .line 4020
    .line 4021
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 4022
    .line 4023
    .line 4024
    move-result-object v1

    .line 4025
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4026
    .line 4027
    .line 4028
    move-result-object v1

    .line 4029
    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 4030
    .line 4031
    .line 4032
    move-result v3

    .line 4033
    if-eqz v3, :cond_44

    .line 4034
    .line 4035
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4036
    .line 4037
    .line 4038
    move-result-object v3

    .line 4039
    check-cast v3, Ljava/util/Map$Entry;

    .line 4040
    .line 4041
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4042
    .line 4043
    .line 4044
    move-result-object v7

    .line 4045
    check-cast v7, Ljava/lang/Integer;

    .line 4046
    .line 4047
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4048
    .line 4049
    .line 4050
    move-result-object v3

    .line 4051
    check-cast v3, Ljava/lang/Long;

    .line 4052
    .line 4053
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 4054
    .line 4055
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4056
    .line 4057
    .line 4058
    invoke-static {v7}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 4059
    .line 4060
    .line 4061
    move-result-object v7

    .line 4062
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4063
    .line 4064
    .line 4065
    invoke-interface {v9, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4066
    .line 4067
    .line 4068
    move-result-object v7

    .line 4069
    check-cast v7, Lko2;

    .line 4070
    .line 4071
    invoke-static {v3}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 4072
    .line 4073
    .line 4074
    move-result-object v3

    .line 4075
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4076
    .line 4077
    .line 4078
    invoke-interface {v9, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4079
    .line 4080
    .line 4081
    move-result-object v3

    .line 4082
    check-cast v3, Lko2;

    .line 4083
    .line 4084
    new-instance v3, Lap2;

    .line 4085
    .line 4086
    invoke-direct {v3, v9}, Lap2;-><init>(Ljava/util/Map;)V

    .line 4087
    .line 4088
    .line 4089
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4090
    .line 4091
    .line 4092
    goto :goto_3d

    .line 4093
    :cond_44
    new-instance v1, Lao2;

    .line 4094
    .line 4095
    invoke-direct {v1, v2}, Lao2;-><init>(Ljava/util/List;)V

    .line 4096
    .line 4097
    .line 4098
    invoke-virtual {v4, v1, v8}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 4099
    .line 4100
    .line 4101
    if-eqz v0, :cond_45

    .line 4102
    .line 4103
    const-string v1, "decisiveData"

    .line 4104
    .line 4105
    invoke-virtual {v4, v0, v1}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 4106
    .line 4107
    .line 4108
    :cond_45
    invoke-virtual {v4}, Lbp2;->a()Lap2;

    .line 4109
    .line 4110
    .line 4111
    move-result-object v0

    .line 4112
    move-object v8, v0

    .line 4113
    goto/16 :goto_19

    .line 4114
    .line 4115
    :goto_3e
    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4116
    .line 4117
    .line 4118
    :cond_46
    check-cast v8, Lap2;

    .line 4119
    .line 4120
    return-object v8
.end method

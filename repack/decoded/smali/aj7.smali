.class public final Laj7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Laj7;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laj7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laj7;->a:Laj7;

    .line 7
    .line 8
    const-string v0, "msu_manager_resident_discard"

    .line 9
    .line 10
    const-string v1, "msu_manager_resident_dispatch"

    .line 11
    .line 12
    const-string v2, "msu_manager_resident_init"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Laj7;->b:Ljava/util/List;

    .line 23
    .line 24
    const-string v0, "msu_management_owner_invalidated"

    .line 25
    .line 26
    const-string v1, "msu_credential_replace_current"

    .line 27
    .line 28
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Laj7;->c:Ljava/util/Set;

    .line 37
    .line 38
    return-void
.end method

.method public static A(Lqi7;Lgj7;[BLzn7;)V
    .locals 18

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lqi7;->h:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v0, v0, Lqi7;->a:Ljava/util/List;

    .line 12
    .line 13
    const-string v5, "msu_ksu_compat_layout"

    .line 14
    .line 15
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, [I

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move v7, v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v7, 0x0

    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    move v8, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v8, 0x0

    .line 32
    :goto_1
    if-ne v7, v8, :cond_19

    .line 33
    .line 34
    if-eqz v4, :cond_18

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    goto/16 :goto_c

    .line 39
    .line 40
    :cond_2
    iget-object v7, v1, Lgj7;->f:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    iget-object v8, v1, Lgj7;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v9, v1, Lgj7;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    if-eqz v14, :cond_5

    .line 57
    .line 58
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    move-object v15, v14

    .line 63
    check-cast v15, Lwi7;

    .line 64
    .line 65
    iget-object v15, v15, Lwi7;->a:Ljava/lang/String;

    .line 66
    .line 67
    const-string v5, ".msu.ksu-compat.layout"

    .line 68
    .line 69
    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    if-nez v12, :cond_4

    .line 76
    .line 77
    move v12, v6

    .line 78
    move-object v13, v14

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const-string v0, "Collection contains more than one matching element."

    .line 81
    .line 82
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    if-eqz v12, :cond_17

    .line 87
    .line 88
    check-cast v13, Lwi7;

    .line 89
    .line 90
    iget v5, v13, Lwi7;->e:I

    .line 91
    .line 92
    iget-object v10, v13, Lwi7;->c:[B

    .line 93
    .line 94
    if-ne v5, v6, :cond_16

    .line 95
    .line 96
    iget v5, v13, Lwi7;->b:I

    .line 97
    .line 98
    iget v12, v1, Lgj7;->a:I

    .line 99
    .line 100
    if-ne v5, v12, :cond_16

    .line 101
    .line 102
    array-length v5, v10

    .line 103
    iget v12, v1, Lgj7;->b:I

    .line 104
    .line 105
    if-ne v5, v12, :cond_16

    .line 106
    .line 107
    const/16 v5, 0x38

    .line 108
    .line 109
    if-ne v12, v5, :cond_16

    .line 110
    .line 111
    invoke-static {v4}, Lpp;->x0([I)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_16

    .line 120
    .line 121
    sget-object v4, Lxl7;->d:Lpb5;

    .line 122
    .line 123
    invoke-static {v10}, Lqr0;->v([B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v5, v1, Lgj7;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_16

    .line 134
    .line 135
    invoke-static {v10}, Lpp;->e0([B)Lsg2;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const/4 v5, 0x4

    .line 140
    invoke-static {v4, v5}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    new-instance v12, Ljava/util/ArrayList;

    .line 145
    .line 146
    const/16 v13, 0xa

    .line 147
    .line 148
    invoke-static {v4, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :goto_3
    move-object v14, v4

    .line 160
    check-cast v14, Lrg2;

    .line 161
    .line 162
    iget-boolean v14, v14, Lrg2;->k:Z

    .line 163
    .line 164
    if-eqz v14, :cond_6

    .line 165
    .line 166
    move-object v14, v4

    .line 167
    check-cast v14, Llg2;

    .line 168
    .line 169
    invoke-virtual {v14}, Llg2;->nextInt()I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    invoke-static {v14, v10}, Lfp5;->i0(I[B)J

    .line 174
    .line 175
    .line 176
    move-result-wide v14

    .line 177
    long-to-int v14, v14

    .line 178
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_16

    .line 191
    .line 192
    iget-object v4, v1, Lgj7;->e:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_9

    .line 207
    .line 208
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Ljava/util/Map$Entry;

    .line 213
    .line 214
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    check-cast v10, Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Lyk7;

    .line 225
    .line 226
    iget-object v12, v8, Lyk7;->c:Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-static {v2, v3, v10, v12}, Lfp5;->f1([BLzn7;Ljava/lang/String;Ljava/util/Set;)Lyk7;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    if-eqz v12, :cond_8

    .line 237
    .line 238
    iget v14, v12, Lyk7;->a:I

    .line 239
    .line 240
    iget v15, v8, Lyk7;->a:I

    .line 241
    .line 242
    if-ne v14, v15, :cond_7

    .line 243
    .line 244
    iget-object v12, v12, Lyk7;->c:Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    iget-object v8, v8, Lyk7;->c:Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_7

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_7
    const-string v0, "ULTRA_KERNEL_KSU_COMPAT_ABI_TARGET_EXACT:"

    .line 256
    .line 257
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_8
    const-string v0, "ULTRA_KERNEL_KSU_COMPAT_ABI_BTF_REQUIRED:"

    .line 266
    .line 267
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Lto;->n(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_9
    sget-object v4, Lel7;->a:Ljava/util/Set;

    .line 276
    .line 277
    iget-boolean v1, v1, Lgj7;->h:Z

    .line 278
    .line 279
    invoke-static {v2, v9, v1}, Lel7;->i([BLjava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ljava/lang/Iterable;

    .line 287
    .line 288
    invoke-static {v1, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-static {v4}, Lpl3;->R(I)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    const/16 v8, 0x10

    .line 297
    .line 298
    if-ge v4, v8, :cond_a

    .line 299
    .line 300
    move v4, v8

    .line 301
    :cond_a
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 302
    .line 303
    invoke-direct {v8, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_b

    .line 315
    .line 316
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Loj7;

    .line 321
    .line 322
    iget-object v10, v4, Loj7;->b:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v4, v4, Loj7;->c:Ljava/lang/String;

    .line 325
    .line 326
    invoke-interface {v8, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_b
    const-string v1, "kcfi"

    .line 331
    .line 332
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_c

    .line 337
    .line 338
    invoke-static {v2, v3, v8}, Lfp5;->g1([BLzn7;Ljava/util/LinkedHashMap;)Ljava/util/Map;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    goto :goto_6

    .line 343
    :cond_c
    sget-object v4, Lq71;->i:Lq71;

    .line 344
    .line 345
    :goto_6
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-eqz v8, :cond_18

    .line 358
    .line 359
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    check-cast v8, Ljava/util/Map$Entry;

    .line 364
    .line 365
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    check-cast v10, Ljava/lang/String;

    .line 370
    .line 371
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    check-cast v8, Loj7;

    .line 376
    .line 377
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    const/4 v13, 0x0

    .line 382
    const/4 v14, 0x0

    .line 383
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    if-eqz v15, :cond_10

    .line 388
    .line 389
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    move-object v6, v15

    .line 394
    check-cast v6, Lwi7;

    .line 395
    .line 396
    iget v11, v6, Lwi7;->e:I

    .line 397
    .line 398
    and-int/2addr v11, v5

    .line 399
    if-eqz v11, :cond_e

    .line 400
    .line 401
    iget v11, v8, Loj7;->d:I

    .line 402
    .line 403
    iget v5, v6, Lwi7;->b:I

    .line 404
    .line 405
    if-lt v11, v5, :cond_e

    .line 406
    .line 407
    move-object/from16 p1, v12

    .line 408
    .line 409
    int-to-long v11, v11

    .line 410
    const-wide/16 v16, 0x4

    .line 411
    .line 412
    add-long v11, v11, v16

    .line 413
    .line 414
    move-wide/from16 v16, v11

    .line 415
    .line 416
    int-to-long v11, v5

    .line 417
    iget-object v5, v6, Lwi7;->c:[B

    .line 418
    .line 419
    array-length v5, v5

    .line 420
    int-to-long v5, v5

    .line 421
    add-long/2addr v11, v5

    .line 422
    cmp-long v5, v16, v11

    .line 423
    .line 424
    if-gtz v5, :cond_f

    .line 425
    .line 426
    if-eqz v13, :cond_d

    .line 427
    .line 428
    :goto_9
    const/4 v14, 0x0

    .line 429
    goto :goto_a

    .line 430
    :cond_d
    move-object/from16 v12, p1

    .line 431
    .line 432
    move-object v14, v15

    .line 433
    const/4 v5, 0x4

    .line 434
    const/4 v6, 0x1

    .line 435
    const/4 v13, 0x1

    .line 436
    goto :goto_8

    .line 437
    :cond_e
    move-object/from16 p1, v12

    .line 438
    .line 439
    :cond_f
    move-object/from16 v12, p1

    .line 440
    .line 441
    const/4 v5, 0x4

    .line 442
    const/4 v6, 0x1

    .line 443
    goto :goto_8

    .line 444
    :cond_10
    if-nez v13, :cond_11

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_11
    :goto_a
    check-cast v14, Lwi7;

    .line 448
    .line 449
    if-eqz v14, :cond_15

    .line 450
    .line 451
    iget-object v5, v8, Loj7;->b:Ljava/lang/String;

    .line 452
    .line 453
    iget-object v6, v8, Loj7;->e:Ljava/lang/Integer;

    .line 454
    .line 455
    const/16 v11, 0x2e

    .line 456
    .line 457
    invoke-static {v5, v11}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    invoke-static {v5, v11, v5}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    invoke-static {v2, v3, v12, v11}, Lfp5;->o0([BLzn7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    iget-object v12, v8, Loj7;->c:Ljava/lang/String;

    .line 470
    .line 471
    new-instance v13, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    const-string v15, "*"

    .line 474
    .line 475
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    invoke-static {v11, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    if-eqz v11, :cond_14

    .line 490
    .line 491
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    if-eqz v11, :cond_13

    .line 496
    .line 497
    iget v11, v8, Loj7;->d:I

    .line 498
    .line 499
    iget v12, v14, Lwi7;->b:I

    .line 500
    .line 501
    sub-int/2addr v11, v12

    .line 502
    const/4 v12, 0x4

    .line 503
    if-lt v11, v12, :cond_12

    .line 504
    .line 505
    iget-object v13, v14, Lwi7;->c:[B

    .line 506
    .line 507
    add-int/lit8 v11, v11, -0x4

    .line 508
    .line 509
    invoke-static {v11, v13}, Lfp5;->i0(I[B)J

    .line 510
    .line 511
    .line 512
    move-result-wide v13

    .line 513
    long-to-int v11, v13

    .line 514
    if-eqz v6, :cond_12

    .line 515
    .line 516
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v13

    .line 520
    if-ne v11, v13, :cond_12

    .line 521
    .line 522
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    iget-object v8, v8, Loj7;->f:Ljava/lang/Integer;

    .line 527
    .line 528
    if-eqz v8, :cond_12

    .line 529
    .line 530
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    if-ne v11, v8, :cond_12

    .line 535
    .line 536
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-static {v6}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-eqz v5, :cond_12

    .line 549
    .line 550
    move v5, v12

    .line 551
    :goto_b
    const/4 v6, 0x1

    .line 552
    goto/16 :goto_7

    .line 553
    .line 554
    :cond_12
    const-string v0, "ULTRA_KERNEL_KSU_COMPAT_ABI_CALLBACK_KCFI:"

    .line 555
    .line 556
    invoke-static {v0, v10}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_13
    const/4 v5, 0x4

    .line 565
    goto :goto_b

    .line 566
    :cond_14
    const-string v0, "ULTRA_KERNEL_KSU_COMPAT_ABI_CALLBACK_TARGET:"

    .line 567
    .line 568
    invoke-static {v0, v10}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :cond_15
    const-string v0, "ULTRA_KERNEL_KSU_COMPAT_ABI_CALLBACK_ENTRY:"

    .line 577
    .line 578
    invoke-static {v0, v10}, Ltc5;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :cond_16
    const-string v0, "ULTRA_KERNEL_KSU_COMPAT_ABI_COMPILED_IDENTITY"

    .line 587
    .line 588
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :cond_17
    const-string v0, "Collection contains no element matching the predicate."

    .line 593
    .line 594
    invoke-static {v0}, Lds5;->h(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :cond_18
    :goto_c
    return-void

    .line 598
    :cond_19
    const-string v0, "ULTRA_KERNEL_KSU_COMPAT_ABI_REFERENCE"

    .line 599
    .line 600
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    return-void
.end method

.method public static B([BLjava/util/LinkedHashMap;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lxh7;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lxh7;-><init>([B)V

    .line 6
    .line 7
    .line 8
    array-length v2, v0

    .line 9
    const/16 v3, 0x40

    .line 10
    .line 11
    if-lt v2, v3, :cond_14

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-static {v2, v0}, Lpp;->t0(I[B)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 v4, 0x7f

    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/16 v4, 0x45

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/16 v4, 0x4c

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/16 v4, 0x46

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    const/4 v11, 0x1

    .line 48
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    filled-new-array/range {v5 .. v10}, [Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-instance v6, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v7, 0xa

    .line 63
    .line 64
    invoke-static {v5, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_0

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    int-to-byte v7, v7

    .line 92
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_14

    .line 105
    .line 106
    const/16 v2, 0x10

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lxh7;->c(I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/4 v5, 0x3

    .line 113
    if-ne v2, v5, :cond_14

    .line 114
    .line 115
    const/16 v2, 0x12

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lxh7;->c(I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/16 v5, 0xb7

    .line 122
    .line 123
    if-ne v2, v5, :cond_14

    .line 124
    .line 125
    const/16 v2, 0x3a

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lxh7;->c(I)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-ne v2, v3, :cond_14

    .line 132
    .line 133
    array-length v2, v0

    .line 134
    const/16 v5, 0x28

    .line 135
    .line 136
    invoke-virtual {v1, v5, v2}, Lxh7;->f(II)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/16 v5, 0x3c

    .line 141
    .line 142
    invoke-virtual {v1, v5}, Lxh7;->c(I)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-lez v5, :cond_13

    .line 147
    .line 148
    array-length v0, v0

    .line 149
    sub-int/2addr v0, v2

    .line 150
    div-int/2addr v0, v3

    .line 151
    if-gt v5, v0, :cond_13

    .line 152
    .line 153
    new-instance v0, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    move v6, v3

    .line 160
    :goto_1
    if-ge v6, v5, :cond_1

    .line 161
    .line 162
    mul-int/lit8 v7, v6, 0x40

    .line 163
    .line 164
    add-int/2addr v7, v2

    .line 165
    new-instance v12, Lzi7;

    .line 166
    .line 167
    invoke-virtual {v1, v7}, Lxh7;->m(I)I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    add-int/lit8 v8, v7, 0x4

    .line 172
    .line 173
    invoke-virtual {v1, v8}, Lxh7;->m(I)I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    add-int/lit8 v8, v7, 0x8

    .line 178
    .line 179
    invoke-virtual {v1, v8}, Lxh7;->l(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v15

    .line 183
    add-int/lit8 v8, v7, 0x10

    .line 184
    .line 185
    invoke-virtual {v1, v8}, Lxh7;->l(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v17

    .line 189
    add-int/lit8 v8, v7, 0x18

    .line 190
    .line 191
    invoke-virtual {v1, v8}, Lxh7;->l(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v19

    .line 195
    add-int/lit8 v8, v7, 0x20

    .line 196
    .line 197
    invoke-virtual {v1, v8}, Lxh7;->l(I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v21

    .line 201
    add-int/lit8 v8, v7, 0x28

    .line 202
    .line 203
    invoke-virtual {v1, v8}, Lxh7;->m(I)I

    .line 204
    .line 205
    .line 206
    move-result v23

    .line 207
    add-int/lit8 v7, v7, 0x38

    .line 208
    .line 209
    invoke-virtual {v1, v7}, Lxh7;->l(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v24

    .line 213
    invoke-direct/range {v12 .. v25}, Lzi7;-><init>(IIJJJJIJ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    add-int/lit8 v6, v6, 0x1

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_1
    const/16 v2, 0x3e

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Lxh7;->c(I)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-static {v2, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lzi7;

    .line 233
    .line 234
    if-eqz v2, :cond_12

    .line 235
    .line 236
    iget-wide v5, v2, Lzi7;->e:J

    .line 237
    .line 238
    iget-wide v7, v2, Lzi7;->f:J

    .line 239
    .line 240
    invoke-virtual {v1, v5, v6, v7, v8}, Lxh7;->i(JJ)[B

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    const/4 v6, 0x0

    .line 249
    move v7, v3

    .line 250
    move v9, v7

    .line 251
    move-object v8, v6

    .line 252
    :cond_2
    :goto_2
    if-ge v9, v5, :cond_4

    .line 253
    .line 254
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    add-int/lit8 v9, v9, 0x1

    .line 259
    .line 260
    move-object v12, v10

    .line 261
    check-cast v12, Lzi7;

    .line 262
    .line 263
    iget v12, v12, Lzi7;->b:I

    .line 264
    .line 265
    if-ne v12, v4, :cond_2

    .line 266
    .line 267
    if-eqz v7, :cond_3

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_3
    move-object v8, v10

    .line 271
    move v7, v11

    .line 272
    goto :goto_2

    .line 273
    :cond_4
    if-nez v7, :cond_5

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_5
    move-object v6, v8

    .line 277
    :goto_3
    check-cast v6, Lzi7;

    .line 278
    .line 279
    const-string v5, "ULTRA_KERNEL_SOURCE_QUALIFICATION_ELF_SYMTAB"

    .line 280
    .line 281
    if-eqz v6, :cond_11

    .line 282
    .line 283
    iget-wide v7, v6, Lzi7;->f:J

    .line 284
    .line 285
    iget-wide v9, v6, Lzi7;->h:J

    .line 286
    .line 287
    const-wide/16 v12, 0x18

    .line 288
    .line 289
    cmp-long v9, v9, v12

    .line 290
    .line 291
    if-nez v9, :cond_10

    .line 292
    .line 293
    rem-long v9, v7, v12

    .line 294
    .line 295
    const-wide/16 v12, 0x0

    .line 296
    .line 297
    cmp-long v9, v9, v12

    .line 298
    .line 299
    if-nez v9, :cond_10

    .line 300
    .line 301
    iget v5, v6, Lzi7;->g:I

    .line 302
    .line 303
    invoke-static {v5, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Lzi7;

    .line 308
    .line 309
    if-eqz v5, :cond_f

    .line 310
    .line 311
    iget-wide v9, v5, Lzi7;->e:J

    .line 312
    .line 313
    iget-wide v12, v5, Lzi7;->f:J

    .line 314
    .line 315
    invoke-virtual {v1, v9, v10, v12, v13}, Lxh7;->i(JJ)[B

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    iget-wide v9, v6, Lzi7;->e:J

    .line 320
    .line 321
    invoke-virtual {v1, v9, v10, v7, v8}, Lxh7;->i(JJ)[B

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    new-instance v7, Lxh7;

    .line 326
    .line 327
    invoke-direct {v7, v6}, Lxh7;-><init>([B)V

    .line 328
    .line 329
    .line 330
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 331
    .line 332
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 333
    .line 334
    .line 335
    array-length v9, v6

    .line 336
    add-int/lit8 v9, v9, -0x1

    .line 337
    .line 338
    const/16 v10, 0x18

    .line 339
    .line 340
    invoke-static {v3, v9, v10}, Lw74;->L(III)I

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    if-ltz v9, :cond_c

    .line 345
    .line 346
    move v10, v3

    .line 347
    :goto_4
    invoke-virtual {v7, v10}, Lxh7;->m(I)I

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    invoke-static {v12, v5}, Lxh7;->j(I[B)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    move-object/from16 v13, p1

    .line 356
    .line 357
    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    check-cast v14, Lij7;

    .line 362
    .line 363
    if-nez v14, :cond_6

    .line 364
    .line 365
    move-object/from16 v21, v0

    .line 366
    .line 367
    move-object v11, v2

    .line 368
    move-object/from16 p0, v5

    .line 369
    .line 370
    goto/16 :goto_5

    .line 371
    .line 372
    :cond_6
    invoke-interface {v8, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    if-eqz v15, :cond_b

    .line 377
    .line 378
    add-int/lit8 v15, v10, 0x4

    .line 379
    .line 380
    aget-byte v15, v6, v15

    .line 381
    .line 382
    and-int/lit8 v15, v15, 0xf

    .line 383
    .line 384
    if-ne v15, v4, :cond_b

    .line 385
    .line 386
    add-int/lit8 v15, v10, 0x6

    .line 387
    .line 388
    invoke-virtual {v7, v15}, Lxh7;->c(I)I

    .line 389
    .line 390
    .line 391
    move-result v15

    .line 392
    invoke-static {v15, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    check-cast v15, Lzi7;

    .line 397
    .line 398
    if-eqz v15, :cond_a

    .line 399
    .line 400
    move-object/from16 p0, v5

    .line 401
    .line 402
    iget-wide v4, v15, Lzi7;->e:J

    .line 403
    .line 404
    move-wide/from16 v18, v4

    .line 405
    .line 406
    iget-wide v3, v15, Lzi7;->d:J

    .line 407
    .line 408
    add-int/lit8 v5, v10, 0x8

    .line 409
    .line 410
    const/high16 v11, 0x100000

    .line 411
    .line 412
    invoke-virtual {v7, v5, v11}, Lxh7;->f(II)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    move-object/from16 v21, v0

    .line 417
    .line 418
    add-int/lit8 v0, v10, 0x10

    .line 419
    .line 420
    invoke-virtual {v7, v0, v11}, Lxh7;->f(II)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    iget v11, v15, Lzi7;->b:I

    .line 425
    .line 426
    move-wide/from16 v22, v3

    .line 427
    .line 428
    const/4 v3, 0x1

    .line 429
    if-ne v11, v3, :cond_9

    .line 430
    .line 431
    iget-wide v3, v15, Lzi7;->c:J

    .line 432
    .line 433
    const-wide/16 v24, 0x7

    .line 434
    .line 435
    and-long v3, v3, v24

    .line 436
    .line 437
    const-wide/16 v24, 0x6

    .line 438
    .line 439
    cmp-long v3, v3, v24

    .line 440
    .line 441
    if-nez v3, :cond_9

    .line 442
    .line 443
    iget v3, v15, Lzi7;->a:I

    .line 444
    .line 445
    invoke-static {v3, v2}, Lxh7;->j(I[B)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    iget-object v4, v14, Lij7;->a:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_9

    .line 456
    .line 457
    iget v3, v14, Lij7;->b:I

    .line 458
    .line 459
    if-ne v5, v3, :cond_9

    .line 460
    .line 461
    iget v3, v14, Lij7;->c:I

    .line 462
    .line 463
    if-ne v0, v3, :cond_9

    .line 464
    .line 465
    rem-int/lit8 v3, v5, 0x4

    .line 466
    .line 467
    if-nez v3, :cond_9

    .line 468
    .line 469
    if-lez v0, :cond_9

    .line 470
    .line 471
    int-to-long v3, v5

    .line 472
    cmp-long v5, v3, v22

    .line 473
    .line 474
    if-ltz v5, :cond_9

    .line 475
    .line 476
    move-object v11, v2

    .line 477
    move-wide/from16 v24, v3

    .line 478
    .line 479
    int-to-long v2, v0

    .line 480
    add-long v4, v24, v2

    .line 481
    .line 482
    move-wide/from16 v26, v4

    .line 483
    .line 484
    iget-wide v4, v15, Lzi7;->f:J

    .line 485
    .line 486
    add-long v4, v22, v4

    .line 487
    .line 488
    cmp-long v0, v26, v4

    .line 489
    .line 490
    if-gtz v0, :cond_9

    .line 491
    .line 492
    add-long v4, v18, v24

    .line 493
    .line 494
    sub-long v4, v4, v22

    .line 495
    .line 496
    invoke-virtual {v1, v4, v5, v2, v3}, Lxh7;->i(JJ)[B

    .line 497
    .line 498
    .line 499
    iget-object v0, v14, Lij7;->d:Ljava/lang/Integer;

    .line 500
    .line 501
    if-eqz v0, :cond_8

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    sub-long v2, v24, v22

    .line 508
    .line 509
    const-wide/16 v14, 0x4

    .line 510
    .line 511
    cmp-long v2, v2, v14

    .line 512
    .line 513
    if-ltz v2, :cond_7

    .line 514
    .line 515
    sub-long/2addr v4, v14

    .line 516
    invoke-virtual {v1, v4, v5, v14, v15}, Lxh7;->i(JJ)[B

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    const/4 v3, 0x0

    .line 521
    invoke-static {v3, v2}, Lfp5;->i0(I[B)J

    .line 522
    .line 523
    .line 524
    move-result-wide v4

    .line 525
    long-to-int v2, v4

    .line 526
    if-ne v2, v0, :cond_7

    .line 527
    .line 528
    goto :goto_5

    .line 529
    :cond_7
    const-string v0, "ULTRA_KERNEL_SOURCE_QUALIFICATION_ELF_PREFIX:"

    .line 530
    .line 531
    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :cond_8
    const/4 v3, 0x0

    .line 540
    :goto_5
    if-eq v10, v9, :cond_d

    .line 541
    .line 542
    add-int/lit8 v10, v10, 0x18

    .line 543
    .line 544
    move-object/from16 v5, p0

    .line 545
    .line 546
    move-object v2, v11

    .line 547
    move-object/from16 v0, v21

    .line 548
    .line 549
    const/4 v4, 0x2

    .line 550
    const/4 v11, 0x1

    .line 551
    goto/16 :goto_4

    .line 552
    .line 553
    :cond_9
    const-string v0, "ULTRA_KERNEL_SOURCE_QUALIFICATION_ELF_RANGE:"

    .line 554
    .line 555
    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :cond_a
    const-string v0, "ULTRA_KERNEL_SOURCE_QUALIFICATION_ELF_FUNCTION_SECTION:"

    .line 564
    .line 565
    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :cond_b
    const-string v0, "ULTRA_KERNEL_SOURCE_QUALIFICATION_ELF_FUNCTION:"

    .line 574
    .line 575
    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :cond_c
    move-object/from16 v13, p1

    .line 584
    .line 585
    :cond_d
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_e

    .line 594
    .line 595
    return-void

    .line 596
    :cond_e
    const-string v0, "ULTRA_KERNEL_SOURCE_QUALIFICATION_ELF_MISSING"

    .line 597
    .line 598
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :cond_f
    const-string v0, "ULTRA_KERNEL_SOURCE_QUALIFICATION_ELF_STRINGS"

    .line 603
    .line 604
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :cond_10
    invoke-static {v5}, Lto;->l(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    :cond_11
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :cond_12
    const-string v0, "ULTRA_KERNEL_SOURCE_QUALIFICATION_ELF_NAMES"

    .line 617
    .line 618
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :cond_13
    const-string v0, "ULTRA_KERNEL_SOURCE_QUALIFICATION_ELF_SECTIONS"

    .line 623
    .line 624
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :cond_14
    const-string v0, "ULTRA_KERNEL_SOURCE_QUALIFICATION_ELF_HEADER"

    .line 629
    .line 630
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    return-void
.end method

.method public static C(Lqi7;Lsj7;[BLzn7;Lyh7;)Lqi7;
    .locals 31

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
    iget-object v3, v0, Lqi7;->h:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, v0, Lqi7;->g:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v5, v0, Lqi7;->i:Ljava/util/Set;

    .line 12
    .line 13
    iget-object v6, v0, Lqi7;->a:Ljava/util/List;

    .line 14
    .line 15
    const-string v7, "msu_task_profile_compiled_layout"

    .line 16
    .line 17
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    check-cast v7, [I

    .line 22
    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v10, 0x0

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v11, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v11, 0x0

    .line 33
    :goto_1
    if-ne v10, v11, :cond_3c

    .line 34
    .line 35
    if-eqz v7, :cond_2

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    :cond_2
    move-object/from16 v18, v4

    .line 40
    .line 41
    goto/16 :goto_1f

    .line 42
    .line 43
    :cond_3
    iget-object v10, v1, Lsj7;->g:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v11, v1, Lsj7;->l:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    iget-boolean v13, v1, Lsj7;->c:Z

    .line 48
    .line 49
    iget-object v14, v1, Lsj7;->k:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    iget-object v15, v1, Lsj7;->f:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    iget-object v8, v1, Lsj7;->m:Lgo7;

    .line 54
    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    array-length v12, v7

    .line 58
    const/16 v9, 0x1a

    .line 59
    .line 60
    if-ne v12, v9, :cond_3a

    .line 61
    .line 62
    invoke-static {v7}, Lpp;->x0([I)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    iget-object v12, v1, Lsj7;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_3a

    .line 73
    .line 74
    sget-object v9, Lxl7;->d:Lpb5;

    .line 75
    .line 76
    const/16 v9, 0x68

    .line 77
    .line 78
    invoke-static {v9}, Laj7;->g(I)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    array-length v12, v7

    .line 83
    move-object/from16 v17, v7

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    :goto_2
    if-ge v7, v12, :cond_4

    .line 87
    .line 88
    move/from16 v18, v7

    .line 89
    .line 90
    aget v7, v17, v18

    .line 91
    .line 92
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    add-int/lit8 v7, v18, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v7}, Lqr0;->v([B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iget-object v9, v1, Lsj7;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_3a

    .line 116
    .line 117
    iget-object v7, v1, Lsj7;->e:Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Ljava/lang/Iterable;

    .line 124
    .line 125
    instance-of v9, v7, Ljava/util/Collection;

    .line 126
    .line 127
    if-eqz v9, :cond_5

    .line 128
    .line 129
    move-object v9, v7

    .line 130
    check-cast v9, Ljava/util/Collection;

    .line 131
    .line 132
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_6

    .line 148
    .line 149
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_3a

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    :goto_4
    check-cast v5, Ljava/lang/Iterable;

    .line 163
    .line 164
    sget-object v7, Ltj7;->o:Ljava/util/Map;

    .line 165
    .line 166
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Ljava/lang/Iterable;

    .line 171
    .line 172
    invoke-static {v5, v9}, Lwd0;->x0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_3a

    .line 181
    .line 182
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v5, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_3a

    .line 195
    .line 196
    if-eqz v13, :cond_8

    .line 197
    .line 198
    iget-object v5, v1, Lsj7;->d:Ljava/util/Set;

    .line 199
    .line 200
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_7

    .line 205
    .line 206
    iget-object v5, v1, Lsj7;->h:Ljava/lang/String;

    .line 207
    .line 208
    sget-object v7, Lxl7;->d:Lpb5;

    .line 209
    .line 210
    invoke-static {v2}, Lqr0;->v([B)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v5, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_7

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_7
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET"

    .line 222
    .line 223
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v16

    .line 227
    :cond_8
    :goto_5
    invoke-static {v15, v11}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-eqz v8, :cond_9

    .line 232
    .line 233
    iget-object v7, v8, Lgo7;->b:Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_9
    move-object/from16 v7, v16

    .line 237
    .line 238
    :goto_6
    sget-object v9, Lq71;->i:Lq71;

    .line 239
    .line 240
    if-nez v7, :cond_a

    .line 241
    .line 242
    move-object v7, v9

    .line 243
    :cond_a
    invoke-static {v5, v7}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-eqz v7, :cond_1d

    .line 260
    .line 261
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Ljava/util/Map$Entry;

    .line 266
    .line 267
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    check-cast v12, Ljava/lang/String;

    .line 272
    .line 273
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Ldj7;

    .line 278
    .line 279
    invoke-interface {v15, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v17

    .line 283
    if-nez v17, :cond_e

    .line 284
    .line 285
    move-object/from16 v17, v5

    .line 286
    .line 287
    if-eqz v8, :cond_b

    .line 288
    .line 289
    iget-object v5, v8, Lgo7;->b:Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_b
    move-object/from16 v5, v16

    .line 293
    .line 294
    :goto_8
    if-nez v5, :cond_c

    .line 295
    .line 296
    move-object v5, v9

    .line 297
    :cond_c
    invoke-interface {v5, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_d

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_d
    move-object/from16 v18, v4

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_e
    move-object/from16 v17, v5

    .line 308
    .line 309
    :goto_9
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Ljava/lang/Integer;

    .line 314
    .line 315
    move-object/from16 v18, v4

    .line 316
    .line 317
    iget v4, v7, Ldj7;->a:I

    .line 318
    .line 319
    if-eqz v5, :cond_1c

    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-ne v5, v4, :cond_1c

    .line 326
    .line 327
    :goto_a
    if-eqz v6, :cond_f

    .line 328
    .line 329
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-nez v4, :cond_1b

    .line 334
    .line 335
    :cond_f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-eqz v5, :cond_1b

    .line 344
    .line 345
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Lwi7;

    .line 350
    .line 351
    move-object/from16 v19, v4

    .line 352
    .line 353
    iget v4, v5, Lwi7;->e:I

    .line 354
    .line 355
    and-int/lit8 v4, v4, 0x4

    .line 356
    .line 357
    if-eqz v4, :cond_1a

    .line 358
    .line 359
    iget v4, v7, Ldj7;->a:I

    .line 360
    .line 361
    move-object/from16 v20, v9

    .line 362
    .line 363
    iget v9, v7, Ldj7;->a:I

    .line 364
    .line 365
    move-object/from16 v21, v11

    .line 366
    .line 367
    iget v11, v5, Lwi7;->b:I

    .line 368
    .line 369
    move-object/from16 v22, v3

    .line 370
    .line 371
    if-lt v4, v11, :cond_19

    .line 372
    .line 373
    int-to-long v3, v4

    .line 374
    const-wide/16 v23, 0x4

    .line 375
    .line 376
    add-long v3, v3, v23

    .line 377
    .line 378
    move-wide/from16 v25, v3

    .line 379
    .line 380
    int-to-long v3, v11

    .line 381
    iget-object v5, v5, Lwi7;->c:[B

    .line 382
    .line 383
    array-length v5, v5

    .line 384
    move-wide/from16 v27, v3

    .line 385
    .line 386
    int-to-long v3, v5

    .line 387
    add-long v3, v27, v3

    .line 388
    .line 389
    cmp-long v3, v25, v3

    .line 390
    .line 391
    if-gtz v3, :cond_19

    .line 392
    .line 393
    const-string v3, "kcfi"

    .line 394
    .line 395
    invoke-static {v10, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_18

    .line 400
    .line 401
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    move-object/from16 v4, v16

    .line 406
    .line 407
    const/4 v5, 0x0

    .line 408
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v11

    .line 412
    if-eqz v11, :cond_14

    .line 413
    .line 414
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    move-object/from16 v19, v3

    .line 419
    .line 420
    move-object v3, v11

    .line 421
    check-cast v3, Lwi7;

    .line 422
    .line 423
    move-object/from16 v25, v4

    .line 424
    .line 425
    iget v4, v3, Lwi7;->e:I

    .line 426
    .line 427
    and-int/lit8 v4, v4, 0x4

    .line 428
    .line 429
    if-eqz v4, :cond_12

    .line 430
    .line 431
    add-int/lit8 v4, v9, -0x4

    .line 432
    .line 433
    move/from16 v26, v5

    .line 434
    .line 435
    iget v5, v3, Lwi7;->b:I

    .line 436
    .line 437
    if-lt v4, v5, :cond_11

    .line 438
    .line 439
    move-object v4, v10

    .line 440
    move-object/from16 v27, v11

    .line 441
    .line 442
    int-to-long v10, v9

    .line 443
    add-long v10, v10, v23

    .line 444
    .line 445
    move-object/from16 v28, v4

    .line 446
    .line 447
    int-to-long v4, v5

    .line 448
    iget-object v3, v3, Lwi7;->c:[B

    .line 449
    .line 450
    array-length v3, v3

    .line 451
    move-wide/from16 v29, v4

    .line 452
    .line 453
    int-to-long v3, v3

    .line 454
    add-long v4, v29, v3

    .line 455
    .line 456
    cmp-long v3, v10, v4

    .line 457
    .line 458
    if-gtz v3, :cond_13

    .line 459
    .line 460
    if-eqz v26, :cond_10

    .line 461
    .line 462
    :goto_d
    move-object/from16 v25, v16

    .line 463
    .line 464
    goto :goto_10

    .line 465
    :cond_10
    move-object/from16 v3, v19

    .line 466
    .line 467
    move-object/from16 v4, v27

    .line 468
    .line 469
    move-object/from16 v10, v28

    .line 470
    .line 471
    const/4 v5, 0x1

    .line 472
    goto :goto_c

    .line 473
    :cond_11
    :goto_e
    move-object/from16 v28, v10

    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_12
    move/from16 v26, v5

    .line 477
    .line 478
    goto :goto_e

    .line 479
    :cond_13
    :goto_f
    move-object/from16 v3, v19

    .line 480
    .line 481
    move-object/from16 v4, v25

    .line 482
    .line 483
    move/from16 v5, v26

    .line 484
    .line 485
    move-object/from16 v10, v28

    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_14
    move-object/from16 v25, v4

    .line 489
    .line 490
    move/from16 v26, v5

    .line 491
    .line 492
    move-object/from16 v28, v10

    .line 493
    .line 494
    if-nez v26, :cond_15

    .line 495
    .line 496
    goto :goto_d

    .line 497
    :cond_15
    :goto_10
    move-object/from16 v3, v25

    .line 498
    .line 499
    check-cast v3, Lwi7;

    .line 500
    .line 501
    if-eqz v3, :cond_17

    .line 502
    .line 503
    iget-object v4, v3, Lwi7;->c:[B

    .line 504
    .line 505
    iget v3, v3, Lwi7;->b:I

    .line 506
    .line 507
    sub-int/2addr v9, v3

    .line 508
    add-int/lit8 v9, v9, -0x4

    .line 509
    .line 510
    invoke-static {v9, v4}, Lfp5;->i0(I[B)J

    .line 511
    .line 512
    .line 513
    move-result-wide v3

    .line 514
    long-to-int v3, v3

    .line 515
    iget v4, v7, Ldj7;->b:I

    .line 516
    .line 517
    if-ne v3, v4, :cond_16

    .line 518
    .line 519
    move-object/from16 v5, v17

    .line 520
    .line 521
    move-object/from16 v4, v18

    .line 522
    .line 523
    move-object/from16 v9, v20

    .line 524
    .line 525
    move-object/from16 v11, v21

    .line 526
    .line 527
    move-object/from16 v3, v22

    .line 528
    .line 529
    move-object/from16 v10, v28

    .line 530
    .line 531
    goto/16 :goto_7

    .line 532
    .line 533
    :cond_16
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_CFI_PREFIX:"

    .line 534
    .line 535
    invoke-static {v0, v12}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    return-object v16

    .line 543
    :cond_17
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_CFI_RANGE:"

    .line 544
    .line 545
    invoke-static {v0, v12}, Ltc5;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    return-object v16

    .line 553
    :cond_18
    move-object/from16 v5, v17

    .line 554
    .line 555
    move-object/from16 v4, v18

    .line 556
    .line 557
    move-object/from16 v9, v20

    .line 558
    .line 559
    move-object/from16 v11, v21

    .line 560
    .line 561
    move-object/from16 v3, v22

    .line 562
    .line 563
    goto/16 :goto_7

    .line 564
    .line 565
    :cond_19
    move-object/from16 v28, v10

    .line 566
    .line 567
    goto :goto_11

    .line 568
    :cond_1a
    move-object/from16 v22, v3

    .line 569
    .line 570
    move-object/from16 v20, v9

    .line 571
    .line 572
    move-object/from16 v28, v10

    .line 573
    .line 574
    move-object/from16 v21, v11

    .line 575
    .line 576
    :goto_11
    move-object/from16 v4, v19

    .line 577
    .line 578
    move-object/from16 v9, v20

    .line 579
    .line 580
    move-object/from16 v11, v21

    .line 581
    .line 582
    move-object/from16 v3, v22

    .line 583
    .line 584
    move-object/from16 v10, v28

    .line 585
    .line 586
    goto/16 :goto_b

    .line 587
    .line 588
    :cond_1b
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_ENTRY_RANGE:"

    .line 589
    .line 590
    invoke-static {v0, v12}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    return-object v16

    .line 598
    :cond_1c
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_ENTRY:"

    .line 599
    .line 600
    invoke-static {v0, v12}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    return-object v16

    .line 608
    :cond_1d
    move-object/from16 v22, v3

    .line 609
    .line 610
    move-object/from16 v28, v10

    .line 611
    .line 612
    move-object/from16 v21, v11

    .line 613
    .line 614
    if-eqz v13, :cond_29

    .line 615
    .line 616
    sget-object v3, Lva0;->d:Ljava/nio/charset/Charset;

    .line 617
    .line 618
    const-string v4, "IKCFG_ST"

    .line 619
    .line 620
    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    const-string v5, "IKCFG_ED"

    .line 628
    .line 629
    invoke-virtual {v5, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v2, v4}, Laj7;->D([B[B)Ljava/util/ArrayList;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-static {v5}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    check-cast v5, Ljava/lang/Integer;

    .line 645
    .line 646
    const-string v7, "ULTRA_KERNEL_TASK_PROFILE_TARGET_CONFIG"

    .line 647
    .line 648
    if-eqz v5, :cond_28

    .line 649
    .line 650
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    array-length v4, v4

    .line 655
    add-int/2addr v5, v4

    .line 656
    invoke-static {v2, v3}, Laj7;->D([B[B)Ljava/util/ArrayList;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    invoke-static {v3}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    check-cast v3, Ljava/lang/Integer;

    .line 665
    .line 666
    if-eqz v3, :cond_27

    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-le v3, v5, :cond_26

    .line 673
    .line 674
    sub-int/2addr v3, v5

    .line 675
    const/high16 v4, 0x100000

    .line 676
    .line 677
    if-gt v3, v4, :cond_26

    .line 678
    .line 679
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 680
    .line 681
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 682
    .line 683
    .line 684
    new-instance v7, Ljava/util/zip/GZIPInputStream;

    .line 685
    .line 686
    new-instance v9, Ljava/io/ByteArrayInputStream;

    .line 687
    .line 688
    invoke-direct {v9, v2, v5, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 689
    .line 690
    .line 691
    invoke-direct {v7, v9}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 692
    .line 693
    .line 694
    const/16 v3, 0x2000

    .line 695
    .line 696
    :try_start_0
    new-array v3, v3, [B

    .line 697
    .line 698
    :goto_12
    invoke-virtual {v7, v3}, Ljava/io/InputStream;->read([B)I

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    if-ltz v5, :cond_1f

    .line 703
    .line 704
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    add-int/2addr v9, v5

    .line 709
    const/high16 v10, 0x400000

    .line 710
    .line 711
    if-gt v9, v10, :cond_1e

    .line 712
    .line 713
    const/4 v9, 0x0

    .line 714
    invoke-virtual {v4, v3, v9, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 715
    .line 716
    .line 717
    goto :goto_12

    .line 718
    :catchall_0
    move-exception v0

    .line 719
    move-object v1, v0

    .line 720
    goto/16 :goto_16

    .line 721
    .line 722
    :cond_1e
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_CONFIG_SIZE"

    .line 723
    .line 724
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 725
    .line 726
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 730
    :cond_1f
    invoke-virtual {v7}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 731
    .line 732
    .line 733
    sget-object v3, Lxl7;->d:Lpb5;

    .line 734
    .line 735
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-static {v3}, Lqr0;->v([B)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    iget-object v5, v1, Lsj7;->i:Ljava/lang/String;

    .line 747
    .line 748
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-eqz v3, :cond_25

    .line 753
    .line 754
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    sget-object v4, Lva0;->d:Ljava/nio/charset/Charset;

    .line 762
    .line 763
    new-instance v5, Ljava/lang/String;

    .line 764
    .line 765
    invoke-direct {v5, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 766
    .line 767
    .line 768
    new-instance v3, Lrp;

    .line 769
    .line 770
    const/4 v4, 0x5

    .line 771
    invoke-direct {v3, v5, v4}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 772
    .line 773
    .line 774
    new-instance v4, Lvf7;

    .line 775
    .line 776
    const/16 v5, 0x16

    .line 777
    .line 778
    invoke-direct {v4, v5}, Lvf7;-><init>(B)V

    .line 779
    .line 780
    .line 781
    invoke-static {v3, v4}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 786
    .line 787
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 788
    .line 789
    .line 790
    new-instance v5, Llf1;

    .line 791
    .line 792
    invoke-direct {v5, v3}, Llf1;-><init>(Lmf1;)V

    .line 793
    .line 794
    .line 795
    :goto_13
    invoke-virtual {v5}, Llf1;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-eqz v3, :cond_20

    .line 800
    .line 801
    invoke-virtual {v5}, Llf1;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    check-cast v3, Ljava/lang/String;

    .line 806
    .line 807
    const/16 v7, 0x3d

    .line 808
    .line 809
    invoke-static {v3, v7}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    invoke-static {v3, v7, v3}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-interface {v4, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    goto :goto_13

    .line 821
    :cond_20
    iget-object v1, v1, Lsj7;->j:Ljava/util/LinkedHashMap;

    .line 822
    .line 823
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    if-eqz v3, :cond_21

    .line 828
    .line 829
    goto :goto_15

    .line 830
    :cond_21
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    if-eqz v3, :cond_23

    .line 843
    .line 844
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    check-cast v3, Ljava/util/Map$Entry;

    .line 849
    .line 850
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    check-cast v5, Ljava/lang/String;

    .line 855
    .line 856
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    check-cast v3, Ljava/lang/String;

    .line 861
    .line 862
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    check-cast v5, Ljava/lang/String;

    .line 867
    .line 868
    if-nez v5, :cond_22

    .line 869
    .line 870
    const-string v5, "n"

    .line 871
    .line 872
    :cond_22
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    if-eqz v3, :cond_24

    .line 877
    .line 878
    goto :goto_14

    .line 879
    :cond_23
    :goto_15
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    if-nez v1, :cond_24

    .line 884
    .line 885
    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->isEmpty()Z

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    if-nez v1, :cond_24

    .line 890
    .line 891
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    sget-object v3, Lu71;->i:Lu71;

    .line 896
    .line 897
    move-object/from16 v4, p3

    .line 898
    .line 899
    invoke-static {v2, v4, v1, v3, v3}, Lfp5;->j1([BLzn7;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-static {v1, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    if-eqz v1, :cond_24

    .line 908
    .line 909
    goto :goto_17

    .line 910
    :cond_24
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_DISPATCHER_TARGET"

    .line 911
    .line 912
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    return-object v16

    .line 916
    :cond_25
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_CONFIG_IDENTITY"

    .line 917
    .line 918
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    return-object v16

    .line 922
    :goto_16
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 923
    :catchall_1
    move-exception v0

    .line 924
    invoke-static {v7, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 925
    .line 926
    .line 927
    throw v0

    .line 928
    :cond_26
    invoke-static {v7}, Lto;->l(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    return-object v16

    .line 932
    :cond_27
    invoke-static {v7}, Lto;->p(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    return-object v16

    .line 936
    :cond_28
    invoke-static {v7}, Lto;->p(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    return-object v16

    .line 940
    :cond_29
    :goto_17
    if-nez v8, :cond_2a

    .line 941
    .line 942
    goto/16 :goto_20

    .line 943
    .line 944
    :cond_2a
    iget-object v1, v8, Lgo7;->g:Lio7;

    .line 945
    .line 946
    iget-object v3, v8, Lgo7;->f:Lio7;

    .line 947
    .line 948
    iget-object v4, v8, Lgo7;->e:Lio7;

    .line 949
    .line 950
    filled-new-array {v4, v3, v1}, [Lio7;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 963
    .line 964
    .line 965
    move-result v5

    .line 966
    if-eqz v5, :cond_34

    .line 967
    .line 968
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    check-cast v5, Lio7;

    .line 973
    .line 974
    iget-object v7, v5, Lio7;->a:Ljava/lang/String;

    .line 975
    .line 976
    iget-object v9, v5, Lio7;->e:Ljava/util/ArrayList;

    .line 977
    .line 978
    move-object/from16 v10, v22

    .line 979
    .line 980
    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v11

    .line 984
    check-cast v11, [I

    .line 985
    .line 986
    if-eqz v11, :cond_2b

    .line 987
    .line 988
    invoke-static {v11}, Lpp;->x0([I)Ljava/util/List;

    .line 989
    .line 990
    .line 991
    move-result-object v11

    .line 992
    goto :goto_19

    .line 993
    :cond_2b
    move-object/from16 v11, v16

    .line 994
    .line 995
    :goto_19
    invoke-static {v11, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v11

    .line 999
    if-eqz v11, :cond_33

    .line 1000
    .line 1001
    iget-boolean v11, v5, Lio7;->g:Z

    .line 1002
    .line 1003
    if-eqz v11, :cond_30

    .line 1004
    .line 1005
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v11

    .line 1009
    move-object/from16 v13, v16

    .line 1010
    .line 1011
    const/4 v12, 0x0

    .line 1012
    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v14

    .line 1016
    if-eqz v14, :cond_2e

    .line 1017
    .line 1018
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v14

    .line 1022
    move-object v15, v14

    .line 1023
    check-cast v15, Lwi7;

    .line 1024
    .line 1025
    iget-object v15, v15, Lwi7;->a:Ljava/lang/String;

    .line 1026
    .line 1027
    move-object/from16 p1, v4

    .line 1028
    .line 1029
    iget-object v4, v5, Lio7;->b:Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    if-eqz v4, :cond_2d

    .line 1036
    .line 1037
    if-eqz v12, :cond_2c

    .line 1038
    .line 1039
    :goto_1b
    move-object/from16 v13, v16

    .line 1040
    .line 1041
    goto :goto_1c

    .line 1042
    :cond_2c
    move-object/from16 v4, p1

    .line 1043
    .line 1044
    move-object v13, v14

    .line 1045
    const/4 v12, 0x1

    .line 1046
    goto :goto_1a

    .line 1047
    :cond_2d
    move-object/from16 v4, p1

    .line 1048
    .line 1049
    goto :goto_1a

    .line 1050
    :cond_2e
    move-object/from16 p1, v4

    .line 1051
    .line 1052
    if-nez v12, :cond_2f

    .line 1053
    .line 1054
    goto :goto_1b

    .line 1055
    :cond_2f
    :goto_1c
    check-cast v13, Lwi7;

    .line 1056
    .line 1057
    if-eqz v13, :cond_32

    .line 1058
    .line 1059
    iget-object v4, v13, Lwi7;->c:[B

    .line 1060
    .line 1061
    iget v11, v13, Lwi7;->b:I

    .line 1062
    .line 1063
    iget v12, v5, Lio7;->c:I

    .line 1064
    .line 1065
    if-ne v11, v12, :cond_31

    .line 1066
    .line 1067
    iget v11, v13, Lwi7;->e:I

    .line 1068
    .line 1069
    const/4 v12, 0x3

    .line 1070
    if-ne v11, v12, :cond_31

    .line 1071
    .line 1072
    array-length v11, v4

    .line 1073
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1074
    .line 1075
    .line 1076
    move-result v9

    .line 1077
    mul-int/lit8 v9, v9, 0x4

    .line 1078
    .line 1079
    if-ne v11, v9, :cond_31

    .line 1080
    .line 1081
    sget-object v9, Lxl7;->d:Lpb5;

    .line 1082
    .line 1083
    invoke-static {v4}, Lqr0;->v([B)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    iget-object v5, v5, Lio7;->f:Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    if-eqz v4, :cond_31

    .line 1094
    .line 1095
    move-object/from16 v4, p1

    .line 1096
    .line 1097
    :cond_30
    move-object/from16 v22, v10

    .line 1098
    .line 1099
    goto/16 :goto_18

    .line 1100
    .line 1101
    :cond_31
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_TARGET_SECTION_IDENTITY:"

    .line 1102
    .line 1103
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    return-object v16

    .line 1111
    :cond_32
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_TARGET_SECTION:"

    .line 1112
    .line 1113
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-static {v0}, Lto;->n(Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    return-object v16

    .line 1121
    :cond_33
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_COMPILED_TABLE:"

    .line 1122
    .line 1123
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    return-object v16

    .line 1131
    :cond_34
    iget-boolean v4, v8, Lgo7;->a:Z

    .line 1132
    .line 1133
    if-nez v4, :cond_35

    .line 1134
    .line 1135
    goto/16 :goto_20

    .line 1136
    .line 1137
    :cond_35
    sget-object v4, Ljo7;->a:Ljava/util/LinkedHashMap;

    .line 1138
    .line 1139
    move-object/from16 v4, p4

    .line 1140
    .line 1141
    move-object/from16 v5, v28

    .line 1142
    .line 1143
    const/4 v9, 0x0

    .line 1144
    invoke-static {v2, v4, v8, v5, v9}, Ljo7;->b([BLyh7;Lgo7;Ljava/lang/String;Z)Lho7;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    iget-object v4, v2, Lho7;->h:Ljava/util/LinkedHashMap;

    .line 1149
    .line 1150
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v5

    .line 1154
    if-eqz v5, :cond_39

    .line 1155
    .line 1156
    iget v5, v2, Lho7;->d:I

    .line 1157
    .line 1158
    if-ltz v5, :cond_39

    .line 1159
    .line 1160
    const/4 v7, 0x2

    .line 1161
    if-ge v5, v7, :cond_39

    .line 1162
    .line 1163
    iget v5, v2, Lho7;->e:I

    .line 1164
    .line 1165
    if-ltz v5, :cond_39

    .line 1166
    .line 1167
    const/16 v7, 0x3f

    .line 1168
    .line 1169
    if-ge v5, v7, :cond_39

    .line 1170
    .line 1171
    iget-object v5, v2, Lho7;->f:Ljava/util/List;

    .line 1172
    .line 1173
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1174
    .line 1175
    .line 1176
    move-result v5

    .line 1177
    const/16 v7, 0x1c

    .line 1178
    .line 1179
    if-ne v5, v7, :cond_39

    .line 1180
    .line 1181
    invoke-static {v2}, Ljo7;->n(Lho7;)[B

    .line 1182
    .line 1183
    .line 1184
    move-result-object v4

    .line 1185
    invoke-static {v2}, Ljo7;->h(Lho7;)[B

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    new-instance v5, Ljava/util/ArrayList;

    .line 1190
    .line 1191
    const/16 v7, 0xa

    .line 1192
    .line 1193
    invoke-static {v6, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1194
    .line 1195
    .line 1196
    move-result v7

    .line 1197
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v7

    .line 1208
    if-eqz v7, :cond_38

    .line 1209
    .line 1210
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v7

    .line 1214
    check-cast v7, Lwi7;

    .line 1215
    .line 1216
    iget-object v8, v7, Lwi7;->a:Ljava/lang/String;

    .line 1217
    .line 1218
    iget-object v9, v3, Lio7;->b:Ljava/lang/String;

    .line 1219
    .line 1220
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v9

    .line 1224
    if-eqz v9, :cond_36

    .line 1225
    .line 1226
    invoke-static {v7, v4}, Lwi7;->a(Lwi7;[B)Lwi7;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v7

    .line 1230
    goto :goto_1e

    .line 1231
    :cond_36
    iget-object v9, v1, Lio7;->b:Ljava/lang/String;

    .line 1232
    .line 1233
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v8

    .line 1237
    if-eqz v8, :cond_37

    .line 1238
    .line 1239
    invoke-static {v7, v2}, Lwi7;->a(Lwi7;[B)Lwi7;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v7

    .line 1243
    :cond_37
    :goto_1e
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    goto :goto_1d

    .line 1247
    :cond_38
    const/16 v1, 0x1ffe

    .line 1248
    .line 1249
    move-object/from16 v2, v16

    .line 1250
    .line 1251
    invoke-static {v0, v5, v2, v1}, Lqi7;->a(Lqi7;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;I)Lqi7;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    return-object v0

    .line 1256
    :cond_39
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    move-object v1, v0

    .line 1261
    check-cast v1, Ljava/lang/Iterable;

    .line 1262
    .line 1263
    new-instance v5, Lvf7;

    .line 1264
    .line 1265
    const/16 v0, 0x17

    .line 1266
    .line 1267
    invoke-direct {v5, v0}, Lvf7;-><init>(B)V

    .line 1268
    .line 1269
    .line 1270
    const/16 v6, 0x1e

    .line 1271
    .line 1272
    const-string v2, ";"

    .line 1273
    .line 1274
    const/4 v3, 0x0

    .line 1275
    const/4 v4, 0x0

    .line 1276
    invoke-static/range {v1 .. v6}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    const-string v1, "ULTRA_KERNEL_TASK_PROFILE_TARGET_PROOFS:"

    .line 1281
    .line 1282
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    const/16 v16, 0x0

    .line 1290
    .line 1291
    return-object v16

    .line 1292
    :cond_3a
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_ACTUAL_LAYOUT"

    .line 1293
    .line 1294
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    return-object v16

    .line 1298
    :goto_1f
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    check-cast v1, Ljava/lang/Iterable;

    .line 1303
    .line 1304
    sget-object v2, Ltj7;->o:Ljava/util/Map;

    .line 1305
    .line 1306
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    check-cast v2, Ljava/lang/Iterable;

    .line 1311
    .line 1312
    invoke-static {v1, v2}, Lwd0;->x0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    if-eqz v1, :cond_3b

    .line 1321
    .line 1322
    :goto_20
    return-object v0

    .line 1323
    :cond_3b
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_LAYOUT_MISSING"

    .line 1324
    .line 1325
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    const/16 v16, 0x0

    .line 1329
    .line 1330
    return-object v16

    .line 1331
    :cond_3c
    const/16 v16, 0x0

    .line 1332
    .line 1333
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_REFERENCE"

    .line 1334
    .line 1335
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    return-object v16
.end method

.method public static final D([B[B)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Lsg2;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    array-length v2, p1

    .line 5
    sub-int/2addr v1, v2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lqg2;-><init>(III)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    move-object v2, v0

    .line 21
    check-cast v2, Lrg2;

    .line 22
    .line 23
    iget-boolean v2, v2, Lrg2;->k:Z

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Llg2;

    .line 29
    .line 30
    invoke-virtual {v2}, Llg2;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {p1}, Lpp;->e0([B)Lsg2;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    instance-of v5, v4, Ljava/util/Collection;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    move-object v5, v4

    .line 50
    check-cast v5, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    invoke-virtual {v4}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :goto_1
    move-object v5, v4

    .line 64
    check-cast v5, Lrg2;

    .line 65
    .line 66
    iget-boolean v5, v5, Lrg2;->k:Z

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    move-object v5, v4

    .line 71
    check-cast v5, Llg2;

    .line 72
    .line 73
    invoke-virtual {v5}, Llg2;->nextInt()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    add-int v6, v3, v5

    .line 78
    .line 79
    aget-byte v6, p0, v6

    .line 80
    .line 81
    aget-byte v5, p1, v5

    .line 82
    .line 83
    if-ne v6, v5, :cond_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    return-object v1
.end method

.method public static a(II)I
    .locals 0

    .line 1
    add-int/2addr p0, p1

    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    .line 4
    neg-int p1, p1

    .line 5
    and-int/2addr p0, p1

    .line 6
    return p0
.end method

.method public static b(Lqi7;Ljj7;[BLzn7;)Lqi7;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Lqi7;->a:Ljava/util/List;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    iget-object v6, v1, Lqi7;->k:Lui7;

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v7, v5

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v8, v5

    .line 28
    :goto_1
    if-ne v7, v8, :cond_61

    .line 29
    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    iget v7, v6, Lui7;->a:I

    .line 33
    .line 34
    iget v6, v6, Lui7;->b:I

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    :cond_2
    move-object v2, v1

    .line 39
    goto/16 :goto_47

    .line 40
    .line 41
    :cond_3
    iget-object v8, v0, Ljj7;->d:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v14, v0, Ljj7;->e:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget v9, v0, Ljj7;->a:I

    .line 46
    .line 47
    if-ne v7, v9, :cond_5f

    .line 48
    .line 49
    iget v9, v0, Ljj7;->b:I

    .line 50
    .line 51
    if-ne v6, v9, :cond_5f

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/4 v15, 0x4

    .line 58
    mul-int/2addr v9, v15

    .line 59
    if-ne v9, v6, :cond_5f

    .line 60
    .line 61
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-nez v9, :cond_5f

    .line 66
    .line 67
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const/16 v11, 0x400

    .line 72
    .line 73
    if-gt v9, v11, :cond_5f

    .line 74
    .line 75
    new-instance v9, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v11, 0xa

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    invoke-static {v14, v11}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    :goto_2
    if-ge v5, v13, :cond_4

    .line 93
    .line 94
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v17

    .line 98
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    const/16 v18, 0x1

    .line 101
    .line 102
    move-object/from16 v12, v17

    .line 103
    .line 104
    check-cast v12, Lkj7;

    .line 105
    .line 106
    iget-object v12, v12, Lkj7;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    const/16 v18, 0x1

    .line 113
    .line 114
    invoke-static {v9}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-ne v5, v9, :cond_60

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    move-object/from16 v12, v16

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_7

    .line 136
    .line 137
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    move-object v11, v13

    .line 142
    check-cast v11, Lwi7;

    .line 143
    .line 144
    iget-object v11, v11, Lwi7;->a:Ljava/lang/String;

    .line 145
    .line 146
    const-string v15, ".msu.runtime.layout"

    .line 147
    .line 148
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_5

    .line 153
    .line 154
    if-nez v9, :cond_6

    .line 155
    .line 156
    move-object v12, v13

    .line 157
    move/from16 v9, v18

    .line 158
    .line 159
    :cond_5
    const/16 v11, 0xa

    .line 160
    .line 161
    const/4 v15, 0x4

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    const-string v0, "Collection contains more than one matching element."

    .line 164
    .line 165
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v16

    .line 169
    :cond_7
    if-eqz v9, :cond_5e

    .line 170
    .line 171
    check-cast v12, Lwi7;

    .line 172
    .line 173
    iget v5, v12, Lwi7;->e:I

    .line 174
    .line 175
    iget-object v9, v12, Lwi7;->c:[B

    .line 176
    .line 177
    const/4 v13, 0x3

    .line 178
    if-ne v5, v13, :cond_5d

    .line 179
    .line 180
    iget v5, v12, Lwi7;->b:I

    .line 181
    .line 182
    if-ne v5, v7, :cond_5d

    .line 183
    .line 184
    array-length v5, v9

    .line 185
    if-ne v5, v6, :cond_5d

    .line 186
    .line 187
    sget-object v5, Lxl7;->d:Lpb5;

    .line 188
    .line 189
    invoke-static {v9}, Lqr0;->v([B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iget-object v0, v0, Ljj7;->c:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_5d

    .line 200
    .line 201
    invoke-static {v9}, Lpp;->e0([B)Lsg2;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const/4 v5, 0x4

    .line 206
    invoke-static {v0, v5}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v5, Ljava/util/ArrayList;

    .line 211
    .line 212
    const/16 v7, 0xa

    .line 213
    .line 214
    invoke-static {v0, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :goto_4
    move-object v11, v0

    .line 226
    check-cast v11, Lrg2;

    .line 227
    .line 228
    iget-boolean v11, v11, Lrg2;->k:Z

    .line 229
    .line 230
    if-eqz v11, :cond_8

    .line 231
    .line 232
    move-object v11, v0

    .line 233
    check-cast v11, Llg2;

    .line 234
    .line 235
    invoke-virtual {v11}, Llg2;->nextInt()I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    move/from16 v17, v13

    .line 240
    .line 241
    move-object v15, v14

    .line 242
    invoke-static {v11, v9}, Lfp5;->i0(I[B)J

    .line 243
    .line 244
    .line 245
    move-result-wide v13

    .line 246
    long-to-int v11, v13

    .line 247
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-object v14, v15

    .line 255
    move/from16 v13, v17

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_8
    move/from16 v17, v13

    .line 259
    .line 260
    move-object v15, v14

    .line 261
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_5d

    .line 266
    .line 267
    invoke-static {v8}, Lwd0;->V0(Ljava/util/List;)[I

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    array-length v0, v5

    .line 272
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    mul-int/lit8 v8, v8, 0x3

    .line 277
    .line 278
    const/4 v13, 0x6

    .line 279
    add-int/2addr v8, v13

    .line 280
    if-ne v0, v8, :cond_5c

    .line 281
    .line 282
    invoke-static {v13, v5}, Lpp;->u0(I[I)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const v8, 0x4d53554c    # 2.21598912E8f

    .line 287
    .line 288
    .line 289
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    move v9, v7

    .line 294
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    move v14, v9

    .line 311
    move-object v9, v11

    .line 312
    move-object v11, v10

    .line 313
    move-object/from16 v46, v8

    .line 314
    .line 315
    move-object v8, v6

    .line 316
    move-object/from16 v6, v46

    .line 317
    .line 318
    filled-new-array/range {v6 .. v11}, [Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v6}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_5c

    .line 331
    .line 332
    invoke-static {v15}, Ltb0;->A(Ljava/util/Collection;)Lsg2;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v6, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :cond_9
    :goto_5
    move-object v7, v0

    .line 346
    check-cast v7, Lrg2;

    .line 347
    .line 348
    iget-boolean v7, v7, Lrg2;->k:Z

    .line 349
    .line 350
    const/4 v8, -0x1

    .line 351
    if-eqz v7, :cond_a

    .line 352
    .line 353
    move-object v7, v0

    .line 354
    check-cast v7, Llg2;

    .line 355
    .line 356
    invoke-virtual {v7}, Llg2;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    move-object v9, v7

    .line 361
    check-cast v9, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    mul-int/lit8 v9, v9, 0x3

    .line 368
    .line 369
    add-int/2addr v9, v13

    .line 370
    aget v9, v5, v9

    .line 371
    .line 372
    if-ne v9, v8, :cond_9

    .line 373
    .line 374
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_a
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 379
    .line 380
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    const/4 v9, 0x0

    .line 388
    :goto_6
    if-ge v9, v0, :cond_b

    .line 389
    .line 390
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    add-int/lit8 v9, v9, 0x1

    .line 395
    .line 396
    check-cast v10, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    check-cast v10, Lkj7;

    .line 407
    .line 408
    iget-object v10, v10, Lkj7;->e:Ljava/lang/String;

    .line 409
    .line 410
    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_b
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 415
    .line 416
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    const/4 v9, 0x0

    .line 424
    :goto_7
    if-ge v9, v6, :cond_c

    .line 425
    .line 426
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    add-int/lit8 v9, v9, 0x1

    .line 431
    .line 432
    check-cast v10, Lkj7;

    .line 433
    .line 434
    iget-object v10, v10, Lkj7;->e:Ljava/lang/String;

    .line 435
    .line 436
    invoke-interface {v0, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_c
    invoke-static {v15, v14}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    invoke-static {v6}, Lpl3;->R(I)I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    const/16 v9, 0x10

    .line 449
    .line 450
    if-ge v6, v9, :cond_d

    .line 451
    .line 452
    move v6, v9

    .line 453
    :cond_d
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 454
    .line 455
    invoke-direct {v9, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    const/4 v10, 0x0

    .line 463
    :goto_8
    if-ge v10, v6, :cond_e

    .line 464
    .line 465
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    add-int/lit8 v10, v10, 0x1

    .line 470
    .line 471
    check-cast v11, Lkj7;

    .line 472
    .line 473
    iget-object v13, v11, Lkj7;->e:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v11}, Lkj7;->a()Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    invoke-interface {v9, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_e
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 484
    .line 485
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v11

    .line 500
    if-eqz v11, :cond_11

    .line 501
    .line 502
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    check-cast v11, Ljava/util/Map$Entry;

    .line 507
    .line 508
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    check-cast v13, Ljava/lang/String;

    .line 513
    .line 514
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v20

    .line 518
    check-cast v20, Ljava/util/List;

    .line 519
    .line 520
    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v13

    .line 524
    if-nez v13, :cond_10

    .line 525
    .line 526
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    move/from16 v8, v18

    .line 531
    .line 532
    if-le v13, v8, :cond_f

    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_f
    move/from16 v18, v8

    .line 536
    .line 537
    const/4 v8, -0x1

    .line 538
    goto :goto_9

    .line 539
    :cond_10
    :goto_a
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    invoke-interface {v6, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    const/4 v8, -0x1

    .line 551
    const/16 v18, 0x1

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_11
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    check-cast v6, Ljava/lang/Iterable;

    .line 559
    .line 560
    invoke-static {v6}, Lxd0;->d0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-static {v6}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    check-cast v8, Ljava/lang/Iterable;

    .line 573
    .line 574
    invoke-static {v8}, Lxd0;->d0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    invoke-static {v8}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-static {v2, v3, v8, v6}, Lfp5;->j([BLzn7;Ljava/util/Set;Ljava/util/Set;)Lzh7;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    const-string v8, "maplesu-image-runtime-address/1"

    .line 587
    .line 588
    const-string v10, "projectionOnly"

    .line 589
    .line 590
    const-string v11, "semanticEncoding"

    .line 591
    .line 592
    const-string v13, "ownerExtent"

    .line 593
    .line 594
    const-string v14, "offset"

    .line 595
    .line 596
    move-object/from16 v21, v9

    .line 597
    .line 598
    const-string v9, "bytes"

    .line 599
    .line 600
    if-nez v6, :cond_29

    .line 601
    .line 602
    move-object/from16 v22, v15

    .line 603
    .line 604
    const-string v15, "RUNTIME_MACHINE_FIELD_UNRESOLVED:"

    .line 605
    .line 606
    const-string v1, "__start_BTF"

    .line 607
    .line 608
    invoke-interface {v3, v1}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    if-nez v1, :cond_28

    .line 613
    .line 614
    new-instance v1, Ljava/util/ArrayList;

    .line 615
    .line 616
    move-object/from16 v24, v4

    .line 617
    .line 618
    move-object/from16 v23, v12

    .line 619
    .line 620
    const/16 v12, 0xa

    .line 621
    .line 622
    invoke-static {v0, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v12

    .line 637
    move-object/from16 v25, v4

    .line 638
    .line 639
    const/16 v4, 0x2e

    .line 640
    .line 641
    if-eqz v12, :cond_12

    .line 642
    .line 643
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    check-cast v12, Ljava/lang/String;

    .line 648
    .line 649
    invoke-static {v12, v4}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-object/from16 v4, v25

    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_12
    invoke-static {v1}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-static {v1}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    new-instance v12, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 677
    .line 678
    .line 679
    move-result v25

    .line 680
    if-eqz v25, :cond_15

    .line 681
    .line 682
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v25

    .line 686
    move-object/from16 v4, v25

    .line 687
    .line 688
    check-cast v4, Ljava/lang/String;

    .line 689
    .line 690
    invoke-static {v3, v4, v2}, Le64;->m0(Lzn7;Ljava/lang/String;[B)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v25

    .line 694
    if-eqz v25, :cond_13

    .line 695
    .line 696
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v25

    .line 700
    move-object/from16 v27, v0

    .line 701
    .line 702
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    move-object/from16 v25, v1

    .line 707
    .line 708
    new-instance v1, Lgu4;

    .line 709
    .line 710
    invoke-direct {v1, v4, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    goto :goto_d

    .line 714
    :cond_13
    move-object/from16 v27, v0

    .line 715
    .line 716
    move-object/from16 v25, v1

    .line 717
    .line 718
    move-object/from16 v1, v16

    .line 719
    .line 720
    :goto_d
    if-eqz v1, :cond_14

    .line 721
    .line 722
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    :cond_14
    move-object/from16 v1, v25

    .line 726
    .line 727
    move-object/from16 v0, v27

    .line 728
    .line 729
    const/16 v4, 0x2e

    .line 730
    .line 731
    goto :goto_c

    .line 732
    :cond_15
    move-object/from16 v27, v0

    .line 733
    .line 734
    invoke-static {v12}, Lpl3;->a0(Ljava/util/List;)Ljava/util/Map;

    .line 735
    .line 736
    .line 737
    move-result-object v31

    .line 738
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 739
    .line 740
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 741
    .line 742
    .line 743
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 744
    .line 745
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 746
    .line 747
    .line 748
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 749
    .line 750
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 751
    .line 752
    .line 753
    move-object/from16 v25, v5

    .line 754
    .line 755
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 756
    .line 757
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 758
    .line 759
    .line 760
    new-instance v0, Lv87;

    .line 761
    .line 762
    move-object/from16 v34, v8

    .line 763
    .line 764
    const/4 v8, 0x7

    .line 765
    invoke-direct {v0, v2, v3, v8}, Lv87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 766
    .line 767
    .line 768
    new-instance v8, Ljp6;

    .line 769
    .line 770
    invoke-direct {v8, v0}, Ljp6;-><init>(Lrn1;)V

    .line 771
    .line 772
    .line 773
    invoke-static/range {v27 .. v27}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 778
    .line 779
    .line 780
    move-result-object v27

    .line 781
    :goto_e
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_27

    .line 786
    .line 787
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    move-object/from16 v28, v8

    .line 792
    .line 793
    move-object v8, v0

    .line 794
    check-cast v8, Ljava/lang/String;

    .line 795
    .line 796
    sget-object v0, Loi7;->a:Ljava/util/Set;

    .line 797
    .line 798
    sget-object v0, Loi7;->d:Ljava/util/LinkedHashSet;

    .line 799
    .line 800
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v29

    .line 804
    if-eqz v29, :cond_1e

    .line 805
    .line 806
    invoke-virtual/range {v28 .. v28}, Ljp6;->getValue()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v29

    .line 810
    move-object/from16 v35, v7

    .line 811
    .line 812
    move-object/from16 v7, v29

    .line 813
    .line 814
    check-cast v7, Lmi7;

    .line 815
    .line 816
    move-object/from16 v36, v6

    .line 817
    .line 818
    iget-object v6, v7, Lmi7;->b:Lzn7;

    .line 819
    .line 820
    iget-object v7, v7, Lmi7;->a:[B

    .line 821
    .line 822
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    move-object/from16 v29, v15

    .line 830
    .line 831
    const-string v15, "RUNTIME_ADDRESS_UNSUPPORTED:"

    .line 832
    .line 833
    move-object/from16 v30, v4

    .line 834
    .line 835
    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    invoke-static {v4, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 840
    .line 841
    .line 842
    sget-object v0, Lul7;->a:Lul7;

    .line 843
    .line 844
    sget-object v4, Lul7;->c:Ljava/util/Set;

    .line 845
    .line 846
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v32

    .line 850
    move-object/from16 v33, v1

    .line 851
    .line 852
    const-string v1, "decisiveInstructions"

    .line 853
    .line 854
    const-string v2, "nominalTypeQualified"

    .line 855
    .line 856
    const-string v3, "name"

    .line 857
    .line 858
    move-object/from16 v37, v12

    .line 859
    .line 860
    const-string v12, "kernelSha256"

    .line 861
    .line 862
    move-object/from16 v38, v5

    .line 863
    .line 864
    const-string v5, "origin"

    .line 865
    .line 866
    move-object/from16 v39, v1

    .line 867
    .line 868
    const-string v1, "schema"

    .line 869
    .line 870
    if-eqz v32, :cond_16

    .line 871
    .line 872
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v15

    .line 880
    invoke-static {v15, v4}, Loi7;->j(Ljava/lang/String;Z)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0, v6, v8, v7}, Lul7;->x(Lzn7;Ljava/lang/String;[B)Lap2;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    new-instance v4, Lbp2;

    .line 888
    .line 889
    const/4 v6, 0x0

    .line 890
    invoke-direct {v4, v6}, Lbp2;-><init>(B)V

    .line 891
    .line 892
    .line 893
    invoke-static/range {v34 .. v34}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    invoke-virtual {v4, v6, v1}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 898
    .line 899
    .line 900
    invoke-static {v5, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    check-cast v1, Lko2;

    .line 905
    .line 906
    invoke-virtual {v4, v1, v5}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 907
    .line 908
    .line 909
    invoke-static {v12, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    check-cast v1, Lko2;

    .line 914
    .line 915
    invoke-virtual {v4, v1, v12}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 916
    .line 917
    .line 918
    invoke-static {v8}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-virtual {v4, v1, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 923
    .line 924
    .line 925
    invoke-static {v14, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    check-cast v1, Lko2;

    .line 930
    .line 931
    invoke-virtual {v4, v1, v14}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 932
    .line 933
    .line 934
    invoke-static {v13, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    check-cast v1, Lko2;

    .line 939
    .line 940
    invoke-virtual {v4, v1, v13}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 941
    .line 942
    .line 943
    invoke-static {v11, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    check-cast v1, Lko2;

    .line 948
    .line 949
    invoke-virtual {v4, v1, v11}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 950
    .line 951
    .line 952
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 953
    .line 954
    invoke-static {v4, v2, v1}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 955
    .line 956
    .line 957
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 958
    .line 959
    invoke-static {v4, v10, v1}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 960
    .line 961
    .line 962
    invoke-static {v9, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    check-cast v1, Lko2;

    .line 967
    .line 968
    const-string v2, "observedAccessSpanBytes"

    .line 969
    .line 970
    invoke-virtual {v4, v1, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 971
    .line 972
    .line 973
    move-object/from16 v1, v39

    .line 974
    .line 975
    invoke-static {v1, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    check-cast v0, Lko2;

    .line 980
    .line 981
    invoke-virtual {v4, v0, v1}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v4}, Lbp2;->a()Lap2;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    move-object v2, v10

    .line 989
    :goto_f
    move-object/from16 v1, v38

    .line 990
    .line 991
    goto/16 :goto_15

    .line 992
    .line 993
    :cond_16
    move-object/from16 v0, v39

    .line 994
    .line 995
    sget-object v4, Lhl7;->e:Ljava/util/Set;

    .line 996
    .line 997
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v15

    .line 1005
    invoke-static {v15, v4}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v4, Ldi7;

    .line 1009
    .line 1010
    const/4 v15, 0x2

    .line 1011
    invoke-direct {v4, v7, v6, v15}, Ldi7;-><init>([BLzn7;B)V

    .line 1012
    .line 1013
    .line 1014
    sget-object v6, Lhl7;->d:Lap2;

    .line 1015
    .line 1016
    invoke-static {v8, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    check-cast v6, Lko2;

    .line 1021
    .line 1022
    invoke-static {v6}, Llo2;->i(Lko2;)Lao2;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    const/4 v15, 0x0

    .line 1027
    invoke-virtual {v6, v15}, Lao2;->a(I)Lko2;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v39

    .line 1031
    invoke-static/range {v39 .. v39}, Llo2;->k(Lko2;)Lfp2;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v15

    .line 1035
    invoke-virtual {v15}, Lfp2;->a()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v15

    .line 1039
    move-object/from16 v39, v7

    .line 1040
    .line 1041
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1042
    .line 1043
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v40, v15

    .line 1047
    .line 1048
    const/4 v15, 0x1

    .line 1049
    invoke-virtual {v6, v15}, Lao2;->a(I)Lko2;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    invoke-static {v6}, Llo2;->i(Lko2;)Lao2;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v6

    .line 1057
    new-instance v15, Ljava/util/ArrayList;

    .line 1058
    .line 1059
    move-object/from16 v42, v0

    .line 1060
    .line 1061
    move-object/from16 v41, v2

    .line 1062
    .line 1063
    const/16 v2, 0xa

    .line 1064
    .line 1065
    invoke-static {v6, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v0, v6, Lao2;->i:Ljava/util/List;

    .line 1073
    .line 1074
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    if-eqz v2, :cond_1a

    .line 1083
    .line 1084
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    check-cast v2, Lko2;

    .line 1089
    .line 1090
    invoke-static {v2}, Llo2;->i(Lko2;)Lao2;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    const/4 v6, 0x0

    .line 1095
    invoke-virtual {v2, v6}, Lao2;->a(I)Lko2;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v43

    .line 1099
    invoke-static/range {v43 .. v43}, Llo2;->k(Lko2;)Lfp2;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v6

    .line 1103
    invoke-virtual {v6}, Lfp2;->a()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    move-object/from16 v43, v10

    .line 1108
    .line 1109
    const/4 v10, 0x1

    .line 1110
    invoke-virtual {v2, v10}, Lao2;->a(I)Lko2;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v44

    .line 1114
    invoke-static/range {v44 .. v44}, Llo2;->k(Lko2;)Lfp2;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v10

    .line 1118
    invoke-static {v10}, Llo2;->g(Lfp2;)I

    .line 1119
    .line 1120
    .line 1121
    move-result v10

    .line 1122
    move-object/from16 v44, v0

    .line 1123
    .line 1124
    const/4 v0, 0x2

    .line 1125
    invoke-virtual {v2, v0}, Lao2;->a(I)Lko2;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v32

    .line 1129
    invoke-static/range {v32 .. v32}, Llo2;->k(Lko2;)Lfp2;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v32

    .line 1133
    invoke-virtual/range {v32 .. v32}, Lfp2;->a()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    move/from16 v32, v10

    .line 1138
    .line 1139
    move/from16 v10, v17

    .line 1140
    .line 1141
    invoke-virtual {v2, v10}, Lao2;->a(I)Lko2;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    invoke-static {v2}, Llo2;->g(Lfp2;)I

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v10

    .line 1157
    if-nez v10, :cond_17

    .line 1158
    .line 1159
    invoke-static {v4, v6}, Lhl7;->e(Ldi7;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v10

    .line 1163
    invoke-interface {v7, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    :cond_17
    check-cast v10, Ljava/util/List;

    .line 1167
    .line 1168
    if-ltz v32, :cond_18

    .line 1169
    .line 1170
    rem-int/lit8 v6, v32, 0x4

    .line 1171
    .line 1172
    if-nez v6, :cond_18

    .line 1173
    .line 1174
    div-int/lit8 v6, v32, 0x4

    .line 1175
    .line 1176
    move/from16 v45, v2

    .line 1177
    .line 1178
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    if-ge v6, v2, :cond_19

    .line 1183
    .line 1184
    const/4 v2, 0x1

    .line 1185
    goto :goto_11

    .line 1186
    :cond_18
    move/from16 v45, v2

    .line 1187
    .line 1188
    :cond_19
    const/4 v2, 0x0

    .line 1189
    :goto_11
    const-string v6, "FS_CAPTURE_BOUNDS"

    .line 1190
    .line 1191
    invoke-static {v6, v2}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 1192
    .line 1193
    .line 1194
    div-int/lit8 v2, v32, 0x4

    .line 1195
    .line 1196
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    check-cast v2, Lni7;

    .line 1201
    .line 1202
    move-object v10, v7

    .line 1203
    iget-wide v6, v2, Lni7;->b:J

    .line 1204
    .line 1205
    invoke-static {v6, v7, v0}, Lhl7;->d(JLjava/lang/String;)I

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    add-int v0, v0, v45

    .line 1210
    .line 1211
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-object v7, v10

    .line 1219
    move-object/from16 v10, v43

    .line 1220
    .line 1221
    move-object/from16 v0, v44

    .line 1222
    .line 1223
    const/16 v17, 0x3

    .line 1224
    .line 1225
    goto/16 :goto_10

    .line 1226
    .line 1227
    :cond_1a
    move-object/from16 v43, v10

    .line 1228
    .line 1229
    invoke-static {v15}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 1230
    .line 1231
    .line 1232
    move-result v0

    .line 1233
    const/4 v10, 0x1

    .line 1234
    if-ne v0, v10, :cond_1b

    .line 1235
    .line 1236
    const/4 v0, 0x1

    .line 1237
    goto :goto_12

    .line 1238
    :cond_1b
    const/4 v0, 0x0

    .line 1239
    :goto_12
    const-string v2, "FS_ADDRESS_CONFLICT:"

    .line 1240
    .line 1241
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-static {v2, v0}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 1246
    .line 1247
    .line 1248
    const-string v0, "mnt_init"

    .line 1249
    .line 1250
    invoke-static {v4, v0}, Lhl7;->e(Ldi7;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1251
    .line 1252
    .line 1253
    const-string v2, "mnt_cache"

    .line 1254
    .line 1255
    const/16 v6, 0xc

    .line 1256
    .line 1257
    const-string v7, "alloc_vfsmnt"

    .line 1258
    .line 1259
    invoke-static {v4, v0, v7, v2, v6}, Lhl7;->g(Ldi7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 1260
    .line 1261
    .line 1262
    move-result v0

    .line 1263
    invoke-static {v15}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    check-cast v2, Ljava/lang/Number;

    .line 1268
    .line 1269
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    if-ltz v2, :cond_1c

    .line 1274
    .line 1275
    if-ge v2, v0, :cond_1c

    .line 1276
    .line 1277
    const/4 v6, 0x1

    .line 1278
    goto :goto_13

    .line 1279
    :cond_1c
    const/4 v6, 0x0

    .line 1280
    :goto_13
    const-string v7, "RUNTIME_ADDRESS_EXTENT:"

    .line 1281
    .line 1282
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v7

    .line 1286
    invoke-static {v7, v6}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 1287
    .line 1288
    .line 1289
    new-instance v6, Lbp2;

    .line 1290
    .line 1291
    const/4 v15, 0x0

    .line 1292
    invoke-direct {v6, v15}, Lbp2;-><init>(B)V

    .line 1293
    .line 1294
    .line 1295
    invoke-static/range {v34 .. v34}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v7

    .line 1299
    invoke-virtual {v6, v7, v1}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1300
    .line 1301
    .line 1302
    const-string v1, "input-image-machine-code"

    .line 1303
    .line 1304
    invoke-static {v1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    invoke-virtual {v6, v1, v5}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1309
    .line 1310
    .line 1311
    sget-object v1, Lxl7;->d:Lpb5;

    .line 1312
    .line 1313
    invoke-static/range {v39 .. v39}, Lqr0;->v([B)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    invoke-static {v1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    invoke-virtual {v6, v1, v12}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v8}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    invoke-virtual {v6, v1, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    invoke-static {v1}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    invoke-virtual {v6, v1, v14}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1340
    .line 1341
    .line 1342
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1343
    .line 1344
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v0, v9, v1}, Lzf7;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    check-cast v0, Lko2;

    .line 1352
    .line 1353
    const-string v0, "slab-cache-object"

    .line 1354
    .line 1355
    invoke-static {v0}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    const-string v2, "kind"

    .line 1363
    .line 1364
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    check-cast v0, Lko2;

    .line 1369
    .line 1370
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1371
    .line 1372
    sget-object v2, Llo2;->a:Lx82;

    .line 1373
    .line 1374
    new-instance v2, Lto2;

    .line 1375
    .line 1376
    const/4 v15, 0x0

    .line 1377
    invoke-direct {v2, v0, v15}, Lto2;-><init>(Ljava/lang/Object;Z)V

    .line 1378
    .line 1379
    .line 1380
    const-string v3, "completeCType"

    .line 1381
    .line 1382
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    check-cast v2, Lko2;

    .line 1387
    .line 1388
    new-instance v2, Lap2;

    .line 1389
    .line 1390
    invoke-direct {v2, v1}, Lap2;-><init>(Ljava/util/Map;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v6, v2, v13}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1394
    .line 1395
    .line 1396
    invoke-static/range {v40 .. v40}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    invoke-virtual {v6, v1, v11}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1401
    .line 1402
    .line 1403
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1404
    .line 1405
    move-object/from16 v2, v43

    .line 1406
    .line 1407
    invoke-static {v6, v2, v1}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1408
    .line 1409
    .line 1410
    move-object/from16 v1, v41

    .line 1411
    .line 1412
    invoke-static {v6, v1, v0}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1413
    .line 1414
    .line 1415
    new-instance v0, Ljava/util/ArrayList;

    .line 1416
    .line 1417
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1418
    .line 1419
    .line 1420
    iget-object v1, v4, Ldi7;->d:Ljava/util/TreeMap;

    .line 1421
    .line 1422
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1431
    .line 1432
    .line 1433
    move-result v3

    .line 1434
    if-eqz v3, :cond_1d

    .line 1435
    .line 1436
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v3

    .line 1440
    check-cast v3, Ljava/util/Map$Entry;

    .line 1441
    .line 1442
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v4

    .line 1446
    check-cast v4, Ljava/lang/Integer;

    .line 1447
    .line 1448
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v3

    .line 1452
    check-cast v3, Ljava/lang/Long;

    .line 1453
    .line 1454
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1455
    .line 1456
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v4}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v4

    .line 1463
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    invoke-interface {v5, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v4

    .line 1470
    check-cast v4, Lko2;

    .line 1471
    .line 1472
    invoke-static {v3}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    .line 1478
    .line 1479
    const-string v4, "word"

    .line 1480
    .line 1481
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v3

    .line 1485
    check-cast v3, Lko2;

    .line 1486
    .line 1487
    new-instance v3, Lap2;

    .line 1488
    .line 1489
    invoke-direct {v3, v5}, Lap2;-><init>(Ljava/util/Map;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    goto :goto_14

    .line 1496
    :cond_1d
    new-instance v1, Lao2;

    .line 1497
    .line 1498
    invoke-direct {v1, v0}, Lao2;-><init>(Ljava/util/List;)V

    .line 1499
    .line 1500
    .line 1501
    move-object/from16 v0, v42

    .line 1502
    .line 1503
    invoke-virtual {v6, v1, v0}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v6}, Lbp2;->a()Lap2;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    goto/16 :goto_f

    .line 1511
    .line 1512
    :goto_15
    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-object/from16 v3, p3

    .line 1516
    .line 1517
    move-object v5, v1

    .line 1518
    move-object v10, v2

    .line 1519
    move-object/from16 v8, v28

    .line 1520
    .line 1521
    move-object/from16 v15, v29

    .line 1522
    .line 1523
    move-object/from16 v4, v30

    .line 1524
    .line 1525
    move-object/from16 v1, v33

    .line 1526
    .line 1527
    move-object/from16 v7, v35

    .line 1528
    .line 1529
    move-object/from16 v6, v36

    .line 1530
    .line 1531
    move-object/from16 v12, v37

    .line 1532
    .line 1533
    const/16 v17, 0x3

    .line 1534
    .line 1535
    move-object/from16 v2, p2

    .line 1536
    .line 1537
    goto/16 :goto_e

    .line 1538
    .line 1539
    :cond_1e
    move-object/from16 v33, v1

    .line 1540
    .line 1541
    move-object/from16 v30, v4

    .line 1542
    .line 1543
    move-object v1, v5

    .line 1544
    move-object/from16 v36, v6

    .line 1545
    .line 1546
    move-object/from16 v35, v7

    .line 1547
    .line 1548
    move-object v2, v10

    .line 1549
    move-object/from16 v37, v12

    .line 1550
    .line 1551
    move-object/from16 v29, v15

    .line 1552
    .line 1553
    :try_start_0
    sget-object v0, Loi7;->c:Ljava/util/LinkedHashSet;
    :try_end_0
    .catch Lph7; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_b

    .line 1554
    .line 1555
    :try_start_1
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v0
    :try_end_1
    .catch Lph7; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_b

    .line 1559
    if-eqz v0, :cond_20

    .line 1560
    .line 1561
    :try_start_2
    invoke-virtual/range {v28 .. v28}, Ljp6;->getValue()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    check-cast v0, Lmi7;

    .line 1566
    .line 1567
    invoke-virtual {v0, v8}, Lmi7;->a(Ljava/lang/String;)Lap2;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    invoke-static {v13, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v3

    .line 1575
    check-cast v3, Lko2;

    .line 1576
    .line 1577
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    invoke-static {v14, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v4

    .line 1585
    check-cast v4, Lko2;

    .line 1586
    .line 1587
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v4

    .line 1591
    invoke-static {v4}, Llo2;->g(Lfp2;)I

    .line 1592
    .line 1593
    .line 1594
    move-result v4

    .line 1595
    invoke-static {v9, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v5

    .line 1599
    check-cast v5, Lko2;

    .line 1600
    .line 1601
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v5

    .line 1605
    invoke-static {v5}, Llo2;->g(Lfp2;)I

    .line 1606
    .line 1607
    .line 1608
    move-result v5

    .line 1609
    invoke-static {v9, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v3

    .line 1613
    check-cast v3, Lko2;

    .line 1614
    .line 1615
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v3

    .line 1619
    invoke-static {v3}, Llo2;->g(Lfp2;)I

    .line 1620
    .line 1621
    .line 1622
    move-result v3
    :try_end_2
    .catch Lph7; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3

    .line 1623
    if-ltz v4, :cond_1f

    .line 1624
    .line 1625
    if-lez v5, :cond_1f

    .line 1626
    .line 1627
    int-to-long v6, v4

    .line 1628
    move-wide/from16 v38, v6

    .line 1629
    .line 1630
    int-to-long v6, v5

    .line 1631
    add-long v6, v38, v6

    .line 1632
    .line 1633
    move/from16 v39, v4

    .line 1634
    .line 1635
    move/from16 v40, v5

    .line 1636
    .line 1637
    int-to-long v4, v3

    .line 1638
    cmp-long v4, v6, v4

    .line 1639
    .line 1640
    if-gtz v4, :cond_1f

    .line 1641
    .line 1642
    move-object/from16 v4, v37

    .line 1643
    .line 1644
    :try_start_3
    invoke-interface {v4, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    new-instance v38, Lai7;

    .line 1648
    .line 1649
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v41

    .line 1653
    invoke-static {v11, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    check-cast v0, Lko2;

    .line 1658
    .line 1659
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1668
    .line 1669
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1670
    .line 1671
    .line 1672
    const-string v5, "input-image-machine-code:"

    .line 1673
    .line 1674
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v42

    .line 1684
    const/16 v43, 0x1

    .line 1685
    .line 1686
    invoke-direct/range {v38 .. v43}, Lai7;-><init>(IILjava/lang/Integer;Ljava/lang/String;I)V

    .line 1687
    .line 1688
    .line 1689
    move-object/from16 v3, p2

    .line 1690
    .line 1691
    move-object/from16 v5, p3

    .line 1692
    .line 1693
    :goto_16
    move-object/from16 v6, v33

    .line 1694
    .line 1695
    move-object/from16 v0, v38

    .line 1696
    .line 1697
    goto/16 :goto_1e

    .line 1698
    .line 1699
    :catch_0
    move-exception v0

    .line 1700
    :goto_17
    move-object/from16 v3, p2

    .line 1701
    .line 1702
    move-object/from16 v5, p3

    .line 1703
    .line 1704
    :goto_18
    move-object/from16 v10, v30

    .line 1705
    .line 1706
    move-object/from16 v6, v33

    .line 1707
    .line 1708
    :goto_19
    const/16 v7, 0x2e

    .line 1709
    .line 1710
    goto/16 :goto_25

    .line 1711
    .line 1712
    :catch_1
    move-exception v0

    .line 1713
    :goto_1a
    move-object/from16 v3, p2

    .line 1714
    .line 1715
    move-object/from16 v5, p3

    .line 1716
    .line 1717
    move-object/from16 v12, v29

    .line 1718
    .line 1719
    move-object/from16 v10, v30

    .line 1720
    .line 1721
    move-object/from16 v6, v33

    .line 1722
    .line 1723
    :goto_1b
    const/16 v7, 0x2e

    .line 1724
    .line 1725
    goto/16 :goto_27

    .line 1726
    .line 1727
    :catch_2
    move-exception v0

    .line 1728
    :goto_1c
    move-object/from16 v3, p2

    .line 1729
    .line 1730
    move-object/from16 v5, p3

    .line 1731
    .line 1732
    move-object/from16 v12, v29

    .line 1733
    .line 1734
    move-object/from16 v10, v30

    .line 1735
    .line 1736
    move-object/from16 v6, v33

    .line 1737
    .line 1738
    :goto_1d
    const/16 v7, 0x2e

    .line 1739
    .line 1740
    goto/16 :goto_28

    .line 1741
    .line 1742
    :cond_1f
    move-object/from16 v4, v37

    .line 1743
    .line 1744
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1745
    .line 1746
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1747
    .line 1748
    .line 1749
    const-string v3, "ULTRA_KERNEL_RUNTIME_MACHINE_FIELD_RANGE:"

    .line 1750
    .line 1751
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 1762
    .line 1763
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    throw v3
    :try_end_3
    .catch Lph7; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1771
    :catch_3
    move-exception v0

    .line 1772
    move-object/from16 v4, v37

    .line 1773
    .line 1774
    goto :goto_17

    .line 1775
    :catch_4
    move-exception v0

    .line 1776
    move-object/from16 v4, v37

    .line 1777
    .line 1778
    goto :goto_1a

    .line 1779
    :catch_5
    move-exception v0

    .line 1780
    move-object/from16 v4, v37

    .line 1781
    .line 1782
    goto :goto_1c

    .line 1783
    :cond_20
    move-object/from16 v4, v37

    .line 1784
    .line 1785
    :try_start_4
    sget-object v0, Ltn7;->a:Ltn7;
    :try_end_4
    .catch Lph7; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 1786
    .line 1787
    move-object/from16 v3, p2

    .line 1788
    .line 1789
    move-object/from16 v5, p3

    .line 1790
    .line 1791
    :try_start_5
    invoke-virtual {v0, v5, v8, v3}, Ltn7;->s(Lzn7;Ljava/lang/String;[B)Lai7;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v38
    :try_end_5
    .catch Lph7; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_6

    .line 1795
    goto :goto_16

    .line 1796
    :goto_1e
    invoke-interface {v6, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    iget-object v0, v0, Lai7;->c:Ljava/lang/Integer;

    .line 1800
    .line 1801
    if-nez v0, :cond_21

    .line 1802
    .line 1803
    const/16 v7, 0x2e

    .line 1804
    .line 1805
    invoke-static {v8, v7}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    const-string v10, "STRUCT_OWNER_EXTENT_UNPROVEN:"

    .line 1810
    .line 1811
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v0

    .line 1815
    move-object/from16 v10, v30

    .line 1816
    .line 1817
    invoke-interface {v10, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-object v12, v4

    .line 1821
    move-object v4, v10

    .line 1822
    move-object/from16 v8, v28

    .line 1823
    .line 1824
    move-object/from16 v15, v29

    .line 1825
    .line 1826
    move-object/from16 v7, v35

    .line 1827
    .line 1828
    const/16 v17, 0x3

    .line 1829
    .line 1830
    :goto_1f
    move-object v10, v2

    .line 1831
    move-object v2, v3

    .line 1832
    move-object v3, v5

    .line 1833
    :goto_20
    move-object v5, v1

    .line 1834
    move-object v1, v6

    .line 1835
    move-object/from16 v6, v36

    .line 1836
    .line 1837
    goto/16 :goto_e

    .line 1838
    .line 1839
    :cond_21
    move-object v10, v2

    .line 1840
    move-object v2, v3

    .line 1841
    move-object v12, v4

    .line 1842
    move-object v3, v5

    .line 1843
    move-object/from16 v8, v28

    .line 1844
    .line 1845
    move-object/from16 v15, v29

    .line 1846
    .line 1847
    move-object/from16 v4, v30

    .line 1848
    .line 1849
    move-object/from16 v7, v35

    .line 1850
    .line 1851
    const/16 v17, 0x3

    .line 1852
    .line 1853
    goto :goto_20

    .line 1854
    :catch_6
    move-exception v0

    .line 1855
    goto/16 :goto_18

    .line 1856
    .line 1857
    :catch_7
    move-exception v0

    .line 1858
    :goto_21
    move-object/from16 v10, v30

    .line 1859
    .line 1860
    move-object/from16 v6, v33

    .line 1861
    .line 1862
    :goto_22
    const/16 v7, 0x2e

    .line 1863
    .line 1864
    move-object/from16 v12, v29

    .line 1865
    .line 1866
    goto/16 :goto_27

    .line 1867
    .line 1868
    :catch_8
    move-exception v0

    .line 1869
    :goto_23
    move-object/from16 v10, v30

    .line 1870
    .line 1871
    move-object/from16 v6, v33

    .line 1872
    .line 1873
    :goto_24
    const/16 v7, 0x2e

    .line 1874
    .line 1875
    move-object/from16 v12, v29

    .line 1876
    .line 1877
    goto/16 :goto_28

    .line 1878
    .line 1879
    :catch_9
    move-exception v0

    .line 1880
    move-object/from16 v3, p2

    .line 1881
    .line 1882
    move-object/from16 v5, p3

    .line 1883
    .line 1884
    goto :goto_21

    .line 1885
    :catch_a
    move-exception v0

    .line 1886
    move-object/from16 v3, p2

    .line 1887
    .line 1888
    move-object/from16 v5, p3

    .line 1889
    .line 1890
    goto :goto_23

    .line 1891
    :catch_b
    move-exception v0

    .line 1892
    move-object/from16 v3, p2

    .line 1893
    .line 1894
    move-object/from16 v5, p3

    .line 1895
    .line 1896
    move-object/from16 v10, v30

    .line 1897
    .line 1898
    move-object/from16 v6, v33

    .line 1899
    .line 1900
    move-object/from16 v4, v37

    .line 1901
    .line 1902
    goto/16 :goto_19

    .line 1903
    .line 1904
    :catch_c
    move-exception v0

    .line 1905
    move-object/from16 v3, p2

    .line 1906
    .line 1907
    move-object/from16 v5, p3

    .line 1908
    .line 1909
    move-object/from16 v10, v30

    .line 1910
    .line 1911
    move-object/from16 v6, v33

    .line 1912
    .line 1913
    move-object/from16 v4, v37

    .line 1914
    .line 1915
    goto :goto_22

    .line 1916
    :catch_d
    move-exception v0

    .line 1917
    move-object/from16 v3, p2

    .line 1918
    .line 1919
    move-object/from16 v5, p3

    .line 1920
    .line 1921
    move-object/from16 v10, v30

    .line 1922
    .line 1923
    move-object/from16 v6, v33

    .line 1924
    .line 1925
    move-object/from16 v4, v37

    .line 1926
    .line 1927
    goto :goto_24

    .line 1928
    :goto_25
    sget-object v12, Loi7;->c:Ljava/util/LinkedHashSet;

    .line 1929
    .line 1930
    invoke-interface {v12, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1931
    .line 1932
    .line 1933
    move-result v12

    .line 1934
    if-eqz v12, :cond_23

    .line 1935
    .line 1936
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    move-object/from16 v12, v29

    .line 1941
    .line 1942
    if-nez v0, :cond_22

    .line 1943
    .line 1944
    invoke-static {v12, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    :cond_22
    invoke-interface {v10, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    :goto_26
    move-object v15, v12

    .line 1952
    move-object/from16 v8, v28

    .line 1953
    .line 1954
    move-object/from16 v7, v35

    .line 1955
    .line 1956
    const/16 v17, 0x3

    .line 1957
    .line 1958
    move-object v12, v4

    .line 1959
    move-object v4, v10

    .line 1960
    goto/16 :goto_1f

    .line 1961
    .line 1962
    :cond_23
    throw v0

    .line 1963
    :catch_e
    move-exception v0

    .line 1964
    move-object/from16 v3, p2

    .line 1965
    .line 1966
    move-object/from16 v5, p3

    .line 1967
    .line 1968
    move-object/from16 v12, v29

    .line 1969
    .line 1970
    move-object/from16 v10, v30

    .line 1971
    .line 1972
    move-object/from16 v6, v33

    .line 1973
    .line 1974
    move-object/from16 v4, v37

    .line 1975
    .line 1976
    goto/16 :goto_1b

    .line 1977
    .line 1978
    :goto_27
    sget-object v15, Loi7;->c:Ljava/util/LinkedHashSet;

    .line 1979
    .line 1980
    invoke-interface {v15, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1981
    .line 1982
    .line 1983
    move-result v15

    .line 1984
    if-eqz v15, :cond_25

    .line 1985
    .line 1986
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    if-nez v0, :cond_24

    .line 1991
    .line 1992
    invoke-static {v12, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    :cond_24
    invoke-interface {v10, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    goto :goto_26

    .line 2000
    :cond_25
    throw v0

    .line 2001
    :catch_f
    move-exception v0

    .line 2002
    move-object/from16 v3, p2

    .line 2003
    .line 2004
    move-object/from16 v5, p3

    .line 2005
    .line 2006
    move-object/from16 v12, v29

    .line 2007
    .line 2008
    move-object/from16 v10, v30

    .line 2009
    .line 2010
    move-object/from16 v6, v33

    .line 2011
    .line 2012
    move-object/from16 v4, v37

    .line 2013
    .line 2014
    goto/16 :goto_1d

    .line 2015
    .line 2016
    :goto_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v0

    .line 2020
    if-nez v0, :cond_26

    .line 2021
    .line 2022
    const-string v0, "STRUCT_ACCESSOR_UNRESOLVED:"

    .line 2023
    .line 2024
    invoke-static {v0, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v0

    .line 2028
    :cond_26
    invoke-interface {v10, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    goto :goto_26

    .line 2032
    :cond_27
    move-object/from16 v36, v6

    .line 2033
    .line 2034
    move-object/from16 v35, v7

    .line 2035
    .line 2036
    move-object v6, v1

    .line 2037
    move-object v1, v5

    .line 2038
    move-object v5, v3

    .line 2039
    move-object v3, v2

    .line 2040
    move-object v2, v10

    .line 2041
    move-object v10, v4

    .line 2042
    move-object v4, v12

    .line 2043
    new-instance v28, Log7;

    .line 2044
    .line 2045
    new-instance v0, Lzh7;

    .line 2046
    .line 2047
    invoke-direct {v0, v6}, Lzh7;-><init>(Ljava/util/Map;)V

    .line 2048
    .line 2049
    .line 2050
    move-object/from16 v29, v0

    .line 2051
    .line 2052
    move-object/from16 v33, v1

    .line 2053
    .line 2054
    move-object/from16 v32, v4

    .line 2055
    .line 2056
    move-object/from16 v30, v10

    .line 2057
    .line 2058
    invoke-direct/range {v28 .. v33}, Log7;-><init>(Lzh7;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 2059
    .line 2060
    .line 2061
    goto :goto_29

    .line 2062
    :cond_28
    move-object/from16 v24, v4

    .line 2063
    .line 2064
    move-object/from16 v25, v5

    .line 2065
    .line 2066
    move-object/from16 v36, v6

    .line 2067
    .line 2068
    move-object/from16 v35, v7

    .line 2069
    .line 2070
    move-object/from16 v34, v8

    .line 2071
    .line 2072
    move-object/from16 v23, v12

    .line 2073
    .line 2074
    move-object v5, v3

    .line 2075
    move-object v3, v2

    .line 2076
    move-object v2, v10

    .line 2077
    const-string v0, "ULTRA_KERNEL_ACCESSOR_BTF_PRESENT"

    .line 2078
    .line 2079
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2080
    .line 2081
    .line 2082
    move-object/from16 v28, v16

    .line 2083
    .line 2084
    :goto_29
    move-object/from16 v0, v28

    .line 2085
    .line 2086
    goto :goto_2a

    .line 2087
    :cond_29
    move-object/from16 v24, v4

    .line 2088
    .line 2089
    move-object/from16 v25, v5

    .line 2090
    .line 2091
    move-object/from16 v36, v6

    .line 2092
    .line 2093
    move-object/from16 v35, v7

    .line 2094
    .line 2095
    move-object/from16 v34, v8

    .line 2096
    .line 2097
    move-object/from16 v23, v12

    .line 2098
    .line 2099
    move-object/from16 v22, v15

    .line 2100
    .line 2101
    move-object v5, v3

    .line 2102
    move-object v3, v2

    .line 2103
    move-object v2, v10

    .line 2104
    move-object/from16 v0, v16

    .line 2105
    .line 2106
    :goto_2a
    if-eqz v0, :cond_2a

    .line 2107
    .line 2108
    sget-object v1, Lxl7;->d:Lpb5;

    .line 2109
    .line 2110
    invoke-static {v3}, Lqr0;->v([B)Ljava/lang/String;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v1

    .line 2114
    goto :goto_2b

    .line 2115
    :cond_2a
    move-object/from16 v1, v16

    .line 2116
    .line 2117
    :goto_2b
    if-eqz v36, :cond_2f

    .line 2118
    .line 2119
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 2120
    .line 2121
    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->size()I

    .line 2122
    .line 2123
    .line 2124
    move-result v6

    .line 2125
    invoke-static {v6}, Lpl3;->R(I)I

    .line 2126
    .line 2127
    .line 2128
    move-result v6

    .line 2129
    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2130
    .line 2131
    .line 2132
    invoke-virtual/range {v21 .. v21}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v6

    .line 2136
    check-cast v6, Ljava/lang/Iterable;

    .line 2137
    .line 2138
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v6

    .line 2142
    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2143
    .line 2144
    .line 2145
    move-result v7

    .line 2146
    if-eqz v7, :cond_2e

    .line 2147
    .line 2148
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v7

    .line 2152
    check-cast v7, Ljava/util/Map$Entry;

    .line 2153
    .line 2154
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v8

    .line 2158
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v10

    .line 2162
    check-cast v10, Ljava/lang/String;

    .line 2163
    .line 2164
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v7

    .line 2168
    check-cast v7, Ljava/util/List;

    .line 2169
    .line 2170
    new-instance v12, Ljava/util/ArrayList;

    .line 2171
    .line 2172
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2173
    .line 2174
    .line 2175
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v7

    .line 2179
    :goto_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2180
    .line 2181
    .line 2182
    move-result v15

    .line 2183
    if-eqz v15, :cond_2c

    .line 2184
    .line 2185
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v15

    .line 2189
    move-object/from16 v21, v6

    .line 2190
    .line 2191
    move-object v6, v15

    .line 2192
    check-cast v6, Ljava/lang/String;

    .line 2193
    .line 2194
    move-object/from16 v26, v7

    .line 2195
    .line 2196
    move-object/from16 v27, v11

    .line 2197
    .line 2198
    move-object/from16 v7, v36

    .line 2199
    .line 2200
    iget-object v11, v7, Lzh7;->a:Ljava/util/Map;

    .line 2201
    .line 2202
    invoke-interface {v11, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2203
    .line 2204
    .line 2205
    move-result v6

    .line 2206
    if-eqz v6, :cond_2b

    .line 2207
    .line 2208
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2209
    .line 2210
    .line 2211
    :cond_2b
    move-object/from16 v36, v7

    .line 2212
    .line 2213
    move-object/from16 v6, v21

    .line 2214
    .line 2215
    move-object/from16 v7, v26

    .line 2216
    .line 2217
    move-object/from16 v11, v27

    .line 2218
    .line 2219
    goto :goto_2d

    .line 2220
    :cond_2c
    move-object/from16 v21, v6

    .line 2221
    .line 2222
    move-object/from16 v27, v11

    .line 2223
    .line 2224
    move-object/from16 v7, v36

    .line 2225
    .line 2226
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2227
    .line 2228
    .line 2229
    move-result v6

    .line 2230
    const/4 v15, 0x1

    .line 2231
    if-gt v6, v15, :cond_2d

    .line 2232
    .line 2233
    invoke-static {v12}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v6

    .line 2237
    check-cast v6, Ljava/lang/String;

    .line 2238
    .line 2239
    invoke-interface {v4, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2240
    .line 2241
    .line 2242
    move-object/from16 v36, v7

    .line 2243
    .line 2244
    move-object/from16 v6, v21

    .line 2245
    .line 2246
    move-object/from16 v11, v27

    .line 2247
    .line 2248
    goto :goto_2c

    .line 2249
    :cond_2d
    const-string v0, "ULTRA_KERNEL_RUNTIME_LAYOUT_MEMBER_AMBIGUOUS:"

    .line 2250
    .line 2251
    invoke-static {v0, v10}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v0

    .line 2255
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2256
    .line 2257
    .line 2258
    return-object v16

    .line 2259
    :cond_2e
    :goto_2e
    move-object/from16 v27, v11

    .line 2260
    .line 2261
    move-object/from16 v7, v36

    .line 2262
    .line 2263
    goto :goto_2f

    .line 2264
    :cond_2f
    move-object/from16 v4, v16

    .line 2265
    .line 2266
    goto :goto_2e

    .line 2267
    :goto_2f
    if-nez v4, :cond_30

    .line 2268
    .line 2269
    sget-object v4, Lq71;->i:Lq71;

    .line 2270
    .line 2271
    :cond_30
    const-string v6, "Required value was null."

    .line 2272
    .line 2273
    if-eqz v7, :cond_34

    .line 2274
    .line 2275
    new-instance v8, Ljava/util/ArrayList;

    .line 2276
    .line 2277
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2278
    .line 2279
    .line 2280
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v10

    .line 2284
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v10

    .line 2288
    :cond_31
    :goto_30
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2289
    .line 2290
    .line 2291
    move-result v11

    .line 2292
    if-eqz v11, :cond_33

    .line 2293
    .line 2294
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v11

    .line 2298
    check-cast v11, Ljava/util/Map$Entry;

    .line 2299
    .line 2300
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v12

    .line 2304
    check-cast v12, Ljava/lang/String;

    .line 2305
    .line 2306
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v11

    .line 2310
    check-cast v11, Ljava/lang/String;

    .line 2311
    .line 2312
    if-eqz v11, :cond_32

    .line 2313
    .line 2314
    iget-object v15, v7, Lzh7;->a:Ljava/util/Map;

    .line 2315
    .line 2316
    invoke-static {v11, v15}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v11

    .line 2320
    new-instance v15, Lgu4;

    .line 2321
    .line 2322
    invoke-direct {v15, v12, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2323
    .line 2324
    .line 2325
    goto :goto_31

    .line 2326
    :cond_32
    move-object/from16 v15, v16

    .line 2327
    .line 2328
    :goto_31
    if-eqz v15, :cond_31

    .line 2329
    .line 2330
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2331
    .line 2332
    .line 2333
    goto :goto_30

    .line 2334
    :cond_33
    invoke-static {v8}, Lpl3;->a0(Ljava/util/List;)Ljava/util/Map;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v7

    .line 2338
    new-instance v8, Lzh7;

    .line 2339
    .line 2340
    invoke-direct {v8, v7}, Lzh7;-><init>(Ljava/util/Map;)V

    .line 2341
    .line 2342
    .line 2343
    goto :goto_32

    .line 2344
    :cond_34
    if-eqz v0, :cond_5b

    .line 2345
    .line 2346
    iget-object v8, v0, Log7;->a:Lzh7;

    .line 2347
    .line 2348
    :goto_32
    iget-object v7, v8, Lzh7;->a:Ljava/util/Map;

    .line 2349
    .line 2350
    if-eqz v0, :cond_35

    .line 2351
    .line 2352
    iget-object v3, v0, Log7;->c:Ljava/util/Map;

    .line 2353
    .line 2354
    goto/16 :goto_37

    .line 2355
    .line 2356
    :cond_35
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 2357
    .line 2358
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2359
    .line 2360
    .line 2361
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v4

    .line 2365
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v4

    .line 2369
    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2370
    .line 2371
    .line 2372
    move-result v10

    .line 2373
    if-eqz v10, :cond_37

    .line 2374
    .line 2375
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v10

    .line 2379
    check-cast v10, Ljava/util/Map$Entry;

    .line 2380
    .line 2381
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v11

    .line 2385
    check-cast v11, Ljava/lang/String;

    .line 2386
    .line 2387
    move-object/from16 v12, v35

    .line 2388
    .line 2389
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 2390
    .line 2391
    .line 2392
    move-result v11

    .line 2393
    if-nez v11, :cond_36

    .line 2394
    .line 2395
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v11

    .line 2399
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v10

    .line 2403
    invoke-virtual {v8, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2404
    .line 2405
    .line 2406
    :cond_36
    move-object/from16 v35, v12

    .line 2407
    .line 2408
    goto :goto_33

    .line 2409
    :cond_37
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v4

    .line 2413
    check-cast v4, Ljava/lang/Iterable;

    .line 2414
    .line 2415
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2416
    .line 2417
    .line 2418
    new-instance v10, Ljava/util/ArrayList;

    .line 2419
    .line 2420
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2421
    .line 2422
    .line 2423
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v4

    .line 2427
    :cond_38
    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2428
    .line 2429
    .line 2430
    move-result v11

    .line 2431
    if-eqz v11, :cond_39

    .line 2432
    .line 2433
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v11

    .line 2437
    if-eqz v11, :cond_38

    .line 2438
    .line 2439
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2440
    .line 2441
    .line 2442
    goto :goto_34

    .line 2443
    :cond_39
    invoke-static {v10}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v4

    .line 2447
    sget-object v10, Lu71;->i:Lu71;

    .line 2448
    .line 2449
    invoke-static {v3, v5, v10, v4, v10}, Lfp5;->j1([BLzn7;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v3

    .line 2453
    if-eqz v3, :cond_5a

    .line 2454
    .line 2455
    new-instance v4, Ljava/util/ArrayList;

    .line 2456
    .line 2457
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v5

    .line 2464
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v5

    .line 2468
    :cond_3a
    :goto_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2469
    .line 2470
    .line 2471
    move-result v8

    .line 2472
    if-eqz v8, :cond_3c

    .line 2473
    .line 2474
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v8

    .line 2478
    check-cast v8, Ljava/util/Map$Entry;

    .line 2479
    .line 2480
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v10

    .line 2484
    check-cast v10, Ljava/lang/String;

    .line 2485
    .line 2486
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v8

    .line 2490
    check-cast v8, Ljava/lang/String;

    .line 2491
    .line 2492
    if-eqz v8, :cond_3b

    .line 2493
    .line 2494
    invoke-static {v8, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v8

    .line 2498
    new-instance v11, Lgu4;

    .line 2499
    .line 2500
    invoke-direct {v11, v10, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2501
    .line 2502
    .line 2503
    goto :goto_36

    .line 2504
    :cond_3b
    move-object/from16 v11, v16

    .line 2505
    .line 2506
    :goto_36
    if-eqz v11, :cond_3a

    .line 2507
    .line 2508
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2509
    .line 2510
    .line 2511
    goto :goto_35

    .line 2512
    :cond_3c
    invoke-static {v4}, Lpl3;->a0(Ljava/util/List;)Ljava/util/Map;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v3

    .line 2516
    :goto_37
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 2517
    .line 2518
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2519
    .line 2520
    .line 2521
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v5

    .line 2525
    const/4 v8, 0x0

    .line 2526
    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2527
    .line 2528
    .line 2529
    move-result v10

    .line 2530
    if-eqz v10, :cond_56

    .line 2531
    .line 2532
    add-int/lit8 v10, v8, 0x1

    .line 2533
    .line 2534
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v11

    .line 2538
    check-cast v11, Lkj7;

    .line 2539
    .line 2540
    const/16 v17, 0x3

    .line 2541
    .line 2542
    mul-int/lit8 v8, v8, 0x3

    .line 2543
    .line 2544
    add-int/lit8 v12, v8, 0x6

    .line 2545
    .line 2546
    aget v15, v25, v12

    .line 2547
    .line 2548
    add-int/lit8 v21, v8, 0x7

    .line 2549
    .line 2550
    move-object/from16 p2, v5

    .line 2551
    .line 2552
    aget v5, v25, v21

    .line 2553
    .line 2554
    add-int/lit8 v8, v8, 0x8

    .line 2555
    .line 2556
    aget v31, v25, v8

    .line 2557
    .line 2558
    move-object/from16 v21, v6

    .line 2559
    .line 2560
    const/4 v6, -0x1

    .line 2561
    if-ne v15, v6, :cond_3f

    .line 2562
    .line 2563
    if-nez v5, :cond_3e

    .line 2564
    .line 2565
    if-nez v31, :cond_3e

    .line 2566
    .line 2567
    iget-object v5, v11, Lkj7;->c:Ljava/lang/String;

    .line 2568
    .line 2569
    iget-object v8, v11, Lkj7;->e:Ljava/lang/String;

    .line 2570
    .line 2571
    if-nez v5, :cond_3e

    .line 2572
    .line 2573
    iget v5, v11, Lkj7;->d:I

    .line 2574
    .line 2575
    if-nez v5, :cond_3e

    .line 2576
    .line 2577
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v5

    .line 2581
    if-nez v5, :cond_3e

    .line 2582
    .line 2583
    if-eqz v0, :cond_3d

    .line 2584
    .line 2585
    iget-object v5, v0, Log7;->g:Ljava/util/Map;

    .line 2586
    .line 2587
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v5

    .line 2591
    check-cast v5, Lap2;

    .line 2592
    .line 2593
    goto :goto_39

    .line 2594
    :cond_3d
    move-object/from16 v5, v16

    .line 2595
    .line 2596
    :goto_39
    if-nez v5, :cond_3e

    .line 2597
    .line 2598
    move-object/from16 v38, v0

    .line 2599
    .line 2600
    move-object/from16 v36, v1

    .line 2601
    .line 2602
    move-object/from16 v43, v2

    .line 2603
    .line 2604
    move-object/from16 v35, v3

    .line 2605
    .line 2606
    move-object/from16 v37, v7

    .line 2607
    .line 2608
    move/from16 v26, v10

    .line 2609
    .line 2610
    goto/16 :goto_44

    .line 2611
    .line 2612
    :cond_3e
    iget-object v0, v11, Lkj7;->e:Ljava/lang/String;

    .line 2613
    .line 2614
    const-string v1, "ULTRA_KERNEL_RUNTIME_LAYOUT_OPTIONAL:"

    .line 2615
    .line 2616
    invoke-static {v1, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v0

    .line 2620
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2621
    .line 2622
    .line 2623
    return-object v16

    .line 2624
    :cond_3f
    if-eqz v0, :cond_40

    .line 2625
    .line 2626
    iget-object v6, v0, Log7;->g:Ljava/util/Map;

    .line 2627
    .line 2628
    move/from16 p3, v8

    .line 2629
    .line 2630
    iget-object v8, v11, Lkj7;->e:Ljava/lang/String;

    .line 2631
    .line 2632
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v6

    .line 2636
    check-cast v6, Lap2;

    .line 2637
    .line 2638
    goto :goto_3a

    .line 2639
    :cond_40
    move/from16 p3, v8

    .line 2640
    .line 2641
    move-object/from16 v6, v16

    .line 2642
    .line 2643
    :goto_3a
    const-string v8, ":"

    .line 2644
    .line 2645
    if-eqz v6, :cond_49

    .line 2646
    .line 2647
    sget-object v26, Ljl7;->a:Ljava/util/Map;

    .line 2648
    .line 2649
    if-eqz v1, :cond_48

    .line 2650
    .line 2651
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2652
    .line 2653
    .line 2654
    move/from16 v26, v10

    .line 2655
    .line 2656
    iget v10, v11, Lkj7;->d:I

    .line 2657
    .line 2658
    move/from16 v28, v12

    .line 2659
    .line 2660
    iget-object v12, v11, Lkj7;->e:Ljava/lang/String;

    .line 2661
    .line 2662
    iget-object v11, v11, Lkj7;->c:Ljava/lang/String;

    .line 2663
    .line 2664
    move/from16 v29, v15

    .line 2665
    .line 2666
    move-object/from16 v15, v34

    .line 2667
    .line 2668
    invoke-static {v1, v12, v6, v15}, Ljl7;->a(Ljava/lang/String;Ljava/lang/String;Lap2;Ljava/lang/String;)V

    .line 2669
    .line 2670
    .line 2671
    sget-object v15, Ljl7;->b:Ljava/util/Map;

    .line 2672
    .line 2673
    invoke-interface {v15, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v15

    .line 2677
    check-cast v15, Lil7;

    .line 2678
    .line 2679
    if-eqz v15, :cond_47

    .line 2680
    .line 2681
    invoke-static {v14, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v30

    .line 2685
    check-cast v30, Lko2;

    .line 2686
    .line 2687
    invoke-static/range {v30 .. v30}, Llo2;->k(Lko2;)Lfp2;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v30

    .line 2691
    move-object/from16 v35, v3

    .line 2692
    .line 2693
    invoke-static/range {v30 .. v30}, Llo2;->g(Lfp2;)I

    .line 2694
    .line 2695
    .line 2696
    move-result v3

    .line 2697
    invoke-static {v13, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v30

    .line 2701
    check-cast v30, Lko2;

    .line 2702
    .line 2703
    move-object/from16 v36, v1

    .line 2704
    .line 2705
    invoke-static/range {v30 .. v30}, Llo2;->j(Lko2;)Lap2;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v1

    .line 2709
    invoke-static {v9, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v1

    .line 2713
    check-cast v1, Lko2;

    .line 2714
    .line 2715
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v1

    .line 2719
    invoke-static {v1}, Llo2;->g(Lfp2;)I

    .line 2720
    .line 2721
    .line 2722
    move-result v1

    .line 2723
    invoke-virtual {v6, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v30

    .line 2727
    check-cast v30, Lko2;

    .line 2728
    .line 2729
    if-eqz v30, :cond_41

    .line 2730
    .line 2731
    move-object/from16 v43, v2

    .line 2732
    .line 2733
    invoke-static/range {v30 .. v30}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v2

    .line 2737
    move-object/from16 v37, v0

    .line 2738
    .line 2739
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2740
    .line 2741
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2742
    .line 2743
    .line 2744
    move-result v0

    .line 2745
    goto :goto_3b

    .line 2746
    :cond_41
    move-object/from16 v37, v0

    .line 2747
    .line 2748
    move-object/from16 v43, v2

    .line 2749
    .line 2750
    const/4 v0, 0x0

    .line 2751
    :goto_3b
    if-eqz v0, :cond_46

    .line 2752
    .line 2753
    const-string v0, "aggregateBytes"

    .line 2754
    .line 2755
    const-string v2, "nominalSize"

    .line 2756
    .line 2757
    filled-new-array {v9, v0, v2}, [Ljava/lang/String;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v0

    .line 2761
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v0

    .line 2765
    check-cast v0, Ljava/lang/Iterable;

    .line 2766
    .line 2767
    instance-of v2, v0, Ljava/util/Collection;

    .line 2768
    .line 2769
    if-eqz v2, :cond_43

    .line 2770
    .line 2771
    move-object v2, v0

    .line 2772
    check-cast v2, Ljava/util/Collection;

    .line 2773
    .line 2774
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2775
    .line 2776
    .line 2777
    move-result v2

    .line 2778
    if-eqz v2, :cond_43

    .line 2779
    .line 2780
    :cond_42
    move-object/from16 v2, v27

    .line 2781
    .line 2782
    goto :goto_3d

    .line 2783
    :cond_43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v0

    .line 2787
    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2788
    .line 2789
    .line 2790
    move-result v2

    .line 2791
    if-eqz v2, :cond_42

    .line 2792
    .line 2793
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v2

    .line 2797
    check-cast v2, Ljava/lang/String;

    .line 2798
    .line 2799
    invoke-virtual {v6, v2}, Lap2;->containsKey(Ljava/lang/Object;)Z

    .line 2800
    .line 2801
    .line 2802
    move-result v2

    .line 2803
    if-nez v2, :cond_46

    .line 2804
    .line 2805
    goto :goto_3c

    .line 2806
    :goto_3d
    invoke-virtual {v6, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v0

    .line 2810
    check-cast v0, Lko2;

    .line 2811
    .line 2812
    if-eqz v0, :cond_44

    .line 2813
    .line 2814
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v0

    .line 2818
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v0

    .line 2822
    :goto_3e
    move-object/from16 v27, v2

    .line 2823
    .line 2824
    goto :goto_3f

    .line 2825
    :cond_44
    move-object/from16 v0, v16

    .line 2826
    .line 2827
    goto :goto_3e

    .line 2828
    :goto_3f
    iget-object v2, v15, Lil7;->b:Ljava/lang/String;

    .line 2829
    .line 2830
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2831
    .line 2832
    .line 2833
    move-result v0

    .line 2834
    if-eqz v0, :cond_46

    .line 2835
    .line 2836
    if-lez v5, :cond_46

    .line 2837
    .line 2838
    if-eqz v11, :cond_46

    .line 2839
    .line 2840
    iget-object v0, v15, Lil7;->a:Ljava/lang/String;

    .line 2841
    .line 2842
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2843
    .line 2844
    const-string v15, "s"

    .line 2845
    .line 2846
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2847
    .line 2848
    .line 2849
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2850
    .line 2851
    .line 2852
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2853
    .line 2854
    .line 2855
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2856
    .line 2857
    .line 2858
    const-string v0, "{"

    .line 2859
    .line 2860
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2861
    .line 2862
    .line 2863
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v0

    .line 2867
    const/4 v15, 0x0

    .line 2868
    invoke-static {v15, v11, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 2869
    .line 2870
    .line 2871
    move-result v0

    .line 2872
    const/4 v8, 0x1

    .line 2873
    if-ne v0, v8, :cond_46

    .line 2874
    .line 2875
    const-string v0, "}"

    .line 2876
    .line 2877
    invoke-static {v15, v11, v0}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 2878
    .line 2879
    .line 2880
    move-result v0

    .line 2881
    if-eqz v0, :cond_46

    .line 2882
    .line 2883
    if-ltz v3, :cond_46

    .line 2884
    .line 2885
    if-ge v3, v1, :cond_46

    .line 2886
    .line 2887
    if-gt v8, v10, :cond_46

    .line 2888
    .line 2889
    const/16 v0, 0x1001

    .line 2890
    .line 2891
    if-ge v10, v0, :cond_46

    .line 2892
    .line 2893
    add-int/lit8 v0, v10, -0x1

    .line 2894
    .line 2895
    and-int/2addr v0, v10

    .line 2896
    if-nez v0, :cond_46

    .line 2897
    .line 2898
    invoke-static {v14, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v0

    .line 2902
    check-cast v0, Lko2;

    .line 2903
    .line 2904
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v0

    .line 2908
    invoke-static {v0}, Llo2;->g(Lfp2;)I

    .line 2909
    .line 2910
    .line 2911
    move-result v0

    .line 2912
    invoke-static {v13, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v1

    .line 2916
    check-cast v1, Lko2;

    .line 2917
    .line 2918
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v1

    .line 2922
    invoke-static {v9, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v1

    .line 2926
    check-cast v1, Lko2;

    .line 2927
    .line 2928
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v1

    .line 2932
    invoke-static {v1}, Llo2;->g(Lfp2;)I

    .line 2933
    .line 2934
    .line 2935
    move-result v1

    .line 2936
    rem-int v2, v0, v10

    .line 2937
    .line 2938
    if-nez v2, :cond_45

    .line 2939
    .line 2940
    aput v0, v25, v28

    .line 2941
    .line 2942
    aput v1, v25, p3

    .line 2943
    .line 2944
    new-instance v28, Lwk7;

    .line 2945
    .line 2946
    const/16 v32, 0x0

    .line 2947
    .line 2948
    move/from16 v30, v5

    .line 2949
    .line 2950
    move-object/from16 v33, v6

    .line 2951
    .line 2952
    invoke-direct/range {v28 .. v33}, Lwk7;-><init>(IIILai7;Lap2;)V

    .line 2953
    .line 2954
    .line 2955
    move-object/from16 v0, v28

    .line 2956
    .line 2957
    invoke-interface {v4, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2958
    .line 2959
    .line 2960
    move-object/from16 v38, v37

    .line 2961
    .line 2962
    move-object/from16 v37, v7

    .line 2963
    .line 2964
    goto/16 :goto_44

    .line 2965
    .line 2966
    :cond_45
    const-string v0, "ULTRA_KERNEL_RUNTIME_ADDRESS_ALIGNMENT:"

    .line 2967
    .line 2968
    invoke-static {v0, v12}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v0

    .line 2972
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2973
    .line 2974
    .line 2975
    return-object v16

    .line 2976
    :cond_46
    const-string v0, "ULTRA_KERNEL_RUNTIME_ADDRESS_PROJECTION:"

    .line 2977
    .line 2978
    invoke-static {v0, v12}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v0

    .line 2982
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2983
    .line 2984
    .line 2985
    return-object v16

    .line 2986
    :cond_47
    const-string v0, "ULTRA_KERNEL_RUNTIME_ADDRESS_CONSUMER:"

    .line 2987
    .line 2988
    invoke-static {v0, v12}, Ltc5;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v0

    .line 2992
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2993
    .line 2994
    .line 2995
    return-object v16

    .line 2996
    :cond_48
    invoke-static/range {v21 .. v21}, Lto;->l(Ljava/lang/String;)V

    .line 2997
    .line 2998
    .line 2999
    return-object v16

    .line 3000
    :cond_49
    move-object/from16 v37, v0

    .line 3001
    .line 3002
    move-object/from16 v36, v1

    .line 3003
    .line 3004
    move-object/from16 v43, v2

    .line 3005
    .line 3006
    move-object/from16 v35, v3

    .line 3007
    .line 3008
    move v1, v5

    .line 3009
    move/from16 v26, v10

    .line 3010
    .line 3011
    move/from16 v28, v12

    .line 3012
    .line 3013
    move v0, v15

    .line 3014
    move/from16 v2, v31

    .line 3015
    .line 3016
    const/4 v15, 0x0

    .line 3017
    iget-object v3, v11, Lkj7;->e:Ljava/lang/String;

    .line 3018
    .line 3019
    iget-object v5, v11, Lkj7;->c:Ljava/lang/String;

    .line 3020
    .line 3021
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3022
    .line 3023
    .line 3024
    move-result-object v6

    .line 3025
    check-cast v6, Lai7;

    .line 3026
    .line 3027
    if-nez v6, :cond_4c

    .line 3028
    .line 3029
    if-eqz v37, :cond_4a

    .line 3030
    .line 3031
    move-object/from16 v10, v37

    .line 3032
    .line 3033
    iget-object v0, v10, Log7;->b:Ljava/util/LinkedHashMap;

    .line 3034
    .line 3035
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v0

    .line 3039
    check-cast v0, Ljava/lang/String;

    .line 3040
    .line 3041
    if-nez v0, :cond_4b

    .line 3042
    .line 3043
    :cond_4a
    const-string v0, "BTF_FIELD_MISSING"

    .line 3044
    .line 3045
    :cond_4b
    const-string v1, "ULTRA_KERNEL_RUNTIME_LAYOUT_FIELD:"

    .line 3046
    .line 3047
    invoke-static {v1, v3, v8, v0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v0

    .line 3051
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 3052
    .line 3053
    .line 3054
    return-object v16

    .line 3055
    :cond_4c
    move-object/from16 v10, v37

    .line 3056
    .line 3057
    iget v12, v6, Lai7;->b:I

    .line 3058
    .line 3059
    iget-object v15, v6, Lai7;->c:Ljava/lang/Integer;

    .line 3060
    .line 3061
    move-object/from16 v37, v7

    .line 3062
    .line 3063
    iget v7, v6, Lai7;->a:I

    .line 3064
    .line 3065
    move-object/from16 v32, v6

    .line 3066
    .line 3067
    if-eqz v10, :cond_4d

    .line 3068
    .line 3069
    iget-object v6, v10, Log7;->f:Ljava/util/Map;

    .line 3070
    .line 3071
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v6

    .line 3075
    check-cast v6, Lap2;

    .line 3076
    .line 3077
    goto :goto_40

    .line 3078
    :cond_4d
    move-object/from16 v6, v16

    .line 3079
    .line 3080
    :goto_40
    if-eqz v6, :cond_53

    .line 3081
    .line 3082
    sget-object v8, Ljl7;->a:Ljava/util/Map;

    .line 3083
    .line 3084
    if-eqz v36, :cond_52

    .line 3085
    .line 3086
    const-string v8, "maplesu-image-runtime-field/1"

    .line 3087
    .line 3088
    move-object/from16 v38, v10

    .line 3089
    .line 3090
    move-object/from16 v10, v36

    .line 3091
    .line 3092
    invoke-static {v10, v3, v6, v8}, Ljl7;->a(Ljava/lang/String;Ljava/lang/String;Lap2;Ljava/lang/String;)V

    .line 3093
    .line 3094
    .line 3095
    sget-object v8, Ljl7;->a:Ljava/util/Map;

    .line 3096
    .line 3097
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v8

    .line 3101
    check-cast v8, Lil7;

    .line 3102
    .line 3103
    if-eqz v8, :cond_51

    .line 3104
    .line 3105
    move-object/from16 v36, v10

    .line 3106
    .line 3107
    iget-object v10, v8, Lil7;->a:Ljava/lang/String;

    .line 3108
    .line 3109
    invoke-static {v5, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3110
    .line 3111
    .line 3112
    move-result v10

    .line 3113
    if-eqz v10, :cond_50

    .line 3114
    .line 3115
    move-object/from16 v10, v27

    .line 3116
    .line 3117
    invoke-virtual {v6, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v27

    .line 3121
    check-cast v27, Lko2;

    .line 3122
    .line 3123
    if-eqz v27, :cond_4e

    .line 3124
    .line 3125
    invoke-static/range {v27 .. v27}, Llo2;->k(Lko2;)Lfp2;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v27

    .line 3129
    invoke-virtual/range {v27 .. v27}, Lfp2;->a()Ljava/lang/String;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v27

    .line 3133
    move-object/from16 v46, v27

    .line 3134
    .line 3135
    move-object/from16 v27, v10

    .line 3136
    .line 3137
    move-object/from16 v10, v46

    .line 3138
    .line 3139
    goto :goto_41

    .line 3140
    :cond_4e
    move-object/from16 v27, v10

    .line 3141
    .line 3142
    move-object/from16 v10, v16

    .line 3143
    .line 3144
    :goto_41
    iget-object v8, v8, Lil7;->b:Ljava/lang/String;

    .line 3145
    .line 3146
    invoke-static {v10, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3147
    .line 3148
    .line 3149
    move-result v8

    .line 3150
    if-eqz v8, :cond_50

    .line 3151
    .line 3152
    invoke-virtual {v6, v14}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v8

    .line 3156
    check-cast v8, Lko2;

    .line 3157
    .line 3158
    if-eqz v8, :cond_50

    .line 3159
    .line 3160
    invoke-static {v8}, Llo2;->k(Lko2;)Lfp2;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v8

    .line 3164
    invoke-static {v8}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v8

    .line 3168
    if-eqz v8, :cond_50

    .line 3169
    .line 3170
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 3171
    .line 3172
    .line 3173
    move-result v8

    .line 3174
    if-ne v8, v7, :cond_50

    .line 3175
    .line 3176
    invoke-virtual {v6, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v8

    .line 3180
    check-cast v8, Lko2;

    .line 3181
    .line 3182
    if-eqz v8, :cond_50

    .line 3183
    .line 3184
    invoke-static {v8}, Llo2;->k(Lko2;)Lfp2;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v8

    .line 3188
    invoke-static {v8}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v8

    .line 3192
    if-eqz v8, :cond_50

    .line 3193
    .line 3194
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 3195
    .line 3196
    .line 3197
    move-result v8

    .line 3198
    if-ne v8, v12, :cond_50

    .line 3199
    .line 3200
    invoke-virtual {v6, v13}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v6

    .line 3204
    check-cast v6, Lko2;

    .line 3205
    .line 3206
    if-eqz v6, :cond_4f

    .line 3207
    .line 3208
    invoke-static {v6}, Llo2;->j(Lko2;)Lap2;

    .line 3209
    .line 3210
    .line 3211
    move-result-object v6

    .line 3212
    invoke-virtual {v6, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v6

    .line 3216
    check-cast v6, Lko2;

    .line 3217
    .line 3218
    if-eqz v6, :cond_4f

    .line 3219
    .line 3220
    invoke-static {v6}, Llo2;->k(Lko2;)Lfp2;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v6

    .line 3224
    invoke-static {v6}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v6

    .line 3228
    goto :goto_42

    .line 3229
    :cond_4f
    move-object/from16 v6, v16

    .line 3230
    .line 3231
    :goto_42
    invoke-static {v6, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3232
    .line 3233
    .line 3234
    move-result v6

    .line 3235
    if-eqz v6, :cond_50

    .line 3236
    .line 3237
    move-object/from16 v6, v35

    .line 3238
    .line 3239
    goto :goto_43

    .line 3240
    :cond_50
    const-string v0, "ULTRA_KERNEL_RUNTIME_MACHINE_REPRESENTATION:"

    .line 3241
    .line 3242
    invoke-static {v0, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v0

    .line 3246
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 3247
    .line 3248
    .line 3249
    return-object v16

    .line 3250
    :cond_51
    const-string v0, "ULTRA_KERNEL_RUNTIME_MACHINE_CONSUMER:"

    .line 3251
    .line 3252
    invoke-static {v0, v3}, Ltc5;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3253
    .line 3254
    .line 3255
    move-result-object v0

    .line 3256
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 3257
    .line 3258
    .line 3259
    return-object v16

    .line 3260
    :cond_52
    invoke-static/range {v21 .. v21}, Lto;->l(Ljava/lang/String;)V

    .line 3261
    .line 3262
    .line 3263
    return-object v16

    .line 3264
    :cond_53
    move-object/from16 v38, v10

    .line 3265
    .line 3266
    move-object/from16 v6, v35

    .line 3267
    .line 3268
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3269
    .line 3270
    .line 3271
    move-result-object v10

    .line 3272
    if-eqz v10, :cond_55

    .line 3273
    .line 3274
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3275
    .line 3276
    .line 3277
    move-result-object v10

    .line 3278
    invoke-static {v10, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3279
    .line 3280
    .line 3281
    move-result v10

    .line 3282
    if-eqz v10, :cond_55

    .line 3283
    .line 3284
    :goto_43
    iget v8, v11, Lkj7;->d:I

    .line 3285
    .line 3286
    if-ltz v0, :cond_54

    .line 3287
    .line 3288
    if-lez v1, :cond_54

    .line 3289
    .line 3290
    int-to-long v10, v2

    .line 3291
    move-object/from16 v29, v5

    .line 3292
    .line 3293
    move-object/from16 v35, v6

    .line 3294
    .line 3295
    int-to-long v5, v0

    .line 3296
    move-wide/from16 v30, v5

    .line 3297
    .line 3298
    int-to-long v5, v1

    .line 3299
    add-long v30, v30, v5

    .line 3300
    .line 3301
    cmp-long v10, v10, v30

    .line 3302
    .line 3303
    if-ltz v10, :cond_54

    .line 3304
    .line 3305
    const/4 v10, 0x1

    .line 3306
    if-gt v10, v8, :cond_54

    .line 3307
    .line 3308
    const/16 v10, 0x1001

    .line 3309
    .line 3310
    if-ge v8, v10, :cond_54

    .line 3311
    .line 3312
    add-int/lit8 v10, v8, -0x1

    .line 3313
    .line 3314
    and-int/2addr v10, v8

    .line 3315
    if-nez v10, :cond_54

    .line 3316
    .line 3317
    rem-int v10, v0, v8

    .line 3318
    .line 3319
    if-nez v10, :cond_54

    .line 3320
    .line 3321
    if-ne v12, v1, :cond_54

    .line 3322
    .line 3323
    rem-int v8, v7, v8

    .line 3324
    .line 3325
    if-nez v8, :cond_54

    .line 3326
    .line 3327
    if-eqz v15, :cond_54

    .line 3328
    .line 3329
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 3330
    .line 3331
    .line 3332
    move-result v8

    .line 3333
    int-to-long v10, v8

    .line 3334
    move v12, v0

    .line 3335
    move/from16 v30, v1

    .line 3336
    .line 3337
    int-to-long v0, v7

    .line 3338
    add-long/2addr v0, v5

    .line 3339
    cmp-long v0, v10, v0

    .line 3340
    .line 3341
    if-ltz v0, :cond_54

    .line 3342
    .line 3343
    if-eqz v29, :cond_54

    .line 3344
    .line 3345
    aput v7, v25, v28

    .line 3346
    .line 3347
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 3348
    .line 3349
    .line 3350
    move-result v0

    .line 3351
    aput v0, v25, p3

    .line 3352
    .line 3353
    new-instance v28, Lwk7;

    .line 3354
    .line 3355
    const/16 v33, 0x0

    .line 3356
    .line 3357
    move/from16 v31, v2

    .line 3358
    .line 3359
    move/from16 v29, v12

    .line 3360
    .line 3361
    invoke-direct/range {v28 .. v33}, Lwk7;-><init>(IIILai7;Lap2;)V

    .line 3362
    .line 3363
    .line 3364
    move-object/from16 v0, v28

    .line 3365
    .line 3366
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3367
    .line 3368
    .line 3369
    :goto_44
    move-object/from16 v5, p2

    .line 3370
    .line 3371
    move-object/from16 v6, v21

    .line 3372
    .line 3373
    move/from16 v8, v26

    .line 3374
    .line 3375
    move-object/from16 v3, v35

    .line 3376
    .line 3377
    move-object/from16 v1, v36

    .line 3378
    .line 3379
    move-object/from16 v7, v37

    .line 3380
    .line 3381
    move-object/from16 v0, v38

    .line 3382
    .line 3383
    move-object/from16 v2, v43

    .line 3384
    .line 3385
    goto/16 :goto_38

    .line 3386
    .line 3387
    :cond_54
    const-string v0, "ULTRA_KERNEL_RUNTIME_LAYOUT_TARGET:"

    .line 3388
    .line 3389
    invoke-static {v0, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3390
    .line 3391
    .line 3392
    move-result-object v0

    .line 3393
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 3394
    .line 3395
    .line 3396
    return-object v16

    .line 3397
    :cond_55
    move-object/from16 v6, v32

    .line 3398
    .line 3399
    iget-object v0, v6, Lai7;->d:Ljava/lang/String;

    .line 3400
    .line 3401
    const-string v1, "ULTRA_KERNEL_RUNTIME_LAYOUT_TYPE_SIGNATURE_EVIDENCE:"

    .line 3402
    .line 3403
    invoke-static {v1, v3, v8, v0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3404
    .line 3405
    .line 3406
    move-result-object v0

    .line 3407
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 3408
    .line 3409
    .line 3410
    return-object v16

    .line 3411
    :cond_56
    const/16 v18, 0x1

    .line 3412
    .line 3413
    const/16 v19, 0x4

    .line 3414
    .line 3415
    aput v18, v25, v19

    .line 3416
    .line 3417
    move-object/from16 v1, v25

    .line 3418
    .line 3419
    array-length v0, v1

    .line 3420
    mul-int/lit8 v0, v0, 0x4

    .line 3421
    .line 3422
    invoke-static {v0}, Laj7;->g(I)Ljava/nio/ByteBuffer;

    .line 3423
    .line 3424
    .line 3425
    move-result-object v0

    .line 3426
    array-length v2, v1

    .line 3427
    const/4 v5, 0x0

    .line 3428
    :goto_45
    if-ge v5, v2, :cond_57

    .line 3429
    .line 3430
    aget v3, v1, v5

    .line 3431
    .line 3432
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 3433
    .line 3434
    .line 3435
    add-int/lit8 v5, v5, 0x1

    .line 3436
    .line 3437
    goto :goto_45

    .line 3438
    :cond_57
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 3439
    .line 3440
    .line 3441
    move-result-object v0

    .line 3442
    new-instance v1, Ljava/util/ArrayList;

    .line 3443
    .line 3444
    move-object/from16 v2, v24

    .line 3445
    .line 3446
    const/16 v14, 0xa

    .line 3447
    .line 3448
    invoke-static {v2, v14}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 3449
    .line 3450
    .line 3451
    move-result v3

    .line 3452
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3453
    .line 3454
    .line 3455
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3456
    .line 3457
    .line 3458
    move-result-object v2

    .line 3459
    :goto_46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3460
    .line 3461
    .line 3462
    move-result v3

    .line 3463
    if-eqz v3, :cond_59

    .line 3464
    .line 3465
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3466
    .line 3467
    .line 3468
    move-result-object v3

    .line 3469
    check-cast v3, Lwi7;

    .line 3470
    .line 3471
    move-object/from16 v12, v23

    .line 3472
    .line 3473
    if-ne v3, v12, :cond_58

    .line 3474
    .line 3475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3476
    .line 3477
    .line 3478
    invoke-static {v3, v0}, Lwi7;->a(Lwi7;[B)Lwi7;

    .line 3479
    .line 3480
    .line 3481
    move-result-object v3

    .line 3482
    :cond_58
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3483
    .line 3484
    .line 3485
    move-object/from16 v23, v12

    .line 3486
    .line 3487
    goto :goto_46

    .line 3488
    :cond_59
    const/16 v0, 0xffe

    .line 3489
    .line 3490
    move-object/from16 v2, p0

    .line 3491
    .line 3492
    invoke-static {v2, v1, v4, v0}, Lqi7;->a(Lqi7;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;I)Lqi7;

    .line 3493
    .line 3494
    .line 3495
    move-result-object v0

    .line 3496
    return-object v0

    .line 3497
    :cond_5a
    const-string v0, "ULTRA_KERNEL_RUNTIME_LAYOUT_TYPE_SIGNATURE_EVIDENCE"

    .line 3498
    .line 3499
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 3500
    .line 3501
    .line 3502
    return-object v16

    .line 3503
    :cond_5b
    move-object/from16 v21, v6

    .line 3504
    .line 3505
    invoke-static/range {v21 .. v21}, Lto;->l(Ljava/lang/String;)V

    .line 3506
    .line 3507
    .line 3508
    return-object v16

    .line 3509
    :cond_5c
    const-string v0, "ULTRA_KERNEL_RUNTIME_LAYOUT_HEADER"

    .line 3510
    .line 3511
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3512
    .line 3513
    .line 3514
    return-object v16

    .line 3515
    :cond_5d
    const-string v0, "ULTRA_KERNEL_RUNTIME_LAYOUT_COMPILED_IDENTITY"

    .line 3516
    .line 3517
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3518
    .line 3519
    .line 3520
    return-object v16

    .line 3521
    :cond_5e
    const-string v0, "Collection contains no element matching the predicate."

    .line 3522
    .line 3523
    invoke-static {v0}, Lds5;->h(Ljava/lang/String;)V

    .line 3524
    .line 3525
    .line 3526
    return-object v16

    .line 3527
    :cond_5f
    const/16 v16, 0x0

    .line 3528
    .line 3529
    :cond_60
    const-string v0, "ULTRA_KERNEL_RUNTIME_LAYOUT_REFERENCE_RANGE"

    .line 3530
    .line 3531
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3532
    .line 3533
    .line 3534
    return-object v16

    .line 3535
    :goto_47
    return-object v2

    .line 3536
    :cond_61
    const/16 v16, 0x0

    .line 3537
    .line 3538
    const-string v0, "ULTRA_KERNEL_RUNTIME_LAYOUT_REFERENCE"

    .line 3539
    .line 3540
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3541
    .line 3542
    .line 3543
    return-object v16
.end method

.method public static c(Lqi7;Lmj7;[BLzn7;Ljava/util/ArrayList;)Lqi7;
    .locals 41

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
    const/4 v5, 0x1

    .line 8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    iget-object v9, v0, Lqi7;->l:Lvi7;

    .line 18
    .line 19
    iget-object v10, v0, Lqi7;->a:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    move v11, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v11, v7

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move v12, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v12, v7

    .line 31
    :goto_1
    if-ne v11, v12, :cond_37

    .line 32
    .line 33
    if-eqz v9, :cond_2

    .line 34
    .line 35
    iget v11, v9, Lvi7;->a:I

    .line 36
    .line 37
    iget v9, v9, Lvi7;->b:I

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    :cond_2
    move-object v1, v0

    .line 42
    goto/16 :goto_1a

    .line 43
    .line 44
    :cond_3
    iget v12, v1, Lmj7;->i:I

    .line 45
    .line 46
    iget-object v14, v1, Lmj7;->k:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v15, v1, Lmj7;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    iget-object v13, v1, Lmj7;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v5, v1, Lmj7;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v7, v1, Lmj7;->g:Ljava/util/ArrayList;

    .line 57
    .line 58
    move/from16 v18, v12

    .line 59
    .line 60
    invoke-interface/range {p3 .. p3}, Lzn7;->c()I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    move-object/from16 v19, v10

    .line 65
    .line 66
    array-length v10, v2

    .line 67
    if-ne v12, v10, :cond_36

    .line 68
    .line 69
    iget v10, v1, Lmj7;->a:I

    .line 70
    .line 71
    if-ne v11, v10, :cond_36

    .line 72
    .line 73
    iget v10, v1, Lmj7;->b:I

    .line 74
    .line 75
    if-ne v9, v10, :cond_36

    .line 76
    .line 77
    const/16 v10, 0x174

    .line 78
    .line 79
    if-ne v9, v10, :cond_36

    .line 80
    .line 81
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    const/16 v12, 0x5d

    .line 86
    .line 87
    if-ne v10, v12, :cond_36

    .line 88
    .line 89
    const-string v10, "__arm64_sys_statx"

    .line 90
    .line 91
    const-string v12, "__arm64_sys_faccessat2"

    .line 92
    .line 93
    const-string v4, "do_execveat_common"

    .line 94
    .line 95
    const-string v2, "__arm64_sys_newfstatat"

    .line 96
    .line 97
    const-string v3, "__arm64_sys_faccessat"

    .line 98
    .line 99
    filled-new-array {v4, v2, v3, v10, v12}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_36

    .line 112
    .line 113
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object/from16 v3, v16

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    const-string v20, "Collection contains more than one matching element."

    .line 125
    .line 126
    if-eqz v12, :cond_6

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    move-object/from16 v21, v2

    .line 133
    .line 134
    move-object v2, v12

    .line 135
    check-cast v2, Lwi7;

    .line 136
    .line 137
    iget-object v2, v2, Lwi7;->a:Ljava/lang/String;

    .line 138
    .line 139
    move-object/from16 v22, v3

    .line 140
    .line 141
    const-string v3, ".msu.su-runtime.profiles"

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    if-nez v10, :cond_4

    .line 150
    .line 151
    move-object v3, v12

    .line 152
    move-object/from16 v2, v21

    .line 153
    .line 154
    const/4 v10, 0x1

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    invoke-static/range {v20 .. v20}, Lto;->l(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v16

    .line 160
    :cond_5
    move-object/from16 v2, v21

    .line 161
    .line 162
    move-object/from16 v3, v22

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move-object/from16 v22, v3

    .line 166
    .line 167
    const-string v2, "Collection contains no element matching the predicate."

    .line 168
    .line 169
    if-eqz v10, :cond_35

    .line 170
    .line 171
    move-object/from16 v3, v22

    .line 172
    .line 173
    check-cast v3, Lwi7;

    .line 174
    .line 175
    iget v10, v3, Lwi7;->e:I

    .line 176
    .line 177
    iget-object v12, v3, Lwi7;->c:[B

    .line 178
    .line 179
    move-object/from16 v21, v2

    .line 180
    .line 181
    const/4 v2, 0x3

    .line 182
    if-ne v10, v2, :cond_34

    .line 183
    .line 184
    iget v10, v3, Lwi7;->b:I

    .line 185
    .line 186
    if-ne v10, v11, :cond_34

    .line 187
    .line 188
    array-length v10, v12

    .line 189
    if-ne v10, v9, :cond_34

    .line 190
    .line 191
    sget-object v10, Lxl7;->d:Lpb5;

    .line 192
    .line 193
    invoke-static {v12}, Lqr0;->v([B)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    iget-object v11, v1, Lmj7;->c:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_34

    .line 204
    .line 205
    invoke-static {v12}, Lpp;->e0([B)Lsg2;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    const/4 v11, 0x4

    .line 210
    invoke-static {v10, v11}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    new-instance v2, Ljava/util/ArrayList;

    .line 215
    .line 216
    const/16 v11, 0xa

    .line 217
    .line 218
    move/from16 v24, v9

    .line 219
    .line 220
    invoke-static {v10, v11}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    :goto_3
    move-object v10, v9

    .line 232
    check-cast v10, Lrg2;

    .line 233
    .line 234
    iget-boolean v10, v10, Lrg2;->k:Z

    .line 235
    .line 236
    if-eqz v10, :cond_7

    .line 237
    .line 238
    move-object v10, v9

    .line 239
    check-cast v10, Llg2;

    .line 240
    .line 241
    invoke-virtual {v10}, Llg2;->nextInt()I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    move-object/from16 v25, v9

    .line 246
    .line 247
    invoke-static {v10, v12}, Lfp5;->i0(I[B)J

    .line 248
    .line 249
    .line 250
    move-result-wide v9

    .line 251
    long-to-int v9, v9

    .line 252
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-object/from16 v9, v25

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_7
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_34

    .line 267
    .line 268
    invoke-static {v13}, Lwd0;->V0(Ljava/util/List;)[I

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget-object v9, v1, Lmj7;->f:Llj7;

    .line 273
    .line 274
    iget-object v10, v9, Llj7;->d:Ljava/lang/String;

    .line 275
    .line 276
    iget v13, v9, Llj7;->e:I

    .line 277
    .line 278
    iget v11, v9, Llj7;->c:I

    .line 279
    .line 280
    move-object/from16 v26, v12

    .line 281
    .line 282
    iget v12, v9, Llj7;->a:I

    .line 283
    .line 284
    iget v9, v9, Llj7;->b:I

    .line 285
    .line 286
    move-object/from16 v27, v3

    .line 287
    .line 288
    iget-object v3, v0, Lqi7;->h:Ljava/util/Map;

    .line 289
    .line 290
    const-string v0, "msu_su_runtime_target_facts"

    .line 291
    .line 292
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, [I

    .line 297
    .line 298
    const/4 v3, 0x5

    .line 299
    move-object/from16 v28, v0

    .line 300
    .line 301
    invoke-static {v3, v2}, Lpp;->u0(I[I)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const v29, 0x4d535550

    .line 306
    .line 307
    .line 308
    move/from16 v30, v3

    .line 309
    .line 310
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    move-object/from16 v29, v2

    .line 315
    .line 316
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    move-object/from16 v24, v15

    .line 321
    .line 322
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    filled-new-array {v3, v6, v2, v15, v8}, [Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_33

    .line 339
    .line 340
    aget v0, v29, v30

    .line 341
    .line 342
    if-ltz v0, :cond_33

    .line 343
    .line 344
    const/4 v2, 0x2

    .line 345
    if-ge v0, v2, :cond_33

    .line 346
    .line 347
    const/4 v0, 0x6

    .line 348
    aget v3, v29, v0

    .line 349
    .line 350
    if-ne v3, v12, :cond_33

    .line 351
    .line 352
    const/4 v3, 0x7

    .line 353
    aget v3, v29, v3

    .line 354
    .line 355
    if-nez v3, :cond_33

    .line 356
    .line 357
    if-ltz v12, :cond_33

    .line 358
    .line 359
    const/16 v3, 0x8

    .line 360
    .line 361
    if-ne v9, v3, :cond_33

    .line 362
    .line 363
    int-to-long v0, v11

    .line 364
    int-to-long v2, v12

    .line 365
    move-wide/from16 v33, v0

    .line 366
    .line 367
    int-to-long v0, v9

    .line 368
    add-long/2addr v2, v0

    .line 369
    cmp-long v0, v33, v2

    .line 370
    .line 371
    if-ltz v0, :cond_33

    .line 372
    .line 373
    const/16 v0, 0x8

    .line 374
    .line 375
    if-ne v13, v0, :cond_33

    .line 376
    .line 377
    rem-int v0, v12, v13

    .line 378
    .line 379
    if-nez v0, :cond_33

    .line 380
    .line 381
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-lez v0, :cond_33

    .line 386
    .line 387
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    const/16 v1, 0x9

    .line 392
    .line 393
    if-ne v0, v1, :cond_33

    .line 394
    .line 395
    if-eqz v28, :cond_8

    .line 396
    .line 397
    invoke-static/range {v28 .. v28}, Lpp;->x0([I)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    goto :goto_4

    .line 402
    :cond_8
    move-object/from16 v0, v16

    .line 403
    .line 404
    :goto_4
    invoke-static {v0, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_33

    .line 409
    .line 410
    const/4 v0, 0x4

    .line 411
    invoke-static {v7, v0}, Lwd0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    filled-new-array {v6, v2, v3, v11}, [Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_33

    .line 440
    .line 441
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Ljava/lang/Number;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-lez v0, :cond_33

    .line 452
    .line 453
    move/from16 v0, v30

    .line 454
    .line 455
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Ljava/lang/Number;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-ltz v1, :cond_33

    .line 466
    .line 467
    const/4 v15, 0x6

    .line 468
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Ljava/lang/Number;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    const/16 v2, 0x8

    .line 479
    .line 480
    if-ne v1, v2, :cond_33

    .line 481
    .line 482
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    int-to-long v0, v0

    .line 493
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Ljava/lang/Number;

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 500
    .line 501
    .line 502
    move-result-wide v2

    .line 503
    add-long/2addr v2, v0

    .line 504
    const/4 v0, 0x4

    .line 505
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Ljava/lang/Number;

    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    int-to-long v0, v0

    .line 516
    cmp-long v0, v2, v0

    .line 517
    .line 518
    if-gtz v0, :cond_33

    .line 519
    .line 520
    const/4 v0, 0x2

    .line 521
    invoke-static {v0, v7}, Lwd0;->S0(ILjava/util/List;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    filled-new-array {v8, v8}, [Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_33

    .line 538
    .line 539
    const-string v0, "*f"

    .line 540
    .line 541
    const/4 v1, 0x0

    .line 542
    invoke-static {v1, v5, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_33

    .line 547
    .line 548
    const-string v0, ")"

    .line 549
    .line 550
    invoke-static {v1, v5, v0}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-eqz v2, :cond_33

    .line 555
    .line 556
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    const/high16 v2, 0x10000

    .line 561
    .line 562
    if-gt v1, v2, :cond_33

    .line 563
    .line 564
    const/16 v32, 0x8

    .line 565
    .line 566
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    const/16 v3, 0x10

    .line 571
    .line 572
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    filled-new-array {v1, v3}, [Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_33

    .line 593
    .line 594
    move-object/from16 v1, p1

    .line 595
    .line 596
    iget v1, v1, Lmj7;->j:I

    .line 597
    .line 598
    const/16 v31, 0x2

    .line 599
    .line 600
    mul-int/lit8 v12, v18, 0x2

    .line 601
    .line 602
    div-int/lit8 v12, v12, 0x8

    .line 603
    .line 604
    add-int/lit8 v12, v12, 0x2

    .line 605
    .line 606
    if-ne v1, v12, :cond_33

    .line 607
    .line 608
    const-string v1, "a"

    .line 609
    .line 610
    const/4 v3, 0x0

    .line 611
    invoke-static {v3, v14, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_33

    .line 616
    .line 617
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-gt v1, v2, :cond_33

    .line 622
    .line 623
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    const/4 v2, 0x0

    .line 628
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    const/16 v8, 0x28

    .line 633
    .line 634
    if-eqz v3, :cond_f

    .line 635
    .line 636
    add-int/lit8 v3, v2, 0x1

    .line 637
    .line 638
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    check-cast v11, Ljava/lang/String;

    .line 643
    .line 644
    sget-object v12, Lva0;->d:Ljava/nio/charset/Charset;

    .line 645
    .line 646
    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    mul-int/lit8 v12, v2, 0x44

    .line 654
    .line 655
    add-int/lit8 v12, v12, 0x20

    .line 656
    .line 657
    array-length v15, v11

    .line 658
    if-ge v15, v8, :cond_e

    .line 659
    .line 660
    const/4 v15, 0x0

    .line 661
    invoke-static {v15, v8}, Lj34;->Y0(II)Lsg2;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    instance-of v15, v8, Ljava/util/Collection;

    .line 666
    .line 667
    if-eqz v15, :cond_a

    .line 668
    .line 669
    move-object v15, v8

    .line 670
    check-cast v15, Ljava/util/Collection;

    .line 671
    .line 672
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 673
    .line 674
    .line 675
    move-result v15

    .line 676
    if-eqz v15, :cond_a

    .line 677
    .line 678
    :cond_9
    move-object/from16 v28, v1

    .line 679
    .line 680
    const/16 p1, 0x18

    .line 681
    .line 682
    goto :goto_8

    .line 683
    :cond_a
    invoke-virtual {v8}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    :goto_6
    move-object v15, v8

    .line 688
    check-cast v15, Lrg2;

    .line 689
    .line 690
    iget-boolean v15, v15, Lrg2;->k:Z

    .line 691
    .line 692
    if-eqz v15, :cond_9

    .line 693
    .line 694
    move-object v15, v8

    .line 695
    check-cast v15, Llg2;

    .line 696
    .line 697
    invoke-virtual {v15}, Llg2;->nextInt()I

    .line 698
    .line 699
    .line 700
    move-result v15

    .line 701
    add-int v28, v12, v15

    .line 702
    .line 703
    const/16 p1, 0x18

    .line 704
    .line 705
    aget-byte v6, v26, v28

    .line 706
    .line 707
    move-object/from16 v28, v1

    .line 708
    .line 709
    array-length v1, v11

    .line 710
    if-ge v15, v1, :cond_b

    .line 711
    .line 712
    aget-byte v1, v11, v15

    .line 713
    .line 714
    goto :goto_7

    .line 715
    :cond_b
    const/4 v1, 0x0

    .line 716
    :goto_7
    if-ne v6, v1, :cond_e

    .line 717
    .line 718
    move-object/from16 v1, v28

    .line 719
    .line 720
    goto :goto_6

    .line 721
    :goto_8
    new-instance v1, Lsg2;

    .line 722
    .line 723
    mul-int/lit8 v6, v2, 0x11

    .line 724
    .line 725
    add-int/lit8 v8, v6, 0x12

    .line 726
    .line 727
    add-int/lit8 v6, v6, 0x18

    .line 728
    .line 729
    const/4 v11, 0x1

    .line 730
    invoke-direct {v1, v8, v6, v11}, Lqg2;-><init>(III)V

    .line 731
    .line 732
    .line 733
    instance-of v6, v1, Ljava/util/Collection;

    .line 734
    .line 735
    if-eqz v6, :cond_c

    .line 736
    .line 737
    move-object v6, v1

    .line 738
    check-cast v6, Ljava/util/Collection;

    .line 739
    .line 740
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    if-eqz v6, :cond_c

    .line 745
    .line 746
    goto :goto_a

    .line 747
    :cond_c
    invoke-virtual {v1}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    :goto_9
    move-object v6, v1

    .line 752
    check-cast v6, Lrg2;

    .line 753
    .line 754
    iget-boolean v6, v6, Lrg2;->k:Z

    .line 755
    .line 756
    if-eqz v6, :cond_d

    .line 757
    .line 758
    move-object v6, v1

    .line 759
    check-cast v6, Llg2;

    .line 760
    .line 761
    invoke-virtual {v6}, Llg2;->nextInt()I

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    aget v6, v29, v6

    .line 766
    .line 767
    if-nez v6, :cond_e

    .line 768
    .line 769
    goto :goto_9

    .line 770
    :cond_d
    :goto_a
    move v2, v3

    .line 771
    move-object/from16 v1, v28

    .line 772
    .line 773
    goto/16 :goto_5

    .line 774
    .line 775
    :cond_e
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_PROFILES_UNBOUND:"

    .line 776
    .line 777
    invoke-static {v2, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    return-object v16

    .line 785
    :cond_f
    const/16 p1, 0x18

    .line 786
    .line 787
    sget-object v1, Lel7;->a:Ljava/util/Set;

    .line 788
    .line 789
    const/16 v30, 0x5

    .line 790
    .line 791
    aget v1, v29, v30

    .line 792
    .line 793
    const/4 v11, 0x1

    .line 794
    if-ne v1, v11, :cond_10

    .line 795
    .line 796
    const/4 v1, 0x1

    .line 797
    goto :goto_b

    .line 798
    :cond_10
    const/4 v1, 0x0

    .line 799
    :goto_b
    invoke-static/range {p2 .. p2}, Lel7;->e([B)Ljava/util/LinkedHashMap;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-static/range {p2 .. p2}, Lg34;->Q([B)Z

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    if-nez v3, :cond_12

    .line 808
    .line 809
    const-string v3, "CONFIG_CFI"

    .line 810
    .line 811
    invoke-static {v3, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    const-string v6, "y"

    .line 816
    .line 817
    invoke-static {v3, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    if-nez v3, :cond_11

    .line 822
    .line 823
    const-string v3, "CONFIG_CFI_CLANG"

    .line 824
    .line 825
    invoke-static {v3, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-static {v2, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    if-eqz v2, :cond_12

    .line 834
    .line 835
    :cond_11
    const/4 v2, 0x1

    .line 836
    goto :goto_c

    .line 837
    :cond_12
    const/4 v2, 0x0

    .line 838
    :goto_c
    if-ne v1, v2, :cond_32

    .line 839
    .line 840
    const-string v1, "filename.name"

    .line 841
    .line 842
    const-string v2, "pt_regs.__size"

    .line 843
    .line 844
    const-string v3, "pt_regs.regs"

    .line 845
    .line 846
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    invoke-static {v6}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    sget-object v11, Lu71;->i:Lu71;

    .line 855
    .line 856
    move-object/from16 v12, p2

    .line 857
    .line 858
    move-object/from16 v15, p3

    .line 859
    .line 860
    invoke-static {v12, v15, v6, v11}, Lfp5;->j([BLzn7;Ljava/util/Set;Ljava/util/Set;)Lzh7;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    const-string v26, "ULTRA_KERNEL_SU_RUNTIME_PROFILES_BTF_REQUIRED"

    .line 865
    .line 866
    if-eqz v6, :cond_31

    .line 867
    .line 868
    iget-object v6, v6, Lzh7;->a:Ljava/util/Map;

    .line 869
    .line 870
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v28

    .line 874
    move-object/from16 v8, v28

    .line 875
    .line 876
    check-cast v8, Lai7;

    .line 877
    .line 878
    if-eqz v8, :cond_30

    .line 879
    .line 880
    move/from16 v28, v13

    .line 881
    .line 882
    iget-object v13, v8, Lai7;->c:Ljava/lang/Integer;

    .line 883
    .line 884
    move-object/from16 v34, v13

    .line 885
    .line 886
    iget v13, v8, Lai7;->a:I

    .line 887
    .line 888
    invoke-interface {v15, v4}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v35

    .line 892
    if-eqz v35, :cond_13

    .line 893
    .line 894
    move-object/from16 v36, v0

    .line 895
    .line 896
    move-object v0, v4

    .line 897
    goto :goto_d

    .line 898
    :cond_13
    const-string v35, "__do_execve_file"

    .line 899
    .line 900
    move-object/from16 v36, v0

    .line 901
    .line 902
    move-object/from16 v0, v35

    .line 903
    .line 904
    :goto_d
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v35

    .line 908
    if-nez v35, :cond_15

    .line 909
    .line 910
    invoke-interface {v15, v0}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v35

    .line 914
    if-eqz v35, :cond_14

    .line 915
    .line 916
    move-object/from16 v35, v5

    .line 917
    .line 918
    invoke-static {v15, v12}, Lqx3;->U(Lzn7;[B)Lzn7;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    invoke-interface {v5, v4}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    move-object/from16 v37, v4

    .line 927
    .line 928
    invoke-interface {v15, v0}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    invoke-static {v5, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    if-eqz v4, :cond_14

    .line 937
    .line 938
    goto :goto_e

    .line 939
    :cond_14
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_PROFILES_LEGACY_EXEC_WRAPPERS"

    .line 940
    .line 941
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    return-object v16

    .line 945
    :cond_15
    move-object/from16 v37, v4

    .line 946
    .line 947
    move-object/from16 v35, v5

    .line 948
    .line 949
    :goto_e
    invoke-static {v0}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    invoke-static {v5}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    invoke-static {v12, v15, v4, v5, v11}, Lfp5;->j1([BLzn7;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    if-eqz v4, :cond_2f

    .line 966
    .line 967
    iget v5, v8, Lai7;->b:I

    .line 968
    .line 969
    if-ne v5, v9, :cond_2e

    .line 970
    .line 971
    if-ltz v13, :cond_2e

    .line 972
    .line 973
    rem-int v5, v13, v28

    .line 974
    .line 975
    if-nez v5, :cond_2e

    .line 976
    .line 977
    if-eqz v34, :cond_2e

    .line 978
    .line 979
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Integer;->intValue()I

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    int-to-long v11, v5

    .line 984
    move-wide/from16 v38, v11

    .line 985
    .line 986
    int-to-long v11, v13

    .line 987
    int-to-long v8, v9

    .line 988
    add-long/2addr v11, v8

    .line 989
    cmp-long v5, v38, v11

    .line 990
    .line 991
    if-ltz v5, :cond_2e

    .line 992
    .line 993
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-static {v1, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    if-eqz v1, :cond_2e

    .line 1002
    .line 1003
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    check-cast v1, Lai7;

    .line 1008
    .line 1009
    if-eqz v1, :cond_2d

    .line 1010
    .line 1011
    iget v1, v1, Lai7;->b:I

    .line 1012
    .line 1013
    const/4 v2, 0x4

    .line 1014
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    check-cast v5, Ljava/lang/Number;

    .line 1019
    .line 1020
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    if-ne v1, v2, :cond_2d

    .line 1025
    .line 1026
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    check-cast v1, Lai7;

    .line 1031
    .line 1032
    if-eqz v1, :cond_2d

    .line 1033
    .line 1034
    iget v1, v1, Lai7;->a:I

    .line 1035
    .line 1036
    const/4 v2, 0x5

    .line 1037
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    check-cast v5, Ljava/lang/Number;

    .line 1042
    .line 1043
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    if-ne v1, v2, :cond_2d

    .line 1048
    .line 1049
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-static {v1, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    if-eqz v1, :cond_2d

    .line 1058
    .line 1059
    const-string v1, "*"

    .line 1060
    .line 1061
    move-object/from16 v2, v35

    .line 1062
    .line 1063
    invoke-static {v1, v2}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    invoke-static {v0, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    check-cast v2, Ljava/lang/String;

    .line 1072
    .line 1073
    move-object/from16 v3, v37

    .line 1074
    .line 1075
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    if-eqz v3, :cond_16

    .line 1080
    .line 1081
    invoke-static {v2, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    goto :goto_f

    .line 1086
    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1087
    .line 1088
    .line 1089
    move-result v3

    .line 1090
    const/16 v17, 0x1

    .line 1091
    .line 1092
    add-int/lit8 v3, v3, -0x1

    .line 1093
    .line 1094
    if-gez v3, :cond_17

    .line 1095
    .line 1096
    const/4 v3, 0x0

    .line 1097
    :cond_17
    invoke-static {v3, v1}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    const/4 v4, 0x0

    .line 1102
    invoke-static {v4, v2, v3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v3

    .line 1106
    if-eqz v3, :cond_18

    .line 1107
    .line 1108
    move-object/from16 v3, v36

    .line 1109
    .line 1110
    invoke-static {v4, v2, v3}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    if-eqz v3, :cond_18

    .line 1115
    .line 1116
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    if-le v2, v1, :cond_18

    .line 1125
    .line 1126
    const/4 v1, 0x1

    .line 1127
    goto :goto_f

    .line 1128
    :cond_18
    const/4 v1, 0x0

    .line 1129
    :goto_f
    if-eqz v1, :cond_2c

    .line 1130
    .line 1131
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    move-object/from16 v1, v24

    .line 1136
    .line 1137
    const/4 v11, 0x1

    .line 1138
    invoke-static {v1, v11}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-static {v0, v1}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    const/4 v1, 0x0

    .line 1151
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    if-eqz v2, :cond_22

    .line 1156
    .line 1157
    add-int/lit8 v2, v1, 0x1

    .line 1158
    .line 1159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    check-cast v3, Ljava/lang/String;

    .line 1164
    .line 1165
    invoke-interface {v15, v3}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    const/4 v11, 0x1

    .line 1174
    if-gt v5, v11, :cond_21

    .line 1175
    .line 1176
    invoke-static {v4}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    check-cast v4, Ljava/lang/Integer;

    .line 1181
    .line 1182
    const/4 v5, 0x3

    .line 1183
    if-nez v4, :cond_1a

    .line 1184
    .line 1185
    if-ge v1, v5, :cond_19

    .line 1186
    .line 1187
    goto :goto_11

    .line 1188
    :cond_19
    move-object/from16 v12, p2

    .line 1189
    .line 1190
    move-object/from16 v8, p4

    .line 1191
    .line 1192
    move-object/from16 v24, v0

    .line 1193
    .line 1194
    const/4 v1, 0x0

    .line 1195
    const/16 v30, 0x5

    .line 1196
    .line 1197
    const/16 v32, 0x8

    .line 1198
    .line 1199
    goto/16 :goto_14

    .line 1200
    .line 1201
    :cond_1a
    :goto_11
    if-eqz v4, :cond_20

    .line 1202
    .line 1203
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1204
    .line 1205
    .line 1206
    move-result v6

    .line 1207
    if-ltz v6, :cond_20

    .line 1208
    .line 1209
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1210
    .line 1211
    .line 1212
    move-result v6

    .line 1213
    const/16 v23, 0x4

    .line 1214
    .line 1215
    rem-int/lit8 v6, v6, 0x4

    .line 1216
    .line 1217
    if-nez v6, :cond_20

    .line 1218
    .line 1219
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1220
    .line 1221
    .line 1222
    move-result v6

    .line 1223
    int-to-long v8, v6

    .line 1224
    const-wide/16 v10, 0x18

    .line 1225
    .line 1226
    add-long/2addr v8, v10

    .line 1227
    move-object/from16 v12, p2

    .line 1228
    .line 1229
    array-length v6, v12

    .line 1230
    int-to-long v10, v6

    .line 1231
    cmp-long v6, v8, v10

    .line 1232
    .line 1233
    if-gtz v6, :cond_20

    .line 1234
    .line 1235
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1236
    .line 1237
    .line 1238
    move-result v6

    .line 1239
    move/from16 v9, p1

    .line 1240
    .line 1241
    move-object/from16 v8, p4

    .line 1242
    .line 1243
    invoke-static {v12, v8, v6, v9}, Laj7;->d([BLjava/util/ArrayList;II)[B

    .line 1244
    .line 1245
    .line 1246
    move-result-object v6

    .line 1247
    const/16 v10, 0x28

    .line 1248
    .line 1249
    new-array v11, v10, [B

    .line 1250
    .line 1251
    sget-object v14, Lva0;->d:Ljava/nio/charset/Charset;

    .line 1252
    .line 1253
    invoke-virtual {v3, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1254
    .line 1255
    .line 1256
    move-result-object v35

    .line 1257
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    const/16 v39, 0x0

    .line 1261
    .line 1262
    const/16 v40, 0xe

    .line 1263
    .line 1264
    const/16 v37, 0x0

    .line 1265
    .line 1266
    const/16 v38, 0x0

    .line 1267
    .line 1268
    move-object/from16 v36, v11

    .line 1269
    .line 1270
    invoke-static/range {v35 .. v40}, Lpp;->S([B[BIIII)V

    .line 1271
    .line 1272
    .line 1273
    const/4 v14, 0x0

    .line 1274
    :goto_12
    const/16 v5, 0xa

    .line 1275
    .line 1276
    if-ge v14, v5, :cond_1b

    .line 1277
    .line 1278
    mul-int/lit8 v5, v1, 0x11

    .line 1279
    .line 1280
    const/16 v32, 0x8

    .line 1281
    .line 1282
    add-int/lit8 v5, v5, 0x8

    .line 1283
    .line 1284
    add-int/2addr v5, v14

    .line 1285
    mul-int/lit8 v9, v14, 0x4

    .line 1286
    .line 1287
    move-object/from16 v24, v0

    .line 1288
    .line 1289
    move/from16 v26, v1

    .line 1290
    .line 1291
    invoke-static {v9, v11}, Lfp5;->i0(I[B)J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v0

    .line 1295
    long-to-int v0, v0

    .line 1296
    aput v0, v29, v5

    .line 1297
    .line 1298
    add-int/lit8 v14, v14, 0x1

    .line 1299
    .line 1300
    move-object/from16 v0, v24

    .line 1301
    .line 1302
    move/from16 v1, v26

    .line 1303
    .line 1304
    const/16 v9, 0x18

    .line 1305
    .line 1306
    goto :goto_12

    .line 1307
    :cond_1b
    move-object/from16 v24, v0

    .line 1308
    .line 1309
    move/from16 v26, v1

    .line 1310
    .line 1311
    const/16 v32, 0x8

    .line 1312
    .line 1313
    const/4 v1, 0x0

    .line 1314
    :goto_13
    const/4 v15, 0x6

    .line 1315
    if-ge v1, v15, :cond_1c

    .line 1316
    .line 1317
    mul-int/lit8 v0, v26, 0x11

    .line 1318
    .line 1319
    add-int/lit8 v0, v0, 0x13

    .line 1320
    .line 1321
    add-int/2addr v0, v1

    .line 1322
    mul-int/lit8 v5, v1, 0x4

    .line 1323
    .line 1324
    invoke-static {v5, v6}, Lfp5;->i0(I[B)J

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v10

    .line 1328
    long-to-int v5, v10

    .line 1329
    aput v5, v29, v0

    .line 1330
    .line 1331
    add-int/lit8 v1, v1, 0x1

    .line 1332
    .line 1333
    const/16 v10, 0x28

    .line 1334
    .line 1335
    goto :goto_13

    .line 1336
    :cond_1c
    if-lez v26, :cond_1f

    .line 1337
    .line 1338
    const/16 v30, 0x5

    .line 1339
    .line 1340
    aget v0, v29, v30

    .line 1341
    .line 1342
    const/4 v11, 0x1

    .line 1343
    if-ne v0, v11, :cond_1e

    .line 1344
    .line 1345
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    const/4 v1, 0x4

    .line 1350
    if-lt v0, v1, :cond_1d

    .line 1351
    .line 1352
    mul-int/lit8 v0, v26, 0x11

    .line 1353
    .line 1354
    add-int/lit8 v0, v0, 0x12

    .line 1355
    .line 1356
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1357
    .line 1358
    .line 1359
    move-result v3

    .line 1360
    sub-int/2addr v3, v1

    .line 1361
    invoke-static {v12, v8, v3, v1}, Laj7;->d([BLjava/util/ArrayList;II)[B

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    const/4 v1, 0x0

    .line 1366
    invoke-static {v1, v3}, Lfp5;->i0(I[B)J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v3

    .line 1370
    long-to-int v3, v3

    .line 1371
    aput v3, v29, v0

    .line 1372
    .line 1373
    goto :goto_14

    .line 1374
    :cond_1d
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_PROFILES_CFI_RANGE:"

    .line 1375
    .line 1376
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    return-object v16

    .line 1384
    :cond_1e
    const/4 v1, 0x0

    .line 1385
    goto :goto_14

    .line 1386
    :cond_1f
    const/4 v1, 0x0

    .line 1387
    const/16 v30, 0x5

    .line 1388
    .line 1389
    :goto_14
    move-object/from16 v15, p3

    .line 1390
    .line 1391
    move v1, v2

    .line 1392
    move-object/from16 v0, v24

    .line 1393
    .line 1394
    const/16 p1, 0x18

    .line 1395
    .line 1396
    goto/16 :goto_10

    .line 1397
    .line 1398
    :cond_20
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_PROFILES_ENTRY:"

    .line 1399
    .line 1400
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    return-object v16

    .line 1408
    :cond_21
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_PROFILES_ENTRY_AMBIGUOUS:"

    .line 1409
    .line 1410
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    return-object v16

    .line 1418
    :cond_22
    const/4 v1, 0x0

    .line 1419
    const/4 v15, 0x6

    .line 1420
    aput v13, v29, v15

    .line 1421
    .line 1422
    const/16 v17, 0x1

    .line 1423
    .line 1424
    const/16 v23, 0x4

    .line 1425
    .line 1426
    aput v17, v29, v23

    .line 1427
    .line 1428
    move-object/from16 v0, v29

    .line 1429
    .line 1430
    array-length v2, v0

    .line 1431
    mul-int/lit8 v2, v2, 0x4

    .line 1432
    .line 1433
    invoke-static {v2}, Laj7;->g(I)Ljava/nio/ByteBuffer;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    array-length v3, v0

    .line 1438
    move v4, v1

    .line 1439
    :goto_15
    if-ge v4, v3, :cond_23

    .line 1440
    .line 1441
    aget v5, v0, v4

    .line 1442
    .line 1443
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1444
    .line 1445
    .line 1446
    add-int/lit8 v4, v4, 0x1

    .line 1447
    .line 1448
    goto :goto_15

    .line 1449
    :cond_23
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    move v3, v1

    .line 1458
    move-object/from16 v4, v16

    .line 1459
    .line 1460
    :cond_24
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1461
    .line 1462
    .line 1463
    move-result v5

    .line 1464
    if-eqz v5, :cond_26

    .line 1465
    .line 1466
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v5

    .line 1470
    move-object v6, v5

    .line 1471
    check-cast v6, Lwi7;

    .line 1472
    .line 1473
    iget-object v6, v6, Lwi7;->a:Ljava/lang/String;

    .line 1474
    .line 1475
    const-string v8, ".msu.su-runtime.target"

    .line 1476
    .line 1477
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v6

    .line 1481
    if-eqz v6, :cond_24

    .line 1482
    .line 1483
    if-nez v3, :cond_25

    .line 1484
    .line 1485
    move-object v4, v5

    .line 1486
    const/4 v3, 0x1

    .line 1487
    goto :goto_16

    .line 1488
    :cond_25
    invoke-static/range {v20 .. v20}, Lto;->l(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    return-object v16

    .line 1492
    :cond_26
    if-eqz v3, :cond_2b

    .line 1493
    .line 1494
    check-cast v4, Lwi7;

    .line 1495
    .line 1496
    invoke-static {v7}, Lwd0;->V0(Ljava/util/List;)[I

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Integer;->intValue()I

    .line 1501
    .line 1502
    .line 1503
    move-result v3

    .line 1504
    const/16 v17, 0x1

    .line 1505
    .line 1506
    aput v3, v2, v17

    .line 1507
    .line 1508
    const/16 v31, 0x2

    .line 1509
    .line 1510
    aput v13, v2, v31

    .line 1511
    .line 1512
    const/16 v3, 0x24

    .line 1513
    .line 1514
    invoke-static {v3}, Laj7;->g(I)Ljava/nio/ByteBuffer;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v3

    .line 1518
    array-length v5, v2

    .line 1519
    move v7, v1

    .line 1520
    :goto_17
    if-ge v7, v5, :cond_27

    .line 1521
    .line 1522
    aget v1, v2, v7

    .line 1523
    .line 1524
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1525
    .line 1526
    .line 1527
    add-int/lit8 v7, v7, 0x1

    .line 1528
    .line 1529
    goto :goto_17

    .line 1530
    :cond_27
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    new-instance v2, Ljava/util/ArrayList;

    .line 1535
    .line 1536
    move-object/from16 v3, v19

    .line 1537
    .line 1538
    const/16 v5, 0xa

    .line 1539
    .line 1540
    invoke-static {v3, v5}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1541
    .line 1542
    .line 1543
    move-result v5

    .line 1544
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1545
    .line 1546
    .line 1547
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v3

    .line 1551
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1552
    .line 1553
    .line 1554
    move-result v5

    .line 1555
    if-eqz v5, :cond_2a

    .line 1556
    .line 1557
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v5

    .line 1561
    check-cast v5, Lwi7;

    .line 1562
    .line 1563
    move-object/from16 v6, v27

    .line 1564
    .line 1565
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v7

    .line 1569
    if-eqz v7, :cond_28

    .line 1570
    .line 1571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v5, v0}, Lwi7;->a(Lwi7;[B)Lwi7;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v5

    .line 1578
    goto :goto_19

    .line 1579
    :cond_28
    invoke-static {v5, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v7

    .line 1583
    if-eqz v7, :cond_29

    .line 1584
    .line 1585
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v5, v1}, Lwi7;->a(Lwi7;[B)Lwi7;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v5

    .line 1592
    :cond_29
    :goto_19
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1593
    .line 1594
    .line 1595
    move-object/from16 v27, v6

    .line 1596
    .line 1597
    goto :goto_18

    .line 1598
    :cond_2a
    const/16 v0, 0x1ffe

    .line 1599
    .line 1600
    move-object/from16 v1, p0

    .line 1601
    .line 1602
    move-object/from16 v3, v16

    .line 1603
    .line 1604
    invoke-static {v1, v2, v3, v0}, Lqi7;->a(Lqi7;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;I)Lqi7;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    return-object v0

    .line 1609
    :cond_2b
    move-object/from16 v3, v16

    .line 1610
    .line 1611
    invoke-static/range {v21 .. v21}, Lds5;->h(Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    return-object v3

    .line 1615
    :cond_2c
    move-object/from16 v3, v16

    .line 1616
    .line 1617
    const-string v1, "ULTRA_KERNEL_SU_RUNTIME_PROFILES_EXEC_ABI:"

    .line 1618
    .line 1619
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    return-object v3

    .line 1627
    :cond_2d
    move-object/from16 v3, v16

    .line 1628
    .line 1629
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_PROFILES_REGISTERS"

    .line 1630
    .line 1631
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    return-object v3

    .line 1635
    :cond_2e
    move-object/from16 v3, v16

    .line 1636
    .line 1637
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_PROFILES_FILENAME"

    .line 1638
    .line 1639
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    return-object v3

    .line 1643
    :cond_2f
    move-object/from16 v3, v16

    .line 1644
    .line 1645
    invoke-static/range {v26 .. v26}, Lto;->p(Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    return-object v3

    .line 1649
    :cond_30
    move-object/from16 v3, v16

    .line 1650
    .line 1651
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_PROFILES_FILENAME_MISSING"

    .line 1652
    .line 1653
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    return-object v3

    .line 1657
    :cond_31
    move-object/from16 v3, v16

    .line 1658
    .line 1659
    invoke-static/range {v26 .. v26}, Lto;->p(Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    return-object v3

    .line 1663
    :cond_32
    move-object/from16 v3, v16

    .line 1664
    .line 1665
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_PROFILES_CFI_MODE"

    .line 1666
    .line 1667
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    return-object v3

    .line 1671
    :cond_33
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_PROFILES_HEADER"

    .line 1672
    .line 1673
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    const/16 v16, 0x0

    .line 1677
    .line 1678
    return-object v16

    .line 1679
    :cond_34
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_PROFILES_COMPILED_IDENTITY"

    .line 1680
    .line 1681
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    return-object v16

    .line 1685
    :cond_35
    move-object/from16 v21, v2

    .line 1686
    .line 1687
    invoke-static/range {v21 .. v21}, Lds5;->h(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    return-object v16

    .line 1691
    :cond_36
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_PROFILES_REFERENCE_RANGE"

    .line 1692
    .line 1693
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    return-object v16

    .line 1697
    :goto_1a
    return-object v1

    .line 1698
    :cond_37
    const/16 v16, 0x0

    .line 1699
    .line 1700
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_PROFILES_REFERENCE"

    .line 1701
    .line 1702
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    return-object v16
.end method

.method public static final d([BLjava/util/ArrayList;II)[B
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    if-ltz v1, :cond_3

    .line 8
    .line 9
    int-to-long v4, v1

    .line 10
    int-to-long v6, v2

    .line 11
    add-long/2addr v6, v4

    .line 12
    array-length v8, v0

    .line 13
    int-to-long v8, v8

    .line 14
    cmp-long v8, v6, v8

    .line 15
    .line 16
    if-gtz v8, :cond_3

    .line 17
    .line 18
    add-int/2addr v2, v1

    .line 19
    invoke-static {v0, v1, v2}, Lpp;->W([BII)[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v8, 0x0

    .line 28
    :goto_0
    if-ge v8, v2, :cond_2

    .line 29
    .line 30
    move-object/from16 v9, p1

    .line 31
    .line 32
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    add-int/lit8 v8, v8, 0x1

    .line 37
    .line 38
    check-cast v10, Lgk7;

    .line 39
    .line 40
    iget-wide v11, v10, Lgk7;->b:J

    .line 41
    .line 42
    iget-object v13, v10, Lgk7;->d:[B

    .line 43
    .line 44
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v14

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    array-length v3, v13

    .line 51
    move/from16 p2, v2

    .line 52
    .line 53
    int-to-long v2, v3

    .line 54
    add-long/2addr v2, v11

    .line 55
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    cmp-long v17, v14, v2

    .line 60
    .line 61
    if-gez v17, :cond_0

    .line 62
    .line 63
    iget-object v10, v10, Lgk7;->c:[B

    .line 64
    .line 65
    array-length v10, v10

    .line 66
    move-wide/from16 v17, v2

    .line 67
    .line 68
    array-length v2, v13

    .line 69
    if-ne v10, v2, :cond_1

    .line 70
    .line 71
    array-length v2, v13

    .line 72
    int-to-long v2, v2

    .line 73
    add-long/2addr v2, v11

    .line 74
    array-length v10, v0

    .line 75
    move-wide/from16 v19, v2

    .line 76
    .line 77
    int-to-long v2, v10

    .line 78
    cmp-long v2, v19, v2

    .line 79
    .line 80
    if-gtz v2, :cond_1

    .line 81
    .line 82
    sub-long v2, v14, v4

    .line 83
    .line 84
    long-to-int v2, v2

    .line 85
    sub-long/2addr v14, v11

    .line 86
    long-to-int v3, v14

    .line 87
    sub-long v10, v17, v11

    .line 88
    .line 89
    long-to-int v10, v10

    .line 90
    invoke-static {v2, v3, v10, v13, v1}, Lpp;->N(III[B[B)V

    .line 91
    .line 92
    .line 93
    :cond_0
    move/from16 v2, p2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_PROFILES_PATCH_RANGE"

    .line 97
    .line 98
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v16

    .line 102
    :cond_2
    return-object v1

    .line 103
    :cond_3
    const/16 v16, 0x0

    .line 104
    .line 105
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_PROFILES_ENTRY_RANGE"

    .line 106
    .line 107
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v16
.end method

.method public static e(ILfl7;II)[B
    .locals 11

    .line 1
    new-instance v0, Lqg7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqg7;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, -0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v1, v2, p0}, Lfp5;->p1(III)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, p0}, Lqg7;->f(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lqg7;->i()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v3, p0

    .line 21
    iget p0, p1, Lfl7;->a:I

    .line 22
    .line 23
    int-to-long v5, p0

    .line 24
    invoke-static {v1, v3, v4, v5, v6}, Lfp5;->H(IJJ)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0, p1}, Lqg7;->f(I)V

    .line 29
    .line 30
    .line 31
    and-int/lit16 p0, p0, 0xfff

    .line 32
    .line 33
    const/16 p1, 0x38

    .line 34
    .line 35
    invoke-static {v1, v1, p0, p1}, Lfp5;->l(IIII)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {v0, p0}, Lqg7;->f(I)V

    .line 40
    .line 41
    .line 42
    const/16 p0, 0x40

    .line 43
    .line 44
    invoke-static {v1, p0}, Lj34;->Y0(II)Lsg2;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/16 p1, 0x10

    .line 49
    .line 50
    invoke-static {p0, p1}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget p1, p0, Lqg2;->i:I

    .line 55
    .line 56
    iget v3, p0, Lqg2;->j:I

    .line 57
    .line 58
    iget p0, p0, Lqg2;->k:I

    .line 59
    .line 60
    if-lez p0, :cond_0

    .line 61
    .line 62
    if-le p1, v3, :cond_1

    .line 63
    .line 64
    :cond_0
    if-gez p0, :cond_2

    .line 65
    .line 66
    if-gt v3, p1, :cond_2

    .line 67
    .line 68
    :cond_1
    :goto_0
    div-int/lit8 v8, p1, 0x8

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    const/4 v10, 0x2

    .line 72
    const-string v4, "stp"

    .line 73
    .line 74
    const/16 v5, 0x1f

    .line 75
    .line 76
    const/16 v6, 0x1f

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static/range {v4 .. v10}, Lfp5;->B0(Ljava/lang/String;IIIIZI)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v0, v4}, Lqg7;->f(I)V

    .line 84
    .line 85
    .line 86
    if-eq p1, v3, :cond_2

    .line 87
    .line 88
    add-int/2addr p1, p0

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-wide/32 p0, 0x5242534d

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1, p0, p1}, Lfp5;->M(IIJ)[I

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Lqg7;->g([I)V

    .line 98
    .line 99
    .line 100
    const p0, -0x776003ff

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Lqg7;->f(I)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x2

    .line 107
    invoke-static {v1, v2, p0}, Lfp5;->h0(III)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-virtual {v0, p0}, Lqg7;->f(I)V

    .line 112
    .line 113
    .line 114
    const/high16 p0, -0x4000000

    .line 115
    .line 116
    and-int/2addr p0, p3

    .line 117
    const/high16 p1, 0x14000000

    .line 118
    .line 119
    if-ne p0, p1, :cond_3

    .line 120
    .line 121
    int-to-long p0, p2

    .line 122
    invoke-virtual {v0}, Lqg7;->i()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    int-to-long v1, v1

    .line 127
    invoke-static {p3, p0, p1, v1, v2}, Lfp5;->T0(IJJ)I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    :cond_3
    invoke-virtual {v0, p3}, Lqg7;->f(I)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 p2, p2, 0x4

    .line 135
    .line 136
    invoke-virtual {v0, p2}, Lqg7;->a(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lqg7;->h()[B

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method

.method public static f(IIII)[B
    .locals 10

    .line 1
    new-instance v0, Lqg7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqg7;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, -0x4

    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    const/16 v2, 0x1e

    .line 10
    .line 11
    invoke-static {v1, v2, p0}, Lfp5;->p1(III)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, p0}, Lqg7;->f(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lqg7;->b(I)V

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    const/4 v9, 0x2

    .line 23
    const-string v3, "stp"

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    const/16 v6, 0x1f

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-static/range {v3 .. v9}, Lfp5;->B0(Ljava/lang/String;IIIIZI)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v0, p0}, Lqg7;->f(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lqg7;->i()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long p0, p0

    .line 42
    int-to-long v3, p3

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v5, p0, p1, v3, v4}, Lfp5;->H(IJJ)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v0, p0}, Lqg7;->f(I)V

    .line 49
    .line 50
    .line 51
    and-int/lit16 p0, p3, 0xfff

    .line 52
    .line 53
    const/16 p1, 0x38

    .line 54
    .line 55
    invoke-static {v5, v5, p0, p1}, Lfp5;->l(IIII)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {v0, p0}, Lqg7;->f(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Lqg7;->b(I)V

    .line 63
    .line 64
    .line 65
    const-string v3, "ldp"

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-static/range {v3 .. v9}, Lfp5;->B0(Ljava/lang/String;IIIIZI)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {v0, p0}, Lqg7;->f(I)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x4

    .line 77
    invoke-static {v1, v2, p0}, Lfp5;->h0(III)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {v0, p0}, Lqg7;->f(I)V

    .line 82
    .line 83
    .line 84
    const p0, -0x29a0fc40

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Lqg7;->f(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lqg7;->h()[B

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static g(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static h(II)[B
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Laj7;->g(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, -0x2afcdba1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x18

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v3, v3, v1, v2}, Lfp5;->n(IIII)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    add-int/lit8 p0, p0, 0x8

    .line 25
    .line 26
    int-to-long v1, p0

    .line 27
    int-to-long p0, p1

    .line 28
    const/high16 v3, 0x14000000

    .line 29
    .line 30
    invoke-static {v3, v1, v2, p0, p1}, Lfp5;->J(IJJ)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "fv(*v;i8:64;)"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const-string v0, "fv(i8:64;i8:64;)"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const-string p0, "ULTRA_KERNEL_RESIDENT_CACHE_ABI"

    .line 22
    .line 23
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static final k(Lgk7;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lgk7;->d:[B

    .line 2
    .line 3
    invoke-static {p1, v0}, Lfp5;->j0(I[B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, -0x4000000

    .line 8
    .line 9
    and-int/2addr v1, v0

    .line 10
    const/high16 v2, 0x14000000

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-wide v1, p0, Lgk7;->b:J

    .line 15
    .line 16
    int-to-long p0, p1

    .line 17
    add-long/2addr v1, p0

    .line 18
    const p0, 0x3ffffff

    .line 19
    .line 20
    .line 21
    and-int/2addr p0, v0

    .line 22
    int-to-long p0, p0

    .line 23
    const/16 v0, 0x1a

    .line 24
    .line 25
    invoke-static {p0, p1, v0}, Lfp5;->i1(JI)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    const-wide/16 v3, 0x4

    .line 30
    .line 31
    mul-long/2addr p0, v3

    .line 32
    add-long/2addr p0, v1

    .line 33
    invoke-static {p0, p1}, Ljava/lang/Math;->toIntExact(J)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_0
    const-string p0, "ULTRA_KERNEL_LEGACY_EXECUTOR_BRANCH"

    .line 39
    .line 40
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static final l(Lqi7;Ljava/lang/String;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lqi7;->h:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [I

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "ULTRA_KERNEL_RESIDENT_LAYOUT_MISSING:"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static final m(Lqi7;Ljava/lang/String;Lcl7;I)[I
    .locals 5

    .line 1
    iget-object p0, p0, Lqi7;->h:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v1, v0

    .line 20
    :goto_1
    const/4 v3, 0x0

    .line 21
    if-ne v2, v1, :cond_6

    .line 22
    .line 23
    if-eqz p0, :cond_5

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_2
    array-length v1, p0

    .line 29
    mul-int/lit8 v1, v1, 0x4

    .line 30
    .line 31
    invoke-static {v1}, Laj7;->g(I)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    array-length v2, p0

    .line 36
    :goto_2
    if-ge v0, v2, :cond_3

    .line 37
    .line 38
    aget v4, p0, v0

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    array-length v1, p0

    .line 51
    if-ne v1, p3, :cond_4

    .line 52
    .line 53
    iget-object p2, p2, Lcl7;->c:Ljava/lang/String;

    .line 54
    .line 55
    sget-object p3, Lxl7;->d:Lpb5;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lqr0;->v([B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_4
    const-string p0, "ULTRA_KERNEL_SUPPLEMENTAL_LAYOUT_IDENTITY:"

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_3
    return-object v3

    .line 81
    :cond_6
    const-string p0, "ULTRA_KERNEL_SUPPLEMENTAL_LAYOUT_REFERENCE:"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v3
.end method

.method public static final varargs n(Lzn7;[Ljava/lang/String;)I
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x0

    .line 5
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget-object v4, p1, v2

    .line 8
    .line 9
    invoke-interface {p0, v4}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v4, v3

    .line 19
    :cond_1
    if-eqz v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_2
    const-string p0, "/"

    .line 27
    .line 28
    const/16 v0, 0x3e

    .line 29
    .line 30
    invoke-static {p1, p0, v3, v0}, Lpp;->l0([Ljava/lang/Object;Ljava/lang/String;Li93;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "ULTRA_KERNEL_MANAGER_CLAIM_IMPORT_MISSING:"

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return v1
.end method

.method public static o(IIIII)Lgu4;
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-static {v2, v3, v4}, Lfp5;->s(III)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    new-instance v6, Lqg7;

    .line 15
    .line 16
    invoke-direct {v6, v0}, Lqg7;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v7, "gateway"

    .line 20
    .line 21
    invoke-virtual {v6, v7}, Lqg7;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 v8, 0x1f

    .line 25
    .line 26
    const/16 v9, 0x40

    .line 27
    .line 28
    const/16 v10, 0x18

    .line 29
    .line 30
    invoke-static {v8, v8, v9, v10}, Lfp5;->l(IIII)I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    invoke-virtual {v6, v11}, Lqg7;->f(I)V

    .line 35
    .line 36
    .line 37
    const/16 v11, 0x10

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    filled-new-array {v12, v11}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    move v13, v12

    .line 45
    :goto_0
    const/16 v14, 0x8

    .line 46
    .line 47
    const/4 v15, 0x2

    .line 48
    if-ge v13, v15, :cond_0

    .line 49
    .line 50
    aget v15, v11, v13

    .line 51
    .line 52
    add-int/lit8 v16, v15, 0x40

    .line 53
    .line 54
    div-int/lit8 v21, v16, 0x8

    .line 55
    .line 56
    const/16 v22, 0x1

    .line 57
    .line 58
    const/16 v23, 0x2

    .line 59
    .line 60
    const-string v17, "ldp"

    .line 61
    .line 62
    const/16 v18, 0xb

    .line 63
    .line 64
    const/16 v19, 0x11

    .line 65
    .line 66
    const/16 v20, 0x1f

    .line 67
    .line 68
    invoke-static/range {v17 .. v23}, Lfp5;->B0(Ljava/lang/String;IIIIZI)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual {v6, v9}, Lqg7;->f(I)V

    .line 73
    .line 74
    .line 75
    div-int/lit8 v21, v15, 0x8

    .line 76
    .line 77
    const-string v17, "stp"

    .line 78
    .line 79
    invoke-static/range {v17 .. v23}, Lfp5;->B0(Ljava/lang/String;IIIIZI)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-virtual {v6, v9}, Lqg7;->f(I)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v13, v13, 0x1

    .line 87
    .line 88
    const/16 v9, 0x40

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/16 v9, 0x20

    .line 92
    .line 93
    const/16 v11, 0x30

    .line 94
    .line 95
    filled-new-array {v9, v11}, [I

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    move v11, v12

    .line 100
    :goto_1
    if-ge v11, v15, :cond_1

    .line 101
    .line 102
    aget v18, v13, v11

    .line 103
    .line 104
    div-int/lit8 v23, v18, 0x8

    .line 105
    .line 106
    const/16 v24, 0x1

    .line 107
    .line 108
    const/16 v25, 0x2

    .line 109
    .line 110
    const-string v19, "stp"

    .line 111
    .line 112
    const/16 v20, 0x1f

    .line 113
    .line 114
    const/16 v21, 0x1f

    .line 115
    .line 116
    const/16 v22, 0x1f

    .line 117
    .line 118
    invoke-static/range {v19 .. v25}, Lfp5;->B0(Ljava/lang/String;IIIIZI)I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    invoke-virtual {v6, v15}, Lqg7;->f(I)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v11, v11, 0x1

    .line 126
    .line 127
    const/4 v15, 0x2

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    const/16 v11, 0x38

    .line 130
    .line 131
    invoke-static {v12, v8, v9, v11}, Lfp5;->l(IIII)I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    invoke-virtual {v6, v13}, Lqg7;->f(I)V

    .line 136
    .line 137
    .line 138
    const/16 v13, 0x28

    .line 139
    .line 140
    invoke-static {v4, v8, v13, v11}, Lfp5;->l(IIII)I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    invoke-virtual {v6, v15}, Lqg7;->f(I)V

    .line 145
    .line 146
    .line 147
    move/from16 v15, p1

    .line 148
    .line 149
    invoke-virtual {v6, v15}, Lqg7;->b(I)V

    .line 150
    .line 151
    .line 152
    const-string v15, "ready"

    .line 153
    .line 154
    invoke-virtual {v6, v12, v15, v12}, Lqg7;->c(ILjava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    const/16 v11, 0x9

    .line 158
    .line 159
    const-string v13, "ldr"

    .line 160
    .line 161
    invoke-static {v11, v8, v9, v14, v13}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-virtual {v6, v10}, Lqg7;->f(I)V

    .line 166
    .line 167
    .line 168
    const-string v10, "put"

    .line 169
    .line 170
    invoke-virtual {v6, v11, v10, v4}, Lqg7;->d(ILjava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v11, v12, v14, v13}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-virtual {v6, v8}, Lqg7;->f(I)V

    .line 178
    .line 179
    .line 180
    const-wide v11, 0x314b484c55534dL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-static {v3, v4, v11, v12}, Lfp5;->L(IIJ)[I

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v6, v11}, Lqg7;->g([I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v5}, Lqg7;->f(I)V

    .line 193
    .line 194
    .line 195
    const-string v11, "bcond"

    .line 196
    .line 197
    invoke-virtual {v6, v4, v10, v11}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/16 v12, 0x9

    .line 201
    .line 202
    invoke-static {v2, v12, v14, v14, v13}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-virtual {v6, v8}, Lqg7;->f(I)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v23, v15

    .line 210
    .line 211
    const-wide v14, 0x4800000001L

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    invoke-static {v3, v4, v14, v15}, Lfp5;->L(IIJ)[I

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v6, v8}, Lqg7;->g([I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v5}, Lqg7;->f(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v4, v10, v11}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v5, "adr"

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    invoke-virtual {v6, v8, v7, v5}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v7, "gateway-end"

    .line 236
    .line 237
    invoke-virtual {v6, v4, v7, v5}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/16 v5, 0x18

    .line 241
    .line 242
    invoke-static {v4, v4, v8, v5}, Lfp5;->n(IIII)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    invoke-virtual {v6, v11}, Lqg7;->f(I)V

    .line 247
    .line 248
    .line 249
    const/16 v5, 0x28

    .line 250
    .line 251
    const/16 v11, 0x8

    .line 252
    .line 253
    const/16 v12, 0x9

    .line 254
    .line 255
    invoke-static {v2, v12, v5, v11, v13}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    invoke-virtual {v6, v14}, Lqg7;->f(I)V

    .line 260
    .line 261
    .line 262
    const v5, -0x29c0fec0

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v5}, Lqg7;->f(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v8, v10, v4}, Lqg7;->d(ILjava/lang/String;Z)V

    .line 269
    .line 270
    .line 271
    const/16 v14, 0x1f

    .line 272
    .line 273
    invoke-static {v12, v14, v9, v11, v13}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    invoke-virtual {v6, v15}, Lqg7;->f(I)V

    .line 278
    .line 279
    .line 280
    const/16 v15, 0x30

    .line 281
    .line 282
    invoke-static {v2, v12, v15, v11, v13}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-virtual {v6, v3}, Lqg7;->f(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v5}, Lqg7;->f(I)V

    .line 290
    .line 291
    .line 292
    const-string v3, "str"

    .line 293
    .line 294
    invoke-static {v8, v14, v15, v11, v3}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    invoke-virtual {v6, v12}, Lqg7;->f(I)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v15, v23

    .line 302
    .line 303
    invoke-virtual {v6, v8, v15, v4}, Lqg7;->c(ILjava/lang/String;Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v10}, Lqg7;->j(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const/16 v10, 0x28

    .line 310
    .line 311
    invoke-static {v8, v14, v10, v11, v13}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    move v10, v12

    .line 316
    invoke-virtual {v6, v10}, Lqg7;->f(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v1}, Lqg7;->b(I)V

    .line 320
    .line 321
    .line 322
    const/16 v28, 0x1

    .line 323
    .line 324
    const/16 v29, 0x2

    .line 325
    .line 326
    const-string v23, "stp"

    .line 327
    .line 328
    const/16 v24, 0x1f

    .line 329
    .line 330
    const/16 v25, 0x1f

    .line 331
    .line 332
    const/16 v26, 0x1f

    .line 333
    .line 334
    const/16 v27, 0x4

    .line 335
    .line 336
    invoke-static/range {v23 .. v29}, Lfp5;->B0(Ljava/lang/String;IIIIZI)I

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    invoke-virtual {v6, v10}, Lqg7;->f(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v15}, Lqg7;->j(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v23, "ldp"

    .line 347
    .line 348
    const/16 v24, 0xb

    .line 349
    .line 350
    const/16 v25, 0x11

    .line 351
    .line 352
    const/16 v27, 0x2

    .line 353
    .line 354
    invoke-static/range {v23 .. v29}, Lfp5;->B0(Ljava/lang/String;IIIIZI)I

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    invoke-virtual {v6, v10}, Lqg7;->f(I)V

    .line 359
    .line 360
    .line 361
    move/from16 v10, p3

    .line 362
    .line 363
    invoke-virtual {v6, v10}, Lqg7;->a(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v7}, Lqg7;->j(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6}, Lqg7;->h()[B

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    new-instance v7, Lqg7;

    .line 374
    .line 375
    array-length v10, v6

    .line 376
    add-int/2addr v0, v10

    .line 377
    invoke-direct {v7, v0}, Lqg7;-><init>(I)V

    .line 378
    .line 379
    .line 380
    const/4 v8, 0x0

    .line 381
    const/16 v12, 0x8

    .line 382
    .line 383
    const/16 v14, 0x1f

    .line 384
    .line 385
    const/16 v15, 0x30

    .line 386
    .line 387
    invoke-static {v8, v14, v15, v12, v13}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    invoke-virtual {v7, v0}, Lqg7;->f(I)V

    .line 392
    .line 393
    .line 394
    const-string v0, "out"

    .line 395
    .line 396
    invoke-virtual {v7, v8, v0, v4}, Lqg7;->d(ILjava/lang/String;Z)V

    .line 397
    .line 398
    .line 399
    const/16 v4, 0x9

    .line 400
    .line 401
    invoke-static {v4, v14, v9, v12, v13}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    invoke-virtual {v7, v9}, Lqg7;->f(I)V

    .line 406
    .line 407
    .line 408
    const/16 v9, 0x38

    .line 409
    .line 410
    invoke-static {v2, v4, v9, v12, v13}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-virtual {v7, v2}, Lqg7;->f(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v5}, Lqg7;->f(I)V

    .line 418
    .line 419
    .line 420
    const/4 v2, 0x4

    .line 421
    invoke-static {v8, v14, v9, v2, v3}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-virtual {v7, v5}, Lqg7;->f(I)V

    .line 426
    .line 427
    .line 428
    const/16 v5, 0x28

    .line 429
    .line 430
    invoke-static {v8, v14, v5, v12, v13}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    invoke-virtual {v7, v5}, Lqg7;->f(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v1}, Lqg7;->b(I)V

    .line 438
    .line 439
    .line 440
    invoke-static {v4, v14, v9, v2, v13}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    invoke-virtual {v7, v1}, Lqg7;->f(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7, v4, v0, v8}, Lqg7;->d(ILjava/lang/String;Z)V

    .line 448
    .line 449
    .line 450
    const/16 v1, 0x11

    .line 451
    .line 452
    const/16 v5, 0x18

    .line 453
    .line 454
    invoke-static {v1, v14, v5, v12, v13}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    invoke-virtual {v7, v2}, Lqg7;->f(I)V

    .line 459
    .line 460
    .line 461
    const/16 v2, 0x4e1e

    .line 462
    .line 463
    const/16 v4, 0xc

    .line 464
    .line 465
    invoke-static {v8, v2, v4}, Lfp5;->t0(III)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    invoke-virtual {v7, v2}, Lqg7;->f(I)V

    .line 470
    .line 471
    .line 472
    invoke-static {v8, v1, v8, v12, v3}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    invoke-virtual {v7, v1}, Lqg7;->f(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7, v0}, Lqg7;->j(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const/16 v0, 0x40

    .line 483
    .line 484
    const/16 v9, 0x38

    .line 485
    .line 486
    invoke-static {v14, v14, v0, v9}, Lfp5;->l(IIII)I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    invoke-virtual {v7, v0}, Lqg7;->f(I)V

    .line 491
    .line 492
    .line 493
    move/from16 v0, p4

    .line 494
    .line 495
    invoke-virtual {v7, v0}, Lqg7;->a(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7}, Lqg7;->h()[B

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    new-instance v1, Lgu4;

    .line 503
    .line 504
    invoke-direct {v1, v6, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    return-object v1
.end method

.method public static p([BLzn7;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "_stext"

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "ULTRA_KERNEL_MANAGER_CLAIM_TEXT_MISSING"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string v2, "_text"

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_22

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    const-string v5, "_etext"

    .line 31
    .line 32
    invoke-interface {v1, v5}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_21

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ltz v2, :cond_20

    .line 43
    .line 44
    if-ge v2, v3, :cond_20

    .line 45
    .line 46
    array-length v5, v0

    .line 47
    if-gt v3, v5, :cond_20

    .line 48
    .line 49
    invoke-static {v1, v0}, Le74;->S(Lzn7;[B)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v6, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v9, 0x0

    .line 63
    :goto_2
    if-ge v9, v7, :cond_1

    .line 64
    .line 65
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    add-int/lit8 v9, v9, 0x1

    .line 70
    .line 71
    check-cast v10, Lhh7;

    .line 72
    .line 73
    new-instance v11, Lxi7;

    .line 74
    .line 75
    iget v12, v10, Lhh7;->a:I

    .line 76
    .line 77
    iget v10, v10, Lhh7;->b:I

    .line 78
    .line 79
    invoke-direct {v11, v12, v10}, Lxi7;-><init>(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    move-object/from16 v9, p3

    .line 87
    .line 88
    invoke-static {v6, v9}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Lgu4;

    .line 92
    .line 93
    const-string v7, "__init_begin"

    .line 94
    .line 95
    const-string v9, "__init_end"

    .line 96
    .line 97
    invoke-direct {v5, v7, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v7, Lgu4;

    .line 101
    .line 102
    const-string v9, "_sinittext"

    .line 103
    .line 104
    const-string v10, "_einittext"

    .line 105
    .line 106
    invoke-direct {v7, v9, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v9, Lgu4;

    .line 110
    .line 111
    const-string v10, "__inittext_begin"

    .line 112
    .line 113
    const-string v11, "__inittext_end"

    .line 114
    .line 115
    invoke-direct {v9, v10, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    filled-new-array {v5, v7, v9}, [Lgu4;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    :cond_2
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_3

    .line 135
    .line 136
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lgu4;

    .line 141
    .line 142
    iget-object v9, v7, Lgu4;->i:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v9, Ljava/lang/String;

    .line 145
    .line 146
    iget-object v7, v7, Lgu4;->j:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v7, Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v1, v9}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-interface {v1, v7}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-eqz v9, :cond_2

    .line 159
    .line 160
    if-eqz v7, :cond_2

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-le v10, v11, :cond_2

    .line 171
    .line 172
    new-instance v10, Lxi7;

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-direct {v10, v9, v7}, Lxi7;-><init>(II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    new-instance v5, Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    const/4 v9, 0x0

    .line 199
    :goto_4
    if-ge v9, v7, :cond_b

    .line 200
    .line 201
    move-object/from16 v10, p2

    .line 202
    .line 203
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    add-int/lit8 v9, v9, 0x1

    .line 208
    .line 209
    check-cast v11, Lgk7;

    .line 210
    .line 211
    iget-wide v12, v11, Lgk7;->b:J

    .line 212
    .line 213
    array-length v14, v0

    .line 214
    int-to-long v14, v14

    .line 215
    cmp-long v12, v12, v14

    .line 216
    .line 217
    if-gtz v12, :cond_a

    .line 218
    .line 219
    invoke-virtual {v11}, Lgk7;->a()I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    int-to-long v12, v12

    .line 224
    array-length v14, v0

    .line 225
    int-to-long v14, v14

    .line 226
    move/from16 p3, v9

    .line 227
    .line 228
    iget-wide v8, v11, Lgk7;->b:J

    .line 229
    .line 230
    sub-long/2addr v14, v8

    .line 231
    cmp-long v12, v12, v14

    .line 232
    .line 233
    if-gtz v12, :cond_a

    .line 234
    .line 235
    long-to-int v8, v8

    .line 236
    new-instance v9, Lxi7;

    .line 237
    .line 238
    invoke-virtual {v11}, Lgk7;->a()I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    add-int/2addr v12, v8

    .line 243
    invoke-direct {v9, v8, v12}, Lxi7;-><init>(II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    iget-object v9, v11, Lgk7;->f:Ljava/lang/Long;

    .line 250
    .line 251
    const-wide/16 v12, 0x0

    .line 252
    .line 253
    if-eqz v9, :cond_6

    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v14

    .line 259
    cmp-long v9, v12, v14

    .line 260
    .line 261
    if-gtz v9, :cond_5

    .line 262
    .line 263
    move-wide/from16 v16, v12

    .line 264
    .line 265
    int-to-long v12, v8

    .line 266
    cmp-long v9, v14, v12

    .line 267
    .line 268
    if-gtz v9, :cond_5

    .line 269
    .line 270
    long-to-int v9, v14

    .line 271
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    check-cast v9, Ljava/lang/Integer;

    .line 284
    .line 285
    if-eqz v9, :cond_4

    .line 286
    .line 287
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    goto :goto_5

    .line 292
    :cond_4
    const/4 v9, 0x0

    .line 293
    :goto_5
    invoke-virtual {v11}, Lgk7;->a()I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    add-int/2addr v13, v8

    .line 298
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-virtual {v5, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_5
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_CAVE_RANGE"

    .line 311
    .line 312
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object v4

    .line 316
    :cond_6
    move-wide/from16 v16, v12

    .line 317
    .line 318
    :goto_6
    iget-object v8, v11, Lgk7;->h:Ljava/lang/Long;

    .line 319
    .line 320
    if-eqz v8, :cond_8

    .line 321
    .line 322
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 323
    .line 324
    .line 325
    move-result-wide v8

    .line 326
    cmp-long v11, v16, v8

    .line 327
    .line 328
    if-gtz v11, :cond_9

    .line 329
    .line 330
    array-length v11, v0

    .line 331
    int-to-long v11, v11

    .line 332
    cmp-long v11, v8, v11

    .line 333
    .line 334
    if-gez v11, :cond_9

    .line 335
    .line 336
    new-instance v11, Lxi7;

    .line 337
    .line 338
    long-to-int v8, v8

    .line 339
    invoke-interface {v1, v8}, Lzn7;->b(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    if-eqz v9, :cond_7

    .line 344
    .line 345
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    goto :goto_7

    .line 350
    :cond_7
    array-length v9, v0

    .line 351
    :goto_7
    invoke-direct {v11, v8, v9}, Lxi7;-><init>(II)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    :cond_8
    move/from16 v9, p3

    .line 358
    .line 359
    goto/16 :goto_4

    .line 360
    .line 361
    :cond_9
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_ORIGINAL_CAVE_RANGE"

    .line 362
    .line 363
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-object v4

    .line 367
    :cond_a
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_RECORD_RANGE"

    .line 368
    .line 369
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-object v4

    .line 373
    :cond_b
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_c

    .line 386
    .line 387
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Ljava/util/Map$Entry;

    .line 392
    .line 393
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    check-cast v8, Ljava/lang/Number;

    .line 398
    .line 399
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    check-cast v7, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    new-instance v9, Lxi7;

    .line 414
    .line 415
    invoke-direct {v9, v8, v7}, Lxi7;-><init>(II)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    const/4 v8, 0x0

    .line 432
    :cond_d
    :goto_9
    const/4 v9, 0x4

    .line 433
    if-ge v8, v7, :cond_f

    .line 434
    .line 435
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    add-int/lit8 v8, v8, 0x1

    .line 440
    .line 441
    check-cast v10, Lxi7;

    .line 442
    .line 443
    iget v11, v10, Lxi7;->a:I

    .line 444
    .line 445
    and-int/lit8 v11, v11, -0x4

    .line 446
    .line 447
    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    iget v10, v10, Lxi7;->b:I

    .line 452
    .line 453
    invoke-static {v10, v9}, Laj7;->a(II)I

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-ge v11, v9, :cond_e

    .line 462
    .line 463
    new-instance v10, Lxi7;

    .line 464
    .line 465
    invoke-direct {v10, v11, v9}, Lxi7;-><init>(II)V

    .line 466
    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_e
    move-object v10, v4

    .line 470
    :goto_a
    if-eqz v10, :cond_d

    .line 471
    .line 472
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_f
    new-instance v4, Ln47;

    .line 477
    .line 478
    const/4 v6, 0x6

    .line 479
    invoke-direct {v4, v6}, Ln47;-><init>(B)V

    .line 480
    .line 481
    .line 482
    invoke-static {v5, v4}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    new-instance v5, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    if-eqz v6, :cond_11

    .line 500
    .line 501
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    check-cast v6, Lxi7;

    .line 506
    .line 507
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    if-nez v7, :cond_10

    .line 512
    .line 513
    iget v7, v6, Lxi7;->a:I

    .line 514
    .line 515
    invoke-static {v5}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    check-cast v8, Lxi7;

    .line 520
    .line 521
    iget v8, v8, Lxi7;->b:I

    .line 522
    .line 523
    if-gt v7, v8, :cond_10

    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    add-int/lit8 v7, v7, -0x1

    .line 530
    .line 531
    new-instance v8, Lxi7;

    .line 532
    .line 533
    invoke-static {v5}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    check-cast v10, Lxi7;

    .line 538
    .line 539
    iget v10, v10, Lxi7;->a:I

    .line 540
    .line 541
    iget v6, v6, Lxi7;->b:I

    .line 542
    .line 543
    invoke-static {v5}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    check-cast v11, Lxi7;

    .line 548
    .line 549
    iget v11, v11, Lxi7;->b:I

    .line 550
    .line 551
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    invoke-direct {v8, v10, v6}, Lxi7;-><init>(II)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_10
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 569
    .line 570
    .line 571
    invoke-static {v2, v9}, Laj7;->a(II)I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    const/4 v6, -0x1

    .line 576
    move v8, v6

    .line 577
    const/4 v7, 0x0

    .line 578
    :goto_c
    add-int/lit8 v10, v3, -0x4

    .line 579
    .line 580
    if-gt v2, v10, :cond_1e

    .line 581
    .line 582
    :goto_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    if-ge v7, v10, :cond_12

    .line 587
    .line 588
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    check-cast v10, Lxi7;

    .line 593
    .line 594
    iget v10, v10, Lxi7;->b:I

    .line 595
    .line 596
    if-gt v10, v2, :cond_12

    .line 597
    .line 598
    add-int/lit8 v7, v7, 0x1

    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_12
    invoke-static {v7, v5}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    check-cast v10, Lxi7;

    .line 606
    .line 607
    if-eqz v10, :cond_14

    .line 608
    .line 609
    iget v11, v10, Lxi7;->a:I

    .line 610
    .line 611
    add-int/lit8 v12, v2, 0x4

    .line 612
    .line 613
    if-ge v11, v12, :cond_14

    .line 614
    .line 615
    if-ltz v8, :cond_13

    .line 616
    .line 617
    if-ge v8, v2, :cond_13

    .line 618
    .line 619
    new-instance v11, Lxi7;

    .line 620
    .line 621
    invoke-direct {v11, v8, v2}, Lxi7;-><init>(II)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    :cond_13
    iget v2, v10, Lxi7;->b:I

    .line 628
    .line 629
    invoke-static {v2, v9}, Laj7;->a(II)I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    move v8, v6

    .line 634
    const/4 v13, 0x0

    .line 635
    goto :goto_c

    .line 636
    :cond_14
    invoke-static {v2, v0}, Lfp5;->i0(I[B)J

    .line 637
    .line 638
    .line 639
    move-result-wide v10

    .line 640
    long-to-int v10, v10

    .line 641
    invoke-interface {v1, v2}, Lzn7;->h(I)Z

    .line 642
    .line 643
    .line 644
    move-result v11

    .line 645
    if-nez v11, :cond_15

    .line 646
    .line 647
    if-eqz v10, :cond_16

    .line 648
    .line 649
    const v11, -0x2afcdfe1

    .line 650
    .line 651
    .line 652
    if-eq v10, v11, :cond_16

    .line 653
    .line 654
    :cond_15
    const/4 v13, 0x0

    .line 655
    goto :goto_11

    .line 656
    :cond_16
    if-gez v8, :cond_1c

    .line 657
    .line 658
    invoke-interface {v1, v2}, Lzn7;->o(I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    if-nez v10, :cond_17

    .line 663
    .line 664
    const-string v10, ""

    .line 665
    .line 666
    :cond_17
    const-string v11, "__entry"

    .line 667
    .line 668
    const-string v12, "__meminit"

    .line 669
    .line 670
    const-string v13, "__init"

    .line 671
    .line 672
    const-string v14, "_init"

    .line 673
    .line 674
    const-string v15, "__exception"

    .line 675
    .line 676
    filled-new-array {v13, v14, v15, v11, v12}, [Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    invoke-static {v11}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v11

    .line 684
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 685
    .line 686
    .line 687
    move-result v12

    .line 688
    if-eqz v12, :cond_19

    .line 689
    .line 690
    :cond_18
    const/4 v13, 0x0

    .line 691
    goto :goto_f

    .line 692
    :cond_19
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    :cond_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    .line 698
    .line 699
    move-result v12

    .line 700
    if-eqz v12, :cond_18

    .line 701
    .line 702
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v12

    .line 706
    check-cast v12, Ljava/lang/String;

    .line 707
    .line 708
    const/4 v13, 0x0

    .line 709
    invoke-static {v13, v10, v12}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    move-result v12

    .line 713
    if-eqz v12, :cond_1a

    .line 714
    .line 715
    invoke-interface {v1, v2}, Lzn7;->b(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    if-eqz v2, :cond_1b

    .line 720
    .line 721
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    goto :goto_e

    .line 726
    :cond_1b
    move v2, v3

    .line 727
    :goto_e
    invoke-static {v2, v9}, Laj7;->a(II)I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    goto/16 :goto_c

    .line 732
    .line 733
    :goto_f
    move v8, v2

    .line 734
    goto :goto_10

    .line 735
    :cond_1c
    const/4 v13, 0x0

    .line 736
    :goto_10
    add-int/lit8 v2, v2, 0x4

    .line 737
    .line 738
    goto/16 :goto_c

    .line 739
    .line 740
    :goto_11
    if-ltz v8, :cond_1d

    .line 741
    .line 742
    if-ge v8, v2, :cond_1d

    .line 743
    .line 744
    new-instance v10, Lxi7;

    .line 745
    .line 746
    invoke-direct {v10, v8, v2}, Lxi7;-><init>(II)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    :cond_1d
    add-int/lit8 v2, v2, 0x4

    .line 753
    .line 754
    move v8, v6

    .line 755
    goto/16 :goto_c

    .line 756
    .line 757
    :cond_1e
    if-ltz v8, :cond_1f

    .line 758
    .line 759
    if-ge v8, v2, :cond_1f

    .line 760
    .line 761
    new-instance v0, Lxi7;

    .line 762
    .line 763
    invoke-direct {v0, v8, v2}, Lxi7;-><init>(II)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    :cond_1f
    return-object v4

    .line 770
    :cond_20
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_TEXT_RANGE"

    .line 771
    .line 772
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    return-object v4

    .line 776
    :cond_21
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    return-object v4

    .line 780
    :cond_22
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    return-object v4
.end method

.method public static q([BLzn7;[BLjava/util/Map;)Lqi7;
    .locals 82

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    const-wide/16 v8, 0x3

    .line 1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 2
    array-length v3, v2

    .line 3
    new-instance v4, Lcb5;

    .line 4
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 5
    iput v3, v4, Lcb5;->i:I

    .line 6
    new-instance v1, Lpw3;

    const/16 v6, 0x1a

    invoke-direct {v1, v2, v5, v7, v6}, Lpw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1}, Lyb0;->K(Lrn1;)Ljp6;

    move-result-object v11

    .line 7
    new-instance v1, Lwe2;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lwe2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1}, Lyb0;->K(Lrn1;)Ljp6;

    move-result-object v1

    .line 8
    new-instance v2, Lxh7;

    invoke-direct {v2, v0}, Lxh7;-><init>([B)V

    .line 9
    array-length v6, v0

    const/16 v13, 0x40

    if-lt v6, v13, :cond_aa

    const/4 v6, 0x0

    aget-byte v14, v0, v6

    const/16 v15, 0x7f

    if-ne v14, v15, :cond_aa

    const/4 v14, 0x1

    aget-byte v15, v0, v14

    move-wide/from16 v16, v8

    const/16 v8, 0x45

    if-ne v15, v8, :cond_aa

    const/4 v8, 0x2

    .line 10
    aget-byte v9, v0, v8

    const/16 v15, 0x4c

    if-ne v9, v15, :cond_aa

    const/4 v9, 0x3

    aget-byte v15, v0, v9

    const/16 p2, 0x0

    const/16 v12, 0x46

    if-ne v15, v12, :cond_ab

    const/4 v12, 0x4

    .line 11
    aget-byte v15, v0, v12

    if-ne v15, v8, :cond_ab

    const/4 v15, 0x5

    aget-byte v15, v0, v15

    if-ne v15, v14, :cond_ab

    const/4 v15, 0x6

    move/from16 v18, v12

    aget-byte v12, v0, v15

    if-ne v12, v14, :cond_ab

    const/16 v12, 0x10

    .line 12
    invoke-virtual {v2, v12}, Lxh7;->c(I)I

    move-result v8

    if-ne v8, v9, :cond_ab

    const/16 v8, 0x12

    invoke-virtual {v2, v8}, Lxh7;->c(I)I

    move-result v8

    const/16 v9, 0xb7

    if-ne v8, v9, :cond_ab

    const/16 v8, 0x14

    invoke-virtual {v2, v8}, Lxh7;->m(I)I

    move-result v8

    if-ne v8, v14, :cond_ab

    const/16 v8, 0x34

    .line 13
    invoke-virtual {v2, v8}, Lxh7;->c(I)I

    move-result v8

    if-ne v8, v13, :cond_ab

    .line 14
    array-length v8, v0

    const/16 v9, 0x28

    invoke-virtual {v2, v9, v8}, Lxh7;->f(II)I

    move-result v8

    const/16 v9, 0x3c

    .line 15
    invoke-virtual {v2, v9}, Lxh7;->c(I)I

    move-result v9

    const/16 v12, 0x3a

    .line 16
    invoke-virtual {v2, v12}, Lxh7;->c(I)I

    move-result v12

    if-ne v12, v13, :cond_a9

    if-lez v9, :cond_a9

    array-length v0, v0

    sub-int/2addr v0, v8

    div-int/2addr v0, v13

    if-gt v9, v0, :cond_a9

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v6

    :goto_0
    if-ge v12, v9, :cond_0

    mul-int/lit8 v20, v12, 0x40

    const/16 p0, 0x38

    add-int v13, v20, v8

    .line 18
    new-instance v20, Lyi7;

    invoke-virtual {v2, v13}, Lxh7;->m(I)I

    move-result v21

    move/from16 v34, v14

    add-int/lit8 v14, v13, 0x4

    invoke-virtual {v2, v14}, Lxh7;->m(I)I

    move-result v22

    add-int/lit8 v14, v13, 0x8

    invoke-virtual {v2, v14}, Lxh7;->l(I)J

    move-result-wide v23

    add-int/lit8 v14, v13, 0x10

    invoke-virtual {v2, v14}, Lxh7;->l(I)J

    move-result-wide v25

    add-int/lit8 v14, v13, 0x18

    .line 19
    invoke-virtual {v2, v14}, Lxh7;->l(I)J

    move-result-wide v27

    add-int/lit8 v14, v13, 0x20

    invoke-virtual {v2, v14}, Lxh7;->l(I)J

    move-result-wide v29

    add-int/lit8 v14, v13, 0x28

    invoke-virtual {v2, v14}, Lxh7;->m(I)I

    move-result v31

    add-int/lit8 v13, v13, 0x38

    invoke-virtual {v2, v13}, Lxh7;->l(I)J

    move-result-wide v32

    .line 20
    invoke-direct/range {v20 .. v33}, Lyi7;-><init>(IIJJJJIJ)V

    move-object/from16 v13, v20

    .line 21
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v14, v34

    goto :goto_0

    :cond_0
    move/from16 v34, v14

    const/16 p0, 0x38

    const/16 v8, 0x3e

    .line 22
    invoke-virtual {v2, v8}, Lxh7;->c(I)I

    move-result v8

    invoke-static {v8, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyi7;

    if-eqz v8, :cond_a8

    .line 23
    iget-wide v12, v8, Lyi7;->e:J

    .line 24
    iget-wide v8, v8, Lyi7;->f:J

    .line 25
    invoke-virtual {v2, v12, v13, v8, v9}, Lxh7;->i(JJ)[B

    move-result-object v8

    .line 26
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v6

    :goto_1
    const-wide/16 v20, 0x2

    const-wide/16 v22, 0x0

    if-ge v13, v12, :cond_2

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v13, v13, 0x1

    const/16 v25, 0x8

    move-object v14, v6

    check-cast v14, Lyi7;

    move-object/from16 v26, v11

    move/from16 v27, v12

    .line 28
    iget-wide v11, v14, Lyi7;->c:J

    and-long v11, v11, v20

    cmp-long v11, v11, v22

    if-eqz v11, :cond_1

    .line 29
    iget-wide v11, v14, Lyi7;->f:J

    cmp-long v11, v11, v22

    if-eqz v11, :cond_1

    .line 30
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v11, v12}, [Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lax5;->z0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    .line 31
    iget v12, v14, Lyi7;->b:I

    .line 32
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 33
    const-string v44, ".msu.su-runtime.exec-layout"

    const-string v45, ".msu.task_profile.trace-layout"

    const-string v35, ".eh_frame"

    const-string v36, ".eh_frame_hdr"

    const-string v37, ".msu.layout"

    const-string v38, ".msu.procattr.layout"

    const-string v39, ".msu.task_state.layout"

    const-string v40, ".msu.credential_domain.layout"

    const-string v41, ".msu.task_profile.layout"

    const-string v42, ".msu.runtime.alignment"

    const-string v43, ".msu.su-runtime.alignment"

    filled-new-array/range {v35 .. v45}, [Ljava/lang/String;

    move-result-object v11

    .line 34
    invoke-static {v11}, Lax5;->z0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    .line 35
    iget v12, v14, Lyi7;->a:I

    .line 36
    invoke-static {v12, v8}, Lxh7;->j(I[B)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    .line 37
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v11, v26

    move/from16 v12, v27

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    move-object/from16 v26, v11

    const/16 v25, 0x8

    .line 38
    new-instance v6, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_2
    const-wide/16 v27, 0x1

    const-wide/32 v29, 0x100001

    if-ge v12, v11, :cond_8

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v31

    add-int/lit8 v12, v12, 0x1

    const-wide/16 v32, 0x4

    .line 40
    move-object/from16 v13, v31

    check-cast v13, Lyi7;

    move v14, v11

    move/from16 v31, v12

    .line 41
    iget-wide v11, v13, Lyi7;->d:J

    move-wide/from16 v35, v11

    iget-wide v11, v13, Lyi7;->f:J

    cmp-long v37, v22, v35

    if-gtz v37, :cond_7

    cmp-long v29, v35, v29

    if-gez v29, :cond_7

    cmp-long v29, v11, v22

    if-lez v29, :cond_7

    const-wide/32 v29, 0x100000

    sub-long v29, v29, v35

    cmp-long v29, v11, v29

    if-gtz v29, :cond_7

    move/from16 v35, v3

    move-object/from16 v36, v4

    .line 42
    iget-wide v3, v13, Lyi7;->c:J

    and-long v27, v3, v27

    cmp-long v27, v27, v22

    if-eqz v27, :cond_3

    const/16 v27, 0x2

    goto :goto_3

    :cond_3
    const/16 v27, 0x0

    :goto_3
    or-int/lit8 v27, v27, 0x1

    and-long v3, v3, v32

    cmp-long v3, v3, v22

    if-eqz v3, :cond_4

    move/from16 v3, v18

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    or-int v42, v27, v3

    and-int/lit8 v3, v42, 0x6

    if-eq v3, v15, :cond_6

    .line 43
    new-instance v37, Lwi7;

    .line 44
    iget v3, v13, Lyi7;->a:I

    .line 45
    invoke-static {v3, v8}, Lxh7;->j(I[B)Ljava/lang/String;

    move-result-object v38

    .line 46
    iget-wide v3, v13, Lyi7;->d:J

    long-to-int v3, v3

    .line 47
    iget v4, v13, Lyi7;->b:I

    move/from16 v15, v25

    if-ne v4, v15, :cond_5

    const/4 v4, 0x0

    .line 48
    new-array v13, v4, [B

    move/from16 v39, v3

    :goto_5
    move-object/from16 v40, v13

    goto :goto_6

    :cond_5
    move/from16 v39, v3

    .line 49
    iget-wide v3, v13, Lyi7;->e:J

    .line 50
    invoke-virtual {v2, v3, v4, v11, v12}, Lxh7;->i(JJ)[B

    move-result-object v13

    goto :goto_5

    :goto_6
    long-to-int v3, v11

    move/from16 v41, v3

    .line 51
    invoke-direct/range {v37 .. v42}, Lwi7;-><init>(Ljava/lang/String;I[BII)V

    move-object/from16 v3, v37

    .line 52
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v14

    move/from16 v12, v31

    move/from16 v3, v35

    move-object/from16 v4, v36

    const/4 v15, 0x6

    const/16 v25, 0x8

    goto/16 :goto_2

    .line 53
    :cond_6
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_RWX"

    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 54
    :cond_7
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_MEMORY"

    .line 55
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    :cond_8
    move/from16 v35, v3

    move-object/from16 v36, v4

    const-wide/16 v32, 0x4

    .line 56
    new-instance v3, Ln47;

    const/4 v4, 0x7

    .line 57
    invoke-direct {v3, v4}, Ln47;-><init>(B)V

    .line 58
    invoke-static {v6, v3}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    .line 59
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/16 v6, 0x20

    if-gt v4, v6, :cond_a7

    .line 60
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v9, v34

    :goto_7
    if-ge v9, v4, :cond_a

    add-int/lit8 v11, v9, -0x1

    .line 61
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwi7;

    .line 62
    iget v12, v12, Lwi7;->b:I

    .line 63
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwi7;

    .line 64
    iget v11, v11, Lwi7;->d:I

    add-int/2addr v12, v11

    .line 65
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwi7;

    .line 66
    iget v11, v11, Lwi7;->b:I

    if-gt v12, v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    .line 67
    :cond_9
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_SECTION_OVERLAP"

    .line 68
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    :cond_a
    const/16 v4, 0x18

    const/high16 v9, 0x100000

    .line 69
    invoke-virtual {v2, v4, v9}, Lxh7;->f(II)I

    move-result v11

    .line 70
    rem-int/lit8 v12, v11, 0x4

    if-nez v12, :cond_a6

    .line 71
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_a6

    .line 72
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwi7;

    .line 73
    iget v14, v13, Lwi7;->e:I

    and-int/lit8 v14, v14, 0x4

    if-eqz v14, :cond_a5

    .line 74
    iget v14, v13, Lwi7;->b:I

    if-lt v11, v14, :cond_a5

    move v15, v6

    int-to-long v6, v11

    add-long v6, v6, v32

    move-object/from16 v31, v10

    int-to-long v9, v14

    .line 75
    iget-object v13, v13, Lwi7;->c:[B

    .line 76
    array-length v13, v13

    int-to-long v13, v13

    add-long/2addr v9, v13

    cmp-long v6, v6, v9

    if-gtz v6, :cond_a4

    .line 77
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 80
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_9
    const/16 v14, 0xb

    if-ge v13, v12, :cond_c

    move/from16 v38, v15

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    move-object v4, v15

    check-cast v4, Lyi7;

    .line 82
    iget v4, v4, Lyi7;->b:I

    if-ne v4, v14, :cond_b

    .line 83
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move/from16 v15, v38

    const/16 v4, 0x18

    goto :goto_9

    :cond_c
    move/from16 v38, v15

    .line 84
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 v13, p2

    move-object v15, v13

    const/4 v12, 0x0

    :goto_a
    const-wide/16 v40, 0x6

    move/from16 v42, v14

    const-string v14, ".msu.task_profile.layout"

    move-object/from16 v43, v1

    const-string v1, "msu_task_profile_compiled_layout"

    move/from16 v44, v11

    const-string v11, ".msu.ksu-compat.layout"

    move-object/from16 v49, v13

    const-string v13, ".msu.session.abi"

    move-object/from16 v48, v15

    const-string v15, ".msu.boot_events.abi"

    const-string v5, ".msu.runtime.layout"

    move-object/from16 v45, v6

    const-string v6, ".msu.su-runtime.profiles"

    const-string v46, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_STRING_TABLE"

    move-object/from16 v47, v9

    const-string v9, "msu_ksu_compat_layout"

    move-object/from16 v50, v14

    const-string v14, "msu_su_session_abi_words"

    move-object/from16 v51, v1

    const-string v1, "msu_boot_events_abi_words"

    move-object/from16 v52, v11

    const-string v53, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_SYMBOL_TABLE"

    const-wide/16 v54, 0x7

    const-wide/16 v56, 0x18

    if-ge v12, v4, :cond_2e

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v58

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v11, v58

    check-cast v11, Lyi7;

    move-object/from16 v60, v9

    move-object/from16 v58, v10

    .line 85
    iget-wide v9, v11, Lyi7;->h:J

    cmp-long v9, v9, v56

    if-nez v9, :cond_2d

    .line 86
    iget-wide v9, v11, Lyi7;->f:J

    .line 87
    rem-long v56, v9, v56

    cmp-long v56, v56, v22

    if-nez v56, :cond_2d

    move/from16 v62, v12

    move-object/from16 v61, v13

    .line 88
    iget-wide v12, v11, Lyi7;->e:J

    .line 89
    invoke-virtual {v2, v12, v13, v9, v10}, Lxh7;->i(JJ)[B

    move-result-object v9

    .line 90
    new-instance v10, Lxh7;

    invoke-direct {v10, v9}, Lxh7;-><init>([B)V

    .line 91
    iget v11, v11, Lyi7;->g:I

    .line 92
    invoke-static {v11, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyi7;

    if-eqz v11, :cond_2c

    .line 93
    iget-wide v12, v11, Lyi7;->e:J

    move-object/from16 v64, v14

    move-object/from16 v63, v15

    .line 94
    iget-wide v14, v11, Lyi7;->f:J

    .line 95
    invoke-virtual {v2, v12, v13, v14, v15}, Lxh7;->i(JJ)[B

    move-result-object v11

    .line 96
    array-length v12, v9

    add-int/lit8 v12, v12, -0x1

    const/16 v13, 0x18

    const/4 v14, 0x0

    invoke-static {v14, v12, v13}, Lw74;->L(III)I

    move-result v12

    if-ltz v12, :cond_2b

    move-object/from16 v15, v48

    const/4 v14, 0x0

    :goto_b
    move-object/from16 v13, v49

    move/from16 v65, v4

    add-int/lit8 v4, v14, 0x6

    .line 97
    invoke-virtual {v10, v4}, Lxh7;->c(I)I

    move-result v46

    if-eqz v46, :cond_29

    move-object/from16 v53, v9

    .line 98
    invoke-virtual {v10, v14}, Lxh7;->m(I)I

    move-result v9

    invoke-static {v9, v11}, Lxh7;->j(I[B)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v46, v11

    .line 99
    sget-object v11, Laj7;->b:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v48

    move-object/from16 v49, v13

    sget-object v13, Laj7;->c:Ljava/util/Set;

    if-nez v48, :cond_d

    invoke-interface {v13, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v48

    if-nez v48, :cond_d

    move-object/from16 v48, v15

    .line 100
    sget-object v15, Ltj7;->o:Ljava/util/Map;

    .line 101
    invoke-interface {v15, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_e

    .line 102
    const-string v77, "msu_boot_events_abi_words"

    const-string v78, "msu_ksu_compat_layout"

    const-string v66, "msu_resolver_target_layout"

    const-string v67, "msu_manager_owner_watch_compiled_layout"

    const-string v68, "msu_manager_owner_compiled_layout"

    const-string v69, "msu_management_compiled_layout"

    const-string v70, "msu_procattr_compiled_layout"

    const-string v71, "msu_task_state_compiled_layout"

    const-string v72, "msu_credential_domain_compiled_layout"

    const-string v73, "msu_task_profile_compiled_layout"

    const-string v74, "msu_runtime_layout"

    const-string v75, "msu_su_runtime_profiles"

    const-string v76, "msu_su_session_abi_words"

    filled-new-array/range {v66 .. v78}, [Ljava/lang/String;

    move-result-object v15

    .line 103
    invoke-static {v15}, Lax5;->z0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_e

    move-object/from16 v70, v6

    move-object v13, v10

    move/from16 v56, v12

    move-object/from16 v6, v47

    move-object/from16 v66, v51

    move-object/from16 v51, v64

    move-object/from16 v64, v1

    :goto_c
    move-object/from16 v1, v50

    move-object/from16 v50, v61

    move-object/from16 v61, v63

    move-object/from16 v63, v5

    goto/16 :goto_1c

    :cond_d
    move-object/from16 v48, v15

    :cond_e
    add-int/lit8 v15, v14, 0x8

    move/from16 v56, v12

    const/high16 v12, 0x100000

    .line 104
    invoke-virtual {v10, v15, v12}, Lxh7;->f(II)I

    move-result v15

    .line 105
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_28

    .line 106
    const-string v12, "msu_su_runtime_profiles"

    invoke-static {v9, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v57, v12

    const/high16 v12, 0x10000

    if-eqz v57, :cond_10

    .line 107
    invoke-virtual {v10, v4}, Lxh7;->c(I)I

    move-result v4

    invoke-static {v4, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyi7;

    add-int/lit8 v9, v14, 0x10

    .line 108
    invoke-virtual {v10, v9, v12}, Lxh7;->f(II)I

    move-result v9

    if-nez v49, :cond_f

    add-int/lit8 v11, v14, 0x4

    .line 109
    aget-byte v11, v53, v11

    and-int/lit8 v11, v11, 0xf

    move/from16 v12, v34

    if-ne v11, v12, :cond_f

    if-eqz v4, :cond_f

    .line 110
    iget v11, v4, Lyi7;->b:I

    if-ne v11, v12, :cond_f

    .line 111
    iget-wide v11, v4, Lyi7;->c:J

    cmp-long v11, v11, v16

    if-nez v11, :cond_f

    .line 112
    iget v11, v4, Lyi7;->a:I

    .line 113
    invoke-static {v11, v8}, Lxh7;->j(I[B)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    rem-int/lit8 v11, v15, 0x4

    if-nez v11, :cond_f

    .line 114
    iget-wide v11, v4, Lyi7;->d:J

    long-to-int v11, v11

    if-ne v15, v11, :cond_f

    const/16 v11, 0x174

    if-ne v9, v11, :cond_f

    int-to-long v11, v9

    move-wide/from16 v66, v11

    .line 115
    iget-wide v11, v4, Lyi7;->f:J

    cmp-long v4, v66, v11

    if-nez v4, :cond_f

    const/4 v4, 0x2

    .line 116
    invoke-static {v3, v15, v9, v4}, Laj7;->r(Ljava/util/List;III)Z

    move-result v11

    if-eqz v11, :cond_f

    .line 117
    new-instance v4, Lvi7;

    invoke-direct {v4, v15, v9}, Lvi7;-><init>(II)V

    move-object/from16 v49, v4

    move-object/from16 v70, v6

    move-object v13, v10

    move-object/from16 v6, v47

    move-object/from16 v15, v48

    :goto_d
    move-object/from16 v66, v51

    move/from16 v4, v56

    move-object/from16 v51, v64

    move-object/from16 v64, v1

    move-object/from16 v1, v50

    move-object/from16 v50, v61

    move-object/from16 v61, v63

    move-object/from16 v63, v5

    goto/16 :goto_1d

    .line 118
    :cond_f
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_PROFILES_SYMBOL"

    .line 119
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 120
    :cond_10
    const-string v12, "msu_runtime_layout"

    invoke-static {v9, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    .line 121
    invoke-virtual {v10, v4}, Lxh7;->c(I)I

    move-result v4

    invoke-static {v4, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyi7;

    add-int/lit8 v9, v14, 0x10

    const/high16 v11, 0x10000

    .line 122
    invoke-virtual {v10, v9, v11}, Lxh7;->f(II)I

    move-result v9

    if-nez v48, :cond_11

    add-int/lit8 v11, v14, 0x4

    .line 123
    aget-byte v11, v53, v11

    and-int/lit8 v11, v11, 0xf

    const/4 v12, 0x1

    if-ne v11, v12, :cond_11

    if-eqz v4, :cond_11

    .line 124
    iget v11, v4, Lyi7;->b:I

    if-ne v11, v12, :cond_11

    .line 125
    iget-wide v11, v4, Lyi7;->c:J

    cmp-long v11, v11, v16

    if-nez v11, :cond_11

    .line 126
    iget v11, v4, Lyi7;->a:I

    .line 127
    invoke-static {v11, v8}, Lxh7;->j(I[B)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    rem-int/lit8 v11, v15, 0x4

    if-nez v11, :cond_11

    .line 128
    iget-wide v11, v4, Lyi7;->d:J

    long-to-int v11, v11

    if-ne v15, v11, :cond_11

    const/16 v13, 0x18

    if-lt v9, v13, :cond_11

    int-to-long v11, v9

    move-wide/from16 v66, v11

    .line 129
    iget-wide v11, v4, Lyi7;->f:J

    cmp-long v4, v66, v11

    if-nez v4, :cond_11

    const/4 v4, 0x2

    .line 130
    invoke-static {v3, v15, v9, v4}, Laj7;->r(Ljava/util/List;III)Z

    move-result v11

    if-eqz v11, :cond_11

    .line 131
    new-instance v4, Lui7;

    invoke-direct {v4, v15, v9}, Lui7;-><init>(II)V

    move-object v15, v4

    move-object/from16 v70, v6

    move-object v13, v10

    move-object/from16 v6, v47

    goto :goto_d

    .line 132
    :cond_11
    const-string v0, "ULTRA_KERNEL_RUNTIME_LAYOUT_SYMBOL"

    .line 133
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 134
    :cond_12
    invoke-interface {v11, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    invoke-interface {v13, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    .line 135
    sget-object v11, Ltj7;->o:Ljava/util/Map;

    .line 136
    invoke-interface {v11, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    :cond_13
    move-object/from16 v70, v6

    move-object/from16 v6, v47

    move-object/from16 v66, v51

    move-object/from16 v51, v64

    move-object/from16 v64, v1

    move-object/from16 v1, v50

    move-object/from16 v50, v61

    move-object/from16 v61, v63

    move-object/from16 v63, v5

    move/from16 v5, v18

    goto/16 :goto_1b

    :cond_14
    add-int/lit8 v11, v14, 0x10

    const/16 v12, 0x1000

    .line 137
    invoke-virtual {v10, v11, v12}, Lxh7;->f(II)I

    move-result v11

    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object/from16 v66, p2

    const/4 v13, 0x0

    const/16 v57, 0x0

    :goto_e
    if-ge v13, v12, :cond_18

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v67

    add-int/lit8 v13, v13, 0x1

    move/from16 v68, v12

    .line 139
    move-object/from16 v12, v67

    check-cast v12, Lyi7;

    move/from16 v69, v13

    .line 140
    iget v13, v12, Lyi7;->b:I

    move-object/from16 v70, v6

    const/4 v6, 0x1

    if-ne v13, v6, :cond_16

    move-object v13, v5

    .line 141
    iget-wide v5, v12, Lyi7;->c:J

    and-long v5, v5, v54

    cmp-long v5, v5, v20

    if-nez v5, :cond_17

    int-to-long v5, v15

    move-wide/from16 v71, v5

    .line 142
    iget-wide v5, v12, Lyi7;->d:J

    cmp-long v73, v71, v5

    if-ltz v73, :cond_17

    move-wide/from16 v73, v5

    int-to-long v5, v11

    add-long v5, v71, v5

    move-wide/from16 v71, v5

    .line 143
    iget-wide v5, v12, Lyi7;->f:J

    add-long v5, v73, v5

    cmp-long v5, v71, v5

    if-gtz v5, :cond_17

    if-eqz v57, :cond_15

    :goto_f
    move-object/from16 v66, p2

    goto :goto_10

    :cond_15
    move-object v5, v13

    move-object/from16 v66, v67

    move/from16 v12, v68

    move/from16 v13, v69

    move-object/from16 v6, v70

    const/16 v57, 0x1

    goto :goto_e

    :cond_16
    move-object v13, v5

    :cond_17
    move-object v5, v13

    move/from16 v12, v68

    move/from16 v13, v69

    move-object/from16 v6, v70

    goto :goto_e

    :cond_18
    move-object v13, v5

    move-object/from16 v70, v6

    if-nez v57, :cond_19

    goto :goto_f

    .line 144
    :cond_19
    :goto_10
    move-object/from16 v5, v66

    check-cast v5, Lyi7;

    if-eqz v5, :cond_25

    if-lez v11, :cond_24

    .line 145
    rem-int/lit8 v6, v11, 0x4

    if-nez v6, :cond_24

    .line 146
    const-string v76, "msu_boot_events_abi_words"

    const-string v77, "msu_ksu_compat_layout"

    const-string v71, "msu_procattr_compiled_layout"

    const-string v72, "msu_task_state_compiled_layout"

    const-string v73, "msu_credential_domain_compiled_layout"

    const-string v74, "msu_task_profile_compiled_layout"

    const-string v75, "msu_su_session_abi_words"

    filled-new-array/range {v71 .. v77}, [Ljava/lang/String;

    move-result-object v6

    .line 147
    invoke-static {v6}, Lax5;->z0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    .line 148
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_11
    move-object/from16 v12, v50

    move-object/from16 v50, v61

    move-object/from16 v61, v63

    const/16 v57, 0x68

    move-object/from16 v63, v13

    move-object/from16 v13, v51

    move-object/from16 v51, v64

    move-object/from16 v64, v1

    goto/16 :goto_16

    :sswitch_0
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    goto :goto_11

    :cond_1a
    const/16 v6, 0x98

    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v12, v63

    invoke-static {v6, v12}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    move-result-object v6

    move-object/from16 v63, v61

    move-object/from16 v61, v12

    move-object/from16 v12, v50

    move-object/from16 v50, v63

    move-object/from16 v63, v13

    move-object/from16 v13, v51

    move-object/from16 v51, v64

    move-object/from16 v64, v1

    goto/16 :goto_17

    :sswitch_1
    move-object/from16 v6, v63

    move-object/from16 v12, v64

    const/16 v57, 0x68

    .line 150
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v63

    if-nez v63, :cond_1b

    move-object/from16 v64, v1

    move-object/from16 v63, v13

    move-object/from16 v13, v51

    move-object/from16 v51, v12

    move-object/from16 v12, v50

    move-object/from16 v50, v61

    move-object/from16 v61, v6

    goto/16 :goto_16

    :cond_1b
    const/16 v57, 0x60

    move-object/from16 v63, v13

    .line 151
    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v64, v1

    move-object/from16 v1, v61

    invoke-static {v13, v1}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    move-result-object v13

    move-object/from16 v61, v6

    :goto_12
    move-object v6, v13

    move-object/from16 v13, v51

    move-object/from16 v51, v12

    move-object/from16 v12, v50

    :goto_13
    move-object/from16 v50, v1

    goto/16 :goto_17

    :sswitch_2
    move-object/from16 v6, v63

    move-object/from16 v12, v64

    const/16 v57, 0x68

    move-object/from16 v64, v1

    move-object/from16 v63, v13

    move-object/from16 v13, v60

    move-object/from16 v1, v61

    .line 152
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v60

    if-nez v60, :cond_1c

    move-object/from16 v61, v6

    move-object/from16 v60, v13

    move-object/from16 v13, v51

    :goto_14
    move-object/from16 v51, v12

    move-object/from16 v12, v50

    :goto_15
    move-object/from16 v50, v1

    goto/16 :goto_16

    :cond_1c
    move-object/from16 v60, v13

    .line 153
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v61, v6

    move-object/from16 v6, v52

    invoke-static {v13, v6}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    move-result-object v13

    goto :goto_12

    :sswitch_3
    move-object/from16 v6, v52

    move-object/from16 v12, v64

    const/16 v57, 0x68

    move-object/from16 v64, v1

    move-object/from16 v1, v61

    move-object/from16 v61, v63

    move-object/from16 v63, v13

    move-object/from16 v13, v51

    .line 154
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v51

    if-nez v51, :cond_1d

    move-object/from16 v52, v6

    goto :goto_14

    :cond_1d
    move-object/from16 v52, v6

    .line 155
    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v51, v12

    move-object/from16 v12, v50

    invoke-static {v6, v12}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    move-result-object v6

    goto :goto_13

    :sswitch_4
    move-object/from16 v12, v64

    move-object/from16 v64, v1

    move-object/from16 v1, v61

    move-object/from16 v61, v63

    move-object/from16 v63, v13

    move-object/from16 v13, v51

    move-object/from16 v51, v12

    move-object/from16 v12, v50

    const/16 v57, 0x68

    .line 156
    const-string v6, "msu_task_state_compiled_layout"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_15

    :cond_1e
    const/16 v6, 0xd4

    .line 157
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v50, v1

    const-string v1, ".msu.task_state.layout"

    invoke-static {v6, v1}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    move-result-object v6

    goto :goto_17

    :sswitch_5
    move-object/from16 v12, v50

    move-object/from16 v50, v61

    move-object/from16 v61, v63

    const/16 v57, 0x68

    move-object/from16 v63, v13

    move-object/from16 v13, v51

    move-object/from16 v51, v64

    move-object/from16 v64, v1

    .line 158
    const-string v1, "msu_procattr_compiled_layout"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    .line 159
    :goto_16
    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v6, ".msu.credential_domain.layout"

    invoke-static {v1, v6}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    move-result-object v6

    goto :goto_17

    :cond_1f
    const/16 v1, 0xa0

    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v6, ".msu.procattr.layout"

    invoke-static {v1, v6}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    move-result-object v6

    :goto_17
    add-int/lit8 v1, v14, 0x4

    .line 161
    aget-byte v1, v53, v1

    and-int/lit8 v1, v1, 0xf

    move-object/from16 v66, v13

    const/4 v13, 0x1

    if-ne v1, v13, :cond_20

    rem-int/lit8 v1, v15, 0x4

    if-nez v1, :cond_20

    .line 162
    invoke-virtual {v10, v4}, Lxh7;->c(I)I

    move-result v1

    invoke-static {v1, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 163
    iget-object v1, v6, Lgu4;->i:Ljava/lang/Object;

    .line 164
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v11, v1, :cond_20

    .line 165
    iget v1, v5, Lyi7;->a:I

    .line 166
    invoke-static {v1, v8}, Lxh7;->j(I[B)Ljava/lang/String;

    move-result-object v1

    .line 167
    iget-object v4, v6, Lgu4;->j:Ljava/lang/Object;

    .line 168
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :goto_18
    move-object v1, v12

    goto :goto_19

    .line 169
    :cond_20
    const-string v0, "ULTRA_KERNEL_CORE_LAYOUT_SYMBOL:"

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 170
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    return-object p2

    :cond_21
    move-object/from16 v12, v50

    move-object/from16 v66, v51

    move-object/from16 v50, v61

    move-object/from16 v61, v63

    move-object/from16 v51, v64

    move-object/from16 v64, v1

    move-object/from16 v63, v13

    goto :goto_18

    .line 171
    :goto_19
    iget-wide v12, v5, Lyi7;->e:J

    move-wide/from16 v67, v12

    int-to-long v12, v15

    add-long v12, v67, v12

    .line 172
    iget-wide v4, v5, Lyi7;->d:J

    sub-long/2addr v12, v4

    int-to-long v4, v11

    .line 173
    invoke-virtual {v2, v12, v13, v4, v5}, Lxh7;->i(JJ)[B

    move-result-object v4

    .line 174
    div-int/lit8 v11, v11, 0x4

    new-array v5, v11, [I

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v11, :cond_22

    mul-int/lit8 v12, v6, 0x4

    invoke-static {v12, v4}, Lfp5;->j0(I[B)I

    move-result v12

    aput v12, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_22
    move-object/from16 v6, v47

    invoke-interface {v6, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    move-object v13, v10

    goto/16 :goto_1c

    .line 175
    :cond_24
    const-string v0, "ULTRA_KERNEL_RESIDENT_LAYOUT_SIZE:"

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    return-object p2

    .line 176
    :cond_25
    const-string v0, "ULTRA_KERNEL_RESIDENT_LAYOUT_RANGE:"

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    return-object p2

    .line 177
    :goto_1b
    invoke-static {v3, v15, v5, v5}, Laj7;->r(Ljava/util/List;III)Z

    move-result v11

    if-eqz v11, :cond_27

    .line 178
    sget-object v5, Ltj7;->o:Ljava/util/Map;

    .line 179
    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    .line 180
    invoke-virtual {v10, v4}, Lxh7;->c(I)I

    move-result v4

    invoke-static {v4, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyi7;

    add-int/lit8 v5, v14, 0x10

    const/high16 v12, 0x100000

    .line 181
    invoke-virtual {v10, v5, v12}, Lxh7;->f(II)I

    move-result v5

    add-int/lit8 v11, v14, 0x4

    .line 182
    aget-byte v11, v53, v11

    and-int/lit8 v11, v11, 0xf

    const/4 v12, 0x2

    if-ne v11, v12, :cond_26

    const/4 v11, 0x4

    if-lt v5, v11, :cond_26

    if-eqz v4, :cond_26

    .line 183
    iget v11, v4, Lyi7;->b:I

    const/4 v12, 0x1

    if-ne v11, v12, :cond_26

    .line 184
    iget-wide v11, v4, Lyi7;->c:J

    and-long v11, v11, v54

    cmp-long v11, v11, v40

    if-nez v11, :cond_26

    int-to-long v11, v15

    move-object v13, v10

    move-wide/from16 v67, v11

    .line 185
    iget-wide v10, v4, Lyi7;->d:J

    cmp-long v12, v67, v10

    if-ltz v12, :cond_26

    move-wide/from16 v71, v10

    int-to-long v10, v5

    add-long v11, v67, v10

    .line 186
    iget-wide v4, v4, Lyi7;->f:J

    add-long v4, v71, v4

    cmp-long v4, v11, v4

    if-gtz v4, :cond_26

    goto :goto_1c

    .line 187
    :cond_26
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_FUNCTION:"

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 188
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    return-object p2

    .line 189
    :cond_27
    const-string v0, "ULTRA_KERNEL_RESIDENT_EXPORT_EXEC:"

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    return-object p2

    .line 190
    :cond_28
    const-string v0, "ULTRA_KERNEL_RESIDENT_EXPORT_AMBIGUOUS:"

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    return-object p2

    :cond_29
    move-object/from16 v70, v6

    move-object/from16 v53, v9

    move-object/from16 v46, v11

    move/from16 v56, v12

    move-object/from16 v49, v13

    move-object/from16 v48, v15

    move-object/from16 v6, v47

    move-object/from16 v66, v51

    move-object/from16 v51, v64

    move-object/from16 v64, v1

    move-object v13, v10

    goto/16 :goto_c

    :goto_1c
    move-object/from16 v15, v48

    move/from16 v4, v56

    :goto_1d
    if-eq v14, v4, :cond_2a

    add-int/lit8 v14, v14, 0x18

    move v12, v4

    move-object/from16 v47, v6

    move-object v10, v13

    move-object/from16 v11, v46

    move-object/from16 v9, v53

    move-object/from16 v5, v63

    move/from16 v4, v65

    move-object/from16 v6, v70

    const/16 v18, 0x4

    const/16 v34, 0x1

    move-object/from16 v63, v61

    move-object/from16 v61, v50

    move-object/from16 v50, v1

    move-object/from16 v1, v64

    move-object/from16 v64, v51

    move-object/from16 v51, v66

    goto/16 :goto_b

    :cond_2a
    move-object v9, v6

    move/from16 v14, v42

    move-object/from16 v1, v43

    move/from16 v11, v44

    move-object/from16 v6, v45

    move-object/from16 v13, v49

    move-object/from16 v10, v58

    move/from16 v12, v62

    move/from16 v4, v65

    :goto_1e
    const/16 v18, 0x4

    const/16 v34, 0x1

    goto/16 :goto_a

    :cond_2b
    move/from16 v14, v42

    move-object/from16 v1, v43

    move/from16 v11, v44

    move-object/from16 v6, v45

    move-object/from16 v9, v47

    move-object/from16 v15, v48

    move-object/from16 v13, v49

    move-object/from16 v10, v58

    move/from16 v12, v62

    goto :goto_1e

    .line 191
    :cond_2c
    invoke-static/range {v46 .. v46}, Lto;->p(Ljava/lang/String;)V

    return-object p2

    .line 192
    :cond_2d
    invoke-static/range {v53 .. v53}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    :cond_2e
    move-object/from16 v64, v1

    move-object/from16 v63, v5

    move-object/from16 v70, v6

    move-object/from16 v60, v9

    move-object/from16 v61, v15

    move-object/from16 v6, v47

    move-object/from16 v1, v50

    move-object/from16 v66, v51

    move-object/from16 v50, v13

    move-object/from16 v51, v14

    .line 193
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 194
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    :cond_2f
    :goto_1f
    if-ge v9, v5, :cond_30

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lyi7;

    .line 195
    iget v11, v11, Lyi7;->b:I

    const/4 v12, 0x2

    if-ne v11, v12, :cond_2f

    .line 196
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 197
    :cond_30
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v47, p2

    const/4 v9, 0x0

    :goto_20
    const-string v10, ".msu.su-runtime.target"

    const-string v12, "msu_su_runtime_target_facts"

    if-ge v9, v5, :cond_47

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v9, 0x1

    check-cast v13, Lyi7;

    .line 198
    iget-wide v14, v13, Lyi7;->h:J

    cmp-long v14, v14, v56

    if-nez v14, :cond_46

    .line 199
    iget-wide v14, v13, Lyi7;->f:J

    .line 200
    rem-long v67, v14, v56

    cmp-long v58, v67, v22

    if-nez v58, :cond_46

    move-object/from16 v58, v12

    .line 201
    iget-wide v11, v13, Lyi7;->e:J

    .line 202
    invoke-virtual {v2, v11, v12, v14, v15}, Lxh7;->i(JJ)[B

    move-result-object v11

    .line 203
    new-instance v12, Lxh7;

    invoke-direct {v12, v11}, Lxh7;-><init>([B)V

    .line 204
    iget v13, v13, Lyi7;->g:I

    .line 205
    invoke-static {v13, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyi7;

    if-eqz v13, :cond_45

    .line 206
    iget-wide v14, v13, Lyi7;->e:J

    move-object/from16 v62, v4

    move/from16 v65, v5

    .line 207
    iget-wide v4, v13, Lyi7;->f:J

    .line 208
    invoke-virtual {v2, v14, v15, v4, v5}, Lxh7;->i(JJ)[B

    move-result-object v4

    .line 209
    array-length v5, v11

    add-int/lit8 v5, v5, -0x1

    const/16 v13, 0x18

    const/4 v14, 0x0

    invoke-static {v14, v5, v13}, Lw74;->L(III)I

    move-result v5

    if-ltz v5, :cond_44

    const/4 v13, 0x0

    :goto_21
    add-int/lit8 v14, v13, 0x6

    .line 210
    invoke-virtual {v12, v14}, Lxh7;->c(I)I

    move-result v15

    if-eqz v15, :cond_42

    .line 211
    invoke-virtual {v12, v13}, Lxh7;->m(I)I

    move-result v15

    invoke-static {v15, v4}, Lxh7;->j(I[B)Ljava/lang/String;

    move-result-object v15

    .line 212
    const-string v76, "msu_task_profile_marker_entry"

    const-string v77, "msu_task_profile_marker_return"

    const-string v71, "msu_task_profile_trace_bind"

    const-string v72, "msu_task_profile_trace_open"

    const-string v73, "msu_task_profile_trace_close"

    const-string v74, "msu_task_profile_trace_ready"

    const-string v75, "msu_task_profile_sys_enter"

    filled-new-array/range {v71 .. v77}, [Ljava/lang/String;

    move-result-object v67

    move-object/from16 v68, v1

    .line 213
    invoke-static/range {v67 .. v67}, Lax5;->z0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 214
    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    add-int/lit8 v1, v13, 0x8

    move-object/from16 v67, v4

    const/high16 v4, 0x100000

    .line 215
    invoke-virtual {v12, v1, v4}, Lxh7;->f(II)I

    move-result v1

    move/from16 v69, v9

    add-int/lit8 v9, v13, 0x10

    .line 216
    invoke-virtual {v12, v9, v4}, Lxh7;->f(II)I

    move-result v9

    .line 217
    invoke-virtual {v12, v14}, Lxh7;->c(I)I

    move-result v4

    invoke-static {v4, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyi7;

    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7, v15, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_31

    add-int/lit8 v14, v13, 0x4

    aget-byte v14, v11, v14

    and-int/lit8 v14, v14, 0xf

    move-object/from16 v71, v11

    const/4 v11, 0x2

    if-ne v14, v11, :cond_31

    if-eqz v4, :cond_31

    .line 219
    iget v11, v4, Lyi7;->b:I

    const/4 v14, 0x1

    if-ne v11, v14, :cond_31

    move v11, v13

    .line 220
    iget-wide v13, v4, Lyi7;->c:J

    and-long v13, v13, v54

    cmp-long v13, v13, v40

    if-nez v13, :cond_31

    const/4 v13, 0x4

    if-lt v9, v13, :cond_31

    .line 221
    rem-int/lit8 v13, v1, 0x4

    if-nez v13, :cond_31

    int-to-long v13, v1

    move-wide/from16 v72, v13

    .line 222
    iget-wide v13, v4, Lyi7;->d:J

    cmp-long v74, v72, v13

    if-ltz v74, :cond_31

    move-wide/from16 v74, v13

    int-to-long v13, v9

    add-long v13, v72, v13

    move-wide/from16 v72, v13

    .line 223
    iget-wide v13, v4, Lyi7;->f:J

    add-long v13, v74, v13

    cmp-long v4, v72, v13

    if-gtz v4, :cond_31

    const/4 v13, 0x4

    .line 224
    invoke-static {v3, v1, v9, v13}, Laj7;->r(Ljava/util/List;III)Z

    move-result v1

    if-eqz v1, :cond_31

    move v1, v5

    move-object/from16 v73, v7

    move-object v15, v12

    move-object/from16 v72, v31

    move-object/from16 v4, v58

    move/from16 v31, v11

    goto/16 :goto_27

    .line 225
    :cond_31
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_ELF_FUNCTION:"

    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 226
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    return-object p2

    :cond_32
    move-object/from16 v67, v4

    move/from16 v69, v9

    move-object/from16 v71, v11

    move v11, v13

    .line 227
    new-instance v1, Lz97;

    const/16 v4, 0x88

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v9, ".msu.task_profile.target"

    move-object/from16 v13, v31

    invoke-direct {v1, v9, v4, v13}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "msu_task_profile_target"

    invoke-static {v4, v1}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    move-result-object v1

    .line 228
    new-instance v4, Lz97;

    const/16 v9, 0x70

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move/from16 v31, v11

    const-string v11, ".msu.task_profile.marker-target"

    invoke-direct {v4, v11, v9, v13}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "msu_task_profile_marker_target"

    invoke-static {v9, v4}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    move-result-object v4

    .line 229
    new-instance v9, Lz97;

    const/16 v11, 0x30

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v72, v13

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v73, v7

    const-string v7, ".msu.task_profile.trace-layout"

    invoke-direct {v9, v7, v11, v13}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "msu_task_profile_trace_compiled_layout"

    invoke-static {v7, v9}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    move-result-object v7

    filled-new-array {v1, v4, v7}, [Lgu4;

    move-result-object v1

    .line 230
    invoke-static {v1}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    move-result-object v1

    .line 231
    invoke-interface {v1, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    .line 232
    invoke-static {v15, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz97;

    add-int/lit8 v13, v31, 0x8

    const/high16 v4, 0x100000

    .line 233
    invoke-virtual {v12, v13, v4}, Lxh7;->f(II)I

    move-result v7

    add-int/lit8 v13, v31, 0x10

    const/16 v4, 0x1000

    .line 234
    invoke-virtual {v12, v13, v4}, Lxh7;->f(II)I

    move-result v9

    .line 235
    invoke-virtual {v12, v14}, Lxh7;->c(I)I

    move-result v4

    invoke-static {v4, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyi7;

    .line 236
    invoke-interface {v6, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_38

    add-int/lit8 v13, v31, 0x4

    aget-byte v11, v71, v13

    and-int/lit8 v11, v11, 0xf

    const/4 v13, 0x1

    if-ne v11, v13, :cond_38

    if-eqz v4, :cond_38

    .line 237
    iget v11, v4, Lyi7;->b:I

    if-ne v11, v13, :cond_38

    .line 238
    iget-wide v13, v4, Lyi7;->c:J

    and-long v13, v13, v54

    .line 239
    iget-object v11, v1, Lz97;->k:Ljava/lang/Object;

    .line 240
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v74

    cmp-long v11, v13, v74

    if-nez v11, :cond_38

    .line 241
    iget v11, v4, Lyi7;->a:I

    .line 242
    invoke-static {v11, v8}, Lxh7;->j(I[B)Ljava/lang/String;

    move-result-object v11

    .line 243
    iget-object v13, v1, Lz97;->i:Ljava/lang/Object;

    .line 244
    invoke-static {v11, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_38

    rem-int/lit8 v11, v7, 0x4

    if-nez v11, :cond_38

    .line 245
    iget-wide v13, v4, Lyi7;->d:J

    long-to-int v11, v13

    if-ne v7, v11, :cond_38

    .line 246
    iget-object v7, v1, Lz97;->j:Ljava/lang/Object;

    .line 247
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v9, v7, :cond_38

    int-to-long v13, v9

    move-wide/from16 v74, v13

    .line 248
    iget-wide v13, v4, Lyi7;->f:J

    cmp-long v7, v74, v13

    if-nez v7, :cond_38

    .line 249
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_34

    const/4 v11, 0x0

    :cond_33
    const/4 v13, 0x1

    goto :goto_23

    .line 250
    :cond_34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_22
    if-ge v13, v7, :cond_33

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lyi7;

    .line 251
    iget v14, v14, Lyi7;->a:I

    .line 252
    invoke-static {v14, v8}, Lxh7;->j(I[B)Ljava/lang/String;

    move-result-object v14

    move/from16 v74, v7

    .line 253
    iget-object v7, v1, Lz97;->i:Ljava/lang/Object;

    .line 254
    invoke-static {v14, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    add-int/lit8 v11, v11, 0x1

    if-ltz v11, :cond_36

    :cond_35
    move/from16 v7, v74

    goto :goto_22

    .line 255
    :cond_36
    invoke-static {}, Ltb0;->W()V

    throw p2

    :goto_23
    if-ne v11, v13, :cond_38

    .line 256
    iget-wide v13, v4, Lyi7;->e:J

    move v1, v5

    .line 257
    iget-wide v4, v4, Lyi7;->f:J

    .line 258
    invoke-virtual {v2, v13, v14, v4, v5}, Lxh7;->i(JJ)[B

    move-result-object v4

    .line 259
    div-int/lit8 v9, v9, 0x4

    new-array v5, v9, [I

    const/4 v7, 0x0

    :goto_24
    if-ge v7, v9, :cond_37

    mul-int/lit8 v11, v7, 0x4

    invoke-static {v11, v4}, Lfp5;->j0(I[B)I

    move-result v11

    aput v11, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_24

    :cond_37
    invoke-interface {v6, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v15, v12

    move-object/from16 v4, v58

    goto/16 :goto_27

    .line 260
    :cond_38
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_ELF_TABLE:"

    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 261
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    return-object p2

    :cond_39
    move v1, v5

    move-object/from16 v4, v58

    .line 262
    invoke-static {v15, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    add-int/lit8 v13, v31, 0x8

    const/high16 v5, 0x100000

    .line 263
    invoke-virtual {v12, v13, v5}, Lxh7;->f(II)I

    move-result v7

    add-int/lit8 v13, v31, 0x10

    const/16 v5, 0x1000

    .line 264
    invoke-virtual {v12, v13, v5}, Lxh7;->f(II)I

    move-result v9

    .line 265
    invoke-virtual {v12, v14}, Lxh7;->c(I)I

    move-result v11

    invoke-static {v11, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyi7;

    .line 266
    invoke-interface {v6, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3c

    add-int/lit8 v13, v31, 0x4

    aget-byte v13, v71, v13

    and-int/lit8 v13, v13, 0xf

    const/4 v14, 0x1

    if-ne v13, v14, :cond_3c

    if-eqz v11, :cond_3c

    .line 267
    iget v13, v11, Lyi7;->b:I

    if-ne v13, v14, :cond_3c

    .line 268
    iget-wide v13, v11, Lyi7;->c:J

    cmp-long v13, v13, v16

    if-nez v13, :cond_3c

    .line 269
    iget v13, v11, Lyi7;->a:I

    .line 270
    invoke-static {v13, v8}, Lxh7;->j(I[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3c

    .line 271
    rem-int/lit8 v13, v7, 0x4

    if-nez v13, :cond_3c

    .line 272
    iget-wide v13, v11, Lyi7;->d:J

    long-to-int v13, v13

    if-ne v7, v13, :cond_3c

    const/16 v13, 0x24

    if-ne v9, v13, :cond_3c

    int-to-long v13, v9

    move-object/from16 v58, v6

    .line 273
    iget-wide v5, v11, Lyi7;->f:J

    cmp-long v5, v13, v5

    if-nez v5, :cond_3c

    const/4 v5, 0x2

    .line 274
    invoke-static {v3, v7, v9, v5}, Laj7;->r(Ljava/util/List;III)Z

    move-result v6

    if-eqz v6, :cond_3c

    .line 275
    iget-wide v5, v11, Lyi7;->e:J

    .line 276
    iget-wide v13, v11, Lyi7;->f:J

    .line 277
    invoke-virtual {v2, v5, v6, v13, v14}, Lxh7;->i(JJ)[B

    move-result-object v5

    const/16 v6, 0x9

    .line 278
    new-array v7, v6, [I

    const/4 v9, 0x0

    :goto_25
    if-ge v9, v6, :cond_3a

    mul-int/lit8 v6, v9, 0x4

    invoke-static {v6, v5}, Lfp5;->j0(I[B)I

    move-result v6

    aput v6, v7, v9

    add-int/lit8 v9, v9, 0x1

    const/16 v6, 0x9

    goto :goto_25

    :cond_3a
    move-object/from16 v6, v58

    invoke-interface {v6, v15, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    :goto_26
    move-object v15, v12

    goto/16 :goto_27

    .line 279
    :cond_3c
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_TARGET_SYMBOL"

    .line 280
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 281
    :cond_3d
    const-string v5, "host"

    invoke-static {v15, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    const-string v5, "msu_management_compiled_layout"

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    goto :goto_26

    :cond_3e
    if-nez v47, :cond_41

    add-int/lit8 v13, v31, 0x4

    .line 282
    aget-byte v5, v71, v13

    and-int/lit16 v5, v5, 0xff

    const/4 v13, 0x1

    if-ne v5, v13, :cond_41

    add-int/lit8 v13, v31, 0x8

    const/high16 v5, 0x100000

    .line 283
    invoke-virtual {v12, v13, v5}, Lxh7;->f(II)I

    move-result v7

    add-int/lit8 v13, v31, 0x10

    .line 284
    invoke-virtual {v12, v13, v5}, Lxh7;->f(II)I

    move-result v9

    .line 285
    invoke-virtual {v12, v14}, Lxh7;->c(I)I

    move-result v5

    invoke-static {v5, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyi7;

    if-eqz v5, :cond_40

    if-lez v9, :cond_3f

    .line 286
    iget v11, v5, Lyi7;->b:I

    const/16 v15, 0x8

    if-ne v11, v15, :cond_3f

    .line 287
    iget-wide v13, v5, Lyi7;->c:J

    and-long v13, v13, v54

    cmp-long v11, v13, v16

    if-nez v11, :cond_3f

    .line 288
    iget-wide v13, v5, Lyi7;->d:J

    cmp-long v11, v22, v13

    if-gtz v11, :cond_3f

    cmp-long v11, v13, v29

    if-gez v11, :cond_3f

    move-object v15, v12

    .line 289
    iget-wide v11, v5, Lyi7;->f:J

    cmp-long v47, v27, v11

    if-gtz v47, :cond_3f

    cmp-long v47, v11, v29

    if-gez v47, :cond_3f

    move-wide/from16 v74, v11

    int-to-long v11, v7

    cmp-long v47, v11, v13

    if-ltz v47, :cond_3f

    move-wide/from16 v76, v11

    int-to-long v11, v9

    add-long v11, v76, v11

    add-long v13, v13, v74

    cmp-long v11, v11, v13

    if-gtz v11, :cond_3f

    const/4 v12, 0x2

    .line 290
    invoke-static {v3, v7, v9, v12}, Laj7;->r(Ljava/util/List;III)Z

    move-result v11

    if-eqz v11, :cond_3f

    .line 291
    new-instance v74, Lti7;

    .line 292
    iget v11, v5, Lyi7;->a:I

    .line 293
    invoke-static {v11, v8}, Lxh7;->j(I[B)Ljava/lang/String;

    move-result-object v77

    .line 294
    iget-wide v11, v5, Lyi7;->d:J

    long-to-int v11, v11

    .line 295
    iget-wide v12, v5, Lyi7;->f:J

    long-to-int v12, v12

    .line 296
    iget-wide v13, v5, Lyi7;->c:J

    move/from16 v75, v7

    move/from16 v76, v9

    move/from16 v78, v11

    move/from16 v79, v12

    move-wide/from16 v80, v13

    .line 297
    invoke-direct/range {v74 .. v81}, Lti7;-><init>(IILjava/lang/String;IIJ)V

    move-object/from16 v47, v74

    :goto_27
    move/from16 v11, v31

    goto :goto_28

    .line 298
    :cond_3f
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_HOST_RANGE"

    .line 299
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 300
    :cond_40
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_HOST_SECTION"

    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    return-object p2

    .line 301
    :cond_41
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_HOST_AMBIGUOUS"

    .line 302
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    :cond_42
    move-object/from16 v68, v1

    move-object/from16 v67, v4

    move v1, v5

    move-object/from16 v73, v7

    move/from16 v69, v9

    move-object/from16 v71, v11

    move-object v15, v12

    move-object/from16 v72, v31

    move-object/from16 v4, v58

    move/from16 v31, v13

    goto :goto_27

    :goto_28
    if-eq v11, v1, :cond_43

    add-int/lit8 v13, v11, 0x18

    move v5, v1

    move-object/from16 v58, v4

    move-object v12, v15

    move-object/from16 v4, v67

    move-object/from16 v1, v68

    move/from16 v9, v69

    move-object/from16 v11, v71

    move-object/from16 v31, v72

    move-object/from16 v7, v73

    goto/16 :goto_21

    :cond_43
    move-object/from16 v4, v62

    move/from16 v5, v65

    move-object/from16 v1, v68

    move/from16 v9, v69

    move-object/from16 v31, v72

    move-object/from16 v7, v73

    goto/16 :goto_20

    :cond_44
    move/from16 v69, v9

    move-object/from16 v4, v62

    move/from16 v5, v65

    goto/16 :goto_20

    .line 303
    :cond_45
    invoke-static/range {v46 .. v46}, Lto;->p(Ljava/lang/String;)V

    return-object p2

    .line 304
    :cond_46
    invoke-static/range {v53 .. v53}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    :cond_47
    move-object/from16 v68, v1

    move-object/from16 v73, v7

    move-object v4, v12

    .line 305
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 306
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 307
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 308
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_29
    if-ge v11, v9, :cond_61

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lyi7;

    .line 309
    iget v13, v12, Lyi7;->b:I

    const/16 v14, 0x9

    if-eq v13, v14, :cond_60

    const/16 v15, 0x13

    if-eq v13, v15, :cond_60

    const/4 v15, 0x4

    if-ne v13, v15, :cond_5f

    .line 310
    iget-wide v14, v12, Lyi7;->f:J

    cmp-long v13, v14, v22

    if-nez v13, :cond_48

    goto :goto_29

    :cond_48
    move/from16 v16, v9

    move-object v13, v10

    .line 311
    iget-wide v9, v12, Lyi7;->h:J

    cmp-long v9, v9, v56

    if-nez v9, :cond_5e

    .line 312
    rem-long v9, v14, v56

    cmp-long v9, v9, v22

    if-nez v9, :cond_5e

    .line 313
    iget-wide v9, v12, Lyi7;->e:J

    .line 314
    invoke-virtual {v2, v9, v10, v14, v15}, Lxh7;->i(JJ)[B

    move-result-object v9

    .line 315
    iget v10, v12, Lyi7;->g:I

    .line 316
    invoke-static {v10, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyi7;

    if-eqz v10, :cond_5d

    const/16 v19, 0x2

    .line 317
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v12, v14}, [Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lax5;->z0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    .line 318
    iget v14, v10, Lyi7;->b:I

    .line 319
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5c

    .line 320
    iget-wide v14, v10, Lyi7;->h:J

    cmp-long v12, v14, v56

    if-nez v12, :cond_5c

    .line 321
    iget-wide v14, v10, Lyi7;->f:J

    .line 322
    rem-long v40, v14, v56

    cmp-long v12, v40, v22

    if-nez v12, :cond_5c

    move/from16 v17, v11

    .line 323
    iget-wide v11, v10, Lyi7;->e:J

    .line 324
    invoke-virtual {v2, v11, v12, v14, v15}, Lxh7;->i(JJ)[B

    move-result-object v11

    .line 325
    iget v10, v10, Lyi7;->g:I

    .line 326
    invoke-static {v10, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyi7;

    if-eqz v10, :cond_5b

    .line 327
    iget-wide v14, v10, Lyi7;->e:J

    move-object/from16 v31, v13

    .line 328
    iget-wide v12, v10, Lyi7;->f:J

    .line 329
    invoke-virtual {v2, v14, v15, v12, v13}, Lxh7;->i(JJ)[B

    move-result-object v10

    .line 330
    new-instance v12, Lxh7;

    invoke-direct {v12, v9}, Lxh7;-><init>([B)V

    .line 331
    new-instance v13, Lxh7;

    invoke-direct {v13, v11}, Lxh7;-><init>([B)V

    .line 332
    array-length v9, v9

    add-int/lit8 v9, v9, -0x1

    const/4 v14, 0x0

    const/16 v15, 0x18

    invoke-static {v14, v9, v15}, Lw74;->L(III)I

    move-result v9

    if-ltz v9, :cond_5a

    move-object/from16 v37, v2

    move v15, v14

    :goto_2a
    const/high16 v14, 0x100000

    .line 333
    invoke-virtual {v12, v15, v14}, Lxh7;->f(II)I

    move-result v2

    add-int/lit8 v14, v15, 0x8

    move-object/from16 v41, v8

    move/from16 v54, v9

    .line 334
    invoke-virtual {v12, v14}, Lxh7;->l(I)J

    move-result-wide v8

    long-to-int v14, v8

    move-wide/from16 v58, v8

    add-int/lit8 v8, v15, 0x10

    .line 335
    invoke-virtual {v12, v8}, Lxh7;->l(I)J

    move-result-wide v8

    .line 336
    rem-int/lit8 v55, v2, 0x8

    if-nez v55, :cond_59

    move-object/from16 v25, v4

    move-object/from16 v55, v12

    const/4 v4, 0x2

    const/16 v12, 0x8

    invoke-static {v3, v2, v12, v4}, Laj7;->r(Ljava/util/List;III)Z

    move-result v62

    if-eqz v62, :cond_59

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59

    const/16 v4, 0x403

    if-ne v14, v4, :cond_4a

    ushr-long v58, v58, v38

    cmp-long v4, v58, v22

    if-nez v4, :cond_49

    cmp-long v4, v22, v8

    if-gtz v4, :cond_49

    cmp-long v4, v8, v29

    if-gez v4, :cond_49

    long-to-int v4, v8

    const/4 v14, 0x1

    .line 337
    invoke-static {v3, v4, v14, v14}, Laj7;->r(Ljava/util/List;III)Z

    move-result v8

    if-eqz v8, :cond_49

    .line 338
    new-instance v8, Lsi7;

    invoke-direct {v8, v2, v14, v4}, Lsi7;-><init>(III)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, p1

    move-object/from16 v67, v3

    move-object/from16 v62, v10

    move-object/from16 v3, v45

    const/4 v12, 0x2

    const/16 v18, 0x4

    const/16 v39, 0x18

    move-object/from16 v45, v7

    :goto_2b
    move/from16 v2, v54

    goto/16 :goto_32

    .line 339
    :cond_49
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_RELATIVE"

    .line 340
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    :cond_4a
    const/16 v4, 0x101

    .line 341
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v62, 0x401

    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v62, 0x402

    move-object/from16 v67, v3

    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v12, v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lax5;->z0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    cmp-long v3, v8, v22

    if-nez v3, :cond_58

    ushr-long v3, v58, v38

    .line 342
    array-length v8, v11

    const/16 v39, 0x18

    div-int/lit8 v8, v8, 0x18

    int-to-long v8, v8

    cmp-long v8, v3, v8

    if-gez v8, :cond_57

    long-to-int v3, v3

    mul-int/lit8 v3, v3, 0x18

    add-int/lit8 v4, v3, 0x6

    .line 343
    invoke-virtual {v13, v4}, Lxh7;->c(I)I

    move-result v4

    if-nez v4, :cond_56

    .line 344
    invoke-virtual {v13, v3}, Lxh7;->m(I)I

    move-result v4

    invoke-static {v4, v10}, Lxh7;->j(I[B)Ljava/lang/String;

    move-result-object v4

    .line 345
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_55

    add-int/lit8 v3, v3, 0x4

    .line 346
    aget-byte v3, v11, v3

    and-int/lit8 v3, v3, 0xf

    move-object/from16 v8, p3

    .line 347
    invoke-interface {v8, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v3, :cond_4c

    if-eqz v9, :cond_4b

    const/4 v12, 0x1

    goto :goto_2c

    :cond_4b
    const/4 v12, 0x2

    :goto_2c
    if-ne v3, v12, :cond_4d

    :cond_4c
    move-object/from16 v3, v45

    goto :goto_2d

    .line 348
    :cond_4d
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_IMPORT_TYPE:"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 349
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    return-object p2

    .line 350
    :goto_2d
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_53

    if-eqz v9, :cond_4e

    move-object/from16 v14, p1

    .line 351
    invoke-interface {v14, v4}, Lzn7;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    goto :goto_2e

    :cond_4e
    move-object/from16 v14, p1

    .line 352
    invoke-interface {v14, v4}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    :goto_2e
    if-eqz v12, :cond_52

    move-object/from16 v45, v7

    if-eqz v9, :cond_4f

    .line 353
    invoke-static/range {v26 .. v26}, Laj7;->s(Ljp6;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v4, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v58

    goto :goto_2f

    :cond_4f
    move-wide/from16 v58, v32

    .line 354
    :goto_2f
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ltz v7, :cond_51

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v18, 0x4

    rem-int/lit8 v7, v7, 0x4

    if-nez v7, :cond_51

    cmp-long v7, v27, v58

    if-gtz v7, :cond_51

    const-wide v71, 0x80000000L

    cmp-long v7, v58, v71

    if-gez v7, :cond_51

    .line 355
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v7, v7

    add-long v7, v7, v58

    move-wide/from16 v71, v7

    move/from16 v7, v35

    move/from16 v35, v9

    int-to-long v8, v7

    cmp-long v8, v71, v8

    if-lez v8, :cond_50

    if-eqz v35, :cond_51

    invoke-static/range {v43 .. v43}, Laj7;->u(Ljp6;)Lgu4;

    move-result-object v8

    .line 356
    iget-object v9, v8, Lgu4;->i:Ljava/lang/Object;

    .line 357
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 358
    iget-object v8, v8, Lgu4;->j:Ljava/lang/Object;

    .line 359
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    move/from16 v35, v7

    .line 360
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lt v7, v9, :cond_51

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object/from16 v62, v10

    int-to-long v9, v7

    add-long v9, v9, v58

    int-to-long v7, v8

    cmp-long v7, v9, v7

    if-gtz v7, :cond_51

    goto :goto_30

    :cond_50
    move/from16 v35, v7

    move-object/from16 v62, v10

    .line 361
    :goto_30
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    invoke-static {v1}, Ltb0;->B(Ljava/util/List;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 363
    invoke-interface {v3, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    .line 364
    :cond_51
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_IMPORT_RANGE:"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 365
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    return-object p2

    .line 366
    :cond_52
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_IMPORT_MISSING:"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lto;->n(Ljava/lang/Object;)V

    return-object p2

    :cond_53
    move-object/from16 v14, p1

    move-object/from16 v45, v7

    move-object/from16 v62, v10

    const/16 v18, 0x4

    .line 367
    :goto_31
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 368
    new-instance v7, Lsi7;

    const/4 v12, 0x2

    invoke-direct {v7, v2, v12, v4}, Lsi7;-><init>(III)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :goto_32
    if-eq v15, v2, :cond_54

    add-int/lit8 v15, v15, 0x18

    move v9, v2

    move-object/from16 v4, v25

    move-object/from16 v8, v41

    move-object/from16 v7, v45

    move-object/from16 v12, v55

    move-object/from16 v10, v62

    move-object/from16 v45, v3

    move-object/from16 v3, v67

    goto/16 :goto_2a

    :cond_54
    move/from16 v9, v16

    move/from16 v11, v17

    move-object/from16 v4, v25

    move-object/from16 v10, v31

    move-object/from16 v2, v37

    move-object/from16 v8, v41

    move-object/from16 v7, v45

    move-object/from16 v45, v3

    :goto_33
    move-object/from16 v3, v67

    goto/16 :goto_29

    .line 369
    :cond_55
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_IMPORT_NAME"

    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 370
    :cond_56
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_LOCAL_IMPORT"

    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 371
    :cond_57
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_SYMBOL_INDEX"

    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 372
    :cond_58
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_RELOCATION_KIND"

    .line 373
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 374
    :cond_59
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_RELOCATION_TARGET"

    .line 375
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    :cond_5a
    move-object/from16 v14, p1

    move-object/from16 v67, v3

    move-object/from16 v3, v45

    const/16 v18, 0x4

    const/16 v39, 0x18

    move/from16 v9, v16

    move/from16 v11, v17

    move-object/from16 v10, v31

    goto :goto_33

    .line 376
    :cond_5b
    invoke-static/range {v46 .. v46}, Lto;->p(Ljava/lang/String;)V

    return-object p2

    .line 377
    :cond_5c
    invoke-static/range {v53 .. v53}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 378
    :cond_5d
    invoke-static/range {v53 .. v53}, Lto;->p(Ljava/lang/String;)V

    return-object p2

    .line 379
    :cond_5e
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_RELOCATION_SIZE"

    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    :cond_5f
    move-object/from16 v14, p1

    move-object/from16 v67, v3

    move/from16 v17, v11

    move-object/from16 v3, v45

    const/16 v39, 0x18

    goto :goto_33

    .line 380
    :cond_60
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_RELOCATION_FORMAT"

    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    :cond_61
    move-object/from16 v67, v3

    move-object/from16 v25, v4

    move-object/from16 v41, v8

    move-object/from16 v31, v10

    move-object/from16 v3, v45

    .line 381
    invoke-static/range {v67 .. v67}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwi7;

    .line 382
    iget v2, v2, Lwi7;->b:I

    .line 383
    invoke-static/range {v67 .. v67}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwi7;

    .line 384
    iget v4, v4, Lwi7;->d:I

    add-int/2addr v2, v4

    const/16 v4, 0x10

    .line 385
    invoke-static {v2, v4}, Laj7;->a(II)I

    move-result v42

    .line 386
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt v2, v4, :cond_a3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    div-int/lit8 v4, v42, 0x8

    if-gt v2, v4, :cond_a3

    .line 387
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 388
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_34
    if-ge v7, v4, :cond_63

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lyi7;

    .line 389
    iget v9, v9, Lyi7;->a:I

    move-object/from16 v10, v41

    .line 390
    invoke-static {v9, v10}, Lxh7;->j(I[B)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v12, v68

    invoke-static {v9, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_62

    .line 391
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_62
    move-object/from16 v41, v10

    move-object/from16 v68, v12

    goto :goto_34

    :cond_63
    move-object/from16 v10, v41

    move-object/from16 v13, v66

    .line 392
    invoke-interface {v6, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65

    .line 393
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v13, 0x1

    if-ne v4, v13, :cond_64

    invoke-static {v2}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyi7;

    .line 394
    iget-wide v7, v2, Lyi7;->f:J

    const-wide/16 v11, 0x68

    cmp-long v2, v7, v11

    if-nez v2, :cond_64

    const/4 v2, 0x1

    goto :goto_35

    :cond_64
    const/4 v2, 0x0

    goto :goto_35

    .line 395
    :cond_65
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    :goto_35
    if-eqz v2, :cond_a2

    .line 396
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 397
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_36
    if-ge v7, v4, :cond_67

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lyi7;

    .line 398
    iget v9, v9, Lyi7;->a:I

    .line 399
    invoke-static {v9, v10}, Lxh7;->j(I[B)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v13, v63

    invoke-static {v9, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_66

    .line 400
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_66
    move-object/from16 v63, v13

    goto :goto_36

    :cond_67
    if-eqz v48, :cond_69

    .line 401
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v13, 0x1

    if-ne v2, v13, :cond_68

    const/4 v2, 0x1

    goto :goto_37

    :cond_68
    const/4 v2, 0x0

    goto :goto_37

    :cond_69
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    :goto_37
    if-eqz v2, :cond_a1

    if-eqz v48, :cond_6d

    .line 402
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6a

    goto :goto_3a

    .line 403
    :cond_6a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_38
    if-ge v4, v2, :cond_6d

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v4, v4, 0x1

    check-cast v9, Lsi7;

    .line 404
    iget v9, v9, Lsi7;->a:I

    int-to-long v11, v9

    move-object/from16 v15, v48

    .line 405
    iget v9, v15, Lui7;->a:I

    int-to-long v13, v9

    .line 406
    iget v9, v15, Lui7;->b:I

    const-wide/16 p0, 0x8

    int-to-long v7, v9

    add-long/2addr v7, v13

    cmp-long v7, v11, v7

    if-gez v7, :cond_6c

    add-long v11, v11, p0

    cmp-long v7, v11, v13

    if-gtz v7, :cond_6b

    goto :goto_39

    .line 407
    :cond_6b
    const-string v0, "ULTRA_KERNEL_RUNTIME_LAYOUT_RELOCATION"

    .line 408
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    :cond_6c
    :goto_39
    move-object/from16 v48, v15

    goto :goto_38

    :cond_6d
    :goto_3a
    move-object/from16 v15, v48

    const-wide/16 p0, 0x8

    .line 409
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 410
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_3b
    if-ge v7, v4, :cond_6f

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lyi7;

    .line 411
    iget v9, v9, Lyi7;->a:I

    .line 412
    invoke-static {v9, v10}, Lxh7;->j(I[B)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v11, v70

    invoke-static {v9, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6e

    .line 413
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6e
    move-object/from16 v70, v11

    goto :goto_3b

    :cond_6f
    if-eqz v49, :cond_71

    .line 414
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v13, 0x1

    if-ne v2, v13, :cond_70

    const/4 v2, 0x1

    goto :goto_3c

    :cond_70
    const/4 v2, 0x0

    goto :goto_3c

    :cond_71
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    :goto_3c
    if-eqz v2, :cond_a0

    if-eqz v49, :cond_75

    .line 415
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_72

    goto :goto_3f

    .line 416
    :cond_72
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_3d
    if-ge v4, v2, :cond_75

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Lsi7;

    .line 417
    iget v7, v7, Lsi7;->a:I

    int-to-long v7, v7

    move-object/from16 v9, v49

    .line 418
    iget v11, v9, Lvi7;->a:I

    int-to-long v11, v11

    .line 419
    iget v13, v9, Lvi7;->b:I

    int-to-long v13, v13

    add-long/2addr v13, v11

    cmp-long v13, v7, v13

    if-gez v13, :cond_74

    add-long v7, v7, p0

    cmp-long v7, v7, v11

    if-gtz v7, :cond_73

    goto :goto_3e

    .line 420
    :cond_73
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_PROFILES_RELOCATION"

    .line 421
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    :cond_74
    :goto_3e
    move-object/from16 v49, v9

    goto :goto_3d

    :cond_75
    :goto_3f
    move-object/from16 v9, v49

    .line 422
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 423
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_40
    if-ge v7, v4, :cond_77

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v11, v8

    check-cast v11, Lyi7;

    .line 424
    iget v11, v11, Lyi7;->a:I

    .line 425
    invoke-static {v11, v10}, Lxh7;->j(I[B)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, v50

    invoke-static {v11, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_76

    .line 426
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_76
    move-object/from16 v50, v12

    goto :goto_40

    :cond_77
    move-object/from16 v7, v51

    .line 427
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_79

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v13, 0x1

    if-ne v4, v13, :cond_78

    move/from16 v34, v13

    goto :goto_41

    :cond_78
    const/16 v34, 0x0

    goto :goto_41

    :cond_79
    const/4 v13, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v34

    :goto_41
    if-eqz v34, :cond_9f

    .line 428
    invoke-static {v2}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyi7;

    if-eqz v2, :cond_7d

    .line 429
    iget v4, v2, Lyi7;->b:I

    if-ne v4, v13, :cond_7c

    .line 430
    iget-wide v11, v2, Lyi7;->c:J

    cmp-long v4, v11, v20

    if-nez v4, :cond_7c

    .line 431
    iget-wide v11, v2, Lyi7;->f:J

    const-wide/16 v13, 0x60

    cmp-long v4, v11, v13

    if-nez v4, :cond_7c

    move-object/from16 v4, v73

    .line 432
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_7c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v7, v7

    .line 433
    iget-wide v11, v2, Lyi7;->d:J

    cmp-long v7, v7, v11

    if-nez v7, :cond_7c

    .line 434
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7a

    goto :goto_43

    .line 435
    :cond_7a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_42
    if-ge v8, v7, :cond_7e

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Lsi7;

    .line 436
    iget v11, v11, Lsi7;->a:I

    int-to-long v11, v11

    .line 437
    iget-wide v13, v2, Lyi7;->d:J

    move/from16 v16, v7

    move/from16 v17, v8

    .line 438
    iget-wide v7, v2, Lyi7;->f:J

    add-long/2addr v7, v13

    cmp-long v7, v11, v7

    if-gez v7, :cond_7b

    add-long v11, v11, p0

    cmp-long v7, v11, v13

    if-gtz v7, :cond_7c

    :cond_7b
    move/from16 v7, v16

    move/from16 v8, v17

    goto :goto_42

    .line 439
    :cond_7c
    const-string v0, "ULTRA_KERNEL_SESSION_ABI_READONLY"

    .line 440
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    :cond_7d
    move-object/from16 v4, v73

    .line 441
    :cond_7e
    :goto_43
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 442
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_44
    if-ge v8, v7, :cond_80

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    move-object v12, v11

    check-cast v12, Lyi7;

    .line 443
    iget v12, v12, Lyi7;->a:I

    .line 444
    invoke-static {v12, v10}, Lxh7;->j(I[B)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, v61

    invoke-static {v12, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7f

    .line 445
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7f
    move-object/from16 v61, v13

    goto :goto_44

    :cond_80
    move-object/from16 v8, v64

    .line 446
    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_82

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v13, 0x1

    if-ne v7, v13, :cond_81

    move/from16 v34, v13

    goto :goto_45

    :cond_81
    const/16 v34, 0x0

    goto :goto_45

    :cond_82
    const/4 v13, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v34

    :goto_45
    if-eqz v34, :cond_9e

    .line 447
    invoke-static {v2}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyi7;

    if-eqz v2, :cond_86

    .line 448
    iget v7, v2, Lyi7;->b:I

    if-ne v7, v13, :cond_85

    .line 449
    iget-wide v11, v2, Lyi7;->c:J

    cmp-long v7, v11, v20

    if-nez v7, :cond_85

    .line 450
    iget-wide v11, v2, Lyi7;->f:J

    const-wide/16 v13, 0x98

    cmp-long v7, v11, v13

    if-nez v7, :cond_85

    .line 451
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_85

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v7, v7

    .line 452
    iget-wide v11, v2, Lyi7;->d:J

    cmp-long v7, v7, v11

    if-nez v7, :cond_85

    .line 453
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_83

    goto :goto_47

    .line 454
    :cond_83
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_46
    if-ge v8, v7, :cond_86

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Lsi7;

    .line 455
    iget v11, v11, Lsi7;->a:I

    int-to-long v11, v11

    .line 456
    iget-wide v13, v2, Lyi7;->d:J

    move/from16 v16, v7

    move/from16 v17, v8

    .line 457
    iget-wide v7, v2, Lyi7;->f:J

    add-long/2addr v7, v13

    cmp-long v7, v11, v7

    if-gez v7, :cond_84

    add-long v11, v11, p0

    cmp-long v7, v11, v13

    if-gtz v7, :cond_85

    :cond_84
    move/from16 v7, v16

    move/from16 v8, v17

    goto :goto_46

    .line 458
    :cond_85
    const-string v0, "ULTRA_KERNEL_BOOT_EVENTS_ABI_READONLY"

    .line 459
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 460
    :cond_86
    :goto_47
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 461
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_48
    if-ge v8, v7, :cond_88

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    move-object v12, v11

    check-cast v12, Lyi7;

    .line 462
    iget v12, v12, Lyi7;->a:I

    .line 463
    invoke-static {v12, v10}, Lxh7;->j(I[B)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, v52

    invoke-static {v12, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_87

    .line 464
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_87
    move-object/from16 v52, v13

    goto :goto_48

    :cond_88
    move-object/from16 v8, v60

    .line 465
    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8a

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v13, 0x1

    if-ne v7, v13, :cond_89

    move/from16 v34, v13

    goto :goto_49

    :cond_89
    const/16 v34, 0x0

    goto :goto_49

    :cond_8a
    const/4 v13, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v34

    :goto_49
    if-eqz v34, :cond_9d

    .line 466
    invoke-static {v2}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyi7;

    if-eqz v2, :cond_8e

    .line 467
    iget v7, v2, Lyi7;->b:I

    if-ne v7, v13, :cond_8d

    .line 468
    iget-wide v11, v2, Lyi7;->c:J

    cmp-long v7, v11, v20

    if-nez v7, :cond_8d

    .line 469
    iget-wide v11, v2, Lyi7;->f:J

    const-wide/16 v13, 0x38

    cmp-long v7, v11, v13

    if-nez v7, :cond_8d

    .line 470
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_8d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v7, v7

    .line 471
    iget-wide v11, v2, Lyi7;->d:J

    cmp-long v7, v7, v11

    if-nez v7, :cond_8d

    .line 472
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8b

    goto :goto_4b

    .line 473
    :cond_8b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_4a
    if-ge v8, v7, :cond_8e

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Lsi7;

    .line 474
    iget v11, v11, Lsi7;->a:I

    int-to-long v11, v11

    .line 475
    iget-wide v13, v2, Lyi7;->d:J

    move-object/from16 v45, v3

    move-object/from16 v73, v4

    .line 476
    iget-wide v3, v2, Lyi7;->f:J

    add-long/2addr v3, v13

    cmp-long v3, v11, v3

    if-gez v3, :cond_8c

    add-long v11, v11, p0

    cmp-long v3, v11, v13

    if-gtz v3, :cond_8d

    :cond_8c
    move-object/from16 v3, v45

    move-object/from16 v4, v73

    goto :goto_4a

    .line 477
    :cond_8d
    const-string v0, "ULTRA_KERNEL_KSU_COMPAT_ABI_READONLY"

    .line 478
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    :cond_8e
    :goto_4b
    move-object/from16 v45, v3

    move-object/from16 v73, v4

    .line 479
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 480
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4c
    if-ge v4, v3, :cond_90

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    move-object v8, v7

    check-cast v8, Lyi7;

    .line 481
    iget v8, v8, Lyi7;->a:I

    .line 482
    invoke-static {v8, v10}, Lxh7;->j(I[B)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v13, v31

    invoke-static {v8, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8f

    .line 483
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8f
    move-object/from16 v31, v13

    goto :goto_4c

    :cond_90
    move-object/from16 v4, v25

    .line 484
    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v13, :cond_91

    move v14, v13

    goto :goto_4d

    :cond_91
    const/4 v14, 0x0

    goto :goto_4d

    :cond_92
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    :goto_4d
    if-eqz v14, :cond_9c

    if-eqz v9, :cond_94

    .line 485
    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    goto :goto_4e

    .line 486
    :cond_93
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_TARGET_MISSING"

    .line 487
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    :cond_94
    :goto_4e
    if-eqz v9, :cond_96

    if-eqz v15, :cond_95

    goto :goto_4f

    .line 488
    :cond_95
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_LAYOUT_MISSING"

    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 489
    :cond_96
    :goto_4f
    invoke-static {v2}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyi7;

    if-eqz v0, :cond_9a

    .line 490
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_97

    goto :goto_51

    .line 491
    :cond_97
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_98
    :goto_50
    if-ge v3, v2, :cond_9a

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lsi7;

    .line 492
    iget v4, v4, Lsi7;->a:I

    int-to-long v7, v4

    .line 493
    iget-wide v10, v0, Lyi7;->d:J

    .line 494
    iget-wide v12, v0, Lyi7;->f:J

    add-long/2addr v12, v10

    cmp-long v4, v7, v12

    if-gez v4, :cond_98

    add-long v7, v7, p0

    cmp-long v4, v7, v10

    if-gtz v4, :cond_99

    goto :goto_50

    .line 495
    :cond_99
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_TARGET_RELOCATION"

    .line 496
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 497
    :cond_9a
    :goto_51
    invoke-virtual/range {v45 .. v45}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_9b

    .line 498
    new-instance v37, Lqi7;

    move-object/from16 v2, v36

    iget v0, v2, Lcb5;->i:I

    .line 499
    invoke-virtual/range {v45 .. v45}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v46

    move/from16 v43, v0

    move-object/from16 v39, v1

    move-object/from16 v40, v5

    move-object/from16 v45, v6

    move-object/from16 v49, v9

    move-object/from16 v48, v15

    move/from16 v41, v44

    move-object/from16 v38, v67

    move-object/from16 v44, v73

    .line 500
    invoke-direct/range {v37 .. v49}, Lqi7;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Set;Lti7;Lui7;Lvi7;)V

    return-object v37

    .line 501
    :cond_9b
    const-string v0, "ULTRA_KERNEL_RESIDENT_REFERENCE_DATA_IMPORTS"

    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 502
    :cond_9c
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_TARGET_SECTION"

    .line 503
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 504
    :cond_9d
    const-string v0, "ULTRA_KERNEL_KSU_COMPAT_ABI_SECTION"

    .line 505
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 506
    :cond_9e
    const-string v0, "ULTRA_KERNEL_BOOT_EVENTS_ABI_SECTION"

    .line 507
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 508
    :cond_9f
    const-string v0, "ULTRA_KERNEL_SESSION_ABI_SECTION"

    .line 509
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 510
    :cond_a0
    const-string v0, "ULTRA_KERNEL_SU_RUNTIME_PROFILES_SECTION"

    .line 511
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 512
    :cond_a1
    const-string v0, "ULTRA_KERNEL_RUNTIME_LAYOUT_SECTION"

    .line 513
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 514
    :cond_a2
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_SECTION"

    .line 515
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 516
    :cond_a3
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_RELOCATION_COUNT"

    .line 517
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    :cond_a4
    move-object/from16 v14, p1

    move-object/from16 v43, v1

    move-object/from16 v37, v2

    move-object/from16 v67, v3

    move/from16 v39, v4

    move-object v10, v8

    move/from16 v44, v11

    move-object v1, v12

    move/from16 v38, v15

    move-object/from16 v72, v31

    move/from16 v13, v34

    move-object/from16 v2, v36

    const/16 v4, 0x10

    const/4 v12, 0x2

    goto :goto_52

    :cond_a5
    move-object/from16 v14, p1

    move-object/from16 v43, v1

    move-object/from16 v37, v2

    move-object/from16 v67, v3

    move/from16 v39, v4

    move/from16 v38, v6

    move-object/from16 v72, v10

    move/from16 v44, v11

    move-object v1, v12

    move/from16 v13, v34

    move-object/from16 v2, v36

    const/16 v4, 0x10

    const/4 v12, 0x2

    move-object v10, v8

    :goto_52
    move-object/from16 v7, p3

    move-object v12, v1

    move-object/from16 v36, v2

    move-object v8, v10

    move/from16 v34, v13

    move-object/from16 v2, v37

    move/from16 v6, v38

    move/from16 v4, v39

    move-object/from16 v1, v43

    move/from16 v11, v44

    move-object/from16 v3, v67

    move-object/from16 v10, v72

    const/high16 v9, 0x100000

    goto/16 :goto_8

    .line 518
    :cond_a6
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_ENTRY"

    .line 519
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 520
    :cond_a7
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_SECTION_COUNT"

    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    .line 521
    :cond_a8
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_NAMES"

    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    return-object p2

    .line 522
    :cond_a9
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_SECTIONS"

    .line 523
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    :cond_aa
    const/16 p2, 0x0

    .line 524
    :cond_ab
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_HEADER"

    .line 525
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object p2

    :sswitch_data_0
    .sparse-switch
        -0x7d7704b0 -> :sswitch_5
        -0x6fb98da0 -> :sswitch_4
        -0x6f4dfe08 -> :sswitch_3
        -0x3e998edb -> :sswitch_2
        -0x10b34844 -> :sswitch_1
        0x17b38569 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final r(Ljava/util/List;III)Z
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lwi7;

    .line 23
    .line 24
    iget v1, v0, Lwi7;->e:I

    .line 25
    .line 26
    and-int/2addr v1, p3

    .line 27
    if-ne v1, p3, :cond_1

    .line 28
    .line 29
    iget v1, v0, Lwi7;->b:I

    .line 30
    .line 31
    if-lt p1, v1, :cond_1

    .line 32
    .line 33
    int-to-long v2, p1

    .line 34
    int-to-long v4, p2

    .line 35
    add-long/2addr v2, v4

    .line 36
    int-to-long v4, v1

    .line 37
    iget v0, v0, Lwi7;->d:I

    .line 38
    .line 39
    int-to-long v0, v0

    .line 40
    add-long/2addr v4, v0

    .line 41
    cmp-long v0, v2, v4

    .line 42
    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static final s(Ljp6;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/Map;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final t(Lzn7;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lzn7;->d(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-string p0, "ULTRA_KERNEL_MANAGER_CLAIM_MEMORY_BOUNDARY:"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final u(Ljp6;)Lgu4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgu4;

    .line 6
    .line 7
    return-object p0
.end method

.method public static v(Laj7;[BLzn7;Ljava/util/ArrayList;[B[B[B[B[B[BLjj7;Lmj7;Lyh7;Lnj7;Ljava/util/Map;Lbj7;Lgj7;Lrj7;)Lri7;
    .locals 49

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p15

    move-object/from16 v12, p17

    const/16 v13, 0x60

    .line 1
    new-array v14, v13, [B

    .line 2
    invoke-interface {v1}, Lzn7;->c()I

    move-result v15

    array-length v13, v0

    if-ne v15, v13, :cond_8e

    .line 3
    array-length v13, v3

    if-eqz v13, :cond_0

    array-length v13, v3

    const/4 v15, 0x4

    rem-int/2addr v13, v15

    if-nez v13, :cond_0

    .line 4
    array-length v13, v4

    if-eqz v13, :cond_0

    array-length v13, v4

    rem-int/2addr v13, v15

    if-nez v13, :cond_0

    if-eqz v5, :cond_1

    .line 5
    array-length v13, v5

    if-eqz v13, :cond_0

    array-length v13, v5

    rem-int/2addr v13, v15

    if-nez v13, :cond_0

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_56

    .line 6
    :cond_1
    :goto_0
    array-length v13, v6

    if-eqz v13, :cond_0

    array-length v13, v6

    rem-int/2addr v13, v15

    if-nez v13, :cond_0

    .line 7
    array-length v13, v14

    const/16 v7, 0x60

    const/16 v16, 0x0

    if-ne v13, v7, :cond_8d

    if-eqz p9, :cond_2

    .line 8
    invoke-static/range {p9 .. p9}, Lww3;->t([B)Llh7;

    :cond_2
    move-object/from16 v7, p4

    move-object/from16 v13, p14

    .line 9
    invoke-static {v7, v1, v0, v13}, Laj7;->q([BLzn7;[BLjava/util/Map;)Lqi7;

    move-result-object v7

    move-object/from16 v13, p10

    invoke-static {v7, v13, v0, v1}, Laj7;->b(Lqi7;Ljj7;[BLzn7;)Lqi7;

    move-result-object v7

    invoke-static {v7, v8, v0, v9, v2}, Laj7;->c(Lqi7;Lmj7;[BLzn7;Ljava/util/ArrayList;)Lqi7;

    move-result-object v7

    iget-object v13, v7, Lqi7;->c:Ljava/util/List;

    iget-object v15, v7, Lqi7;->b:Ljava/util/List;

    move-object/from16 p4, v13

    iget-object v13, v7, Lqi7;->a:Ljava/util/List;

    move-object/from16 p10, v15

    .line 10
    iget-object v15, v7, Lqi7;->h:Ljava/util/Map;

    move-object/from16 v18, v14

    .line 11
    const-string v14, "msu_su_session_abi_words"

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    if-eqz v14, :cond_3

    const/4 v15, 0x1

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    :goto_1
    move-object/from16 v20, v14

    if-eqz v10, :cond_4

    const/4 v14, 0x1

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    :goto_2
    if-ne v15, v14, :cond_8c

    .line 12
    const-string v14, "Collection contains no element matching the predicate."

    const-string v15, "kcfi"

    const-string v21, "Collection contains more than one matching element."

    const-wide/16 v22, 0x4

    move-object/from16 v24, v14

    if-eqz v20, :cond_5

    if-nez v10, :cond_6

    :cond_5
    move-object/from16 v25, v13

    goto/16 :goto_9

    :cond_6
    iget-object v14, v10, Lnj7;->d:Ljava/util/ArrayList;

    .line 13
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    move-object/from16 v27, v16

    const/16 v26, 0x0

    :goto_3
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_9

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    .line 14
    move-object/from16 v6, v28

    check-cast v6, Lwi7;

    .line 15
    iget-object v6, v6, Lwi7;->a:Ljava/lang/String;

    .line 16
    const-string v5, ".msu.session.abi"

    .line 17
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-nez v26, :cond_7

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v27, v28

    const/16 v26, 0x1

    goto :goto_3

    .line 18
    :cond_7
    invoke-static/range {v21 .. v21}, Lto;->l(Ljava/lang/String;)V

    return-object v16

    :cond_8
    move-object/from16 v5, p7

    move-object/from16 v6, p8

    goto :goto_3

    :cond_9
    if-eqz v26, :cond_15

    .line 19
    move-object/from16 v5, v27

    check-cast v5, Lwi7;

    .line 20
    iget v6, v5, Lwi7;->e:I

    iget-object v3, v5, Lwi7;->c:[B

    move-object/from16 v25, v13

    const/4 v13, 0x1

    if-ne v6, v13, :cond_14

    .line 21
    iget v5, v5, Lwi7;->b:I

    .line 22
    iget v6, v10, Lnj7;->a:I

    if-ne v5, v6, :cond_14

    .line 23
    array-length v5, v3

    .line 24
    iget v6, v10, Lnj7;->b:I

    if-ne v5, v6, :cond_14

    const/16 v5, 0x60

    if-ne v6, v5, :cond_14

    .line 25
    invoke-static/range {v20 .. v20}, Lpp;->x0([I)Ljava/util/List;

    move-result-object v5

    .line 26
    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 27
    sget-object v5, Lxl7;->d:Lpb5;

    invoke-static {v3}, Lqr0;->v([B)Ljava/lang/String;

    move-result-object v5

    .line 28
    iget-object v6, v10, Lnj7;->c:Ljava/lang/String;

    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 30
    invoke-static {v3}, Lpp;->e0([B)Lsg2;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lj34;->S0(Lsg2;I)Lqg2;

    move-result-object v5

    .line 31
    new-instance v6, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v5, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    invoke-virtual {v5}, Lqg2;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    move-object v5, v4

    check-cast v5, Lrg2;

    .line 33
    iget-boolean v5, v5, Lrg2;->k:Z

    if-eqz v5, :cond_a

    .line 34
    move-object v5, v4

    check-cast v5, Llg2;

    invoke-virtual {v5}, Llg2;->nextInt()I

    move-result v5

    move-object v13, v4

    .line 35
    invoke-static {v5, v3}, Lfp5;->i0(I[B)J

    move-result-wide v4

    long-to-int v4, v4

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 37
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v13

    goto :goto_4

    .line 38
    :cond_a
    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 39
    iget-object v3, v10, Lnj7;->j:Ljava/util/LinkedHashMap;

    .line 40
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loj7;

    .line 41
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v14, v16

    const/4 v13, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v26, v3

    .line 42
    move-object/from16 v3, v20

    check-cast v3, Lwi7;

    move-object/from16 v27, v6

    .line 43
    iget v6, v3, Lwi7;->e:I

    const/16 v17, 0x4

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_c

    .line 44
    iget v6, v4, Loj7;->d:I

    move/from16 v28, v13

    .line 45
    iget v13, v3, Lwi7;->b:I

    if-lt v6, v13, :cond_d

    int-to-long v8, v6

    add-long v8, v8, v22

    move-wide/from16 v29, v8

    int-to-long v8, v13

    .line 46
    iget-object v3, v3, Lwi7;->c:[B

    .line 47
    array-length v3, v3

    move-wide/from16 v31, v8

    int-to-long v8, v3

    add-long v8, v31, v8

    cmp-long v3, v29, v8

    if-gtz v3, :cond_d

    if-eqz v28, :cond_b

    :goto_7
    move-object/from16 v14, v16

    goto :goto_8

    :cond_b
    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v14, v20

    move-object/from16 v3, v26

    move-object/from16 v6, v27

    const/4 v13, 0x1

    goto :goto_6

    :cond_c
    move/from16 v28, v13

    :cond_d
    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v3, v26

    move-object/from16 v6, v27

    move/from16 v13, v28

    goto :goto_6

    :cond_e
    move-object/from16 v26, v3

    move/from16 v28, v13

    if-nez v28, :cond_f

    goto :goto_7

    .line 48
    :cond_f
    :goto_8
    check-cast v14, Lwi7;

    if-eqz v14, :cond_12

    .line 49
    iget-object v3, v10, Lnj7;->k:Ljava/lang/String;

    .line 50
    invoke-static {v3, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 51
    iget v3, v4, Loj7;->d:I

    iget-object v6, v4, Loj7;->e:Ljava/lang/Integer;

    .line 52
    iget v8, v14, Lwi7;->b:I

    sub-int/2addr v3, v8

    const/4 v8, 0x4

    if-lt v3, v8, :cond_11

    .line 53
    iget-object v8, v14, Lwi7;->c:[B

    add-int/lit8 v3, v3, -0x4

    .line 54
    invoke-static {v3, v8}, Lfp5;->i0(I[B)J

    move-result-wide v8

    long-to-int v3, v8

    if-eqz v6, :cond_11

    .line 55
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v3, v8, :cond_11

    .line 56
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 57
    iget-object v4, v4, Loj7;->f:Ljava/lang/Integer;

    if-eqz v4, :cond_11

    .line 58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_11

    :cond_10
    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v3, v26

    goto/16 :goto_5

    :cond_11
    const-string v0, "ULTRA_KERNEL_SESSION_ABI_CALLBACK_PREFIX:"

    .line 59
    invoke-static {v0, v5}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 60
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    return-object v16

    .line 61
    :cond_12
    const-string v0, "ULTRA_KERNEL_SESSION_ABI_CALLBACK_ENTRY:"

    .line 62
    invoke-static {v0, v5}, Ltc5;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    return-object v16

    :cond_13
    move-object/from16 v3, v16

    .line 64
    invoke-static {v0, v1, v10, v3}, Lel7;->r([BLzn7;Lnj7;Ljava/util/Map;)V

    goto :goto_9

    :cond_14
    move-object/from16 v3, v16

    .line 65
    const-string v0, "ULTRA_KERNEL_SESSION_ABI_COMPILED_IDENTITY"

    .line 66
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v3

    :cond_15
    move-object/from16 v3, v16

    .line 67
    invoke-static/range {v24 .. v24}, Lds5;->h(Ljava/lang/String;)V

    return-object v3

    .line 68
    :goto_9
    iget-object v3, v7, Lqi7;->h:Ljava/util/Map;

    iget-object v4, v7, Lqi7;->a:Ljava/util/List;

    .line 69
    const-string v5, "msu_boot_events_abi_words"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    if-eqz v3, :cond_16

    const/4 v5, 0x1

    goto :goto_a

    :cond_16
    const/4 v5, 0x0

    :goto_a
    if-eqz v11, :cond_17

    const/4 v6, 0x1

    goto :goto_b

    :cond_17
    const/4 v6, 0x0

    :goto_b
    if-ne v5, v6, :cond_31

    if-eqz v3, :cond_1a

    if-nez v11, :cond_18

    goto :goto_d

    .line 70
    :cond_18
    iget-object v5, v11, Lbj7;->f:Ljava/util/LinkedHashMap;

    iget-object v6, v11, Lbj7;->d:Ljava/util/ArrayList;

    iget-object v9, v11, Lbj7;->g:Ljava/lang/String;

    .line 71
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    .line 72
    move-object/from16 v8, v20

    check-cast v8, Lwi7;

    .line 73
    iget-object v8, v8, Lwi7;->a:Ljava/lang/String;

    move-object/from16 v26, v3

    .line 74
    const-string v3, ".msu.boot_events.abi"

    .line 75
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-nez v13, :cond_19

    move-object/from16 v14, v20

    move-object/from16 v3, v26

    const/4 v13, 0x1

    goto :goto_c

    .line 76
    :cond_19
    invoke-static/range {v21 .. v21}, Lto;->l(Ljava/lang/String;)V

    :cond_1a
    :goto_d
    move-object/from16 v3, p16

    goto/16 :goto_18

    :cond_1b
    move-object/from16 v3, v26

    goto :goto_c

    :cond_1c
    move-object/from16 v26, v3

    if-eqz v13, :cond_30

    .line 77
    check-cast v14, Lwi7;

    .line 78
    iget v3, v14, Lwi7;->e:I

    iget-object v8, v14, Lwi7;->c:[B

    const/4 v13, 0x1

    if-ne v3, v13, :cond_2f

    .line 79
    iget v3, v14, Lwi7;->b:I

    .line 80
    iget v10, v11, Lbj7;->a:I

    if-ne v3, v10, :cond_2f

    .line 81
    array-length v3, v8

    .line 82
    iget v10, v11, Lbj7;->b:I

    if-ne v3, v10, :cond_2f

    const/16 v3, 0x98

    if-ne v10, v3, :cond_2f

    .line 83
    invoke-static/range {v26 .. v26}, Lpp;->x0([I)Ljava/util/List;

    move-result-object v3

    .line 84
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 85
    sget-object v3, Lxl7;->d:Lpb5;

    invoke-static {v8}, Lqr0;->v([B)Ljava/lang/String;

    move-result-object v3

    .line 86
    iget-object v10, v11, Lbj7;->c:Ljava/lang/String;

    .line 87
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 88
    invoke-static {v8}, Lpp;->e0([B)Lsg2;

    move-result-object v3

    const/4 v10, 0x4

    invoke-static {v3, v10}, Lj34;->S0(Lsg2;I)Lqg2;

    move-result-object v3

    .line 89
    new-instance v10, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v3, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    invoke-virtual {v3}, Lqg2;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    move-object v13, v3

    check-cast v13, Lrg2;

    .line 91
    iget-boolean v13, v13, Lrg2;->k:Z

    if-eqz v13, :cond_1d

    .line 92
    move-object v13, v3

    check-cast v13, Llg2;

    invoke-virtual {v13}, Llg2;->nextInt()I

    move-result v13

    .line 93
    invoke-static {v13, v8}, Lfp5;->i0(I[B)J

    move-result-wide v13

    long-to-int v13, v13

    .line 94
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 95
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 96
    :cond_1d
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 97
    invoke-static {v0}, Lel7;->e([B)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v6, "CONFIG_KPROBES"

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v6, "y"

    invoke-static {v3, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    .line 98
    iget-object v3, v11, Lbj7;->e:Ljava/util/LinkedHashMap;

    .line 99
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyk7;

    .line 100
    iget-object v10, v6, Lyk7;->c:Ljava/util/LinkedHashMap;

    .line 101
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-static {v0, v1, v8, v10}, Lfp5;->f1([BLzn7;Ljava/lang/String;Ljava/util/Set;)Lyk7;

    move-result-object v10

    if-eqz v10, :cond_1f

    .line 102
    iget v13, v10, Lyk7;->a:I

    .line 103
    iget v14, v6, Lyk7;->a:I

    if-ne v13, v14, :cond_1e

    .line 104
    iget-object v10, v10, Lyk7;->c:Ljava/util/LinkedHashMap;

    iget-object v6, v6, Lyk7;->c:Ljava/util/LinkedHashMap;

    .line 105
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    goto :goto_f

    .line 106
    :cond_1e
    const-string v3, "ULTRA_KERNEL_BOOT_EVENTS_ABI_TARGET_EXACT:"

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 107
    invoke-static {v3}, Lto;->j(Ljava/lang/Object;)V

    goto/16 :goto_d

    .line 108
    :cond_1f
    const-string v3, "ULTRA_KERNEL_BOOT_EVENTS_ABI_BTF_REQUIRED:"

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lto;->n(Ljava/lang/Object;)V

    goto/16 :goto_d

    .line 109
    :cond_20
    sget-object v3, Lel7;->a:Ljava/util/Set;

    .line 110
    iget-boolean v3, v11, Lbj7;->h:Z

    .line 111
    invoke-static {v0, v9, v3}, Lel7;->i([BLjava/lang/String;Z)V

    .line 112
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const/16 v13, 0xa

    .line 113
    invoke-static {v3, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lpl3;->R(I)I

    move-result v6

    const/16 v8, 0x10

    if-ge v6, v8, :cond_21

    const/16 v6, 0x10

    .line 114
    :cond_21
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 115
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 116
    check-cast v6, Loj7;

    .line 117
    iget-object v10, v6, Loj7;->b:Ljava/lang/String;

    .line 118
    iget-object v6, v6, Loj7;->c:Ljava/lang/String;

    .line 119
    invoke-interface {v8, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    .line 120
    :cond_22
    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    .line 121
    invoke-static {v0, v1, v8}, Lfp5;->g1([BLzn7;Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v3

    goto :goto_11

    :cond_23
    sget-object v3, Lq71;->i:Lq71;

    .line 122
    :goto_11
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loj7;

    .line 123
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v20, v4

    .line 124
    move-object v4, v14

    check-cast v4, Lwi7;

    move-object/from16 p15, v5

    .line 125
    iget v5, v4, Lwi7;->e:I

    const/16 v17, 0x4

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_26

    .line 126
    iget v5, v6, Loj7;->d:I

    move-object/from16 v21, v10

    .line 127
    iget v10, v4, Lwi7;->b:I

    if-lt v5, v10, :cond_25

    move-object/from16 v24, v13

    move-object/from16 v26, v14

    int-to-long v13, v5

    add-long v13, v13, v22

    move v5, v11

    int-to-long v10, v10

    .line 128
    iget-object v4, v4, Lwi7;->c:[B

    .line 129
    array-length v4, v4

    move/from16 v27, v5

    int-to-long v4, v4

    add-long/2addr v10, v4

    cmp-long v4, v13, v10

    if-gtz v4, :cond_27

    if-eqz v27, :cond_24

    :goto_14
    const/16 v24, 0x0

    goto :goto_17

    :cond_24
    move-object/from16 v5, p15

    move-object/from16 v4, v20

    move-object/from16 v10, v21

    move-object/from16 v13, v26

    const/4 v11, 0x1

    goto :goto_13

    :cond_25
    :goto_15
    move/from16 v27, v11

    move-object/from16 v24, v13

    goto :goto_16

    :cond_26
    move-object/from16 v21, v10

    goto :goto_15

    :cond_27
    :goto_16
    move-object/from16 v5, p15

    move-object/from16 v4, v20

    move-object/from16 v10, v21

    move-object/from16 v13, v24

    move/from16 v11, v27

    goto :goto_13

    :cond_28
    move-object/from16 v20, v4

    move-object/from16 p15, v5

    move/from16 v27, v11

    move-object/from16 v24, v13

    if-nez v27, :cond_29

    goto :goto_14

    .line 130
    :cond_29
    :goto_17
    move-object/from16 v4, v24

    check-cast v4, Lwi7;

    if-eqz v4, :cond_2d

    .line 131
    iget-object v5, v6, Loj7;->b:Ljava/lang/String;

    iget-object v10, v6, Loj7;->e:Ljava/lang/Integer;

    const/16 v11, 0x2e

    .line 132
    invoke-static {v5, v11}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v13

    .line 133
    invoke-static {v5, v11, v5}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 134
    invoke-static {v0, v1, v13, v11}, Lfp5;->o0([BLzn7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 135
    iget-object v13, v6, Loj7;->c:Ljava/lang/String;

    .line 136
    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v21, v10

    const-string v10, "*"

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 137
    invoke-static {v11, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2c

    .line 138
    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    .line 139
    iget v10, v6, Loj7;->d:I

    .line 140
    iget v11, v4, Lwi7;->b:I

    sub-int/2addr v10, v11

    const/4 v11, 0x4

    if-lt v10, v11, :cond_2b

    .line 141
    iget-object v4, v4, Lwi7;->c:[B

    add-int/lit8 v10, v10, -0x4

    .line 142
    invoke-static {v10, v4}, Lfp5;->i0(I[B)J

    move-result-wide v10

    long-to-int v4, v10

    if-eqz v21, :cond_2b

    .line 143
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v4, v10, :cond_2b

    .line 144
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 145
    iget-object v6, v6, Loj7;->f:Ljava/lang/Integer;

    if-eqz v6, :cond_2b

    .line 146
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v4, v6, :cond_2b

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    :cond_2a
    move-object/from16 v5, p15

    move-object/from16 v4, v20

    goto/16 :goto_12

    .line 147
    :cond_2b
    const-string v3, "ULTRA_KERNEL_BOOT_EVENTS_ABI_CALLBACK_KCFI:"

    .line 148
    invoke-static {v3, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 149
    invoke-static {v3}, Lto;->j(Ljava/lang/Object;)V

    goto/16 :goto_d

    .line 150
    :cond_2c
    const-string v3, "ULTRA_KERNEL_BOOT_EVENTS_ABI_CALLBACK_TARGET:"

    .line 151
    invoke-static {v3, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 152
    invoke-static {v3}, Lto;->j(Ljava/lang/Object;)V

    goto/16 :goto_d

    .line 153
    :cond_2d
    const-string v3, "ULTRA_KERNEL_BOOT_EVENTS_ABI_CALLBACK_ENTRY:"

    .line 154
    invoke-static {v3, v8}, Ltc5;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 155
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    goto/16 :goto_d

    .line 156
    :cond_2e
    const-string v3, "ULTRA_KERNEL_BOOT_EVENTS_KPROBES_REQUIRED"

    .line 157
    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    goto/16 :goto_d

    .line 158
    :cond_2f
    const-string v3, "ULTRA_KERNEL_BOOT_EVENTS_ABI_COMPILED_IDENTITY"

    .line 159
    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    goto/16 :goto_d

    .line 160
    :cond_30
    invoke-static/range {v24 .. v24}, Lds5;->h(Ljava/lang/String;)V

    goto/16 :goto_d

    .line 161
    :cond_31
    const-string v3, "ULTRA_KERNEL_BOOT_EVENTS_ABI_REFERENCE"

    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    goto/16 :goto_d

    .line 162
    :goto_18
    invoke-static {v7, v3, v0, v1}, Laj7;->A(Lqi7;Lgj7;[BLzn7;)V

    if-eqz p11, :cond_39

    move-object/from16 v8, p11

    .line 163
    iget-object v4, v8, Lmj7;->e:Ljava/util/ArrayList;

    .line 164
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 165
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_19
    if-ge v10, v6, :cond_38

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_37

    .line 166
    check-cast v11, Ljava/lang/String;

    move-object/from16 v14, p12

    if-nez v9, :cond_32

    .line 167
    invoke-interface {v14, v11}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_32

    const-string v11, "__do_execve_file"

    .line 168
    :cond_32
    invoke-interface {v14, v11}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_35

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    .line 169
    new-instance v15, Lxi7;

    if-lez v9, :cond_33

    .line 170
    iget-object v9, v8, Lmj7;->d:Ljava/util/ArrayList;

    const/16 p15, 0x18

    const/4 v3, 0x5

    .line 171
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v9, 0x1

    if-ne v3, v9, :cond_34

    const/4 v3, 0x4

    goto :goto_1a

    :cond_33
    const/16 p15, 0x18

    :cond_34
    const/4 v3, 0x0

    :goto_1a
    sub-int v3, v11, v3

    add-int/lit8 v11, v11, 0x18

    invoke-direct {v15, v3, v11}, Lxi7;-><init>(II)V

    goto :goto_1b

    :cond_35
    const/16 p15, 0x18

    const/4 v15, 0x0

    :goto_1b
    if-eqz v15, :cond_36

    .line 172
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    move v9, v13

    goto :goto_19

    .line 173
    :cond_37
    invoke-static {}, Ltb0;->X()V

    const/16 v16, 0x0

    throw v16

    :cond_38
    :goto_1c
    const/16 p15, 0x18

    goto :goto_1d

    :cond_39
    const/4 v5, 0x0

    goto :goto_1c

    .line 174
    :goto_1d
    sget-object v3, Lp71;->i:Lp71;

    if-nez v5, :cond_3a

    move-object v5, v3

    .line 175
    :cond_3a
    invoke-static {v0, v1, v2, v5}, Laj7;->p([BLzn7;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v12, :cond_43

    .line 176
    iget v6, v12, Lrj7;->b:I

    if-ltz v6, :cond_42

    .line 177
    rem-int/lit8 v8, v6, 0x4

    if-nez v8, :cond_42

    move-object/from16 v8, p6

    .line 178
    array-length v9, v8

    if-ge v6, v9, :cond_42

    if-eqz p9, :cond_42

    .line 179
    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v9, v25

    const/16 v13, 0xa

    invoke-static {v9, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 181
    check-cast v11, Lwi7;

    .line 182
    iget-object v11, v11, Lwi7;->c:[B

    .line 183
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 184
    :cond_3b
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 185
    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v6, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_1f
    if-ge v14, v13, :cond_3d

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    .line 187
    check-cast v15, [B

    .line 188
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v20

    .line 189
    invoke-virtual {v10, v15}, Ljava/io/OutputStream;->write([B)V

    .line 190
    :goto_20
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v15

    const/16 v17, 0x4

    rem-int/lit8 v15, v15, 0x4

    if-eqz v15, :cond_3c

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_20

    .line 191
    :cond_3c
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 192
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 193
    :cond_3d
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v10, v6

    if-eqz v10, :cond_41

    array-length v10, v6

    const/high16 v13, 0x100000

    if-gt v10, v13, :cond_41

    .line 195
    array-length v10, v6

    add-int/lit8 v10, v10, -0x1

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static {v15, v10, v14}, Lw74;->L(III)I

    move-result v10

    if-ltz v10, :cond_3f

    const/4 v15, 0x0

    .line 196
    :goto_21
    invoke-static {v15, v6}, Lfp5;->i0(I[B)J

    move-result-wide v13

    long-to-int v13, v13

    const/high16 v14, -0x4000000

    and-int/2addr v14, v13

    move-object/from16 p12, v3

    const/high16 v3, -0x6c000000

    if-ne v14, v3, :cond_3e

    const v3, 0x3ffffff

    and-int/2addr v13, v3

    .line 197
    div-int/lit8 v14, v15, 0x4

    add-int/2addr v14, v13

    and-int/2addr v3, v14

    int-to-long v13, v3

    const-wide v20, 0x94000000L

    or-long v13, v13, v20

    .line 198
    invoke-static {v15, v13, v14, v6}, Lfp5;->A1(IJ[B)V

    :cond_3e
    if-eq v15, v10, :cond_40

    add-int/lit8 v15, v15, 0x4

    move-object/from16 v3, p12

    goto :goto_21

    :cond_3f
    move-object/from16 p12, v3

    .line 199
    :cond_40
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 200
    new-instance v10, Lnw2;

    .line 201
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x2

    .line 202
    iput-byte v13, v10, Lnw2;->l:B

    const/16 v14, 0x14

    .line 203
    iput-byte v14, v10, Lnw2;->n:B

    const/16 v14, 0x40

    .line 204
    iput v14, v10, Lnw2;->m:I

    const/4 v15, 0x0

    .line 205
    iput v15, v10, Lnw2;->o:I

    const/high16 v14, 0x100000

    .line 206
    iput v14, v10, Lnw2;->i:I

    .line 207
    iput-byte v13, v10, Lnw2;->j:B

    .line 208
    iput-byte v13, v10, Lnw2;->k:B

    .line 209
    new-instance v13, Lj78;

    invoke-direct {v13, v3, v10}, Lj78;-><init>(Ljava/io/ByteArrayOutputStream;Lnw2;)V

    :try_start_0
    invoke-virtual {v13, v6}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    invoke-virtual {v13}, Lj78;->close()V

    .line 211
    new-instance v10, Ljh7;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v6

    invoke-direct {v10, v3, v6, v11}, Ljh7;-><init>([BILjava/util/ArrayList;)V

    goto :goto_22

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 212
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v13, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 213
    :cond_41
    const-string v0, "ULTRA_KERNEL_COMPRESSED_SOURCE_SIZE"

    .line 214
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_42
    const/16 v16, 0x0

    .line 215
    const-string v0, "ULTRA_KERNEL_COMPRESSED_SOURCE_SUPPORT"

    .line 216
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v16

    :cond_43
    move-object/from16 v8, p6

    move-object/from16 p12, v3

    move-object/from16 v9, v25

    const/4 v10, 0x0

    :goto_22
    if-nez v10, :cond_45

    :cond_44
    move-object/from16 v20, v5

    :goto_23
    const/4 v3, 0x0

    goto/16 :goto_28

    .line 217
    :cond_45
    invoke-static {v1, v0}, Lw74;->P(Lzn7;[B)Lsg2;

    move-result-object v3

    if-eqz v3, :cond_44

    .line 218
    new-instance v6, Lxi7;

    .line 219
    iget v11, v3, Lqg2;->i:I

    .line 220
    iget v3, v3, Lqg2;->j:I

    const/16 v19, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 221
    invoke-direct {v6, v11, v3}, Lxi7;-><init>(II)V

    .line 222
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_47

    :cond_46
    move-object/from16 v20, v5

    move-object/from16 p11, v6

    goto :goto_25

    .line 223
    :cond_47
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_24
    if-ge v14, v13, :cond_46

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lgk7;

    move-object/from16 v20, v5

    move-object/from16 p11, v6

    .line 224
    iget-wide v5, v15, Lgk7;->b:J

    move-wide/from16 v25, v5

    int-to-long v5, v3

    cmp-long v5, v25, v5

    if-gez v5, :cond_48

    int-to-long v5, v11

    .line 225
    invoke-virtual {v15}, Lgk7;->a()I

    move-result v15

    move-wide/from16 v27, v5

    int-to-long v5, v15

    add-long v5, v25, v5

    cmp-long v5, v27, v5

    if-gez v5, :cond_48

    goto :goto_26

    :cond_48
    move-object/from16 v6, p11

    move-object/from16 v5, v20

    goto :goto_24

    .line 226
    :goto_25
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_49

    goto :goto_27

    .line 227
    :cond_49
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxi7;

    .line 228
    iget v13, v6, Lxi7;->a:I

    if-ge v13, v3, :cond_4a

    .line 229
    iget v6, v6, Lxi7;->b:I

    if-ge v11, v6, :cond_4a

    :goto_26
    goto :goto_23

    :cond_4b
    :goto_27
    move-object/from16 v3, p11

    :goto_28
    if-eqz v3, :cond_4c

    .line 230
    iget v5, v3, Lxi7;->b:I

    .line 231
    invoke-static {v0, v1, v2, v5}, Lax5;->Z([BLzn7;Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_29

    :cond_4c
    const/4 v5, 0x0

    :goto_29
    if-nez v5, :cond_4d

    move-object/from16 v5, p12

    .line 232
    :cond_4d
    invoke-static {v3}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v10, :cond_4f

    move-object/from16 v24, v5

    move-object/from16 v25, v9

    :cond_4e
    :goto_2a
    const/4 v5, 0x0

    goto/16 :goto_30

    .line 233
    :cond_4f
    const-string v6, "__initdata_begin"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lw74;->Q(Lzn7;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_57

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 234
    const-string v11, "__rela_start"

    const-string v13, "__pi_rela_start"

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11}, Lw74;->Q(Lzn7;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_57

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 235
    const-string v13, "__rela_end"

    const-string v14, "__pi_rela_end"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v13}, Lw74;->Q(Lzn7;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_57

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 236
    const-string v14, "__relr_start"

    const-string v15, "__pi_relr_start"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, Lw74;->Q(Lzn7;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_57

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    .line 237
    const-string v15, "__relr_end"

    move-object/from16 v25, v9

    const-string v9, "__pi_relr_end"

    filled-new-array {v15, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lw74;->Q(Lzn7;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_56

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 238
    const-string v15, "__init_end"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v1, v15}, Lw74;->Q(Lzn7;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_56

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    .line 239
    const-string v21, "__initdata_end"

    move-object/from16 v24, v5

    filled-new-array/range {v21 .. v21}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lw74;->Q(Lzn7;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_50

    goto :goto_2c

    :cond_50
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v15, :cond_58

    const-string v5, "_data"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lw74;->Q(Lzn7;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_51

    goto :goto_2c

    :cond_51
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v15, :cond_52

    goto :goto_2c

    :cond_52
    if-ltz v6, :cond_58

    if-gt v6, v11, :cond_58

    if-gt v11, v13, :cond_58

    if-gt v13, v14, :cond_58

    if-gt v14, v9, :cond_58

    if-ge v9, v15, :cond_58

    .line 240
    array-length v5, v0

    if-gt v15, v5, :cond_58

    .line 241
    rem-int/lit8 v5, v9, 0x4

    if-nez v5, :cond_58

    const/high16 v5, 0x10000

    rem-int v6, v15, v5

    if-nez v6, :cond_58

    sub-int v6, v15, v9

    if-ge v6, v5, :cond_58

    add-int/lit8 v5, v9, 0x1

    .line 242
    invoke-interface {v1, v5, v15}, Lzn7;->n(II)Z

    move-result v1

    if-eqz v1, :cond_53

    goto :goto_2c

    :cond_53
    move v1, v9

    :goto_2b
    if-ge v1, v15, :cond_55

    .line 243
    aget-byte v5, v0, v1

    if-eqz v5, :cond_54

    goto :goto_2c

    :cond_54
    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    .line 244
    :cond_55
    invoke-static {v9, v15}, Lj34;->Y0(II)Lsg2;

    move-result-object v1

    goto :goto_2d

    :cond_56
    move-object/from16 v24, v5

    goto :goto_2c

    :cond_57
    move-object/from16 v24, v5

    move-object/from16 v25, v9

    :cond_58
    :goto_2c
    const/4 v1, 0x0

    :goto_2d
    if-eqz v1, :cond_4e

    .line 245
    new-instance v5, Lxi7;

    .line 246
    iget v6, v1, Lqg2;->i:I

    .line 247
    iget v1, v1, Lqg2;->j:I

    const/16 v19, 0x1

    add-int/lit8 v1, v1, 0x1

    .line 248
    invoke-direct {v5, v6, v1}, Lxi7;-><init>(II)V

    .line 249
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_59

    goto :goto_2e

    .line 250
    :cond_59
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :cond_5a
    if-ge v11, v9, :cond_5b

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lgk7;

    .line 251
    iget-wide v14, v13, Lgk7;->b:J

    move-object/from16 p2, v13

    move-wide/from16 v26, v14

    int-to-long v13, v1

    cmp-long v13, v26, v13

    if-gez v13, :cond_5a

    int-to-long v13, v6

    .line 252
    invoke-virtual/range {p2 .. p2}, Lgk7;->a()I

    move-result v15

    move-wide/from16 v28, v13

    int-to-long v13, v15

    add-long v14, v26, v13

    cmp-long v13, v28, v14

    if-gez v13, :cond_5a

    goto :goto_2f

    .line 253
    :cond_5b
    :goto_2e
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5c

    goto :goto_30

    .line 254
    :cond_5c
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxi7;

    .line 255
    iget v11, v9, Lxi7;->a:I

    if-ge v11, v1, :cond_5d

    .line 256
    iget v9, v9, Lxi7;->b:I

    if-ge v6, v9, :cond_5d

    :goto_2f
    goto/16 :goto_2a

    .line 257
    :cond_5e
    :goto_30
    invoke-static {v5}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    .line 258
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    const/16 v40, 0x0

    :goto_31
    if-ge v5, v2, :cond_5f

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lxi7;

    .line 259
    iget v9, v6, Lxi7;->b:I

    .line 260
    iget v6, v6, Lxi7;->a:I

    sub-int/2addr v9, v6

    add-int v40, v9, v40

    goto :goto_31

    :cond_5f
    if-nez v10, :cond_60

    const-wide/16 v5, 0x34

    goto :goto_32

    :cond_60
    const-wide/16 v5, 0x38

    .line 261
    :goto_32
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v13, v2

    const-wide/16 v20, 0x10

    mul-long v13, v13, v20

    add-long/2addr v13, v5

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v5, v2

    mul-long v5, v5, v22

    add-long/2addr v5, v13

    .line 262
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v13, v2

    mul-long v13, v13, v20

    add-long/2addr v13, v5

    .line 263
    array-length v2, v0

    int-to-long v5, v2

    cmp-long v2, v13, v5

    if-gtz v2, :cond_8b

    const-wide/32 v5, 0x7fffffff

    cmp-long v2, v13, v5

    if-gtz v2, :cond_8b

    long-to-int v2, v13

    .line 264
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_61

    const/4 v6, 0x0

    goto :goto_34

    .line 265
    :cond_61
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_64

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwi7;

    .line 266
    iget-object v9, v9, Lwi7;->c:[B

    .line 267
    array-length v9, v9

    if-nez v9, :cond_62

    goto :goto_33

    :cond_62
    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_63

    goto :goto_33

    .line 268
    :cond_63
    invoke-static {}, Ltb0;->W()V

    const/16 v16, 0x0

    throw v16

    :cond_64
    :goto_34
    const/16 v5, 0x8

    mul-int/2addr v6, v5

    if-nez v10, :cond_65

    const/4 v9, 0x0

    goto :goto_35

    :cond_65
    move v9, v5

    :goto_35
    move v11, v9

    move v9, v6

    const/4 v6, 0x0

    :goto_36
    const/16 v13, 0x10

    if-ge v6, v13, :cond_8a

    .line 269
    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v1, v15}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_37
    if-ge v15, v13, :cond_66

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v15, v15, 0x1

    move/from16 p2, v5

    .line 271
    move-object/from16 v5, v20

    check-cast v5, Lxi7;

    move/from16 v20, v6

    .line 272
    iget v6, v5, Lxi7;->a:I

    .line 273
    iget v5, v5, Lxi7;->b:I

    .line 274
    filled-new-array {v6, v5}, [I

    move-result-object v5

    .line 275
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, p2

    move/from16 v6, v20

    goto :goto_37

    :cond_66
    move/from16 p2, v5

    move/from16 v20, v6

    .line 276
    array-length v5, v8

    move-object/from16 v6, p5

    array-length v13, v6

    const/16 v15, 0x50

    if-lt v5, v13, :cond_67

    .line 277
    array-length v5, v8

    invoke-static {v14, v4, v3, v5, v15}, Laj7;->w(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Lgu4;

    move-result-object v5

    .line 278
    iget-object v5, v5, Lgu4;->i:Ljava/lang/Object;

    .line 279
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 280
    array-length v13, v6

    invoke-static {v14, v4, v3, v13, v15}, Laj7;->w(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Lgu4;

    move-result-object v13

    .line 281
    iget-object v13, v13, Lgu4;->i:Ljava/lang/Object;

    .line 282
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    goto :goto_38

    .line 283
    :cond_67
    array-length v5, v6

    invoke-static {v14, v4, v3, v5, v15}, Laj7;->w(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Lgu4;

    move-result-object v5

    .line 284
    iget-object v5, v5, Lgu4;->i:Ljava/lang/Object;

    .line 285
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 286
    array-length v5, v8

    invoke-static {v14, v4, v3, v5, v15}, Laj7;->w(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Lgu4;

    move-result-object v5

    .line 287
    iget-object v5, v5, Lgu4;->i:Ljava/lang/Object;

    .line 288
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_38
    if-eqz v12, :cond_68

    .line 289
    iget v15, v12, Lrj7;->b:I

    goto :goto_39

    :cond_68
    const/4 v15, 0x0

    :goto_39
    add-int/2addr v15, v5

    move-object/from16 v12, p7

    if-eqz p7, :cond_69

    move/from16 p11, v15

    .line 290
    array-length v15, v12

    move-object/from16 p12, v1

    const/16 v1, 0x50

    invoke-static {v14, v4, v3, v15, v1}, Laj7;->w(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Lgu4;

    move-result-object v15

    .line 291
    iget-object v15, v15, Lgu4;->i:Ljava/lang/Object;

    .line 292
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v42, v15

    :goto_3a
    move-object/from16 v15, p8

    goto :goto_3b

    :cond_69
    move-object/from16 p12, v1

    move/from16 p11, v15

    const/16 v1, 0x50

    const/16 v42, 0x0

    goto :goto_3a

    .line 293
    :goto_3b
    array-length v12, v15

    invoke-static {v14, v4, v3, v12, v1}, Laj7;->w(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Lgu4;

    move-result-object v1

    .line 294
    iget-object v1, v1, Lgu4;->i:Ljava/lang/Object;

    .line 295
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const/16 v1, 0x70

    .line 296
    invoke-static {v14, v4, v3, v2, v1}, Laj7;->w(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Lgu4;

    move-result-object v12

    .line 297
    iget-object v12, v12, Lgu4;->i:Ljava/lang/Object;

    .line 298
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move/from16 v28, v2

    move/from16 p3, v12

    move-object/from16 v2, v18

    .line 299
    array-length v12, v2

    invoke-static {v14, v4, v3, v12, v1}, Laj7;->w(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Lgu4;

    move-result-object v12

    .line 300
    iget-object v12, v12, Lgu4;->i:Ljava/lang/Object;

    .line 301
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move/from16 p16, v12

    move-object/from16 v12, p9

    if-eqz p9, :cond_6a

    .line 302
    array-length v2, v12

    invoke-static {v14, v4, v3, v2, v1}, Laj7;->w(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Lgu4;

    move-result-object v2

    .line 303
    iget-object v2, v2, Lgu4;->i:Ljava/lang/Object;

    .line 304
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v44, v2

    goto :goto_3c

    :cond_6a
    const/16 v44, 0x0

    :goto_3c
    add-int/lit8 v2, p16, 0x38

    move/from16 v21, v2

    .line 305
    invoke-static {v14, v4, v3, v9, v1}, Laj7;->w(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Lgu4;

    move-result-object v2

    .line 306
    iget-object v2, v2, Lgu4;->i:Ljava/lang/Object;

    .line 307
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v36

    if-nez v10, :cond_6b

    const/16 v45, 0x0

    goto :goto_3d

    .line 308
    :cond_6b
    invoke-static {v14, v4, v3, v11, v1}, Laj7;->w(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Lgu4;

    move-result-object v1

    .line 309
    iget-object v1, v1, Lgu4;->i:Ljava/lang/Object;

    .line 310
    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v45, v1

    .line 311
    :goto_3d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 312
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 313
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 314
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v15, 0x0

    :goto_3e
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_6f

    add-int/lit8 v23, v15, 0x1

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move/from16 v39, v5

    move-object/from16 v5, v26

    check-cast v5, Lwi7;

    if-eqz v10, :cond_6e

    .line 315
    iget-object v6, v5, Lwi7;->c:[B

    .line 316
    array-length v6, v6

    if-nez v6, :cond_6c

    move/from16 v41, v13

    goto :goto_3f

    :cond_6c
    new-instance v6, Lpi7;

    move/from16 v41, v13

    .line 317
    iget-object v13, v10, Ljh7;->c:Ljava/util/ArrayList;

    .line 318
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 319
    iget-object v5, v5, Lwi7;->c:[B

    .line 320
    invoke-direct {v6, v13, v5}, Lpi7;-><init>(I[B)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6d
    :goto_3f
    move-object/from16 v46, v1

    goto :goto_41

    :cond_6e
    move/from16 v41, v13

    const/4 v6, 0x0

    .line 321
    :goto_40
    iget-object v13, v5, Lwi7;->c:[B

    .line 322
    array-length v15, v13

    if-ge v6, v15, :cond_6d

    .line 323
    array-length v13, v13

    sub-int/2addr v13, v6

    const/16 v15, 0x60

    invoke-static {v14, v4, v3, v13, v15}, Laj7;->w(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Lgu4;

    move-result-object v13

    .line 324
    iget-object v15, v13, Lgu4;->i:Ljava/lang/Object;

    .line 325
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    .line 326
    iget-object v13, v13, Lgu4;->j:Ljava/lang/Object;

    .line 327
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    move/from16 v26, v13

    .line 328
    iget-object v13, v5, Lwi7;->c:[B

    add-int v8, v6, v26

    .line 329
    invoke-static {v13, v6, v8}, Lpp;->W([BII)[B

    move-result-object v6

    .line 330
    new-instance v13, Lpi7;

    invoke-direct {v13, v15, v6}, Lpi7;-><init>(I[B)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    iget-object v13, v5, Lwi7;->a:Ljava/lang/String;

    .line 332
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v26

    move-object/from16 v27, v5

    const/16 v19, 0x1

    add-int/lit8 v5, v26, -0x1

    move/from16 v26, v8

    .line 333
    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v46, v1

    const-string v1, "payload:"

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v0, v1, v15, v6}, Laj7;->x(Ljava/util/ArrayList;[BLjava/lang/String;I[B)V

    move-object/from16 v8, p6

    move/from16 v6, v26

    move-object/from16 v5, v27

    move-object/from16 v1, v46

    goto :goto_40

    :goto_41
    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move/from16 v15, v23

    move/from16 v5, v39

    move/from16 v13, v41

    move-object/from16 v1, v46

    goto/16 :goto_3e

    :cond_6f
    move-object/from16 v46, v1

    move/from16 v39, v5

    move/from16 v41, v13

    if-eqz v10, :cond_71

    .line 334
    iget-object v1, v10, Ljh7;->a:[B

    const/4 v5, 0x0

    .line 335
    :goto_42
    array-length v6, v1

    if-ge v5, v6, :cond_70

    .line 336
    array-length v6, v1

    sub-int/2addr v6, v5

    const/16 v8, 0x20

    invoke-static {v14, v4, v3, v6, v8}, Laj7;->w(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Lgu4;

    move-result-object v6

    .line 337
    iget-object v8, v6, Lgu4;->i:Ljava/lang/Object;

    .line 338
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 339
    iget-object v6, v6, Lgu4;->j:Ljava/lang/Object;

    .line 340
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/2addr v6, v5

    .line 341
    invoke-static {v1, v5, v6}, Lpp;->W([BII)[B

    move-result-object v5

    .line 342
    new-instance v13, Lpi7;

    invoke-direct {v13, v8, v5}, Lpi7;-><init>(I[B)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/16 v19, 0x1

    add-int/lit8 v13, v13, -0x1

    .line 344
    const-string v15, "compressed_source:"

    .line 345
    invoke-static {v13, v15}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 346
    invoke-static {v12, v0, v13, v8, v5}, Laj7;->x(Ljava/util/ArrayList;[BLjava/lang/String;I[B)V

    move v5, v6

    goto :goto_42

    .line 347
    :cond_70
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    if-le v1, v11, :cond_71

    .line 348
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    move v11, v1

    goto :goto_43

    .line 349
    :cond_71
    invoke-virtual/range {v46 .. v46}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v5, 0x100

    if-gt v1, v5, :cond_89

    .line 350
    invoke-virtual/range {v46 .. v46}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    if-le v1, v9, :cond_72

    .line 351
    invoke-virtual/range {v46 .. v46}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    move v9, v1

    :goto_43
    add-int/lit8 v6, v20, 0x1

    move/from16 v5, p2

    move-object/from16 v8, p6

    move-object/from16 v1, p12

    move-object/from16 v12, p17

    move/from16 v2, v28

    goto/16 :goto_36

    .line 352
    :cond_72
    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 353
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_73

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwi7;

    .line 354
    iget-object v4, v4, Lwi7;->c:[B

    .line 355
    invoke-virtual {v1, v4}, Ljava/util/zip/CRC32;->update([B)V

    goto :goto_44

    :cond_73
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    .line 356
    invoke-static/range {v28 .. v28}, Laj7;->g(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v10, :cond_74

    const/4 v15, 0x3

    move/from16 v27, v15

    goto :goto_45

    :cond_74
    const/16 v27, 0x4

    .line 357
    :goto_45
    array-length v5, v0

    .line 358
    iget v6, v7, Lqi7;->e:I

    .line 359
    iget v8, v7, Lqi7;->d:I

    .line 360
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v32

    invoke-virtual/range {v46 .. v46}, Ljava/util/ArrayList;->size()I

    move-result v33

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->size()I

    move-result v34

    .line 361
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v35

    long-to-int v3, v3

    .line 362
    iget v4, v7, Lqi7;->f:I

    const v26, 0x4355534d

    move/from16 v37, v4

    move/from16 v29, v5

    move/from16 v30, v6

    move/from16 v31, v8

    move/from16 v38, v36

    move/from16 v36, v3

    .line 363
    filled-new-array/range {v26 .. v38}, [I

    move-result-object v3

    move/from16 v4, v38

    const/4 v5, 0x0

    :goto_46
    const/16 v6, 0xd

    if-ge v5, v6, :cond_75

    .line 364
    aget v6, v3, v5

    .line 365
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_46

    :cond_75
    if-eqz v10, :cond_76

    .line 366
    iget v3, v10, Ljh7;->b:I

    .line 367
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 368
    :cond_76
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwi7;

    .line 369
    iget v6, v5, Lwi7;->b:I

    .line 370
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 371
    iget-object v6, v5, Lwi7;->c:[B

    .line 372
    array-length v6, v6

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 373
    iget v6, v5, Lwi7;->d:I

    .line 374
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 375
    iget v5, v5, Lwi7;->e:I

    .line 376
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_47

    .line 377
    :cond_77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    invoke-interface/range {p10 .. p10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_78

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 379
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_48

    .line 380
    :cond_78
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_79

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsi7;

    .line 381
    iget v6, v5, Lsi7;->a:I

    .line 382
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 383
    iget-byte v6, v5, Lsi7;->b:B

    .line 384
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 385
    iget v5, v5, Lsi7;->c:I

    .line 386
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_49

    .line 387
    :cond_79
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    .line 388
    invoke-virtual/range {v46 .. v46}, Ljava/util/ArrayList;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    invoke-static {v3}, Laj7;->g(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 389
    invoke-virtual/range {v46 .. v46}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v15, 0x0

    :goto_4a
    if-ge v15, v5, :cond_7a

    move-object/from16 v6, v46

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v15, v15, 0x1

    check-cast v8, Lpi7;

    .line 390
    iget v9, v8, Lpi7;->a:I

    .line 391
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 392
    iget-object v8, v8, Lpi7;->b:[B

    .line 393
    array-length v8, v8

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_4a

    :cond_7a
    move-object/from16 v6, v46

    .line 394
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    .line 395
    new-instance v5, Ljava/util/zip/CRC32;

    invoke-direct {v5}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v5, v1}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v5, v3}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v5}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v8

    .line 396
    invoke-static/range {p15 .. p15}, Laj7;->g(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 397
    array-length v11, v0

    long-to-int v13, v8

    move-object/from16 v15, p6

    .line 398
    array-length v6, v15

    sub-int v17, p11, v39

    sub-int v31, v6, v17

    move/from16 v27, p3

    move/from16 v30, p11

    move/from16 v26, v11

    move/from16 v29, v13

    filled-new-array/range {v26 .. v31}, [I

    move-result-object v6

    move/from16 v11, v27

    move/from16 v29, v30

    move-object/from16 p0, v6

    const/4 v13, 0x0

    :goto_4b
    const/4 v6, 0x6

    if-ge v13, v6, :cond_7b

    .line 399
    aget v6, p0, v13

    .line 400
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v13, v13, 0x1

    goto :goto_4b

    .line 401
    :cond_7b
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    .line 402
    const-string v6, "bootstrap"

    move-object/from16 v13, p5

    move-object/from16 p3, v5

    move/from16 v5, v41

    invoke-static {v12, v0, v6, v5, v13}, Laj7;->x(Ljava/util/ArrayList;[BLjava/lang/String;I[B)V

    .line 403
    const-string v6, "materializer"

    move/from16 v13, v39

    invoke-static {v12, v0, v6, v13, v15}, Laj7;->x(Ljava/util/ArrayList;[BLjava/lang/String;I[B)V

    if-eqz p7, :cond_7c

    .line 404
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v13, "permissions"

    move-object/from16 v15, p7

    invoke-static {v12, v0, v13, v6, v15}, Laj7;->x(Ljava/util/ArrayList;[BLjava/lang/String;I[B)V

    .line 405
    :cond_7c
    const-string v6, "continuation"

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move-object/from16 v15, p8

    invoke-static {v12, v0, v6, v13, v15}, Laj7;->x(Ljava/util/ArrayList;[BLjava/lang/String;I[B)V

    move-object/from16 v6, v18

    .line 406
    array-length v13, v6

    invoke-static {v6, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    .line 407
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    const/16 v15, 0xc

    const/16 v17, 0x38

    const/16 v18, 0x0

    move-object/from16 p4, v6

    move/from16 p7, v13

    move/from16 p8, v15

    move/from16 p5, v17

    move/from16 p6, v18

    invoke-static/range {p3 .. p8}, Lpp;->S([B[BIIII)V

    .line 408
    const-string v13, "anchor"

    move/from16 v15, p16

    invoke-static {v12, v0, v13, v15, v6}, Laj7;->x(Ljava/util/ArrayList;[BLjava/lang/String;I[B)V

    if-eqz p9, :cond_7e

    if-eqz v44, :cond_7d

    .line 409
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v13, "deployment_namespace"

    move/from16 v41, v5

    move-object/from16 v5, p9

    invoke-static {v12, v0, v13, v6, v5}, Laj7;->x(Ljava/util/ArrayList;[BLjava/lang/String;I[B)V

    goto :goto_4c

    :cond_7d
    const-string v0, "Required value was null."

    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_7e
    move/from16 v41, v5

    .line 410
    :goto_4c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "descriptor"

    invoke-static {v12, v0, v5, v11, v1}, Laj7;->x(Ljava/util/ArrayList;[BLjava/lang/String;I[B)V

    .line 411
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "chunk_table"

    invoke-static {v12, v0, v1, v4, v3}, Laj7;->x(Ljava/util/ArrayList;[BLjava/lang/String;I[B)V

    if-eqz v45, :cond_80

    .line 412
    invoke-virtual/range {v45 .. v45}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    invoke-static {v3}, Laj7;->g(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 413
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_4d
    if-ge v6, v5, :cond_7f

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v6, v6, 0x1

    check-cast v13, Lpi7;

    move-object/from16 p0, v2

    .line 414
    iget v2, v13, Lpi7;->a:I

    .line 415
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 416
    iget-object v2, v13, Lpi7;->b:[B

    .line 417
    array-length v2, v2

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-object/from16 v2, p0

    goto :goto_4d

    :cond_7f
    move-object/from16 p0, v2

    .line 418
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    const-string v3, "source_table"

    invoke-static {v12, v0, v3, v1, v2}, Laj7;->x(Ljava/util/ArrayList;[BLjava/lang/String;I[B)V

    goto :goto_4e

    :cond_80
    move-object/from16 p0, v2

    .line 420
    :goto_4e
    new-instance v0, Ln47;

    move/from16 v1, p2

    .line 421
    invoke-direct {v0, v1}, Ln47;-><init>(B)V

    .line 422
    invoke-static {v12, v0}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 423
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_85

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgk7;

    .line 424
    invoke-virtual/range {p12 .. p12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_84

    .line 425
    invoke-virtual/range {p12 .. p12}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v13, 0x0

    :goto_50
    if-ge v13, v6, :cond_84

    move-object/from16 p1, v1

    move-object/from16 v1, p12

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v17

    check-cast v1, Lxi7;

    move/from16 p2, v2

    .line 426
    iget v2, v1, Lxi7;->a:I

    move/from16 p3, v3

    int-to-long v2, v2

    move-wide/from16 v17, v2

    .line 427
    iget-wide v2, v5, Lgk7;->b:J

    cmp-long v17, v17, v2

    if-gtz v17, :cond_83

    move-wide/from16 v17, v2

    .line 428
    invoke-virtual {v5}, Lgk7;->a()I

    move-result v2

    int-to-long v2, v2

    add-long v2, v17, v2

    .line 429
    iget v1, v1, Lxi7;->b:I

    move-wide/from16 p4, v2

    int-to-long v1, v1

    cmp-long v1, p4, v1

    if-gtz v1, :cond_83

    if-eqz p2, :cond_82

    add-int/lit8 v2, p2, -0x1

    .line 430
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgk7;

    move/from16 v38, v4

    .line 431
    iget-wide v3, v1, Lgk7;->b:J

    .line 432
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgk7;

    invoke-virtual {v1}, Lgk7;->a()I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v3, v1

    .line 433
    iget-wide v1, v5, Lgk7;->b:J

    cmp-long v1, v3, v1

    if-gtz v1, :cond_81

    :goto_51
    const/16 v16, 0x0

    goto :goto_52

    .line 434
    :cond_81
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_OVERLAP"

    .line 435
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_82
    move/from16 v38, v4

    goto :goto_51

    :goto_52
    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v4, v38

    goto :goto_4f

    :cond_83
    move/from16 v38, v4

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, v38

    goto :goto_50

    :cond_84
    const/16 v16, 0x0

    .line 436
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_OUTSIDE_PADDING"

    .line 437
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    return-object v16

    :cond_85
    move/from16 v38, v4

    move-object/from16 v5, v24

    .line 438
    invoke-static {v12, v5}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    .line 439
    invoke-virtual/range {v46 .. v46}, Ljava/util/ArrayList;->size()I

    move-result v37

    .line 440
    iget v0, v7, Lqi7;->d:I

    .line 441
    iget v1, v7, Lqi7;->e:I

    .line 442
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v5, v41

    const/4 v3, 0x0

    const/16 v41, 0x0

    :goto_53
    if-ge v3, v2, :cond_86

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, [I

    const/16 v19, 0x1

    aget v6, v4, v19

    const/4 v7, 0x0

    aget v4, v4, v7

    sub-int/2addr v6, v4

    add-int v41, v6, v41

    goto :goto_53

    :cond_86
    const/4 v7, 0x0

    .line 443
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v46

    if-eqz v10, :cond_87

    .line 444
    iget-object v2, v10, Ljh7;->a:[B

    .line 445
    array-length v2, v2

    move/from16 v47, v2

    goto :goto_54

    :cond_87
    move/from16 v47, v7

    :goto_54
    if-eqz v10, :cond_88

    .line 446
    iget v2, v10, Ljh7;->b:I

    move/from16 v48, v2

    goto :goto_55

    :cond_88
    move/from16 v48, v7

    .line 447
    :goto_55
    new-instance v26, Lri7;

    move/from16 v39, v1

    move-wide/from16 v34, v8

    move/from16 v32, v11

    move/from16 v30, v15

    move/from16 v31, v21

    move/from16 v33, v28

    move/from16 v36, v38

    move/from16 v38, v0

    move/from16 v28, v5

    invoke-direct/range {v26 .. v48}, Lri7;-><init>(Ljava/util/ArrayList;IIIIIIJIIIIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    return-object v26

    .line 448
    :cond_89
    invoke-virtual/range {v46 .. v46}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "MANAGER_CLAIM:chunks="

    .line 449
    invoke-static {v0, v1}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 450
    const-string v1, "ULTRA_KERNEL_GENERATE_CAVE_UNAVAILABLE"

    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_8a
    const/16 v16, 0x0

    .line 451
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_TABLE_DID_NOT_CONVERGE"

    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    return-object v16

    :cond_8b
    const/16 v16, 0x0

    .line 452
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_DESCRIPTOR_SIZE"

    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v16

    .line 453
    :cond_8c
    const-string v0, "ULTRA_KERNEL_SESSION_ABI_REFERENCE"

    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v16

    .line 454
    :cond_8d
    :goto_56
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_CODE_SIZE"

    .line 455
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v16

    :cond_8e
    const/16 v16, 0x0

    .line 456
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_IMAGE_SIZE"

    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v16
.end method

.method public static w(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Lgu4;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    and-int/lit8 v2, p4, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move v2, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v3

    .line 14
    :goto_0
    and-int/lit8 v5, p4, 0x20

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    move v5, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v5, v3

    .line 21
    :goto_1
    and-int/lit8 v6, p4, 0x40

    .line 22
    .line 23
    if-eqz v6, :cond_2

    .line 24
    .line 25
    move v6, v4

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v6, v3

    .line 28
    :goto_2
    const/4 v7, 0x4

    .line 29
    invoke-static {v1, v7}, Laj7;->a(II)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-static {v0}, Ltb0;->A(Ljava/util/Collection;)Lsg2;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    new-instance v9, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    :cond_3
    :goto_3
    move-object v10, v8

    .line 47
    check-cast v10, Lrg2;

    .line 48
    .line 49
    iget-boolean v10, v10, Lrg2;->k:Z

    .line 50
    .line 51
    if-eqz v10, :cond_6

    .line 52
    .line 53
    move-object v10, v8

    .line 54
    check-cast v10, Llg2;

    .line 55
    .line 56
    invoke-virtual {v10}, Llg2;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    move-object v11, v10

    .line 61
    check-cast v11, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-ge v11, v12, :cond_3

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    if-nez v6, :cond_5

    .line 77
    .line 78
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-ge v11, v12, :cond_3

    .line 83
    .line 84
    :cond_5
    :goto_4
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    move v8, v4

    .line 98
    :cond_7
    :goto_5
    if-ge v8, v6, :cond_8

    .line 99
    .line 100
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    add-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    move-object v11, v10

    .line 107
    check-cast v11, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    check-cast v12, [I

    .line 118
    .line 119
    aget v12, v12, v3

    .line 120
    .line 121
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    check-cast v11, [I

    .line 126
    .line 127
    aget v11, v11, v4

    .line 128
    .line 129
    sub-int/2addr v12, v11

    .line 130
    if-lt v12, v7, :cond_7

    .line 131
    .line 132
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    const/4 v8, 0x0

    .line 145
    if-nez v6, :cond_a

    .line 146
    .line 147
    move-object v6, v8

    .line 148
    :cond_9
    move/from16 v16, v3

    .line 149
    .line 150
    move/from16 v17, v4

    .line 151
    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_9

    .line 163
    .line 164
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    move-object v13, v6

    .line 177
    check-cast v13, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-ge v14, v15, :cond_b

    .line 188
    .line 189
    move-object v14, v12

    .line 190
    goto :goto_7

    .line 191
    :cond_b
    move-object v14, v11

    .line 192
    :goto_7
    move-object v15, v10

    .line 193
    check-cast v15, Ljava/lang/Number;

    .line 194
    .line 195
    move/from16 v16, v3

    .line 196
    .line 197
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    move/from16 v17, v4

    .line 202
    .line 203
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-ge v3, v4, :cond_c

    .line 208
    .line 209
    move-object v11, v12

    .line 210
    :cond_c
    invoke-virtual {v14, v11}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_d

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_d
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, [I

    .line 226
    .line 227
    aget v4, v4, v16

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, [I

    .line 234
    .line 235
    aget v3, v3, v17

    .line 236
    .line 237
    sub-int/2addr v4, v3

    .line 238
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    check-cast v11, [I

    .line 251
    .line 252
    aget v11, v11, v16

    .line 253
    .line 254
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, [I

    .line 259
    .line 260
    aget v4, v4, v17

    .line 261
    .line 262
    sub-int/2addr v11, v4

    .line 263
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v3, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    :goto_8
    if-eqz v3, :cond_e

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_e
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v3, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    :goto_9
    if-lez v3, :cond_f

    .line 295
    .line 296
    move-object v6, v10

    .line 297
    :cond_f
    move/from16 v3, v16

    .line 298
    .line 299
    move/from16 v4, v17

    .line 300
    .line 301
    goto/16 :goto_6

    .line 302
    .line 303
    :goto_a
    check-cast v6, Ljava/lang/Integer;

    .line 304
    .line 305
    if-eqz v6, :cond_10

    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    goto :goto_d

    .line 312
    :cond_10
    if-eqz v2, :cond_13

    .line 313
    .line 314
    new-instance v2, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    move/from16 v4, v17

    .line 324
    .line 325
    :cond_11
    :goto_b
    if-ge v4, v3, :cond_12

    .line 326
    .line 327
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    add-int/lit8 v4, v4, 0x1

    .line 332
    .line 333
    move-object v6, v5

    .line 334
    check-cast v6, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    check-cast v10, [I

    .line 345
    .line 346
    aget v10, v10, v16

    .line 347
    .line 348
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, [I

    .line 353
    .line 354
    aget v6, v6, v17

    .line 355
    .line 356
    if-le v10, v6, :cond_11

    .line 357
    .line 358
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_12
    new-instance v3, Llu;

    .line 363
    .line 364
    const/16 v4, 0xc

    .line 365
    .line 366
    invoke-direct {v3, v0, v4}, Llu;-><init>(Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    new-instance v4, Llu;

    .line 370
    .line 371
    const/16 v5, 0xd

    .line 372
    .line 373
    invoke-direct {v4, v3, v5}, Llu;-><init>(Ljava/lang/Object;B)V

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v4}, Lwd0;->E0(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Ljava/lang/Integer;

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_13
    move-object v2, v8

    .line 384
    :goto_c
    if-eqz v2, :cond_14

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    :goto_d
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, [I

    .line 395
    .line 396
    aget v3, v3, v16

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    check-cast v4, [I

    .line 403
    .line 404
    aget v4, v4, v17

    .line 405
    .line 406
    sub-int/2addr v3, v4

    .line 407
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, [I

    .line 416
    .line 417
    aget v4, v4, v17

    .line 418
    .line 419
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, [I

    .line 424
    .line 425
    aget v2, v0, v17

    .line 426
    .line 427
    add-int/2addr v2, v3

    .line 428
    aput v2, v0, v17

    .line 429
    .line 430
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    new-instance v2, Lgu4;

    .line 443
    .line 444
    invoke-direct {v2, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    return-object v2

    .line 448
    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-nez v2, :cond_15

    .line 457
    .line 458
    move-object v2, v8

    .line 459
    goto :goto_f

    .line 460
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, [I

    .line 465
    .line 466
    aget v3, v2, v16

    .line 467
    .line 468
    aget v2, v2, v17

    .line 469
    .line 470
    sub-int/2addr v3, v2

    .line 471
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    :cond_16
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_17

    .line 480
    .line 481
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    check-cast v3, [I

    .line 486
    .line 487
    aget v4, v3, v16

    .line 488
    .line 489
    aget v3, v3, v17

    .line 490
    .line 491
    sub-int/2addr v4, v3

    .line 492
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-gez v4, :cond_16

    .line 501
    .line 502
    move-object v2, v3

    .line 503
    goto :goto_e

    .line 504
    :cond_17
    :goto_f
    if-eqz v2, :cond_18

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    goto :goto_10

    .line 511
    :cond_18
    move/from16 v4, v17

    .line 512
    .line 513
    :goto_10
    const-string v0, "MANAGER_CLAIM:need="

    .line 514
    .line 515
    const-string v2, ":largest="

    .line 516
    .line 517
    invoke-static {v0, v1, v2, v4}, Ltc5;->h(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    const-string v1, "ULTRA_KERNEL_GENERATE_CAVE_UNAVAILABLE"

    .line 522
    .line 523
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    return-object v8
.end method

.method public static final x(Ljava/util/ArrayList;[BLjava/lang/String;I[B)V
    .locals 10

    .line 1
    new-instance v0, Lgk7;

    .line 2
    .line 3
    const-string v1, "manager_claim:"

    .line 4
    .line 5
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    int-to-long v2, p3

    .line 10
    array-length p2, p4

    .line 11
    add-int/2addr p2, p3

    .line 12
    invoke-static {p1, p3, p2}, Lpp;->W([BII)[B

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    array-length p1, p4

    .line 17
    invoke-static {p4, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-direct/range {v0 .. v9}, Lgk7;-><init>(Ljava/lang/String;J[B[BLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static y(IIII)[B
    .locals 9

    .line 1
    new-instance v0, Lqg7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqg7;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/16 p0, 0xffe

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-static {v2, p0, v1}, Lfp5;->t0(III)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0, p0}, Lqg7;->f(I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-static {p0, v2, p0}, Lfp5;->s(III)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lqg7;->f(I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "bcond"

    .line 33
    .line 34
    const-string v4, "restore"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v4, v3}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0, v4, p0}, Lqg7;->d(ILjava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    const-string v5, "ldr"

    .line 46
    .line 47
    invoke-static {p0, p0, v1, v3, v5}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v0, v5}, Lqg7;->f(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lqg7;->i()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-long v5, v5

    .line 59
    int-to-long v7, p2

    .line 60
    invoke-static {v1, v5, v6, v7, v8}, Lfp5;->H(IJJ)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v0, v5}, Lqg7;->f(I)V

    .line 65
    .line 66
    .line 67
    and-int/lit16 p2, p2, 0xfff

    .line 68
    .line 69
    const/16 v5, 0x38

    .line 70
    .line 71
    invoke-static {v1, v1, p2, v5}, Lfp5;->l(IIII)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {v0, p2}, Lqg7;->f(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lqg7;->b(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Lqg7;->j(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/16 p2, 0x1d

    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const/16 v1, 0x1e

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v4, Lgu4;

    .line 101
    .line 102
    invoke-direct {v4, p2, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Lgu4;

    .line 106
    .line 107
    invoke-direct {p2, p1, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x6

    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v4, 0x7

    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    new-instance v5, Lgu4;

    .line 121
    .line 122
    invoke-direct {v5, v1, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Lgu4;

    .line 126
    .line 127
    invoke-direct {v4, v2, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v5, 0x4

    .line 131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const/4 v6, 0x5

    .line 136
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    new-instance v7, Lgu4;

    .line 141
    .line 142
    invoke-direct {v7, v5, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v6, Lgu4;

    .line 146
    .line 147
    invoke-direct {v6, v5, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const/4 v5, 0x3

    .line 151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    new-instance v7, Lgu4;

    .line 156
    .line 157
    invoke-direct {v7, v2, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lgu4;

    .line 161
    .line 162
    invoke-direct {v2, v1, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance v3, Lgu4;

    .line 174
    .line 175
    invoke-direct {v3, p1, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance p0, Lgu4;

    .line 179
    .line 180
    invoke-direct {p0, v1, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    filled-new-array {p2, v4, v6, v2, p0}, [Lgu4;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_0

    .line 200
    .line 201
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lgu4;

    .line 206
    .line 207
    iget-object p2, p1, Lgu4;->i:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p2, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    iget-object p1, p1, Lgu4;->j:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Lgu4;

    .line 218
    .line 219
    iget-object p2, p1, Lgu4;->i:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p2, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    iget-object p1, p1, Lgu4;->j:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p1, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    const/4 v6, 0x1

    .line 236
    const/4 v7, 0x2

    .line 237
    const-string v1, "ldp"

    .line 238
    .line 239
    const/16 v4, 0x1f

    .line 240
    .line 241
    invoke-static/range {v1 .. v7}, Lfp5;->B0(Ljava/lang/String;IIIIZI)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {v0, p1}, Lqg7;->f(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_0
    invoke-virtual {v0, p3}, Lqg7;->a(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lqg7;->h()[B

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0
.end method

.method public static z(I)V
    .locals 4

    .line 1
    const v0, -0x2afcdfe1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, -0x2afcdcc1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, -0x2afcdc81

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x2afcdba1

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const v0, -0x3ffc01

    .line 48
    .line 49
    .line 50
    and-int/2addr v0, p0

    .line 51
    const v1, -0x2efffc01

    .line 52
    .line 53
    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    const v0, -0x3f8001

    .line 57
    .line 58
    .line 59
    and-int/2addr p0, v0

    .line 60
    const v0, -0x567f8403

    .line 61
    .line 62
    .line 63
    if-ne p0, v0, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string p0, "ULTRA_KERNEL_RESIDENT_BOOT_PROLOGUE"

    .line 67
    .line 68
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final j([BLzn7;Ljava/util/ArrayList;Ltj7;Llh7;Lyh7;)Ljava/util/ArrayList;
    .locals 69

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v13, p6

    iget-object v2, v7, Ltj7;->e:[B

    iget-object v8, v7, Ltj7;->c:[B

    iget-object v9, v7, Ltj7;->d:Lhj7;

    .line 1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v19, 0x0

    move-object/from16 v5, v19

    const/4 v4, 0x0

    const/4 v11, 0x0

    :cond_0
    :goto_0
    const-string v20, "Collection contains more than one matching element."

    if-ge v11, v3, :cond_2

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    .line 2
    move-object v15, v14

    check-cast v15, Lgk7;

    .line 3
    iget-object v15, v15, Lgk7;->a:Ljava/lang/String;

    .line 4
    const-string v10, "arm64_notify_die+0x0"

    invoke-static {v15, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    if-nez v4, :cond_1

    move-object v5, v14

    const/4 v4, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static/range {v20 .. v20}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    .line 6
    :cond_2
    const-string v21, "Collection contains no element matching the predicate."

    if-eqz v4, :cond_b9

    .line 7
    move-object v10, v5

    check-cast v10, Lgk7;

    .line 8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object/from16 v5, v19

    const/4 v4, 0x0

    const/4 v11, 0x0

    :cond_3
    :goto_1
    if-ge v11, v3, :cond_5

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    .line 9
    move-object v15, v14

    check-cast v15, Lgk7;

    .line 10
    iget-object v15, v15, Lgk7;->a:Ljava/lang/String;

    const/16 v17, 0x1

    .line 11
    const-string v12, "die+0x0"

    invoke-static {v15, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    if-nez v4, :cond_4

    move-object v5, v14

    move/from16 v4, v17

    goto :goto_1

    .line 12
    :cond_4
    invoke-static/range {v20 .. v20}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    :cond_5
    const/16 v17, 0x1

    if-eqz v4, :cond_b8

    .line 13
    move-object v11, v5

    check-cast v11, Lgk7;

    .line 14
    iget-object v3, v10, Lgk7;->d:[B

    .line 15
    array-length v4, v3

    const/4 v12, 0x4

    if-lt v4, v12, :cond_b7

    .line 16
    iget-wide v4, v10, Lgk7;->b:J

    long-to-int v4, v4

    .line 17
    array-length v5, v3

    add-int/2addr v4, v5

    sub-int/2addr v4, v12

    .line 18
    array-length v5, v3

    sub-int/2addr v5, v12

    invoke-static {v5, v3}, Lfp5;->j0(I[B)I

    move-result v3

    int-to-long v14, v4

    .line 19
    iget-wide v4, v11, Lgk7;->b:J

    move-object/from16 v18, v10

    const/high16 v10, 0x14000000

    .line 20
    invoke-static {v10, v14, v15, v4, v5}, Lfp5;->J(IJJ)I

    move-result v4

    if-ne v3, v4, :cond_b6

    .line 21
    array-length v3, v0

    const/16 v4, 0x40

    if-lt v3, v4, :cond_b5

    const/16 v3, 0x18

    .line 22
    invoke-static {v3, v0}, Lfp5;->j0(I[B)I

    move-result v3

    ushr-int/lit8 v3, v3, 0x1

    const/4 v5, 0x3

    and-int/2addr v3, v5

    const/16 v22, 0xc

    const/4 v10, 0x2

    move/from16 v4, v17

    if-eq v3, v4, :cond_8

    if-eq v3, v10, :cond_7

    if-ne v3, v5, :cond_6

    const/16 v3, 0x10

    :goto_2
    move/from16 v33, v3

    goto :goto_3

    .line 23
    :cond_6
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_PAGE_SIZE"

    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    return-object v19

    :cond_7
    const/16 v3, 0xe

    goto :goto_2

    :cond_8
    move/from16 v33, v22

    .line 24
    :goto_3
    const-string v3, "module_alloc"

    invoke-interface {v1, v3}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_9

    const/4 v4, 0x1

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    .line 25
    :goto_4
    const-string v10, "execmem_alloc"

    if-eqz v4, :cond_a

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Laj7;->n(Lzn7;[Ljava/lang/String;)I

    move-result v5

    :goto_5
    move/from16 v35, v12

    goto :goto_6

    :cond_a
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Laj7;->n(Lzn7;[Ljava/lang/String;)I

    move-result v5

    goto :goto_5

    .line 26
    :goto_6
    const-string v12, "module_memfree"

    move-object/from16 v36, v11

    const-string v11, "execmem_free"

    move-object/from16 v26, v2

    if-eqz v4, :cond_b

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Laj7;->n(Lzn7;[Ljava/lang/String;)I

    move-result v2

    :goto_7
    move/from16 v27, v2

    goto :goto_8

    :cond_b
    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Laj7;->n(Lzn7;[Ljava/lang/String;)I

    move-result v2

    goto :goto_7

    .line 27
    :goto_8
    const-string v2, "set_memory_ro"

    move-object/from16 v28, v3

    const-string v3, "set_memory_x"

    move/from16 v29, v4

    const-string v4, "set_memory_nx"

    move/from16 v30, v5

    const-string v5, "set_memory_rw"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    .line 30
    check-cast v31, Ljava/lang/String;

    .line 31
    filled-new-array/range {v31 .. v31}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Laj7;->n(Lzn7;[Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    goto :goto_9

    :cond_c
    if-eqz v9, :cond_e

    .line 33
    iget-object v4, v9, Lhj7;->f:Ljava/util/Map;

    .line 34
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    move-object/from16 v31, v3

    .line 35
    iget-object v3, v9, Lhj7;->d:Ljava/util/Set;

    .line 36
    invoke-static {v5, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_a

    :cond_d
    const-string v0, "ULTRA_KERNEL_RESIDENT_REFERENCE_DATA_IMPORTS"

    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    :cond_e
    move-object/from16 v31, v3

    move-object/from16 v4, v19

    .line 37
    :goto_a
    sget-object v3, Lq71;->i:Lq71;

    if-nez v4, :cond_f

    move-object v4, v3

    :cond_f
    if-eqz v9, :cond_12

    .line 38
    iget-object v5, v9, Lhj7;->n:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v34

    if-nez v34, :cond_10

    goto :goto_b

    :cond_10
    move-object/from16 v5, v19

    :goto_b
    if-eqz v5, :cond_12

    move-object/from16 v34, v3

    .line 40
    invoke-static {v1, v0}, Lz24;->l(Lzn7;[B)Lzp6;

    move-result-object v3

    move-wide/from16 v37, v14

    .line 41
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v14, :cond_13

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v39

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v40, v5

    move-object/from16 v5, v39

    check-cast v5, Lap2;

    move/from16 v39, v14

    .line 42
    const-string v14, "structure"

    invoke-static {v14, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lko2;

    invoke-static {v14}, Llo2;->k(Lko2;)Lfp2;

    move-result-object v14

    invoke-virtual {v14}, Lfp2;->a()Ljava/lang/String;

    move-result-object v14

    move/from16 v41, v15

    .line 43
    const-string v15, "members"

    invoke-static {v15, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lko2;

    invoke-static {v15}, Llo2;->j(Lko2;)Lap2;

    move-result-object v15

    invoke-virtual {v15}, Lap2;->keySet()Ljava/util/Set;

    move-result-object v15

    check-cast v15, Ljava/util/Collection;

    .line 44
    invoke-virtual {v3, v14, v15}, Lzp6;->n(Ljava/lang/String;Ljava/util/Collection;)Lap2;

    move-result-object v14

    invoke-static {v14, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    move/from16 v14, v39

    move-object/from16 v5, v40

    move/from16 v15, v41

    goto :goto_c

    .line 45
    :cond_11
    const-string v0, "ULTRA_KERNEL_RESIDENT_PHYSICAL_LAYOUT_IMAGE_CHANGED"

    .line 46
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    :cond_12
    move-object/from16 v34, v3

    move-wide/from16 v37, v14

    .line 47
    :cond_13
    invoke-static {v8, v1, v0, v4}, Laj7;->q([BLzn7;[BLjava/util/Map;)Lqi7;

    move-result-object v3

    .line 48
    iget-object v5, v7, Ltj7;->h:Ljj7;

    .line 49
    invoke-static {v3, v5, v0, v1}, Laj7;->b(Lqi7;Ljj7;[BLzn7;)Lqi7;

    move-result-object v3

    .line 50
    iget-object v5, v7, Ltj7;->i:Lmj7;

    .line 51
    invoke-static {v3, v5, v0, v13, v6}, Laj7;->c(Lqi7;Lmj7;[BLzn7;Ljava/util/ArrayList;)Lqi7;

    move-result-object v3

    if-eqz v9, :cond_14

    .line 52
    iget-object v5, v9, Lhj7;->k:Lsj7;

    goto :goto_d

    :cond_14
    move-object/from16 v5, v19

    .line 53
    :goto_d
    invoke-static {v3, v5, v0, v1, v13}, Laj7;->C(Lqi7;Lsj7;[BLzn7;Lyh7;)Lqi7;

    move-result-object v14

    iget-object v3, v14, Lqi7;->h:Ljava/util/Map;

    iget-object v15, v14, Lqi7;->i:Ljava/util/Set;

    iget-object v5, v14, Lqi7;->g:Ljava/util/Map;

    move-object/from16 v39, v8

    .line 54
    iget-object v8, v14, Lqi7;->m:Ljava/util/Map;

    .line 55
    sget-object v13, Laj7;->b:Ljava/util/List;

    if-eqz v13, :cond_16

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v40

    if-eqz v40, :cond_16

    :cond_15
    const/16 v40, 0x0

    goto :goto_f

    .line 56
    :cond_16
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v40

    :goto_e
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v41

    if-eqz v41, :cond_15

    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v0, v41

    check-cast v0, Ljava/lang/String;

    .line 57
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v40, 0x1

    goto :goto_f

    :cond_17
    move-object/from16 v0, p1

    goto :goto_e

    :goto_f
    if-eqz v26, :cond_19

    if-eqz v40, :cond_18

    goto :goto_10

    .line 58
    :cond_18
    const-string v0, "ULTRA_KERNEL_RESIDENT_SUPPORT_REQUIRES_HOST"

    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    :cond_19
    :goto_10
    if-eqz v40, :cond_1a

    .line 59
    const-string v0, "sync_icache_aliases"

    :goto_11
    move-object/from16 v41, v4

    goto :goto_12

    .line 60
    :cond_1a
    const-string v0, "caches_clean_inval_pou"

    invoke-interface {v1, v0}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v41

    if-eqz v41, :cond_1b

    goto :goto_11

    :cond_1b
    const-string v0, "__flush_icache_range"

    goto :goto_11

    .line 61
    :goto_12
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Laj7;->n(Lzn7;[Ljava/lang/String;)I

    move-result v4

    if-eqz v29, :cond_1c

    move-object v1, v10

    goto :goto_13

    :cond_1c
    move-object/from16 v1, v28

    :goto_13
    move/from16 v42, v4

    if-eqz v29, :cond_1d

    move-object v4, v11

    goto :goto_14

    :cond_1d
    move-object v4, v12

    .line 62
    :goto_14
    filled-new-array {v1, v4, v0}, [Ljava/lang/String;

    move-result-object v1

    .line 63
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const-wide/16 v43, 0x4

    .line 64
    const-string v45, "Required value was null."

    if-eqz v40, :cond_65

    if-eqz v13, :cond_1e

    .line 65
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_16

    .line 66
    :cond_1e
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v46

    if-eqz v46, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v2, v46

    check-cast v2, Ljava/lang/String;

    .line 67
    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_15

    :cond_1f
    const-string v0, "ULTRA_KERNEL_RESIDENT_EXPORTS"

    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    :cond_20
    :goto_16
    if-eqz v26, :cond_64

    if-eqz v9, :cond_63

    .line 68
    iget-object v2, v9, Lhj7;->c:Ljava/util/LinkedHashMap;

    iget-object v4, v9, Lhj7;->d:Ljava/util/Set;

    move-object/from16 v46, v13

    iget-object v13, v9, Lhj7;->g:Lal7;

    move-object/from16 v26, v0

    iget-object v0, v9, Lhj7;->b:Ljava/util/LinkedHashMap;

    iget-object v7, v9, Lhj7;->e:Lcj7;

    iget-object v6, v7, Lcj7;->c:Ljava/util/Map;

    move-object/from16 v47, v6

    iget-object v6, v9, Lhj7;->a:Ljava/util/LinkedHashMap;

    .line 69
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v48

    move-object/from16 v49, v0

    move-object/from16 v0, v48

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v48, v4

    move-object/from16 v4, v48

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v0, v4}, Lwd0;->x0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_62

    .line 70
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    move-object/from16 v4, v48

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v0, v4}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_18

    .line 72
    :cond_21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v0, :cond_23

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v48

    add-int/lit8 v4, v4, 0x1

    move/from16 v50, v0

    move-object/from16 v0, v48

    check-cast v0, Ljava/lang/String;

    .line 73
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move/from16 v0, v50

    goto :goto_17

    .line 74
    :cond_22
    const-string v0, "ULTRA_KERNEL_RESIDENT_BOOTSTRAP_ABI_MISSING"

    .line 75
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    .line 76
    :cond_23
    :goto_18
    const-string v0, "msu_management_compiled_layout"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_24

    const/4 v4, 0x1

    goto :goto_19

    :cond_24
    const/4 v4, 0x0

    :goto_19
    move-object/from16 v48, v0

    if-eqz v13, :cond_25

    const/4 v0, 0x1

    goto :goto_1a

    :cond_25
    const/4 v0, 0x0

    :goto_1a
    if-ne v4, v0, :cond_61

    .line 77
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 78
    instance-of v4, v0, Ljava/util/Collection;

    move-object/from16 v50, v0

    sget-object v0, Laj7;->c:Ljava/util/Set;

    if-eqz v4, :cond_27

    move-object/from16 v4, v50

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_27

    :cond_26
    move-object/from16 v51, v2

    const/4 v4, 0x0

    goto :goto_1c

    .line 79
    :cond_27
    invoke-interface/range {v50 .. v50}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v50

    if-eqz v50, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v50

    move-object/from16 v51, v2

    move-object/from16 v2, v50

    check-cast v2, Ljava/lang/String;

    .line 80
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v4, 0x1

    goto :goto_1c

    :cond_28
    move-object/from16 v2, v51

    goto :goto_1b

    :goto_1c
    if-eqz v48, :cond_29

    const/4 v2, 0x1

    goto :goto_1d

    :cond_29
    const/4 v2, 0x0

    :goto_1d
    if-ne v4, v2, :cond_61

    if-eqz v48, :cond_2c

    .line 81
    check-cast v0, Ljava/lang/Iterable;

    .line 82
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_2a

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_1f

    .line 83
    :cond_2a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 84
    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    goto :goto_1e

    .line 85
    :cond_2b
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_EXPORTS"

    .line 86
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    .line 87
    :cond_2c
    :goto_1f
    const-string v0, "msu_credential_domain_compiled_layout"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_2d

    const/4 v4, 0x1

    goto :goto_20

    :cond_2d
    const/4 v4, 0x0

    .line 88
    :goto_20
    iget-object v2, v9, Lhj7;->j:Ljava/lang/String;

    if-eqz v2, :cond_2e

    const/4 v3, 0x1

    goto :goto_21

    :cond_2e
    const/4 v3, 0x0

    :goto_21
    if-ne v4, v3, :cond_60

    if-eqz v0, :cond_30

    .line 89
    sget-object v3, Lel7;->a:Ljava/util/Set;

    if-eqz v2, :cond_2f

    invoke-static {v0, v2}, Lel7;->k([ILjava/lang/String;)V

    goto :goto_22

    .line 90
    :cond_2f
    invoke-static/range {v45 .. v45}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    .line 91
    :cond_30
    :goto_22
    const-string v0, "task_state"

    if-eqz v13, :cond_36

    .line 92
    iget-object v2, v13, Lal7;->f:Ljava/util/LinkedHashMap;

    .line 93
    iget-object v3, v13, Lal7;->j:Ldl7;

    if-eqz v3, :cond_31

    .line 94
    iget-object v3, v3, Ldl7;->d:Ljava/util/LinkedHashMap;

    goto :goto_23

    :cond_31
    move-object/from16 v3, v19

    :goto_23
    if-nez v3, :cond_32

    move-object/from16 v3, v34

    .line 95
    :cond_32
    invoke-static {v2, v3}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    .line 96
    iget-object v3, v13, Lal7;->g:Ljava/util/Set;

    .line 97
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    .line 98
    iget-object v3, v13, Lal7;->l:Lcl7;

    if-eqz v3, :cond_33

    .line 99
    iget-object v3, v3, Lcl7;->h:Ljava/util/Map;

    goto :goto_24

    :cond_33
    move-object/from16 v3, v19

    :goto_24
    if-nez v3, :cond_35

    :cond_34
    move-object/from16 v3, v34

    .line 100
    :cond_35
    invoke-static {v2, v3}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    goto :goto_25

    :cond_36
    move-object/from16 v2, v19

    :goto_25
    if-nez v2, :cond_37

    move-object/from16 v4, v34

    goto :goto_26

    :cond_37
    move-object v4, v2

    .line 101
    :goto_26
    sget-object v2, Lel7;->a:Ljava/util/Set;

    .line 102
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 103
    invoke-virtual/range {v51 .. v51}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    if-eqz v34, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/util/Map$Entry;

    .line 104
    invoke-interface/range {v34 .. v34}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v50

    move-object/from16 v51, v0

    move-object/from16 v0, v50

    check-cast v0, Ljava/lang/String;

    .line 105
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 106
    invoke-interface/range {v34 .. v34}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v50, v1

    invoke-interface/range {v34 .. v34}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v50

    :cond_38
    move-object/from16 v0, v51

    goto :goto_27

    :cond_39
    move-object/from16 v51, v0

    .line 107
    invoke-static {v6, v2}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    move-object v0, v5

    .line 108
    iget-object v5, v9, Lhj7;->l:Ljava/util/Map;

    move-object/from16 v1, p2

    move-object/from16 v56, v0

    move-object/from16 v34, v7

    move-object/from16 v25, v10

    move-object/from16 v57, v26

    move/from16 v55, v27

    move/from16 v53, v29

    move/from16 v54, v30

    move-object/from16 v24, v31

    move/from16 v52, v42

    move-object/from16 v7, v48

    move-object/from16 v3, v49

    move-object/from16 v10, v51

    move-object/from16 v0, p1

    .line 109
    invoke-static/range {v0 .. v5}, Lel7;->m([BLzn7;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;)V

    if-eqz v7, :cond_52

    .line 110
    array-length v2, v7

    mul-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Laj7;->g(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 111
    array-length v3, v7

    const/4 v5, 0x0

    :goto_28
    if-ge v5, v3, :cond_3a

    move/from16 v26, v3

    aget v3, v7, v5

    .line 112
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v26

    goto :goto_28

    :cond_3a
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    .line 113
    iget-object v3, v9, Lhj7;->h:Ljava/lang/String;

    .line 114
    sget-object v5, Lxl7;->d:Lpb5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqr0;->v([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    if-eqz v13, :cond_50

    .line 115
    iget-object v2, v13, Lal7;->g:Ljava/util/Set;

    .line 116
    invoke-static {v0, v1, v7, v13, v8}, Lel7;->n([BLzn7;[ILal7;Ljava/util/Map;)V

    .line 117
    iget-object v3, v13, Lal7;->k:Lcl7;

    const/16 v5, 0x28

    .line 118
    const-string v7, "msu_procattr_compiled_layout"

    invoke-static {v14, v7, v3, v5}, Laj7;->m(Lqi7;Ljava/lang/String;Lcl7;I)[I

    move-result-object v3

    if-eqz v3, :cond_3b

    move-object v5, v3

    .line 119
    iget-object v3, v13, Lal7;->k:Lcl7;

    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    const-string v7, "procattr"

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v26, v8

    move-object v8, v2

    move-object v2, v5

    move-object/from16 v5, v26

    move-object/from16 v26, v4

    move v4, v7

    move-object/from16 v7, v49

    .line 122
    invoke-static/range {v0 .. v5}, Lel7;->q([BLzn7;[ILcl7;ZLjava/util/Map;)V

    .line 123
    iget-object v3, v13, Lal7;->m:Lbl7;

    if-eqz v3, :cond_3c

    .line 124
    invoke-static {v0, v1, v2, v3, v5}, Lel7;->p([BLzn7;[ILbl7;Ljava/util/Map;)V

    goto :goto_29

    :cond_3b
    move-object/from16 v26, v4

    move-object v5, v8

    move-object/from16 v7, v49

    move-object v8, v2

    .line 125
    :cond_3c
    :goto_29
    iget-object v2, v13, Lal7;->l:Lcl7;

    const/16 v3, 0x35

    .line 126
    const-string v4, "msu_task_state_compiled_layout"

    invoke-static {v14, v4, v2, v3}, Laj7;->m(Lqi7;Ljava/lang/String;Lcl7;I)[I

    move-result-object v2

    if-eqz v2, :cond_40

    .line 127
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f

    .line 128
    const-string v3, "__seccomp_filter_release"

    invoke-interface {v15, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    .line 129
    iget-boolean v3, v9, Lhj7;->m:Z

    if-nez v3, :cond_3d

    .line 130
    const-string v3, "seccomp_filter_release"

    invoke-interface {v15, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    .line 131
    :cond_3d
    const-string v3, "msu_task_state_release_current.validate"

    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    goto :goto_2a

    .line 132
    :cond_3e
    const-string v0, "ULTRA_KERNEL_TASK_STATE_UNQUALIFIED_IMPORT"

    .line 133
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    .line 134
    :cond_3f
    :goto_2a
    iget-object v3, v13, Lal7;->l:Lcl7;

    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    .line 137
    invoke-static/range {v0 .. v5}, Lel7;->v([BLzn7;[ILcl7;ZLjava/util/Map;)V

    .line 138
    :cond_40
    const-string v2, "code"

    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    .line 139
    iget-object v2, v13, Lal7;->d:Ljava/util/LinkedHashMap;

    .line 140
    const-string v3, "MSU_MANAGEMENT_EXECMEM"

    invoke-static {v3, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_41

    move v4, v8

    goto :goto_2b

    :cond_41
    const/4 v4, 0x0

    .line 141
    :goto_2b
    const-string v3, "execmem_alloc_rw"

    if-nez v4, :cond_42

    move-object/from16 v2, v28

    goto :goto_2c

    .line 142
    :cond_42
    iget-object v2, v13, Lal7;->d:Ljava/util/LinkedHashMap;

    .line 143
    const-string v10, "MSU_MANAGEMENT_EXECMEM_ALLOC_RW"

    invoke-static {v10, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v8, :cond_43

    move-object v2, v3

    goto :goto_2c

    :cond_43
    move-object/from16 v2, v25

    :goto_2c
    if-eqz v4, :cond_44

    move-object v4, v11

    goto :goto_2d

    :cond_44
    move-object v4, v12

    .line 144
    :goto_2d
    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lax5;->z0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 145
    instance-of v15, v10, Ljava/util/Collection;

    if-eqz v15, :cond_45

    move-object v15, v10

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_45

    goto :goto_2f

    .line 146
    :cond_45
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_46

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 147
    invoke-interface {v6, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_47

    goto :goto_2e

    .line 148
    :cond_46
    :goto_2f
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    move-object/from16 v10, v25

    move-object/from16 v15, v28

    filled-new-array {v15, v12, v10, v3, v11}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lax5;->z0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v6, v3}, Lwd0;->x0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    .line 149
    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lax5;->z0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    .line 150
    invoke-static {v3, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    goto :goto_30

    .line 151
    :cond_47
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ALLOCATOR_IMPORTS"

    .line 152
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    :cond_48
    const/4 v8, 0x1

    .line 153
    :goto_30
    sget-object v2, Lel7;->a:Ljava/util/Set;

    .line 154
    iget-object v2, v9, Lhj7;->f:Ljava/util/Map;

    .line 155
    invoke-static {v0, v1, v2}, Lel7;->l([BLzn7;Ljava/util/Map;)V

    .line 156
    iget-object v2, v9, Lhj7;->i:Lfj7;

    if-eqz v2, :cond_4f

    .line 157
    iget-object v3, v14, Lqi7;->j:Lti7;

    if-eqz v3, :cond_4e

    .line 158
    iget v4, v2, Lfj7;->a:I

    .line 159
    iget v6, v3, Lti7;->a:I

    if-ne v4, v6, :cond_4d

    .line 160
    iget v4, v2, Lfj7;->b:I

    .line 161
    iget v6, v3, Lti7;->b:I

    if-ne v4, v6, :cond_4d

    .line 162
    iget-object v4, v2, Lfj7;->f:Ljava/lang/String;

    .line 163
    iget-object v6, v3, Lti7;->c:Ljava/lang/String;

    .line 164
    invoke-static {v4, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    .line 165
    iget v4, v2, Lfj7;->g:I

    .line 166
    iget v6, v3, Lti7;->d:I

    if-ne v4, v6, :cond_4d

    .line 167
    iget v4, v2, Lfj7;->h:I

    .line 168
    iget v6, v3, Lti7;->e:I

    if-ne v4, v6, :cond_4d

    .line 169
    iget-wide v10, v2, Lfj7;->i:J

    move-object v6, v9

    .line 170
    iget-wide v8, v3, Lti7;->f:J

    cmp-long v4, v10, v8

    if-nez v4, :cond_4d

    const-wide/16 v10, 0x7

    and-long/2addr v8, v10

    const-wide/16 v10, 0x3

    cmp-long v4, v8, v10

    if-nez v4, :cond_4d

    .line 171
    iget v4, v2, Lfj7;->e:I

    const/16 v8, 0x50

    if-ne v4, v8, :cond_4d

    .line 172
    iget v4, v2, Lfj7;->c:I

    if-ltz v4, :cond_4d

    .line 173
    iget v9, v2, Lfj7;->d:I

    if-ltz v9, :cond_4d

    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 175
    iget v9, v2, Lfj7;->d:I

    .line 176
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v4, v9}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 177
    iget-object v9, v2, Lfj7;->j:Ljava/lang/Integer;

    .line 178
    iget-object v10, v2, Lfj7;->k:Ljava/lang/Integer;

    .line 179
    iget-object v2, v2, Lfj7;->l:Ljava/lang/Integer;

    .line 180
    filled-new-array {v9, v10, v2}, [Ljava/lang/Integer;

    move-result-object v2

    .line 181
    invoke-static {v2}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 182
    invoke-static {v4, v2}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    .line 183
    invoke-static {v2}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 184
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    .line 185
    iget-object v9, v13, Lal7;->i:Ljava/util/LinkedHashMap;

    .line 186
    const-string v10, "queryViews"

    invoke-static {v10, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ne v4, v9, :cond_4c

    .line 187
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const-wide/16 v9, 0x50

    if-eqz v4, :cond_4a

    :cond_49
    move-wide/from16 v27, v9

    goto :goto_32

    .line 188
    :cond_4a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ltz v11, :cond_4c

    .line 189
    rem-int/lit8 v12, v11, 0x8

    if-nez v12, :cond_4c

    int-to-long v11, v11

    add-long/2addr v11, v9

    .line 190
    iget v13, v3, Lti7;->b:I

    move-wide/from16 v27, v9

    int-to-long v8, v13

    cmp-long v8, v11, v8

    if-gtz v8, :cond_4c

    move-wide/from16 v9, v27

    const/16 v8, 0x50

    goto :goto_31

    .line 191
    :goto_32
    invoke-static {v2}, Lwd0;->e1(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 192
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4b

    goto :goto_34

    .line 193
    :cond_4b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgu4;

    .line 194
    iget-object v4, v3, Lgu4;->i:Ljava/lang/Object;

    .line 195
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 196
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 197
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v8, v4

    add-long v8, v8, v27

    int-to-long v3, v3

    cmp-long v3, v8, v3

    if-gtz v3, :cond_4c

    goto :goto_33

    .line 198
    :cond_4c
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_DESCRIPTOR_RANGES"

    .line 199
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    .line 200
    :cond_4d
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_DESCRIPTOR_RANGE"

    .line 201
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    .line 202
    :cond_4e
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_HOST_SYMBOL"

    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    return-object v19

    .line 203
    :cond_4f
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_DESCRIPTOR_SOURCE"

    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    return-object v19

    .line 204
    :cond_50
    invoke-static/range {v45 .. v45}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    .line 205
    :cond_51
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_LAYOUT_IDENTITY"

    .line 206
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    :cond_52
    move-object/from16 v26, v4

    move-object v5, v8

    move-object v6, v9

    move-object/from16 v7, v49

    .line 207
    :cond_53
    :goto_34
    sget-object v2, Lel7;->a:Ljava/util/Set;

    move-object/from16 v2, v34

    .line 208
    iget-object v3, v2, Lcj7;->a:Ljava/lang/String;

    .line 209
    iget-boolean v4, v2, Lcj7;->b:Z

    .line 210
    invoke-static {v0, v3, v4}, Lel7;->i([BLjava/lang/String;Z)V

    .line 211
    iget-object v2, v2, Lcj7;->a:Ljava/lang/String;

    .line 212
    const-string v3, "kcfi"

    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    .line 213
    invoke-interface/range {v47 .. v47}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    .line 214
    invoke-interface/range {v47 .. v47}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldj7;

    .line 215
    iget-object v8, v14, Lqi7;->a:Ljava/util/List;

    .line 216
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 v10, v19

    const/4 v9, 0x0

    :goto_36
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_58

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 217
    move-object v12, v11

    check-cast v12, Lwi7;

    .line 218
    iget v13, v12, Lwi7;->e:I

    and-int/lit8 v13, v13, 0x4

    if-eqz v13, :cond_56

    .line 219
    iget v13, v3, Ldj7;->a:I

    add-int/lit8 v15, v13, -0x4

    move-object/from16 v25, v2

    .line 220
    iget v2, v12, Lwi7;->b:I

    if-lt v15, v2, :cond_55

    move-object v15, v5

    move-object/from16 v27, v6

    int-to-long v5, v13

    add-long v5, v5, v43

    move-wide/from16 v28, v5

    int-to-long v5, v2

    .line 221
    iget-object v2, v12, Lwi7;->c:[B

    .line 222
    array-length v2, v2

    int-to-long v12, v2

    add-long/2addr v5, v12

    cmp-long v2, v28, v5

    if-gtz v2, :cond_57

    if-eqz v9, :cond_54

    :goto_37
    move-object/from16 v10, v19

    goto :goto_3a

    :cond_54
    move-object v10, v11

    move-object v5, v15

    move-object/from16 v2, v25

    move-object/from16 v6, v27

    const/4 v9, 0x1

    goto :goto_36

    :cond_55
    :goto_38
    move-object v15, v5

    move-object/from16 v27, v6

    goto :goto_39

    :cond_56
    move-object/from16 v25, v2

    goto :goto_38

    :cond_57
    :goto_39
    move-object v5, v15

    move-object/from16 v2, v25

    move-object/from16 v6, v27

    goto :goto_36

    :cond_58
    move-object/from16 v25, v2

    move-object v15, v5

    move-object/from16 v27, v6

    if-nez v9, :cond_59

    goto :goto_37

    .line 223
    :cond_59
    :goto_3a
    check-cast v10, Lwi7;

    if-eqz v10, :cond_5b

    .line 224
    iget-object v2, v10, Lwi7;->c:[B

    .line 225
    iget v5, v3, Ldj7;->a:I

    .line 226
    iget v6, v10, Lwi7;->b:I

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, -0x4

    .line 227
    invoke-static {v5, v2}, Lfp5;->j0(I[B)I

    move-result v2

    .line 228
    iget v3, v3, Ldj7;->b:I

    if-ne v2, v3, :cond_5a

    move-object v5, v15

    move-object/from16 v2, v25

    move-object/from16 v6, v27

    goto/16 :goto_35

    .line 229
    :cond_5a
    const-string v0, "ULTRA_KERNEL_RESIDENT_CFI_CALLBACK_PREFIX:"

    .line 230
    invoke-static {v0, v4}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 231
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    return-object v19

    .line 232
    :cond_5b
    const-string v0, "ULTRA_KERNEL_RESIDENT_CFI_CALLBACK_RANGE:"

    .line 233
    invoke-static {v0, v4}, Ltc5;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 234
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    return-object v19

    :cond_5c
    move-object v15, v5

    move-object/from16 v27, v6

    .line 235
    sget-object v2, Lel7;->a:Ljava/util/Set;

    .line 236
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface/range {v47 .. v47}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lpl3;->R(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 237
    invoke-interface/range {v47 .. v47}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 238
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 239
    check-cast v4, Ljava/util/Map$Entry;

    .line 240
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 241
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldj7;

    .line 242
    iget v4, v4, Ldj7;->b:I

    .line 243
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 244
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :cond_5d
    move-object/from16 v4, v26

    .line 245
    invoke-static {v0, v1, v7, v2, v4}, Lel7;->h([BLzn7;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    goto :goto_3c

    .line 246
    :cond_5e
    const-string v0, "ULTRA_KERNEL_RESIDENT_CFI_CALLBACKS"

    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    :cond_5f
    move-object v15, v5

    move-object/from16 v27, v6

    .line 247
    :goto_3c
    const-string v2, "msu_resolver_target_layout"

    invoke-static {v14, v2}, Laj7;->l(Lqi7;Ljava/lang/String;)[I

    move-result-object v2

    .line 248
    const-string v3, "msu_manager_owner_watch_compiled_layout"

    invoke-static {v14, v3}, Laj7;->l(Lqi7;Ljava/lang/String;)[I

    move-result-object v3

    const-string v4, "msu_manager_owner_compiled_layout"

    invoke-static {v14, v4}, Laj7;->l(Lqi7;Ljava/lang/String;)[I

    move-result-object v4

    move-object v5, v15

    .line 249
    invoke-static/range {v0 .. v5}, Lel7;->g([BLzn7;[I[I[ILjava/util/Map;)V

    .line 250
    invoke-static {v1, v0}, Lgl7;->c(Lzn7;[B)Lfl7;

    move-result-object v2

    goto :goto_3d

    .line 251
    :cond_60
    const-string v0, "ULTRA_KERNEL_CREDENTIAL_DOMAIN_REFERENCE"

    .line 252
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    .line 253
    :cond_61
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_REFERENCE_MISSING"

    .line 254
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    .line 255
    :cond_62
    const-string v0, "ULTRA_KERNEL_RESIDENT_REFERENCE_IMPORTS"

    .line 256
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    .line 257
    :cond_63
    const-string v0, "ULTRA_KERNEL_RESIDENT_REFERENCE_ABI_MISSING"

    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    return-object v19

    .line 258
    :cond_64
    const-string v0, "ULTRA_KERNEL_RESIDENT_PERMISSIONS_SUPPORT_MISSING"

    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    :cond_65
    move-object/from16 v1, p2

    move-object/from16 v57, v0

    move-object/from16 v56, v5

    move-object/from16 v46, v13

    move/from16 v55, v27

    move/from16 v53, v29

    move/from16 v54, v30

    move-object/from16 v24, v31

    move/from16 v52, v42

    move-object/from16 v0, p1

    move-object/from16 v27, v9

    move-object/from16 v2, v19

    :goto_3d
    if-eqz v40, :cond_67

    if-eqz v27, :cond_66

    move-object/from16 v6, v27

    .line 259
    iget-object v3, v6, Lhj7;->c:Ljava/util/LinkedHashMap;

    move-object/from16 v4, v57

    .line 260
    invoke-static {v4, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 261
    invoke-static {v3}, Laj7;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_67

    const/16 v42, 0x1

    goto :goto_3e

    .line 262
    :cond_66
    invoke-static/range {v45 .. v45}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    :cond_67
    const/16 v42, 0x0

    :goto_3e
    if-eqz v2, :cond_69

    .line 263
    iget v3, v2, Lfl7;->j:I

    .line 264
    invoke-static {v3, v0}, Lfp5;->j0(I[B)I

    move-result v4

    invoke-static {v4}, Laj7;->z(I)V

    const v5, -0x2afcdcc1

    if-eq v4, v5, :cond_68

    const v5, -0x2afcdc81

    if-eq v4, v5, :cond_68

    goto :goto_3f

    :cond_68
    add-int/lit8 v3, v3, 0x4

    .line 265
    :goto_3f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v47, v3

    goto :goto_40

    :cond_69
    move-object/from16 v47, v19

    :goto_40
    if-eqz v47, :cond_70

    .line 266
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 267
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6b

    :cond_6a
    move-object/from16 v6, p3

    goto :goto_42

    .line 268
    :cond_6b
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_6c
    :goto_41
    if-ge v5, v4, :cond_6a

    move-object/from16 v6, p3

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lgk7;

    .line 269
    iget-wide v8, v7, Lgk7;->b:J

    add-int/lit8 v10, v3, 0x4

    int-to-long v10, v10

    cmp-long v10, v8, v10

    if-gez v10, :cond_6c

    int-to-long v10, v3

    .line 270
    invoke-virtual {v7}, Lgk7;->a()I

    move-result v7

    int-to-long v12, v7

    add-long/2addr v8, v12

    cmp-long v7, v10, v8

    if-ltz v7, :cond_6d

    goto :goto_41

    :cond_6d
    const-string v0, "ULTRA_KERNEL_RESIDENT_BOOT_ENTRY_OCCUPIED"

    .line 271
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    .line 272
    :goto_42
    invoke-static {v3, v0}, Lfp5;->j0(I[B)I

    move-result v3

    const v4, -0x7ff79a2

    if-eq v3, v4, :cond_6e

    const/high16 v4, -0x4000000

    and-int/2addr v4, v3

    const/high16 v5, 0x14000000

    if-eq v4, v5, :cond_6f

    .line 273
    invoke-static {v3}, Laj7;->z(I)V

    goto :goto_43

    :cond_6e
    const/high16 v5, 0x14000000

    .line 274
    :cond_6f
    :goto_43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_44

    :cond_70
    move-object/from16 v6, p3

    const/high16 v5, 0x14000000

    move-object/from16 v23, v19

    :goto_44
    move-object/from16 v7, p4

    if-eqz p5, :cond_72

    .line 275
    iget-object v3, v7, Ltj7;->g:Ljava/lang/Integer;

    if-eqz v3, :cond_71

    goto :goto_45

    .line 276
    :cond_71
    const-string v0, "ULTRA_KERNEL_DEPLOYMENT_SUPPORT_MISSING"

    .line 277
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    :cond_72
    :goto_45
    if-eqz p5, :cond_73

    .line 278
    invoke-virtual/range {p5 .. p5}, Llh7;->a()[B

    move-result-object v3

    move-object v10, v3

    goto :goto_46

    :cond_73
    move-object/from16 v10, v19

    :goto_46
    if-eqz v2, :cond_74

    if-eqz v10, :cond_74

    .line 279
    iget-object v3, v7, Ltj7;->m:Lrj7;

    goto :goto_47

    :cond_74
    move-object/from16 v3, v19

    :goto_47
    if-eqz v3, :cond_75

    .line 280
    invoke-static {v1, v0}, Lw74;->u(Lzn7;[B)Lih7;

    move-result-object v4

    move-object/from16 v34, v4

    goto :goto_48

    :cond_75
    move-object/from16 v34, v19

    :goto_48
    if-eqz v3, :cond_76

    .line 281
    iget v4, v3, Lrj7;->a:I

    .line 282
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_49

    :cond_76
    if-nez v10, :cond_77

    .line 283
    iget-object v4, v7, Ltj7;->f:Ljava/lang/Integer;

    goto :goto_49

    .line 284
    :cond_77
    iget-object v4, v7, Ltj7;->g:Ljava/lang/Integer;

    :goto_49
    if-eqz v4, :cond_79

    .line 285
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v2, :cond_78

    if-ltz v8, :cond_78

    .line 286
    rem-int/lit8 v9, v8, 0x4

    if-nez v9, :cond_78

    int-to-long v8, v8

    add-long v8, v8, v43

    .line 287
    iget-object v11, v7, Ltj7;->a:[B

    .line 288
    array-length v11, v11

    int-to-long v11, v11

    cmp-long v8, v8, v11

    if-gtz v8, :cond_78

    move-object/from16 v43, v4

    goto :goto_4a

    .line 289
    :cond_78
    const-string v0, "ULTRA_KERNEL_RESIDENT_BOOT_ENTRY"

    .line 290
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    :cond_79
    move-object/from16 v43, v19

    :goto_4a
    if-nez v43, :cond_7a

    move-object/from16 p5, v3

    move-object/from16 v48, v19

    goto :goto_4e

    :cond_7a
    if-eqz v2, :cond_b4

    .line 291
    invoke-static {v0, v1, v2}, Lgl7;->b([BLzn7;Lfl7;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 292
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7c

    :cond_7b
    move-object/from16 p5, v3

    goto :goto_4d

    .line 293
    :cond_7c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_4b
    if-ge v11, v9, :cond_7b

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lgk7;

    .line 294
    iget-wide v13, v12, Lgk7;->b:J

    add-int/lit8 v15, v4, 0x4

    int-to-long v5, v15

    cmp-long v5, v13, v5

    if-gez v5, :cond_7e

    int-to-long v5, v4

    .line 295
    invoke-virtual {v12}, Lgk7;->a()I

    move-result v12

    move-object/from16 p5, v3

    move v15, v4

    int-to-long v3, v12

    add-long/2addr v13, v3

    cmp-long v3, v5, v13

    if-ltz v3, :cond_7d

    goto :goto_4c

    .line 296
    :cond_7d
    const-string v0, "ULTRA_KERNEL_RESIDENT_BOOT_CALL_OCCUPIED"

    .line 297
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    :cond_7e
    move-object/from16 p5, v3

    move v15, v4

    :goto_4c
    move-object/from16 v6, p3

    move-object/from16 v3, p5

    move v4, v15

    const/high16 v5, 0x14000000

    goto :goto_4b

    :goto_4d
    move-object/from16 v48, v8

    :goto_4e
    if-nez v2, :cond_7f

    const/16 v49, 0x0

    goto :goto_4f

    .line 298
    :cond_7f
    iget v3, v2, Lfl7;->j:I

    .line 299
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v3, v2, v4, v5}, Laj7;->e(ILfl7;II)[B

    move-result-object v3

    array-length v3, v3

    move/from16 v49, v3

    :goto_4f
    if-nez v48, :cond_80

    const/4 v3, 0x0

    goto :goto_50

    :cond_80
    if-nez v34, :cond_81

    const/16 v3, 0x24

    goto :goto_50

    .line 300
    :cond_81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    iget v3, v2, Lfl7;->j:I

    const/16 v31, 0x4

    const/16 v32, 0x4

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    move/from16 v26, v3

    .line 302
    invoke-static/range {v25 .. v34}, Lw74;->y(IIIIIIIIILih7;)[B

    move-result-object v3

    .line 303
    array-length v3, v3

    :goto_50
    if-nez v10, :cond_82

    const/16 v5, 0x20

    goto :goto_51

    :cond_82
    const/16 v5, 0x38

    :goto_51
    if-eqz v42, :cond_83

    goto :goto_52

    :cond_83
    const/16 v22, 0x0

    :goto_52
    if-eqz v40, :cond_84

    .line 304
    const-string v6, "maplesu_legacy_hook_provider_get"

    invoke-interface {v1, v6}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_84

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 305
    const-string v8, "maplesu_legacy_hook_provider_put"

    invoke-interface {v1, v8}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_84

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    move-result-object v6

    goto :goto_53

    :cond_84
    move-object/from16 v6, v19

    :goto_53
    if-nez v6, :cond_85

    const/4 v8, 0x0

    const/4 v11, 0x0

    goto :goto_54

    :cond_85
    const/4 v8, 0x0

    .line 306
    invoke-static {v8, v8, v8, v8, v8}, Laj7;->o(IIIII)Lgu4;

    move-result-object v9

    .line 307
    iget-object v11, v9, Lgu4;->i:Ljava/lang/Object;

    .line 308
    check-cast v11, [B

    array-length v11, v11

    .line 309
    iget-object v9, v9, Lgu4;->j:Ljava/lang/Object;

    .line 310
    check-cast v9, [B

    array-length v9, v9

    add-int/2addr v11, v9

    :goto_54
    add-int/lit8 v50, v49, 0x38

    add-int v9, v50, v3

    if-eqz v40, :cond_86

    move v12, v5

    goto :goto_55

    :cond_86
    move v12, v8

    :goto_55
    add-int/2addr v9, v12

    add-int v9, v9, v22

    add-int/2addr v9, v11

    .line 311
    new-array v9, v9, [B

    move-object v12, v6

    .line 312
    iget-object v6, v7, Ltj7;->a:[B

    .line 313
    iget-object v13, v7, Ltj7;->b:[B

    move/from16 v16, v8

    .line 314
    iget-object v8, v7, Ltj7;->e:[B

    move v14, v11

    .line 315
    iget-object v11, v7, Ltj7;->h:Ljj7;

    move-object v15, v12

    .line 316
    iget-object v12, v7, Ltj7;->i:Lmj7;

    move/from16 v25, v14

    .line 317
    iget-object v14, v7, Ltj7;->j:Lnj7;

    .line 318
    iget-object v4, v7, Ltj7;->k:Lbj7;

    .line 319
    iget-object v7, v7, Ltj7;->l:Lgj7;

    move-object/from16 v61, v2

    move/from16 v62, v3

    move-object/from16 v16, v4

    move/from16 v63, v5

    move-object/from16 v17, v7

    move-object v7, v13

    move-object/from16 v64, v15

    move-object/from16 v58, v18

    move/from16 v65, v25

    move-wide/from16 v59, v37

    move-object/from16 v5, v39

    move-object/from16 v15, v41

    move-object/from16 v66, v46

    move-object/from16 v4, p3

    move-object/from16 v18, p5

    move-object/from16 v13, p6

    move-object v2, v0

    move-object v3, v1

    move-object/from16 v0, v36

    move-object/from16 v1, p0

    .line 320
    invoke-static/range {v1 .. v18}, Laj7;->v(Laj7;[BLzn7;Ljava/util/ArrayList;[B[B[B[B[B[BLjj7;Lmj7;Lyh7;Lnj7;Ljava/util/Map;Lbj7;Lgj7;Lrj7;)Lri7;

    move-result-object v1

    move-object v6, v4

    move-object/from16 v26, v9

    iget v3, v1, Lri7;->d:I

    .line 321
    iget-object v4, v1, Lri7;->p:Ljava/lang/Integer;

    if-eqz v4, :cond_b3

    .line 322
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 323
    iget v5, v1, Lri7;->b:I

    .line 324
    iget-wide v7, v0, Lgk7;->b:J

    long-to-int v0, v7

    .line 325
    invoke-static {v4, v5, v3, v0}, Laj7;->y(IIII)[B

    move-result-object v0

    .line 326
    array-length v5, v0

    const/16 v7, 0x38

    if-ne v5, v7, :cond_b2

    const/16 v29, 0x0

    const/16 v30, 0xe

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v0

    .line 327
    invoke-static/range {v25 .. v30}, Lpp;->S([B[BIIII)V

    add-int/lit8 v0, v4, 0x38

    add-int v5, v0, v49

    move/from16 v8, v62

    add-int v9, v5, v8

    move/from16 v11, v63

    if-eqz v42, :cond_87

    add-int v12, v9, v11

    goto :goto_56

    :cond_87
    move/from16 v12, v52

    :goto_56
    if-eqz v42, :cond_88

    move/from16 v13, v52

    .line 328
    invoke-static {v12, v13}, Laj7;->h(II)[B

    move-result-object v25

    sub-int v27, v12, v4

    const/16 v29, 0x0

    const/16 v30, 0xc

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lpp;->S([B[BIIII)V

    :cond_88
    if-eqz v40, :cond_89

    move v13, v11

    goto :goto_57

    :cond_89
    const/4 v13, 0x0

    :goto_57
    add-int/2addr v13, v9

    add-int v13, v13, v22

    move-object/from16 v15, v64

    if-nez v15, :cond_8a

    move-object/from16 v7, v19

    goto :goto_59

    .line 329
    :cond_8a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 v17, v19

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_58
    if-ge v7, v14, :cond_8d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v7, v7, 0x1

    move/from16 p0, v7

    .line 330
    move-object/from16 v7, v22

    check-cast v7, Lgk7;

    .line 331
    iget-object v7, v7, Lgk7;->a:Ljava/lang/String;

    move/from16 p2, v14

    .line 332
    const-string v14, "__drm_printfn_coredump+0x0"

    invoke-static {v7, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8c

    if-nez v16, :cond_8b

    move/from16 v7, p0

    move/from16 v14, p2

    move-object/from16 v17, v22

    const/16 v16, 0x1

    goto :goto_58

    .line 333
    :cond_8b
    invoke-static/range {v20 .. v20}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    :cond_8c
    move/from16 v7, p0

    move/from16 v14, p2

    goto :goto_58

    :cond_8d
    if-eqz v16, :cond_b1

    .line 334
    check-cast v17, Lgk7;

    move-object/from16 v7, v17

    :goto_59
    if-eqz v15, :cond_90

    if-eqz v7, :cond_90

    .line 335
    iget-object v14, v7, Lgk7;->d:[B

    .line 336
    array-length v2, v14

    move/from16 p4, v4

    const/16 v4, 0xbc

    if-ne v2, v4, :cond_8f

    const/16 v2, 0x40

    .line 337
    invoke-static {v2, v14}, Lfp5;->j0(I[B)I

    move-result v2

    const v4, -0x29c0fec0

    if-ne v2, v4, :cond_8f

    .line 338
    iget-object v2, v15, Lgu4;->i:Ljava/lang/Object;

    .line 339
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 340
    iget-object v4, v15, Lgu4;->j:Ljava/lang/Object;

    .line 341
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v14, 0x2c

    .line 342
    invoke-static {v7, v14}, Laj7;->k(Lgk7;I)I

    move-result v15

    move/from16 p5, v9

    const/16 v14, 0x44

    invoke-static {v7, v14}, Laj7;->k(Lgk7;I)I

    move-result v9

    .line 343
    invoke-static {v13, v2, v4, v15, v9}, Laj7;->o(IIIII)Lgu4;

    move-result-object v2

    .line 344
    iget-object v4, v2, Lgu4;->i:Ljava/lang/Object;

    .line 345
    check-cast v4, [B

    array-length v9, v4

    .line 346
    iget-object v14, v2, Lgu4;->j:Ljava/lang/Object;

    .line 347
    check-cast v14, [B

    array-length v14, v14

    add-int/2addr v9, v14

    move/from16 v14, v65

    if-ne v9, v14, :cond_8e

    .line 348
    array-length v9, v4

    add-int/2addr v9, v13

    sub-int v27, v13, p4

    const/16 v29, 0x0

    const/16 v30, 0xc

    const/16 v28, 0x0

    move-object/from16 v25, v4

    .line 349
    invoke-static/range {v25 .. v30}, Lpp;->S([B[BIIII)V

    .line 350
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 351
    move-object/from16 v25, v2

    check-cast v25, [B

    sub-int v27, v9, p4

    invoke-static/range {v25 .. v30}, Lpp;->S([B[BIIII)V

    :goto_5a
    move-object/from16 v2, v61

    goto :goto_5b

    .line 352
    :cond_8e
    const-string v0, "ULTRA_KERNEL_LEGACY_SCOPE_SIZE"

    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    .line 353
    :cond_8f
    const-string v0, "ULTRA_KERNEL_LEGACY_EXECUTOR_CALL"

    .line 354
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    :cond_90
    move/from16 p4, v4

    move/from16 p5, v9

    const/4 v9, 0x0

    goto :goto_5a

    :goto_5b
    if-eqz v2, :cond_a1

    .line 355
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v0, v2, v4, v14}, Laj7;->e(ILfl7;II)[B

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0xc

    const/16 v27, 0x38

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lpp;->S([B[BIIII)V

    move-object/from16 v4, v26

    if-eqz v43, :cond_94

    .line 356
    iget v14, v2, Lfl7;->j:I

    .line 357
    iget v15, v1, Lri7;->b:I

    if-nez v34, :cond_91

    .line 358
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Integer;->intValue()I

    move-result v16

    add-int v15, v16, v15

    .line 359
    invoke-static {v5, v14, v15, v3}, Laj7;->f(IIII)[B

    move-result-object v14

    move-object/from16 p6, v4

    :goto_5c
    move/from16 v4, v33

    goto :goto_5d

    .line 360
    :cond_91
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Integer;->intValue()I

    move-result v16

    add-int v27, v16, v15

    .line 361
    iget v15, v1, Lri7;->d:I

    move-object/from16 p6, v4

    .line 362
    iget-object v4, v1, Lri7;->r:Ljava/lang/Integer;

    if-eqz v4, :cond_93

    .line 363
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v29

    .line 364
    iget v4, v1, Lri7;->s:I

    move/from16 v30, v4

    .line 365
    iget v4, v1, Lri7;->t:I

    move/from16 v31, v4

    .line 366
    iget v4, v1, Lri7;->u:I

    move/from16 v32, v4

    move/from16 v25, v5

    move/from16 v26, v14

    move/from16 v28, v15

    .line 367
    invoke-static/range {v25 .. v34}, Lw74;->y(IIIIIIIIILih7;)[B

    move-result-object v14

    goto :goto_5c

    .line 368
    :goto_5d
    array-length v15, v14

    if-ne v15, v8, :cond_92

    const/16 v29, 0x0

    const/16 v30, 0xc

    const/16 v28, 0x0

    move-object/from16 v26, p6

    move-object/from16 v25, v14

    move/from16 v27, v50

    .line 369
    invoke-static/range {v25 .. v30}, Lpp;->S([B[BIIII)V

    goto :goto_5e

    .line 370
    :cond_92
    const-string v0, "ULTRA_KERNEL_RESIDENT_BOOT_START_SIZE"

    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    return-object v19

    .line 371
    :cond_93
    invoke-static/range {v45 .. v45}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    :cond_94
    move-object/from16 v26, v4

    move/from16 v4, v33

    .line 372
    :goto_5e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v16, v19

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_5f
    if-ge v15, v8, :cond_97

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v15, v15, 0x1

    move/from16 p6, v8

    .line 373
    move-object/from16 v8, v17

    check-cast v8, Lgk7;

    .line 374
    iget-object v8, v8, Lgk7;->a:Ljava/lang/String;

    move/from16 v22, v14

    .line 375
    const-string v14, "free_initmem+0x0"

    invoke-static {v8, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_96

    if-nez v22, :cond_95

    move/from16 v8, p6

    move-object/from16 v16, v17

    const/4 v14, 0x1

    goto :goto_5f

    .line 376
    :cond_95
    invoke-static/range {v20 .. v20}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    :cond_96
    move/from16 v8, p6

    move/from16 v14, v22

    goto :goto_5f

    :cond_97
    move/from16 v22, v14

    if-eqz v22, :cond_a0

    .line 377
    move-object/from16 v8, v16

    check-cast v8, Lgk7;

    const/16 v14, 0x3a

    .line 378
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 p6, 0x3e

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v16, v5

    const/16 v17, 0x5c

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v14, v15, v5}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lax5;->z0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    .line 379
    iget-object v14, v8, Lgk7;->d:[B

    .line 380
    array-length v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9f

    .line 381
    iget-object v5, v8, Lgk7;->d:[B

    .line 382
    array-length v14, v5

    move/from16 v15, v17

    if-ne v14, v15, :cond_99

    .line 383
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    const/4 v14, 0x4

    .line 384
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v15

    if-nez v15, :cond_98

    move/from16 v15, p6

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v15

    move/from16 v68, v14

    const v14, 0x3436534d

    if-ne v15, v14, :cond_98

    const/16 v14, 0x42

    .line 385
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v5

    const v14, 0xffff

    and-int/2addr v5, v14

    const/16 v14, 0x58

    if-ne v5, v14, :cond_98

    goto :goto_60

    :cond_98
    const-string v0, "ULTRA_KERNEL_RESIDENT_APPEND64_HEADER"

    .line 386
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    :cond_99
    const/16 v68, 0x4

    .line 387
    :goto_60
    invoke-static {v11}, Laj7;->g(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    const/4 v14, 0x1

    if-eqz v10, :cond_9a

    .line 388
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 389
    :cond_9a
    iget v11, v2, Lfl7;->a:I

    .line 390
    iget v15, v2, Lfl7;->e:I

    move-object/from16 v61, v2

    move/from16 v27, v11

    move-object/from16 v14, v66

    const/4 v2, 0x0

    .line 391
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v2, v56

    invoke-static {v11, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v29

    move/from16 v28, v15

    const/4 v11, 0x1

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v30

    const/4 v15, 0x2

    .line 392
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v31

    move v2, v12

    .line 393
    iget-wide v11, v8, Lgk7;->b:J

    long-to-int v11, v11

    add-int/lit8 v32, v11, 0x4

    .line 394
    iget-object v8, v8, Lgk7;->d:[B

    .line 395
    array-length v8, v8

    add-int/lit8 v33, v8, -0x4

    const/16 v34, 0x0

    filled-new-array/range {v27 .. v34}, [I

    move-result-object v8

    const/4 v11, 0x0

    :goto_61
    const/16 v12, 0x8

    if-ge v11, v12, :cond_9b

    .line 396
    aget v12, v8, v11

    .line 397
    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v11, v11, 0x1

    goto :goto_61

    :cond_9b
    if-eqz v10, :cond_9d

    .line 398
    iget-object v8, v1, Lri7;->q:Ljava/lang/Integer;

    if-eqz v8, :cond_9c

    .line 399
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    array-length v8, v10

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_62

    :cond_9c
    invoke-static/range {v45 .. v45}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    .line 400
    :cond_9d
    :goto_62
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    if-eqz v10, :cond_9e

    .line 401
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x30

    move/from16 v14, v68

    .line 402
    invoke-static {v5, v8, v14}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    .line 403
    invoke-static {v5, v10}, Lww3;->m([B[B)I

    move-result v11

    .line 404
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 405
    :cond_9e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int v27, p5, p4

    const/16 v29, 0x0

    const/16 v30, 0xc

    const/16 v28, 0x0

    move-object/from16 v25, v5

    invoke-static/range {v25 .. v30}, Lpp;->S([B[BIIII)V

    goto :goto_63

    .line 406
    :cond_9f
    const-string v0, "ULTRA_KERNEL_RESIDENT_APPEND_BYTES"

    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    .line 407
    :cond_a0
    invoke-static/range {v21 .. v21}, Lds5;->h(Ljava/lang/String;)V

    return-object v19

    :cond_a1
    move-object/from16 v61, v2

    move/from16 v16, v5

    move v2, v12

    move/from16 v4, v33

    const/4 v15, 0x2

    :goto_63
    const/16 v5, 0x60

    .line 408
    invoke-static {v5}, Laj7;->g(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    .line 409
    new-instance v11, Lcb;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Lcb;-><init>(B)V

    const v14, 0x4143534d

    invoke-virtual {v11, v14}, Lcb;->k(I)V

    if-eqz v18, :cond_a2

    const/4 v12, 0x5

    goto :goto_64

    :cond_a2
    if-eqz v10, :cond_a3

    const/4 v12, 0x4

    goto :goto_64

    :cond_a3
    if-eqz v43, :cond_a4

    goto :goto_64

    :cond_a4
    if-eqz v40, :cond_a5

    move v12, v15

    goto :goto_64

    :cond_a5
    const/4 v12, 0x1

    :goto_64
    invoke-virtual {v11, v12}, Lcb;->k(I)V

    invoke-virtual {v11, v3}, Lcb;->k(I)V

    invoke-virtual {v11, v4}, Lcb;->k(I)V

    .line 410
    iget v3, v1, Lri7;->c:I

    .line 411
    invoke-virtual {v11, v3}, Lcb;->k(I)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lcb;->k(I)V

    move/from16 v3, v54

    invoke-virtual {v11, v3}, Lcb;->k(I)V

    move/from16 v3, v55

    invoke-virtual {v11, v3}, Lcb;->k(I)V

    .line 412
    invoke-static/range {v24 .. v24}, Lwd0;->V0(Ljava/util/List;)[I

    move-result-object v3

    .line 413
    invoke-virtual {v11, v3}, Lcb;->q(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Lcb;->k(I)V

    move/from16 v2, v53

    invoke-virtual {v11, v2}, Lcb;->k(I)V

    invoke-virtual {v11}, Lcb;->u()[I

    move-result-object v2

    array-length v3, v2

    const/4 v10, 0x0

    :goto_65
    if-ge v10, v3, :cond_a6

    aget v4, v2, v10

    .line 414
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v10, v10, 0x1

    goto :goto_65

    :cond_a6
    if-eqz v40, :cond_a7

    move/from16 v2, p5

    const/16 v3, 0x50

    .line 415
    invoke-virtual {v8, v3, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_66

    :cond_a7
    const/16 v3, 0x50

    .line 416
    :goto_66
    iget-object v2, v1, Lri7;->o:Ljava/lang/Integer;

    if-eqz v2, :cond_a8

    .line 417
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v4, 0x54

    invoke-virtual {v8, v4, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 418
    :cond_a8
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    .line 419
    iget-object v1, v1, Lri7;->a:Ljava/util/ArrayList;

    .line 420
    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 421
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_67
    if-ge v11, v10, :cond_ab

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    .line 422
    check-cast v12, Lgk7;

    .line 423
    iget-object v14, v12, Lgk7;->a:Ljava/lang/String;

    .line 424
    const-string v15, "manager_claim:continuation"

    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a9

    move-object/from16 v22, v26

    const/4 v8, 0x0

    const/16 v67, 0x38

    goto :goto_68

    .line 425
    :cond_a9
    const-string v15, "manager_claim:anchor"

    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    .line 426
    iget-object v15, v12, Lgk7;->d:[B

    if-eqz v14, :cond_aa

    .line 427
    array-length v14, v15

    invoke-static {v15, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    .line 428
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v15, 0x38

    invoke-static {v8, v8, v15, v2, v14}, Lpp;->N(III[B[B)V

    .line 429
    invoke-static {v3, v3, v5, v2, v14}, Lpp;->N(III[B[B)V

    move-object/from16 v22, v14

    move/from16 v67, v15

    goto :goto_68

    :cond_aa
    const/4 v8, 0x0

    const/16 v67, 0x38

    move-object/from16 v22, v15

    .line 430
    :goto_68
    new-instance v17, Lgk7;

    .line 431
    iget-object v14, v12, Lgk7;->a:Ljava/lang/String;

    move v15, v9

    .line 432
    iget-wide v8, v12, Lgk7;->b:J

    .line 433
    iget-object v12, v12, Lgk7;->c:[B

    move-wide/from16 v19, v8

    move-object/from16 v21, v12

    move-object/from16 v18, v14

    .line 434
    invoke-direct/range {v17 .. v22}, Lgk7;-><init>(Ljava/lang/String;J[B[B)V

    move-object/from16 v8, v17

    .line 435
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v15

    const/16 v8, 0xa

    goto :goto_67

    :cond_ab
    move v15, v9

    .line 436
    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 437
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    :goto_69
    if-ge v10, v2, :cond_ae

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    .line 438
    check-cast v3, Lgk7;

    move-object/from16 v5, v58

    .line 439
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ac

    .line 440
    iget-object v8, v3, Lgk7;->a:Ljava/lang/String;

    .line 441
    iget-wide v11, v3, Lgk7;->b:J

    .line 442
    iget-object v9, v3, Lgk7;->c:[B

    .line 443
    iget-object v14, v3, Lgk7;->d:[B

    move/from16 p5, v2

    .line 444
    array-length v2, v14

    invoke-static {v14, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    .line 445
    array-length v14, v2

    move-object/from16 v58, v5

    const/4 v5, 0x4

    sub-int/2addr v14, v5

    .line 446
    invoke-static {v2, v14, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v14

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    move/from16 v14, p4

    move-object/from16 v18, v8

    move-object/from16 v21, v9

    int-to-long v8, v14

    move/from16 p4, v10

    move-wide/from16 v19, v11

    move-wide/from16 v10, v59

    const/high16 v12, 0x14000000

    .line 447
    invoke-static {v12, v10, v11, v8, v9}, Lfp5;->J(IJJ)I

    move-result v8

    .line 448
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 449
    iget-object v5, v3, Lgk7;->e:Ljava/lang/String;

    .line 450
    iget-object v8, v3, Lgk7;->f:Ljava/lang/Long;

    .line 451
    iget-object v9, v3, Lgk7;->g:Ljava/lang/Integer;

    .line 452
    iget-object v3, v3, Lgk7;->h:Ljava/lang/Long;

    .line 453
    new-instance v17, Lgk7;

    move-object/from16 v22, v2

    move-object/from16 v26, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    invoke-direct/range {v17 .. v26}, Lgk7;-><init>(Ljava/lang/String;J[B[BLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V

    move-object/from16 v27, v7

    move-wide/from16 v37, v10

    move-object/from16 v3, v17

    :goto_6a
    const/16 v5, 0x44

    goto/16 :goto_6b

    :cond_ac
    move/from16 v14, p4

    move/from16 p5, v2

    move-object/from16 v58, v5

    move/from16 p4, v10

    move-wide/from16 v10, v59

    const/high16 v12, 0x14000000

    .line 454
    invoke-static {v3, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ad

    .line 455
    iget-object v2, v3, Lgk7;->a:Ljava/lang/String;

    .line 456
    iget-wide v8, v3, Lgk7;->b:J

    .line 457
    iget-object v5, v3, Lgk7;->c:[B

    .line 458
    iget-object v12, v3, Lgk7;->d:[B

    move-object/from16 v18, v2

    .line 459
    array-length v2, v12

    invoke-static {v12, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    move-object/from16 v21, v5

    const/4 v5, 0x4

    const/16 v12, 0x2c

    .line 460
    invoke-static {v2, v12, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    move-object/from16 p6, v6

    .line 461
    iget-wide v5, v3, Lgk7;->b:J

    const-wide/16 v19, 0x2c

    add-long v5, v5, v19

    move-object/from16 v27, v7

    move-wide/from16 v19, v8

    int-to-long v7, v13

    const/high16 v9, 0x14000000

    .line 462
    invoke-static {v9, v5, v6, v7, v8}, Lfp5;->J(IJJ)I

    move-result v5

    move-object/from16 v6, p6

    .line 463
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v5, 0x44

    const/4 v6, 0x4

    .line 464
    invoke-static {v2, v5, v6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 465
    iget-wide v7, v3, Lgk7;->b:J

    const-wide/16 v22, 0x44

    add-long v7, v7, v22

    move-wide/from16 v37, v10

    int-to-long v10, v15

    .line 466
    invoke-static {v9, v7, v8, v10, v11}, Lfp5;->J(IJJ)I

    move-result v7

    .line 467
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 468
    iget-object v6, v3, Lgk7;->e:Ljava/lang/String;

    .line 469
    iget-object v7, v3, Lgk7;->f:Ljava/lang/Long;

    .line 470
    iget-object v8, v3, Lgk7;->g:Ljava/lang/Integer;

    .line 471
    iget-object v3, v3, Lgk7;->h:Ljava/lang/Long;

    .line 472
    new-instance v17, Lgk7;

    move-object/from16 v22, v2

    move-object/from16 v26, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    invoke-direct/range {v17 .. v26}, Lgk7;-><init>(Ljava/lang/String;J[B[BLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V

    move-object/from16 v3, v17

    goto :goto_6b

    :cond_ad
    move-object/from16 v27, v7

    move-wide/from16 v37, v10

    goto/16 :goto_6a

    .line 473
    :goto_6b
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p3

    move/from16 v10, p4

    move/from16 v2, p5

    move/from16 p4, v14

    move-object/from16 v7, v27

    move-wide/from16 v59, v37

    goto/16 :goto_69

    .line 474
    :cond_ae
    invoke-static {v1, v4}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    .line 475
    sget-object v2, Lp71;->i:Lp71;

    if-nez v61, :cond_af

    move-object/from16 v9, p1

    move-object v0, v2

    goto :goto_6c

    :cond_af
    new-instance v3, Lgk7;

    .line 476
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v5, v4

    .line 477
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v68, 0x4

    add-int/lit8 v7, v7, 0x4

    move-object/from16 v9, p1

    invoke-static {v9, v4, v7}, Lpp;->W([BII)[B

    move-result-object v7

    .line 478
    invoke-static/range {v68 .. v68}, Laj7;->g(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v10, v8

    int-to-long v12, v0

    const/high16 v0, 0x14000000

    .line 479
    invoke-static {v0, v10, v11, v12, v13}, Lfp5;->J(IJJ)I

    move-result v0

    .line 480
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    const-string v4, "manager_claim:boot_init"

    invoke-direct/range {v3 .. v8}, Lgk7;-><init>(Ljava/lang/String;J[B[B)V

    invoke-static {v3}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 482
    :goto_6c
    invoke-static {v1, v0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v48, :cond_b0

    goto :goto_6d

    .line 483
    :cond_b0
    new-instance v1, Lgk7;

    .line 484
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v68, 0x4

    add-int/lit8 v5, v5, 0x4

    invoke-static {v9, v4, v5}, Lpp;->W([BII)[B

    move-result-object v4

    .line 485
    invoke-static/range {v68 .. v68}, Laj7;->g(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v6, v6

    move/from16 v8, v16

    int-to-long v8, v8

    invoke-static {v6, v7, v8, v9}, Lfp5;->I(JJ)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    const-string v6, "manager_claim:boot_start"

    move-object/from16 p0, v1

    move-wide/from16 p2, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p1, v6

    invoke-direct/range {p0 .. p5}, Lgk7;-><init>(Ljava/lang/String;J[B[B)V

    invoke-static {v1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 487
    :goto_6d
    invoke-static {v0, v2}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    .line 488
    :cond_b1
    invoke-static/range {v21 .. v21}, Lds5;->h(Ljava/lang/String;)V

    return-object v19

    .line 489
    :cond_b2
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_RELAY_SIZE"

    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    return-object v19

    .line 490
    :cond_b3
    invoke-static/range {v45 .. v45}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    .line 491
    :cond_b4
    invoke-static/range {v45 .. v45}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    .line 492
    :cond_b5
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_IMAGE_HEADER"

    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    .line 493
    :cond_b6
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_FRAME_BRANCH"

    .line 494
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    .line 495
    :cond_b7
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_RECORDS"

    .line 496
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    .line 497
    :cond_b8
    invoke-static/range {v21 .. v21}, Lds5;->h(Ljava/lang/String;)V

    return-object v19

    .line 498
    :cond_b9
    invoke-static/range {v21 .. v21}, Lds5;->h(Ljava/lang/String;)V

    return-object v19
.end method

.class public final Lhi7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:[B

.field public final b:Lzn7;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lzn7;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhi7;->a:[B

    .line 5
    .line 6
    iput-object p1, p0, Lhi7;->b:Lzn7;

    .line 7
    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhi7;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Collection;)Lap2;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhi7;->c:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/16 v7, 0x10

    .line 14
    .line 15
    const-string v8, "members"

    .line 16
    .line 17
    if-nez v3, :cond_1b

    .line 18
    .line 19
    new-instance v9, Ldi7;

    .line 20
    .line 21
    iget-object v3, v0, Lhi7;->a:[B

    .line 22
    .line 23
    iget-object v0, v0, Lhi7;->b:Lzn7;

    .line 24
    .line 25
    invoke-direct {v9, v3, v0, v6}, Ldi7;-><init>([BLzn7;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v10, "path"

    .line 33
    .line 34
    const-string v11, "proc_caches_init"

    .line 35
    .line 36
    const-string v12, "set_fs_pwd"

    .line 37
    .line 38
    const-string v13, "set_fs_root"

    .line 39
    .line 40
    const-string v14, "nsproxy"

    .line 41
    .line 42
    const-wide/16 v17, 0x1f

    .line 43
    .line 44
    const-string v15, "exit_files"

    .line 45
    .line 46
    const-string v6, "put_files_struct"

    .line 47
    .line 48
    const/16 v5, 0x8

    .line 49
    .line 50
    sparse-switch v0, :sswitch_data_0

    .line 51
    .line 52
    .line 53
    :cond_0
    move-object/from16 v24, v4

    .line 54
    .line 55
    goto/16 :goto_17

    .line 56
    .line 57
    :sswitch_0
    const-string v0, "task_struct"

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const-string v0, "exit_fs"

    .line 66
    .line 67
    invoke-static {v9, v0, v4}, Lki7;->m0(Ldi7;Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v9, v15, v6}, Lki7;->m0(Ldi7;Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-static {v9}, Lki7;->n0(Ldi7;)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    const-string v12, "fork_init"

    .line 80
    .line 81
    const-string v13, "dup_task_struct"

    .line 82
    .line 83
    invoke-static {v9, v1, v12, v13}, Lki7;->l0(Ldi7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    new-instance v13, Lii7;

    .line 88
    .line 89
    const-string v15, "fs-struct-pointer64"

    .line 90
    .line 91
    invoke-direct {v13, v0, v15, v5}, Lii7;-><init>(ILjava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lgu4;

    .line 95
    .line 96
    const-string v15, "fs"

    .line 97
    .line 98
    invoke-direct {v0, v15, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v13, Lii7;

    .line 102
    .line 103
    const-string v15, "files-struct-pointer64"

    .line 104
    .line 105
    invoke-direct {v13, v6, v15, v5}, Lii7;-><init>(ILjava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Lgu4;

    .line 109
    .line 110
    const-string v15, "files"

    .line 111
    .line 112
    invoke-direct {v6, v15, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v13, Lii7;

    .line 116
    .line 117
    const-string v15, "nsproxy-pointer64"

    .line 118
    .line 119
    invoke-direct {v13, v11, v15, v5}, Lii7;-><init>(ILjava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Lgu4;

    .line 123
    .line 124
    invoke-direct {v5, v14, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    filled-new-array {v0, v6, v5}, [Lgu4;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_0
    move-object/from16 v24, v4

    .line 136
    .line 137
    move/from16 v19, v7

    .line 138
    .line 139
    move-object/from16 v20, v8

    .line 140
    .line 141
    move-object v4, v10

    .line 142
    :goto_1
    const/16 v16, 0x1

    .line 143
    .line 144
    goto/16 :goto_10

    .line 145
    .line 146
    :sswitch_1
    const-string v0, "fs_struct"

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_0

    .line 153
    .line 154
    invoke-static {v9, v13}, Lki7;->O(Ldi7;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {v9, v12}, Lki7;->O(Ldi7;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    add-int/lit8 v6, v0, 0x10

    .line 163
    .line 164
    if-le v6, v5, :cond_2

    .line 165
    .line 166
    add-int/lit8 v6, v5, 0x10

    .line 167
    .line 168
    if-gt v6, v0, :cond_1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_1
    const/4 v6, 0x0

    .line 172
    goto :goto_3

    .line 173
    :cond_2
    :goto_2
    const/4 v6, 0x1

    .line 174
    :goto_3
    const-string v12, "NAMESPACE_FS_PATH_OVERLAP"

    .line 175
    .line 176
    invoke-static {v12, v6}, Lki7;->V(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    invoke-static {v9}, Lki7;->X(Ldi7;)Lgu4;

    .line 180
    .line 181
    .line 182
    const-string v6, "copy_fs_struct"

    .line 183
    .line 184
    invoke-static {v9, v1, v11, v6}, Lki7;->l0(Ldi7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    new-instance v6, Lii7;

    .line 189
    .line 190
    const-string v11, "referenced-mount-dentry-pair"

    .line 191
    .line 192
    invoke-direct {v6, v0, v11, v7}, Lii7;-><init>(ILjava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lgu4;

    .line 196
    .line 197
    const-string v13, "root"

    .line 198
    .line 199
    invoke-direct {v0, v13, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v6, Lii7;

    .line 203
    .line 204
    invoke-direct {v6, v5, v11, v7}, Lii7;-><init>(ILjava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    new-instance v5, Lgu4;

    .line 208
    .line 209
    const-string v11, "pwd"

    .line 210
    .line 211
    invoke-direct {v5, v11, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    filled-new-array {v0, v5}, [Lgu4;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_0

    .line 223
    :sswitch_2
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_0

    .line 228
    .line 229
    invoke-static {v9}, Lki7;->X(Ldi7;)Lgu4;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v6, v0, Lgu4;->i:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v6, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-static {v9, v13}, Lki7;->O(Ldi7;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    invoke-static {v9, v12}, Lki7;->O(Ldi7;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    add-int/lit8 v12, v11, 0x8

    .line 260
    .line 261
    new-instance v11, Lii7;

    .line 262
    .line 263
    const-string v13, "vfsmount-pointer64"

    .line 264
    .line 265
    invoke-direct {v11, v6, v13, v5}, Lii7;-><init>(ILjava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    new-instance v6, Lgu4;

    .line 269
    .line 270
    const-string v13, "mnt"

    .line 271
    .line 272
    invoke-direct {v6, v13, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance v11, Lii7;

    .line 276
    .line 277
    const-string v13, "dentry-pointer64"

    .line 278
    .line 279
    invoke-direct {v11, v0, v13, v5}, Lii7;-><init>(ILjava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lgu4;

    .line 283
    .line 284
    const-string v5, "dentry"

    .line 285
    .line 286
    invoke-direct {v0, v5, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    filled-new-array {v6, v0}, [Lgu4;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :sswitch_3
    const-string v0, "files_struct"

    .line 300
    .line 301
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_0

    .line 306
    .line 307
    invoke-static {v9, v15, v6}, Lki7;->m0(Ldi7;Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    const-string v5, "get_files_struct"

    .line 312
    .line 313
    invoke-virtual {v9, v5}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const/4 v12, 0x0

    .line 318
    invoke-static {v9, v5, v12}, Lki7;->h0(Ldi7;Ljava/util/ArrayList;I)Lgu4;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    iget-object v12, v13, Lgu4;->i:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v12, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    iget-object v13, v13, Lgu4;->j:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v13, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    invoke-static {v9, v5, v13, v4}, Lki7;->S(Ldi7;Ljava/util/ArrayList;ILjava/lang/Integer;)Lz97;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    iget-object v14, v13, Lz97;->i:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v14, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v14

    .line 350
    iget-object v15, v13, Lz97;->j:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v15, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    iget-object v13, v13, Lz97;->k:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v13, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    if-ne v13, v0, :cond_3

    .line 367
    .line 368
    if-ge v12, v14, :cond_3

    .line 369
    .line 370
    const/4 v0, 0x1

    .line 371
    goto :goto_4

    .line 372
    :cond_3
    const/4 v0, 0x0

    .line 373
    :goto_4
    const-string v12, "NAMESPACE_FILES_GET_FIELD"

    .line 374
    .line 375
    invoke-static {v12, v0}, Lki7;->V(Ljava/lang/String;Z)V

    .line 376
    .line 377
    .line 378
    new-instance v0, Lw8;

    .line 379
    .line 380
    const/16 v12, 0xb

    .line 381
    .line 382
    invoke-direct {v0, v15, v12}, Lw8;-><init>(IB)V

    .line 383
    .line 384
    .line 385
    const-string v13, "NAMESPACE_FILES_REFERENCE_LOAD"

    .line 386
    .line 387
    invoke-virtual {v9, v5, v13, v0}, Ldi7;->g(Ljava/util/ArrayList;Ljava/lang/String;Lco1;)Lji7;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget v13, v0, Lji7;->a:I

    .line 392
    .line 393
    move/from16 v19, v7

    .line 394
    .line 395
    move-object/from16 v20, v8

    .line 396
    .line 397
    iget-wide v7, v0, Lji7;->b:J

    .line 398
    .line 399
    and-long v7, v7, v17

    .line 400
    .line 401
    add-int/lit8 v0, v13, 0x4

    .line 402
    .line 403
    const-wide/32 v21, 0x11000400

    .line 404
    .line 405
    .line 406
    const/16 v23, 0x5

    .line 407
    .line 408
    shl-long v24, v7, v23

    .line 409
    .line 410
    or-long v21, v24, v21

    .line 411
    .line 412
    move-object/from16 v24, v4

    .line 413
    .line 414
    move-object/from16 p0, v5

    .line 415
    .line 416
    or-long v4, v21, v7

    .line 417
    .line 418
    const-string v12, "NAMESPACE_FILES_REFERENCE_INCREMENT"

    .line 419
    .line 420
    invoke-virtual {v9, v12, v4, v5, v0}, Ldi7;->b(Ljava/lang/String;JI)V

    .line 421
    .line 422
    .line 423
    add-int/lit8 v0, v13, 0x8

    .line 424
    .line 425
    const/4 v4, 0x1

    .line 426
    invoke-virtual {v9, v0, v4}, Ldi7;->m(IZ)J

    .line 427
    .line 428
    .line 429
    move-result-wide v25

    .line 430
    const-wide v4, 0xffe0ffffL

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    and-long v27, v25, v4

    .line 436
    .line 437
    move-wide/from16 v29, v4

    .line 438
    .line 439
    int-to-long v4, v15

    .line 440
    shl-long v4, v4, v23

    .line 441
    .line 442
    const-wide v31, 0x88007c00L

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    or-long v4, v4, v31

    .line 448
    .line 449
    or-long/2addr v4, v7

    .line 450
    cmp-long v0, v27, v4

    .line 451
    .line 452
    if-nez v0, :cond_4

    .line 453
    .line 454
    const/4 v0, 0x1

    .line 455
    goto :goto_5

    .line 456
    :cond_4
    const/4 v0, 0x0

    .line 457
    :goto_5
    const-string v4, "NAMESPACE_FILES_REFERENCE_STORE"

    .line 458
    .line 459
    invoke-static {v4, v0}, Lki7;->V(Ljava/lang/String;Z)V

    .line 460
    .line 461
    .line 462
    ushr-long v4, v25, v19

    .line 463
    .line 464
    and-long v4, v4, v17

    .line 465
    .line 466
    add-int/lit8 v0, v13, 0xc

    .line 467
    .line 468
    const-wide/32 v7, 0x35ffffa0

    .line 469
    .line 470
    .line 471
    or-long/2addr v4, v7

    .line 472
    const-string v12, "NAMESPACE_FILES_REFERENCE_RETRY"

    .line 473
    .line 474
    invoke-virtual {v9, v12, v4, v5, v0}, Ldi7;->b(Ljava/lang/String;JI)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v4, p0

    .line 478
    .line 479
    invoke-static {v15, v14, v13, v9, v4}, Lki7;->a0(IIILdi7;Ljava/util/ArrayList;)V

    .line 480
    .line 481
    .line 482
    new-instance v5, Lvf7;

    .line 483
    .line 484
    const/16 v12, 0x11

    .line 485
    .line 486
    invoke-direct {v5, v12}, Lvf7;-><init>(B)V

    .line 487
    .line 488
    .line 489
    const-string v12, "NAMESPACE_FILES_RETURN"

    .line 490
    .line 491
    invoke-virtual {v9, v4, v12, v5}, Ldi7;->g(Ljava/util/ArrayList;Ljava/lang/String;Lco1;)Lji7;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    iget v5, v5, Lji7;->a:I

    .line 496
    .line 497
    invoke-static {v9, v4, v5, v15}, Lki7;->U(Ldi7;Ljava/util/ArrayList;II)I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    invoke-static {v15, v0, v5, v9, v4}, Lki7;->a0(IIILdi7;Ljava/util/ArrayList;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v9, v6}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const/4 v12, 0x0

    .line 509
    invoke-static {v9, v0, v12}, Lki7;->h0(Ldi7;Ljava/util/ArrayList;I)Lgu4;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    iget-object v5, v4, Lgu4;->i:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v5, Ljava/lang/Number;

    .line 516
    .line 517
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v4, Ljava/lang/Number;

    .line 524
    .line 525
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    new-instance v6, Lw8;

    .line 530
    .line 531
    const/16 v12, 0xc

    .line 532
    .line 533
    invoke-direct {v6, v4, v12}, Lw8;-><init>(IB)V

    .line 534
    .line 535
    .line 536
    const-string v12, "NAMESPACE_FILES_RELEASE_LOAD"

    .line 537
    .line 538
    invoke-virtual {v9, v0, v12, v6}, Ldi7;->g(Ljava/util/ArrayList;Ljava/lang/String;Lco1;)Lji7;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    iget v12, v6, Lji7;->a:I

    .line 543
    .line 544
    iget-wide v13, v6, Lji7;->b:J

    .line 545
    .line 546
    and-long v13, v13, v17

    .line 547
    .line 548
    add-int/lit8 v6, v12, 0x4

    .line 549
    .line 550
    const/4 v15, 0x1

    .line 551
    invoke-virtual {v9, v6, v15}, Ldi7;->m(IZ)J

    .line 552
    .line 553
    .line 554
    move-result-wide v25

    .line 555
    and-long v27, v25, v29

    .line 556
    .line 557
    const-wide/32 v31, 0x4b000000

    .line 558
    .line 559
    .line 560
    shl-long v33, v13, v23

    .line 561
    .line 562
    or-long v31, v33, v31

    .line 563
    .line 564
    or-long v31, v31, v13

    .line 565
    .line 566
    cmp-long v6, v27, v31

    .line 567
    .line 568
    if-nez v6, :cond_5

    .line 569
    .line 570
    const/4 v6, 0x1

    .line 571
    goto :goto_6

    .line 572
    :cond_5
    const/4 v6, 0x0

    .line 573
    :goto_6
    const-string v15, "NAMESPACE_FILES_RELEASE_SUBTRACT"

    .line 574
    .line 575
    invoke-static {v15, v6}, Lki7;->V(Ljava/lang/String;Z)V

    .line 576
    .line 577
    .line 578
    ushr-long v25, v25, v19

    .line 579
    .line 580
    move-wide/from16 v27, v7

    .line 581
    .line 582
    and-long v7, v25, v17

    .line 583
    .line 584
    new-instance v6, Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 590
    .line 591
    .line 592
    move-result v15

    .line 593
    move-object/from16 p0, v10

    .line 594
    .line 595
    const/4 v10, 0x0

    .line 596
    :goto_7
    if-ge v10, v15, :cond_7

    .line 597
    .line 598
    move-wide/from16 v25, v13

    .line 599
    .line 600
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v13

    .line 604
    add-int/lit8 v10, v10, 0x1

    .line 605
    .line 606
    move-object v14, v13

    .line 607
    check-cast v14, Lji7;

    .line 608
    .line 609
    iget v14, v14, Lji7;->a:I

    .line 610
    .line 611
    if-ge v14, v12, :cond_6

    .line 612
    .line 613
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    :cond_6
    move-wide/from16 v13, v25

    .line 617
    .line 618
    goto :goto_7

    .line 619
    :cond_7
    move-wide/from16 v25, v13

    .line 620
    .line 621
    new-instance v10, Lda;

    .line 622
    .line 623
    const/16 v13, 0xb

    .line 624
    .line 625
    invoke-direct {v10, v7, v8, v13}, Lda;-><init>(JB)V

    .line 626
    .line 627
    .line 628
    const-string v13, "NAMESPACE_FILES_RELEASE_ONE"

    .line 629
    .line 630
    invoke-virtual {v9, v6, v13, v10}, Ldi7;->g(Ljava/util/ArrayList;Ljava/lang/String;Lco1;)Lji7;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    iget v6, v6, Lji7;->a:I

    .line 635
    .line 636
    long-to-int v7, v7

    .line 637
    invoke-static {v7, v6, v12, v9, v0}, Lki7;->a0(IIILdi7;Ljava/util/ArrayList;)V

    .line 638
    .line 639
    .line 640
    add-int/lit8 v6, v12, 0x8

    .line 641
    .line 642
    const/4 v15, 0x1

    .line 643
    invoke-virtual {v9, v6, v15}, Ldi7;->m(IZ)J

    .line 644
    .line 645
    .line 646
    move-result-wide v6

    .line 647
    and-long v13, v6, v29

    .line 648
    .line 649
    move-wide/from16 v21, v6

    .line 650
    .line 651
    int-to-long v6, v4

    .line 652
    shl-long v6, v6, v23

    .line 653
    .line 654
    const-wide v29, 0x8800fc00L

    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    or-long v6, v6, v29

    .line 660
    .line 661
    or-long v6, v6, v25

    .line 662
    .line 663
    cmp-long v6, v13, v6

    .line 664
    .line 665
    if-nez v6, :cond_8

    .line 666
    .line 667
    const/4 v6, 0x1

    .line 668
    goto :goto_8

    .line 669
    :cond_8
    const/4 v6, 0x0

    .line 670
    :goto_8
    const-string v7, "NAMESPACE_FILES_RELEASE_STORE"

    .line 671
    .line 672
    invoke-static {v7, v6}, Lki7;->V(Ljava/lang/String;Z)V

    .line 673
    .line 674
    .line 675
    ushr-long v6, v21, v19

    .line 676
    .line 677
    and-long v6, v6, v17

    .line 678
    .line 679
    add-int/lit8 v8, v12, 0xc

    .line 680
    .line 681
    or-long v6, v6, v27

    .line 682
    .line 683
    const-string v10, "NAMESPACE_FILES_RELEASE_RETRY"

    .line 684
    .line 685
    invoke-virtual {v9, v10, v6, v7, v8}, Ldi7;->b(Ljava/lang/String;JI)V

    .line 686
    .line 687
    .line 688
    add-int/lit8 v6, v12, 0x10

    .line 689
    .line 690
    const-wide v7, 0xd5033bbfL

    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    const-string v10, "NAMESPACE_FILES_RELEASE_BARRIER"

    .line 696
    .line 697
    invoke-virtual {v9, v10, v7, v8, v6}, Ldi7;->b(Ljava/lang/String;JI)V

    .line 698
    .line 699
    .line 700
    invoke-static {v4, v5, v12, v9, v0}, Lki7;->a0(IIILdi7;Ljava/util/ArrayList;)V

    .line 701
    .line 702
    .line 703
    if-ltz v5, :cond_9

    .line 704
    .line 705
    if-ge v5, v12, :cond_9

    .line 706
    .line 707
    const/4 v0, 0x1

    .line 708
    goto :goto_9

    .line 709
    :cond_9
    const/4 v0, 0x0

    .line 710
    :goto_9
    const-string v4, "NAMESPACE_FILES_RELEASE_ORDER"

    .line 711
    .line 712
    invoke-static {v4, v0}, Lki7;->V(Ljava/lang/String;Z)V

    .line 713
    .line 714
    .line 715
    const-string v0, "dup_fd"

    .line 716
    .line 717
    invoke-static {v9, v1, v11, v0}, Lki7;->l0(Ldi7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 718
    .line 719
    .line 720
    move-result v12

    .line 721
    new-instance v0, Lii7;

    .line 722
    .line 723
    const-string v4, "atomic-add-sub-32"

    .line 724
    .line 725
    const/4 v5, 0x4

    .line 726
    const/4 v6, 0x0

    .line 727
    invoke-direct {v0, v6, v4, v5}, Lii7;-><init>(ILjava/lang/String;I)V

    .line 728
    .line 729
    .line 730
    const-string v4, "count"

    .line 731
    .line 732
    invoke-static {v4, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    move-object/from16 v4, p0

    .line 740
    .line 741
    goto/16 :goto_1

    .line 742
    .line 743
    :sswitch_4
    move-object/from16 v24, v4

    .line 744
    .line 745
    move/from16 v19, v7

    .line 746
    .line 747
    move-object/from16 v20, v8

    .line 748
    .line 749
    move-object/from16 p0, v10

    .line 750
    .line 751
    const/4 v6, 0x0

    .line 752
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_1a

    .line 757
    .line 758
    invoke-static {v9}, Lki7;->n0(Ldi7;)I

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    const-string v4, "free_nsproxy"

    .line 763
    .line 764
    invoke-virtual {v9, v4}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    invoke-static {v9, v10, v6}, Lki7;->h0(Ldi7;Ljava/util/ArrayList;I)Lgu4;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    iget-object v4, v4, Lgu4;->i:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v4, Ljava/lang/Number;

    .line 775
    .line 776
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    invoke-static {v9, v10, v6, v7}, Lki7;->S(Ldi7;Ljava/util/ArrayList;ILjava/lang/Integer;)Lz97;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    iget-object v6, v7, Lz97;->i:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v6, Ljava/lang/Number;

    .line 791
    .line 792
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result v12

    .line 796
    iget-object v6, v7, Lz97;->k:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v6, Ljava/lang/Number;

    .line 799
    .line 800
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    const-string v7, "put_mnt_ns"

    .line 805
    .line 806
    invoke-static {v9, v10, v7}, Lki7;->t(Ldi7;Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 807
    .line 808
    .line 809
    move-result v13

    .line 810
    if-ge v4, v12, :cond_a

    .line 811
    .line 812
    if-ge v12, v13, :cond_a

    .line 813
    .line 814
    const/4 v4, 0x1

    .line 815
    goto :goto_a

    .line 816
    :cond_a
    const/4 v4, 0x0

    .line 817
    :goto_a
    const-string v7, "NAMESPACE_MNT_NS_RELEASE_ORDER"

    .line 818
    .line 819
    invoke-static {v7, v4}, Lki7;->V(Ljava/lang/String;Z)V

    .line 820
    .line 821
    .line 822
    const/4 v11, 0x0

    .line 823
    const-string v14, "NAMESPACE_MNT_NS_RELEASE_ARGUMENT"

    .line 824
    .line 825
    move-object/from16 v4, p0

    .line 826
    .line 827
    invoke-virtual/range {v9 .. v14}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 828
    .line 829
    .line 830
    const-string v7, "create_new_namespaces"

    .line 831
    .line 832
    invoke-virtual {v9, v7}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 833
    .line 834
    .line 835
    move-result-object v10

    .line 836
    const/4 v15, 0x1

    .line 837
    invoke-static {v9, v10, v15}, Lki7;->h0(Ldi7;Ljava/util/ArrayList;I)Lgu4;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    iget-object v11, v8, Lgu4;->i:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v11, Ljava/lang/Number;

    .line 844
    .line 845
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 846
    .line 847
    .line 848
    move-result v12

    .line 849
    iget-object v8, v8, Lgu4;->j:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v8, Ljava/lang/Number;

    .line 852
    .line 853
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 854
    .line 855
    .line 856
    move-result v11

    .line 857
    const-string v8, "copy_mnt_ns"

    .line 858
    .line 859
    invoke-static {v9, v10, v8}, Lki7;->t(Ldi7;Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 860
    .line 861
    .line 862
    move-result v8

    .line 863
    new-instance v13, Ljava/util/ArrayList;

    .line 864
    .line 865
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 869
    .line 870
    .line 871
    move-result v14

    .line 872
    const/4 v15, 0x0

    .line 873
    :goto_b
    if-ge v15, v14, :cond_c

    .line 874
    .line 875
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    add-int/lit8 v15, v15, 0x1

    .line 880
    .line 881
    move/from16 v21, v14

    .line 882
    .line 883
    move-object v14, v5

    .line 884
    check-cast v14, Lji7;

    .line 885
    .line 886
    iget v14, v14, Lji7;->a:I

    .line 887
    .line 888
    if-ge v14, v8, :cond_b

    .line 889
    .line 890
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    :cond_b
    move/from16 v14, v21

    .line 894
    .line 895
    const/16 v5, 0x8

    .line 896
    .line 897
    goto :goto_b

    .line 898
    :cond_c
    new-instance v5, Lv62;

    .line 899
    .line 900
    const/4 v14, 0x2

    .line 901
    invoke-direct {v5, v11, v0, v14}, Lv62;-><init>(IIB)V

    .line 902
    .line 903
    .line 904
    const-string v0, "NAMESPACE_MNT_NS_TASK_SOURCE"

    .line 905
    .line 906
    invoke-virtual {v9, v13, v0, v5}, Ldi7;->g(Ljava/util/ArrayList;Ljava/lang/String;Lco1;)Lji7;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    iget v5, v0, Lji7;->a:I

    .line 911
    .line 912
    iget-wide v13, v0, Lji7;->b:J

    .line 913
    .line 914
    and-long v13, v13, v17

    .line 915
    .line 916
    long-to-int v15, v13

    .line 917
    new-instance v13, Ljava/util/ArrayList;

    .line 918
    .line 919
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 923
    .line 924
    .line 925
    move-result v14

    .line 926
    move/from16 v17, v11

    .line 927
    .line 928
    const/4 v11, 0x0

    .line 929
    :goto_c
    if-ge v11, v14, :cond_e

    .line 930
    .line 931
    move/from16 v18, v14

    .line 932
    .line 933
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v14

    .line 937
    add-int/lit8 v11, v11, 0x1

    .line 938
    .line 939
    move-object/from16 v21, v10

    .line 940
    .line 941
    move-object v10, v14

    .line 942
    check-cast v10, Lji7;

    .line 943
    .line 944
    iget v10, v10, Lji7;->a:I

    .line 945
    .line 946
    if-le v10, v5, :cond_d

    .line 947
    .line 948
    if-ge v10, v8, :cond_d

    .line 949
    .line 950
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    :cond_d
    move/from16 v14, v18

    .line 954
    .line 955
    move-object/from16 v10, v21

    .line 956
    .line 957
    goto :goto_c

    .line 958
    :cond_e
    move-object/from16 v21, v10

    .line 959
    .line 960
    const/16 v16, 0x1

    .line 961
    .line 962
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 963
    .line 964
    .line 965
    move-result-object v10

    .line 966
    invoke-static {v9, v13, v15, v10}, Lki7;->S(Ldi7;Ljava/util/ArrayList;ILjava/lang/Integer;)Lz97;

    .line 967
    .line 968
    .line 969
    move-result-object v10

    .line 970
    iget-object v11, v10, Lz97;->i:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v11, Ljava/lang/Number;

    .line 973
    .line 974
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 975
    .line 976
    .line 977
    move-result v18

    .line 978
    iget-object v10, v10, Lz97;->k:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v10, Ljava/lang/Number;

    .line 981
    .line 982
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 983
    .line 984
    .line 985
    move-result v10

    .line 986
    if-ne v10, v6, :cond_f

    .line 987
    .line 988
    if-ge v12, v5, :cond_f

    .line 989
    .line 990
    move/from16 v5, v16

    .line 991
    .line 992
    goto :goto_d

    .line 993
    :cond_f
    const/4 v5, 0x0

    .line 994
    :goto_d
    const-string v10, "NAMESPACE_MNT_NS_FIELD"

    .line 995
    .line 996
    invoke-static {v10, v5}, Lki7;->V(Ljava/lang/String;Z)V

    .line 997
    .line 998
    .line 999
    iget v13, v0, Lji7;->a:I

    .line 1000
    .line 1001
    const-string v14, "NAMESPACE_MNT_NS_TASK"

    .line 1002
    .line 1003
    move/from16 v11, v17

    .line 1004
    .line 1005
    move-object/from16 v10, v21

    .line 1006
    .line 1007
    invoke-virtual/range {v9 .. v14}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    iget v12, v0, Lji7;->a:I

    .line 1011
    .line 1012
    const-string v14, "NAMESPACE_MNT_NS_OWNER"

    .line 1013
    .line 1014
    move v11, v15

    .line 1015
    move/from16 v13, v18

    .line 1016
    .line 1017
    invoke-virtual/range {v9 .. v14}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    const/4 v11, 0x1

    .line 1021
    const-string v14, "NAMESPACE_MNT_NS_COPY_ARGUMENT"

    .line 1022
    .line 1023
    move v12, v13

    .line 1024
    move v13, v8

    .line 1025
    invoke-virtual/range {v9 .. v14}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    move v0, v13

    .line 1029
    const-string v5, "kmem_cache_alloc"

    .line 1030
    .line 1031
    invoke-static {v9, v10, v5}, Lki7;->t(Ldi7;Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 1032
    .line 1033
    .line 1034
    move-result v5

    .line 1035
    new-instance v8, Ljava/util/ArrayList;

    .line 1036
    .line 1037
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1041
    .line 1042
    .line 1043
    move-result v11

    .line 1044
    const/4 v12, 0x0

    .line 1045
    :cond_10
    :goto_e
    if-ge v12, v11, :cond_11

    .line 1046
    .line 1047
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v13

    .line 1051
    add-int/lit8 v12, v12, 0x1

    .line 1052
    .line 1053
    move-object v14, v13

    .line 1054
    check-cast v14, Lji7;

    .line 1055
    .line 1056
    iget v14, v14, Lji7;->a:I

    .line 1057
    .line 1058
    if-le v14, v5, :cond_10

    .line 1059
    .line 1060
    if-ge v14, v0, :cond_10

    .line 1061
    .line 1062
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    goto :goto_e

    .line 1066
    :cond_11
    const/4 v12, 0x0

    .line 1067
    invoke-static {v9, v8, v12}, Lki7;->h0(Ldi7;Ljava/util/ArrayList;I)Lgu4;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    iget-object v8, v5, Lgu4;->i:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v8, Ljava/lang/Number;

    .line 1074
    .line 1075
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1076
    .line 1077
    .line 1078
    move-result v12

    .line 1079
    iget-object v5, v5, Lgu4;->j:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v5, Ljava/lang/Number;

    .line 1082
    .line 1083
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1084
    .line 1085
    .line 1086
    move-result v11

    .line 1087
    new-instance v5, Ljava/util/ArrayList;

    .line 1088
    .line 1089
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1093
    .line 1094
    .line 1095
    move-result v8

    .line 1096
    const/4 v13, 0x0

    .line 1097
    :cond_12
    :goto_f
    if-ge v13, v8, :cond_13

    .line 1098
    .line 1099
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v14

    .line 1103
    add-int/lit8 v13, v13, 0x1

    .line 1104
    .line 1105
    move-object v15, v14

    .line 1106
    check-cast v15, Lji7;

    .line 1107
    .line 1108
    iget v15, v15, Lji7;->a:I

    .line 1109
    .line 1110
    if-le v15, v0, :cond_12

    .line 1111
    .line 1112
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    goto :goto_f

    .line 1116
    :cond_13
    new-instance v8, Lv62;

    .line 1117
    .line 1118
    const/4 v13, 0x3

    .line 1119
    invoke-direct {v8, v6, v11, v13}, Lv62;-><init>(IIB)V

    .line 1120
    .line 1121
    .line 1122
    const-string v13, "NAMESPACE_MNT_NS_PUBLISH"

    .line 1123
    .line 1124
    invoke-virtual {v9, v5, v13, v8}, Ldi7;->g(Ljava/util/ArrayList;Ljava/lang/String;Lco1;)Lji7;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v5

    .line 1128
    iget v13, v5, Lji7;->a:I

    .line 1129
    .line 1130
    const-string v14, "NAMESPACE_MNT_NS_NEW_OWNER"

    .line 1131
    .line 1132
    invoke-virtual/range {v9 .. v14}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    const/4 v11, 0x0

    .line 1136
    const-string v14, "NAMESPACE_MNT_NS_COPY_RESULT"

    .line 1137
    .line 1138
    move v12, v0

    .line 1139
    invoke-virtual/range {v9 .. v14}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    const-string v0, "nsproxy_cache_init"

    .line 1143
    .line 1144
    invoke-static {v9, v1, v0, v7}, Lki7;->l0(Ldi7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 1145
    .line 1146
    .line 1147
    move-result v12

    .line 1148
    new-instance v0, Lii7;

    .line 1149
    .line 1150
    const-string v5, "mnt-namespace-pointer64"

    .line 1151
    .line 1152
    const/16 v7, 0x8

    .line 1153
    .line 1154
    invoke-direct {v0, v6, v5, v7}, Lii7;-><init>(ILjava/lang/String;I)V

    .line 1155
    .line 1156
    .line 1157
    const-string v5, "mnt_ns"

    .line 1158
    .line 1159
    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    :goto_10
    if-lez v12, :cond_16

    .line 1167
    .line 1168
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    check-cast v5, Ljava/lang/Iterable;

    .line 1173
    .line 1174
    instance-of v6, v5, Ljava/util/Collection;

    .line 1175
    .line 1176
    if-eqz v6, :cond_14

    .line 1177
    .line 1178
    move-object v6, v5

    .line 1179
    check-cast v6, Ljava/util/Collection;

    .line 1180
    .line 1181
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v6

    .line 1185
    if-eqz v6, :cond_14

    .line 1186
    .line 1187
    goto :goto_12

    .line 1188
    :cond_14
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v6

    .line 1196
    if-eqz v6, :cond_15

    .line 1197
    .line 1198
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    check-cast v6, Lii7;

    .line 1203
    .line 1204
    iget v7, v6, Lii7;->a:I

    .line 1205
    .line 1206
    if-ltz v7, :cond_16

    .line 1207
    .line 1208
    iget-byte v6, v6, Lii7;->b:B

    .line 1209
    .line 1210
    if-lez v6, :cond_16

    .line 1211
    .line 1212
    int-to-long v7, v7

    .line 1213
    int-to-long v10, v6

    .line 1214
    add-long/2addr v7, v10

    .line 1215
    int-to-long v10, v12

    .line 1216
    cmp-long v6, v7, v10

    .line 1217
    .line 1218
    if-gtz v6, :cond_16

    .line 1219
    .line 1220
    goto :goto_11

    .line 1221
    :cond_15
    :goto_12
    move/from16 v5, v16

    .line 1222
    .line 1223
    goto :goto_13

    .line 1224
    :cond_16
    const/4 v5, 0x0

    .line 1225
    :goto_13
    const-string v6, "NAMESPACE_MEMBER_BOUNDS"

    .line 1226
    .line 1227
    invoke-static {v6, v5}, Lki7;->V(Ljava/lang/String;Z)V

    .line 1228
    .line 1229
    .line 1230
    new-instance v5, Lbp2;

    .line 1231
    .line 1232
    const/4 v6, 0x0

    .line 1233
    invoke-direct {v5, v6}, Lbp2;-><init>(B)V

    .line 1234
    .line 1235
    .line 1236
    const-string v6, "maplesu-image-selected-physical-layout/1"

    .line 1237
    .line 1238
    invoke-static {v6}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v6

    .line 1242
    const-string v7, "schema"

    .line 1243
    .line 1244
    invoke-virtual {v5, v6, v7}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1245
    .line 1246
    .line 1247
    const-string v6, "input-image-machine-code"

    .line 1248
    .line 1249
    invoke-static {v6}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    const-string v7, "origin"

    .line 1254
    .line 1255
    invoke-virtual {v5, v6, v7}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1256
    .line 1257
    .line 1258
    const-string v6, "structure"

    .line 1259
    .line 1260
    invoke-static {v1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v7

    .line 1264
    invoke-virtual {v5, v7, v6}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1265
    .line 1266
    .line 1267
    const-string v6, "SHA-256"

    .line 1268
    .line 1269
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v6

    .line 1273
    invoke-virtual {v6, v3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    new-instance v6, Lvf7;

    .line 1281
    .line 1282
    const/16 v7, 0xd

    .line 1283
    .line 1284
    invoke-direct {v6, v7}, Lvf7;-><init>(B)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v3, v6}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    invoke-static {v3}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    const-string v6, "kernelSha256"

    .line 1296
    .line 1297
    invoke-virtual {v5, v3, v6}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1298
    .line 1299
    .line 1300
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1301
    .line 1302
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1303
    .line 1304
    .line 1305
    const-string v6, "bytes"

    .line 1306
    .line 1307
    invoke-static {v12, v6, v3}, Lzf7;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v7

    .line 1311
    check-cast v7, Lko2;

    .line 1312
    .line 1313
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v4

    .line 1317
    if-eqz v4, :cond_17

    .line 1318
    .line 1319
    const-string v4, "referenced-pointer-pair"

    .line 1320
    .line 1321
    goto :goto_14

    .line 1322
    :cond_17
    const-string v4, "slab-cache-object"

    .line 1323
    .line 1324
    :goto_14
    invoke-static {v4}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    .line 1330
    .line 1331
    const-string v7, "kind"

    .line 1332
    .line 1333
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v4

    .line 1337
    check-cast v4, Lko2;

    .line 1338
    .line 1339
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1340
    .line 1341
    sget-object v7, Llo2;->a:Lx82;

    .line 1342
    .line 1343
    new-instance v7, Lto2;

    .line 1344
    .line 1345
    const/4 v12, 0x0

    .line 1346
    invoke-direct {v7, v4, v12}, Lto2;-><init>(Ljava/lang/Object;Z)V

    .line 1347
    .line 1348
    .line 1349
    const-string v4, "completeCType"

    .line 1350
    .line 1351
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    check-cast v4, Lko2;

    .line 1356
    .line 1357
    new-instance v4, Lap2;

    .line 1358
    .line 1359
    invoke-direct {v4, v3}, Lap2;-><init>(Ljava/util/Map;)V

    .line 1360
    .line 1361
    .line 1362
    const-string v3, "physicalExtent"

    .line 1363
    .line 1364
    invoke-virtual {v5, v4, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1365
    .line 1366
    .line 1367
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1368
    .line 1369
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1370
    .line 1371
    .line 1372
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v4

    .line 1384
    const-string v7, "offset"

    .line 1385
    .line 1386
    if-eqz v4, :cond_18

    .line 1387
    .line 1388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v4

    .line 1392
    check-cast v4, Ljava/util/Map$Entry;

    .line 1393
    .line 1394
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v8

    .line 1398
    check-cast v8, Ljava/lang/String;

    .line 1399
    .line 1400
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    check-cast v4, Lii7;

    .line 1405
    .line 1406
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1407
    .line 1408
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1409
    .line 1410
    .line 1411
    iget v11, v4, Lii7;->a:I

    .line 1412
    .line 1413
    invoke-static {v11, v7, v10}, Lzf7;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v7

    .line 1417
    check-cast v7, Lko2;

    .line 1418
    .line 1419
    iget-byte v7, v4, Lii7;->b:B

    .line 1420
    .line 1421
    invoke-static {v7, v6, v10}, Lzf7;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v7

    .line 1425
    check-cast v7, Lko2;

    .line 1426
    .line 1427
    iget-object v4, v4, Lii7;->c:Ljava/lang/String;

    .line 1428
    .line 1429
    invoke-static {v4}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v4

    .line 1433
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    const-string v7, "semanticEncoding"

    .line 1437
    .line 1438
    invoke-interface {v10, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    check-cast v4, Lko2;

    .line 1443
    .line 1444
    new-instance v4, Lap2;

    .line 1445
    .line 1446
    invoke-direct {v4, v10}, Lap2;-><init>(Ljava/util/Map;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    .line 1451
    .line 1452
    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    check-cast v4, Lko2;

    .line 1457
    .line 1458
    goto :goto_15

    .line 1459
    :cond_18
    new-instance v0, Lap2;

    .line 1460
    .line 1461
    invoke-direct {v0, v3}, Lap2;-><init>(Ljava/util/Map;)V

    .line 1462
    .line 1463
    .line 1464
    move-object/from16 v4, v20

    .line 1465
    .line 1466
    invoke-virtual {v5, v0, v4}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1467
    .line 1468
    .line 1469
    new-instance v0, Ljava/util/ArrayList;

    .line 1470
    .line 1471
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1472
    .line 1473
    .line 1474
    iget-object v3, v9, Ldi7;->d:Ljava/util/TreeMap;

    .line 1475
    .line 1476
    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v3

    .line 1480
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v6

    .line 1488
    if-eqz v6, :cond_19

    .line 1489
    .line 1490
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v6

    .line 1494
    check-cast v6, Ljava/util/Map$Entry;

    .line 1495
    .line 1496
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v8

    .line 1500
    check-cast v8, Ljava/lang/Integer;

    .line 1501
    .line 1502
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v6

    .line 1506
    check-cast v6, Ljava/lang/Long;

    .line 1507
    .line 1508
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1509
    .line 1510
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1511
    .line 1512
    .line 1513
    invoke-static {v8}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v8

    .line 1517
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    invoke-interface {v9, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v8

    .line 1524
    check-cast v8, Lko2;

    .line 1525
    .line 1526
    invoke-static {v6}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v6

    .line 1530
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1531
    .line 1532
    .line 1533
    const-string v8, "word"

    .line 1534
    .line 1535
    invoke-interface {v9, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v6

    .line 1539
    check-cast v6, Lko2;

    .line 1540
    .line 1541
    new-instance v6, Lap2;

    .line 1542
    .line 1543
    invoke-direct {v6, v9}, Lap2;-><init>(Ljava/util/Map;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    goto :goto_16

    .line 1550
    :cond_19
    new-instance v3, Lao2;

    .line 1551
    .line 1552
    invoke-direct {v3, v0}, Lao2;-><init>(Ljava/util/List;)V

    .line 1553
    .line 1554
    .line 1555
    const-string v0, "decisiveInstructions"

    .line 1556
    .line 1557
    invoke-virtual {v5, v3, v0}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v5}, Lbp2;->a()Lap2;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v3

    .line 1564
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    goto :goto_18

    .line 1568
    :cond_1a
    :goto_17
    const-string v0, "LEGACY_IMAGE_LAYOUT_UNSUPPORTED:"

    .line 1569
    .line 1570
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    invoke-static {v0}, Lto;->n(Ljava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    return-object v24

    .line 1578
    :cond_1b
    move-object/from16 v24, v4

    .line 1579
    .line 1580
    move/from16 v16, v6

    .line 1581
    .line 1582
    move/from16 v19, v7

    .line 1583
    .line 1584
    move-object v4, v8

    .line 1585
    const/4 v12, 0x0

    .line 1586
    :goto_18
    check-cast v3, Lap2;

    .line 1587
    .line 1588
    invoke-static {v4, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    check-cast v0, Lko2;

    .line 1593
    .line 1594
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    move-object/from16 v2, p2

    .line 1599
    .line 1600
    check-cast v2, Ljava/lang/Iterable;

    .line 1601
    .line 1602
    new-instance v5, Ljava/util/TreeSet;

    .line 1603
    .line 1604
    invoke-direct {v5}, Ljava/util/TreeSet;-><init>()V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v2, v5}, Lwd0;->T0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v5}, Ljava/util/TreeSet;->isEmpty()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v2

    .line 1614
    if-nez v2, :cond_1e

    .line 1615
    .line 1616
    invoke-virtual {v5}, Ljava/util/TreeSet;->isEmpty()Z

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    if-eqz v2, :cond_1c

    .line 1621
    .line 1622
    goto :goto_19

    .line 1623
    :cond_1c
    invoke-virtual {v5}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v2

    .line 1627
    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1628
    .line 1629
    .line 1630
    move-result v6

    .line 1631
    if-eqz v6, :cond_1f

    .line 1632
    .line 1633
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v6

    .line 1637
    check-cast v6, Ljava/lang/String;

    .line 1638
    .line 1639
    invoke-virtual {v0, v6}, Lap2;->containsKey(Ljava/lang/Object;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v6

    .line 1643
    if-nez v6, :cond_1d

    .line 1644
    .line 1645
    :cond_1e
    move/from16 v16, v12

    .line 1646
    .line 1647
    :cond_1f
    :goto_19
    const-string v2, "MEMBERS:"

    .line 1648
    .line 1649
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v1

    .line 1653
    if-eqz v16, :cond_22

    .line 1654
    .line 1655
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1656
    .line 1657
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1658
    .line 1659
    .line 1660
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1661
    .line 1662
    const/16 v3, 0xa

    .line 1663
    .line 1664
    invoke-static {v5, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1665
    .line 1666
    .line 1667
    move-result v3

    .line 1668
    invoke-static {v3}, Lpl3;->R(I)I

    .line 1669
    .line 1670
    .line 1671
    move-result v3

    .line 1672
    move/from16 v6, v19

    .line 1673
    .line 1674
    if-ge v3, v6, :cond_20

    .line 1675
    .line 1676
    move v7, v6

    .line 1677
    goto :goto_1a

    .line 1678
    :cond_20
    move v7, v3

    .line 1679
    :goto_1a
    invoke-direct {v2, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v5}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v3

    .line 1686
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1687
    .line 1688
    .line 1689
    move-result v5

    .line 1690
    if-eqz v5, :cond_21

    .line 1691
    .line 1692
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v5

    .line 1696
    move-object v6, v5

    .line 1697
    check-cast v6, Ljava/lang/String;

    .line 1698
    .line 1699
    invoke-static {v6, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v6

    .line 1703
    check-cast v6, Lko2;

    .line 1704
    .line 1705
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    goto :goto_1b

    .line 1709
    :cond_21
    new-instance v0, Lap2;

    .line 1710
    .line 1711
    invoke-direct {v0, v2}, Lap2;-><init>(Ljava/util/Map;)V

    .line 1712
    .line 1713
    .line 1714
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    new-instance v0, Lap2;

    .line 1718
    .line 1719
    invoke-direct {v0, v1}, Lap2;-><init>(Ljava/util/Map;)V

    .line 1720
    .line 1721
    .line 1722
    return-object v0

    .line 1723
    :cond_22
    const-string v0, "LEGACY_IMAGE_LAYOUT:"

    .line 1724
    .line 1725
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    return-object v24

    .line 1733
    :sswitch_data_0
    .sparse-switch
        -0x7a757037 -> :sswitch_4
        -0x39029563 -> :sswitch_3
        0x346425 -> :sswitch_2
        0x29b0eb87 -> :sswitch_1
        0x799603cf -> :sswitch_0
    .end sparse-switch
.end method

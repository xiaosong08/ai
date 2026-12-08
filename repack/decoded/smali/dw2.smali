.class public final Ldw2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lbn6;


# instance fields
.field public final a:Liz;


# direct methods
.method public constructor <init>(Liz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldw2;->a:Liz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lt80;)Lu80;
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, v1, Lt80;->d:Ljava/io/File;

    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v0, v0, Ldw2;->a:Liz;

    .line 11
    .line 12
    iget-object v3, v0, Liz;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Landroid/content/Context;

    .line 15
    .line 16
    iget-object v0, v0, Liz;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lvc3;

    .line 19
    .line 20
    iget-object v6, v1, Lt80;->f:Ljava/io/File;

    .line 21
    .line 22
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 29
    .line 30
    const-string v5, "libksud_ksu.so"

    .line 31
    .line 32
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    new-instance v7, Lu80;

    .line 42
    .line 43
    const-string v9, ""

    .line 44
    .line 45
    const-string v12, "PRODUCE_KSU_UNAVAILABLE"

    .line 46
    .line 47
    const-string v13, "libksud_ksu.so missing"

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    const/16 v15, 0x20

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const-wide/16 v10, 0x0

    .line 54
    .line 55
    invoke-direct/range {v7 .. v15}, Lu80;-><init>(Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_0
    new-instance v9, Lhw3;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct {v9, v0, v3}, Lhw3;-><init>(Lvc3;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    :try_start_1
    sget-object v0, Lkt2;->a:Ljava/util/Set;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v7, "supported-kmis"

    .line 77
    .line 78
    invoke-static {v5, v0, v7}, Lkt2;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v7, Lxt2;->g:Ljava/util/Set;

    .line 83
    .line 84
    invoke-static {v0}, Lcb0;->S(Ljava/util/List;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-wide/16 v7, 0x7530

    .line 89
    .line 90
    invoke-virtual {v9, v7, v8, v0}, Lhw3;->c(JLjava/lang/String;)Lxv2;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v7, v0, Lxv2;->a:I

    .line 95
    .line 96
    if-nez v7, :cond_4

    .line 97
    .line 98
    iget-object v0, v0, Lxv2;->b:Ljava/util/List;

    .line 99
    .line 100
    new-instance v7, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v8, 0xa

    .line 103
    .line 104
    invoke-static {v0, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_1

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v8}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    goto :goto_2

    .line 141
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    move v10, v3

    .line 151
    :cond_2
    :goto_1
    if-ge v10, v8, :cond_3

    .line 152
    .line 153
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    add-int/lit8 v10, v10, 0x1

    .line 158
    .line 159
    move-object v12, v11

    .line 160
    check-cast v12, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-lez v12, :cond_2

    .line 167
    .line 168
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    goto :goto_3

    .line 177
    :cond_4
    move-object v0, v5

    .line 178
    goto :goto_3

    .line 179
    :goto_2
    :try_start_2
    new-instance v7, Lde5;

    .line 180
    .line 181
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    move-object v0, v7

    .line 185
    :goto_3
    instance-of v7, v0, Lde5;

    .line 186
    .line 187
    if-eqz v7, :cond_5

    .line 188
    .line 189
    move-object v0, v5

    .line 190
    :cond_5
    check-cast v0, Ljava/util/Set;

    .line 191
    .line 192
    new-instance v7, Lxt2;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v10, Ljava/io/File;

    .line 205
    .line 206
    const-string v4, "normal-produce"

    .line 207
    .line 208
    invoke-direct {v10, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v11, Lct2;

    .line 212
    .line 213
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v12, Lro3;

    .line 217
    .line 218
    const/16 v4, 0x12

    .line 219
    .line 220
    invoke-direct {v12, v4}, Lro3;-><init>(B)V

    .line 221
    .line 222
    .line 223
    new-instance v13, Lpn3;

    .line 224
    .line 225
    const/4 v4, 0x7

    .line 226
    invoke-direct {v13, v0, v4}, Lpn3;-><init>(Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    const/16 v15, 0x20

    .line 238
    .line 239
    invoke-direct/range {v7 .. v15}, Lxt2;-><init>(Ljava/lang/String;Lmv2;Ljava/io/File;Lct2;Lro3;Lrn1;Ljava/lang/Integer;I)V

    .line 240
    .line 241
    .line 242
    move-object v0, v7

    .line 243
    iget-object v4, v1, Lt80;->g:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v4}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_6

    .line 250
    .line 251
    move-object v9, v5

    .line 252
    goto :goto_4

    .line 253
    :cond_6
    move-object v9, v4

    .line 254
    :goto_4
    iget-object v13, v1, Lt80;->c:Ljava/lang/String;

    .line 255
    .line 256
    new-instance v8, Lps2;

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    const/4 v11, 0x0

    .line 260
    const/4 v12, 0x0

    .line 261
    const/16 v14, 0x1e

    .line 262
    .line 263
    invoke-direct/range {v8 .. v14}, Lps2;-><init>(Ljava/lang/String;ZZLjava/util/ArrayList;Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    new-instance v5, Lkw3;

    .line 267
    .line 268
    const/4 v7, 0x3

    .line 269
    invoke-direct {v5, v7}, Lkw3;-><init>(B)V

    .line 270
    .line 271
    .line 272
    new-instance v1, Lvt2;

    .line 273
    .line 274
    invoke-direct {v1, v3}, Lvt2;-><init>(B)V

    .line 275
    .line 276
    .line 277
    new-instance v4, Lvt2;

    .line 278
    .line 279
    const/4 v9, 0x1

    .line 280
    invoke-direct {v4, v9}, Lvt2;-><init>(B)V

    .line 281
    .line 282
    .line 283
    move/from16 v19, v3

    .line 284
    .line 285
    move-object v3, v1

    .line 286
    move-object v1, v2

    .line 287
    move-object v2, v8

    .line 288
    move/from16 v8, v19

    .line 289
    .line 290
    invoke-virtual/range {v0 .. v5}, Lxt2;->b(Ljava/io/File;Lps2;Lco1;Lco1;Lco1;)Lnb0;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v8, v7}, Ljava/util/Objects;->checkIndex(II)I

    .line 295
    .line 296
    .line 297
    instance-of v2, v0, Lev2;

    .line 298
    .line 299
    if-eqz v2, :cond_7

    .line 300
    .line 301
    move v3, v8

    .line 302
    goto :goto_5

    .line 303
    :cond_7
    instance-of v2, v0, Lfv2;

    .line 304
    .line 305
    if-eqz v2, :cond_8

    .line 306
    .line 307
    move v3, v9

    .line 308
    goto :goto_5

    .line 309
    :cond_8
    const/4 v3, -0x2

    .line 310
    :goto_5
    if-eqz v3, :cond_a

    .line 311
    .line 312
    if-ne v3, v9, :cond_9

    .line 313
    .line 314
    new-instance v10, Lu80;

    .line 315
    .line 316
    const-string v12, ""

    .line 317
    .line 318
    move-object v1, v0

    .line 319
    check-cast v1, Lfv2;

    .line 320
    .line 321
    iget-object v15, v1, Lfv2;->c:Ljava/lang/String;

    .line 322
    .line 323
    check-cast v0, Lfv2;

    .line 324
    .line 325
    iget-object v0, v0, Lfv2;->d:Ljava/lang/String;

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const/16 v18, 0x20

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    const-wide/16 v13, 0x0

    .line 333
    .line 334
    move-object/from16 v16, v0

    .line 335
    .line 336
    invoke-direct/range {v10 .. v18}, Lu80;-><init>(Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 337
    .line 338
    .line 339
    move-object v7, v10

    .line 340
    goto :goto_6

    .line 341
    :cond_9
    new-instance v0, Luh0;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_a
    move-object v2, v0

    .line 348
    check-cast v2, Lev2;

    .line 349
    .line 350
    iget-object v2, v2, Lev2;->c:Lgv2;

    .line 351
    .line 352
    iget-object v2, v2, Lgv2;->a:Ljava/io/File;

    .line 353
    .line 354
    new-instance v8, Ljava/io/File;

    .line 355
    .line 356
    const-string v3, "normal-candidate.img"

    .line 357
    .line 358
    invoke-direct {v8, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 362
    .line 363
    .line 364
    move-result-wide v3

    .line 365
    invoke-static {v2, v8, v3, v4}, Lfb0;->p(Ljava/io/File;Ljava/io/File;J)V

    .line 366
    .line 367
    .line 368
    new-instance v7, Lu80;

    .line 369
    .line 370
    invoke-static {v8}, Lmb0;->R(Ljava/io/File;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 375
    .line 376
    .line 377
    move-result-wide v10

    .line 378
    check-cast v0, Lev2;

    .line 379
    .line 380
    iget-object v0, v0, Lev2;->c:Lgv2;

    .line 381
    .line 382
    iget v0, v0, Lgv2;->e:I

    .line 383
    .line 384
    new-instance v1, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string v2, "ksu:"

    .line 390
    .line 391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-static {v0}, Lzd3;->D(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    const/16 v15, 0x18

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    const/4 v13, 0x0

    .line 409
    invoke-direct/range {v7 .. v15}, Lu80;-><init>(Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :catchall_1
    move-exception v0

    .line 414
    new-instance v7, Lde5;

    .line 415
    .line 416
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    :goto_6
    invoke-static {v7}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-nez v0, :cond_b

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_b
    new-instance v8, Lu80;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-nez v0, :cond_c

    .line 433
    .line 434
    const-string v0, ""

    .line 435
    .line 436
    :cond_c
    move-object v14, v0

    .line 437
    const/4 v15, 0x0

    .line 438
    const/16 v16, 0x20

    .line 439
    .line 440
    const/4 v9, 0x0

    .line 441
    const-string v10, ""

    .line 442
    .line 443
    const-wide/16 v11, 0x0

    .line 444
    .line 445
    const-string v13, "PRODUCE_KSU_UNAVAILABLE"

    .line 446
    .line 447
    invoke-direct/range {v8 .. v16}, Lu80;-><init>(Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    move-object v7, v8

    .line 451
    :goto_7
    check-cast v7, Lu80;

    .line 452
    .line 453
    return-object v7
.end method

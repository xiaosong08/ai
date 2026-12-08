.class public final Lmk7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmk7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lmk7;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lmk7;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lmk7;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lmk7;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method

.method public static c(Lkk7;Ltg7;)J
    .locals 5

    .line 1
    iget-object v0, p0, Lkk7;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    sget-object v3, Lxn7;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/util/List;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v4}, Ltg7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget p0, p0, Lkk7;->i:I

    .line 48
    .line 49
    add-int/2addr p1, p0

    .line 50
    int-to-long p0, p1

    .line 51
    return-wide p0

    .line 52
    :cond_2
    const-string p0, "ULTRA_KERNEL_GENERATE_TARGET_SYMBOL_MISSING"

    .line 53
    .line 54
    invoke-static {p0, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-wide v1

    .line 58
    :cond_3
    const-string p0, "REPLOC_TARGET_MISSING"

    .line 59
    .line 60
    const-string p1, "ULTRA_KERNEL_GENERATE_RECIPE"

    .line 61
    .line 62
    invoke-static {p1, p0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-wide v1
.end method


# virtual methods
.method public final a(Lzn7;[BLrw3;Ljava/util/Map;Llh7;)Lld;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v10, v1, Lmk7;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v3, v1, Lmk7;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, v1, Lmk7;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, v1, Lmk7;->d:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object/from16 v7, p1

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_0
    if-ge v4, v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    check-cast v6, Ljk7;

    .line 38
    .line 39
    iget-object v6, v6, Ljk7;->f:Ljava/util/List;

    .line 40
    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    :cond_2
    move-object/from16 v7, p1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lkk7;

    .line 67
    .line 68
    iget-object v7, v7, Lkk7;->b:Ljava/lang/String;

    .line 69
    .line 70
    const-string v8, "credential"

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_8

    .line 77
    .line 78
    new-instance v6, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v11, 0x0

    .line 88
    :goto_2
    if-ge v11, v0, :cond_7

    .line 89
    .line 90
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    add-int/lit8 v11, v11, 0x1

    .line 95
    .line 96
    move-object v7, v4

    .line 97
    check-cast v7, Ljk7;

    .line 98
    .line 99
    iget-object v7, v7, Ljk7;->f:Ljava/util/List;

    .line 100
    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_6

    .line 119
    .line 120
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Lkk7;

    .line 125
    .line 126
    iget-object v9, v9, Lkk7;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    :goto_3
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    new-instance v0, Lmk7;

    .line 140
    .line 141
    iget v4, v1, Lmk7;->c:I

    .line 142
    .line 143
    move-object v1, v0

    .line 144
    invoke-direct/range {v1 .. v6}, Lmk7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 145
    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    move-object/from16 v1, p1

    .line 149
    .line 150
    move-object/from16 v2, p2

    .line 151
    .line 152
    move-object/from16 v4, p4

    .line 153
    .line 154
    move-object/from16 v5, p5

    .line 155
    .line 156
    invoke-virtual/range {v0 .. v5}, Lmk7;->a(Lzn7;[BLrw3;Ljava/util/Map;Llh7;)Lld;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :cond_8
    move-object/from16 v7, p1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :goto_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const-string v4, "execve-frame"

    .line 169
    .line 170
    const-string v6, "do_execveat_common"

    .line 171
    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    goto/16 :goto_6

    .line 175
    .line 176
    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const/4 v8, 0x0

    .line 181
    :cond_a
    if-ge v8, v0, :cond_f

    .line 182
    .line 183
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    add-int/lit8 v8, v8, 0x1

    .line 188
    .line 189
    check-cast v9, Ljk7;

    .line 190
    .line 191
    iget-object v9, v9, Ljk7;->h:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v9, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_a

    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    const/4 v8, 0x0

    .line 211
    :cond_c
    if-ge v8, v0, :cond_d

    .line 212
    .line 213
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    add-int/lit8 v8, v8, 0x1

    .line 218
    .line 219
    check-cast v9, Ljk7;

    .line 220
    .line 221
    iget-object v9, v9, Ljk7;->h:Ljava/lang/String;

    .line 222
    .line 223
    const-string v12, "execve-null-guard"

    .line 224
    .line 225
    invoke-static {v9, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_c

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_d
    :goto_5
    const-string v0, "__do_execve_file"

    .line 233
    .line 234
    invoke-interface {v7, v0}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_f

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-interface {v7, v6}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    if-nez v8, :cond_e

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_e
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-ne v0, v8, :cond_f

    .line 256
    .line 257
    new-instance v0, Lmk7;

    .line 258
    .line 259
    new-instance v11, Ljk7;

    .line 260
    .line 261
    const-string v16, "execve-null-guard"

    .line 262
    .line 263
    const-string v17, "arm64_notify_die"

    .line 264
    .line 265
    const/16 v12, 0x34

    .line 266
    .line 267
    const/16 v13, 0x10

    .line 268
    .line 269
    const-string v14, "execve-null-guard"

    .line 270
    .line 271
    const-string v15, "arm64_notify_die"

    .line 272
    .line 273
    invoke-direct/range {v11 .. v17}, Ljk7;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v10, v11}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    iget v4, v1, Lmk7;->c:I

    .line 281
    .line 282
    move-object v1, v0

    .line 283
    invoke-direct/range {v1 .. v6}, Lmk7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v2, p2

    .line 287
    .line 288
    move-object/from16 v3, p3

    .line 289
    .line 290
    move-object/from16 v4, p4

    .line 291
    .line 292
    move-object/from16 v5, p5

    .line 293
    .line 294
    move-object v1, v7

    .line 295
    invoke-virtual/range {v0 .. v5}, Lmk7;->a(Lzn7;[BLrw3;Ljava/util/Map;Llh7;)Lld;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :cond_f
    :goto_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    const/4 v8, 0x4

    .line 305
    const-string v12, "request-v2"

    .line 306
    .line 307
    const-string v13, "execve-gate"

    .line 308
    .line 309
    if-eqz v0, :cond_10

    .line 310
    .line 311
    goto/16 :goto_8

    .line 312
    .line 313
    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    const/4 v9, 0x0

    .line 318
    :cond_11
    if-ge v9, v0, :cond_15

    .line 319
    .line 320
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    add-int/lit8 v9, v9, 0x1

    .line 325
    .line 326
    check-cast v14, Ljk7;

    .line 327
    .line 328
    iget-object v15, v14, Ljk7;->h:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v15, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    if-eqz v15, :cond_11

    .line 335
    .line 336
    iget v14, v14, Ljk7;->d:I

    .line 337
    .line 338
    if-le v14, v8, :cond_11

    .line 339
    .line 340
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_12

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    const/4 v9, 0x0

    .line 352
    :cond_13
    if-ge v9, v0, :cond_14

    .line 353
    .line 354
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    add-int/lit8 v9, v9, 0x1

    .line 359
    .line 360
    check-cast v14, Ljk7;

    .line 361
    .line 362
    iget-object v14, v14, Ljk7;->h:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v14, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    if-eqz v14, :cond_13

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_14
    :goto_7
    const-string v0, "copy_from_user_nofault"

    .line 372
    .line 373
    invoke-interface {v7, v0}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_15

    .line 378
    .line 379
    const-string v0, "copy_to_user_nofault"

    .line 380
    .line 381
    invoke-interface {v7, v0}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-eqz v0, :cond_15

    .line 386
    .line 387
    new-instance v0, Lmk7;

    .line 388
    .line 389
    new-instance v11, Ljk7;

    .line 390
    .line 391
    const-string v16, "request-v2"

    .line 392
    .line 393
    const-string v17, "die"

    .line 394
    .line 395
    const/16 v12, 0x130

    .line 396
    .line 397
    const/16 v13, 0x238

    .line 398
    .line 399
    const-string v14, "request-v2"

    .line 400
    .line 401
    const-string v15, "die"

    .line 402
    .line 403
    invoke-direct/range {v11 .. v17}, Ljk7;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v10, v11}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    iget v4, v1, Lmk7;->c:I

    .line 411
    .line 412
    move-object v1, v0

    .line 413
    invoke-direct/range {v1 .. v6}, Lmk7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v2, p2

    .line 417
    .line 418
    move-object/from16 v3, p3

    .line 419
    .line 420
    move-object/from16 v4, p4

    .line 421
    .line 422
    move-object/from16 v5, p5

    .line 423
    .line 424
    move-object v1, v7

    .line 425
    invoke-virtual/range {v0 .. v5}, Lmk7;->a(Lzn7;[BLrw3;Ljava/util/Map;Llh7;)Lld;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    return-object v0

    .line 430
    :cond_15
    :goto_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    const-string v14, "execve-tail"

    .line 435
    .line 436
    if-eqz v0, :cond_17

    .line 437
    .line 438
    :cond_16
    move-object/from16 v15, p5

    .line 439
    .line 440
    move-object/from16 v18, v2

    .line 441
    .line 442
    move-object/from16 v17, v3

    .line 443
    .line 444
    move-object/from16 v19, v5

    .line 445
    .line 446
    move/from16 v16, v8

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_17
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    const/4 v9, 0x0

    .line 454
    :goto_9
    if-ge v9, v0, :cond_16

    .line 455
    .line 456
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    add-int/lit8 v9, v9, 0x1

    .line 461
    .line 462
    check-cast v15, Ljk7;

    .line 463
    .line 464
    iget-object v15, v15, Ljk7;->h:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v15, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v15

    .line 470
    if-eqz v15, :cond_1c

    .line 471
    .line 472
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_19

    .line 477
    .line 478
    :cond_18
    move/from16 v16, v8

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_19
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    const/4 v9, 0x0

    .line 486
    :goto_a
    if-ge v9, v0, :cond_18

    .line 487
    .line 488
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    add-int/lit8 v9, v9, 0x1

    .line 493
    .line 494
    check-cast v15, Ljk7;

    .line 495
    .line 496
    iget-object v15, v15, Ljk7;->a:Ljava/lang/String;

    .line 497
    .line 498
    move/from16 v16, v8

    .line 499
    .line 500
    const-string v8, "module_alloc-adapter"

    .line 501
    .line 502
    invoke-static {v15, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-eqz v8, :cond_1b

    .line 507
    .line 508
    :cond_1a
    move-object/from16 v15, p5

    .line 509
    .line 510
    move-object/from16 v18, v2

    .line 511
    .line 512
    move-object/from16 v17, v3

    .line 513
    .line 514
    move-object/from16 v19, v5

    .line 515
    .line 516
    :goto_b
    move-object/from16 v2, p2

    .line 517
    .line 518
    goto :goto_d

    .line 519
    :cond_1b
    move/from16 v8, v16

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :goto_c
    const-string v0, "module_alloc"

    .line 523
    .line 524
    invoke-interface {v7, v0}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-nez v0, :cond_1a

    .line 529
    .line 530
    const-string v0, "execmem_alloc"

    .line 531
    .line 532
    invoke-interface {v7, v0}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    if-eqz v0, :cond_1a

    .line 537
    .line 538
    new-instance v0, Lmk7;

    .line 539
    .line 540
    new-instance v11, Ljk7;

    .line 541
    .line 542
    const-string v16, "module-alloc-adapter"

    .line 543
    .line 544
    const-string v17, "die"

    .line 545
    .line 546
    const/16 v12, 0x120

    .line 547
    .line 548
    const/16 v13, 0xc

    .line 549
    .line 550
    const-string v14, "module_alloc-adapter"

    .line 551
    .line 552
    const-string v15, "die"

    .line 553
    .line 554
    invoke-direct/range {v11 .. v17}, Ljk7;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v10, v11}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    iget v4, v1, Lmk7;->c:I

    .line 562
    .line 563
    move-object v1, v0

    .line 564
    invoke-direct/range {v1 .. v6}, Lmk7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v2, p2

    .line 568
    .line 569
    move-object/from16 v3, p3

    .line 570
    .line 571
    move-object/from16 v4, p4

    .line 572
    .line 573
    move-object/from16 v5, p5

    .line 574
    .line 575
    move-object v1, v7

    .line 576
    invoke-virtual/range {v0 .. v5}, Lmk7;->a(Lzn7;[BLrw3;Ljava/util/Map;Llh7;)Lld;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    return-object v0

    .line 581
    :cond_1c
    move-object/from16 v15, p5

    .line 582
    .line 583
    move-object/from16 v18, v2

    .line 584
    .line 585
    move-object/from16 v2, p2

    .line 586
    .line 587
    move-object/from16 v2, v18

    .line 588
    .line 589
    goto/16 :goto_9

    .line 590
    .line 591
    :goto_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    const/16 v20, 0x10

    .line 596
    .line 597
    const-string v3, "ULTRA_KERNEL_GENERATE_SITE"

    .line 598
    .line 599
    if-eqz v0, :cond_1e

    .line 600
    .line 601
    :cond_1d
    move-object/from16 v23, v12

    .line 602
    .line 603
    const/16 v22, 0x0

    .line 604
    .line 605
    goto/16 :goto_18

    .line 606
    .line 607
    :cond_1e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    const/4 v9, 0x0

    .line 612
    :cond_1f
    if-ge v9, v0, :cond_1d

    .line 613
    .line 614
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v21

    .line 618
    add-int/lit8 v9, v9, 0x1

    .line 619
    .line 620
    const/16 v22, 0x0

    .line 621
    .line 622
    move-object/from16 v5, v21

    .line 623
    .line 624
    check-cast v5, Ljk7;

    .line 625
    .line 626
    iget-object v5, v5, Ljk7;->h:Ljava/lang/String;

    .line 627
    .line 628
    invoke-static {v5, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-eqz v5, :cond_1f

    .line 633
    .line 634
    invoke-interface {v7, v6}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    if-eqz v0, :cond_31

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    const-string v4, "HOOK_ENTRY_UNSUPPORTED:do_execveat_common"

    .line 645
    .line 646
    if-ltz v0, :cond_30

    .line 647
    .line 648
    int-to-long v5, v0

    .line 649
    const-wide/16 v23, 0x4

    .line 650
    .line 651
    add-long v5, v5, v23

    .line 652
    .line 653
    array-length v9, v2

    .line 654
    move-object/from16 v23, v12

    .line 655
    .line 656
    int-to-long v11, v9

    .line 657
    cmp-long v5, v5, v11

    .line 658
    .line 659
    if-gtz v5, :cond_30

    .line 660
    .line 661
    invoke-static {v0, v2}, Lfp5;->i0(I[B)J

    .line 662
    .line 663
    .line 664
    move-result-wide v5

    .line 665
    long-to-int v5, v5

    .line 666
    const v6, -0x2afcdcc1

    .line 667
    .line 668
    .line 669
    if-ne v5, v6, :cond_20

    .line 670
    .line 671
    const/4 v6, 0x1

    .line 672
    goto :goto_e

    .line 673
    :cond_20
    const/4 v6, 0x0

    .line 674
    :goto_e
    ushr-int/lit8 v9, v5, 0xa

    .line 675
    .line 676
    and-int/lit16 v9, v9, 0xfff

    .line 677
    .line 678
    const v11, -0x3ffc01

    .line 679
    .line 680
    .line 681
    and-int/2addr v5, v11

    .line 682
    const v12, -0x2efffc01

    .line 683
    .line 684
    .line 685
    if-ne v5, v12, :cond_21

    .line 686
    .line 687
    if-lez v9, :cond_21

    .line 688
    .line 689
    rem-int/lit8 v9, v9, 0x10

    .line 690
    .line 691
    if-nez v9, :cond_21

    .line 692
    .line 693
    const/4 v5, 0x1

    .line 694
    goto :goto_f

    .line 695
    :cond_21
    const/4 v5, 0x0

    .line 696
    :goto_f
    if-nez v6, :cond_23

    .line 697
    .line 698
    if-eqz v5, :cond_22

    .line 699
    .line 700
    goto :goto_10

    .line 701
    :cond_22
    invoke-static {v3, v4}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    return-object v22

    .line 705
    :cond_23
    :goto_10
    invoke-interface {v7, v0}, Lzn7;->b(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    if-eqz v4, :cond_24

    .line 710
    .line 711
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    array-length v5, v2

    .line 716
    if-le v4, v5, :cond_25

    .line 717
    .line 718
    move v4, v5

    .line 719
    goto :goto_11

    .line 720
    :cond_24
    array-length v4, v2

    .line 721
    :cond_25
    :goto_11
    add-int/lit8 v5, v0, 0x8

    .line 722
    .line 723
    const-string v9, "HOOK_FRAME_UNSUPPORTED:do_execveat_common"

    .line 724
    .line 725
    if-gt v5, v4, :cond_2f

    .line 726
    .line 727
    add-int/lit8 v0, v0, 0x4

    .line 728
    .line 729
    invoke-static {v0, v2}, Lfp5;->i0(I[B)J

    .line 730
    .line 731
    .line 732
    move-result-wide v4

    .line 733
    long-to-int v0, v4

    .line 734
    const v4, -0x3f8001

    .line 735
    .line 736
    .line 737
    and-int/2addr v4, v0

    .line 738
    const v5, -0x567f8403

    .line 739
    .line 740
    .line 741
    if-ne v4, v5, :cond_26

    .line 742
    .line 743
    ushr-int/lit8 v4, v0, 0xf

    .line 744
    .line 745
    and-int/lit8 v4, v4, 0x7f

    .line 746
    .line 747
    int-to-long v4, v4

    .line 748
    move/from16 v24, v11

    .line 749
    .line 750
    const/4 v11, 0x7

    .line 751
    invoke-static {v4, v5, v11}, Lfp5;->i1(JI)J

    .line 752
    .line 753
    .line 754
    move-result-wide v4

    .line 755
    const-wide/16 v25, 0x0

    .line 756
    .line 757
    cmp-long v4, v4, v25

    .line 758
    .line 759
    if-gez v4, :cond_27

    .line 760
    .line 761
    const/4 v4, 0x1

    .line 762
    goto :goto_12

    .line 763
    :cond_26
    move/from16 v24, v11

    .line 764
    .line 765
    :cond_27
    const/4 v4, 0x0

    .line 766
    :goto_12
    and-int v5, v0, v24

    .line 767
    .line 768
    if-ne v5, v12, :cond_28

    .line 769
    .line 770
    ushr-int/lit8 v5, v0, 0xa

    .line 771
    .line 772
    and-int/lit16 v5, v5, 0xfff

    .line 773
    .line 774
    if-eqz v5, :cond_28

    .line 775
    .line 776
    const/4 v5, 0x1

    .line 777
    goto :goto_13

    .line 778
    :cond_28
    const/4 v5, 0x0

    .line 779
    :goto_13
    const v11, -0x7ff79a2

    .line 780
    .line 781
    .line 782
    if-ne v0, v11, :cond_29

    .line 783
    .line 784
    const/4 v11, 0x1

    .line 785
    goto :goto_14

    .line 786
    :cond_29
    const/4 v11, 0x0

    .line 787
    :goto_14
    const/high16 v12, -0x4000000

    .line 788
    .line 789
    and-int/2addr v12, v0

    .line 790
    const/high16 v8, 0x14000000

    .line 791
    .line 792
    if-ne v12, v8, :cond_2a

    .line 793
    .line 794
    const/4 v8, 0x1

    .line 795
    goto :goto_15

    .line 796
    :cond_2a
    const/4 v8, 0x0

    .line 797
    :goto_15
    if-eqz v6, :cond_2d

    .line 798
    .line 799
    if-nez v4, :cond_2c

    .line 800
    .line 801
    if-nez v5, :cond_2c

    .line 802
    .line 803
    if-nez v11, :cond_2c

    .line 804
    .line 805
    if-eqz v8, :cond_2b

    .line 806
    .line 807
    goto :goto_16

    .line 808
    :cond_2b
    const/4 v11, 0x0

    .line 809
    goto :goto_17

    .line 810
    :cond_2c
    :goto_16
    const/4 v11, 0x1

    .line 811
    :cond_2d
    :goto_17
    if-eqz v11, :cond_2e

    .line 812
    .line 813
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    move-object/from16 v29, v0

    .line 818
    .line 819
    goto :goto_19

    .line 820
    :cond_2e
    invoke-static {v3, v9}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    return-object v22

    .line 824
    :cond_2f
    invoke-static {v3, v9}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    return-object v22

    .line 828
    :cond_30
    invoke-static {v3, v4}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    return-object v22

    .line 832
    :cond_31
    const-string v0, "ULTRA_KERNEL_GENERATE_TARGET_SYMBOL_MISSING"

    .line 833
    .line 834
    invoke-static {v0, v6}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    return-object v22

    .line 838
    :goto_18
    move-object/from16 v29, v22

    .line 839
    .line 840
    :goto_19
    if-eqz v15, :cond_68

    .line 841
    .line 842
    new-instance v0, Ljava/lang/String;

    .line 843
    .line 844
    iget-object v4, v15, Llh7;->a:[B

    .line 845
    .line 846
    sget-object v5, Lva0;->d:Ljava/nio/charset/Charset;

    .line 847
    .line 848
    invoke-direct {v0, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 849
    .line 850
    .line 851
    const-string v4, "/data/"

    .line 852
    .line 853
    const-string v5, "/init"

    .line 854
    .line 855
    invoke-static {v4, v0, v5}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    sget-object v4, Lva0;->d:Ljava/nio/charset/Charset;

    .line 860
    .line 861
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 862
    .line 863
    .line 864
    move-result-object v11

    .line 865
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 869
    .line 870
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 871
    .line 872
    .line 873
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 874
    .line 875
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    const-string v12, "cred.suid"

    .line 883
    .line 884
    const-string v6, "printfn-bracket"

    .line 885
    .line 886
    if-eqz v4, :cond_33

    .line 887
    .line 888
    :cond_32
    move-object/from16 v16, v3

    .line 889
    .line 890
    goto :goto_1b

    .line 891
    :cond_33
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    const/4 v8, 0x0

    .line 896
    :goto_1a
    if-ge v8, v4, :cond_32

    .line 897
    .line 898
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v9

    .line 902
    add-int/lit8 v8, v8, 0x1

    .line 903
    .line 904
    check-cast v9, Ljk7;

    .line 905
    .line 906
    move-object/from16 v16, v3

    .line 907
    .line 908
    const-string v3, "metadata-rebase"

    .line 909
    .line 910
    filled-new-array {v13, v6, v3}, [Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    check-cast v3, Ljava/lang/Iterable;

    .line 919
    .line 920
    iget-object v9, v9, Ljk7;->h:Ljava/lang/String;

    .line 921
    .line 922
    invoke-static {v3, v9}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    if-eqz v3, :cond_34

    .line 927
    .line 928
    const-string v3, "cred.sgid"

    .line 929
    .line 930
    filled-new-array {v12, v3}, [Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    check-cast v3, Ljava/lang/Iterable;

    .line 939
    .line 940
    invoke-static {v0, v3}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 941
    .line 942
    .line 943
    goto :goto_1b

    .line 944
    :cond_34
    move-object/from16 v3, v16

    .line 945
    .line 946
    goto :goto_1a

    .line 947
    :goto_1b
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    const-string v4, "cred.euid"

    .line 952
    .line 953
    const-string v8, "printk-flush"

    .line 954
    .line 955
    if-eqz v3, :cond_36

    .line 956
    .line 957
    :cond_35
    move-object/from16 v27, v6

    .line 958
    .line 959
    goto :goto_1d

    .line 960
    :cond_36
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    const/4 v9, 0x0

    .line 965
    :goto_1c
    if-ge v9, v3, :cond_35

    .line 966
    .line 967
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v25

    .line 971
    add-int/lit8 v9, v9, 0x1

    .line 972
    .line 973
    move/from16 v26, v3

    .line 974
    .line 975
    move-object/from16 v3, v25

    .line 976
    .line 977
    check-cast v3, Ljk7;

    .line 978
    .line 979
    filled-new-array {v13, v8}, [Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v25

    .line 983
    invoke-static/range {v25 .. v25}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 984
    .line 985
    .line 986
    move-result-object v25

    .line 987
    move-object/from16 v27, v6

    .line 988
    .line 989
    move-object/from16 v6, v25

    .line 990
    .line 991
    check-cast v6, Ljava/lang/Iterable;

    .line 992
    .line 993
    iget-object v3, v3, Ljk7;->h:Ljava/lang/String;

    .line 994
    .line 995
    invoke-static {v6, v3}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    if-eqz v3, :cond_37

    .line 1000
    .line 1001
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    goto :goto_1d

    .line 1005
    :cond_37
    move/from16 v3, v26

    .line 1006
    .line 1007
    move-object/from16 v6, v27

    .line 1008
    .line 1009
    goto :goto_1c

    .line 1010
    :goto_1d
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    const-string v6, "task_struct.cred"

    .line 1015
    .line 1016
    if-nez v3, :cond_38

    .line 1017
    .line 1018
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    :cond_38
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v3

    .line 1025
    const-string v9, "task_struct.comm"

    .line 1026
    .line 1027
    if-eqz v3, :cond_39

    .line 1028
    .line 1029
    move-object/from16 v25, v4

    .line 1030
    .line 1031
    goto :goto_1f

    .line 1032
    :cond_39
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    move-object/from16 v25, v4

    .line 1037
    .line 1038
    const/4 v4, 0x0

    .line 1039
    :goto_1e
    if-ge v4, v3, :cond_3b

    .line 1040
    .line 1041
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v26

    .line 1045
    add-int/lit8 v4, v4, 0x1

    .line 1046
    .line 1047
    move/from16 v28, v3

    .line 1048
    .line 1049
    move-object/from16 v3, v26

    .line 1050
    .line 1051
    check-cast v3, Ljk7;

    .line 1052
    .line 1053
    move/from16 v26, v4

    .line 1054
    .line 1055
    const-string v4, "dev-printk"

    .line 1056
    .line 1057
    filled-new-array {v8, v4}, [Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    check-cast v4, Ljava/lang/Iterable;

    .line 1066
    .line 1067
    iget-object v3, v3, Ljk7;->h:Ljava/lang/String;

    .line 1068
    .line 1069
    invoke-static {v4, v3}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    if-eqz v3, :cond_3a

    .line 1074
    .line 1075
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    goto :goto_1f

    .line 1079
    :cond_3a
    move/from16 v4, v26

    .line 1080
    .line 1081
    move/from16 v3, v28

    .line 1082
    .line 1083
    goto :goto_1e

    .line 1084
    :cond_3b
    :goto_1f
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    const/4 v4, 0x0

    .line 1089
    :goto_20
    if-ge v4, v3, :cond_3e

    .line 1090
    .line 1091
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v8

    .line 1095
    add-int/lit8 v4, v4, 0x1

    .line 1096
    .line 1097
    check-cast v8, Ljk7;

    .line 1098
    .line 1099
    iget-object v8, v8, Ljk7;->f:Ljava/util/List;

    .line 1100
    .line 1101
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v8

    .line 1105
    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v26

    .line 1109
    if-eqz v26, :cond_3d

    .line 1110
    .line 1111
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v26

    .line 1115
    move/from16 v28, v3

    .line 1116
    .line 1117
    move-object/from16 v3, v26

    .line 1118
    .line 1119
    check-cast v3, Lkk7;

    .line 1120
    .line 1121
    move/from16 v26, v4

    .line 1122
    .line 1123
    iget-object v4, v3, Lkk7;->b:Ljava/lang/String;

    .line 1124
    .line 1125
    move-object/from16 v30, v6

    .line 1126
    .line 1127
    const-string v6, "u16_struct"

    .line 1128
    .line 1129
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    if-eqz v4, :cond_3c

    .line 1134
    .line 1135
    iget-object v3, v3, Lkk7;->k:Ljava/lang/String;

    .line 1136
    .line 1137
    if-eqz v3, :cond_3c

    .line 1138
    .line 1139
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    :cond_3c
    move/from16 v4, v26

    .line 1143
    .line 1144
    move/from16 v3, v28

    .line 1145
    .line 1146
    move-object/from16 v6, v30

    .line 1147
    .line 1148
    goto :goto_21

    .line 1149
    :cond_3d
    move/from16 v26, v4

    .line 1150
    .line 1151
    goto :goto_20

    .line 1152
    :cond_3e
    move-object/from16 v30, v6

    .line 1153
    .line 1154
    sget-object v3, Ltn7;->a:Ltn7;

    .line 1155
    .line 1156
    invoke-static {v5, v0}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v4

    .line 1160
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v6

    .line 1164
    const/4 v8, 0x1

    .line 1165
    if-ne v6, v8, :cond_3f

    .line 1166
    .line 1167
    new-instance v4, Lzh7;

    .line 1168
    .line 1169
    sget-object v6, Lq71;->i:Lq71;

    .line 1170
    .line 1171
    invoke-direct {v4, v6}, Lzh7;-><init>(Ljava/util/Map;)V

    .line 1172
    .line 1173
    .line 1174
    move-object/from16 v26, v0

    .line 1175
    .line 1176
    :goto_22
    move-object v8, v4

    .line 1177
    move-object v0, v9

    .line 1178
    goto :goto_25

    .line 1179
    :cond_3f
    const-string v6, "__start_BTF"

    .line 1180
    .line 1181
    invoke-interface {v7, v6}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v6

    .line 1185
    if-eqz v6, :cond_41

    .line 1186
    .line 1187
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1188
    .line 1189
    .line 1190
    move-result v6

    .line 1191
    :try_start_0
    new-instance v8, Lbh7;

    .line 1192
    .line 1193
    move-object/from16 v26, v0

    .line 1194
    .line 1195
    const-string v0, "__stop_BTF"

    .line 1196
    .line 1197
    invoke-interface {v7, v0}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    if-eqz v0, :cond_40

    .line 1202
    .line 1203
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    goto :goto_23

    .line 1208
    :catch_0
    move-exception v0

    .line 1209
    goto :goto_24

    .line 1210
    :cond_40
    array-length v0, v2

    .line 1211
    :goto_23
    invoke-direct {v8, v2, v6, v0}, Lbh7;-><init>([BII)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v8, v4}, Lbh7;->j(Ljava/util/LinkedHashSet;)Lzh7;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4
    :try_end_0
    .catch Lxg7; {:try_start_0 .. :try_end_0} :catch_0

    .line 1218
    goto :goto_22

    .line 1219
    :goto_24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    const-string v1, "BTF_"

    .line 1224
    .line 1225
    invoke-static {v1, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    const-string v1, "ULTRA_KERNEL_GENERATE_STRUCT_OFFSET"

    .line 1230
    .line 1231
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    return-object v22

    .line 1235
    :cond_41
    move-object/from16 v26, v0

    .line 1236
    .line 1237
    move-object v0, v9

    .line 1238
    move-object/from16 v8, v22

    .line 1239
    .line 1240
    :goto_25
    const/4 v9, 0x0

    .line 1241
    move-object/from16 v6, p4

    .line 1242
    .line 1243
    move-object v4, v2

    .line 1244
    move-object v2, v3

    .line 1245
    move-object v3, v7

    .line 1246
    move-object/from16 v34, v11

    .line 1247
    .line 1248
    move-object/from16 v36, v13

    .line 1249
    .line 1250
    move-object/from16 v35, v14

    .line 1251
    .line 1252
    move-object/from16 v13, v16

    .line 1253
    .line 1254
    move-object/from16 v15, v25

    .line 1255
    .line 1256
    move-object/from16 v7, v26

    .line 1257
    .line 1258
    move-object/from16 v14, v27

    .line 1259
    .line 1260
    move-object/from16 v11, v30

    .line 1261
    .line 1262
    const/16 v16, 0x1

    .line 1263
    .line 1264
    invoke-virtual/range {v2 .. v9}, Ltn7;->h(Lzn7;[BLjava/util/Set;Ljava/util/Map;Ljava/util/Set;Lzh7;Z)Lzh7;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v8

    .line 1268
    move-object v9, v3

    .line 1269
    move-object v2, v4

    .line 1270
    iget-object v3, v8, Lzh7;->a:Ljava/util/Map;

    .line 1271
    .line 1272
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1273
    .line 1274
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1275
    .line 1276
    .line 1277
    move-result v5

    .line 1278
    invoke-static {v5}, Lpl3;->R(I)I

    .line 1279
    .line 1280
    .line 1281
    move-result v5

    .line 1282
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1283
    .line 1284
    .line 1285
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    check-cast v3, Ljava/lang/Iterable;

    .line 1290
    .line 1291
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    if-eqz v5, :cond_42

    .line 1300
    .line 1301
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    check-cast v5, Ljava/util/Map$Entry;

    .line 1306
    .line 1307
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v6

    .line 1311
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v5

    .line 1315
    check-cast v5, Lai7;

    .line 1316
    .line 1317
    iget v5, v5, Lai7;->a:I

    .line 1318
    .line 1319
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v5

    .line 1323
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    goto :goto_26

    .line 1327
    :cond_42
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1328
    .line 1329
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1330
    .line 1331
    .line 1332
    const-string v3, "task_struct.seccomp.mode"

    .line 1333
    .line 1334
    invoke-virtual {v8, v3}, Lzh7;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    if-eqz v4, :cond_43

    .line 1339
    .line 1340
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1341
    .line 1342
    .line 1343
    move-result v4

    .line 1344
    const-string v5, "task_struct.seccomp"

    .line 1345
    .line 1346
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v4

    .line 1350
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    :cond_43
    invoke-virtual {v8, v11}, Lzh7;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v24

    .line 1357
    invoke-virtual {v8, v0}, Lzh7;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v25

    .line 1361
    invoke-virtual {v8, v3}, Lzh7;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v26

    .line 1365
    invoke-virtual {v8, v12}, Lzh7;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v27

    .line 1369
    invoke-virtual {v8, v15}, Lzh7;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v28

    .line 1373
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    if-eqz v0, :cond_45

    .line 1378
    .line 1379
    :cond_44
    move-object/from16 v11, v23

    .line 1380
    .line 1381
    const/16 v33, 0x0

    .line 1382
    .line 1383
    goto :goto_28

    .line 1384
    :cond_45
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1385
    .line 1386
    .line 1387
    move-result v0

    .line 1388
    const/4 v3, 0x0

    .line 1389
    :goto_27
    if-ge v3, v0, :cond_44

    .line 1390
    .line 1391
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v4

    .line 1395
    add-int/lit8 v3, v3, 0x1

    .line 1396
    .line 1397
    check-cast v4, Ljk7;

    .line 1398
    .line 1399
    iget-object v4, v4, Ljk7;->h:Ljava/lang/String;

    .line 1400
    .line 1401
    move-object/from16 v11, v23

    .line 1402
    .line 1403
    invoke-static {v4, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v4

    .line 1407
    if-eqz v4, :cond_46

    .line 1408
    .line 1409
    move/from16 v33, v16

    .line 1410
    .line 1411
    goto :goto_28

    .line 1412
    :cond_46
    move-object/from16 v23, v11

    .line 1413
    .line 1414
    goto :goto_27

    .line 1415
    :goto_28
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    const/16 v3, 0xc

    .line 1420
    .line 1421
    if-eqz v0, :cond_48

    .line 1422
    .line 1423
    :cond_47
    move/from16 v12, v16

    .line 1424
    .line 1425
    goto :goto_2a

    .line 1426
    :cond_48
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    const/4 v4, 0x0

    .line 1431
    :cond_49
    if-ge v4, v0, :cond_47

    .line 1432
    .line 1433
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v5

    .line 1437
    add-int/lit8 v4, v4, 0x1

    .line 1438
    .line 1439
    check-cast v5, Ljk7;

    .line 1440
    .line 1441
    iget-object v5, v5, Ljk7;->h:Ljava/lang/String;

    .line 1442
    .line 1443
    invoke-static {v5, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v5

    .line 1447
    if-eqz v5, :cond_49

    .line 1448
    .line 1449
    const/16 v0, 0x18

    .line 1450
    .line 1451
    invoke-static {v0, v2}, Lfp5;->i0(I[B)J

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v4

    .line 1455
    long-to-int v0, v4

    .line 1456
    ushr-int/lit8 v0, v0, 0x1

    .line 1457
    .line 1458
    const/4 v4, 0x3

    .line 1459
    and-int/2addr v0, v4

    .line 1460
    move/from16 v12, v16

    .line 1461
    .line 1462
    if-eq v0, v12, :cond_4c

    .line 1463
    .line 1464
    const/4 v3, 0x2

    .line 1465
    if-eq v0, v3, :cond_4b

    .line 1466
    .line 1467
    if-ne v0, v4, :cond_4a

    .line 1468
    .line 1469
    :goto_29
    move/from16 v30, v20

    .line 1470
    .line 1471
    goto :goto_2b

    .line 1472
    :cond_4a
    const-string v0, "IMAGE_PAGE_SIZE"

    .line 1473
    .line 1474
    invoke-static {v13, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    return-object v22

    .line 1478
    :cond_4b
    const/16 v20, 0xe

    .line 1479
    .line 1480
    goto :goto_29

    .line 1481
    :cond_4c
    :goto_2a
    move/from16 v30, v3

    .line 1482
    .line 1483
    :goto_2b
    new-instance v23, Lnh7;

    .line 1484
    .line 1485
    const/16 v31, 0x0

    .line 1486
    .line 1487
    const/16 v32, 0x0

    .line 1488
    .line 1489
    invoke-direct/range {v23 .. v33}, Lnh7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 1490
    .line 1491
    .line 1492
    new-instance v15, Ljava/util/LinkedHashSet;

    .line 1493
    .line 1494
    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1495
    .line 1496
    .line 1497
    const/4 v3, 0x0

    .line 1498
    :goto_2c
    const-string v4, "ULTRA_KERNEL_GENERATE_CAVE_UNAVAILABLE"

    .line 1499
    .line 1500
    const/16 v0, 0x40

    .line 1501
    .line 1502
    if-ge v3, v0, :cond_67

    .line 1503
    .line 1504
    move v7, v3

    .line 1505
    move-object/from16 v5, v22

    .line 1506
    .line 1507
    move-object v3, v2

    .line 1508
    :try_start_1
    invoke-static {v1, v9, v3, v15, v5}, Le74;->r(Lmk7;Lzn7;[BLjava/util/Set;Ljava/lang/Integer;)Lvs4;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v2
    :try_end_1
    .catch Lph7; {:try_start_1 .. :try_end_1} :catch_2

    .line 1512
    move-object/from16 v4, p3

    .line 1513
    .line 1514
    move/from16 v16, v7

    .line 1515
    .line 1516
    move-object/from16 v7, v23

    .line 1517
    .line 1518
    move-object/from16 v5, v34

    .line 1519
    .line 1520
    :try_start_2
    invoke-virtual/range {v1 .. v8}, Lmk7;->b(Lvs4;[BLrw3;[BLjava/util/LinkedHashMap;Lnh7;Lzh7;)Lld;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0
    :try_end_2
    .catch Lph7; {:try_start_2 .. :try_end_2} :catch_1

    .line 1524
    return-object v0

    .line 1525
    :catch_1
    move-exception v0

    .line 1526
    move-object/from16 v34, v5

    .line 1527
    .line 1528
    move-object/from16 v23, v7

    .line 1529
    .line 1530
    iget-object v2, v2, Lvs4;->a:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 1533
    .line 1534
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    check-cast v2, Ljava/lang/Iterable;

    .line 1539
    .line 1540
    new-instance v3, Ljava/util/ArrayList;

    .line 1541
    .line 1542
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1543
    .line 1544
    .line 1545
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v2

    .line 1549
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1550
    .line 1551
    .line 1552
    move-result v4

    .line 1553
    if-eqz v4, :cond_4d

    .line 1554
    .line 1555
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v4

    .line 1559
    move-object v5, v4

    .line 1560
    check-cast v5, Lgh7;

    .line 1561
    .line 1562
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    goto :goto_2d

    .line 1569
    :cond_4d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v2

    .line 1573
    if-nez v2, :cond_51

    .line 1574
    .line 1575
    const-string v2, "ULTRA_KERNEL_GENERATE_BODY"

    .line 1576
    .line 1577
    iget-object v4, v0, Lph7;->i:Ljava/lang/String;

    .line 1578
    .line 1579
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v2

    .line 1583
    if-nez v2, :cond_4e

    .line 1584
    .line 1585
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    if-eqz v2, :cond_51

    .line 1590
    .line 1591
    :cond_4e
    const-string v2, "BRANCH_OUT_OF_RANGE"

    .line 1592
    .line 1593
    iget-object v4, v0, Lph7;->j:Ljava/lang/String;

    .line 1594
    .line 1595
    const/4 v5, 0x0

    .line 1596
    invoke-static {v4, v2, v5}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v2

    .line 1600
    if-nez v2, :cond_4f

    .line 1601
    .line 1602
    const-string v2, "BRANCH:"

    .line 1603
    .line 1604
    invoke-static {v5, v4, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v2

    .line 1608
    if-eqz v2, :cond_51

    .line 1609
    .line 1610
    :cond_4f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    const/4 v5, 0x0

    .line 1615
    :goto_2e
    if-ge v5, v0, :cond_50

    .line 1616
    .line 1617
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    add-int/lit8 v5, v5, 0x1

    .line 1622
    .line 1623
    check-cast v2, Lgh7;

    .line 1624
    .line 1625
    iget-object v2, v2, Lgh7;->d:Lhh7;

    .line 1626
    .line 1627
    invoke-interface {v15, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    goto :goto_2e

    .line 1631
    :cond_50
    add-int/lit8 v3, v16, 0x1

    .line 1632
    .line 1633
    move-object/from16 v2, p2

    .line 1634
    .line 1635
    const/16 v22, 0x0

    .line 1636
    .line 1637
    goto/16 :goto_2c

    .line 1638
    .line 1639
    :cond_51
    throw v0

    .line 1640
    :catch_2
    move-exception v0

    .line 1641
    move-object v7, v0

    .line 1642
    iget-object v0, v7, Lph7;->i:Ljava/lang/String;

    .line 1643
    .line 1644
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v0

    .line 1648
    if-eqz v0, :cond_62

    .line 1649
    .line 1650
    iget-object v0, v7, Lph7;->j:Ljava/lang/String;

    .line 1651
    .line 1652
    const-string v2, "die:need="

    .line 1653
    .line 1654
    const/4 v8, 0x0

    .line 1655
    invoke-static {v8, v0, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v0

    .line 1659
    if-eqz v0, :cond_62

    .line 1660
    .line 1661
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1662
    .line 1663
    .line 1664
    move-result v0

    .line 1665
    move v2, v8

    .line 1666
    move v3, v2

    .line 1667
    const/4 v5, 0x0

    .line 1668
    :goto_2f
    const-string v4, "die"

    .line 1669
    .line 1670
    if-ge v2, v0, :cond_55

    .line 1671
    .line 1672
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v6

    .line 1676
    add-int/lit8 v2, v2, 0x1

    .line 1677
    .line 1678
    move-object v13, v6

    .line 1679
    check-cast v13, Ljk7;

    .line 1680
    .line 1681
    iget-object v15, v13, Ljk7;->a:Ljava/lang/String;

    .line 1682
    .line 1683
    const-string v8, "die+0x0"

    .line 1684
    .line 1685
    invoke-static {v15, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v8

    .line 1689
    if-eqz v8, :cond_54

    .line 1690
    .line 1691
    iget-object v8, v13, Ljk7;->h:Ljava/lang/String;

    .line 1692
    .line 1693
    move-object/from16 v15, v36

    .line 1694
    .line 1695
    invoke-static {v8, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v8

    .line 1699
    if-eqz v8, :cond_53

    .line 1700
    .line 1701
    iget-object v8, v13, Ljk7;->m:Ljava/lang/String;

    .line 1702
    .line 1703
    invoke-static {v8, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v8

    .line 1707
    if-eqz v8, :cond_53

    .line 1708
    .line 1709
    iget v8, v13, Ljk7;->c:I

    .line 1710
    .line 1711
    if-nez v8, :cond_53

    .line 1712
    .line 1713
    iget v8, v13, Ljk7;->d:I

    .line 1714
    .line 1715
    const/16 v13, 0x110

    .line 1716
    .line 1717
    if-ne v8, v13, :cond_53

    .line 1718
    .line 1719
    if-eqz v3, :cond_52

    .line 1720
    .line 1721
    :goto_30
    const/4 v5, 0x0

    .line 1722
    goto :goto_32

    .line 1723
    :cond_52
    move-object v5, v6

    .line 1724
    move v3, v12

    .line 1725
    :cond_53
    :goto_31
    move-object/from16 v36, v15

    .line 1726
    .line 1727
    const/4 v8, 0x0

    .line 1728
    goto :goto_2f

    .line 1729
    :cond_54
    move-object/from16 v15, v36

    .line 1730
    .line 1731
    goto :goto_31

    .line 1732
    :cond_55
    if-nez v3, :cond_56

    .line 1733
    .line 1734
    goto :goto_30

    .line 1735
    :cond_56
    :goto_32
    check-cast v5, Ljk7;

    .line 1736
    .line 1737
    if-nez v5, :cond_58

    .line 1738
    .line 1739
    :cond_57
    :goto_33
    const/4 v0, 0x0

    .line 1740
    goto/16 :goto_38

    .line 1741
    .line 1742
    :cond_58
    const-string v0, "module-alloc-adapter"

    .line 1743
    .line 1744
    move-object/from16 v2, v35

    .line 1745
    .line 1746
    filled-new-array {v2, v11, v0}, [Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    new-instance v2, Ljava/util/ArrayList;

    .line 1755
    .line 1756
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1760
    .line 1761
    .line 1762
    move-result v3

    .line 1763
    const/4 v6, 0x0

    .line 1764
    :cond_59
    :goto_34
    if-ge v6, v3, :cond_5a

    .line 1765
    .line 1766
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v8

    .line 1770
    add-int/lit8 v6, v6, 0x1

    .line 1771
    .line 1772
    move-object v11, v8

    .line 1773
    check-cast v11, Ljk7;

    .line 1774
    .line 1775
    iget-object v11, v11, Ljk7;->m:Ljava/lang/String;

    .line 1776
    .line 1777
    invoke-static {v11, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v11

    .line 1781
    if-eqz v11, :cond_59

    .line 1782
    .line 1783
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    goto :goto_34

    .line 1787
    :cond_5a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1788
    .line 1789
    .line 1790
    move-result v3

    .line 1791
    if-eqz v3, :cond_5b

    .line 1792
    .line 1793
    goto :goto_35

    .line 1794
    :cond_5b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1795
    .line 1796
    .line 1797
    move-result v3

    .line 1798
    const/4 v6, 0x0

    .line 1799
    :cond_5c
    if-ge v6, v3, :cond_5d

    .line 1800
    .line 1801
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v8

    .line 1805
    add-int/lit8 v6, v6, 0x1

    .line 1806
    .line 1807
    check-cast v8, Ljk7;

    .line 1808
    .line 1809
    if-eq v8, v5, :cond_5c

    .line 1810
    .line 1811
    move-object v11, v0

    .line 1812
    check-cast v11, Ljava/lang/Iterable;

    .line 1813
    .line 1814
    iget-object v13, v8, Ljk7;->h:Ljava/lang/String;

    .line 1815
    .line 1816
    invoke-static {v11, v13}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v11

    .line 1820
    if-eqz v11, :cond_57

    .line 1821
    .line 1822
    iget-object v8, v8, Ljk7;->f:Ljava/util/List;

    .line 1823
    .line 1824
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1825
    .line 1826
    .line 1827
    move-result v8

    .line 1828
    if-nez v8, :cond_5c

    .line 1829
    .line 1830
    goto :goto_33

    .line 1831
    :cond_5d
    :goto_35
    new-instance v6, Ljava/util/ArrayList;

    .line 1832
    .line 1833
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1837
    .line 1838
    .line 1839
    move-result v2

    .line 1840
    const/4 v3, 0x0

    .line 1841
    :goto_36
    if-ge v3, v2, :cond_61

    .line 1842
    .line 1843
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v8

    .line 1847
    add-int/lit8 v3, v3, 0x1

    .line 1848
    .line 1849
    check-cast v8, Ljk7;

    .line 1850
    .line 1851
    if-ne v8, v5, :cond_5e

    .line 1852
    .line 1853
    new-instance v23, Ljk7;

    .line 1854
    .line 1855
    iget-object v11, v8, Ljk7;->a:Ljava/lang/String;

    .line 1856
    .line 1857
    iget-object v13, v8, Ljk7;->b:Ljava/lang/String;

    .line 1858
    .line 1859
    iget v15, v8, Ljk7;->c:I

    .line 1860
    .line 1861
    iget-object v12, v8, Ljk7;->f:Ljava/util/List;

    .line 1862
    .line 1863
    move-object/from16 v20, v0

    .line 1864
    .line 1865
    iget-object v0, v8, Ljk7;->g:Ljava/lang/String;

    .line 1866
    .line 1867
    move-object/from16 v30, v0

    .line 1868
    .line 1869
    iget-object v0, v8, Ljk7;->h:Ljava/lang/String;

    .line 1870
    .line 1871
    move-object/from16 v31, v0

    .line 1872
    .line 1873
    iget-boolean v0, v8, Ljk7;->i:Z

    .line 1874
    .line 1875
    move/from16 v32, v0

    .line 1876
    .line 1877
    iget-object v0, v8, Ljk7;->j:Ljava/lang/String;

    .line 1878
    .line 1879
    move-object/from16 v33, v0

    .line 1880
    .line 1881
    iget-object v0, v8, Ljk7;->k:Ljava/lang/String;

    .line 1882
    .line 1883
    move-object/from16 v34, v0

    .line 1884
    .line 1885
    iget-object v0, v8, Ljk7;->l:Ljava/util/Set;

    .line 1886
    .line 1887
    iget-object v8, v8, Ljk7;->m:Ljava/lang/String;

    .line 1888
    .line 1889
    const/16 v27, 0x4

    .line 1890
    .line 1891
    const/16 v28, 0x0

    .line 1892
    .line 1893
    move-object/from16 v35, v0

    .line 1894
    .line 1895
    move-object/from16 v36, v8

    .line 1896
    .line 1897
    move-object/from16 v24, v11

    .line 1898
    .line 1899
    move-object/from16 v29, v12

    .line 1900
    .line 1901
    move-object/from16 v25, v13

    .line 1902
    .line 1903
    move/from16 v26, v15

    .line 1904
    .line 1905
    invoke-direct/range {v23 .. v36}, Ljk7;-><init>(Ljava/lang/String;Ljava/lang/String;II[BLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    move-object/from16 v8, v23

    .line 1909
    .line 1910
    goto :goto_37

    .line 1911
    :cond_5e
    move-object/from16 v20, v0

    .line 1912
    .line 1913
    iget-object v0, v8, Ljk7;->m:Ljava/lang/String;

    .line 1914
    .line 1915
    invoke-static {v0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v0

    .line 1919
    if-eqz v0, :cond_5f

    .line 1920
    .line 1921
    move-object/from16 v0, v20

    .line 1922
    .line 1923
    check-cast v0, Ljava/lang/Iterable;

    .line 1924
    .line 1925
    iget-object v11, v8, Ljk7;->h:Ljava/lang/String;

    .line 1926
    .line 1927
    invoke-static {v0, v11}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v0

    .line 1931
    if-eqz v0, :cond_5f

    .line 1932
    .line 1933
    const/4 v8, 0x0

    .line 1934
    :cond_5f
    :goto_37
    if-eqz v8, :cond_60

    .line 1935
    .line 1936
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1937
    .line 1938
    .line 1939
    :cond_60
    move-object/from16 v0, v20

    .line 1940
    .line 1941
    const/4 v12, 0x1

    .line 1942
    goto :goto_36

    .line 1943
    :cond_61
    new-instance v0, Lmk7;

    .line 1944
    .line 1945
    iget v4, v1, Lmk7;->c:I

    .line 1946
    .line 1947
    move-object v1, v0

    .line 1948
    move-object/from16 v3, v17

    .line 1949
    .line 1950
    move-object/from16 v2, v18

    .line 1951
    .line 1952
    move-object/from16 v5, v19

    .line 1953
    .line 1954
    invoke-direct/range {v1 .. v6}, Lmk7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 1955
    .line 1956
    .line 1957
    :goto_38
    if-eqz v0, :cond_62

    .line 1958
    .line 1959
    move-object/from16 v2, p2

    .line 1960
    .line 1961
    move-object/from16 v3, p3

    .line 1962
    .line 1963
    move-object/from16 v4, p4

    .line 1964
    .line 1965
    move-object/from16 v5, p5

    .line 1966
    .line 1967
    move-object v1, v9

    .line 1968
    invoke-virtual/range {v0 .. v5}, Lmk7;->a(Lzn7;[BLrw3;Ljava/util/Map;Llh7;)Lld;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    return-object v0

    .line 1973
    :cond_62
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1974
    .line 1975
    .line 1976
    move-result v0

    .line 1977
    const/4 v1, 0x0

    .line 1978
    const/4 v5, 0x0

    .line 1979
    const/4 v11, 0x0

    .line 1980
    :cond_63
    :goto_39
    if-ge v1, v0, :cond_65

    .line 1981
    .line 1982
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v2

    .line 1986
    add-int/lit8 v1, v1, 0x1

    .line 1987
    .line 1988
    move-object v3, v2

    .line 1989
    check-cast v3, Ljk7;

    .line 1990
    .line 1991
    iget-object v3, v3, Ljk7;->h:Ljava/lang/String;

    .line 1992
    .line 1993
    invoke-static {v3, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1994
    .line 1995
    .line 1996
    move-result v3

    .line 1997
    if-eqz v3, :cond_63

    .line 1998
    .line 1999
    if-nez v11, :cond_64

    .line 2000
    .line 2001
    move-object v5, v2

    .line 2002
    const/4 v11, 0x1

    .line 2003
    goto :goto_39

    .line 2004
    :cond_64
    :goto_3a
    const/4 v5, 0x0

    .line 2005
    goto :goto_3b

    .line 2006
    :cond_65
    if-nez v11, :cond_66

    .line 2007
    .line 2008
    goto :goto_3a

    .line 2009
    :cond_66
    :goto_3b
    check-cast v5, Ljk7;

    .line 2010
    .line 2011
    throw v7

    .line 2012
    :cond_67
    const-string v0, "branch-compatible-padding-not-found"

    .line 2013
    .line 2014
    invoke-static {v4, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2015
    .line 2016
    .line 2017
    const/16 v22, 0x0

    .line 2018
    .line 2019
    return-object v22

    .line 2020
    :cond_68
    const-string v0, "ULTRA_KERNEL_DEPLOYMENT_REQUIRED"

    .line 2021
    .line 2022
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2023
    .line 2024
    .line 2025
    return-object v22
.end method

.method public final b(Lvs4;[BLrw3;[BLjava/util/LinkedHashMap;Lnh7;Lzh7;)Lld;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p6

    .line 6
    .line 7
    iget-object v4, v1, Lvs4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v10, v4

    .line 10
    check-cast v10, Ltg7;

    .line 11
    .line 12
    iget-object v4, v1, Lvs4;->a:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v11, v4

    .line 15
    check-cast v11, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    iget-object v1, v1, Lvs4;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    new-instance v12, Lyn7;

    .line 22
    .line 23
    invoke-direct {v12, v10}, Lyn7;-><init>(Ltg7;)V

    .line 24
    .line 25
    .line 26
    new-instance v13, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v14, v0, Lmk7;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v15, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v6, 0x0

    .line 47
    :goto_0
    if-ge v6, v4, :cond_37

    .line 48
    .line 49
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    add-int/lit8 v16, v6, 0x1

    .line 54
    .line 55
    move-object v6, v7

    .line 56
    check-cast v6, Ljk7;

    .line 57
    .line 58
    iget-object v7, v6, Ljk7;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v8, v6, Ljk7;->e:[B

    .line 61
    .line 62
    iget-object v5, v6, Ljk7;->h:Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 p3, v14

    .line 65
    .line 66
    iget v14, v6, Ljk7;->d:I

    .line 67
    .line 68
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    check-cast v17, Ljava/lang/Integer;

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    move-object/from16 v26, v15

    .line 77
    .line 78
    const-string v15, ":"

    .line 79
    .line 80
    if-eqz v17, :cond_35

    .line 81
    .line 82
    move-object/from16 v27, v13

    .line 83
    .line 84
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    move/from16 v17, v4

    .line 89
    .line 90
    const-string v4, "ULTRA_KERNEL_GENERATE_BODY"

    .line 91
    .line 92
    move-object/from16 v28, v11

    .line 93
    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    const-string v11, "execve-gate"

    .line 97
    .line 98
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_0

    .line 103
    .line 104
    const/4 v11, 0x4

    .line 105
    if-ne v14, v11, :cond_0

    .line 106
    .line 107
    invoke-static {v5, v13, v12, v9}, Lsg7;->a(Ljava/lang/String;ILyn7;Lnh7;)Lqg7;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    new-instance v2, Ltg7;

    .line 112
    .line 113
    invoke-virtual {v11}, Lqg7;->h()[B

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v11, v11, Lqg7;->e:Ljava/util/HashSet;

    .line 118
    .line 119
    invoke-static {v11}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-direct {v2, v0, v11, v3}, Ltg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_0
    invoke-static {v5, v13, v12, v9}, Lsg7;->a(Ljava/lang/String;ILyn7;Lnh7;)Lqg7;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v2, v0, Lqg7;->b:Ljava/util/ArrayList;

    .line 133
    .line 134
    sget-object v3, Lsg7;->a:Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-static {v5, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lgu4;

    .line 141
    .line 142
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    const/16 v20, 0x4

    .line 155
    .line 156
    mul-int/lit8 v11, v11, 0x4

    .line 157
    .line 158
    if-gt v11, v3, :cond_2

    .line 159
    .line 160
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    mul-int/lit8 v11, v11, 0x4

    .line 165
    .line 166
    if-ge v11, v3, :cond_1

    .line 167
    .line 168
    const v11, -0x2afcdfe1

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v11}, Lqg7;->f(I)V

    .line 172
    .line 173
    .line 174
    const/16 v20, 0x4

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    const v11, -0x2afcdfe1

    .line 178
    .line 179
    .line 180
    new-instance v2, Ltg7;

    .line 181
    .line 182
    invoke-virtual {v0}, Lqg7;->h()[B

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget-object v0, v0, Lqg7;->e:Ljava/util/HashSet;

    .line 187
    .line 188
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/4 v11, 0x0

    .line 193
    invoke-direct {v2, v3, v0, v11}, Ltg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    :goto_2
    iget-object v0, v2, Ltg7;->k:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Ljava/util/Set;

    .line 199
    .line 200
    iget-object v2, v2, Ltg7;->j:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, [B

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_2
    new-instance v0, Lph7;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    const/16 v20, 0x4

    .line 212
    .line 213
    mul-int/lit8 v1, v1, 0x4

    .line 214
    .line 215
    const-string v2, "BODY_TOO_LONG:"

    .line 216
    .line 217
    const-string v6, ">"

    .line 218
    .line 219
    invoke-static {v2, v5, v15, v1, v6}, Lme1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-direct {v0, v4, v1}, Lph7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_3
    sget-object v0, Lu71;->i:Lu71;

    .line 235
    .line 236
    if-eqz v8, :cond_4

    .line 237
    .line 238
    array-length v2, v8

    .line 239
    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    goto :goto_3

    .line 244
    :cond_4
    new-array v2, v14, [B

    .line 245
    .line 246
    :goto_3
    const-string v11, "ULTRA_KERNEL_GENERATE_RECIPE"

    .line 247
    .line 248
    const-string v3, "!="

    .line 249
    .line 250
    if-eqz v8, :cond_6

    .line 251
    .line 252
    array-length v8, v2

    .line 253
    if-ne v8, v14, :cond_5

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_5
    new-instance v0, Lph7;

    .line 257
    .line 258
    array-length v1, v2

    .line 259
    const-string v2, "TEMPLATE_LENGTH:"

    .line 260
    .line 261
    invoke-static {v2, v7, v15, v1, v3}, Lme1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-direct {v0, v11, v1}, Lph7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :cond_6
    :goto_4
    const-wide v21, 0xffffffffL

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    if-eqz v5, :cond_d

    .line 282
    .line 283
    new-instance v5, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    :goto_5
    move-object/from16 v23, v3

    .line 290
    .line 291
    add-int/lit8 v3, v8, 0x4

    .line 292
    .line 293
    array-length v9, v2

    .line 294
    if-gt v3, v9, :cond_a

    .line 295
    .line 296
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-nez v9, :cond_8

    .line 305
    .line 306
    move-object v9, v12

    .line 307
    move/from16 v24, v13

    .line 308
    .line 309
    invoke-static {v8, v2}, Lfp5;->i0(I[B)J

    .line 310
    .line 311
    .line 312
    move-result-wide v12

    .line 313
    long-to-int v12, v12

    .line 314
    int-to-long v12, v12

    .line 315
    and-long v29, v12, v21

    .line 316
    .line 317
    const-wide/32 v31, 0x7c000000

    .line 318
    .line 319
    .line 320
    const-wide/32 v33, 0x14000000

    .line 321
    .line 322
    .line 323
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    if-nez v12, :cond_9

    .line 328
    .line 329
    const-wide v31, 0xff000010L

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    const-wide/32 v33, 0x54000000

    .line 335
    .line 336
    .line 337
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    if-nez v12, :cond_9

    .line 342
    .line 343
    const-wide/32 v31, 0x7e000000

    .line 344
    .line 345
    .line 346
    const-wide/32 v33, 0x34000000

    .line 347
    .line 348
    .line 349
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    if-nez v12, :cond_9

    .line 354
    .line 355
    const-wide v31, 0x9f000000L

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    const-wide/32 v33, 0x10000000

    .line 361
    .line 362
    .line 363
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    if-nez v12, :cond_9

    .line 368
    .line 369
    const-wide v31, 0x9f000000L

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    const-wide v33, 0x90000000L

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    if-nez v12, :cond_9

    .line 384
    .line 385
    const-wide/32 v31, 0x7f800000

    .line 386
    .line 387
    .line 388
    const-wide/32 v33, 0x12800000

    .line 389
    .line 390
    .line 391
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    if-nez v12, :cond_9

    .line 396
    .line 397
    const-wide/32 v31, 0x7f800000

    .line 398
    .line 399
    .line 400
    const-wide/32 v33, 0x52800000

    .line 401
    .line 402
    .line 403
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    if-nez v12, :cond_9

    .line 408
    .line 409
    const-wide/32 v31, 0x7f800000

    .line 410
    .line 411
    .line 412
    const-wide/32 v33, 0x72800000

    .line 413
    .line 414
    .line 415
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    if-nez v12, :cond_9

    .line 420
    .line 421
    const-wide/32 v31, 0x1f800000

    .line 422
    .line 423
    .line 424
    const-wide/32 v33, 0x12000000

    .line 425
    .line 426
    .line 427
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    if-nez v12, :cond_9

    .line 432
    .line 433
    const-wide/32 v31, 0x1f000000

    .line 434
    .line 435
    .line 436
    const-wide/32 v33, 0x11000000

    .line 437
    .line 438
    .line 439
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    if-nez v12, :cond_9

    .line 444
    .line 445
    const-wide/32 v31, 0x1f200000

    .line 446
    .line 447
    .line 448
    const-wide/32 v33, 0xb000000

    .line 449
    .line 450
    .line 451
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    if-nez v12, :cond_9

    .line 456
    .line 457
    const-wide/32 v31, 0x1f000000

    .line 458
    .line 459
    .line 460
    const-wide/32 v33, 0xa000000

    .line 461
    .line 462
    .line 463
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    if-nez v12, :cond_9

    .line 468
    .line 469
    const-wide/32 v31, 0x1fe00000

    .line 470
    .line 471
    .line 472
    const-wide/32 v33, 0x1a800000

    .line 473
    .line 474
    .line 475
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    if-nez v12, :cond_9

    .line 480
    .line 481
    const-wide/32 v31, 0x1f800000

    .line 482
    .line 483
    .line 484
    const-wide/32 v33, 0x13000000

    .line 485
    .line 486
    .line 487
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    if-nez v12, :cond_9

    .line 492
    .line 493
    const-wide/32 v31, 0x1fe00000

    .line 494
    .line 495
    .line 496
    const-wide/32 v33, 0x1ac00000

    .line 497
    .line 498
    .line 499
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 500
    .line 501
    .line 502
    move-result v12

    .line 503
    if-nez v12, :cond_9

    .line 504
    .line 505
    const-wide/32 v31, 0x3b000000

    .line 506
    .line 507
    .line 508
    const-wide/32 v33, 0x39000000

    .line 509
    .line 510
    .line 511
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    if-nez v12, :cond_9

    .line 516
    .line 517
    const-wide/32 v31, 0x3b200c00

    .line 518
    .line 519
    .line 520
    const-wide/32 v33, 0x38200800

    .line 521
    .line 522
    .line 523
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 524
    .line 525
    .line 526
    move-result v12

    .line 527
    if-nez v12, :cond_9

    .line 528
    .line 529
    const-wide/32 v31, 0x3b200000

    .line 530
    .line 531
    .line 532
    const-wide/32 v33, 0x38000000

    .line 533
    .line 534
    .line 535
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    if-nez v12, :cond_9

    .line 540
    .line 541
    const-wide/32 v31, 0x3a000000

    .line 542
    .line 543
    .line 544
    const-wide/32 v33, 0x28000000

    .line 545
    .line 546
    .line 547
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 548
    .line 549
    .line 550
    move-result v12

    .line 551
    if-nez v12, :cond_9

    .line 552
    .line 553
    const-wide v31, 0xfffffc1fL

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    const-wide v33, 0xd61f0000L

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    if-nez v12, :cond_9

    .line 568
    .line 569
    const-wide v31, 0xfffffc1fL

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    const-wide v33, 0xd63f0000L

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 580
    .line 581
    .line 582
    move-result v12

    .line 583
    if-nez v12, :cond_9

    .line 584
    .line 585
    const-wide v31, 0xfffffc1fL

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    const-wide v33, 0xd65f0000L

    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    if-nez v12, :cond_9

    .line 600
    .line 601
    const-wide v31, 0xfff00000L

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    const-wide v33, 0xd5300000L

    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 612
    .line 613
    .line 614
    move-result v12

    .line 615
    if-nez v12, :cond_9

    .line 616
    .line 617
    const-wide v31, 0xfff00000L

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    const-wide v33, 0xd5100000L

    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 628
    .line 629
    .line 630
    move-result v12

    .line 631
    if-nez v12, :cond_9

    .line 632
    .line 633
    const-wide v31, 0xfff80000L

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    const-wide v33, 0xd5080000L

    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 644
    .line 645
    .line 646
    move-result v12

    .line 647
    if-nez v12, :cond_9

    .line 648
    .line 649
    const-wide v31, 0xfffff09fL

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    const-wide v33, 0xd503309fL

    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 660
    .line 661
    .line 662
    move-result v12

    .line 663
    if-nez v12, :cond_9

    .line 664
    .line 665
    const-wide v31, 0xfffff01fL

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    const-wide v33, 0xd503201fL

    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    invoke-static/range {v29 .. v34}, Lx24;->T(JJJ)Z

    .line 676
    .line 677
    .line 678
    move-result v12

    .line 679
    if-eqz v12, :cond_7

    .line 680
    .line 681
    goto :goto_6

    .line 682
    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    goto :goto_6

    .line 690
    :cond_8
    move-object v9, v12

    .line 691
    move/from16 v24, v13

    .line 692
    .line 693
    :cond_9
    :goto_6
    move v8, v3

    .line 694
    move-object v12, v9

    .line 695
    move-object/from16 v3, v23

    .line 696
    .line 697
    move/from16 v13, v24

    .line 698
    .line 699
    move-object/from16 v9, p6

    .line 700
    .line 701
    goto/16 :goto_5

    .line 702
    .line 703
    :cond_a
    move-object v9, v12

    .line 704
    move/from16 v24, v13

    .line 705
    .line 706
    array-length v3, v2

    .line 707
    const/16 v20, 0x4

    .line 708
    .line 709
    rem-int/lit8 v3, v3, 0x4

    .line 710
    .line 711
    if-eqz v3, :cond_b

    .line 712
    .line 713
    array-length v3, v2

    .line 714
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-eqz v3, :cond_c

    .line 726
    .line 727
    goto :goto_7

    .line 728
    :cond_c
    invoke-static {v5}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Ljava/lang/Number;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    const-string v1, "BODY_INVALID_INSTRUCTION:"

    .line 743
    .line 744
    const-string v2, ":+0x"

    .line 745
    .line 746
    invoke-static {v1, v7, v2, v0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-static {v4, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    return-object v18

    .line 754
    :cond_d
    move-object/from16 v23, v3

    .line 755
    .line 756
    move-object v9, v12

    .line 757
    move/from16 v24, v13

    .line 758
    .line 759
    :goto_7
    iget-object v3, v6, Ljk7;->f:Ljava/util/List;

    .line 760
    .line 761
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 762
    .line 763
    .line 764
    move-result-object v12

    .line 765
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    const-string v4, "ULTRA_KERNEL_GENERATE_SITE"

    .line 770
    .line 771
    if-eqz v3, :cond_2d

    .line 772
    .line 773
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    check-cast v3, Lkk7;

    .line 778
    .line 779
    const-string v5, "slot="

    .line 780
    .line 781
    move-object v8, v5

    .line 782
    iget v5, v3, Lkk7;->a:I

    .line 783
    .line 784
    iget v13, v3, Lkk7;->i:I

    .line 785
    .line 786
    move-object/from16 v25, v0

    .line 787
    .line 788
    iget-object v0, v3, Lkk7;->h:Ljava/lang/String;

    .line 789
    .line 790
    move-object/from16 v29, v6

    .line 791
    .line 792
    iget-object v6, v3, Lkk7;->l:Ljava/lang/Integer;

    .line 793
    .line 794
    move-object/from16 v30, v6

    .line 795
    .line 796
    iget-object v6, v3, Lkk7;->c:Ljava/lang/String;

    .line 797
    .line 798
    move-object/from16 v35, v9

    .line 799
    .line 800
    iget-object v9, v3, Lkk7;->b:Ljava/lang/String;

    .line 801
    .line 802
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 803
    .line 804
    .line 805
    move-result v31

    .line 806
    move-object/from16 v36, v12

    .line 807
    .line 808
    const-string v12, "LE16_WRITE_RANGE:"

    .line 809
    .line 810
    move/from16 v37, v14

    .line 811
    .line 812
    const/16 v34, 0x1

    .line 813
    .line 814
    const-string v14, "do_execveat_common+0x0"

    .line 815
    .line 816
    move/from16 v38, v13

    .line 817
    .line 818
    const-string v13, "bl"

    .line 819
    .line 820
    move-object/from16 v39, v8

    .line 821
    .line 822
    const-string v8, "branch"

    .line 823
    .line 824
    sparse-switch v31, :sswitch_data_0

    .line 825
    .line 826
    .line 827
    goto/16 :goto_24

    .line 828
    .line 829
    :sswitch_0
    const-string v0, "u32_const"

    .line 830
    .line 831
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-eqz v0, :cond_2c

    .line 836
    .line 837
    iget-object v0, v3, Lkk7;->q:Ljava/lang/Long;

    .line 838
    .line 839
    if-eqz v0, :cond_f

    .line 840
    .line 841
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 842
    .line 843
    .line 844
    move-result-wide v3

    .line 845
    invoke-static {v5, v3, v4, v2}, Lfp5;->A1(IJ[B)V

    .line 846
    .line 847
    .line 848
    :goto_9
    move-object/from16 v5, v29

    .line 849
    .line 850
    move/from16 v29, v17

    .line 851
    .line 852
    move-object/from16 v17, v5

    .line 853
    .line 854
    move-object v14, v1

    .line 855
    move-object v5, v2

    .line 856
    :goto_a
    move-object/from16 v2, v23

    .line 857
    .line 858
    :cond_e
    :goto_b
    const/16 v20, 0x4

    .line 859
    .line 860
    goto/16 :goto_23

    .line 861
    .line 862
    :cond_f
    const-string v0, "CONST_MISSING:"

    .line 863
    .line 864
    invoke-static {v0, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-static {v11, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    return-object v18

    .line 872
    :sswitch_1
    const-string v0, "avc_info"

    .line 873
    .line 874
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_2c

    .line 879
    .line 880
    invoke-static {v3, v10}, Lmk7;->c(Lkk7;Ltg7;)J

    .line 881
    .line 882
    .line 883
    move-result-wide v3

    .line 884
    const-string v0, "avc_denied+0x28"

    .line 885
    .line 886
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    check-cast v0, Ljava/lang/Integer;

    .line 891
    .line 892
    if-eqz v0, :cond_12

    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    int-to-long v8, v0

    .line 899
    sub-long/2addr v8, v3

    .line 900
    const-wide/16 v13, 0x4

    .line 901
    .line 902
    div-long v30, v8, v13

    .line 903
    .line 904
    const-wide/16 v32, 0x1

    .line 905
    .line 906
    move-wide/from16 v38, v13

    .line 907
    .line 908
    add-long v13, v30, v32

    .line 909
    .line 910
    const-wide/16 v30, 0x0

    .line 911
    .line 912
    cmp-long v0, v8, v30

    .line 913
    .line 914
    if-ltz v0, :cond_11

    .line 915
    .line 916
    rem-long v8, v8, v38

    .line 917
    .line 918
    cmp-long v0, v8, v30

    .line 919
    .line 920
    if-nez v0, :cond_11

    .line 921
    .line 922
    cmp-long v0, v32, v13

    .line 923
    .line 924
    if-gtz v0, :cond_11

    .line 925
    .line 926
    const-wide/32 v8, 0x8000

    .line 927
    .line 928
    .line 929
    cmp-long v0, v13, v8

    .line 930
    .line 931
    if-gez v0, :cond_11

    .line 932
    .line 933
    aput-byte v34, v2, v5

    .line 934
    .line 935
    add-int/lit8 v0, v5, 0x1

    .line 936
    .line 937
    const/4 v6, 0x0

    .line 938
    aput-byte v6, v2, v0

    .line 939
    .line 940
    add-int/lit8 v0, v5, 0x2

    .line 941
    .line 942
    invoke-static {v0, v3, v4, v2}, Lfp5;->A1(IJ[B)V

    .line 943
    .line 944
    .line 945
    add-int/lit8 v0, v5, 0x6

    .line 946
    .line 947
    long-to-int v3, v13

    .line 948
    if-ltz v0, :cond_10

    .line 949
    .line 950
    add-int/lit8 v4, v5, 0x8

    .line 951
    .line 952
    array-length v6, v2

    .line 953
    if-gt v4, v6, :cond_10

    .line 954
    .line 955
    int-to-byte v4, v3

    .line 956
    aput-byte v4, v2, v0

    .line 957
    .line 958
    add-int/lit8 v5, v5, 0x7

    .line 959
    .line 960
    ushr-int/lit8 v0, v3, 0x8

    .line 961
    .line 962
    int-to-byte v0, v0

    .line 963
    aput-byte v0, v2, v5

    .line 964
    .line 965
    goto :goto_9

    .line 966
    :cond_10
    invoke-static {v0, v12}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    return-object v18

    .line 974
    :cond_11
    const-string v0, "AVC_RETURN_RANGE:"

    .line 975
    .line 976
    invoke-static {v0, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-static {v11, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    return-object v18

    .line 984
    :cond_12
    const-string v0, "AVC_HOOK_MISSING"

    .line 985
    .line 986
    invoke-static {v11, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    return-object v18

    .line 990
    :sswitch_2
    const-string v0, "u32_self"

    .line 991
    .line 992
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    if-eqz v0, :cond_2c

    .line 997
    .line 998
    iget v0, v3, Lkk7;->j:I

    .line 999
    .line 1000
    add-int v13, v24, v0

    .line 1001
    .line 1002
    int-to-long v3, v13

    .line 1003
    and-long v3, v3, v21

    .line 1004
    .line 1005
    invoke-static {v5, v3, v4, v2}, Lfp5;->A1(IJ[B)V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_9

    .line 1009
    .line 1010
    :sswitch_3
    const-string v0, "u16_struct"

    .line 1011
    .line 1012
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    if-eqz v0, :cond_2c

    .line 1017
    .line 1018
    iget-object v0, v3, Lkk7;->k:Ljava/lang/String;

    .line 1019
    .line 1020
    if-eqz v0, :cond_15

    .line 1021
    .line 1022
    move-object/from16 v14, p5

    .line 1023
    .line 1024
    invoke-virtual {v14, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    check-cast v3, Ljava/lang/Integer;

    .line 1029
    .line 1030
    if-eqz v3, :cond_14

    .line 1031
    .line 1032
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-ltz v5, :cond_13

    .line 1037
    .line 1038
    add-int/lit8 v3, v5, 0x2

    .line 1039
    .line 1040
    array-length v4, v2

    .line 1041
    if-gt v3, v4, :cond_13

    .line 1042
    .line 1043
    int-to-byte v3, v0

    .line 1044
    aput-byte v3, v2, v5

    .line 1045
    .line 1046
    add-int/lit8 v5, v5, 0x1

    .line 1047
    .line 1048
    ushr-int/lit8 v0, v0, 0x8

    .line 1049
    .line 1050
    int-to-byte v0, v0

    .line 1051
    aput-byte v0, v2, v5

    .line 1052
    .line 1053
    goto/16 :goto_9

    .line 1054
    .line 1055
    :cond_13
    invoke-static {v5, v12}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    return-object v18

    .line 1063
    :cond_14
    const-string v1, "STRUCT_OFFSET_UNRESOLVED:"

    .line 1064
    .line 1065
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    const-string v1, "ULTRA_KERNEL_GENERATE_STRUCT_OFFSET"

    .line 1070
    .line 1071
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    return-object v18

    .line 1075
    :cond_15
    const-string v0, "STRUCT_NAME_MISSING:"

    .line 1076
    .line 1077
    invoke-static {v0, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-static {v11, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    return-object v18

    .line 1085
    :sswitch_4
    move-object/from16 v14, p5

    .line 1086
    .line 1087
    const-string v0, "word"

    .line 1088
    .line 1089
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    if-eqz v0, :cond_2c

    .line 1094
    .line 1095
    iget-object v0, v3, Lkk7;->n:Ljava/lang/Integer;

    .line 1096
    .line 1097
    if-eqz v6, :cond_1d

    .line 1098
    .line 1099
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    sparse-switch v4, :sswitch_data_1

    .line 1104
    .line 1105
    .line 1106
    goto/16 :goto_13

    .line 1107
    .line 1108
    :sswitch_5
    const-string v3, "mov_wzr"

    .line 1109
    .line 1110
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    if-eqz v3, :cond_1d

    .line 1115
    .line 1116
    if-eqz v0, :cond_16

    .line 1117
    .line 1118
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    goto :goto_c

    .line 1123
    :cond_16
    const/4 v3, 0x0

    .line 1124
    :goto_c
    const v0, 0x2a1f03e0

    .line 1125
    .line 1126
    .line 1127
    :goto_d
    or-int/2addr v0, v3

    .line 1128
    :goto_e
    move-object v12, v7

    .line 1129
    goto/16 :goto_12

    .line 1130
    .line 1131
    :sswitch_6
    const-string v4, "movz"

    .line 1132
    .line 1133
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v4

    .line 1137
    if-eqz v4, :cond_1d

    .line 1138
    .line 1139
    if-eqz v0, :cond_17

    .line 1140
    .line 1141
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    goto :goto_f

    .line 1146
    :cond_17
    const/4 v0, 0x0

    .line 1147
    :goto_f
    iget-object v4, v3, Lkk7;->m:Ljava/lang/Long;

    .line 1148
    .line 1149
    if-eqz v4, :cond_1b

    .line 1150
    .line 1151
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v8

    .line 1155
    long-to-int v4, v8

    .line 1156
    iget-object v6, v3, Lkk7;->o:Ljava/lang/Integer;

    .line 1157
    .line 1158
    if-eqz v6, :cond_18

    .line 1159
    .line 1160
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1161
    .line 1162
    .line 1163
    move-result v6

    .line 1164
    goto :goto_10

    .line 1165
    :cond_18
    const/4 v6, 0x0

    .line 1166
    :goto_10
    iget-object v3, v3, Lkk7;->p:Ljava/lang/Integer;

    .line 1167
    .line 1168
    if-eqz v3, :cond_19

    .line 1169
    .line 1170
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1171
    .line 1172
    .line 1173
    move-result v3

    .line 1174
    move/from16 v34, v3

    .line 1175
    .line 1176
    :cond_19
    if-eqz v34, :cond_1a

    .line 1177
    .line 1178
    const/high16 v3, -0x2d800000

    .line 1179
    .line 1180
    goto :goto_11

    .line 1181
    :cond_1a
    const/high16 v3, 0x52800000

    .line 1182
    .line 1183
    :goto_11
    div-int/lit8 v6, v6, 0x10

    .line 1184
    .line 1185
    shl-int/lit8 v6, v6, 0x15

    .line 1186
    .line 1187
    or-int/2addr v3, v6

    .line 1188
    const v6, 0xffff

    .line 1189
    .line 1190
    .line 1191
    and-int/2addr v4, v6

    .line 1192
    shl-int/lit8 v4, v4, 0x5

    .line 1193
    .line 1194
    or-int/2addr v3, v4

    .line 1195
    and-int/lit8 v0, v0, 0x1f

    .line 1196
    .line 1197
    goto :goto_d

    .line 1198
    :cond_1b
    const-string v0, "WORD_IMM_MISSING:"

    .line 1199
    .line 1200
    invoke-static {v0, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    invoke-static {v11, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    return-object v18

    .line 1208
    :sswitch_7
    const-string v0, "ret"

    .line 1209
    .line 1210
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-eqz v0, :cond_1d

    .line 1215
    .line 1216
    const v0, -0x29a0fc40

    .line 1217
    .line 1218
    .line 1219
    goto :goto_e

    .line 1220
    :sswitch_8
    const-string v0, "nop"

    .line 1221
    .line 1222
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v0

    .line 1226
    if-eqz v0, :cond_1d

    .line 1227
    .line 1228
    move-object v12, v7

    .line 1229
    const v0, -0x2afcdfe1

    .line 1230
    .line 1231
    .line 1232
    goto :goto_12

    .line 1233
    :sswitch_9
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    if-eqz v0, :cond_1d

    .line 1238
    .line 1239
    invoke-static {v3, v10}, Lmk7;->c(Lkk7;Ltg7;)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v8

    .line 1243
    iget v0, v3, Lkk7;->a:I

    .line 1244
    .line 1245
    add-int v0, v24, v0

    .line 1246
    .line 1247
    move-object v12, v7

    .line 1248
    int-to-long v6, v0

    .line 1249
    iget-object v0, v3, Lkk7;->d:Ljava/lang/String;

    .line 1250
    .line 1251
    invoke-static {v0, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v0

    .line 1255
    if-eqz v0, :cond_1c

    .line 1256
    .line 1257
    const/high16 v0, -0x6c000000

    .line 1258
    .line 1259
    invoke-static {v0, v6, v7, v8, v9}, Lfp5;->J(IJJ)I

    .line 1260
    .line 1261
    .line 1262
    move-result v0

    .line 1263
    goto :goto_12

    .line 1264
    :cond_1c
    const/high16 v0, 0x14000000

    .line 1265
    .line 1266
    invoke-static {v0, v6, v7, v8, v9}, Lfp5;->J(IJJ)I

    .line 1267
    .line 1268
    .line 1269
    move-result v0

    .line 1270
    :goto_12
    int-to-long v3, v0

    .line 1271
    and-long v3, v3, v21

    .line 1272
    .line 1273
    invoke-static {v5, v3, v4, v2}, Lfp5;->A1(IJ[B)V

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v5, v29

    .line 1277
    .line 1278
    move/from16 v29, v17

    .line 1279
    .line 1280
    move-object/from16 v17, v5

    .line 1281
    .line 1282
    move-object v14, v1

    .line 1283
    move-object v5, v2

    .line 1284
    move-object v7, v12

    .line 1285
    goto/16 :goto_a

    .line 1286
    .line 1287
    :cond_1d
    :goto_13
    const-string v0, "WORD_OP_UNKNOWN:"

    .line 1288
    .line 1289
    invoke-static {v0, v6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    invoke-static {v11, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    return-object v18

    .line 1297
    :sswitch_a
    move-object/from16 v14, p5

    .line 1298
    .line 1299
    move-object v12, v7

    .line 1300
    const-string v0, "init_path"

    .line 1301
    .line 1302
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v0

    .line 1306
    if-eqz v0, :cond_2c

    .line 1307
    .line 1308
    if-eqz v30, :cond_1e

    .line 1309
    .line 1310
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    :goto_14
    move-object/from16 v3, p4

    .line 1315
    .line 1316
    goto :goto_15

    .line 1317
    :cond_1e
    const/16 v0, 0x1c

    .line 1318
    .line 1319
    goto :goto_14

    .line 1320
    :goto_15
    array-length v6, v3

    .line 1321
    add-int/lit8 v6, v6, 0x1

    .line 1322
    .line 1323
    if-gt v6, v0, :cond_1f

    .line 1324
    .line 1325
    add-int/2addr v0, v5

    .line 1326
    array-length v6, v2

    .line 1327
    if-gt v0, v6, :cond_1f

    .line 1328
    .line 1329
    const/4 v6, 0x0

    .line 1330
    invoke-static {v2, v5, v0, v6}, Ljava/util/Arrays;->fill([BIIB)V

    .line 1331
    .line 1332
    .line 1333
    const/4 v7, 0x0

    .line 1334
    const/16 v8, 0xc

    .line 1335
    .line 1336
    move v4, v6

    .line 1337
    const/4 v6, 0x0

    .line 1338
    move v9, v4

    .line 1339
    move-object v4, v2

    .line 1340
    move v2, v9

    .line 1341
    move-object v9, v12

    .line 1342
    move/from16 v12, v17

    .line 1343
    .line 1344
    move-object/from16 v13, v29

    .line 1345
    .line 1346
    invoke-static/range {v3 .. v8}, Lpp;->S([B[BIIII)V

    .line 1347
    .line 1348
    .line 1349
    move-object v5, v3

    .line 1350
    move-object v14, v1

    .line 1351
    move-object v5, v4

    .line 1352
    move-object v7, v9

    .line 1353
    :goto_16
    move/from16 v29, v12

    .line 1354
    .line 1355
    move-object/from16 v17, v13

    .line 1356
    .line 1357
    goto/16 :goto_a

    .line 1358
    .line 1359
    :cond_1f
    move-object v5, v3

    .line 1360
    move-object v9, v12

    .line 1361
    array-length v0, v5

    .line 1362
    const-string v1, "INIT_PATH_TOO_LONG:"

    .line 1363
    .line 1364
    invoke-static {v0, v1, v15, v9}, Lgy0;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    invoke-static {v4, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    return-object v18

    .line 1372
    :sswitch_b
    move-object v6, v2

    .line 1373
    move v4, v5

    .line 1374
    move/from16 v12, v17

    .line 1375
    .line 1376
    move-object/from16 v13, v29

    .line 1377
    .line 1378
    const/4 v2, 0x0

    .line 1379
    move-object/from16 v5, p4

    .line 1380
    .line 1381
    const-string v8, "u32_target"

    .line 1382
    .line 1383
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v8

    .line 1387
    if-eqz v8, :cond_2c

    .line 1388
    .line 1389
    const-string v8, "do_execveat_common"

    .line 1390
    .line 1391
    invoke-static {v0, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    if-eqz v0, :cond_21

    .line 1396
    .line 1397
    if-nez v38, :cond_21

    .line 1398
    .line 1399
    invoke-virtual {v1, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    check-cast v0, Ljava/lang/Integer;

    .line 1404
    .line 1405
    if-eqz v0, :cond_20

    .line 1406
    .line 1407
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    int-to-long v8, v0

    .line 1412
    goto :goto_17

    .line 1413
    :cond_20
    invoke-static {v3, v10}, Lmk7;->c(Lkk7;Ltg7;)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v8

    .line 1417
    goto :goto_17

    .line 1418
    :cond_21
    invoke-static {v3, v10}, Lmk7;->c(Lkk7;Ltg7;)J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v8

    .line 1422
    :goto_17
    invoke-static {v4, v8, v9, v6}, Lfp5;->A1(IJ[B)V

    .line 1423
    .line 1424
    .line 1425
    move-object v14, v1

    .line 1426
    move-object v5, v6

    .line 1427
    goto :goto_16

    .line 1428
    :sswitch_c
    move-object v6, v2

    .line 1429
    move v4, v5

    .line 1430
    move/from16 v12, v17

    .line 1431
    .line 1432
    move-object/from16 v13, v29

    .line 1433
    .line 1434
    const/4 v2, 0x0

    .line 1435
    move-object/from16 v5, p4

    .line 1436
    .line 1437
    const-string v0, "credential"

    .line 1438
    .line 1439
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    if-eqz v0, :cond_2c

    .line 1444
    .line 1445
    if-eqz v30, :cond_22

    .line 1446
    .line 1447
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 1448
    .line 1449
    .line 1450
    move-result v0

    .line 1451
    move v3, v0

    .line 1452
    move-object/from16 v0, p0

    .line 1453
    .line 1454
    goto :goto_18

    .line 1455
    :cond_22
    move-object/from16 v0, p0

    .line 1456
    .line 1457
    iget v3, v0, Lmk7;->c:I

    .line 1458
    .line 1459
    :goto_18
    new-array v8, v3, [B

    .line 1460
    .line 1461
    :try_start_0
    array-length v9, v8

    .line 1462
    if-ne v9, v3, :cond_23

    .line 1463
    .line 1464
    add-int v9, v4, v3

    .line 1465
    .line 1466
    array-length v14, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1467
    if-gt v9, v14, :cond_23

    .line 1468
    .line 1469
    const/16 v33, 0x0

    .line 1470
    .line 1471
    const/16 v34, 0xc

    .line 1472
    .line 1473
    const/16 v32, 0x0

    .line 1474
    .line 1475
    move/from16 v31, v4

    .line 1476
    .line 1477
    move-object/from16 v30, v6

    .line 1478
    .line 1479
    move-object/from16 v29, v8

    .line 1480
    .line 1481
    :try_start_1
    invoke-static/range {v29 .. v34}, Lpp;->S([B[BIIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1482
    .line 1483
    .line 1484
    move-object/from16 v4, v29

    .line 1485
    .line 1486
    array-length v3, v4

    .line 1487
    invoke-static {v4, v2, v3, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 1488
    .line 1489
    .line 1490
    move-object v14, v1

    .line 1491
    move/from16 v29, v12

    .line 1492
    .line 1493
    move-object/from16 v17, v13

    .line 1494
    .line 1495
    move-object/from16 v2, v23

    .line 1496
    .line 1497
    move-object/from16 v5, v30

    .line 1498
    .line 1499
    goto/16 :goto_b

    .line 1500
    .line 1501
    :catchall_0
    move-exception v0

    .line 1502
    move-object/from16 v4, v29

    .line 1503
    .line 1504
    goto :goto_1a

    .line 1505
    :cond_23
    move-object v4, v8

    .line 1506
    goto :goto_19

    .line 1507
    :catchall_1
    move-exception v0

    .line 1508
    move-object v4, v8

    .line 1509
    goto :goto_1a

    .line 1510
    :goto_19
    :try_start_2
    new-instance v0, Lph7;

    .line 1511
    .line 1512
    const-string v1, "ULTRA_KERNEL_GENERATE_CREDENTIAL_INVALID"

    .line 1513
    .line 1514
    array-length v5, v4

    .line 1515
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1516
    .line 1517
    move-object/from16 v8, v39

    .line 1518
    .line 1519
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    .line 1525
    const-string v3, " secret="

    .line 1526
    .line 1527
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v3

    .line 1537
    invoke-direct {v0, v1, v3}, Lph7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1541
    :catchall_2
    move-exception v0

    .line 1542
    :goto_1a
    array-length v1, v4

    .line 1543
    invoke-static {v4, v2, v1, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 1544
    .line 1545
    .line 1546
    throw v0

    .line 1547
    :sswitch_d
    move-object/from16 v12, v29

    .line 1548
    .line 1549
    move/from16 v29, v17

    .line 1550
    .line 1551
    move-object/from16 v17, v12

    .line 1552
    .line 1553
    move v12, v5

    .line 1554
    move-object v5, v2

    .line 1555
    move-object/from16 v2, v23

    .line 1556
    .line 1557
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v8

    .line 1561
    if-eqz v8, :cond_2c

    .line 1562
    .line 1563
    invoke-static {v7, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v8

    .line 1567
    if-eqz v8, :cond_24

    .line 1568
    .line 1569
    const-string v8, "arm64_notify_die"

    .line 1570
    .line 1571
    invoke-static {v0, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v0

    .line 1575
    if-eqz v0, :cond_24

    .line 1576
    .line 1577
    const/16 v0, 0x18

    .line 1578
    .line 1579
    move/from16 v8, v38

    .line 1580
    .line 1581
    if-ne v8, v0, :cond_24

    .line 1582
    .line 1583
    goto :goto_1b

    .line 1584
    :cond_24
    const/16 v34, 0x0

    .line 1585
    .line 1586
    :goto_1b
    if-eqz v34, :cond_25

    .line 1587
    .line 1588
    const-string v0, "execve-null-guard"

    .line 1589
    .line 1590
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v8

    .line 1594
    if-eqz v8, :cond_25

    .line 1595
    .line 1596
    invoke-static {v0, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    check-cast v0, Ljava/lang/Number;

    .line 1601
    .line 1602
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    int-to-long v8, v0

    .line 1607
    move-object v14, v1

    .line 1608
    goto :goto_1e

    .line 1609
    :cond_25
    invoke-static {v3, v10}, Lmk7;->c(Lkk7;Ltg7;)J

    .line 1610
    .line 1611
    .line 1612
    move-result-wide v8

    .line 1613
    if-eqz v34, :cond_26

    .line 1614
    .line 1615
    const/4 v0, 0x4

    .line 1616
    :goto_1c
    move-object v14, v1

    .line 1617
    goto :goto_1d

    .line 1618
    :cond_26
    const/4 v0, 0x0

    .line 1619
    goto :goto_1c

    .line 1620
    :goto_1d
    int-to-long v0, v0

    .line 1621
    add-long/2addr v8, v0

    .line 1622
    :goto_1e
    add-int v0, v24, v12

    .line 1623
    .line 1624
    int-to-long v0, v0

    .line 1625
    :try_start_3
    invoke-static {v6, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v3

    .line 1629
    if-eqz v3, :cond_27

    .line 1630
    .line 1631
    const/high16 v3, -0x6c000000

    .line 1632
    .line 1633
    invoke-static {v3, v0, v1, v8, v9}, Lfp5;->J(IJJ)I

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    goto :goto_1f

    .line 1638
    :catch_0
    move-exception v0

    .line 1639
    goto :goto_20

    .line 1640
    :cond_27
    const/high16 v3, 0x14000000

    .line 1641
    .line 1642
    invoke-static {v3, v0, v1, v8, v9}, Lfp5;->J(IJJ)I

    .line 1643
    .line 1644
    .line 1645
    move-result v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1646
    :goto_1f
    int-to-long v0, v0

    .line 1647
    and-long v0, v0, v21

    .line 1648
    .line 1649
    invoke-static {v12, v0, v1, v5}, Lfp5;->A1(IJ[B)V

    .line 1650
    .line 1651
    .line 1652
    goto/16 :goto_b

    .line 1653
    .line 1654
    :goto_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    const-string v1, "BRANCH:"

    .line 1659
    .line 1660
    invoke-static {v1, v7, v15, v0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    invoke-static {v4, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    return-object v18

    .line 1668
    :sswitch_e
    move-object/from16 v12, v29

    .line 1669
    .line 1670
    move/from16 v29, v17

    .line 1671
    .line 1672
    move-object/from16 v17, v12

    .line 1673
    .line 1674
    move-object v14, v1

    .line 1675
    move v12, v5

    .line 1676
    move-object v5, v2

    .line 1677
    move-object/from16 v2, v23

    .line 1678
    .line 1679
    const-string v0, "imm64_delta"

    .line 1680
    .line 1681
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    if-eqz v0, :cond_2c

    .line 1686
    .line 1687
    iget-object v0, v3, Lkk7;->e:Ljava/lang/Integer;

    .line 1688
    .line 1689
    if-eqz v0, :cond_2b

    .line 1690
    .line 1691
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1692
    .line 1693
    .line 1694
    move-result v0

    .line 1695
    iget-object v1, v3, Lkk7;->f:Ljava/lang/Integer;

    .line 1696
    .line 1697
    if-eqz v1, :cond_28

    .line 1698
    .line 1699
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1700
    .line 1701
    .line 1702
    move-result v1

    .line 1703
    goto :goto_21

    .line 1704
    :cond_28
    const/16 v1, 0xd

    .line 1705
    .line 1706
    :goto_21
    iget-object v6, v3, Lkk7;->g:Ljava/lang/Integer;

    .line 1707
    .line 1708
    if-eqz v6, :cond_2a

    .line 1709
    .line 1710
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1711
    .line 1712
    .line 1713
    move-result v6

    .line 1714
    invoke-static {v3, v10}, Lmk7;->c(Lkk7;Ltg7;)J

    .line 1715
    .line 1716
    .line 1717
    move-result-wide v8

    .line 1718
    add-int v13, v24, v0

    .line 1719
    .line 1720
    move-wide/from16 v30, v8

    .line 1721
    .line 1722
    int-to-long v8, v13

    .line 1723
    sub-long v8, v30, v8

    .line 1724
    .line 1725
    move/from16 v0, v34

    .line 1726
    .line 1727
    invoke-static {v1, v0, v8, v9}, Lfp5;->L(IIJ)[I

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    array-length v1, v0

    .line 1732
    if-ne v1, v6, :cond_29

    .line 1733
    .line 1734
    array-length v1, v0

    .line 1735
    const/4 v3, 0x0

    .line 1736
    const/4 v4, 0x0

    .line 1737
    :goto_22
    if-ge v3, v1, :cond_e

    .line 1738
    .line 1739
    aget v6, v0, v3

    .line 1740
    .line 1741
    add-int/lit8 v8, v4, 0x1

    .line 1742
    .line 1743
    const/16 v20, 0x4

    .line 1744
    .line 1745
    mul-int/lit8 v4, v4, 0x4

    .line 1746
    .line 1747
    add-int/2addr v4, v12

    .line 1748
    move v13, v8

    .line 1749
    int-to-long v8, v6

    .line 1750
    and-long v8, v8, v21

    .line 1751
    .line 1752
    invoke-static {v4, v8, v9, v5}, Lfp5;->A1(IJ[B)V

    .line 1753
    .line 1754
    .line 1755
    add-int/lit8 v3, v3, 0x1

    .line 1756
    .line 1757
    move v4, v13

    .line 1758
    goto :goto_22

    .line 1759
    :goto_23
    move-object/from16 v23, v2

    .line 1760
    .line 1761
    move-object v2, v5

    .line 1762
    move-object v1, v14

    .line 1763
    move-object/from16 v6, v17

    .line 1764
    .line 1765
    move-object/from16 v0, v25

    .line 1766
    .line 1767
    move/from16 v17, v29

    .line 1768
    .line 1769
    move-object/from16 v9, v35

    .line 1770
    .line 1771
    move-object/from16 v12, v36

    .line 1772
    .line 1773
    move/from16 v14, v37

    .line 1774
    .line 1775
    goto/16 :goto_8

    .line 1776
    .line 1777
    :cond_29
    new-instance v1, Lph7;

    .line 1778
    .line 1779
    array-length v0, v0

    .line 1780
    const-string v3, "IMM64_WORD_COUNT:"

    .line 1781
    .line 1782
    invoke-static {v3, v7, v15, v0, v2}, Lme1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    invoke-direct {v1, v4, v0}, Lph7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    throw v1

    .line 1797
    :cond_2a
    const-string v0, "IMM64_WORDS_MISSING:"

    .line 1798
    .line 1799
    invoke-static {v0, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    invoke-static {v11, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    return-object v18

    .line 1807
    :cond_2b
    const-string v0, "IMM64_ADR_MISSING:"

    .line 1808
    .line 1809
    invoke-static {v0, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    invoke-static {v11, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    return-object v18

    .line 1817
    :cond_2c
    :goto_24
    const-string v0, "REPLOC_KIND_UNSUPPORTED:"

    .line 1818
    .line 1819
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    invoke-static {v11, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1824
    .line 1825
    .line 1826
    return-object v18

    .line 1827
    :cond_2d
    move-object/from16 v25, v0

    .line 1828
    .line 1829
    move-object v5, v2

    .line 1830
    move-object/from16 v35, v9

    .line 1831
    .line 1832
    move/from16 v37, v14

    .line 1833
    .line 1834
    move/from16 v29, v17

    .line 1835
    .line 1836
    move-object v14, v1

    .line 1837
    move-object/from16 v17, v6

    .line 1838
    .line 1839
    array-length v0, v5

    .line 1840
    move/from16 v1, v37

    .line 1841
    .line 1842
    if-ne v0, v1, :cond_34

    .line 1843
    .line 1844
    if-ltz v24, :cond_33

    .line 1845
    .line 1846
    add-int v13, v24, v1

    .line 1847
    .line 1848
    move-object/from16 v2, p2

    .line 1849
    .line 1850
    array-length v0, v2

    .line 1851
    if-gt v13, v0, :cond_33

    .line 1852
    .line 1853
    move-object/from16 v0, v17

    .line 1854
    .line 1855
    iget-object v1, v0, Ljk7;->m:Ljava/lang/String;

    .line 1856
    .line 1857
    move-object/from16 v3, v28

    .line 1858
    .line 1859
    if-eqz v1, :cond_2e

    .line 1860
    .line 1861
    invoke-static {v1, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v1

    .line 1865
    check-cast v1, Lgh7;

    .line 1866
    .line 1867
    goto :goto_25

    .line 1868
    :cond_2e
    move-object/from16 v1, v18

    .line 1869
    .line 1870
    :goto_25
    if-eqz v1, :cond_30

    .line 1871
    .line 1872
    iget-object v4, v1, Lgh7;->d:Lhh7;

    .line 1873
    .line 1874
    array-length v6, v5

    .line 1875
    add-int v6, v24, v6

    .line 1876
    .line 1877
    iget v8, v4, Lhh7;->a:I

    .line 1878
    .line 1879
    move/from16 v9, v24

    .line 1880
    .line 1881
    if-gt v8, v9, :cond_2f

    .line 1882
    .line 1883
    iget v4, v4, Lhh7;->b:I

    .line 1884
    .line 1885
    if-gt v6, v4, :cond_2f

    .line 1886
    .line 1887
    goto :goto_26

    .line 1888
    :cond_2f
    const-string v0, "WRITE_OUTSIDE_CAVE:"

    .line 1889
    .line 1890
    invoke-static {v0, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    const-string v1, "ULTRA_KERNEL_GENERATE_CAVE_UNAVAILABLE"

    .line 1895
    .line 1896
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1897
    .line 1898
    .line 1899
    return-object v18

    .line 1900
    :cond_30
    move/from16 v9, v24

    .line 1901
    .line 1902
    :goto_26
    invoke-static {v2, v9, v13}, Lpp;->W([BII)[B

    .line 1903
    .line 1904
    .line 1905
    move-result-object v20

    .line 1906
    iget-object v4, v0, Ljk7;->m:Ljava/lang/String;

    .line 1907
    .line 1908
    if-eqz v1, :cond_31

    .line 1909
    .line 1910
    iget v6, v1, Lgh7;->b:I

    .line 1911
    .line 1912
    sub-int v13, v9, v6

    .line 1913
    .line 1914
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v6

    .line 1918
    move-object/from16 v24, v6

    .line 1919
    .line 1920
    goto :goto_27

    .line 1921
    :cond_31
    move-object/from16 v24, v18

    .line 1922
    .line 1923
    :goto_27
    if-eqz v1, :cond_32

    .line 1924
    .line 1925
    iget-object v1, v1, Lgh7;->c:Ljava/lang/Integer;

    .line 1926
    .line 1927
    move-object/from16 v18, v1

    .line 1928
    .line 1929
    :cond_32
    new-instance v17, Llk7;

    .line 1930
    .line 1931
    move-object/from16 v23, v4

    .line 1932
    .line 1933
    move-object/from16 v21, v5

    .line 1934
    .line 1935
    move/from16 v19, v9

    .line 1936
    .line 1937
    move-object/from16 v22, v25

    .line 1938
    .line 1939
    move-object/from16 v25, v18

    .line 1940
    .line 1941
    move-object/from16 v18, v0

    .line 1942
    .line 1943
    invoke-direct/range {v17 .. v25}, Llk7;-><init>(Ljk7;I[B[BLjava/util/Set;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1944
    .line 1945
    .line 1946
    move-object/from16 v1, v17

    .line 1947
    .line 1948
    move-object/from16 v0, v27

    .line 1949
    .line 1950
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    move-object/from16 v9, p6

    .line 1954
    .line 1955
    move-object v13, v0

    .line 1956
    move-object v11, v3

    .line 1957
    move-object v1, v14

    .line 1958
    move/from16 v6, v16

    .line 1959
    .line 1960
    move-object/from16 v15, v26

    .line 1961
    .line 1962
    :goto_28
    move/from16 v4, v29

    .line 1963
    .line 1964
    move-object/from16 v12, v35

    .line 1965
    .line 1966
    move-object/from16 v0, p0

    .line 1967
    .line 1968
    move-object/from16 v14, p3

    .line 1969
    .line 1970
    goto/16 :goto_0

    .line 1971
    .line 1972
    :cond_33
    const-string v0, "SITE_TRUNCATED:"

    .line 1973
    .line 1974
    invoke-static {v0, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    invoke-static {v4, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    return-object v18

    .line 1982
    :cond_34
    const-string v0, "RENDER_LENGTH:"

    .line 1983
    .line 1984
    invoke-static {v0, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    invoke-static {v4, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1989
    .line 1990
    .line 1991
    return-object v18

    .line 1992
    :cond_35
    move-object/from16 v2, p2

    .line 1993
    .line 1994
    move-object v14, v1

    .line 1995
    move/from16 v29, v4

    .line 1996
    .line 1997
    move-object v3, v11

    .line 1998
    move-object/from16 v35, v12

    .line 1999
    .line 2000
    move-object v0, v13

    .line 2001
    move-object v13, v6

    .line 2002
    iget-boolean v1, v13, Ljk7;->i:Z

    .line 2003
    .line 2004
    if-eqz v1, :cond_36

    .line 2005
    .line 2006
    move-object/from16 v1, v26

    .line 2007
    .line 2008
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2009
    .line 2010
    .line 2011
    move-object/from16 v9, p6

    .line 2012
    .line 2013
    move-object v13, v0

    .line 2014
    move-object v15, v1

    .line 2015
    move-object v11, v3

    .line 2016
    move-object v1, v14

    .line 2017
    move/from16 v6, v16

    .line 2018
    .line 2019
    goto :goto_28

    .line 2020
    :cond_36
    iget-object v0, v13, Ljk7;->b:Ljava/lang/String;

    .line 2021
    .line 2022
    invoke-static {v7, v15, v0}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    const-string v1, "ULTRA_KERNEL_GENERATE_SITE_SYMBOL_MISSING"

    .line 2027
    .line 2028
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2029
    .line 2030
    .line 2031
    return-object v18

    .line 2032
    :cond_37
    move-object v3, v11

    .line 2033
    move-object v0, v13

    .line 2034
    move-object v1, v15

    .line 2035
    new-instance v2, Lld;

    .line 2036
    .line 2037
    move-object/from16 p2, p0

    .line 2038
    .line 2039
    move-object/from16 p6, p7

    .line 2040
    .line 2041
    move-object/from16 p3, v0

    .line 2042
    .line 2043
    move-object/from16 p4, v1

    .line 2044
    .line 2045
    move-object/from16 p1, v2

    .line 2046
    .line 2047
    move-object/from16 p5, v3

    .line 2048
    .line 2049
    invoke-direct/range {p1 .. p6}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2050
    .line 2051
    .line 2052
    move-object/from16 v0, p1

    .line 2053
    .line 2054
    return-object v0

    .line 2055
    :sswitch_data_0
    .sparse-switch
        -0x79b9a240 -> :sswitch_e
        -0x5250da5e -> :sswitch_d
        -0x28bc17a9 -> :sswitch_c
        -0x19e3fd64 -> :sswitch_b
        -0xf5d9e0c -> :sswitch_a
        0x37c70a -> :sswitch_4
        0x5c6ef25a -> :sswitch_3
        0x5e8a2717 -> :sswitch_2
        0x6ccd337f -> :sswitch_1
        0x71ddd8f8 -> :sswitch_0
    .end sparse-switch

    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    :sswitch_data_1
    .sparse-switch
        -0x5250da5e -> :sswitch_9
        0x1aacf -> :sswitch_8
        0x1b8a1 -> :sswitch_7
        0x333be6 -> :sswitch_6
        0x4a1cfa44 -> :sswitch_5
    .end sparse-switch
.end method

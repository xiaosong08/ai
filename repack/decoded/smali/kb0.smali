.class public final synthetic Lkb0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lkb0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lkb0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkb0;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lkb0;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lkb0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lkb0;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lkb0;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lkb0;->p:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lkb0;->q:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p9, p0, Lkb0;->r:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkb0;->i:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v1, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    iget-object v2, v0, Lkb0;->j:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    check-cast v3, Lt85;

    .line 14
    .line 15
    iget-object v2, v0, Lkb0;->k:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v9, v2

    .line 18
    check-cast v9, Lld4;

    .line 19
    .line 20
    iget-object v2, v0, Lkb0;->l:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v10, v2

    .line 23
    check-cast v10, Lld4;

    .line 24
    .line 25
    iget-object v2, v0, Lkb0;->m:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Ljava/util/List;

    .line 29
    .line 30
    iget-object v2, v0, Lkb0;->n:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v5, v2

    .line 33
    check-cast v5, Ljava/util/List;

    .line 34
    .line 35
    iget-object v2, v0, Lkb0;->o:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v7, v2

    .line 38
    check-cast v7, Lld4;

    .line 39
    .line 40
    iget-object v2, v0, Lkb0;->p:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v6, v2

    .line 43
    check-cast v6, Ljava/util/List;

    .line 44
    .line 45
    iget-object v2, v0, Lkb0;->q:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v8, v2

    .line 48
    check-cast v8, Lld4;

    .line 49
    .line 50
    iget-object v0, v0, Lkb0;->r:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/Set;

    .line 53
    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    check-cast v2, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v11

    .line 62
    sget-object v2, Lt85;->z:Lka6;

    .line 63
    .line 64
    iget-object v2, v3, Lt85;->c:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v2

    .line 67
    :try_start_0
    invoke-virtual {v3}, Lt85;->D()Z

    .line 68
    .line 69
    .line 70
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    .line 71
    monitor-exit v2

    .line 72
    const/4 v2, 0x2

    .line 73
    const/4 v14, 0x1

    .line 74
    if-eqz v13, :cond_2

    .line 75
    .line 76
    const-string v13, "Recomposer:animation"

    .line 77
    .line 78
    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :try_start_1
    iget-object v13, v3, Lt85;->a:Lje;

    .line 82
    .line 83
    iget-object v13, v13, Lje;->k:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v13, Lld;

    .line 86
    .line 87
    new-instance v15, Lda;

    .line 88
    .line 89
    invoke-direct {v15, v11, v12, v2}, Lda;-><init>(JB)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v15}, Lld;->p(Lco1;)V

    .line 93
    .line 94
    .line 95
    sget-object v11, Ld76;->c:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    :try_start_2
    sget-object v12, Ld76;->j:Ldr1;

    .line 99
    .line 100
    iget-object v12, v12, Lpd4;->h:Lld4;

    .line 101
    .line 102
    if-eqz v12, :cond_0

    .line 103
    .line 104
    invoke-virtual {v12}, Lld4;->h()Z

    .line 105
    .line 106
    .line 107
    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    if-ne v12, v14, :cond_0

    .line 109
    .line 110
    move v12, v14

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const/4 v12, 0x0

    .line 113
    :goto_0
    :try_start_3
    monitor-exit v11

    .line 114
    if-eqz v12, :cond_1

    .line 115
    .line 116
    invoke-static {}, Ld76;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    :try_start_4
    monitor-exit v11

    .line 125
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_2
    :goto_1
    const-string v11, "Recomposer:recompose"

    .line 132
    .line 133
    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :try_start_5
    invoke-virtual {v3}, Lt85;->O()Z

    .line 137
    .line 138
    .line 139
    iget-object v11, v3, Lt85;->c:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    .line 142
    :try_start_6
    iget-object v12, v3, Lt85;->i:Lsd4;

    .line 143
    .line 144
    iget-object v13, v12, Lsd4;->i:[Ljava/lang/Object;

    .line 145
    .line 146
    iget v12, v12, Lsd4;->k:I

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    :goto_2
    if-ge v15, v12, :cond_3

    .line 150
    .line 151
    aget-object v16, v13, v15

    .line 152
    .line 153
    move/from16 p1, v2

    .line 154
    .line 155
    move-object/from16 v2, v16

    .line 156
    .line 157
    check-cast v2, Ltk0;

    .line 158
    .line 159
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    add-int/lit8 v15, v15, 0x1

    .line 163
    .line 164
    move/from16 v2, p1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catchall_2
    move-exception v0

    .line 168
    goto/16 :goto_28

    .line 169
    .line 170
    :cond_3
    move/from16 p1, v2

    .line 171
    .line 172
    iget-object v2, v3, Lt85;->i:Lsd4;

    .line 173
    .line 174
    invoke-virtual {v2}, Lsd4;->g()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 175
    .line 176
    .line 177
    :try_start_7
    monitor-exit v11

    .line 178
    invoke-virtual {v9}, Lld4;->b()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10}, Lld4;->b()V

    .line 182
    .line 183
    .line 184
    :goto_3
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const/4 v11, 0x0

    .line 189
    if-eqz v2, :cond_4

    .line 190
    .line 191
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_5

    .line 196
    .line 197
    :cond_4
    move-object/from16 v26, v1

    .line 198
    .line 199
    goto/16 :goto_1b

    .line 200
    .line 201
    :cond_5
    invoke-static {}, Ld76;->h()Lu66;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    instance-of v2, v0, Lpd4;

    .line 206
    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    new-instance v15, Lj97;

    .line 210
    .line 211
    move-object/from16 v16, v0

    .line 212
    .line 213
    check-cast v16, Lpd4;

    .line 214
    .line 215
    const/16 v19, 0x1

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    invoke-direct/range {v15 .. v20}, Lj97;-><init>(Lpd4;Lco1;Lco1;ZZ)V

    .line 224
    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    goto :goto_4

    .line 228
    :cond_6
    new-instance v15, Lk97;

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    invoke-direct {v15, v0, v11, v14, v2}, Lk97;-><init>(Lu66;Lco1;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_12

    .line 232
    .line 233
    .line 234
    :goto_4
    :try_start_8
    invoke-virtual {v15}, Lu66;->j()Lu66;

    .line 235
    .line 236
    .line 237
    move-result-object v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 238
    :try_start_9
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 242
    if-nez v0, :cond_9

    .line 243
    .line 244
    :try_start_a
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    move v13, v2

    .line 249
    :goto_5
    if-ge v13, v0, :cond_7

    .line 250
    .line 251
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    check-cast v14, Ltk0;

    .line 256
    .line 257
    invoke-virtual {v8, v14}, Lld4;->a(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    add-int/lit8 v13, v13, 0x1

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :catchall_3
    move-exception v0

    .line 264
    goto :goto_7

    .line 265
    :cond_7
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    move v13, v2

    .line 270
    :goto_6
    if-ge v13, v0, :cond_8

    .line 271
    .line 272
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    check-cast v14, Ltk0;

    .line 277
    .line 278
    invoke-virtual {v14}, Ltk0;->d()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 279
    .line 280
    .line 281
    add-int/lit8 v13, v13, 0x1

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_8
    :try_start_b
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :catchall_4
    move-exception v0

    .line 289
    goto/16 :goto_19

    .line 290
    .line 291
    :goto_7
    :try_start_c
    invoke-virtual {v3, v0, v11}, Lt85;->N(Ljava/lang/Throwable;Ltk0;)V

    .line 292
    .line 293
    .line 294
    invoke-static/range {v3 .. v10}, Ls85;->s(Lt85;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lld4;Lld4;Lld4;Lld4;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 295
    .line 296
    .line 297
    :try_start_d
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 298
    .line 299
    .line 300
    :try_start_e
    invoke-static {v12}, Lu66;->q(Lu66;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 301
    .line 302
    .line 303
    :try_start_f
    invoke-virtual {v15}, Lu66;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    .line 304
    .line 305
    .line 306
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 307
    .line 308
    .line 309
    move-object/from16 v26, v1

    .line 310
    .line 311
    goto/16 :goto_27

    .line 312
    .line 313
    :catchall_5
    move-exception v0

    .line 314
    goto/16 :goto_1a

    .line 315
    .line 316
    :catchall_6
    move-exception v0

    .line 317
    :try_start_10
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_9
    :goto_8
    invoke-virtual {v7}, Lld4;->h()Z

    .line 322
    .line 323
    .line 324
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 325
    const-wide/16 v16, 0xff

    .line 326
    .line 327
    const/16 v18, 0x7

    .line 328
    .line 329
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    if-eqz v0, :cond_f

    .line 335
    .line 336
    :try_start_11
    invoke-virtual {v8, v7}, Lld4;->j(Lld4;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v7, Lld4;->b:[Ljava/lang/Object;

    .line 340
    .line 341
    const-wide/16 v21, 0x80

    .line 342
    .line 343
    iget-object v13, v7, Lld4;->a:[J

    .line 344
    .line 345
    array-length v14, v13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 346
    add-int/lit8 v14, v14, -0x2

    .line 347
    .line 348
    if-ltz v14, :cond_d

    .line 349
    .line 350
    move-object/from16 v24, v3

    .line 351
    .line 352
    const/4 v11, 0x0

    .line 353
    :goto_9
    const/16 v25, 0x8

    .line 354
    .line 355
    :try_start_12
    aget-wide v2, v13, v11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 356
    .line 357
    move-object/from16 v27, v0

    .line 358
    .line 359
    move-object/from16 v26, v1

    .line 360
    .line 361
    not-long v0, v2

    .line 362
    shl-long v0, v0, v18

    .line 363
    .line 364
    and-long/2addr v0, v2

    .line 365
    and-long v0, v0, v19

    .line 366
    .line 367
    cmp-long v0, v0, v19

    .line 368
    .line 369
    if-eqz v0, :cond_c

    .line 370
    .line 371
    sub-int v0, v11, v14

    .line 372
    .line 373
    not-int v0, v0

    .line 374
    ushr-int/lit8 v0, v0, 0x1f

    .line 375
    .line 376
    rsub-int/lit8 v0, v0, 0x8

    .line 377
    .line 378
    const/4 v1, 0x0

    .line 379
    :goto_a
    if-ge v1, v0, :cond_b

    .line 380
    .line 381
    and-long v28, v2, v16

    .line 382
    .line 383
    cmp-long v28, v28, v21

    .line 384
    .line 385
    if-gez v28, :cond_a

    .line 386
    .line 387
    shl-int/lit8 v28, v11, 0x3

    .line 388
    .line 389
    add-int v28, v28, v1

    .line 390
    .line 391
    :try_start_13
    aget-object v28, v27, v28

    .line 392
    .line 393
    check-cast v28, Ltk0;

    .line 394
    .line 395
    invoke-virtual/range {v28 .. v28}, Ltk0;->f()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 396
    .line 397
    .line 398
    goto :goto_d

    .line 399
    :catchall_7
    move-exception v0

    .line 400
    :goto_b
    move-object/from16 v3, v24

    .line 401
    .line 402
    :goto_c
    const/4 v1, 0x0

    .line 403
    goto :goto_e

    .line 404
    :cond_a
    :goto_d
    shr-long v2, v2, v25

    .line 405
    .line 406
    add-int/lit8 v1, v1, 0x1

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_b
    move/from16 v1, v25

    .line 410
    .line 411
    if-ne v0, v1, :cond_e

    .line 412
    .line 413
    :cond_c
    if-eq v11, v14, :cond_e

    .line 414
    .line 415
    add-int/lit8 v11, v11, 0x1

    .line 416
    .line 417
    move-object/from16 v1, v26

    .line 418
    .line 419
    move-object/from16 v0, v27

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :catchall_8
    move-exception v0

    .line 423
    move-object/from16 v26, v1

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_d
    move-object/from16 v26, v1

    .line 427
    .line 428
    move-object/from16 v24, v3

    .line 429
    .line 430
    :cond_e
    :try_start_14
    invoke-virtual {v7}, Lld4;->b()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 431
    .line 432
    .line 433
    move-object/from16 v3, v24

    .line 434
    .line 435
    goto :goto_10

    .line 436
    :catchall_9
    move-exception v0

    .line 437
    move-object/from16 v26, v1

    .line 438
    .line 439
    move-object/from16 v24, v3

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :goto_e
    :try_start_15
    invoke-virtual {v3, v0, v1}, Lt85;->N(Ljava/lang/Throwable;Ltk0;)V

    .line 443
    .line 444
    .line 445
    invoke-static/range {v3 .. v10}, Ls85;->s(Lt85;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lld4;Lld4;Lld4;Lld4;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 446
    .line 447
    .line 448
    :try_start_16
    invoke-virtual {v7}, Lld4;->b()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 449
    .line 450
    .line 451
    :try_start_17
    invoke-static {v12}, Lu66;->q(Lu66;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 452
    .line 453
    .line 454
    :goto_f
    :try_start_18
    invoke-virtual {v15}, Lu66;->c()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    .line 455
    .line 456
    .line 457
    goto/16 :goto_18

    .line 458
    .line 459
    :catchall_a
    move-exception v0

    .line 460
    :try_start_19
    invoke-virtual {v7}, Lld4;->b()V

    .line 461
    .line 462
    .line 463
    throw v0

    .line 464
    :cond_f
    move-object/from16 v26, v1

    .line 465
    .line 466
    const-wide/16 v21, 0x80

    .line 467
    .line 468
    :goto_10
    invoke-virtual {v8}, Lld4;->h()Z

    .line 469
    .line 470
    .line 471
    move-result v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 472
    if-eqz v0, :cond_14

    .line 473
    .line 474
    :try_start_1a
    iget-object v0, v8, Lld4;->b:[Ljava/lang/Object;

    .line 475
    .line 476
    iget-object v1, v8, Lld4;->a:[J

    .line 477
    .line 478
    array-length v2, v1

    .line 479
    add-int/lit8 v2, v2, -0x2

    .line 480
    .line 481
    if-ltz v2, :cond_13

    .line 482
    .line 483
    const/4 v11, 0x0

    .line 484
    :goto_11
    aget-wide v13, v1, v11

    .line 485
    .line 486
    move-object/from16 v24, v0

    .line 487
    .line 488
    move-object/from16 v27, v1

    .line 489
    .line 490
    not-long v0, v13

    .line 491
    shl-long v0, v0, v18

    .line 492
    .line 493
    and-long/2addr v0, v13

    .line 494
    and-long v0, v0, v19

    .line 495
    .line 496
    cmp-long v0, v0, v19

    .line 497
    .line 498
    if-eqz v0, :cond_12

    .line 499
    .line 500
    sub-int v0, v11, v2

    .line 501
    .line 502
    not-int v0, v0

    .line 503
    ushr-int/lit8 v0, v0, 0x1f

    .line 504
    .line 505
    const/16 v25, 0x8

    .line 506
    .line 507
    rsub-int/lit8 v0, v0, 0x8

    .line 508
    .line 509
    const/4 v1, 0x0

    .line 510
    :goto_12
    if-ge v1, v0, :cond_11

    .line 511
    .line 512
    and-long v28, v13, v16

    .line 513
    .line 514
    cmp-long v28, v28, v21

    .line 515
    .line 516
    if-gez v28, :cond_10

    .line 517
    .line 518
    shl-int/lit8 v28, v11, 0x3

    .line 519
    .line 520
    add-int v28, v28, v1

    .line 521
    .line 522
    aget-object v28, v24, v28

    .line 523
    .line 524
    check-cast v28, Ltk0;

    .line 525
    .line 526
    invoke-virtual/range {v28 .. v28}, Ltk0;->g()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 527
    .line 528
    .line 529
    :cond_10
    move/from16 v28, v1

    .line 530
    .line 531
    const/16 v1, 0x8

    .line 532
    .line 533
    goto :goto_13

    .line 534
    :catchall_b
    move-exception v0

    .line 535
    const/4 v1, 0x0

    .line 536
    goto :goto_15

    .line 537
    :goto_13
    shr-long/2addr v13, v1

    .line 538
    add-int/lit8 v25, v28, 0x1

    .line 539
    .line 540
    move/from16 v1, v25

    .line 541
    .line 542
    goto :goto_12

    .line 543
    :cond_11
    const/16 v1, 0x8

    .line 544
    .line 545
    if-ne v0, v1, :cond_13

    .line 546
    .line 547
    goto :goto_14

    .line 548
    :cond_12
    const/16 v1, 0x8

    .line 549
    .line 550
    :goto_14
    if-eq v11, v2, :cond_13

    .line 551
    .line 552
    add-int/lit8 v11, v11, 0x1

    .line 553
    .line 554
    move-object/from16 v0, v24

    .line 555
    .line 556
    move-object/from16 v1, v27

    .line 557
    .line 558
    goto :goto_11

    .line 559
    :cond_13
    :try_start_1b
    invoke-virtual {v8}, Lld4;->b()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 560
    .line 561
    .line 562
    goto :goto_16

    .line 563
    :goto_15
    :try_start_1c
    invoke-virtual {v3, v0, v1}, Lt85;->N(Ljava/lang/Throwable;Ltk0;)V

    .line 564
    .line 565
    .line 566
    invoke-static/range {v3 .. v10}, Ls85;->s(Lt85;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lld4;Lld4;Lld4;Lld4;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 567
    .line 568
    .line 569
    :try_start_1d
    invoke-virtual {v8}, Lld4;->b()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    .line 570
    .line 571
    .line 572
    :try_start_1e
    invoke-static {v12}, Lu66;->q(Lu66;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 573
    .line 574
    .line 575
    goto :goto_f

    .line 576
    :catchall_c
    move-exception v0

    .line 577
    :try_start_1f
    invoke-virtual {v8}, Lld4;->b()V

    .line 578
    .line 579
    .line 580
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    .line 581
    :cond_14
    :goto_16
    :try_start_20
    invoke-static {v12}, Lu66;->q(Lu66;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    .line 582
    .line 583
    .line 584
    :try_start_21
    invoke-virtual {v15}, Lu66;->c()V

    .line 585
    .line 586
    .line 587
    iget-object v1, v3, Lt85;->c:Ljava/lang/Object;

    .line 588
    .line 589
    monitor-enter v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    .line 590
    :try_start_22
    invoke-virtual {v3}, Lt85;->C()Lo80;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-nez v0, :cond_15

    .line 595
    .line 596
    goto :goto_17

    .line 597
    :cond_15
    const-string v0, "unexpected to get continuation here"

    .line 598
    .line 599
    invoke-static {v0}, Lik0;->a(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    .line 600
    .line 601
    .line 602
    :goto_17
    :try_start_23
    monitor-exit v1

    .line 603
    invoke-static {}, Ld76;->h()Lu66;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Lu66;->m()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v10}, Lld4;->b()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9}, Lld4;->b()V

    .line 614
    .line 615
    .line 616
    const/4 v1, 0x0

    .line 617
    iput-object v1, v3, Lt85;->q:Lld4;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    .line 618
    .line 619
    :goto_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_27

    .line 623
    .line 624
    :catchall_d
    move-exception v0

    .line 625
    :try_start_24
    monitor-exit v1

    .line 626
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    .line 627
    :goto_19
    :try_start_25
    invoke-static {v12}, Lu66;->q(Lu66;)V

    .line 628
    .line 629
    .line 630
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    .line 631
    :goto_1a
    :try_start_26
    invoke-virtual {v15}, Lu66;->c()V

    .line 632
    .line 633
    .line 634
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_12

    .line 635
    :goto_1b
    :try_start_27
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    const/4 v2, 0x0

    .line 640
    :goto_1c
    if-ge v2, v1, :cond_17

    .line 641
    .line 642
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    check-cast v11, Ltk0;

    .line 647
    .line 648
    invoke-virtual {v3, v11, v9}, Lt85;->M(Ltk0;Lld4;)Ltk0;

    .line 649
    .line 650
    .line 651
    move-result-object v12

    .line 652
    if-eqz v12, :cond_16

    .line 653
    .line 654
    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    goto :goto_1d

    .line 658
    :catchall_e
    move-exception v0

    .line 659
    const/4 v1, 0x0

    .line 660
    goto/16 :goto_26

    .line 661
    .line 662
    :cond_16
    :goto_1d
    invoke-virtual {v10, v11}, Lld4;->a(Ljava/lang/Object;)Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    .line 663
    .line 664
    .line 665
    add-int/lit8 v2, v2, 0x1

    .line 666
    .line 667
    goto :goto_1c

    .line 668
    :cond_17
    :try_start_28
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v9}, Lld4;->h()Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-nez v1, :cond_18

    .line 676
    .line 677
    iget-object v1, v3, Lt85;->i:Lsd4;

    .line 678
    .line 679
    iget v1, v1, Lsd4;->k:I

    .line 680
    .line 681
    if-eqz v1, :cond_1e

    .line 682
    .line 683
    :cond_18
    iget-object v1, v3, Lt85;->c:Ljava/lang/Object;

    .line 684
    .line 685
    monitor-enter v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_12

    .line 686
    :try_start_29
    invoke-virtual {v3}, Lt85;->H()Ljava/util/List;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 691
    .line 692
    .line 693
    move-result v11

    .line 694
    const/4 v12, 0x0

    .line 695
    :goto_1e
    if-ge v12, v11, :cond_1a

    .line 696
    .line 697
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    check-cast v13, Ltk0;

    .line 702
    .line 703
    invoke-virtual {v10, v13}, Lld4;->c(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v15

    .line 707
    if-nez v15, :cond_19

    .line 708
    .line 709
    invoke-virtual {v13, v0}, Ltk0;->x(Ljava/util/Set;)Z

    .line 710
    .line 711
    .line 712
    move-result v15

    .line 713
    if-eqz v15, :cond_19

    .line 714
    .line 715
    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    goto :goto_1f

    .line 719
    :catchall_f
    move-exception v0

    .line 720
    goto/16 :goto_25

    .line 721
    .line 722
    :cond_19
    :goto_1f
    add-int/lit8 v12, v12, 0x1

    .line 723
    .line 724
    goto :goto_1e

    .line 725
    :cond_1a
    iget-object v2, v3, Lt85;->i:Lsd4;

    .line 726
    .line 727
    iget v11, v2, Lsd4;->k:I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    .line 728
    .line 729
    const/4 v12, 0x0

    .line 730
    const/4 v13, 0x0

    .line 731
    :goto_20
    iget-object v15, v2, Lsd4;->i:[Ljava/lang/Object;

    .line 732
    .line 733
    if-ge v12, v11, :cond_1d

    .line 734
    .line 735
    :try_start_2a
    aget-object v15, v15, v12

    .line 736
    .line 737
    check-cast v15, Ltk0;

    .line 738
    .line 739
    invoke-virtual {v10, v15}, Lld4;->c(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v16

    .line 743
    if-nez v16, :cond_1b

    .line 744
    .line 745
    invoke-interface {v4, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v16

    .line 749
    if-nez v16, :cond_1b

    .line 750
    .line 751
    invoke-interface {v4, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    add-int/lit8 v13, v13, 0x1

    .line 755
    .line 756
    goto :goto_21

    .line 757
    :cond_1b
    if-lez v13, :cond_1c

    .line 758
    .line 759
    iget-object v15, v2, Lsd4;->i:[Ljava/lang/Object;

    .line 760
    .line 761
    sub-int v16, v12, v13

    .line 762
    .line 763
    aget-object v17, v15, v12

    .line 764
    .line 765
    aput-object v17, v15, v16

    .line 766
    .line 767
    :cond_1c
    :goto_21
    add-int/lit8 v12, v12, 0x1

    .line 768
    .line 769
    goto :goto_20

    .line 770
    :cond_1d
    sub-int v12, v11, v13

    .line 771
    .line 772
    const/4 v13, 0x0

    .line 773
    invoke-static {v15, v12, v11, v13}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    iput v12, v2, Lsd4;->k:I
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_f

    .line 777
    .line 778
    :try_start_2b
    monitor-exit v1

    .line 779
    :cond_1e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 780
    .line 781
    .line 782
    move-result v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_12

    .line 783
    if-eqz v1, :cond_20

    .line 784
    .line 785
    :try_start_2c
    invoke-static {v5, v3}, Ls85;->t(Ljava/util/List;Lt85;)V

    .line 786
    .line 787
    .line 788
    :goto_22
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-nez v1, :cond_20

    .line 793
    .line 794
    invoke-virtual {v3, v5, v9}, Lt85;->L(Ljava/util/List;Lld4;)Ljava/util/List;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    if-eqz v2, :cond_1f

    .line 810
    .line 811
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-virtual {v7, v2}, Lld4;->k(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    goto :goto_23

    .line 819
    :cond_1f
    invoke-static {v5, v3}, Ls85;->t(Ljava/util/List;Lt85;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    .line 820
    .line 821
    .line 822
    goto :goto_22

    .line 823
    :catchall_10
    move-exception v0

    .line 824
    const/4 v1, 0x0

    .line 825
    goto :goto_24

    .line 826
    :cond_20
    move-object/from16 v1, v26

    .line 827
    .line 828
    goto/16 :goto_3

    .line 829
    .line 830
    :goto_24
    :try_start_2d
    invoke-virtual {v3, v0, v1}, Lt85;->N(Ljava/lang/Throwable;Ltk0;)V

    .line 831
    .line 832
    .line 833
    invoke-static/range {v3 .. v10}, Ls85;->s(Lt85;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lld4;Lld4;Lld4;Lld4;)V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_18

    .line 837
    .line 838
    :goto_25
    monitor-exit v1

    .line 839
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_12

    .line 840
    :goto_26
    :try_start_2e
    invoke-virtual {v3, v0, v1}, Lt85;->N(Ljava/lang/Throwable;Ltk0;)V

    .line 841
    .line 842
    .line 843
    invoke-static/range {v3 .. v10}, Ls85;->s(Lt85;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lld4;Lld4;Lld4;Lld4;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    .line 844
    .line 845
    .line 846
    :try_start_2f
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 847
    .line 848
    .line 849
    goto/16 :goto_18

    .line 850
    .line 851
    :goto_27
    return-object v26

    .line 852
    :catchall_11
    move-exception v0

    .line 853
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 854
    .line 855
    .line 856
    throw v0

    .line 857
    :goto_28
    monitor-exit v11

    .line 858
    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_12

    .line 859
    :catchall_12
    move-exception v0

    .line 860
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 861
    .line 862
    .line 863
    throw v0

    .line 864
    :catchall_13
    move-exception v0

    .line 865
    monitor-exit v2

    .line 866
    throw v0

    .line 867
    :pswitch_0
    iget-object v1, v0, Lkb0;->j:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v1, Lha6;

    .line 870
    .line 871
    iget-object v2, v0, Lkb0;->k:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v2, Lha6;

    .line 874
    .line 875
    iget-object v3, v0, Lkb0;->l:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v3, Lha6;

    .line 878
    .line 879
    iget-object v4, v0, Lkb0;->m:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v4, Lha6;

    .line 882
    .line 883
    iget-object v5, v0, Lkb0;->n:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v5, Lha6;

    .line 886
    .line 887
    iget-object v6, v0, Lkb0;->o:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v6, Lha6;

    .line 890
    .line 891
    iget-object v7, v0, Lkb0;->p:Ljava/lang/Object;

    .line 892
    .line 893
    move-object v9, v7

    .line 894
    check-cast v9, Lzb;

    .line 895
    .line 896
    iget-object v7, v0, Lkb0;->q:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v7, Lxb0;

    .line 899
    .line 900
    iget-object v0, v0, Lkb0;->r:Ljava/lang/Object;

    .line 901
    .line 902
    move-object v13, v0

    .line 903
    check-cast v13, Lwc6;

    .line 904
    .line 905
    move-object/from16 v14, p1

    .line 906
    .line 907
    check-cast v14, Lx31;

    .line 908
    .line 909
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Lee0;

    .line 917
    .line 918
    iget-wide v0, v0, Lee0;->a:J

    .line 919
    .line 920
    const/16 v20, 0x0

    .line 921
    .line 922
    const/16 v21, 0x7e

    .line 923
    .line 924
    const/16 v17, 0x0

    .line 925
    .line 926
    const-wide/16 v18, 0x0

    .line 927
    .line 928
    move-wide v15, v0

    .line 929
    invoke-static/range {v14 .. v21}, Lx31;->a0(Lx31;JFJLy31;I)V

    .line 930
    .line 931
    .line 932
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    check-cast v0, Lee0;

    .line 937
    .line 938
    iget-wide v10, v0, Lee0;->a:J

    .line 939
    .line 940
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    check-cast v0, Ljava/lang/Number;

    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 947
    .line 948
    .line 949
    move-result v12

    .line 950
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Ljava/lang/Number;

    .line 955
    .line 956
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    check-cast v1, Ljava/lang/Number;

    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    check-cast v2, Ljava/lang/Number;

    .line 975
    .line 976
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    invoke-virtual {v9}, Lzb;->j()V

    .line 981
    .line 982
    .line 983
    iget-wide v3, v7, Lxb0;->a:J

    .line 984
    .line 985
    const/16 p0, 0x20

    .line 986
    .line 987
    shr-long v5, v3, p0

    .line 988
    .line 989
    long-to-int v5, v5

    .line 990
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 991
    .line 992
    .line 993
    move-result v5

    .line 994
    const-wide v15, 0xffffffffL

    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    and-long/2addr v3, v15

    .line 1000
    long-to-int v3, v3

    .line 1001
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    iget v4, v7, Lxb0;->e:F

    .line 1006
    .line 1007
    invoke-static {v3, v4, v2}, Lmb0;->E(FFF)F

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    int-to-long v5, v5

    .line 1016
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    move/from16 p1, v0

    .line 1021
    .line 1022
    move v8, v1

    .line 1023
    int-to-long v0, v3

    .line 1024
    shl-long v5, v5, p0

    .line 1025
    .line 1026
    and-long/2addr v0, v15

    .line 1027
    or-long/2addr v0, v5

    .line 1028
    iget-wide v5, v7, Lxb0;->b:J

    .line 1029
    .line 1030
    move-wide/from16 v17, v5

    .line 1031
    .line 1032
    shr-long v5, v17, p0

    .line 1033
    .line 1034
    long-to-int v3, v5

    .line 1035
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    iget v5, v7, Lxb0;->d:F

    .line 1040
    .line 1041
    invoke-static {v3, v5, v2}, Lmb0;->E(FFF)F

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    and-long v5, v17, v15

    .line 1046
    .line 1047
    long-to-int v5, v5

    .line 1048
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    invoke-static {v5, v4, v2}, Lmb0;->E(FFF)F

    .line 1053
    .line 1054
    .line 1055
    move-result v5

    .line 1056
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    move/from16 v17, v5

    .line 1061
    .line 1062
    int-to-long v5, v3

    .line 1063
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    move-wide/from16 v17, v5

    .line 1068
    .line 1069
    int-to-long v5, v3

    .line 1070
    shl-long v17, v17, p0

    .line 1071
    .line 1072
    and-long/2addr v5, v15

    .line 1073
    or-long v5, v17, v5

    .line 1074
    .line 1075
    move v3, v8

    .line 1076
    iget-wide v7, v7, Lxb0;->c:J

    .line 1077
    .line 1078
    move-wide/from16 v17, v7

    .line 1079
    .line 1080
    shr-long v7, v17, p0

    .line 1081
    .line 1082
    long-to-int v7, v7

    .line 1083
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1084
    .line 1085
    .line 1086
    move-result v7

    .line 1087
    move/from16 v19, v7

    .line 1088
    .line 1089
    and-long v7, v17, v15

    .line 1090
    .line 1091
    long-to-int v7, v7

    .line 1092
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1093
    .line 1094
    .line 1095
    move-result v7

    .line 1096
    invoke-static {v7, v4, v2}, Lmb0;->E(FFF)F

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1101
    .line 1102
    .line 1103
    move-result v4

    .line 1104
    int-to-long v7, v4

    .line 1105
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    move v4, v3

    .line 1110
    int-to-long v2, v2

    .line 1111
    shl-long v7, v7, p0

    .line 1112
    .line 1113
    and-long/2addr v2, v15

    .line 1114
    or-long/2addr v2, v7

    .line 1115
    invoke-static {v5, v6, v0, v1}, Lgn4;->f(JJ)J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v7

    .line 1119
    invoke-static {v7, v8}, Lgn4;->d(J)F

    .line 1120
    .line 1121
    .line 1122
    move-result v7

    .line 1123
    invoke-static {v2, v3, v5, v6}, Lgn4;->f(JJ)J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v17

    .line 1127
    invoke-static/range {v17 .. v18}, Lgn4;->d(J)F

    .line 1128
    .line 1129
    .line 1130
    move-result v8

    .line 1131
    add-float v17, v7, v8

    .line 1132
    .line 1133
    mul-float v18, v17, p1

    .line 1134
    .line 1135
    mul-float v17, v17, v4

    .line 1136
    .line 1137
    cmpg-float v4, v18, v7

    .line 1138
    .line 1139
    move-wide/from16 v19, v15

    .line 1140
    .line 1141
    const/4 v15, 0x0

    .line 1142
    if-gez v4, :cond_21

    .line 1143
    .line 1144
    cmpl-float v16, v17, v15

    .line 1145
    .line 1146
    if-lez v16, :cond_21

    .line 1147
    .line 1148
    move-wide/from16 v21, v0

    .line 1149
    .line 1150
    div-float v0, v18, v7

    .line 1151
    .line 1152
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1153
    .line 1154
    invoke-static {v0, v15, v1}, Lj34;->F(FFF)F

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    move/from16 v16, v0

    .line 1159
    .line 1160
    div-float v0, v17, v7

    .line 1161
    .line 1162
    invoke-static {v0, v15, v1}, Lj34;->F(FFF)F

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    move/from16 v23, v0

    .line 1167
    .line 1168
    shr-long v0, v21, p0

    .line 1169
    .line 1170
    long-to-int v0, v0

    .line 1171
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1172
    .line 1173
    .line 1174
    move-result v1

    .line 1175
    move/from16 v24, v0

    .line 1176
    .line 1177
    move/from16 v25, v1

    .line 1178
    .line 1179
    shr-long v0, v5, p0

    .line 1180
    .line 1181
    long-to-int v0, v0

    .line 1182
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1187
    .line 1188
    .line 1189
    move-result v26

    .line 1190
    sub-float v1, v1, v26

    .line 1191
    .line 1192
    mul-float v1, v1, v16

    .line 1193
    .line 1194
    add-float v1, v1, v25

    .line 1195
    .line 1196
    move-wide/from16 v25, v2

    .line 1197
    .line 1198
    and-long v2, v21, v19

    .line 1199
    .line 1200
    long-to-int v2, v2

    .line 1201
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1202
    .line 1203
    .line 1204
    move-result v3

    .line 1205
    move/from16 v21, v2

    .line 1206
    .line 1207
    move/from16 v22, v3

    .line 1208
    .line 1209
    and-long v2, v5, v19

    .line 1210
    .line 1211
    long-to-int v2, v2

    .line 1212
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1217
    .line 1218
    .line 1219
    move-result v27

    .line 1220
    sub-float v3, v3, v27

    .line 1221
    .line 1222
    mul-float v3, v3, v16

    .line 1223
    .line 1224
    add-float v3, v3, v22

    .line 1225
    .line 1226
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1227
    .line 1228
    .line 1229
    move-result v16

    .line 1230
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1235
    .line 1236
    .line 1237
    move-result v22

    .line 1238
    sub-float v0, v0, v22

    .line 1239
    .line 1240
    mul-float v0, v0, v23

    .line 1241
    .line 1242
    add-float v0, v0, v16

    .line 1243
    .line 1244
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1245
    .line 1246
    .line 1247
    move-result v16

    .line 1248
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1253
    .line 1254
    .line 1255
    move-result v21

    .line 1256
    sub-float v2, v2, v21

    .line 1257
    .line 1258
    mul-float v2, v2, v23

    .line 1259
    .line 1260
    add-float v2, v2, v16

    .line 1261
    .line 1262
    invoke-virtual {v9, v1, v3}, Lzb;->g(FF)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v9, v0, v2}, Lzb;->f(FF)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_29

    .line 1269
    :cond_21
    move-wide/from16 v25, v2

    .line 1270
    .line 1271
    :goto_29
    cmpl-float v0, v17, v7

    .line 1272
    .line 1273
    if-lez v0, :cond_22

    .line 1274
    .line 1275
    sub-float v18, v18, v7

    .line 1276
    .line 1277
    div-float v0, v18, v8

    .line 1278
    .line 1279
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1280
    .line 1281
    invoke-static {v0, v15, v1}, Lj34;->F(FFF)F

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    sub-float v17, v17, v7

    .line 1286
    .line 1287
    div-float v2, v17, v8

    .line 1288
    .line 1289
    invoke-static {v2, v15, v1}, Lj34;->F(FFF)F

    .line 1290
    .line 1291
    .line 1292
    move-result v1

    .line 1293
    shr-long v2, v5, p0

    .line 1294
    .line 1295
    long-to-int v2, v2

    .line 1296
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1297
    .line 1298
    .line 1299
    move-result v3

    .line 1300
    shr-long v7, v25, p0

    .line 1301
    .line 1302
    long-to-int v7, v7

    .line 1303
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1304
    .line 1305
    .line 1306
    move-result v8

    .line 1307
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1308
    .line 1309
    .line 1310
    move-result v15

    .line 1311
    sub-float/2addr v8, v15

    .line 1312
    mul-float/2addr v8, v0

    .line 1313
    add-float/2addr v8, v3

    .line 1314
    and-long v5, v5, v19

    .line 1315
    .line 1316
    long-to-int v3, v5

    .line 1317
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1318
    .line 1319
    .line 1320
    move-result v5

    .line 1321
    move/from16 p0, v0

    .line 1322
    .line 1323
    move/from16 p1, v1

    .line 1324
    .line 1325
    and-long v0, v25, v19

    .line 1326
    .line 1327
    long-to-int v0, v0

    .line 1328
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1329
    .line 1330
    .line 1331
    move-result v1

    .line 1332
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1333
    .line 1334
    .line 1335
    move-result v6

    .line 1336
    sub-float/2addr v1, v6

    .line 1337
    mul-float v1, v1, p0

    .line 1338
    .line 1339
    add-float/2addr v1, v5

    .line 1340
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1341
    .line 1342
    .line 1343
    move-result v5

    .line 1344
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1345
    .line 1346
    .line 1347
    move-result v6

    .line 1348
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1349
    .line 1350
    .line 1351
    move-result v2

    .line 1352
    sub-float/2addr v6, v2

    .line 1353
    mul-float v6, v6, p1

    .line 1354
    .line 1355
    add-float/2addr v6, v5

    .line 1356
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1361
    .line 1362
    .line 1363
    move-result v0

    .line 1364
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    sub-float/2addr v0, v3

    .line 1369
    mul-float v0, v0, p1

    .line 1370
    .line 1371
    add-float/2addr v0, v2

    .line 1372
    if-gez v4, :cond_23

    .line 1373
    .line 1374
    invoke-virtual {v9, v6, v0}, Lzb;->f(FF)V

    .line 1375
    .line 1376
    .line 1377
    :cond_22
    :goto_2a
    move-object v8, v14

    .line 1378
    goto :goto_2b

    .line 1379
    :cond_23
    invoke-virtual {v9, v8, v1}, Lzb;->g(FF)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v9, v6, v0}, Lzb;->f(FF)V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_2a

    .line 1386
    :goto_2b
    const/16 v14, 0x30

    .line 1387
    .line 1388
    invoke-static/range {v8 .. v14}, Lx31;->q1(Lx31;Lzb;JFLy31;I)V

    .line 1389
    .line 1390
    .line 1391
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1392
    .line 1393
    return-object v0

    .line 1394
    nop

    .line 1395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

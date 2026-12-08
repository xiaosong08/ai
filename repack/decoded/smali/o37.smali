.class public final synthetic Lo37;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[BLgo7;Lyh7;Lzh7;ZLjava/util/Map;Lap2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lo37;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo37;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lo37;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lo37;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lo37;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lo37;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lo37;->k:Z

    .line 18
    .line 19
    iput-object p7, p0, Lo37;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lo37;->q:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;Ljava/lang/String;Lx27;Luy7;Lfp0;Lqd4;Lqd4;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lo37;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo37;->k:Z

    iput-object p2, p0, Lo37;->l:Ljava/lang/Object;

    iput-object p3, p0, Lo37;->j:Ljava/lang/String;

    iput-object p4, p0, Lo37;->m:Ljava/lang/Object;

    iput-object p5, p0, Lo37;->n:Ljava/lang/Object;

    iput-object p6, p0, Lo37;->o:Ljava/lang/Object;

    iput-object p7, p0, Lo37;->p:Ljava/lang/Object;

    iput-object p8, p0, Lo37;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo37;->i:B

    .line 4
    .line 5
    iget-object v2, v0, Lo37;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lo37;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, v0, Lo37;->k:Z

    .line 10
    .line 11
    iget-object v5, v0, Lo37;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lo37;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lo37;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lo37;->l:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lo37;->j:Ljava/lang/String;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v8, [B

    .line 25
    .line 26
    check-cast v7, Lgo7;

    .line 27
    .line 28
    check-cast v6, Lyh7;

    .line 29
    .line 30
    check-cast v5, Lzh7;

    .line 31
    .line 32
    check-cast v3, Ljava/util/Map;

    .line 33
    .line 34
    check-cast v2, Lap2;

    .line 35
    .line 36
    const v1, -0x2afcdfe1

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    sget-object v1, Ljo7;->a:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    const-string v1, "legacy-lto-cfi"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const-string v13, "msu_task_profile_marker_return"

    .line 52
    .line 53
    const-string v14, "msu_task_profile_marker_entry"

    .line 54
    .line 55
    const-string v10, "msu_task_profile_sys_enter"

    .line 56
    .line 57
    if-eqz v1, :cond_49

    .line 58
    .line 59
    invoke-static {v8}, Lg34;->Q([B)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_48

    .line 64
    .line 65
    iget-boolean v1, v7, Lgo7;->i:Z

    .line 66
    .line 67
    const/16 v17, 0x3

    .line 68
    .line 69
    const-string v12, "CONFIG_CFI_ICALL_NORMALIZE_INTEGERS"

    .line 70
    .line 71
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v12, "y"

    .line 76
    .line 77
    invoke-static {v3, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-ne v1, v3, :cond_48

    .line 82
    .line 83
    iget-object v1, v7, Lgo7;->j:Lap2;

    .line 84
    .line 85
    iget-object v3, v7, Lgo7;->c:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    if-eqz v1, :cond_47

    .line 88
    .line 89
    const-string v12, "schema"

    .line 90
    .line 91
    invoke-virtual {v1, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Lko2;

    .line 96
    .line 97
    if-eqz v12, :cond_0

    .line 98
    .line 99
    invoke-static {v12}, Llo2;->k(Lko2;)Lfp2;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v12}, Lfp2;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const/4 v12, 0x0

    .line 109
    :goto_0
    const-string v9, "maplesu-task-profile-legacy-cfi/1"

    .line 110
    .line 111
    invoke-static {v12, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_46

    .line 116
    .line 117
    const-string v9, "relocationOwner"

    .line 118
    .line 119
    invoke-virtual {v1, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Lko2;

    .line 124
    .line 125
    if-eqz v9, :cond_1

    .line 126
    .line 127
    invoke-static {v9}, Llo2;->k(Lko2;)Lfp2;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v9}, Lfp2;->a()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    const/4 v9, 0x0

    .line 137
    :goto_1
    const-string v12, "normal-kernel-module-loader"

    .line 138
    .line 139
    invoke-static {v9, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_46

    .line 144
    .line 145
    const-string v9, "moduleLoaded"

    .line 146
    .line 147
    const-string v12, "deviceQualified"

    .line 148
    .line 149
    const-string v11, "runtimeOwnerQualified"

    .line 150
    .line 151
    filled-new-array {v9, v11, v12}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-static {v9}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_3

    .line 164
    .line 165
    :cond_2
    move/from16 v20, v4

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_3
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_2

    .line 177
    .line 178
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    check-cast v12, Lko2;

    .line 189
    .line 190
    if-eqz v12, :cond_4

    .line 191
    .line 192
    invoke-static {v12}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    move/from16 v20, v4

    .line 197
    .line 198
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {v12, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    goto :goto_3

    .line 205
    :cond_4
    move/from16 v20, v4

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    :goto_3
    if-eqz v4, :cond_46

    .line 209
    .line 210
    move/from16 v4, v20

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :goto_4
    const-string v4, "callerTypeSets"

    .line 214
    .line 215
    invoke-static {v4, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lko2;

    .line 220
    .line 221
    invoke-static {v4}, Llo2;->j(Lko2;)Lap2;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iget-object v9, v4, Lap2;->i:Ljava/util/Map;

    .line 226
    .line 227
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-nez v12, :cond_45

    .line 232
    .line 233
    const-string v12, "members"

    .line 234
    .line 235
    invoke-static {v12, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    check-cast v12, Lko2;

    .line 240
    .line 241
    invoke-static {v12}, Llo2;->j(Lko2;)Lap2;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    move-object/from16 v21, v9

    .line 246
    .line 247
    iget-object v9, v12, Lap2;->i:Ljava/util/Map;

    .line 248
    .line 249
    move-object/from16 v22, v9

    .line 250
    .line 251
    const-string v9, "callbackCallsites"

    .line 252
    .line 253
    invoke-static {v9, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lko2;

    .line 258
    .line 259
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    filled-new-array {v10, v14, v13}, [Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-static {v9}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    move-object/from16 v23, v11

    .line 272
    .line 273
    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-static {v11, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-eqz v11, :cond_44

    .line 282
    .line 283
    iget-object v11, v1, Lap2;->i:Ljava/util/Map;

    .line 284
    .line 285
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-static {v11, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_44

    .line 294
    .line 295
    invoke-static {v10, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    check-cast v9, Lko2;

    .line 300
    .line 301
    invoke-static {v9}, Llo2;->j(Lko2;)Lap2;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-static {v7, v10, v9}, Ljo7;->g(Lgo7;Ljava/lang/String;Lap2;)Lap2;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    move-object/from16 v21, v9

    .line 322
    .line 323
    const-string v9, "[0-9a-f]{16}"

    .line 324
    .line 325
    move-object/from16 v24, v10

    .line 326
    .line 327
    const-string v10, "__traceiter_sys_enter"

    .line 328
    .line 329
    if-eqz v12, :cond_b

    .line 330
    .line 331
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    check-cast v12, Ljava/util/Map$Entry;

    .line 336
    .line 337
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v25

    .line 341
    move-object/from16 v26, v11

    .line 342
    .line 343
    move-object/from16 v11, v25

    .line 344
    .line 345
    check-cast v11, Ljava/lang/String;

    .line 346
    .line 347
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    check-cast v12, Lko2;

    .line 352
    .line 353
    invoke-static {v12}, Llo2;->i(Lko2;)Lao2;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    move-object/from16 v25, v13

    .line 358
    .line 359
    new-instance v13, Ljava/util/ArrayList;

    .line 360
    .line 361
    move-object/from16 v27, v14

    .line 362
    .line 363
    move-object/from16 v28, v15

    .line 364
    .line 365
    const/16 v14, 0xa

    .line 366
    .line 367
    invoke-static {v12, v14}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 372
    .line 373
    .line 374
    iget-object v12, v12, Lao2;->i:Ljava/util/List;

    .line 375
    .line 376
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    if-eqz v14, :cond_5

    .line 385
    .line 386
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    check-cast v14, Lko2;

    .line 391
    .line 392
    invoke-static {v14, v13}, Lzf7;->d(Lko2;Ljava/util/ArrayList;)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_5
    invoke-static {v13}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    move-object v13, v12

    .line 401
    check-cast v13, Ljava/util/Collection;

    .line 402
    .line 403
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    if-eqz v13, :cond_6

    .line 408
    .line 409
    invoke-static {v11, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    if-eqz v10, :cond_a

    .line 414
    .line 415
    if-eqz v21, :cond_a

    .line 416
    .line 417
    :cond_6
    move-object v10, v12

    .line 418
    check-cast v10, Ljava/lang/Iterable;

    .line 419
    .line 420
    instance-of v13, v10, Ljava/util/Collection;

    .line 421
    .line 422
    if-eqz v13, :cond_7

    .line 423
    .line 424
    move-object v13, v10

    .line 425
    check-cast v13, Ljava/util/Collection;

    .line 426
    .line 427
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    if-eqz v13, :cond_7

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_7
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v13

    .line 442
    if-eqz v13, :cond_8

    .line 443
    .line 444
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    check-cast v13, Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v9, v13, v13}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    if-eqz v13, :cond_a

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_8
    :goto_8
    invoke-static {v6, v11, v8}, Lx24;->m0(Lzn7;Ljava/lang/String;[B)Ljava/util/ArrayList;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    new-instance v10, Ljava/util/ArrayList;

    .line 462
    .line 463
    const/16 v14, 0xa

    .line 464
    .line 465
    invoke-static {v9, v14}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    const/4 v14, 0x0

    .line 477
    :goto_9
    if-ge v14, v13, :cond_9

    .line 478
    .line 479
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    add-int/lit8 v14, v14, 0x1

    .line 484
    .line 485
    check-cast v15, Lci7;

    .line 486
    .line 487
    iget-object v15, v15, Lci7;->d:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_9
    invoke-static {v10}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    if-eqz v9, :cond_a

    .line 502
    .line 503
    move-object/from16 v9, v21

    .line 504
    .line 505
    move-object/from16 v10, v24

    .line 506
    .line 507
    move-object/from16 v13, v25

    .line 508
    .line 509
    move-object/from16 v11, v26

    .line 510
    .line 511
    move-object/from16 v14, v27

    .line 512
    .line 513
    move-object/from16 v15, v28

    .line 514
    .line 515
    goto/16 :goto_5

    .line 516
    .line 517
    :cond_a
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_LEGACY_CALLER:"

    .line 518
    .line 519
    invoke-static {v0, v11}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :goto_a
    const/4 v10, 0x0

    .line 527
    goto/16 :goto_3e

    .line 528
    .line 529
    :cond_b
    move-object/from16 v25, v13

    .line 530
    .line 531
    move-object/from16 v27, v14

    .line 532
    .line 533
    move-object/from16 v28, v15

    .line 534
    .line 535
    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v21

    .line 543
    const/4 v11, 0x0

    .line 544
    :goto_b
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v12

    .line 548
    if-eqz v12, :cond_41

    .line 549
    .line 550
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    check-cast v12, Ljava/util/Map$Entry;

    .line 555
    .line 556
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    check-cast v13, Ljava/lang/String;

    .line 561
    .line 562
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    check-cast v12, Lko2;

    .line 567
    .line 568
    invoke-static {v12}, Llo2;->j(Lko2;)Lap2;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    invoke-static {v7, v13, v12}, Ljo7;->g(Lgo7;Ljava/lang/String;Lap2;)Lap2;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    const-string v15, "caller"

    .line 577
    .line 578
    if-eqz v14, :cond_38

    .line 579
    .line 580
    const/4 v11, 0x2

    .line 581
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    const/4 v14, 0x1

    .line 586
    move/from16 v22, v11

    .line 587
    .line 588
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    invoke-static {v6, v10}, Ljo7;->v(Lyh7;Ljava/lang/String;)I

    .line 593
    .line 594
    .line 595
    move-result v14

    .line 596
    invoke-virtual {v6, v14}, Lyh7;->b(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v29

    .line 600
    if-eqz v29, :cond_c

    .line 601
    .line 602
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v29

    .line 606
    move/from16 v30, v29

    .line 607
    .line 608
    move-object/from16 v29, v13

    .line 609
    .line 610
    move/from16 v13, v30

    .line 611
    .line 612
    :goto_c
    move-object/from16 v30, v15

    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_c
    move-object/from16 v29, v13

    .line 616
    .line 617
    array-length v13, v8

    .line 618
    goto :goto_c

    .line 619
    :goto_d
    const-string v15, "__tracepoint_sys_enter"

    .line 620
    .line 621
    invoke-static {v6, v15}, Ljo7;->v(Lyh7;Ljava/lang/String;)I

    .line 622
    .line 623
    .line 624
    move-result v15

    .line 625
    invoke-virtual {v6, v15}, Lyh7;->b(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v31

    .line 629
    if-eqz v31, :cond_d

    .line 630
    .line 631
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    .line 632
    .line 633
    .line 634
    move-result v31

    .line 635
    move/from16 v54, v31

    .line 636
    .line 637
    move-object/from16 v31, v0

    .line 638
    .line 639
    move/from16 v0, v54

    .line 640
    .line 641
    goto :goto_e

    .line 642
    :cond_d
    move-object/from16 v31, v0

    .line 643
    .line 644
    array-length v0, v8

    .line 645
    :goto_e
    if-ltz v14, :cond_10

    .line 646
    .line 647
    rem-int/lit8 v32, v14, 0x4

    .line 648
    .line 649
    if-nez v32, :cond_10

    .line 650
    .line 651
    move-object/from16 v32, v7

    .line 652
    .line 653
    array-length v7, v8

    .line 654
    if-gt v13, v7, :cond_f

    .line 655
    .line 656
    if-le v13, v14, :cond_f

    .line 657
    .line 658
    sub-int v7, v13, v14

    .line 659
    .line 660
    move-object/from16 v33, v2

    .line 661
    .line 662
    const/high16 v2, 0x10000

    .line 663
    .line 664
    if-gt v7, v2, :cond_e

    .line 665
    .line 666
    if-ltz v15, :cond_e

    .line 667
    .line 668
    rem-int/lit8 v2, v15, 0x8

    .line 669
    .line 670
    if-nez v2, :cond_e

    .line 671
    .line 672
    move-object v7, v1

    .line 673
    int-to-long v1, v15

    .line 674
    move-wide/from16 v34, v1

    .line 675
    .line 676
    const-string v1, "tracepoint.__size"

    .line 677
    .line 678
    invoke-static {v5, v1}, Ljo7;->q(Lzh7;Ljava/lang/String;)Lai7;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iget v1, v1, Lai7;->b:I

    .line 683
    .line 684
    int-to-long v1, v1

    .line 685
    add-long v1, v34, v1

    .line 686
    .line 687
    move-wide/from16 v34, v1

    .line 688
    .line 689
    int-to-long v1, v0

    .line 690
    cmp-long v1, v34, v1

    .line 691
    .line 692
    if-gtz v1, :cond_11

    .line 693
    .line 694
    array-length v1, v8

    .line 695
    if-gt v0, v1, :cond_11

    .line 696
    .line 697
    const/4 v0, 0x1

    .line 698
    goto :goto_11

    .line 699
    :cond_e
    :goto_f
    move-object v7, v1

    .line 700
    goto :goto_10

    .line 701
    :cond_f
    move-object v7, v1

    .line 702
    move-object/from16 v33, v2

    .line 703
    .line 704
    goto :goto_10

    .line 705
    :cond_10
    move-object/from16 v33, v2

    .line 706
    .line 707
    move-object/from16 v32, v7

    .line 708
    .line 709
    goto :goto_f

    .line 710
    :cond_11
    :goto_10
    const/4 v0, 0x0

    .line 711
    :goto_11
    const-string v1, "BOUNDS"

    .line 712
    .line 713
    invoke-static {v1, v0}, Ljo7;->t(Ljava/lang/String;Z)V

    .line 714
    .line 715
    .line 716
    const-string v0, "tracepoint.iterator"

    .line 717
    .line 718
    invoke-static {v5, v0}, Ljo7;->q(Lzh7;Ljava/lang/String;)Lai7;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    iget v1, v0, Lai7;->a:I

    .line 723
    .line 724
    const-string v2, "tracepoint.funcs"

    .line 725
    .line 726
    invoke-static {v5, v2}, Ljo7;->q(Lzh7;Ljava/lang/String;)Lai7;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    move-object/from16 v34, v7

    .line 731
    .line 732
    iget v7, v2, Lai7;->a:I

    .line 733
    .line 734
    iget v0, v0, Lai7;->b:I

    .line 735
    .line 736
    move/from16 v35, v15

    .line 737
    .line 738
    const/16 v15, 0x8

    .line 739
    .line 740
    if-ne v0, v15, :cond_12

    .line 741
    .line 742
    iget v0, v2, Lai7;->b:I

    .line 743
    .line 744
    if-ne v0, v15, :cond_12

    .line 745
    .line 746
    if-eq v1, v7, :cond_12

    .line 747
    .line 748
    const/4 v0, 0x1

    .line 749
    goto :goto_12

    .line 750
    :cond_12
    const/4 v0, 0x0

    .line 751
    :goto_12
    const-string v2, "POINTER_FIELDS"

    .line 752
    .line 753
    invoke-static {v2, v0}, Ljo7;->t(Ljava/lang/String;Z)V

    .line 754
    .line 755
    .line 756
    add-int v0, v35, v1

    .line 757
    .line 758
    invoke-static {v8, v0, v15}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 763
    .line 764
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 769
    .line 770
    .line 771
    move-result-wide v0

    .line 772
    move-wide/from16 v36, v0

    .line 773
    .line 774
    iget-wide v0, v6, Lyh7;->j:J

    .line 775
    .line 776
    sub-long v0, v36, v0

    .line 777
    .line 778
    move-wide/from16 v36, v0

    .line 779
    .line 780
    int-to-long v0, v14

    .line 781
    cmp-long v0, v36, v0

    .line 782
    .line 783
    if-eqz v0, :cond_14

    .line 784
    .line 785
    invoke-static {v8, v6, v10}, Lx24;->t([BLyh7;Ljava/lang/String;)Lbi7;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    iget v0, v0, Lbi7;->c:I

    .line 790
    .line 791
    int-to-long v0, v0

    .line 792
    cmp-long v0, v36, v0

    .line 793
    .line 794
    if-nez v0, :cond_13

    .line 795
    .line 796
    goto :goto_13

    .line 797
    :cond_13
    const/4 v0, 0x0

    .line 798
    goto :goto_14

    .line 799
    :cond_14
    :goto_13
    const/4 v0, 0x1

    .line 800
    :goto_14
    const-string v1, "ITERATOR"

    .line 801
    .line 802
    invoke-static {v1, v0}, Ljo7;->t(Ljava/lang/String;Z)V

    .line 803
    .line 804
    .line 805
    add-int v0, v35, v7

    .line 806
    .line 807
    add-int/lit8 v1, v13, -0x4

    .line 808
    .line 809
    invoke-static {v14, v1}, Lj34;->Y0(II)Lsg2;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    const/4 v2, 0x4

    .line 814
    invoke-static {v1, v2}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    new-instance v2, Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    :goto_15
    move-object v7, v1

    .line 828
    check-cast v7, Lrg2;

    .line 829
    .line 830
    iget-boolean v7, v7, Lrg2;->k:Z

    .line 831
    .line 832
    const v35, 0x7ffff

    .line 833
    .line 834
    .line 835
    const/high16 v36, -0x400000

    .line 836
    .line 837
    if-eqz v7, :cond_19

    .line 838
    .line 839
    move-object v7, v1

    .line 840
    check-cast v7, Llg2;

    .line 841
    .line 842
    invoke-virtual {v7}, Llg2;->next()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    move-object/from16 v37, v7

    .line 847
    .line 848
    check-cast v37, Ljava/lang/Number;

    .line 849
    .line 850
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    .line 851
    .line 852
    .line 853
    move-result v15

    .line 854
    move-object/from16 v38, v9

    .line 855
    .line 856
    move-object/from16 v37, v10

    .line 857
    .line 858
    invoke-static {v15, v8}, Lfp5;->i0(I[B)J

    .line 859
    .line 860
    .line 861
    move-result-wide v9

    .line 862
    long-to-int v9, v9

    .line 863
    add-int/lit8 v10, v15, 0x4

    .line 864
    .line 865
    move/from16 v39, v9

    .line 866
    .line 867
    invoke-static {v10, v8}, Lfp5;->i0(I[B)J

    .line 868
    .line 869
    .line 870
    move-result-wide v9

    .line 871
    long-to-int v9, v9

    .line 872
    and-int/lit8 v10, v39, 0x1f

    .line 873
    .line 874
    invoke-static/range {v39 .. v39}, Lfp5;->b0(I)Z

    .line 875
    .line 876
    .line 877
    move-result v40

    .line 878
    if-eqz v40, :cond_18

    .line 879
    .line 880
    move-object/from16 v40, v1

    .line 881
    .line 882
    and-int v1, v9, v36

    .line 883
    .line 884
    move/from16 v41, v9

    .line 885
    .line 886
    const/high16 v9, -0x6f000000

    .line 887
    .line 888
    if-ne v1, v9, :cond_15

    .line 889
    .line 890
    and-int/lit8 v1, v41, 0x1f

    .line 891
    .line 892
    if-ne v1, v10, :cond_15

    .line 893
    .line 894
    ushr-int/lit8 v1, v41, 0x5

    .line 895
    .line 896
    and-int/lit8 v1, v1, 0x1f

    .line 897
    .line 898
    if-eq v1, v10, :cond_16

    .line 899
    .line 900
    :cond_15
    :goto_16
    move-object v1, v3

    .line 901
    move-object/from16 v39, v4

    .line 902
    .line 903
    goto :goto_17

    .line 904
    :cond_16
    ushr-int/lit8 v1, v39, 0x5

    .line 905
    .line 906
    and-int v1, v1, v35

    .line 907
    .line 908
    int-to-long v9, v1

    .line 909
    shl-long v9, v9, v22

    .line 910
    .line 911
    ushr-int/lit8 v1, v39, 0x1d

    .line 912
    .line 913
    and-int/lit8 v1, v1, 0x3

    .line 914
    .line 915
    move-wide/from16 v35, v9

    .line 916
    .line 917
    int-to-long v9, v1

    .line 918
    or-long v9, v35, v9

    .line 919
    .line 920
    move-object v1, v3

    .line 921
    move-object/from16 v39, v4

    .line 922
    .line 923
    int-to-long v3, v15

    .line 924
    const-wide/16 v35, -0x1000

    .line 925
    .line 926
    and-long v3, v3, v35

    .line 927
    .line 928
    const/16 v15, 0x15

    .line 929
    .line 930
    invoke-static {v9, v10, v15}, Lfp5;->i1(JI)J

    .line 931
    .line 932
    .line 933
    move-result-wide v9

    .line 934
    const/16 v15, 0xc

    .line 935
    .line 936
    shl-long/2addr v9, v15

    .line 937
    add-long/2addr v3, v9

    .line 938
    ushr-int/lit8 v9, v41, 0xa

    .line 939
    .line 940
    and-int/lit16 v9, v9, 0xfff

    .line 941
    .line 942
    int-to-long v9, v9

    .line 943
    add-long/2addr v3, v9

    .line 944
    int-to-long v9, v0

    .line 945
    cmp-long v3, v3, v9

    .line 946
    .line 947
    if-nez v3, :cond_17

    .line 948
    .line 949
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    :cond_17
    :goto_17
    move-object v3, v1

    .line 953
    move-object/from16 v10, v37

    .line 954
    .line 955
    move-object/from16 v9, v38

    .line 956
    .line 957
    move-object/from16 v4, v39

    .line 958
    .line 959
    move-object/from16 v1, v40

    .line 960
    .line 961
    const/16 v15, 0x8

    .line 962
    .line 963
    goto/16 :goto_15

    .line 964
    .line 965
    :cond_18
    move-object/from16 v40, v1

    .line 966
    .line 967
    goto :goto_16

    .line 968
    :cond_19
    move-object v1, v3

    .line 969
    move-object/from16 v39, v4

    .line 970
    .line 971
    move-object/from16 v38, v9

    .line 972
    .line 973
    move-object/from16 v37, v10

    .line 974
    .line 975
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    const/4 v4, 0x1

    .line 980
    if-ne v3, v4, :cond_1a

    .line 981
    .line 982
    const/4 v3, 0x1

    .line 983
    goto :goto_18

    .line 984
    :cond_1a
    const/4 v3, 0x0

    .line 985
    :goto_18
    const-string v4, "FUNCS_ADDRESS"

    .line 986
    .line 987
    invoke-static {v4, v3}, Ljo7;->t(Ljava/lang/String;Z)V

    .line 988
    .line 989
    .line 990
    invoke-static {v2}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    check-cast v2, Ljava/lang/Number;

    .line 995
    .line 996
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    invoke-static {v2, v8}, Lfp5;->i0(I[B)J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v3

    .line 1004
    long-to-int v3, v3

    .line 1005
    and-int/lit8 v3, v3, 0x1f

    .line 1006
    .line 1007
    add-int/lit8 v4, v2, 0x34

    .line 1008
    .line 1009
    if-gt v4, v13, :cond_1b

    .line 1010
    .line 1011
    const/4 v4, 0x1

    .line 1012
    goto :goto_19

    .line 1013
    :cond_1b
    const/4 v4, 0x0

    .line 1014
    :goto_19
    const-string v7, "LOOP_BOUNDS"

    .line 1015
    .line 1016
    invoke-static {v7, v4}, Ljo7;->t(Ljava/lang/String;Z)V

    .line 1017
    .line 1018
    .line 1019
    add-int/lit8 v4, v2, 0x8

    .line 1020
    .line 1021
    invoke-static {v4, v8}, Lfp5;->i0(I[B)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v9

    .line 1025
    long-to-int v7, v9

    .line 1026
    and-int/lit8 v7, v7, 0x1f

    .line 1027
    .line 1028
    const/16 v9, 0x13

    .line 1029
    .line 1030
    const/16 v15, 0x12

    .line 1031
    .line 1032
    const v40, -0xffffe1

    .line 1033
    .line 1034
    .line 1035
    move/from16 v10, v17

    .line 1036
    .line 1037
    if-gt v10, v3, :cond_1c

    .line 1038
    .line 1039
    if-ge v3, v15, :cond_1c

    .line 1040
    .line 1041
    if-gt v9, v7, :cond_1c

    .line 1042
    .line 1043
    const/16 v10, 0x1d

    .line 1044
    .line 1045
    if-ge v7, v10, :cond_1c

    .line 1046
    .line 1047
    const/4 v10, 0x0

    .line 1048
    invoke-static {v8, v4, v7, v3, v10}, Ljo7;->r([BIIII)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    if-eqz v3, :cond_1c

    .line 1053
    .line 1054
    add-int/lit8 v3, v2, 0xc

    .line 1055
    .line 1056
    invoke-static {v3, v8}, Lfp5;->i0(I[B)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v3

    .line 1060
    long-to-int v3, v3

    .line 1061
    and-int v3, v3, v40

    .line 1062
    .line 1063
    const/high16 v4, -0x4c000000

    .line 1064
    .line 1065
    or-int/2addr v4, v7

    .line 1066
    if-ne v3, v4, :cond_1c

    .line 1067
    .line 1068
    const/4 v3, 0x1

    .line 1069
    goto :goto_1a

    .line 1070
    :cond_1c
    const/4 v3, 0x0

    .line 1071
    :goto_1a
    const-string v4, "LIST_LOAD"

    .line 1072
    .line 1073
    invoke-static {v4, v3}, Ljo7;->t(Ljava/lang/String;Z)V

    .line 1074
    .line 1075
    .line 1076
    add-int/lit8 v3, v2, 0x10

    .line 1077
    .line 1078
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    add-int/lit8 v10, v2, 0x14

    .line 1083
    .line 1084
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v15

    .line 1088
    filled-new-array {v4, v15}, [Ljava/lang/Integer;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    const/16 v15, 0xa

    .line 1097
    .line 1098
    invoke-static {v4, v15}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1099
    .line 1100
    .line 1101
    move-result v42

    .line 1102
    invoke-static/range {v42 .. v42}, Lpl3;->R(I)I

    .line 1103
    .line 1104
    .line 1105
    move-result v15

    .line 1106
    const/16 v9, 0x10

    .line 1107
    .line 1108
    if-ge v15, v9, :cond_1d

    .line 1109
    .line 1110
    move v15, v9

    .line 1111
    move/from16 v43, v15

    .line 1112
    .line 1113
    goto :goto_1b

    .line 1114
    :cond_1d
    move/from16 v43, v9

    .line 1115
    .line 1116
    :goto_1b
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1117
    .line 1118
    invoke-direct {v9, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v15

    .line 1129
    if-eqz v15, :cond_1e

    .line 1130
    .line 1131
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v15

    .line 1135
    check-cast v15, Ljava/lang/Number;

    .line 1136
    .line 1137
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1138
    .line 1139
    .line 1140
    move-result v15

    .line 1141
    move/from16 v44, v0

    .line 1142
    .line 1143
    move-object/from16 v45, v1

    .line 1144
    .line 1145
    invoke-static {v15, v8}, Lfp5;->i0(I[B)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v0

    .line 1149
    long-to-int v0, v0

    .line 1150
    ushr-int/lit8 v0, v0, 0x10

    .line 1151
    .line 1152
    and-int/lit8 v0, v0, 0x1f

    .line 1153
    .line 1154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    move v1, v3

    .line 1159
    move-object/from16 v46, v4

    .line 1160
    .line 1161
    invoke-static {v15, v8}, Lfp5;->i0(I[B)J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v3

    .line 1165
    long-to-int v3, v3

    .line 1166
    and-int/lit8 v3, v3, 0x1f

    .line 1167
    .line 1168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    invoke-interface {v9, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move v3, v1

    .line 1176
    move/from16 v0, v44

    .line 1177
    .line 1178
    move-object/from16 v1, v45

    .line 1179
    .line 1180
    move-object/from16 v4, v46

    .line 1181
    .line 1182
    goto :goto_1c

    .line 1183
    :cond_1e
    move/from16 v44, v0

    .line 1184
    .line 1185
    move-object/from16 v45, v1

    .line 1186
    .line 1187
    move v1, v3

    .line 1188
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    filled-new-array {v11, v12}, [Ljava/lang/Integer;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    if-eqz v0, :cond_20

    .line 1205
    .line 1206
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    invoke-static {v0, v3}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    const/4 v3, 0x3

    .line 1231
    if-ne v0, v3, :cond_20

    .line 1232
    .line 1233
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    check-cast v0, Ljava/lang/Iterable;

    .line 1238
    .line 1239
    instance-of v3, v0, Ljava/util/Collection;

    .line 1240
    .line 1241
    if-eqz v3, :cond_1f

    .line 1242
    .line 1243
    move-object v3, v0

    .line 1244
    check-cast v3, Ljava/util/Collection;

    .line 1245
    .line 1246
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v3

    .line 1250
    if-eqz v3, :cond_1f

    .line 1251
    .line 1252
    goto :goto_1e

    .line 1253
    :cond_1f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v3

    .line 1261
    if-eqz v3, :cond_21

    .line 1262
    .line 1263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v3

    .line 1267
    check-cast v3, Ljava/lang/Number;

    .line 1268
    .line 1269
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1270
    .line 1271
    .line 1272
    move-result v3

    .line 1273
    const/16 v4, 0x13

    .line 1274
    .line 1275
    if-gt v4, v3, :cond_20

    .line 1276
    .line 1277
    const/16 v4, 0x1d

    .line 1278
    .line 1279
    if-ge v3, v4, :cond_20

    .line 1280
    .line 1281
    goto :goto_1d

    .line 1282
    :cond_20
    move v4, v14

    .line 1283
    goto :goto_21

    .line 1284
    :cond_21
    :goto_1e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v1

    .line 1304
    if-eqz v1, :cond_23

    .line 1305
    .line 1306
    :cond_22
    move v4, v14

    .line 1307
    goto :goto_20

    .line 1308
    :cond_23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1313
    .line 1314
    .line 1315
    move-result v1

    .line 1316
    if-eqz v1, :cond_22

    .line 1317
    .line 1318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    check-cast v1, Ljava/lang/Number;

    .line 1323
    .line 1324
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    invoke-static {v1, v8}, Lfp5;->i0(I[B)J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v3

    .line 1332
    long-to-int v3, v3

    .line 1333
    move v4, v14

    .line 1334
    invoke-static {v1, v8}, Lfp5;->i0(I[B)J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v14

    .line 1338
    long-to-int v10, v14

    .line 1339
    and-int/lit8 v10, v10, 0x1f

    .line 1340
    .line 1341
    invoke-static {v1, v8}, Lfp5;->i0(I[B)J

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v14

    .line 1345
    long-to-int v1, v14

    .line 1346
    ushr-int/lit8 v1, v1, 0x10

    .line 1347
    .line 1348
    and-int/lit8 v1, v1, 0x1f

    .line 1349
    .line 1350
    invoke-static {v10, v1}, Ljo7;->s(II)I

    .line 1351
    .line 1352
    .line 1353
    move-result v1

    .line 1354
    if-ne v3, v1, :cond_24

    .line 1355
    .line 1356
    move v14, v4

    .line 1357
    goto :goto_1f

    .line 1358
    :goto_20
    const/4 v0, 0x1

    .line 1359
    goto :goto_22

    .line 1360
    :cond_24
    :goto_21
    const/4 v0, 0x0

    .line 1361
    :goto_22
    const-string v1, "ARGUMENT_SAVE"

    .line 1362
    .line 1363
    invoke-static {v1, v0}, Ljo7;->t(Ljava/lang/String;Z)V

    .line 1364
    .line 1365
    .line 1366
    const-string v0, "tracepoint_func.func"

    .line 1367
    .line 1368
    invoke-static {v5, v0}, Ljo7;->q(Lzh7;Ljava/lang/String;)Lai7;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    iget v1, v0, Lai7;->a:I

    .line 1373
    .line 1374
    const-string v3, "tracepoint_func.data"

    .line 1375
    .line 1376
    invoke-static {v5, v3}, Ljo7;->q(Lzh7;Ljava/lang/String;)Lai7;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    iget v10, v3, Lai7;->a:I

    .line 1381
    .line 1382
    const-string v14, "tracepoint_func.__size"

    .line 1383
    .line 1384
    invoke-static {v5, v14}, Ljo7;->q(Lzh7;Ljava/lang/String;)Lai7;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v14

    .line 1388
    iget v14, v14, Lai7;->b:I

    .line 1389
    .line 1390
    add-int/lit8 v15, v2, 0x18

    .line 1391
    .line 1392
    move/from16 v46, v4

    .line 1393
    .line 1394
    move-object/from16 v41, v5

    .line 1395
    .line 1396
    invoke-static {v15, v8}, Lfp5;->i0(I[B)J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v4

    .line 1400
    long-to-int v4, v4

    .line 1401
    and-int/lit8 v4, v4, 0x1f

    .line 1402
    .line 1403
    const/4 v5, 0x3

    .line 1404
    if-gt v5, v4, :cond_25

    .line 1405
    .line 1406
    const/16 v5, 0x12

    .line 1407
    .line 1408
    if-ge v4, v5, :cond_25

    .line 1409
    .line 1410
    iget v0, v0, Lai7;->b:I

    .line 1411
    .line 1412
    const/16 v5, 0x8

    .line 1413
    .line 1414
    if-ne v0, v5, :cond_25

    .line 1415
    .line 1416
    iget v0, v3, Lai7;->b:I

    .line 1417
    .line 1418
    if-ne v0, v5, :cond_25

    .line 1419
    .line 1420
    move/from16 v0, v43

    .line 1421
    .line 1422
    if-gt v0, v14, :cond_25

    .line 1423
    .line 1424
    const/16 v0, 0x101

    .line 1425
    .line 1426
    if-ge v14, v0, :cond_25

    .line 1427
    .line 1428
    rem-int/lit8 v0, v14, 0x8

    .line 1429
    .line 1430
    if-nez v0, :cond_25

    .line 1431
    .line 1432
    const/4 v0, 0x1

    .line 1433
    goto :goto_23

    .line 1434
    :cond_25
    const/4 v0, 0x0

    .line 1435
    :goto_23
    const-string v3, "RECORD"

    .line 1436
    .line 1437
    invoke-static {v3, v0}, Ljo7;->t(Ljava/lang/String;Z)V

    .line 1438
    .line 1439
    .line 1440
    move-object v0, v6

    .line 1441
    invoke-static {v15, v8}, Lfp5;->i0(I[B)J

    .line 1442
    .line 1443
    .line 1444
    move-result-wide v5

    .line 1445
    long-to-int v3, v5

    .line 1446
    and-int v3, v3, v36

    .line 1447
    .line 1448
    const/high16 v5, -0x56c00000

    .line 1449
    .line 1450
    if-ne v3, v5, :cond_28

    .line 1451
    .line 1452
    invoke-static {v15, v8}, Lfp5;->i0(I[B)J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v5

    .line 1456
    long-to-int v3, v5

    .line 1457
    ushr-int/lit8 v3, v3, 0x5

    .line 1458
    .line 1459
    and-int/lit8 v3, v3, 0x1f

    .line 1460
    .line 1461
    if-ne v3, v7, :cond_26

    .line 1462
    .line 1463
    invoke-static {v15, v8}, Lfp5;->i0(I[B)J

    .line 1464
    .line 1465
    .line 1466
    move-result-wide v5

    .line 1467
    long-to-int v3, v5

    .line 1468
    const/16 v19, 0xa

    .line 1469
    .line 1470
    ushr-int/lit8 v3, v3, 0xa

    .line 1471
    .line 1472
    and-int/lit8 v3, v3, 0x1f

    .line 1473
    .line 1474
    if-nez v3, :cond_27

    .line 1475
    .line 1476
    invoke-static {v15, v8}, Lfp5;->i0(I[B)J

    .line 1477
    .line 1478
    .line 1479
    move-result-wide v5

    .line 1480
    long-to-int v3, v5

    .line 1481
    ushr-int/lit8 v3, v3, 0xf

    .line 1482
    .line 1483
    and-int/lit8 v3, v3, 0x7f

    .line 1484
    .line 1485
    int-to-long v5, v3

    .line 1486
    const/4 v3, 0x7

    .line 1487
    invoke-static {v5, v6, v3}, Lfp5;->i1(JI)J

    .line 1488
    .line 1489
    .line 1490
    move-result-wide v5

    .line 1491
    const-wide/16 v47, 0x8

    .line 1492
    .line 1493
    mul-long v5, v5, v47

    .line 1494
    .line 1495
    move-wide/from16 v47, v5

    .line 1496
    .line 1497
    int-to-long v5, v1

    .line 1498
    cmp-long v3, v47, v5

    .line 1499
    .line 1500
    if-nez v3, :cond_27

    .line 1501
    .line 1502
    add-int/lit8 v3, v1, 0x8

    .line 1503
    .line 1504
    if-ne v10, v3, :cond_27

    .line 1505
    .line 1506
    add-int/lit8 v3, v2, 0x1c

    .line 1507
    .line 1508
    invoke-static {v3, v8}, Lfp5;->i0(I[B)J

    .line 1509
    .line 1510
    .line 1511
    move-result-wide v5

    .line 1512
    long-to-int v3, v5

    .line 1513
    invoke-static {v11, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v5

    .line 1517
    check-cast v5, Ljava/lang/Number;

    .line 1518
    .line 1519
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1520
    .line 1521
    .line 1522
    move-result v5

    .line 1523
    const/4 v6, 0x1

    .line 1524
    invoke-static {v6, v5}, Ljo7;->s(II)I

    .line 1525
    .line 1526
    .line 1527
    move-result v5

    .line 1528
    if-ne v3, v5, :cond_27

    .line 1529
    .line 1530
    add-int/lit8 v3, v2, 0x20

    .line 1531
    .line 1532
    invoke-static {v3, v8}, Lfp5;->i0(I[B)J

    .line 1533
    .line 1534
    .line 1535
    move-result-wide v5

    .line 1536
    long-to-int v3, v5

    .line 1537
    invoke-static {v12, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v5

    .line 1541
    check-cast v5, Ljava/lang/Number;

    .line 1542
    .line 1543
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1544
    .line 1545
    .line 1546
    move-result v5

    .line 1547
    move/from16 v6, v22

    .line 1548
    .line 1549
    invoke-static {v6, v5}, Ljo7;->s(II)I

    .line 1550
    .line 1551
    .line 1552
    move-result v5

    .line 1553
    if-ne v3, v5, :cond_27

    .line 1554
    .line 1555
    const/4 v3, 0x1

    .line 1556
    goto :goto_24

    .line 1557
    :cond_26
    const/16 v19, 0xa

    .line 1558
    .line 1559
    :cond_27
    const/4 v3, 0x0

    .line 1560
    :goto_24
    const-string v5, "PAIR_ARGUMENTS"

    .line 1561
    .line 1562
    invoke-static {v5, v3}, Ljo7;->t(Ljava/lang/String;Z)V

    .line 1563
    .line 1564
    .line 1565
    add-int/lit8 v3, v2, 0x24

    .line 1566
    .line 1567
    goto :goto_26

    .line 1568
    :cond_28
    const/16 v19, 0xa

    .line 1569
    .line 1570
    invoke-static {v8, v15, v4, v7, v1}, Ljo7;->r([BIIII)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v3

    .line 1574
    if-eqz v3, :cond_29

    .line 1575
    .line 1576
    add-int/lit8 v3, v2, 0x1c

    .line 1577
    .line 1578
    invoke-static {v3, v8}, Lfp5;->i0(I[B)J

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v5

    .line 1582
    long-to-int v3, v5

    .line 1583
    invoke-static {v11, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v5

    .line 1587
    check-cast v5, Ljava/lang/Number;

    .line 1588
    .line 1589
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1590
    .line 1591
    .line 1592
    move-result v5

    .line 1593
    const/4 v6, 0x1

    .line 1594
    invoke-static {v6, v5}, Ljo7;->s(II)I

    .line 1595
    .line 1596
    .line 1597
    move-result v5

    .line 1598
    if-ne v3, v5, :cond_29

    .line 1599
    .line 1600
    add-int/lit8 v3, v2, 0x20

    .line 1601
    .line 1602
    const/4 v5, 0x0

    .line 1603
    invoke-static {v8, v3, v5, v7, v10}, Ljo7;->r([BIIII)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v3

    .line 1607
    if-eqz v3, :cond_29

    .line 1608
    .line 1609
    add-int/lit8 v3, v2, 0x24

    .line 1610
    .line 1611
    invoke-static {v3, v8}, Lfp5;->i0(I[B)J

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v5

    .line 1615
    long-to-int v3, v5

    .line 1616
    invoke-static {v12, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v5

    .line 1620
    check-cast v5, Ljava/lang/Number;

    .line 1621
    .line 1622
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1623
    .line 1624
    .line 1625
    move-result v5

    .line 1626
    const/4 v6, 0x2

    .line 1627
    invoke-static {v6, v5}, Ljo7;->s(II)I

    .line 1628
    .line 1629
    .line 1630
    move-result v5

    .line 1631
    if-ne v3, v5, :cond_29

    .line 1632
    .line 1633
    const/4 v3, 0x1

    .line 1634
    goto :goto_25

    .line 1635
    :cond_29
    const/4 v3, 0x0

    .line 1636
    :goto_25
    const-string v5, "CALL_ARGUMENTS"

    .line 1637
    .line 1638
    invoke-static {v5, v3}, Ljo7;->t(Ljava/lang/String;Z)V

    .line 1639
    .line 1640
    .line 1641
    add-int/lit8 v3, v2, 0x28

    .line 1642
    .line 1643
    :goto_26
    add-int/lit8 v5, v3, 0x4

    .line 1644
    .line 1645
    add-int/lit8 v6, v3, 0x8

    .line 1646
    .line 1647
    add-int/lit8 v9, v3, 0xc

    .line 1648
    .line 1649
    if-ge v9, v13, :cond_2a

    .line 1650
    .line 1651
    invoke-static {v3, v8}, Lfp5;->i0(I[B)J

    .line 1652
    .line 1653
    .line 1654
    move-result-wide v11

    .line 1655
    long-to-int v11, v11

    .line 1656
    shl-int/lit8 v12, v4, 0x5

    .line 1657
    .line 1658
    const/high16 v22, -0x29c10000

    .line 1659
    .line 1660
    or-int v12, v12, v22

    .line 1661
    .line 1662
    if-ne v11, v12, :cond_2a

    .line 1663
    .line 1664
    invoke-static {v5, v8}, Lfp5;->i0(I[B)J

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v11

    .line 1668
    long-to-int v5, v11

    .line 1669
    shl-int/lit8 v11, v14, 0xc

    .line 1670
    .line 1671
    const v12, -0x7bff400

    .line 1672
    .line 1673
    .line 1674
    or-int/2addr v11, v12

    .line 1675
    shl-int/lit8 v7, v7, 0x5

    .line 1676
    .line 1677
    or-int/2addr v7, v11

    .line 1678
    or-int/2addr v7, v4

    .line 1679
    if-ne v5, v7, :cond_2a

    .line 1680
    .line 1681
    invoke-static {v6, v8}, Lfp5;->i0(I[B)J

    .line 1682
    .line 1683
    .line 1684
    move-result-wide v11

    .line 1685
    long-to-int v5, v11

    .line 1686
    and-int v5, v5, v40

    .line 1687
    .line 1688
    const/high16 v7, -0x4b000000

    .line 1689
    .line 1690
    or-int/2addr v4, v7

    .line 1691
    if-ne v5, v4, :cond_2a

    .line 1692
    .line 1693
    invoke-static {v6, v8}, Lfp5;->i0(I[B)J

    .line 1694
    .line 1695
    .line 1696
    move-result-wide v4

    .line 1697
    long-to-int v4, v4

    .line 1698
    ushr-int/lit8 v4, v4, 0x5

    .line 1699
    .line 1700
    and-int v4, v4, v35

    .line 1701
    .line 1702
    int-to-long v4, v4

    .line 1703
    const/16 v7, 0x13

    .line 1704
    .line 1705
    invoke-static {v4, v5, v7}, Lfp5;->i1(JI)J

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v4

    .line 1709
    long-to-int v4, v4

    .line 1710
    const/16 v18, 0x4

    .line 1711
    .line 1712
    mul-int/lit8 v4, v4, 0x4

    .line 1713
    .line 1714
    add-int/2addr v4, v6

    .line 1715
    if-ne v4, v15, :cond_2a

    .line 1716
    .line 1717
    add-int/lit8 v4, v2, 0xc

    .line 1718
    .line 1719
    invoke-static {v4, v8}, Lfp5;->i0(I[B)J

    .line 1720
    .line 1721
    .line 1722
    move-result-wide v5

    .line 1723
    long-to-int v5, v5

    .line 1724
    ushr-int/lit8 v5, v5, 0x5

    .line 1725
    .line 1726
    and-int v5, v5, v35

    .line 1727
    .line 1728
    int-to-long v5, v5

    .line 1729
    const/16 v7, 0x13

    .line 1730
    .line 1731
    invoke-static {v5, v6, v7}, Lfp5;->i1(JI)J

    .line 1732
    .line 1733
    .line 1734
    move-result-wide v5

    .line 1735
    long-to-int v5, v5

    .line 1736
    const/16 v18, 0x4

    .line 1737
    .line 1738
    mul-int/lit8 v5, v5, 0x4

    .line 1739
    .line 1740
    add-int/2addr v5, v4

    .line 1741
    if-ne v5, v9, :cond_2a

    .line 1742
    .line 1743
    const/4 v4, 0x1

    .line 1744
    goto :goto_27

    .line 1745
    :cond_2a
    const/4 v4, 0x0

    .line 1746
    :goto_27
    const-string v5, "LOOP_EDGES"

    .line 1747
    .line 1748
    invoke-static {v5, v4}, Ljo7;->t(Ljava/lang/String;Z)V

    .line 1749
    .line 1750
    .line 1751
    move/from16 v4, v46

    .line 1752
    .line 1753
    invoke-static {v4, v2}, Lj34;->Y0(II)Lsg2;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v2

    .line 1757
    const/4 v5, 0x4

    .line 1758
    invoke-static {v2, v5}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v2

    .line 1762
    iget v5, v2, Lqg2;->i:I

    .line 1763
    .line 1764
    iget v6, v2, Lqg2;->j:I

    .line 1765
    .line 1766
    iget v2, v2, Lqg2;->k:I

    .line 1767
    .line 1768
    if-lez v2, :cond_2b

    .line 1769
    .line 1770
    if-le v5, v6, :cond_2c

    .line 1771
    .line 1772
    :cond_2b
    if-gez v2, :cond_2f

    .line 1773
    .line 1774
    if-gt v6, v5, :cond_2f

    .line 1775
    .line 1776
    :cond_2c
    :goto_28
    const v7, -0x2afcdcc1

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v11

    .line 1783
    const v7, -0x2afcdc81

    .line 1784
    .line 1785
    .line 1786
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v12

    .line 1790
    const v7, -0x2afcdba1

    .line 1791
    .line 1792
    .line 1793
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v7

    .line 1797
    const v15, -0x2afcdb21

    .line 1798
    .line 1799
    .line 1800
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v15

    .line 1804
    const v22, -0x6efffc03

    .line 1805
    .line 1806
    .line 1807
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v22

    .line 1811
    move/from16 v46, v4

    .line 1812
    .line 1813
    move/from16 v49, v13

    .line 1814
    .line 1815
    move/from16 v17, v14

    .line 1816
    .line 1817
    move-object v14, v15

    .line 1818
    move-object/from16 v16, v22

    .line 1819
    .line 1820
    move-object/from16 v51, v23

    .line 1821
    .line 1822
    move-object/from16 v52, v25

    .line 1823
    .line 1824
    move-object/from16 v53, v27

    .line 1825
    .line 1826
    move-object/from16 v15, v28

    .line 1827
    .line 1828
    move-object/from16 v50, v30

    .line 1829
    .line 1830
    const/4 v4, 0x0

    .line 1831
    const/16 v19, 0x3

    .line 1832
    .line 1833
    move-object v13, v7

    .line 1834
    move-object/from16 v7, v29

    .line 1835
    .line 1836
    filled-new-array/range {v11 .. v16}, [Ljava/lang/Integer;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v11

    .line 1840
    invoke-static {v11}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v11

    .line 1844
    invoke-static {v5, v8}, Lfp5;->i0(I[B)J

    .line 1845
    .line 1846
    .line 1847
    move-result-wide v12

    .line 1848
    long-to-int v12, v12

    .line 1849
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v12

    .line 1853
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v11

    .line 1857
    if-nez v11, :cond_2e

    .line 1858
    .line 1859
    invoke-static {v5, v8}, Lfp5;->i0(I[B)J

    .line 1860
    .line 1861
    .line 1862
    move-result-wide v11

    .line 1863
    long-to-int v11, v11

    .line 1864
    invoke-static {v11, v4}, Ljo7;->u(IZ)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v11

    .line 1868
    if-eqz v11, :cond_2d

    .line 1869
    .line 1870
    goto :goto_29

    .line 1871
    :cond_2d
    move v11, v4

    .line 1872
    goto :goto_2a

    .line 1873
    :cond_2e
    :goto_29
    const/4 v11, 0x1

    .line 1874
    :goto_2a
    const-string v12, "PROLOGUE"

    .line 1875
    .line 1876
    invoke-static {v12, v11}, Ljo7;->t(Ljava/lang/String;Z)V

    .line 1877
    .line 1878
    .line 1879
    if-eq v5, v6, :cond_30

    .line 1880
    .line 1881
    add-int/2addr v5, v2

    .line 1882
    move-object/from16 v29, v7

    .line 1883
    .line 1884
    move-object/from16 v28, v15

    .line 1885
    .line 1886
    move/from16 v14, v17

    .line 1887
    .line 1888
    move/from16 v4, v46

    .line 1889
    .line 1890
    move/from16 v13, v49

    .line 1891
    .line 1892
    move-object/from16 v30, v50

    .line 1893
    .line 1894
    move-object/from16 v23, v51

    .line 1895
    .line 1896
    move-object/from16 v25, v52

    .line 1897
    .line 1898
    move-object/from16 v27, v53

    .line 1899
    .line 1900
    const/16 v19, 0xa

    .line 1901
    .line 1902
    goto :goto_28

    .line 1903
    :cond_2f
    move/from16 v46, v4

    .line 1904
    .line 1905
    move/from16 v49, v13

    .line 1906
    .line 1907
    move/from16 v17, v14

    .line 1908
    .line 1909
    move-object/from16 v51, v23

    .line 1910
    .line 1911
    move-object/from16 v52, v25

    .line 1912
    .line 1913
    move-object/from16 v53, v27

    .line 1914
    .line 1915
    move-object/from16 v15, v28

    .line 1916
    .line 1917
    move-object/from16 v7, v29

    .line 1918
    .line 1919
    move-object/from16 v50, v30

    .line 1920
    .line 1921
    const/4 v4, 0x0

    .line 1922
    const/16 v19, 0x3

    .line 1923
    .line 1924
    :cond_30
    move/from16 v13, v49

    .line 1925
    .line 1926
    :goto_2b
    if-ge v9, v13, :cond_33

    .line 1927
    .line 1928
    invoke-static {v9, v8}, Lfp5;->i0(I[B)J

    .line 1929
    .line 1930
    .line 1931
    move-result-wide v5

    .line 1932
    long-to-int v2, v5

    .line 1933
    const v5, -0x29a0fc40

    .line 1934
    .line 1935
    .line 1936
    if-eq v2, v5, :cond_33

    .line 1937
    .line 1938
    const v2, -0x29a0f401

    .line 1939
    .line 1940
    .line 1941
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v2

    .line 1945
    const v5, -0x29a0f001

    .line 1946
    .line 1947
    .line 1948
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v5

    .line 1952
    filled-new-array {v2, v5}, [Ljava/lang/Integer;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v2

    .line 1956
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v2

    .line 1960
    invoke-static {v9, v8}, Lfp5;->i0(I[B)J

    .line 1961
    .line 1962
    .line 1963
    move-result-wide v5

    .line 1964
    long-to-int v5, v5

    .line 1965
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v5

    .line 1969
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1970
    .line 1971
    .line 1972
    move-result v2

    .line 1973
    if-nez v2, :cond_33

    .line 1974
    .line 1975
    const v2, 0x2a1f03e0

    .line 1976
    .line 1977
    .line 1978
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v2

    .line 1982
    const v5, -0x2afcdc41

    .line 1983
    .line 1984
    .line 1985
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v5

    .line 1989
    const v6, -0x2afcdc01

    .line 1990
    .line 1991
    .line 1992
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v6

    .line 1996
    filled-new-array {v2, v5, v6, v15}, [Ljava/lang/Integer;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v2

    .line 2000
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    invoke-static {v9, v8}, Lfp5;->i0(I[B)J

    .line 2005
    .line 2006
    .line 2007
    move-result-wide v5

    .line 2008
    long-to-int v5, v5

    .line 2009
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v5

    .line 2013
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2014
    .line 2015
    .line 2016
    move-result v2

    .line 2017
    if-nez v2, :cond_32

    .line 2018
    .line 2019
    invoke-static {v9, v8}, Lfp5;->i0(I[B)J

    .line 2020
    .line 2021
    .line 2022
    move-result-wide v5

    .line 2023
    long-to-int v2, v5

    .line 2024
    const/4 v6, 0x1

    .line 2025
    invoke-static {v2, v6}, Ljo7;->u(IZ)Z

    .line 2026
    .line 2027
    .line 2028
    move-result v2

    .line 2029
    if-eqz v2, :cond_31

    .line 2030
    .line 2031
    goto :goto_2c

    .line 2032
    :cond_31
    move v11, v4

    .line 2033
    goto :goto_2d

    .line 2034
    :cond_32
    const/4 v6, 0x1

    .line 2035
    :goto_2c
    move v11, v6

    .line 2036
    :goto_2d
    const-string v2, "EPILOGUE"

    .line 2037
    .line 2038
    invoke-static {v2, v11}, Ljo7;->t(Ljava/lang/String;Z)V

    .line 2039
    .line 2040
    .line 2041
    add-int/lit8 v9, v9, 0x4

    .line 2042
    .line 2043
    goto :goto_2b

    .line 2044
    :cond_33
    const/4 v6, 0x1

    .line 2045
    if-ge v9, v13, :cond_34

    .line 2046
    .line 2047
    move v11, v6

    .line 2048
    goto :goto_2e

    .line 2049
    :cond_34
    move v11, v4

    .line 2050
    :goto_2e
    const-string v2, "RETURN"

    .line 2051
    .line 2052
    invoke-static {v2, v11}, Ljo7;->t(Ljava/lang/String;Z)V

    .line 2053
    .line 2054
    .line 2055
    new-instance v2, Lbp2;

    .line 2056
    .line 2057
    invoke-direct {v2, v4}, Lbp2;-><init>(B)V

    .line 2058
    .line 2059
    .line 2060
    invoke-static/range {v37 .. v37}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v5

    .line 2064
    move-object/from16 v6, v50

    .line 2065
    .line 2066
    invoke-virtual {v2, v5, v6}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 2067
    .line 2068
    .line 2069
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v5

    .line 2073
    invoke-static {v5}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v5

    .line 2077
    const-string v6, "start"

    .line 2078
    .line 2079
    invoke-virtual {v2, v5, v6}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 2080
    .line 2081
    .line 2082
    sub-int v5, v13, v46

    .line 2083
    .line 2084
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v5

    .line 2088
    invoke-static {v5}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v5

    .line 2092
    const-string v6, "bytes"

    .line 2093
    .line 2094
    invoke-virtual {v2, v5, v6}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 2095
    .line 2096
    .line 2097
    sget-object v5, Lxl7;->d:Lpb5;

    .line 2098
    .line 2099
    move/from16 v5, v46

    .line 2100
    .line 2101
    invoke-static {v8, v5, v13}, Lpp;->W([BII)[B

    .line 2102
    .line 2103
    .line 2104
    move-result-object v5

    .line 2105
    invoke-static {v5}, Lqr0;->v([B)Ljava/lang/String;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v5

    .line 2109
    invoke-static {v5}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v5

    .line 2113
    const-string v6, "sha256"

    .line 2114
    .line 2115
    invoke-virtual {v2, v5, v6}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 2116
    .line 2117
    .line 2118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v3

    .line 2122
    invoke-static {v3}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v3

    .line 2126
    const-string v5, "callOffset"

    .line 2127
    .line 2128
    invoke-virtual {v2, v3, v5}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 2129
    .line 2130
    .line 2131
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v3

    .line 2135
    invoke-static {v3}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v3

    .line 2139
    const-string v5, "funcsPointerOffset"

    .line 2140
    .line 2141
    invoke-virtual {v2, v3, v5}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 2142
    .line 2143
    .line 2144
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v3

    .line 2148
    invoke-static {v3}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v3

    .line 2152
    const-string v5, "recordBytes"

    .line 2153
    .line 2154
    invoke-virtual {v2, v3, v5}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 2155
    .line 2156
    .line 2157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v1

    .line 2161
    invoke-static {v1}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v1

    .line 2165
    const-string v3, "funcOffset"

    .line 2166
    .line 2167
    invoke-virtual {v2, v1, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 2168
    .line 2169
    .line 2170
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v1

    .line 2174
    invoke-static {v1}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v1

    .line 2178
    const-string v3, "dataOffset"

    .line 2179
    .line 2180
    invoke-virtual {v2, v1, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 2181
    .line 2182
    .line 2183
    const-string v1, "machineAbiQualified"

    .line 2184
    .line 2185
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2186
    .line 2187
    invoke-static {v2, v1, v3}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2188
    .line 2189
    .line 2190
    const-string v1, "targetCfiTypeIdQualified"

    .line 2191
    .line 2192
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2193
    .line 2194
    invoke-static {v2, v1, v3}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2195
    .line 2196
    .line 2197
    invoke-virtual {v2}, Lbp2;->a()Lap2;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v11

    .line 2201
    if-eqz v20, :cond_37

    .line 2202
    .line 2203
    const-string v1, "__bpf_trace_sys_enter"

    .line 2204
    .line 2205
    const-string v2, "trace_event_raw_event_sys_enter"

    .line 2206
    .line 2207
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v1

    .line 2211
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v1

    .line 2215
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2216
    .line 2217
    .line 2218
    move-result v2

    .line 2219
    if-eqz v2, :cond_35

    .line 2220
    .line 2221
    goto :goto_30

    .line 2222
    :cond_35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v1

    .line 2226
    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2227
    .line 2228
    .line 2229
    move-result v2

    .line 2230
    if-eqz v2, :cond_37

    .line 2231
    .line 2232
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v2

    .line 2236
    check-cast v2, Ljava/lang/String;

    .line 2237
    .line 2238
    invoke-static {v0, v2, v8}, Lfp5;->T(Lzn7;Ljava/lang/String;[B)Ljava/lang/String;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v2

    .line 2242
    move-object/from16 v3, v45

    .line 2243
    .line 2244
    invoke-static {v7, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v5

    .line 2248
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2249
    .line 2250
    .line 2251
    move-result v2

    .line 2252
    if-eqz v2, :cond_36

    .line 2253
    .line 2254
    move-object/from16 v45, v3

    .line 2255
    .line 2256
    goto :goto_2f

    .line 2257
    :cond_36
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_LEGACY_TRACE_SIGNATURE"

    .line 2258
    .line 2259
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2260
    .line 2261
    .line 2262
    goto/16 :goto_a

    .line 2263
    .line 2264
    :cond_37
    :goto_30
    move-object/from16 v3, v45

    .line 2265
    .line 2266
    move-object v6, v0

    .line 2267
    move-object/from16 v28, v15

    .line 2268
    .line 2269
    move/from16 v17, v19

    .line 2270
    .line 2271
    move-object/from16 v0, v31

    .line 2272
    .line 2273
    move-object/from16 v7, v32

    .line 2274
    .line 2275
    move-object/from16 v2, v33

    .line 2276
    .line 2277
    move-object/from16 v1, v34

    .line 2278
    .line 2279
    move-object/from16 v10, v37

    .line 2280
    .line 2281
    move-object/from16 v9, v38

    .line 2282
    .line 2283
    move-object/from16 v4, v39

    .line 2284
    .line 2285
    move-object/from16 v5, v41

    .line 2286
    .line 2287
    move-object/from16 v23, v51

    .line 2288
    .line 2289
    :goto_31
    move-object/from16 v25, v52

    .line 2290
    .line 2291
    move-object/from16 v27, v53

    .line 2292
    .line 2293
    goto/16 :goto_b

    .line 2294
    .line 2295
    :cond_38
    move-object/from16 v31, v0

    .line 2296
    .line 2297
    move-object/from16 v34, v1

    .line 2298
    .line 2299
    move-object/from16 v33, v2

    .line 2300
    .line 2301
    move-object/from16 v39, v4

    .line 2302
    .line 2303
    move-object/from16 v41, v5

    .line 2304
    .line 2305
    move-object v0, v6

    .line 2306
    move-object/from16 v32, v7

    .line 2307
    .line 2308
    move-object/from16 v38, v9

    .line 2309
    .line 2310
    move-object/from16 v37, v10

    .line 2311
    .line 2312
    move-object v7, v13

    .line 2313
    move-object v6, v15

    .line 2314
    move/from16 v19, v17

    .line 2315
    .line 2316
    move-object/from16 v51, v23

    .line 2317
    .line 2318
    move-object/from16 v52, v25

    .line 2319
    .line 2320
    move-object/from16 v53, v27

    .line 2321
    .line 2322
    move-object/from16 v15, v28

    .line 2323
    .line 2324
    const/4 v4, 0x0

    .line 2325
    const-string v1, "typeIdHex"

    .line 2326
    .line 2327
    invoke-static {v1, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v2

    .line 2331
    check-cast v2, Lko2;

    .line 2332
    .line 2333
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v2

    .line 2337
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v2

    .line 2341
    move-object/from16 v5, v38

    .line 2342
    .line 2343
    invoke-static {v5, v2, v2}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2344
    .line 2345
    .line 2346
    move-result v9

    .line 2347
    if-eqz v9, :cond_40

    .line 2348
    .line 2349
    const-string v9, "symbol"

    .line 2350
    .line 2351
    invoke-virtual {v12, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v9

    .line 2355
    check-cast v9, Lko2;

    .line 2356
    .line 2357
    if-eqz v9, :cond_39

    .line 2358
    .line 2359
    invoke-static {v9}, Llo2;->k(Lko2;)Lfp2;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v9

    .line 2363
    invoke-virtual {v9}, Lfp2;->a()Ljava/lang/String;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v9

    .line 2367
    goto :goto_32

    .line 2368
    :cond_39
    const/4 v9, 0x0

    .line 2369
    :goto_32
    invoke-static {v9, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2370
    .line 2371
    .line 2372
    move-result v9

    .line 2373
    if-eqz v9, :cond_40

    .line 2374
    .line 2375
    const-string v9, "proof"

    .line 2376
    .line 2377
    invoke-virtual {v12, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v9

    .line 2381
    check-cast v9, Lko2;

    .line 2382
    .line 2383
    if-eqz v9, :cond_3a

    .line 2384
    .line 2385
    invoke-static {v9}, Llo2;->k(Lko2;)Lfp2;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v9

    .line 2389
    invoke-virtual {v9}, Lfp2;->a()Ljava/lang/String;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v9

    .line 2393
    goto :goto_33

    .line 2394
    :cond_3a
    const/4 v9, 0x0

    .line 2395
    :goto_33
    const-string v10, "actual-relocated-module-checker-path"

    .line 2396
    .line 2397
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2398
    .line 2399
    .line 2400
    move-result v9

    .line 2401
    if-eqz v9, :cond_40

    .line 2402
    .line 2403
    move-object/from16 v9, v51

    .line 2404
    .line 2405
    invoke-virtual {v12, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v10

    .line 2409
    check-cast v10, Lko2;

    .line 2410
    .line 2411
    if-eqz v10, :cond_3b

    .line 2412
    .line 2413
    invoke-static {v10}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v10

    .line 2417
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2418
    .line 2419
    invoke-static {v10, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2420
    .line 2421
    .line 2422
    move-result v10

    .line 2423
    goto :goto_34

    .line 2424
    :cond_3b
    move v10, v4

    .line 2425
    :goto_34
    if-eqz v10, :cond_40

    .line 2426
    .line 2427
    move-object/from16 v10, v34

    .line 2428
    .line 2429
    invoke-static {v7, v10}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v12

    .line 2433
    check-cast v12, Lko2;

    .line 2434
    .line 2435
    invoke-static {v12}, Llo2;->i(Lko2;)Lao2;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v12

    .line 2439
    iget-object v12, v12, Lao2;->i:Ljava/util/List;

    .line 2440
    .line 2441
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 2442
    .line 2443
    .line 2444
    move-result v13

    .line 2445
    if-nez v13, :cond_40

    .line 2446
    .line 2447
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v12

    .line 2451
    :goto_35
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2452
    .line 2453
    .line 2454
    move-result v13

    .line 2455
    if-eqz v13, :cond_40

    .line 2456
    .line 2457
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v13

    .line 2461
    check-cast v13, Lko2;

    .line 2462
    .line 2463
    invoke-static {v13}, Llo2;->j(Lko2;)Lap2;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v13

    .line 2467
    invoke-virtual {v13, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v14

    .line 2471
    check-cast v14, Lko2;

    .line 2472
    .line 2473
    if-eqz v14, :cond_3c

    .line 2474
    .line 2475
    invoke-static {v14}, Llo2;->k(Lko2;)Lfp2;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v14

    .line 2479
    invoke-virtual {v14}, Lfp2;->a()Ljava/lang/String;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v14

    .line 2483
    goto :goto_36

    .line 2484
    :cond_3c
    const/4 v14, 0x0

    .line 2485
    :goto_36
    invoke-static {v14, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2486
    .line 2487
    .line 2488
    move-result v14

    .line 2489
    if-eqz v14, :cond_3e

    .line 2490
    .line 2491
    invoke-static {v6, v13}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v13

    .line 2495
    check-cast v13, Lko2;

    .line 2496
    .line 2497
    invoke-static {v13}, Llo2;->k(Lko2;)Lfp2;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v13

    .line 2501
    invoke-virtual {v13}, Lfp2;->a()Ljava/lang/String;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v13

    .line 2505
    move-object/from16 v14, v39

    .line 2506
    .line 2507
    invoke-static {v13, v14}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v13

    .line 2511
    check-cast v13, Lko2;

    .line 2512
    .line 2513
    invoke-static {v13}, Llo2;->i(Lko2;)Lao2;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v13

    .line 2517
    new-instance v4, Ljava/util/ArrayList;

    .line 2518
    .line 2519
    move-object/from16 v17, v1

    .line 2520
    .line 2521
    move-object/from16 v38, v5

    .line 2522
    .line 2523
    const/16 v1, 0xa

    .line 2524
    .line 2525
    invoke-static {v13, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2526
    .line 2527
    .line 2528
    move-result v5

    .line 2529
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2530
    .line 2531
    .line 2532
    iget-object v5, v13, Lao2;->i:Ljava/util/List;

    .line 2533
    .line 2534
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v5

    .line 2538
    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2539
    .line 2540
    .line 2541
    move-result v13

    .line 2542
    if-eqz v13, :cond_3d

    .line 2543
    .line 2544
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v13

    .line 2548
    check-cast v13, Lko2;

    .line 2549
    .line 2550
    invoke-static {v13, v4}, Lzf7;->d(Lko2;Ljava/util/ArrayList;)V

    .line 2551
    .line 2552
    .line 2553
    goto :goto_37

    .line 2554
    :cond_3d
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2555
    .line 2556
    .line 2557
    move-result v4

    .line 2558
    if-eqz v4, :cond_3f

    .line 2559
    .line 2560
    move-object v6, v0

    .line 2561
    move-object/from16 v23, v9

    .line 2562
    .line 2563
    move-object v1, v10

    .line 2564
    move-object v4, v14

    .line 2565
    move-object/from16 v28, v15

    .line 2566
    .line 2567
    move/from16 v17, v19

    .line 2568
    .line 2569
    move-object/from16 v0, v31

    .line 2570
    .line 2571
    move-object/from16 v7, v32

    .line 2572
    .line 2573
    move-object/from16 v2, v33

    .line 2574
    .line 2575
    move-object/from16 v10, v37

    .line 2576
    .line 2577
    move-object/from16 v9, v38

    .line 2578
    .line 2579
    move-object/from16 v5, v41

    .line 2580
    .line 2581
    goto/16 :goto_31

    .line 2582
    .line 2583
    :cond_3e
    move-object/from16 v17, v1

    .line 2584
    .line 2585
    move-object/from16 v38, v5

    .line 2586
    .line 2587
    move-object/from16 v14, v39

    .line 2588
    .line 2589
    const/16 v1, 0xa

    .line 2590
    .line 2591
    :cond_3f
    move-object/from16 v39, v14

    .line 2592
    .line 2593
    move-object/from16 v1, v17

    .line 2594
    .line 2595
    move-object/from16 v5, v38

    .line 2596
    .line 2597
    const/4 v4, 0x0

    .line 2598
    goto/16 :goto_35

    .line 2599
    .line 2600
    :cond_40
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_LEGACY_TYPE64:"

    .line 2601
    .line 2602
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v0

    .line 2606
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2607
    .line 2608
    .line 2609
    goto/16 :goto_a

    .line 2610
    .line 2611
    :cond_41
    move-object/from16 v31, v0

    .line 2612
    .line 2613
    move-object/from16 v33, v2

    .line 2614
    .line 2615
    move-object v0, v6

    .line 2616
    move-object/from16 v32, v7

    .line 2617
    .line 2618
    move/from16 v19, v17

    .line 2619
    .line 2620
    move-object/from16 v52, v25

    .line 2621
    .line 2622
    move-object/from16 v53, v27

    .line 2623
    .line 2624
    const/16 v1, 0xa

    .line 2625
    .line 2626
    new-instance v2, Lgu4;

    .line 2627
    .line 2628
    const-string v4, "handler"

    .line 2629
    .line 2630
    move-object/from16 v5, v52

    .line 2631
    .line 2632
    invoke-direct {v2, v4, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2633
    .line 2634
    .line 2635
    new-instance v4, Lgu4;

    .line 2636
    .line 2637
    const-string v6, "entry_handler"

    .line 2638
    .line 2639
    move-object/from16 v7, v53

    .line 2640
    .line 2641
    invoke-direct {v4, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2642
    .line 2643
    .line 2644
    filled-new-array {v2, v4}, [Lgu4;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v2

    .line 2648
    invoke-static {v2}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v2

    .line 2652
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v2

    .line 2656
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v2

    .line 2660
    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2661
    .line 2662
    .line 2663
    move-result v4

    .line 2664
    if-eqz v4, :cond_43

    .line 2665
    .line 2666
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v4

    .line 2670
    check-cast v4, Ljava/util/Map$Entry;

    .line 2671
    .line 2672
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v6

    .line 2676
    check-cast v6, Ljava/lang/String;

    .line 2677
    .line 2678
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v4

    .line 2682
    check-cast v4, Ljava/lang/String;

    .line 2683
    .line 2684
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2685
    .line 2686
    const-string v10, "kretprobe."

    .line 2687
    .line 2688
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2689
    .line 2690
    .line 2691
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2692
    .line 2693
    .line 2694
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v9

    .line 2698
    move-object/from16 v10, v33

    .line 2699
    .line 2700
    invoke-static {v10, v8, v0, v9}, Ljo7;->e(Lap2;[BLyh7;Ljava/lang/String;)Ljava/lang/String;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v9

    .line 2704
    invoke-static {v4, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v4

    .line 2708
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2709
    .line 2710
    const-string v13, "*"

    .line 2711
    .line 2712
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2713
    .line 2714
    .line 2715
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2716
    .line 2717
    .line 2718
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v4

    .line 2722
    invoke-static {v9, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2723
    .line 2724
    .line 2725
    move-result v4

    .line 2726
    if-eqz v4, :cond_42

    .line 2727
    .line 2728
    move-object/from16 v33, v10

    .line 2729
    .line 2730
    goto :goto_38

    .line 2731
    :cond_42
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_LEGACY_MARKER_TYPE:"

    .line 2732
    .line 2733
    invoke-static {v0, v6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v0

    .line 2737
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2738
    .line 2739
    .line 2740
    goto/16 :goto_a

    .line 2741
    .line 2742
    :cond_43
    move-object/from16 v4, v31

    .line 2743
    .line 2744
    move-object/from16 v2, v32

    .line 2745
    .line 2746
    goto :goto_39

    .line 2747
    :cond_44
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_LEGACY_CALLBACKS"

    .line 2748
    .line 2749
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2750
    .line 2751
    .line 2752
    goto/16 :goto_a

    .line 2753
    .line 2754
    :cond_45
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_LEGACY_CALLERS"

    .line 2755
    .line 2756
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2757
    .line 2758
    .line 2759
    goto/16 :goto_a

    .line 2760
    .line 2761
    :cond_46
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_LEGACY_OWNER"

    .line 2762
    .line 2763
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2764
    .line 2765
    .line 2766
    goto/16 :goto_a

    .line 2767
    .line 2768
    :cond_47
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_LEGACY_PROOF"

    .line 2769
    .line 2770
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2771
    .line 2772
    .line 2773
    goto/16 :goto_a

    .line 2774
    .line 2775
    :cond_48
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_LEGACY_MODE"

    .line 2776
    .line 2777
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2778
    .line 2779
    .line 2780
    goto/16 :goto_a

    .line 2781
    .line 2782
    :cond_49
    move-object/from16 v31, v0

    .line 2783
    .line 2784
    move-object v0, v6

    .line 2785
    move-object/from16 v32, v7

    .line 2786
    .line 2787
    move-object/from16 v24, v10

    .line 2788
    .line 2789
    move-object v5, v13

    .line 2790
    move-object v7, v14

    .line 2791
    const/16 v1, 0xa

    .line 2792
    .line 2793
    const/16 v19, 0x3

    .line 2794
    .line 2795
    sget-object v2, Lel7;->a:Ljava/util/Set;

    .line 2796
    .line 2797
    move-object/from16 v2, v32

    .line 2798
    .line 2799
    iget-boolean v3, v2, Lgo7;->i:Z

    .line 2800
    .line 2801
    move-object/from16 v4, v31

    .line 2802
    .line 2803
    invoke-static {v8, v4, v3}, Lel7;->i([BLjava/lang/String;Z)V

    .line 2804
    .line 2805
    .line 2806
    const/4 v11, 0x0

    .line 2807
    :goto_39
    const-string v3, "kcfi"

    .line 2808
    .line 2809
    invoke-static {v4, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2810
    .line 2811
    .line 2812
    move-result v3

    .line 2813
    if-eqz v3, :cond_50

    .line 2814
    .line 2815
    iget-object v3, v2, Lgo7;->b:Ljava/util/LinkedHashMap;

    .line 2816
    .line 2817
    iget-object v6, v2, Lgo7;->c:Ljava/util/LinkedHashMap;

    .line 2818
    .line 2819
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 2820
    .line 2821
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2822
    .line 2823
    .line 2824
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v3

    .line 2828
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v3

    .line 2832
    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2833
    .line 2834
    .line 2835
    move-result v10

    .line 2836
    if-eqz v10, :cond_4b

    .line 2837
    .line 2838
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v10

    .line 2842
    check-cast v10, Ljava/util/Map$Entry;

    .line 2843
    .line 2844
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v12

    .line 2848
    check-cast v12, Ljava/lang/String;

    .line 2849
    .line 2850
    move-object/from16 v13, v24

    .line 2851
    .line 2852
    filled-new-array {v13, v7, v5}, [Ljava/lang/String;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v14

    .line 2856
    invoke-static {v14}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v14

    .line 2860
    invoke-interface {v14, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2861
    .line 2862
    .line 2863
    move-result v12

    .line 2864
    if-eqz v12, :cond_4a

    .line 2865
    .line 2866
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v12

    .line 2870
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v10

    .line 2874
    invoke-virtual {v9, v12, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2875
    .line 2876
    .line 2877
    :cond_4a
    move-object/from16 v24, v13

    .line 2878
    .line 2879
    goto :goto_3a

    .line 2880
    :cond_4b
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v3

    .line 2884
    check-cast v3, Ljava/lang/Iterable;

    .line 2885
    .line 2886
    new-instance v5, Ljava/util/ArrayList;

    .line 2887
    .line 2888
    invoke-static {v3, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2889
    .line 2890
    .line 2891
    move-result v1

    .line 2892
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2893
    .line 2894
    .line 2895
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v1

    .line 2899
    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2900
    .line 2901
    .line 2902
    move-result v3

    .line 2903
    if-eqz v3, :cond_4c

    .line 2904
    .line 2905
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v3

    .line 2909
    check-cast v3, Ljava/lang/String;

    .line 2910
    .line 2911
    invoke-static {v3, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v3

    .line 2915
    check-cast v3, Ljava/lang/String;

    .line 2916
    .line 2917
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2918
    .line 2919
    .line 2920
    goto :goto_3b

    .line 2921
    :cond_4c
    invoke-static {v5}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v1

    .line 2925
    new-instance v3, Ls07;

    .line 2926
    .line 2927
    const/16 v5, 0xe

    .line 2928
    .line 2929
    invoke-direct {v3, v0, v1, v5}, Ls07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2930
    .line 2931
    .line 2932
    invoke-static {v8, v0, v3}, Lfp5;->I0([BLzn7;Lco1;)Ljava/lang/Object;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v0

    .line 2936
    check-cast v0, Ljava/util/Map;

    .line 2937
    .line 2938
    if-eqz v0, :cond_4f

    .line 2939
    .line 2940
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 2941
    .line 2942
    .line 2943
    move-result v1

    .line 2944
    if-eqz v1, :cond_4d

    .line 2945
    .line 2946
    goto :goto_3d

    .line 2947
    :cond_4d
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v1

    .line 2951
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v1

    .line 2955
    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2956
    .line 2957
    .line 2958
    move-result v3

    .line 2959
    if-eqz v3, :cond_50

    .line 2960
    .line 2961
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v3

    .line 2965
    check-cast v3, Ljava/util/Map$Entry;

    .line 2966
    .line 2967
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v5

    .line 2971
    check-cast v5, Ljava/lang/String;

    .line 2972
    .line 2973
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v3

    .line 2977
    check-cast v3, Ldj7;

    .line 2978
    .line 2979
    invoke-static {v5, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v5

    .line 2983
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v5

    .line 2987
    iget v3, v3, Ldj7;->b:I

    .line 2988
    .line 2989
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v3

    .line 2993
    invoke-static {v3}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v3

    .line 2997
    invoke-static {v5, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2998
    .line 2999
    .line 3000
    move-result v3

    .line 3001
    if-eqz v3, :cond_4e

    .line 3002
    .line 3003
    goto :goto_3c

    .line 3004
    :cond_4e
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_CALLBACK_KCFI"

    .line 3005
    .line 3006
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3007
    .line 3008
    .line 3009
    goto/16 :goto_a

    .line 3010
    .line 3011
    :cond_4f
    const-string v0, "ULTRA_KERNEL_FUNCTION_ABI_BTF_REQUIRED"

    .line 3012
    .line 3013
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 3014
    .line 3015
    .line 3016
    goto/16 :goto_a

    .line 3017
    .line 3018
    :cond_50
    :goto_3d
    new-instance v0, Lbp2;

    .line 3019
    .line 3020
    const/4 v5, 0x0

    .line 3021
    invoke-direct {v0, v5}, Lbp2;-><init>(B)V

    .line 3022
    .line 3023
    .line 3024
    const-string v1, "mode"

    .line 3025
    .line 3026
    invoke-static {v4}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v3

    .line 3030
    invoke-virtual {v0, v3, v1}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 3031
    .line 3032
    .line 3033
    iget-boolean v1, v2, Lgo7;->i:Z

    .line 3034
    .line 3035
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v1

    .line 3039
    const-string v3, "normalizeIntegers"

    .line 3040
    .line 3041
    invoke-static {v0, v3, v1}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 3042
    .line 3043
    .line 3044
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v1

    .line 3048
    invoke-static {v1}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v1

    .line 3052
    const-string v3, "callbackCount"

    .line 3053
    .line 3054
    invoke-virtual {v0, v1, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 3055
    .line 3056
    .line 3057
    if-eqz v11, :cond_51

    .line 3058
    .line 3059
    const-string v1, "uncheckedTrace"

    .line 3060
    .line 3061
    invoke-virtual {v0, v11, v1}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 3062
    .line 3063
    .line 3064
    :cond_51
    iget-object v1, v2, Lgo7;->j:Lap2;

    .line 3065
    .line 3066
    if-eqz v1, :cond_52

    .line 3067
    .line 3068
    const-string v2, "legacyModuleChecker"

    .line 3069
    .line 3070
    invoke-virtual {v0, v1, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 3071
    .line 3072
    .line 3073
    :cond_52
    invoke-virtual {v0}, Lbp2;->a()Lap2;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v10

    .line 3077
    :goto_3e
    return-object v10

    .line 3078
    :pswitch_0
    move/from16 v20, v4

    .line 3079
    .line 3080
    move-object v4, v0

    .line 3081
    check-cast v8, Landroid/content/Context;

    .line 3082
    .line 3083
    check-cast v7, Lx27;

    .line 3084
    .line 3085
    check-cast v6, Luy7;

    .line 3086
    .line 3087
    check-cast v5, Lfp0;

    .line 3088
    .line 3089
    check-cast v3, Lqd4;

    .line 3090
    .line 3091
    check-cast v2, Lqd4;

    .line 3092
    .line 3093
    if-eqz v20, :cond_55

    .line 3094
    .line 3095
    const-string v0, "video"

    .line 3096
    .line 3097
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3098
    .line 3099
    .line 3100
    move-result v1

    .line 3101
    const-string v9, "background"

    .line 3102
    .line 3103
    const-string v10, "video_background"

    .line 3104
    .line 3105
    if-eqz v1, :cond_53

    .line 3106
    .line 3107
    move-object v1, v10

    .line 3108
    goto :goto_3f

    .line 3109
    :cond_53
    move-object v1, v9

    .line 3110
    :goto_3f
    invoke-static {v8, v1}, Lfp5;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v1

    .line 3114
    if-eqz v1, :cond_55

    .line 3115
    .line 3116
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3117
    .line 3118
    .line 3119
    move-result v0

    .line 3120
    if-eqz v0, :cond_54

    .line 3121
    .line 3122
    move-object v9, v10

    .line 3123
    :cond_54
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3124
    .line 3125
    new-instance v1, Lgu4;

    .line 3126
    .line 3127
    const-string v2, "isBackgroundEnabled"

    .line 3128
    .line 3129
    invoke-direct {v1, v2, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3130
    .line 3131
    .line 3132
    new-instance v2, Lgu4;

    .line 3133
    .line 3134
    const-string v3, "isVideoBackgroundEnabled"

    .line 3135
    .line 3136
    invoke-direct {v2, v3, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3137
    .line 3138
    .line 3139
    filled-new-array {v1, v2}, [Lgu4;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v0

    .line 3143
    invoke-static {v0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v0

    .line 3147
    invoke-virtual {v7, v9, v0}, Lx27;->f(Ljava/lang/String;Ljava/util/Map;)V

    .line 3148
    .line 3149
    .line 3150
    goto :goto_40

    .line 3151
    :cond_55
    new-instance v0, Lhf;

    .line 3152
    .line 3153
    const/4 v1, 0x4

    .line 3154
    const/4 v4, 0x0

    .line 3155
    invoke-direct {v0, v6, v4, v1}, Lhf;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 3156
    .line 3157
    .line 3158
    invoke-static {v5, v3, v2, v7, v0}, Lx24;->m(Lfp0;Lqd4;Lha6;Lx27;Lco1;)V

    .line 3159
    .line 3160
    .line 3161
    :goto_40
    sget-object v0, Ldu7;->a:Ldu7;

    .line 3162
    .line 3163
    return-object v0

    .line 3164
    nop

    .line 3165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

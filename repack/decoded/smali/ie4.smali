.class public final synthetic Lie4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z

.field public final synthetic r:Lkh7;

.field public final synthetic s:Ljava/io/File;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLkh7;Ljava/io/File;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lie4;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lie4;->j:I

    .line 7
    .line 8
    iput-object p3, p0, Lie4;->k:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lie4;->l:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lie4;->m:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lie4;->n:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Lie4;->o:Z

    .line 17
    .line 18
    iput-object p8, p0, Lie4;->p:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p9, p0, Lie4;->q:Z

    .line 21
    .line 22
    iput-object p10, p0, Lie4;->r:Lkh7;

    .line 23
    .line 24
    iput-object p11, p0, Lie4;->s:Ljava/io/File;

    .line 25
    .line 26
    iput-object p12, p0, Lie4;->t:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "vendor_boot"

    .line 4
    .line 5
    const-string v3, "vbmeta"

    .line 6
    .line 7
    iget-object v11, v1, Lie4;->t:Ljava/util/List;

    .line 8
    .line 9
    sget-object v0, Lne4;->a:Lne4;

    .line 10
    .line 11
    iget-object v4, v1, Lie4;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4}, Lne4;->E(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v8, v1, Lie4;->j:I

    .line 17
    .line 18
    if-ltz v8, :cond_41

    .line 19
    .line 20
    const-string v15, "INSTALL"

    .line 21
    .line 22
    const-string v6, "RESTORE_STOCK"

    .line 23
    .line 24
    filled-new-array {v15, v6}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v7, v1, Lie4;->k:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_40

    .line 39
    .line 40
    iget-object v9, v1, Lie4;->l:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v10, v1, Lie4;->m:Ljava/lang/String;

    .line 47
    .line 48
    const-string v12, "init_boot"

    .line 49
    .line 50
    const-string v13, "boot"

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {v10, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string v0, "CHAINED"

    .line 62
    .line 63
    const-string v14, "AOSP"

    .line 64
    .line 65
    filled-new-array {v0, v14}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v10, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const-string v0, "NON_CHAINED"

    .line 85
    .line 86
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 v0, 0x0

    .line 92
    :goto_0
    if-eqz v0, :cond_3f

    .line 93
    .line 94
    :goto_1
    const-string v0, "LITE"

    .line 95
    .line 96
    const-string v14, "KSU"

    .line 97
    .line 98
    filled-new-array {v0, v14}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v14, v1, Lie4;->n:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const-string v17, "INSTALLER_PARTITION_INVALID"

    .line 113
    .line 114
    if-eqz v0, :cond_3e

    .line 115
    .line 116
    invoke-static {v14}, Lzf7;->h(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0, v10}, Lzz3;->q(ILjava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3e

    .line 125
    .line 126
    invoke-static {v4}, Lne4;->C(Ljava/lang/String;)Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 131
    .line 132
    .line 133
    move-result v18

    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    iget-boolean v5, v1, Lie4;->o:Z

    .line 137
    .line 138
    move-object/from16 v20, v11

    .line 139
    .line 140
    iget-object v11, v1, Lie4;->p:Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v21, v12

    .line 143
    .line 144
    iget-boolean v12, v1, Lie4;->q:Z

    .line 145
    .line 146
    move-object/from16 v22, v2

    .line 147
    .line 148
    const-string v2, "PREPARED"

    .line 149
    .line 150
    move-object/from16 v23, v3

    .line 151
    .line 152
    const-string v3, "signingMode"

    .line 153
    .line 154
    move-object/from16 v24, v13

    .line 155
    .line 156
    const-string v13, "operation"

    .line 157
    .line 158
    const-string v1, "userId"

    .line 159
    .line 160
    move-object/from16 v25, v4

    .line 161
    .line 162
    const-string v4, "conflictAccepted"

    .line 163
    .line 164
    move-object/from16 v26, v2

    .line 165
    .line 166
    const-string v2, "selectedManager"

    .line 167
    .line 168
    move-object/from16 v27, v6

    .line 169
    .line 170
    const-string v6, "requestedRestoreOriginal"

    .line 171
    .line 172
    move-object/from16 v28, v9

    .line 173
    .line 174
    const-string v9, "partition"

    .line 175
    .line 176
    move-object/from16 v29, v3

    .line 177
    .line 178
    const-string v3, "targetMode"

    .line 179
    .line 180
    move-object/from16 v30, v7

    .line 181
    .line 182
    const-string v7, "state"

    .line 183
    .line 184
    move-object/from16 v31, v7

    .line 185
    .line 186
    const-string v7, "restoreOriginal"

    .line 187
    .line 188
    move-object/from16 v32, v13

    .line 189
    .line 190
    const/4 v13, 0x1

    .line 191
    if-eqz v18, :cond_6

    .line 192
    .line 193
    invoke-static {v0}, Lne4;->r(Ljava/io/File;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v3, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_5

    .line 206
    .line 207
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_5

    .line 216
    .line 217
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-ne v3, v5, :cond_5

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_5

    .line 236
    .line 237
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-ne v2, v12, :cond_5

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-ne v1, v8, :cond_5

    .line 248
    .line 249
    move-object/from16 v1, v32

    .line 250
    .line 251
    invoke-virtual {v0, v1, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object/from16 v2, v30

    .line 256
    .line 257
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_5

    .line 262
    .line 263
    move-object/from16 v1, v29

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    move-object/from16 v3, v28

    .line 270
    .line 271
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_5

    .line 276
    .line 277
    move-object/from16 v1, v27

    .line 278
    .line 279
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_3

    .line 284
    .line 285
    invoke-static {v0}, Lne4;->B(Lorg/json/JSONObject;)Ljava/util/Set;

    .line 286
    .line 287
    .line 288
    :cond_3
    move-object/from16 v1, v31

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    move-object/from16 v2, v26

    .line 295
    .line 296
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_4

    .line 301
    .line 302
    invoke-static {v0, v13}, Lne4;->t(Lorg/json/JSONObject;Z)Lyf2;

    .line 303
    .line 304
    .line 305
    :cond_4
    invoke-static {v0}, Lne4;->x(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :cond_5
    const-string v0, "INSTALLER_TASK_CONFLICT"

    .line 311
    .line 312
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object v19

    .line 316
    :cond_6
    move-object/from16 v33, v26

    .line 317
    .line 318
    move-object/from16 v13, v30

    .line 319
    .line 320
    move-object/from16 v34, v31

    .line 321
    .line 322
    move-object/from16 v26, v4

    .line 323
    .line 324
    move-object/from16 v4, v29

    .line 325
    .line 326
    move-object/from16 v29, v1

    .line 327
    .line 328
    move-object/from16 v1, v27

    .line 329
    .line 330
    move/from16 v27, v12

    .line 331
    .line 332
    move-object/from16 v12, v32

    .line 333
    .line 334
    sget-object v0, Ljf2;->a:Ljava/util/Set;

    .line 335
    .line 336
    sget-object v0, Lne4;->b:Ljava/io/File;

    .line 337
    .line 338
    move/from16 v30, v8

    .line 339
    .line 340
    const/4 v8, 0x4

    .line 341
    move-object/from16 v31, v2

    .line 342
    .line 343
    move-object/from16 v2, v25

    .line 344
    .line 345
    invoke-static {v8, v0, v2}, Ljf2;->a(ILjava/io/File;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    sget-object v8, Lne4;->d:Ljava/io/File;

    .line 349
    .line 350
    move-object/from16 v32, v11

    .line 351
    .line 352
    const/16 v11, 0x8

    .line 353
    .line 354
    invoke-static {v8, v2, v0, v11}, Ljf2;->b(Ljava/io/File;Ljava/lang/String;Ljava/io/File;I)V

    .line 355
    .line 356
    .line 357
    invoke-static/range {v28 .. v28}, Lne4;->A(Ljava/lang/String;)Ljava/util/Set;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    sget-object v8, Lwf2;->a:Lwf2;

    .line 362
    .line 363
    sget-object v8, Lp82;->k:Lp82;

    .line 364
    .line 365
    move-object/from16 v25, v7

    .line 366
    .line 367
    move-object/from16 v7, v19

    .line 368
    .line 369
    const/4 v11, 0x4

    .line 370
    invoke-static {v8, v7, v0, v7, v11}, Lp82;->P(Lp82;Lkg1;Ljava/util/Set;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-static {v8}, Lwf2;->g(Landroid/os/Bundle;)Lyf2;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    new-instance v35, Lyf2;

    .line 379
    .line 380
    iget-object v8, v7, Lyf2;->a:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v11, v7, Lyf2;->b:Ljava/lang/String;

    .line 383
    .line 384
    move-object/from16 v41, v0

    .line 385
    .line 386
    iget-object v0, v7, Lyf2;->c:Ljava/lang/String;

    .line 387
    .line 388
    move-object/from16 v38, v0

    .line 389
    .line 390
    iget-object v0, v7, Lyf2;->d:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v7, v7, Lyf2;->f:Ljava/util/Map;

    .line 393
    .line 394
    move-object/from16 v39, v0

    .line 395
    .line 396
    move-object/from16 v40, v7

    .line 397
    .line 398
    move-object/from16 v36, v8

    .line 399
    .line 400
    move-object/from16 v37, v11

    .line 401
    .line 402
    invoke-direct/range {v35 .. v41}, Lyf2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v7, v35

    .line 406
    .line 407
    iget-object v8, v7, Lyf2;->f:Ljava/util/Map;

    .line 408
    .line 409
    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_3d

    .line 414
    .line 415
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_c

    .line 420
    .line 421
    sget-object v0, Lub6;->a:Ljava/util/Set;

    .line 422
    .line 423
    invoke-static {}, Lne4;->u()Ljava/util/ArrayList;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    new-instance v11, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 430
    .line 431
    .line 432
    move-object/from16 v35, v1

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    move-object/from16 v36, v8

    .line 439
    .line 440
    const/4 v8, 0x0

    .line 441
    :goto_2
    if-ge v8, v1, :cond_8

    .line 442
    .line 443
    move/from16 v17, v1

    .line 444
    .line 445
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    add-int/lit8 v8, v8, 0x1

    .line 450
    .line 451
    move-object/from16 v37, v0

    .line 452
    .line 453
    move-object v0, v1

    .line 454
    check-cast v0, Ljava/io/File;

    .line 455
    .line 456
    move/from16 v38, v8

    .line 457
    .line 458
    new-instance v8, Ljava/io/File;

    .line 459
    .line 460
    move/from16 v39, v5

    .line 461
    .line 462
    const-string v5, "record.json"

    .line 463
    .line 464
    invoke-direct {v8, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_7

    .line 472
    .line 473
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    :cond_7
    move/from16 v1, v17

    .line 477
    .line 478
    move-object/from16 v0, v37

    .line 479
    .line 480
    move/from16 v8, v38

    .line 481
    .line 482
    move/from16 v5, v39

    .line 483
    .line 484
    goto :goto_2

    .line 485
    :cond_8
    move/from16 v39, v5

    .line 486
    .line 487
    new-instance v1, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    const/4 v0, 0x0

    .line 497
    :goto_3
    if-ge v0, v5, :cond_b

    .line 498
    .line 499
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    add-int/lit8 v17, v0, 0x1

    .line 504
    .line 505
    check-cast v8, Ljava/io/File;

    .line 506
    .line 507
    :try_start_0
    invoke-static {v8}, Lne4;->r(Ljava/io/File;)Lorg/json/JSONObject;

    .line 508
    .line 509
    .line 510
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 511
    goto :goto_4

    .line 512
    :catchall_0
    move-exception v0

    .line 513
    new-instance v8, Lde5;

    .line 514
    .line 515
    invoke-direct {v8, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    move-object v0, v8

    .line 519
    :goto_4
    instance-of v8, v0, Lde5;

    .line 520
    .line 521
    if-eqz v8, :cond_9

    .line 522
    .line 523
    const/4 v0, 0x0

    .line 524
    :cond_9
    check-cast v0, Lorg/json/JSONObject;

    .line 525
    .line 526
    if-eqz v0, :cond_a

    .line 527
    .line 528
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    :cond_a
    move/from16 v0, v17

    .line 532
    .line 533
    goto :goto_3

    .line 534
    :cond_b
    invoke-static {}, Lne4;->a()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v7, v14, v1, v0}, Lub6;->d(Lyf2;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ltb6;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    goto :goto_5

    .line 543
    :cond_c
    move-object/from16 v35, v1

    .line 544
    .line 545
    move/from16 v39, v5

    .line 546
    .line 547
    move-object/from16 v36, v8

    .line 548
    .line 549
    const/4 v0, 0x0

    .line 550
    :goto_5
    sget-object v1, Lne4;->c:Ljava/io/File;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    filled-new-array {v5, v1}, [Ljava/io/File;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    const/16 v8, 0x1c0

    .line 576
    .line 577
    if-eqz v5, :cond_f

    .line 578
    .line 579
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    check-cast v5, Ljava/io/File;

    .line 584
    .line 585
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 586
    .line 587
    .line 588
    move-result v11

    .line 589
    if-nez v11, :cond_e

    .line 590
    .line 591
    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    if-eqz v11, :cond_d

    .line 596
    .line 597
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v11

    .line 601
    invoke-static {v11, v8}, Landroid/system/Os;->chmod(Ljava/lang/String;I)V

    .line 602
    .line 603
    .line 604
    sget-object v8, Lge2;->a:Lge2;

    .line 605
    .line 606
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-static {v8}, Lge2;->e(Ljava/io/File;)V

    .line 614
    .line 615
    .line 616
    goto :goto_7

    .line 617
    :cond_d
    const-string v0, "INSTALLER_STATE_DIRECTORY_FAILED"

    .line 618
    .line 619
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    const/16 v19, 0x0

    .line 623
    .line 624
    return-object v19

    .line 625
    :cond_e
    :goto_7
    invoke-static {v5}, Lne4;->q(Ljava/io/File;)V

    .line 626
    .line 627
    .line 628
    goto :goto_6

    .line 629
    :cond_f
    sget-object v1, Lne4;->c:Ljava/io/File;

    .line 630
    .line 631
    new-instance v5, Ljava/io/File;

    .line 632
    .line 633
    invoke-direct {v5, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    if-eqz v11, :cond_3c

    .line 641
    .line 642
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    invoke-static {v11, v8}, Landroid/system/Os;->chmod(Ljava/lang/String;I)V

    .line 647
    .line 648
    .line 649
    sget-object v8, Lge2;->a:Lge2;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-static {v1}, Lge2;->e(Ljava/io/File;)V

    .line 655
    .line 656
    .line 657
    new-instance v1, Lorg/json/JSONObject;

    .line 658
    .line 659
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 660
    .line 661
    .line 662
    const-string v8, "kind"

    .line 663
    .line 664
    const-string v11, "NATIVE"

    .line 665
    .line 666
    invoke-virtual {v1, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 667
    .line 668
    .line 669
    const-string v8, "schema"

    .line 670
    .line 671
    const/4 v11, 0x1

    .line 672
    invoke-virtual {v1, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 673
    .line 674
    .line 675
    const-string v8, "taskId"

    .line 676
    .line 677
    invoke-virtual {v1, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_10

    .line 691
    .line 692
    invoke-static {}, Lki7;->G()Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_10

    .line 697
    .line 698
    const/4 v11, 0x1

    .line 699
    goto :goto_8

    .line 700
    :cond_10
    const/4 v11, 0x0

    .line 701
    :goto_8
    const-string v2, "vivoCompatibility"

    .line 702
    .line 703
    invoke-virtual {v1, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 704
    .line 705
    .line 706
    move-object/from16 v3, v28

    .line 707
    .line 708
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 712
    .line 713
    .line 714
    move/from16 v2, v39

    .line 715
    .line 716
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 717
    .line 718
    .line 719
    move-object/from16 v4, v25

    .line 720
    .line 721
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 722
    .line 723
    .line 724
    move-object/from16 v8, v31

    .line 725
    .line 726
    move-object/from16 v6, v32

    .line 727
    .line 728
    invoke-virtual {v1, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 729
    .line 730
    .line 731
    move-object/from16 v9, v29

    .line 732
    .line 733
    move/from16 v8, v30

    .line 734
    .line 735
    invoke-virtual {v1, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 736
    .line 737
    .line 738
    move-object/from16 v11, v26

    .line 739
    .line 740
    move/from16 v9, v27

    .line 741
    .line 742
    invoke-virtual {v1, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 743
    .line 744
    .line 745
    const-string v9, "PREPARING"

    .line 746
    .line 747
    move-object/from16 v11, v34

    .line 748
    .line 749
    invoke-virtual {v1, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 750
    .line 751
    .line 752
    const-string v9, "error"

    .line 753
    .line 754
    const-string v12, ""

    .line 755
    .line 756
    invoke-virtual {v1, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 757
    .line 758
    .line 759
    const-string v14, "bootId"

    .line 760
    .line 761
    invoke-static {}, Lne4;->a()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-virtual {v1, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 766
    .line 767
    .line 768
    new-instance v2, Lorg/json/JSONObject;

    .line 769
    .line 770
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 771
    .line 772
    .line 773
    const-string v14, "kernelRelease"

    .line 774
    .line 775
    iget-object v3, v7, Lyf2;->a:Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {v2, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 778
    .line 779
    .line 780
    const-string v3, "firmware"

    .line 781
    .line 782
    iget-object v14, v7, Lyf2;->b:Ljava/lang/String;

    .line 783
    .line 784
    invoke-virtual {v2, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 785
    .line 786
    .line 787
    const-string v3, "slotSuffix"

    .line 788
    .line 789
    iget-object v14, v7, Lyf2;->c:Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v2, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 792
    .line 793
    .line 794
    const-string v3, "selinux"

    .line 795
    .line 796
    iget-object v14, v7, Lyf2;->d:Ljava/lang/String;

    .line 797
    .line 798
    invoke-virtual {v2, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 799
    .line 800
    .line 801
    new-instance v3, Lorg/json/JSONObject;

    .line 802
    .line 803
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 804
    .line 805
    .line 806
    invoke-interface/range {v36 .. v36}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 807
    .line 808
    .line 809
    move-result-object v14

    .line 810
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v14

    .line 814
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 815
    .line 816
    .line 817
    move-result v17

    .line 818
    move-object/from16 v32, v6

    .line 819
    .line 820
    const-string v6, "Required value was null."

    .line 821
    .line 822
    if-eqz v17, :cond_12

    .line 823
    .line 824
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v17

    .line 828
    check-cast v17, Ljava/util/Map$Entry;

    .line 829
    .line 830
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v25

    .line 834
    move-object/from16 v26, v6

    .line 835
    .line 836
    move-object/from16 v6, v25

    .line 837
    .line 838
    check-cast v6, Ljava/lang/String;

    .line 839
    .line 840
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v17

    .line 844
    move/from16 v30, v8

    .line 845
    .line 846
    move-object/from16 v8, v17

    .line 847
    .line 848
    check-cast v8, Luz;

    .line 849
    .line 850
    move-object/from16 v17, v9

    .line 851
    .line 852
    iget-object v9, v8, Luz;->f:Ltz;

    .line 853
    .line 854
    if-eqz v9, :cond_11

    .line 855
    .line 856
    move-object/from16 v31, v11

    .line 857
    .line 858
    new-instance v11, Lorg/json/JSONObject;

    .line 859
    .line 860
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 861
    .line 862
    .line 863
    move-object/from16 v25, v14

    .line 864
    .line 865
    const-string v14, "resolvedPath"

    .line 866
    .line 867
    move-object/from16 v27, v4

    .line 868
    .line 869
    iget-object v4, v8, Luz;->c:Ljava/lang/String;

    .line 870
    .line 871
    invoke-virtual {v11, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    const-string v11, "size"

    .line 876
    .line 877
    move-object/from16 v29, v13

    .line 878
    .line 879
    iget-wide v13, v8, Luz;->d:J

    .line 880
    .line 881
    invoke-virtual {v4, v11, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    const-string v11, "sha256"

    .line 886
    .line 887
    iget-object v8, v8, Luz;->e:Ljava/lang/String;

    .line 888
    .line 889
    invoke-virtual {v4, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    const-string v8, "deviceNumber"

    .line 894
    .line 895
    iget-wide v13, v9, Ltz;->a:J

    .line 896
    .line 897
    invoke-virtual {v4, v8, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    const-string v8, "inode"

    .line 902
    .line 903
    iget-wide v13, v9, Ltz;->b:J

    .line 904
    .line 905
    invoke-virtual {v4, v8, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    const-string v8, "filesystem"

    .line 910
    .line 911
    iget-wide v13, v9, Ltz;->c:J

    .line 912
    .line 913
    invoke-virtual {v4, v8, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 918
    .line 919
    .line 920
    move-object/from16 v9, v17

    .line 921
    .line 922
    move-object/from16 v14, v25

    .line 923
    .line 924
    move-object/from16 v4, v27

    .line 925
    .line 926
    move-object/from16 v13, v29

    .line 927
    .line 928
    move/from16 v8, v30

    .line 929
    .line 930
    move-object/from16 v11, v31

    .line 931
    .line 932
    move-object/from16 v6, v32

    .line 933
    .line 934
    goto :goto_9

    .line 935
    :cond_11
    invoke-static/range {v26 .. v26}, Lto;->l(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    const/16 v19, 0x0

    .line 939
    .line 940
    return-object v19

    .line 941
    :cond_12
    move-object/from16 v27, v4

    .line 942
    .line 943
    move-object/from16 v26, v6

    .line 944
    .line 945
    move/from16 v30, v8

    .line 946
    .line 947
    move-object/from16 v17, v9

    .line 948
    .line 949
    move-object/from16 v31, v11

    .line 950
    .line 951
    move-object/from16 v29, v13

    .line 952
    .line 953
    const-string v4, "partitions"

    .line 954
    .line 955
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 956
    .line 957
    .line 958
    const-string v3, "snapshot"

    .line 959
    .line 960
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 961
    .line 962
    .line 963
    new-instance v2, Lorg/json/JSONArray;

    .line 964
    .line 965
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 966
    .line 967
    .line 968
    const-string v3, "attempted"

    .line 969
    .line 970
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 971
    .line 972
    .line 973
    new-instance v2, Ljava/io/File;

    .line 974
    .line 975
    const-string v3, "pre"

    .line 976
    .line 977
    invoke-direct {v2, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    const-string v4, "backupDirectory"

    .line 985
    .line 986
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 987
    .line 988
    .line 989
    const-string v2, "baselineDirectory"

    .line 990
    .line 991
    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 992
    .line 993
    .line 994
    const-string v4, "stockRestoreCoverage"

    .line 995
    .line 996
    const-string v6, "stockRestoreSources"

    .line 997
    .line 998
    const-string v8, "stockRestoreTargets"

    .line 999
    .line 1000
    if-eqz v0, :cond_13

    .line 1001
    .line 1002
    new-instance v9, Lorg/json/JSONArray;

    .line 1003
    .line 1004
    iget-object v11, v0, Ltb6;->a:Ljava/util/Set;

    .line 1005
    .line 1006
    check-cast v11, Ljava/lang/Iterable;

    .line 1007
    .line 1008
    invoke-static {v11}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v11

    .line 1012
    invoke-direct {v9, v11}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1016
    .line 1017
    .line 1018
    new-instance v9, Lorg/json/JSONObject;

    .line 1019
    .line 1020
    iget-object v11, v0, Ltb6;->b:Ljava/util/Map;

    .line 1021
    .line 1022
    invoke-direct {v9, v11}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1026
    .line 1027
    .line 1028
    iget-object v9, v0, Ltb6;->c:Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-virtual {v1, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1031
    .line 1032
    .line 1033
    :cond_13
    invoke-static {v5, v1}, Lne4;->z(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 1034
    .line 1035
    .line 1036
    :try_start_1
    iget-object v9, v7, Lyf2;->e:Ljava/util/Set;

    .line 1037
    .line 1038
    invoke-static/range {v23 .. v23}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v11

    .line 1042
    new-instance v12, Ljava/util/ArrayList;

    .line 1043
    .line 1044
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v11

    .line 1051
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v13

    .line 1055
    if-eqz v13, :cond_15

    .line 1056
    .line 1057
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v13

    .line 1061
    move-object v14, v13

    .line 1062
    check-cast v14, Ljava/lang/String;

    .line 1063
    .line 1064
    move-object/from16 v25, v4

    .line 1065
    .line 1066
    move-object/from16 v4, v36

    .line 1067
    .line 1068
    invoke-interface {v4, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v14

    .line 1072
    if-eqz v14, :cond_14

    .line 1073
    .line 1074
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    :cond_14
    move-object/from16 v36, v4

    .line 1078
    .line 1079
    move-object/from16 v4, v25

    .line 1080
    .line 1081
    goto :goto_a

    .line 1082
    :catch_0
    move-exception v0

    .line 1083
    move-object v6, v5

    .line 1084
    move-object/from16 v47, v17

    .line 1085
    .line 1086
    move-object/from16 v11, v31

    .line 1087
    .line 1088
    goto/16 :goto_2a

    .line 1089
    .line 1090
    :cond_15
    move-object/from16 v25, v4

    .line 1091
    .line 1092
    move-object/from16 v4, v36

    .line 1093
    .line 1094
    invoke-static {v9, v12}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v46

    .line 1098
    new-instance v40, Lyf2;

    .line 1099
    .line 1100
    iget-object v9, v7, Lyf2;->a:Ljava/lang/String;

    .line 1101
    .line 1102
    iget-object v11, v7, Lyf2;->b:Ljava/lang/String;

    .line 1103
    .line 1104
    iget-object v12, v7, Lyf2;->c:Ljava/lang/String;

    .line 1105
    .line 1106
    iget-object v13, v7, Lyf2;->d:Ljava/lang/String;

    .line 1107
    .line 1108
    iget-object v14, v7, Lyf2;->f:Ljava/util/Map;

    .line 1109
    .line 1110
    move-object/from16 v41, v9

    .line 1111
    .line 1112
    move-object/from16 v42, v11

    .line 1113
    .line 1114
    move-object/from16 v43, v12

    .line 1115
    .line 1116
    move-object/from16 v44, v13

    .line 1117
    .line 1118
    move-object/from16 v45, v14

    .line 1119
    .line 1120
    invoke-direct/range {v40 .. v46}, Lyf2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v9, v40

    .line 1124
    .line 1125
    new-instance v11, Ljava/io/File;

    .line 1126
    .line 1127
    invoke-direct {v11, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v9, v11}, Lne4;->b(Lyf2;Ljava/io/File;)Ljava/util/LinkedHashMap;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1135
    .line 1136
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v11

    .line 1143
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v11

    .line 1147
    :cond_16
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v12

    .line 1151
    if-eqz v12, :cond_17

    .line 1152
    .line 1153
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v12

    .line 1157
    check-cast v12, Ljava/util/Map$Entry;

    .line 1158
    .line 1159
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v13

    .line 1163
    check-cast v13, Ljava/lang/String;

    .line 1164
    .line 1165
    sget-object v14, Lne4;->e:Ljava/util/Set;

    .line 1166
    .line 1167
    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v13

    .line 1171
    if-eqz v13, :cond_16

    .line 1172
    .line 1173
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v13

    .line 1177
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v12

    .line 1181
    invoke-virtual {v9, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    goto :goto_b

    .line 1185
    :cond_17
    move-object/from16 v13, v29

    .line 1186
    .line 1187
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1191
    const-string v12, "carrierRestoration"

    .line 1192
    .line 1193
    move-object/from16 v14, p0

    .line 1194
    .line 1195
    move-object/from16 v29, v3

    .line 1196
    .line 1197
    iget-object v3, v14, Lie4;->r:Lkh7;

    .line 1198
    .line 1199
    iget-object v14, v14, Lie4;->s:Ljava/io/File;

    .line 1200
    .line 1201
    if-eqz v11, :cond_1f

    .line 1202
    .line 1203
    if-nez v39, :cond_1f

    .line 1204
    .line 1205
    move-object/from16 v11, v24

    .line 1206
    .line 1207
    :try_start_2
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v24

    .line 1211
    move-object/from16 v36, v4

    .line 1212
    .line 1213
    if-eqz v24, :cond_18

    .line 1214
    .line 1215
    move-object/from16 v4, v21

    .line 1216
    .line 1217
    goto :goto_c

    .line 1218
    :cond_18
    move-object v4, v11

    .line 1219
    :goto_c
    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v21

    .line 1223
    move-object/from16 v24, v6

    .line 1224
    .line 1225
    move-object/from16 v6, v21

    .line 1226
    .line 1227
    check-cast v6, Ljava/io/File;

    .line 1228
    .line 1229
    if-eqz v6, :cond_20

    .line 1230
    .line 1231
    invoke-static {v6}, Lg30;->Y(Ljava/io/File;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v21

    .line 1235
    if-nez v21, :cond_1e

    .line 1236
    .line 1237
    move-object/from16 v21, v7

    .line 1238
    .line 1239
    invoke-static {v6}, Lx24;->Q(Ljava/io/File;)Lh75;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v7

    .line 1243
    move-object/from16 v34, v8

    .line 1244
    .line 1245
    iget-boolean v8, v7, Lh75;->j:Z

    .line 1246
    .line 1247
    if-nez v8, :cond_1d

    .line 1248
    .line 1249
    iget-boolean v8, v7, Lh75;->k:Z

    .line 1250
    .line 1251
    if-nez v8, :cond_1d

    .line 1252
    .line 1253
    iget-boolean v8, v7, Lh75;->m:Z

    .line 1254
    .line 1255
    if-nez v8, :cond_1d

    .line 1256
    .line 1257
    iget-boolean v8, v7, Lh75;->n:Z

    .line 1258
    .line 1259
    if-nez v8, :cond_1d

    .line 1260
    .line 1261
    iget-object v7, v7, Lh75;->g:Ljava/util/List;

    .line 1262
    .line 1263
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v8

    .line 1270
    if-eqz v8, :cond_19

    .line 1271
    .line 1272
    goto :goto_e

    .line 1273
    :cond_19
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v7

    .line 1277
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v8

    .line 1281
    if-eqz v8, :cond_1b

    .line 1282
    .line 1283
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v8

    .line 1287
    check-cast v8, Lf75;

    .line 1288
    .line 1289
    iget-object v8, v8, Lf75;->a:Ljava/lang/String;

    .line 1290
    .line 1291
    move-object/from16 p0, v7

    .line 1292
    .line 1293
    const-string v7, "./"

    .line 1294
    .line 1295
    invoke-static {v7, v8}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v7

    .line 1299
    const-string v8, "stock_image.sha1"

    .line 1300
    .line 1301
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v7

    .line 1305
    if-eqz v7, :cond_1a

    .line 1306
    .line 1307
    goto :goto_10

    .line 1308
    :cond_1a
    move-object/from16 v7, p0

    .line 1309
    .line 1310
    goto :goto_d

    .line 1311
    :cond_1b
    :goto_e
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v7

    .line 1315
    if-eqz v7, :cond_21

    .line 1316
    .line 1317
    new-instance v7, Lck7;

    .line 1318
    .line 1319
    invoke-direct {v7, v3}, Lck7;-><init>(Lrg7;)V

    .line 1320
    .line 1321
    .line 1322
    if-nez v14, :cond_1c

    .line 1323
    .line 1324
    new-instance v8, Ljava/io/File;

    .line 1325
    .line 1326
    const-string v11, "no-receipts"

    .line 1327
    .line 1328
    invoke-direct {v8, v5, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_f

    .line 1332
    :cond_1c
    move-object v8, v14

    .line 1333
    :goto_f
    invoke-virtual {v7, v6, v8}, Lck7;->g(Ljava/io/File;Ljava/io/File;)Lzj7;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v11

    .line 1337
    if-nez v11, :cond_1d

    .line 1338
    .line 1339
    invoke-virtual {v7, v6, v8}, Lck7;->h(Ljava/io/File;Ljava/io/File;)Lxl7;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v6

    .line 1343
    if-eqz v6, :cond_21

    .line 1344
    .line 1345
    :cond_1d
    :goto_10
    move-object/from16 v6, v27

    .line 1346
    .line 1347
    const/4 v11, 0x1

    .line 1348
    goto :goto_11

    .line 1349
    :cond_1e
    move-object/from16 v21, v7

    .line 1350
    .line 1351
    move-object/from16 v34, v8

    .line 1352
    .line 1353
    goto :goto_10

    .line 1354
    :goto_11
    invoke-virtual {v1, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v7

    .line 1358
    invoke-virtual {v7, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1359
    .line 1360
    .line 1361
    goto :goto_12

    .line 1362
    :cond_1f
    move-object/from16 v36, v4

    .line 1363
    .line 1364
    move-object/from16 v24, v6

    .line 1365
    .line 1366
    :cond_20
    move-object/from16 v21, v7

    .line 1367
    .line 1368
    move-object/from16 v34, v8

    .line 1369
    .line 1370
    :cond_21
    move-object/from16 v6, v27

    .line 1371
    .line 1372
    const/4 v11, 0x1

    .line 1373
    :goto_12
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1377
    const-string v6, "originals"

    .line 1378
    .line 1379
    const-string v7, "restorationKind"

    .line 1380
    .line 1381
    if-eqz v4, :cond_38

    .line 1382
    .line 1383
    move-object v4, v6

    .line 1384
    :try_start_3
    new-instance v6, Ljava/io/File;

    .line 1385
    .line 1386
    const-string v8, "original"

    .line 1387
    .line 1388
    invoke-direct {v6, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v8

    .line 1395
    invoke-static {v8}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 1399
    if-nez v12, :cond_22

    .line 1400
    .line 1401
    goto :goto_13

    .line 1402
    :cond_22
    const/4 v8, 0x0

    .line 1403
    :goto_13
    if-eqz v8, :cond_24

    .line 1404
    .line 1405
    :try_start_4
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 1406
    .line 1407
    .line 1408
    move-result v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 1409
    if-lez v12, :cond_23

    .line 1410
    .line 1411
    goto :goto_14

    .line 1412
    :cond_23
    move-object v12, v10

    .line 1413
    move-object v10, v14

    .line 1414
    const/4 v14, 0x0

    .line 1415
    goto :goto_15

    .line 1416
    :cond_24
    :goto_14
    move-object v12, v10

    .line 1417
    move-object v10, v14

    .line 1418
    move v14, v11

    .line 1419
    :goto_15
    :try_start_5
    const-string v11, "requireSignedOwnedRestore"

    .line 1420
    .line 1421
    invoke-virtual {v1, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1422
    .line 1423
    .line 1424
    if-eqz v8, :cond_25

    .line 1425
    .line 1426
    :try_start_6
    invoke-static {v8}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v11

    .line 1430
    :goto_16
    move-object/from16 v27, v3

    .line 1431
    .line 1432
    move-object/from16 v3, v35

    .line 1433
    .line 1434
    goto :goto_18

    .line 1435
    :cond_25
    if-eqz v0, :cond_27

    .line 1436
    .line 1437
    iget-object v11, v0, Ltb6;->b:Ljava/util/Map;

    .line 1438
    .line 1439
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v11

    .line 1443
    if-nez v11, :cond_26

    .line 1444
    .line 1445
    move-object v11, v0

    .line 1446
    goto :goto_17

    .line 1447
    :cond_26
    const/4 v11, 0x0

    .line 1448
    :goto_17
    if-eqz v11, :cond_27

    .line 1449
    .line 1450
    iget-object v11, v11, Ltb6;->a:Ljava/util/Set;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 1451
    .line 1452
    goto :goto_16

    .line 1453
    :cond_27
    move-object/from16 v27, v3

    .line 1454
    .line 1455
    move-object/from16 v3, v35

    .line 1456
    .line 1457
    const/4 v11, 0x0

    .line 1458
    :goto_18
    :try_start_7
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v19

    .line 1462
    if-nez v19, :cond_28

    .line 1463
    .line 1464
    if-eqz v8, :cond_29

    .line 1465
    .line 1466
    :cond_28
    move-object/from16 p0, v4

    .line 1467
    .line 1468
    goto :goto_19

    .line 1469
    :cond_29
    move-object/from16 p0, v4

    .line 1470
    .line 1471
    move-object/from16 v35, v5

    .line 1472
    .line 1473
    move-object/from16 v29, v6

    .line 1474
    .line 1475
    move-object v5, v9

    .line 1476
    goto :goto_1d

    .line 1477
    :goto_19
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1478
    .line 1479
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual/range {v29 .. v29}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v19

    .line 1486
    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v19

    .line 1490
    :goto_1a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v28
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 1494
    if-eqz v28, :cond_2b

    .line 1495
    .line 1496
    :try_start_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v28

    .line 1500
    check-cast v28, Ljava/util/Map$Entry;

    .line 1501
    .line 1502
    invoke-interface/range {v28 .. v28}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v29
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 1506
    move-object/from16 v35, v5

    .line 1507
    .line 1508
    :try_start_9
    move-object/from16 v5, v29

    .line 1509
    .line 1510
    check-cast v5, Ljava/lang/String;

    .line 1511
    .line 1512
    move-object/from16 v29, v6

    .line 1513
    .line 1514
    move-object/from16 v6, v23

    .line 1515
    .line 1516
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v5

    .line 1520
    if-eqz v5, :cond_2a

    .line 1521
    .line 1522
    invoke-interface/range {v28 .. v28}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v5

    .line 1526
    move-object/from16 v23, v6

    .line 1527
    .line 1528
    invoke-interface/range {v28 .. v28}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v6

    .line 1532
    invoke-virtual {v4, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 1533
    .line 1534
    .line 1535
    :goto_1b
    move-object/from16 v6, v29

    .line 1536
    .line 1537
    move-object/from16 v5, v35

    .line 1538
    .line 1539
    goto :goto_1a

    .line 1540
    :catch_1
    move-exception v0

    .line 1541
    :goto_1c
    move-object/from16 v47, v17

    .line 1542
    .line 1543
    move-object/from16 v11, v31

    .line 1544
    .line 1545
    move-object/from16 v6, v35

    .line 1546
    .line 1547
    goto/16 :goto_2a

    .line 1548
    .line 1549
    :cond_2a
    move-object/from16 v23, v6

    .line 1550
    .line 1551
    goto :goto_1b

    .line 1552
    :catch_2
    move-exception v0

    .line 1553
    move-object/from16 v35, v5

    .line 1554
    .line 1555
    goto :goto_1c

    .line 1556
    :cond_2b
    move-object/from16 v35, v5

    .line 1557
    .line 1558
    move-object/from16 v29, v6

    .line 1559
    .line 1560
    :try_start_a
    invoke-static {v9, v4}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v4

    .line 1564
    move-object v5, v4

    .line 1565
    :goto_1d
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 1569
    if-nez v4, :cond_2d

    .line 1570
    .line 1571
    if-eqz v8, :cond_2c

    .line 1572
    .line 1573
    goto :goto_1f

    .line 1574
    :cond_2c
    move-object/from16 v48, v12

    .line 1575
    .line 1576
    move-object v12, v11

    .line 1577
    move-object/from16 v11, v20

    .line 1578
    .line 1579
    move-object/from16 v20, v15

    .line 1580
    .line 1581
    move-object v15, v3

    .line 1582
    move-object v3, v13

    .line 1583
    const/4 v13, 0x0

    .line 1584
    :goto_1e
    move-object/from16 v18, v2

    .line 1585
    .line 1586
    move-object v2, v7

    .line 1587
    move-object/from16 v19, v8

    .line 1588
    .line 1589
    move-object/from16 v16, v9

    .line 1590
    .line 1591
    move-object/from16 v47, v17

    .line 1592
    .line 1593
    move-object/from16 v4, v21

    .line 1594
    .line 1595
    move-object/from16 v9, v27

    .line 1596
    .line 1597
    move-object/from16 v6, v29

    .line 1598
    .line 1599
    move/from16 v8, v30

    .line 1600
    .line 1601
    move-object/from16 v49, v31

    .line 1602
    .line 1603
    move-object/from16 v7, v32

    .line 1604
    .line 1605
    move-object/from16 v50, v36

    .line 1606
    .line 1607
    move-object/from16 v17, v0

    .line 1608
    .line 1609
    move-object/from16 v0, v34

    .line 1610
    .line 1611
    goto :goto_20

    .line 1612
    :cond_2d
    :goto_1f
    move-object/from16 v48, v12

    .line 1613
    .line 1614
    move-object v12, v11

    .line 1615
    move-object/from16 v11, v20

    .line 1616
    .line 1617
    move-object/from16 v20, v15

    .line 1618
    .line 1619
    move-object v15, v3

    .line 1620
    move-object v3, v13

    .line 1621
    const/4 v13, 0x1

    .line 1622
    goto :goto_1e

    .line 1623
    :goto_20
    :try_start_b
    invoke-static/range {v4 .. v14}, Lne4;->w(Lyf2;Ljava/util/LinkedHashMap;Ljava/io/File;Ljava/lang/String;ILkh7;Ljava/io/File;Ljava/util/List;Ljava/util/Set;ZZ)Lqb6;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v5

    .line 1627
    iget-object v7, v5, Lqb6;->a:Ljava/util/Map;

    .line 1628
    .line 1629
    const-string v8, "originalSource"

    .line 1630
    .line 1631
    iget-object v9, v5, Lqb6;->b:Ljava/lang/String;

    .line 1632
    .line 1633
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v8

    .line 1637
    const-string v9, "sourceSlot"

    .line 1638
    .line 1639
    iget-object v10, v5, Lqb6;->c:Ljava/lang/String;

    .line 1640
    .line 1641
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1642
    .line 1643
    .line 1644
    iget-object v8, v5, Lqb6;->d:Lk62;

    .line 1645
    .line 1646
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v8

    .line 1650
    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1651
    .line 1652
    .line 1653
    iget-object v8, v5, Lqb6;->d:Lk62;

    .line 1654
    .line 1655
    sget-object v9, Lk62;->l:Lk62;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 1656
    .line 1657
    const-string v10, "INSTALLER_STOCK_BACKUP_UNAVAILABLE"

    .line 1658
    .line 1659
    if-ne v8, v9, :cond_32

    .line 1660
    .line 1661
    :try_start_c
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v8

    .line 1665
    check-cast v8, Ljava/lang/Iterable;

    .line 1666
    .line 1667
    invoke-static {v8}, Lwd0;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v8

    .line 1671
    check-cast v8, Ljava/lang/String;

    .line 1672
    .line 1673
    sget-object v9, Lne4;->e:Ljava/util/Set;

    .line 1674
    .line 1675
    check-cast v9, Ljava/lang/Iterable;

    .line 1676
    .line 1677
    invoke-static {v9, v8}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v9

    .line 1681
    if-eqz v9, :cond_31

    .line 1682
    .line 1683
    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v9

    .line 1687
    if-nez v9, :cond_2e

    .line 1688
    .line 1689
    move-object/from16 v9, v20

    .line 1690
    .line 1691
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v9

    .line 1695
    if-eqz v9, :cond_31

    .line 1696
    .line 1697
    move-object/from16 v9, v19

    .line 1698
    .line 1699
    invoke-static {v8, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v9

    .line 1703
    if-eqz v9, :cond_31

    .line 1704
    .line 1705
    move-object/from16 v9, v48

    .line 1706
    .line 1707
    invoke-static {v8, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v9

    .line 1711
    if-nez v9, :cond_31

    .line 1712
    .line 1713
    goto :goto_23

    .line 1714
    :catch_3
    move-exception v0

    .line 1715
    :goto_21
    move-object/from16 v6, v35

    .line 1716
    .line 1717
    :goto_22
    move-object/from16 v11, v49

    .line 1718
    .line 1719
    goto/16 :goto_2a

    .line 1720
    .line 1721
    :cond_2e
    :goto_23
    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1722
    .line 1723
    .line 1724
    move-result v9

    .line 1725
    if-eqz v9, :cond_2f

    .line 1726
    .line 1727
    new-instance v9, Lorg/json/JSONArray;

    .line 1728
    .line 1729
    invoke-static {v8}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v11

    .line 1733
    invoke-direct {v9, v11}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v9

    .line 1740
    new-instance v11, Lorg/json/JSONObject;

    .line 1741
    .line 1742
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 1743
    .line 1744
    .line 1745
    move-object/from16 v13, v24

    .line 1746
    .line 1747
    invoke-virtual {v9, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v9

    .line 1751
    const-string v11, "IMAGE_OWNED_RECORD"

    .line 1752
    .line 1753
    move-object/from16 v13, v25

    .line 1754
    .line 1755
    invoke-virtual {v9, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1756
    .line 1757
    .line 1758
    :cond_2f
    const-string v9, "ownedRemovalSource"

    .line 1759
    .line 1760
    iget-object v11, v5, Lqb6;->e:Ljava/lang/String;

    .line 1761
    .line 1762
    invoke-virtual {v1, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v9

    .line 1766
    const-string v11, "ownedRemovalProof"

    .line 1767
    .line 1768
    new-instance v13, Lorg/json/JSONObject;

    .line 1769
    .line 1770
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 1771
    .line 1772
    .line 1773
    if-eqz v8, :cond_30

    .line 1774
    .line 1775
    move-object/from16 v14, v50

    .line 1776
    .line 1777
    invoke-static {v8, v14}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v16

    .line 1781
    move-object/from16 v19, v12

    .line 1782
    .line 1783
    move-object/from16 v12, v16

    .line 1784
    .line 1785
    check-cast v12, Luz;

    .line 1786
    .line 1787
    iget-object v12, v12, Luz;->e:Ljava/lang/String;

    .line 1788
    .line 1789
    invoke-virtual {v13, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v8

    .line 1793
    invoke-virtual {v9, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1794
    .line 1795
    .line 1796
    goto :goto_25

    .line 1797
    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1798
    .line 1799
    move-object/from16 v2, v26

    .line 1800
    .line 1801
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    throw v0

    .line 1805
    :cond_31
    const-string v0, "INSTALLER_STOCK_TARGETS_INVALID"

    .line 1806
    .line 1807
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1808
    .line 1809
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    throw v2

    .line 1813
    :cond_32
    move-object/from16 v19, v12

    .line 1814
    .line 1815
    move-object/from16 v14, v50

    .line 1816
    .line 1817
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v8

    .line 1821
    if-nez v19, :cond_33

    .line 1822
    .line 1823
    invoke-virtual/range {v16 .. v16}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v11

    .line 1827
    goto :goto_24

    .line 1828
    :cond_33
    move-object/from16 v11, v19

    .line 1829
    .line 1830
    :goto_24
    invoke-static {v8, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1831
    .line 1832
    .line 1833
    move-result v8

    .line 1834
    if-eqz v8, :cond_37

    .line 1835
    .line 1836
    :goto_25
    new-instance v8, Lorg/json/JSONObject;

    .line 1837
    .line 1838
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 1839
    .line 1840
    .line 1841
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v9

    .line 1845
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v9

    .line 1849
    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1850
    .line 1851
    .line 1852
    move-result v11

    .line 1853
    if-eqz v11, :cond_35

    .line 1854
    .line 1855
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v11

    .line 1859
    check-cast v11, Ljava/util/Map$Entry;

    .line 1860
    .line 1861
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v12

    .line 1865
    check-cast v12, Ljava/lang/String;

    .line 1866
    .line 1867
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v11

    .line 1871
    check-cast v11, Ljava/io/File;

    .line 1872
    .line 1873
    invoke-virtual {v11}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v13

    .line 1877
    move-object/from16 v16, v9

    .line 1878
    .line 1879
    new-instance v9, Ljava/io/File;

    .line 1880
    .line 1881
    move-object/from16 v20, v11

    .line 1882
    .line 1883
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1884
    .line 1885
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1889
    .line 1890
    .line 1891
    move-object/from16 v34, v0

    .line 1892
    .line 1893
    const-string v0, ".img"

    .line 1894
    .line 1895
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    invoke-direct {v9, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v9}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    invoke-static {v13, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v0

    .line 1913
    if-eqz v0, :cond_34

    .line 1914
    .line 1915
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->length()J

    .line 1916
    .line 1917
    .line 1918
    move-result-wide v23

    .line 1919
    invoke-static {v12, v14}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    check-cast v0, Luz;

    .line 1924
    .line 1925
    move-object/from16 v36, v14

    .line 1926
    .line 1927
    iget-wide v13, v0, Luz;->d:J

    .line 1928
    .line 1929
    cmp-long v0, v23, v13

    .line 1930
    .line 1931
    if-nez v0, :cond_34

    .line 1932
    .line 1933
    invoke-static/range {v20 .. v20}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->length()J

    .line 1941
    .line 1942
    .line 1943
    move-result-wide v13

    .line 1944
    invoke-static {v0, v13, v14}, Ljv2;->N(Ljava/nio/file/Path;J)Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    invoke-virtual {v8, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1949
    .line 1950
    .line 1951
    move-object/from16 v9, v16

    .line 1952
    .line 1953
    move-object/from16 v0, v34

    .line 1954
    .line 1955
    move-object/from16 v14, v36

    .line 1956
    .line 1957
    goto :goto_26

    .line 1958
    :cond_34
    const-string v0, "INSTALLER_STOCK_BACKUP_MISMATCH"

    .line 1959
    .line 1960
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1961
    .line 1962
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1963
    .line 1964
    .line 1965
    throw v2

    .line 1966
    :cond_35
    move-object/from16 v34, v0

    .line 1967
    .line 1968
    move-object/from16 v0, p0

    .line 1969
    .line 1970
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1971
    .line 1972
    .line 1973
    if-nez v19, :cond_39

    .line 1974
    .line 1975
    iget-object v5, v5, Lqb6;->d:Lk62;

    .line 1976
    .line 1977
    sget-object v6, Lk62;->k:Lk62;

    .line 1978
    .line 1979
    if-ne v5, v6, :cond_39

    .line 1980
    .line 1981
    sget-object v5, Lve4;->a:Lve4;

    .line 1982
    .line 1983
    invoke-static {v4, v7}, Lve4;->d(Lyf2;Ljava/util/Map;)Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v5

    .line 1987
    if-eqz v5, :cond_36

    .line 1988
    .line 1989
    move-object/from16 v6, v18

    .line 1990
    .line 1991
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1992
    .line 1993
    .line 1994
    goto :goto_28

    .line 1995
    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1996
    .line 1997
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    throw v0

    .line 2001
    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2002
    .line 2003
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2004
    .line 2005
    .line 2006
    throw v0

    .line 2007
    :catch_4
    move-exception v0

    .line 2008
    :goto_27
    move-object/from16 v47, v17

    .line 2009
    .line 2010
    move-object/from16 v49, v31

    .line 2011
    .line 2012
    goto/16 :goto_21

    .line 2013
    .line 2014
    :catch_5
    move-exception v0

    .line 2015
    move-object/from16 v35, v5

    .line 2016
    .line 2017
    goto :goto_27

    .line 2018
    :cond_38
    move-object v2, v7

    .line 2019
    move-object v3, v13

    .line 2020
    move-object/from16 v47, v17

    .line 2021
    .line 2022
    move-object/from16 v4, v21

    .line 2023
    .line 2024
    move-object/from16 v49, v31

    .line 2025
    .line 2026
    move-object/from16 v15, v35

    .line 2027
    .line 2028
    move-object/from16 v17, v0

    .line 2029
    .line 2030
    move-object/from16 v35, v5

    .line 2031
    .line 2032
    move-object v0, v6

    .line 2033
    :cond_39
    :goto_28
    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2034
    .line 2035
    .line 2036
    move-result v3

    .line 2037
    if-eqz v3, :cond_3b

    .line 2038
    .line 2039
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v2

    .line 2043
    const-string v3, "OWNED_WRITES_REMOVED"

    .line 2044
    .line 2045
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v2

    .line 2049
    if-nez v2, :cond_3b

    .line 2050
    .line 2051
    if-eqz v17, :cond_3b

    .line 2052
    .line 2053
    move-object/from16 v2, v17

    .line 2054
    .line 2055
    iget-object v3, v2, Ltb6;->b:Ljava/util/Map;

    .line 2056
    .line 2057
    if-eqz v3, :cond_3b

    .line 2058
    .line 2059
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 2060
    .line 2061
    .line 2062
    move-result v3

    .line 2063
    const/4 v11, 0x1

    .line 2064
    if-ne v3, v11, :cond_3a

    .line 2065
    .line 2066
    invoke-static {v4}, Lne4;->y(Lyf2;)Ljava/io/File;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v3

    .line 2070
    if-eqz v3, :cond_3a

    .line 2071
    .line 2072
    new-instance v4, Ljava/io/File;

    .line 2073
    .line 2074
    const-string v5, "original/vendor_boot.img"
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 2075
    .line 2076
    move-object/from16 v6, v35

    .line 2077
    .line 2078
    :try_start_d
    invoke-direct {v4, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v3

    .line 2085
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v5

    .line 2089
    const/4 v7, 0x0

    .line 2090
    new-array v7, v7, [Ljava/nio/file/CopyOption;

    .line 2091
    .line 2092
    invoke-static {v3, v5, v7}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v3

    .line 2099
    const/16 v5, 0x180

    .line 2100
    .line 2101
    invoke-static {v3, v5}, Landroid/system/Os;->chmod(Ljava/lang/String;I)V

    .line 2102
    .line 2103
    .line 2104
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 2105
    .line 2106
    const-string v5, "rw"

    .line 2107
    .line 2108
    invoke-direct {v3, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    .line 2109
    .line 2110
    .line 2111
    :try_start_e
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v5

    .line 2115
    invoke-virtual {v5}, Ljava/io/FileDescriptor;->sync()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 2116
    .line 2117
    .line 2118
    :try_start_f
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v0

    .line 2125
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v3

    .line 2129
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 2130
    .line 2131
    .line 2132
    move-result-wide v4

    .line 2133
    invoke-static {v3, v4, v5}, Ljv2;->N(Ljava/nio/file/Path;J)Ljava/lang/String;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v3

    .line 2137
    move-object/from16 v4, v22

    .line 2138
    .line 2139
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2140
    .line 2141
    .line 2142
    new-instance v0, Lorg/json/JSONArray;

    .line 2143
    .line 2144
    iget-object v2, v2, Ltb6;->a:Ljava/util/Set;

    .line 2145
    .line 2146
    invoke-static {v2, v4}, Lax5;->k0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v2

    .line 2150
    invoke-static {v2}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v2

    .line 2154
    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 2155
    .line 2156
    .line 2157
    move-object/from16 v2, v34

    .line 2158
    .line 2159
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    .line 2160
    .line 2161
    .line 2162
    goto :goto_29

    .line 2163
    :catch_6
    move-exception v0

    .line 2164
    goto/16 :goto_22

    .line 2165
    .line 2166
    :catchall_1
    move-exception v0

    .line 2167
    move-object v2, v0

    .line 2168
    :try_start_10
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 2169
    :catchall_2
    move-exception v0

    .line 2170
    :try_start_11
    invoke-static {v3, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2171
    .line 2172
    .line 2173
    throw v0

    .line 2174
    :cond_3a
    move-object/from16 v6, v35

    .line 2175
    .line 2176
    goto :goto_29

    .line 2177
    :cond_3b
    move-object/from16 v6, v35

    .line 2178
    .line 2179
    const/4 v11, 0x1

    .line 2180
    :goto_29
    invoke-static {v1, v11}, Lne4;->t(Lorg/json/JSONObject;Z)Lyf2;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    .line 2181
    .line 2182
    .line 2183
    move-object/from16 v2, v33

    .line 2184
    .line 2185
    move-object/from16 v11, v49

    .line 2186
    .line 2187
    :try_start_12
    invoke-virtual {v1, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2188
    .line 2189
    .line 2190
    invoke-static {v6, v1}, Lne4;->z(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 2191
    .line 2192
    .line 2193
    invoke-static {v1}, Lne4;->x(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    .line 2197
    return-object v0

    .line 2198
    :catch_7
    move-exception v0

    .line 2199
    :goto_2a
    const-string v2, "FAILED_BEFORE_WRITE"

    .line 2200
    .line 2201
    invoke-virtual {v1, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v2

    .line 2205
    invoke-static {v0}, Lne4;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v3

    .line 2209
    move-object/from16 v4, v47

    .line 2210
    .line 2211
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2212
    .line 2213
    .line 2214
    invoke-static {v6, v1}, Lne4;->z(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 2215
    .line 2216
    .line 2217
    throw v0

    .line 2218
    :cond_3c
    const-string v0, "INSTALLER_TASK_CREATE_FAILED"

    .line 2219
    .line 2220
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2221
    .line 2222
    .line 2223
    const/16 v19, 0x0

    .line 2224
    .line 2225
    return-object v19

    .line 2226
    :cond_3d
    const/16 v19, 0x0

    .line 2227
    .line 2228
    invoke-static/range {v17 .. v17}, Lto;->l(Ljava/lang/String;)V

    .line 2229
    .line 2230
    .line 2231
    return-object v19

    .line 2232
    :cond_3e
    const/16 v19, 0x0

    .line 2233
    .line 2234
    invoke-static/range {v17 .. v17}, Lto;->l(Ljava/lang/String;)V

    .line 2235
    .line 2236
    .line 2237
    return-object v19

    .line 2238
    :cond_3f
    const/16 v19, 0x0

    .line 2239
    .line 2240
    const-string v0, "INSTALLER_SIGNING_MODE_INVALID"

    .line 2241
    .line 2242
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2243
    .line 2244
    .line 2245
    return-object v19

    .line 2246
    :cond_40
    const/16 v19, 0x0

    .line 2247
    .line 2248
    const-string v0, "INSTALLER_TASK_INVALID"

    .line 2249
    .line 2250
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2251
    .line 2252
    .line 2253
    return-object v19

    .line 2254
    :cond_41
    const/16 v19, 0x0

    .line 2255
    .line 2256
    const-string v0, "INSTALLER_CALLER_INVALID"

    .line 2257
    .line 2258
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2259
    .line 2260
    .line 2261
    return-object v19
.end method

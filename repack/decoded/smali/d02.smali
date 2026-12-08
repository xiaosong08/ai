.class public final synthetic Ld02;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld02;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ld02;->j:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld02;->i:B

    .line 4
    .line 5
    const-wide/16 v2, 0x1388

    .line 6
    .line 7
    sget-object v4, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Ld02;->j:Landroid/content/Context;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lvz0;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-boolean v0, Lqy7;->b:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sput-boolean v5, Lqy7;->b:Z

    .line 28
    .line 29
    invoke-static {v7}, Lwn;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lqy7;->d:Lpy7;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance v0, Lnc;

    .line 39
    .line 40
    const/16 v1, 0x9

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lnc;-><init>(B)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_0
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_1
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_2
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_3
    move-object/from16 v0, p1

    .line 104
    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_4
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_5
    move-object/from16 v0, p1

    .line 142
    .line 143
    check-cast v0, Ljava/io/File;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-wide v1, v1, Lfz;->f:J

    .line 153
    .line 154
    const-wide/16 v3, 0x0

    .line 155
    .line 156
    cmp-long v1, v1, v3

    .line 157
    .line 158
    if-nez v1, :cond_1

    .line 159
    .line 160
    invoke-static {v7}, Lly3;->B(Landroid/content/Context;)Lsf7;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_0

    .line 165
    :cond_1
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v2, Ld02;

    .line 173
    .line 174
    const/16 v3, 0x10

    .line 175
    .line 176
    invoke-direct {v2, v7, v3}, Ld02;-><init>(Landroid/content/Context;B)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Lkh7;

    .line 180
    .line 181
    invoke-direct {v3, v7}, Lkh7;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v2, v0, v3}, Lly3;->e(Ljava/io/File;Lco1;Ljava/io/File;Lkh7;)Lsf7;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_0
    return-object v0

    .line 189
    :pswitch_6
    move-object/from16 v0, p1

    .line 190
    .line 191
    check-cast v0, Lge7;

    .line 192
    .line 193
    sget-object v1, Loe7;->a:Ljava/util/Set;

    .line 194
    .line 195
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const/4 v2, 0x4

    .line 203
    invoke-static {v1, v0, v6, v2}, Loe7;->n(Landroid/content/Context;Lge7;Lrd7;I)Lge7;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :pswitch_7
    move-object/from16 v0, p1

    .line 209
    .line 210
    check-cast v0, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v1, Lka4;->K:Lka4;

    .line 216
    .line 217
    invoke-virtual {v1, v7, v0}, Lka4;->r(Landroid/content/Context;Ljava/lang/String;)Ldg5;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_8
    move-object/from16 v0, p1

    .line 223
    .line 224
    check-cast v0, Lpl2;

    .line 225
    .line 226
    sget-object v1, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->i:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v7, v0}, Ljv2;->P(Landroid/content/Context;Lpl2;)Ln90;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_9
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Lpl2;

    .line 239
    .line 240
    sget-object v1, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->i:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v7, v0}, Ljv2;->P(Landroid/content/Context;Lpl2;)Ln90;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_a
    move-object/from16 v25, p1

    .line 251
    .line 252
    check-cast v25, Ljava/lang/String;

    .line 253
    .line 254
    sget-object v0, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->i:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    new-instance v8, Led6;

    .line 260
    .line 261
    const/16 v24, 0x0

    .line 262
    .line 263
    const v26, 0x2fffc

    .line 264
    .line 265
    .line 266
    const-string v9, "stage"

    .line 267
    .line 268
    const-string v10, "stage"

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v12, 0x0

    .line 272
    const/4 v13, 0x0

    .line 273
    const/4 v14, 0x0

    .line 274
    const/4 v15, 0x0

    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    const/16 v22, 0x0

    .line 288
    .line 289
    const/16 v23, 0x0

    .line 290
    .line 291
    invoke-direct/range {v8 .. v26}, Led6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v7}, Lzz3;->z(Landroid/content/Context;)Ljava/io/File;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0, v8}, Lzz3;->Z(Ljava/io/File;Led6;)Z

    .line 299
    .line 300
    .line 301
    return-object v4

    .line 302
    :pswitch_b
    move-object/from16 v0, p1

    .line 303
    .line 304
    check-cast v0, Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    new-instance v2, Landroid/content/ComponentName;

    .line 314
    .line 315
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-direct {v2, v3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v2, v5, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 323
    .line 324
    .line 325
    return-object v4

    .line 326
    :pswitch_c
    move-object/from16 v0, p1

    .line 327
    .line 328
    check-cast v0, Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const-string v1, "ultra-install-transaction"

    .line 334
    .line 335
    invoke-static {v7, v1}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const-string v2, "operationId"

    .line 340
    .line 341
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_2

    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_2
    const-string v0, "sha256"

    .line 353
    .line 354
    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_3

    .line 359
    .line 360
    const-string v1, "[0-9a-f]{64}"

    .line 361
    .line 362
    invoke-static {v1, v0}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_3

    .line 367
    .line 368
    move-object v6, v0

    .line 369
    :cond_3
    :goto_1
    return-object v6

    .line 370
    :pswitch_d
    move-object/from16 v1, p1

    .line 371
    .line 372
    check-cast v1, Lqv3;

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    new-instance v13, Lkw3;

    .line 378
    .line 379
    const/4 v2, 0x0

    .line 380
    invoke-direct {v13, v2}, Lkw3;-><init>(B)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v1, Lqv3;->g:Ljava/lang/String;

    .line 384
    .line 385
    if-eqz v2, :cond_5

    .line 386
    .line 387
    iget-object v3, v1, Lqv3;->c:Ln48;

    .line 388
    .line 389
    sget-object v4, Lnd2;->l:Ldb1;

    .line 390
    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v3}, Ldb1;->D(Ln48;)Lnd2;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    sget-object v3, Lwf2;->a:Lwf2;

    .line 399
    .line 400
    new-instance v3, Lh61;

    .line 401
    .line 402
    const/16 v4, 0x17

    .line 403
    .line 404
    invoke-direct {v3, v1, v4}, Lh61;-><init>(Ljava/lang/Object;B)V

    .line 405
    .line 406
    .line 407
    iget-object v8, v0, Ld02;->j:Landroid/content/Context;

    .line 408
    .line 409
    invoke-static {v8, v5, v10, v3}, Lwf2;->D(Landroid/content/Context;ZLnd2;Lco1;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    move-object v9, v0

    .line 414
    check-cast v9, Lp23;

    .line 415
    .line 416
    iget-boolean v0, v9, Lp23;->i:Z

    .line 417
    .line 418
    if-nez v0, :cond_4

    .line 419
    .line 420
    goto :goto_2

    .line 421
    :cond_4
    invoke-virtual {v9, v2}, Lp23;->c(Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    invoke-static {v0}, Lgy0;->y(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const-string v3, "\uff0c\u76ee\u6807\u5206\u533a\uff1a"

    .line 430
    .line 431
    const-string v4, "\uff0c\u4f7f\u7528\u516c\u5f00\u5f00\u53d1\u5bc6\u94a5"

    .line 432
    .line 433
    const-string v5, "\u6a21\u5f0f\u5207\u6362 AVB \u7b7e\u540d\uff1a"

    .line 434
    .line 435
    invoke-static {v5, v0, v3, v2, v4}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v13, v2}, Lkw3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    new-instance v7, Lq23;

    .line 443
    .line 444
    iget-object v11, v1, Lqv3;->a:Ljava/lang/String;

    .line 445
    .line 446
    const/4 v12, 0x0

    .line 447
    invoke-direct/range {v7 .. v13}, Lq23;-><init>(Landroid/content/Context;Lp23;Lnd2;Ljava/lang/String;ZLco1;)V

    .line 448
    .line 449
    .line 450
    new-instance v6, Lh23;

    .line 451
    .line 452
    invoke-direct {v6, v7, v0}, Lh23;-><init>(Lq23;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto :goto_2

    .line 456
    :cond_5
    const-string v0, "Required value was null."

    .line 457
    .line 458
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :goto_2
    return-object v6

    .line 462
    :pswitch_e
    move-object/from16 v0, p1

    .line 463
    .line 464
    check-cast v0, Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    sget-boolean v1, Lrs3;->k:Z

    .line 470
    .line 471
    if-eqz v1, :cond_9

    .line 472
    .line 473
    sget-object v1, Ls81;->a:Ls81;

    .line 474
    .line 475
    invoke-static {v7}, Ls81;->c(Landroid/content/Context;)Ln3;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v1}, Ln3;->T()Lh91;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    if-eqz v1, :cond_6

    .line 484
    .line 485
    iget-object v2, v1, Lh91;->a:Ln48;

    .line 486
    .line 487
    sget-object v3, Ln48;->k:Ln48;

    .line 488
    .line 489
    if-ne v2, v3, :cond_6

    .line 490
    .line 491
    goto :goto_3

    .line 492
    :cond_6
    move-object v1, v6

    .line 493
    :goto_3
    new-instance v2, Lce3;

    .line 494
    .line 495
    if-eqz v1, :cond_7

    .line 496
    .line 497
    iget-object v3, v1, Lh91;->a:Ln48;

    .line 498
    .line 499
    if-eqz v3, :cond_7

    .line 500
    .line 501
    iget-object v3, v3, Ln48;->i:Ljava/lang/String;

    .line 502
    .line 503
    goto :goto_4

    .line 504
    :cond_7
    move-object v3, v6

    .line 505
    :goto_4
    if-eqz v1, :cond_8

    .line 506
    .line 507
    iget-object v6, v1, Lh91;->d:Ljava/lang/String;

    .line 508
    .line 509
    :cond_8
    const/16 v1, 0x30

    .line 510
    .line 511
    invoke-direct {v2, v1, v0, v3, v6}, Lce3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_9
    new-instance v2, Lce3;

    .line 516
    .line 517
    const/16 v1, 0x3c

    .line 518
    .line 519
    invoke-direct {v2, v1, v0, v6, v6}, Lce3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :goto_5
    return-object v2

    .line 523
    :pswitch_f
    move-object/from16 v0, p1

    .line 524
    .line 525
    check-cast v0, Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    sget-object v1, Lka4;->K:Lka4;

    .line 531
    .line 532
    invoke-virtual {v1, v7, v0}, Lka4;->r(Landroid/content/Context;Ljava/lang/String;)Ldg5;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    return-object v0

    .line 537
    :pswitch_10
    move-object/from16 v0, p1

    .line 538
    .line 539
    check-cast v0, Ljava/lang/String;

    .line 540
    .line 541
    const-string v1, "(\n"

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v7}, Ldb1;->G(Landroid/content/Context;)Lkf2;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string v0, "\n)"

    .line 559
    .line 560
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v2, v0}, Lkf2;->b(Ljava/lang/String;)Ld16;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    new-instance v3, Lwi5;

    .line 572
    .line 573
    invoke-virtual {v0}, Ld16;->a()I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    invoke-virtual {v0}, Ld16;->c()Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    const-string v6, "\n"

    .line 585
    .line 586
    const/4 v9, 0x0

    .line 587
    const/16 v10, 0x3e

    .line 588
    .line 589
    const/4 v7, 0x0

    .line 590
    const/4 v8, 0x0

    .line 591
    invoke-static/range {v5 .. v10}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-virtual {v0}, Ld16;->b()Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    const-string v7, "\n"

    .line 603
    .line 604
    const/4 v10, 0x0

    .line 605
    const/16 v11, 0x3e

    .line 606
    .line 607
    const/4 v8, 0x0

    .line 608
    const/4 v9, 0x0

    .line 609
    invoke-static/range {v6 .. v11}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    const/4 v10, 0x0

    .line 614
    const/16 v11, 0x74

    .line 615
    .line 616
    const/4 v6, 0x0

    .line 617
    const/4 v8, 0x0

    .line 618
    const/4 v9, 0x0

    .line 619
    invoke-direct/range {v3 .. v11}, Lwi5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;ZZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2}, Lkf2;->close()V

    .line 623
    .line 624
    .line 625
    return-object v3

    .line 626
    :catchall_0
    move-exception v0

    .line 627
    move-object v1, v0

    .line 628
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 629
    :catchall_1
    move-exception v0

    .line 630
    invoke-static {v2, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 631
    .line 632
    .line 633
    throw v0

    .line 634
    :pswitch_11
    move-object/from16 v0, p1

    .line 635
    .line 636
    check-cast v0, Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-static {v2, v3}, Lrs4;->a(J)Lm57;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    new-instance v2, Lew0;

    .line 646
    .line 647
    const/4 v3, 0x2

    .line 648
    invoke-direct {v2, v7, v0, v6, v3}, Lew0;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 649
    .line 650
    .line 651
    invoke-static {v1, v2}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Lwi5;

    .line 656
    .line 657
    return-object v0

    .line 658
    :pswitch_12
    move-object/from16 v0, p1

    .line 659
    .line 660
    check-cast v0, Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-static {v2, v3}, Lrs4;->a(J)Lm57;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    new-instance v2, Lew0;

    .line 670
    .line 671
    invoke-direct {v2, v7, v0, v6, v5}, Lew0;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 672
    .line 673
    .line 674
    invoke-static {v1, v2}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Lwi5;

    .line 679
    .line 680
    return-object v0

    .line 681
    :pswitch_13
    move-object/from16 v0, p1

    .line 682
    .line 683
    check-cast v0, Led6;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-static {v7}, Lzz3;->z(Landroid/content/Context;)Ljava/io/File;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-static {v1, v0}, Lzz3;->Z(Ljava/io/File;Led6;)Z

    .line 693
    .line 694
    .line 695
    return-object v4

    .line 696
    :pswitch_14
    move-object/from16 v0, p1

    .line 697
    .line 698
    check-cast v0, Lpl2;

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    iget-object v1, v0, Lpl2;->g:Ljava/lang/String;

    .line 704
    .line 705
    iget-object v0, v0, Lpl2;->f:Ljava/lang/String;

    .line 706
    .line 707
    invoke-static {v7, v1, v0}, Lyd6;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lwd6;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    return-object v0

    .line 712
    nop

    .line 713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

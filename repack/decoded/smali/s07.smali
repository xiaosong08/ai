.class public final synthetic Ls07;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lil0;Lrn1;Lqd4;)V
    .locals 0

    .line 1
    const/16 p2, 0x13

    .line 2
    .line 3
    iput-byte p2, p0, Ls07;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ls07;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ls07;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ls07;->i:B

    iput-object p1, p0, Ls07;->j:Ljava/lang/Object;

    iput-object p2, p0, Ls07;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls07;->i:B

    .line 4
    .line 5
    const-string v2, "ULTRA_INIT_CATALOG_ASSET_PATH"

    .line 6
    .line 7
    const-string v3, "ULTRA_INIT_CATALOG_MANIFEST_HASH"

    .line 8
    .line 9
    const/16 v4, 0x4000

    .line 10
    .line 11
    const-string v5, "manifest.json"

    .line 12
    .line 13
    const-string v6, "ultra-init-bridge/"

    .line 14
    .line 15
    const/16 v7, 0x10

    .line 16
    .line 17
    const/16 v8, 0xa

    .line 18
    .line 19
    const/16 v9, 0xe

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x1

    .line 23
    sget-object v12, Ldu7;->a:Ldu7;

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    iget-object v14, v0, Ls07;->k:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, v0, Ls07;->j:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v0, Lly4;

    .line 34
    .line 35
    check-cast v14, Lr78;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lky4;

    .line 40
    .line 41
    iget v2, v14, Lr78;->w:F

    .line 42
    .line 43
    invoke-virtual {v1, v0, v10, v10, v2}, Lky4;->g(Lly4;IIF)V

    .line 44
    .line 45
    .line 46
    return-object v12

    .line 47
    :pswitch_0
    check-cast v0, Lly4;

    .line 48
    .line 49
    check-cast v14, Lq78;

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Lky4;

    .line 54
    .line 55
    iget v2, v14, Lq78;->w:F

    .line 56
    .line 57
    invoke-virtual {v1, v0, v10, v10, v2}, Lky4;->g(Lly4;IIF)V

    .line 58
    .line 59
    .line 60
    return-object v12

    .line 61
    :pswitch_1
    check-cast v0, Ln68;

    .line 62
    .line 63
    check-cast v14, Lni0;

    .line 64
    .line 65
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Lbk0;

    .line 68
    .line 69
    iget-boolean v2, v0, Ln68;->k:Z

    .line 70
    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Lbk0;->d()Lj33;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, v1, Lbk0;->a:Landroid/view/View;

    .line 78
    .line 79
    invoke-interface {v2}, Lj33;->g()Ln33;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v14, v0, Ln68;->m:Lni0;

    .line 84
    .line 85
    iget-object v4, v0, Ln68;->l:Ln33;

    .line 86
    .line 87
    if-nez v4, :cond_1

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_0

    .line 106
    .line 107
    new-instance v1, Lv9;

    .line 108
    .line 109
    const/16 v4, 0x1c

    .line 110
    .line 111
    invoke-direct {v1, v0, v2, v4}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    iput-object v2, v0, Ln68;->l:Ln33;

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ln33;->a(Li33;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object v2, v2, Ln33;->i:Lz23;

    .line 125
    .line 126
    sget-object v3, Lz23;->k:Lz23;

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-ltz v2, :cond_2

    .line 133
    .line 134
    iget-object v2, v0, Ln68;->j:Ltk0;

    .line 135
    .line 136
    new-instance v3, Lbk4;

    .line 137
    .line 138
    const/16 v4, 0x1d

    .line 139
    .line 140
    invoke-direct {v3, v0, v1, v14, v4}, Lbk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lni0;

    .line 144
    .line 145
    const v1, -0x66c1ecc8

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v1, v11, v3}, Lni0;-><init>(IZLoo1;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v0}, Ltk0;->B(Lgo1;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_0
    return-object v12

    .line 155
    :pswitch_2
    check-cast v0, Lt38;

    .line 156
    .line 157
    check-cast v14, Landroid/view/View;

    .line 158
    .line 159
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Lvz0;

    .line 162
    .line 163
    invoke-virtual {v0, v14}, Lt38;->a(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lfs;

    .line 167
    .line 168
    const/16 v2, 0x15

    .line 169
    .line 170
    invoke-direct {v1, v0, v14, v2}, Lfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    :pswitch_3
    check-cast v0, Lf08;

    .line 175
    .line 176
    check-cast v14, Landroid/app/Activity;

    .line 177
    .line 178
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Landroid/webkit/WebView;

    .line 181
    .line 182
    iget-object v2, v0, Lf08;->c:Landroid/webkit/WebView;

    .line 183
    .line 184
    if-ne v2, v1, :cond_3

    .line 185
    .line 186
    invoke-virtual {v0}, Lf08;->l()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v14}, Lf08;->d(Landroid/app/Activity;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    return-object v12

    .line 193
    :pswitch_4
    check-cast v0, Lj33;

    .line 194
    .line 195
    check-cast v14, Lf08;

    .line 196
    .line 197
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Lvz0;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v1, Ljc5;

    .line 205
    .line 206
    const/4 v2, 0x2

    .line 207
    invoke-direct {v1, v14, v2}, Ljc5;-><init>(Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Lj33;->g()Ln33;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2, v1}, Ln33;->a(Li33;)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lfs;

    .line 218
    .line 219
    const/16 v3, 0x14

    .line 220
    .line 221
    invoke-direct {v2, v0, v1, v3}, Lfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    return-object v2

    .line 225
    :pswitch_5
    check-cast v0, Landroid/webkit/WebView;

    .line 226
    .line 227
    check-cast v14, Lf08;

    .line 228
    .line 229
    move-object/from16 v1, p1

    .line 230
    .line 231
    check-cast v1, Landroid/content/Context;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 237
    .line 238
    const/4 v2, -0x1

    .line 239
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    iget-boolean v1, v14, Lf08;->p:Z

    .line 246
    .line 247
    if-nez v1, :cond_5

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-lez v1, :cond_4

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-lez v1, :cond_4

    .line 260
    .line 261
    const-string v1, "https://mui.kernelsu.org/index.html"

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iput-boolean v11, v14, Lf08;->p:Z

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_4
    new-instance v1, Ld08;

    .line 270
    .line 271
    invoke-direct {v1, v14}, Ld08;-><init>(Lf08;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 275
    .line 276
    .line 277
    :cond_5
    :goto_1
    return-object v0

    .line 278
    :pswitch_6
    check-cast v0, Lf08;

    .line 279
    .line 280
    check-cast v14, Lei0;

    .line 281
    .line 282
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Lvz0;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v1, Lfs;

    .line 290
    .line 291
    const/16 v2, 0x13

    .line 292
    .line 293
    invoke-direct {v1, v0, v14, v2}, Lfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    return-object v1

    .line 297
    :pswitch_7
    check-cast v0, Lbv7;

    .line 298
    .line 299
    check-cast v14, Lco1;

    .line 300
    .line 301
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, Ljava/lang/Long;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget v1, v0, Lbv7;->e:F

    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    iput v2, v0, Lbv7;->e:F

    .line 312
    .line 313
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v14, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    return-object v12

    .line 321
    :pswitch_8
    move-object v1, v0

    .line 322
    check-cast v1, Lil0;

    .line 323
    .line 324
    check-cast v14, Lqd4;

    .line 325
    .line 326
    move-object/from16 v0, p1

    .line 327
    .line 328
    check-cast v0, Lvt7;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-interface {v14, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v2, v0, Lvt7;->b:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v3, v0, Lvt7;->c:Ljava/lang/String;

    .line 339
    .line 340
    const/4 v5, 0x0

    .line 341
    const/16 v6, 0x7c

    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    invoke-static/range {v1 .. v6}, Lil0;->o(Lil0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    return-object v12

    .line 348
    :pswitch_9
    check-cast v0, Lxm7;

    .line 349
    .line 350
    check-cast v14, Lcb5;

    .line 351
    .line 352
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Lnn7;

    .line 355
    .line 356
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_6

    .line 361
    .line 362
    iget v0, v14, Lcb5;->i:I

    .line 363
    .line 364
    add-int/2addr v0, v11

    .line 365
    iput v0, v14, Lcb5;->i:I

    .line 366
    .line 367
    return-object v12

    .line 368
    :cond_6
    sget-object v0, Ltn7;->a:Ltn7;

    .line 369
    .line 370
    const-string v0, "alternatives"

    .line 371
    .line 372
    const-string v1, "STRUCT_ALTERNATIVE_CALLBACK_DATA"

    .line 373
    .line 374
    invoke-static {v0, v1}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v13

    .line 378
    :pswitch_a
    check-cast v0, Ljava/util/ArrayList;

    .line 379
    .line 380
    check-cast v14, Lab5;

    .line 381
    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Lnn7;

    .line 385
    .line 386
    instance-of v2, v1, Ldn7;

    .line 387
    .line 388
    if-eqz v2, :cond_7

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_7
    iput-boolean v11, v14, Lab5;->i:Z

    .line 395
    .line 396
    :goto_2
    return-object v12

    .line 397
    :pswitch_b
    check-cast v0, Ljava/io/File;

    .line 398
    .line 399
    check-cast v14, Ljava/lang/String;

    .line 400
    .line 401
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Lrg7;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    new-instance v2, Lpv0;

    .line 409
    .line 410
    invoke-direct {v2, v0, v1}, Lpv0;-><init>(Ljava/io/File;Lrg7;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v14}, Lpv0;->i(Ljava/lang/String;)Lvl7;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-nez v0, :cond_8

    .line 418
    .line 419
    sget-object v0, Lt71;->a:Lt71;

    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_8
    iget-object v0, v0, Lvl7;->a:Ljava/util/List;

    .line 423
    .line 424
    new-instance v2, Lrp;

    .line 425
    .line 426
    invoke-direct {v2, v0, v11}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 427
    .line 428
    .line 429
    new-instance v0, Lcx6;

    .line 430
    .line 431
    invoke-direct {v0, v1, v9}, Lcx6;-><init>(Ljava/lang/Object;B)V

    .line 432
    .line 433
    .line 434
    new-instance v1, Lai1;

    .line 435
    .line 436
    invoke-direct {v1, v2, v0, v11}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 437
    .line 438
    .line 439
    move-object v0, v1

    .line 440
    :goto_3
    return-object v0

    .line 441
    :pswitch_c
    check-cast v0, Lzn7;

    .line 442
    .line 443
    check-cast v14, Ljava/util/LinkedHashMap;

    .line 444
    .line 445
    move-object/from16 v1, p1

    .line 446
    .line 447
    check-cast v1, Lbh7;

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v0, v14}, Lbh7;->u(Lzn7;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :pswitch_d
    check-cast v0, Lyh7;

    .line 458
    .line 459
    check-cast v14, Ljava/util/Set;

    .line 460
    .line 461
    move-object/from16 v1, p1

    .line 462
    .line 463
    check-cast v1, Lbh7;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iget-object v2, v1, Lbh7;->a:[B

    .line 469
    .line 470
    iget-object v3, v1, Lbh7;->d:Ljava/util/ArrayList;

    .line 471
    .line 472
    const-string v4, "_stext"

    .line 473
    .line 474
    invoke-static {v0, v4}, Lbh7;->h(Lyh7;Ljava/lang/String;)I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    const-string v5, "_etext"

    .line 479
    .line 480
    invoke-static {v0, v5}, Lbh7;->h(Lyh7;Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-ltz v4, :cond_9

    .line 485
    .line 486
    if-ge v4, v5, :cond_9

    .line 487
    .line 488
    array-length v6, v2

    .line 489
    if-gt v5, v6, :cond_9

    .line 490
    .line 491
    move v6, v11

    .line 492
    goto :goto_4

    .line 493
    :cond_9
    move v6, v10

    .line 494
    :goto_4
    if-eqz v6, :cond_21

    .line 495
    .line 496
    check-cast v14, Ljava/lang/Iterable;

    .line 497
    .line 498
    instance-of v6, v14, Ljava/util/Collection;

    .line 499
    .line 500
    if-eqz v6, :cond_b

    .line 501
    .line 502
    move-object v6, v14

    .line 503
    check-cast v6, Ljava/util/Collection;

    .line 504
    .line 505
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    if-eqz v6, :cond_b

    .line 510
    .line 511
    :cond_a
    move v6, v11

    .line 512
    goto :goto_6

    .line 513
    :cond_b
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    if-eqz v9, :cond_a

    .line 522
    .line 523
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    check-cast v9, Ljava/lang/String;

    .line 528
    .line 529
    const-string v12, "f"

    .line 530
    .line 531
    invoke-static {v10, v9, v12}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 532
    .line 533
    .line 534
    move-result v12

    .line 535
    if-eqz v12, :cond_c

    .line 536
    .line 537
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    const/high16 v12, 0x10000

    .line 542
    .line 543
    if-gt v9, v12, :cond_c

    .line 544
    .line 545
    goto :goto_5

    .line 546
    :cond_c
    move v6, v10

    .line 547
    :goto_6
    if-eqz v6, :cond_20

    .line 548
    .line 549
    invoke-static {v14}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 554
    .line 555
    invoke-static {v6, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    invoke-static {v8}, Lpl3;->R(I)I

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    if-ge v8, v7, :cond_d

    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_d
    move v7, v8

    .line 567
    :goto_7
    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    if-eqz v7, :cond_e

    .line 579
    .line 580
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    move-object v8, v7

    .line 585
    check-cast v8, Ljava/lang/String;

    .line 586
    .line 587
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 588
    .line 589
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-interface {v9, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    goto :goto_8

    .line 596
    :cond_e
    new-instance v6, Ljava/util/HashMap;

    .line 597
    .line 598
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-static {v3}, Ltb0;->A(Ljava/util/Collection;)Lsg2;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    new-instance v8, Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v7}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    :cond_f
    :goto_9
    move-object v12, v7

    .line 615
    check-cast v12, Lrg2;

    .line 616
    .line 617
    iget-boolean v12, v12, Lrg2;->k:Z

    .line 618
    .line 619
    if-eqz v12, :cond_10

    .line 620
    .line 621
    move-object v12, v7

    .line 622
    check-cast v12, Llg2;

    .line 623
    .line 624
    invoke-virtual {v12}, Llg2;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v12

    .line 628
    move-object v14, v12

    .line 629
    check-cast v14, Ljava/lang/Number;

    .line 630
    .line 631
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 632
    .line 633
    .line 634
    move-result v14

    .line 635
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v14

    .line 639
    check-cast v14, Lah7;

    .line 640
    .line 641
    iget v14, v14, Lah7;->b:I

    .line 642
    .line 643
    const/16 v15, 0xc

    .line 644
    .line 645
    if-ne v14, v15, :cond_f

    .line 646
    .line 647
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    goto :goto_9

    .line 651
    :cond_10
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 652
    .line 653
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 657
    .line 658
    .line 659
    move-result v12

    .line 660
    move v14, v10

    .line 661
    :goto_a
    if-ge v14, v12, :cond_12

    .line 662
    .line 663
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v15

    .line 667
    add-int/lit8 v14, v14, 0x1

    .line 668
    .line 669
    move-object/from16 v16, v15

    .line 670
    .line 671
    check-cast v16, Ljava/lang/Number;

    .line 672
    .line 673
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v13

    .line 677
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    check-cast v13, Lah7;

    .line 682
    .line 683
    iget v13, v13, Lah7;->a:I

    .line 684
    .line 685
    invoke-virtual {v1, v13}, Lbh7;->o(I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v13

    .line 689
    invoke-virtual {v7, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v16

    .line 693
    if-nez v16, :cond_11

    .line 694
    .line 695
    new-instance v10, Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 698
    .line 699
    .line 700
    invoke-interface {v7, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-object/from16 v16, v10

    .line 704
    .line 705
    :cond_11
    move-object/from16 v10, v16

    .line 706
    .line 707
    check-cast v10, Ljava/util/List;

    .line 708
    .line 709
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    const/4 v10, 0x0

    .line 713
    const/4 v13, 0x0

    .line 714
    goto :goto_a

    .line 715
    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 716
    .line 717
    .line 718
    move-result v10

    .line 719
    const/4 v12, 0x0

    .line 720
    :goto_b
    if-ge v12, v10, :cond_1d

    .line 721
    .line 722
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v13

    .line 726
    add-int/lit8 v12, v12, 0x1

    .line 727
    .line 728
    check-cast v13, Ljava/lang/Number;

    .line 729
    .line 730
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 731
    .line 732
    .line 733
    move-result v13

    .line 734
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v14

    .line 738
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    check-cast v14, Lah7;

    .line 742
    .line 743
    invoke-static {v6, v1, v13}, Lbh7;->i(Ljava/util/HashMap;Lbh7;I)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v13

    .line 747
    invoke-virtual {v9, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v15

    .line 751
    check-cast v15, Ljava/util/LinkedHashSet;

    .line 752
    .line 753
    if-nez v15, :cond_13

    .line 754
    .line 755
    goto :goto_b

    .line 756
    :cond_13
    iget v14, v14, Lah7;->a:I

    .line 757
    .line 758
    invoke-virtual {v1, v14}, Lbh7;->o(I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v14

    .line 762
    invoke-virtual {v0, v14}, Lyh7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object v16

    .line 766
    invoke-static/range {v16 .. v16}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 767
    .line 768
    .line 769
    move-result-object v16

    .line 770
    invoke-static/range {v16 .. v16}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v16

    .line 774
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 775
    .line 776
    .line 777
    move-result-object v17

    .line 778
    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    .line 780
    .line 781
    move-result v18

    .line 782
    if-eqz v18, :cond_1c

    .line 783
    .line 784
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v18

    .line 788
    check-cast v18, Ljava/lang/Number;

    .line 789
    .line 790
    move-object/from16 p0, v3

    .line 791
    .line 792
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    move-object/from16 p1, v8

    .line 797
    .line 798
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 799
    .line 800
    .line 801
    move-result v8

    .line 802
    if-ne v8, v11, :cond_14

    .line 803
    .line 804
    invoke-virtual {v0, v3}, Lyh7;->m(I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    invoke-static {v8, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v8

    .line 812
    if-eqz v8, :cond_15

    .line 813
    .line 814
    :cond_14
    move v8, v12

    .line 815
    goto :goto_d

    .line 816
    :cond_15
    move-object/from16 v3, p0

    .line 817
    .line 818
    move-object/from16 v8, p1

    .line 819
    .line 820
    goto :goto_c

    .line 821
    :goto_d
    int-to-long v11, v3

    .line 822
    move/from16 v20, v8

    .line 823
    .line 824
    move-object/from16 v19, v9

    .line 825
    .line 826
    int-to-long v8, v4

    .line 827
    const-wide/16 v21, 0x4

    .line 828
    .line 829
    add-long v8, v8, v21

    .line 830
    .line 831
    cmp-long v8, v11, v8

    .line 832
    .line 833
    if-ltz v8, :cond_16

    .line 834
    .line 835
    add-long v11, v11, v21

    .line 836
    .line 837
    int-to-long v8, v5

    .line 838
    cmp-long v8, v11, v8

    .line 839
    .line 840
    if-gtz v8, :cond_16

    .line 841
    .line 842
    rem-int/lit8 v8, v3, 0x4

    .line 843
    .line 844
    if-eqz v8, :cond_17

    .line 845
    .line 846
    :cond_16
    :goto_e
    move-object/from16 v3, p0

    .line 847
    .line 848
    move-object/from16 v8, p1

    .line 849
    .line 850
    move-object/from16 v9, v19

    .line 851
    .line 852
    move/from16 v12, v20

    .line 853
    .line 854
    const/4 v11, 0x1

    .line 855
    goto :goto_c

    .line 856
    :cond_17
    invoke-static {v14, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    check-cast v8, Ljava/lang/Iterable;

    .line 861
    .line 862
    instance-of v9, v8, Ljava/util/Collection;

    .line 863
    .line 864
    if-eqz v9, :cond_19

    .line 865
    .line 866
    move-object v9, v8

    .line 867
    check-cast v9, Ljava/util/Collection;

    .line 868
    .line 869
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 870
    .line 871
    .line 872
    move-result v9

    .line 873
    if-eqz v9, :cond_19

    .line 874
    .line 875
    :cond_18
    const/4 v8, 0x1

    .line 876
    goto :goto_f

    .line 877
    :cond_19
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 882
    .line 883
    .line 884
    move-result v9

    .line 885
    if-eqz v9, :cond_18

    .line 886
    .line 887
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v9

    .line 891
    check-cast v9, Ljava/lang/Number;

    .line 892
    .line 893
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 894
    .line 895
    .line 896
    move-result v9

    .line 897
    invoke-static {v6, v1, v9}, Lbh7;->i(Ljava/util/HashMap;Lbh7;I)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v9

    .line 901
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v9

    .line 905
    if-nez v9, :cond_1a

    .line 906
    .line 907
    const/4 v8, 0x0

    .line 908
    :goto_f
    const-string v9, "FUNCTION_TYPEID_FUNCTION_AMBIGUOUS:"

    .line 909
    .line 910
    invoke-virtual {v9, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v9

    .line 914
    if-eqz v8, :cond_1b

    .line 915
    .line 916
    add-int/lit8 v3, v3, -0x4

    .line 917
    .line 918
    invoke-static {v3, v2}, Lfp5;->j0(I[B)I

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    invoke-interface {v15, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    goto :goto_e

    .line 930
    :cond_1b
    invoke-static {v9}, Lds5;->p(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    :goto_10
    const/4 v13, 0x0

    .line 934
    goto :goto_12

    .line 935
    :cond_1c
    move/from16 v20, v12

    .line 936
    .line 937
    goto/16 :goto_b

    .line 938
    .line 939
    :cond_1d
    move-object/from16 v19, v9

    .line 940
    .line 941
    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    if-eqz v1, :cond_1f

    .line 954
    .line 955
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    check-cast v1, Ljava/util/Map$Entry;

    .line 960
    .line 961
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    check-cast v2, Ljava/lang/String;

    .line 966
    .line 967
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 972
    .line 973
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    const-string v3, "FUNCTION_TYPEID_MISSING:"

    .line 978
    .line 979
    invoke-static {v3, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    if-nez v1, :cond_1e

    .line 984
    .line 985
    goto :goto_11

    .line 986
    :cond_1e
    invoke-static {v2}, Lds5;->p(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    goto :goto_10

    .line 990
    :cond_1f
    move-object/from16 v13, v19

    .line 991
    .line 992
    goto :goto_12

    .line 993
    :cond_20
    const-string v0, "FUNCTION_TYPEID_SIGNATURE"

    .line 994
    .line 995
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    goto :goto_10

    .line 999
    :cond_21
    const-string v0, "FUNCTION_TYPEID_SECTION_BOUNDS"

    .line 1000
    .line 1001
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_10

    .line 1005
    :goto_12
    return-object v13

    .line 1006
    :pswitch_e
    check-cast v0, Ljava/lang/String;

    .line 1007
    .line 1008
    check-cast v14, Ljava/util/Set;

    .line 1009
    .line 1010
    move-object/from16 v1, p1

    .line 1011
    .line 1012
    check-cast v1, Lbh7;

    .line 1013
    .line 1014
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-lez v2, :cond_25

    .line 1028
    .line 1029
    move-object v2, v14

    .line 1030
    check-cast v2, Ljava/util/Collection;

    .line 1031
    .line 1032
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    if-nez v2, :cond_25

    .line 1037
    .line 1038
    move-object v2, v14

    .line 1039
    check-cast v2, Ljava/lang/Iterable;

    .line 1040
    .line 1041
    instance-of v3, v2, Ljava/util/Collection;

    .line 1042
    .line 1043
    if-eqz v3, :cond_22

    .line 1044
    .line 1045
    move-object v3, v2

    .line 1046
    check-cast v3, Ljava/util/Collection;

    .line 1047
    .line 1048
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    if-eqz v3, :cond_22

    .line 1053
    .line 1054
    goto :goto_13

    .line 1055
    :cond_22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    if-eqz v3, :cond_24

    .line 1064
    .line 1065
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    check-cast v3, Ljava/lang/String;

    .line 1070
    .line 1071
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    if-nez v3, :cond_23

    .line 1076
    .line 1077
    goto :goto_14

    .line 1078
    :cond_24
    :goto_13
    const/4 v2, 0x1

    .line 1079
    goto :goto_15

    .line 1080
    :cond_25
    :goto_14
    const/4 v2, 0x0

    .line 1081
    :goto_15
    if-eqz v2, :cond_35

    .line 1082
    .line 1083
    iget-object v2, v1, Lbh7;->f:Ljava/util/HashMap;

    .line 1084
    .line 1085
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    check-cast v2, Ljava/util/List;

    .line 1090
    .line 1091
    if-nez v2, :cond_26

    .line 1092
    .line 1093
    sget-object v2, Lp71;->i:Lp71;

    .line 1094
    .line 1095
    :cond_26
    new-instance v3, Ljava/util/ArrayList;

    .line 1096
    .line 1097
    invoke-static {v2, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    if-eqz v4, :cond_27

    .line 1113
    .line 1114
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    check-cast v4, Ljava/lang/Number;

    .line 1119
    .line 1120
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1121
    .line 1122
    .line 1123
    move-result v4

    .line 1124
    invoke-virtual {v1, v4}, Lbh7;->r(I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    goto :goto_16

    .line 1136
    :cond_27
    invoke-static {v3}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    invoke-static {v2}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    new-instance v3, Ljava/util/ArrayList;

    .line 1145
    .line 1146
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    :cond_28
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    if-eqz v4, :cond_29

    .line 1158
    .line 1159
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    move-object v5, v4

    .line 1164
    check-cast v5, Ljava/lang/Number;

    .line 1165
    .line 1166
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    invoke-virtual {v1, v5}, Lbh7;->K(I)Lah7;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v6

    .line 1174
    iget v6, v6, Lah7;->b:I

    .line 1175
    .line 1176
    const/4 v10, 0x4

    .line 1177
    if-ne v6, v10, :cond_28

    .line 1178
    .line 1179
    invoke-virtual {v1, v5}, Lbh7;->K(I)Lah7;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    iget v5, v5, Lah7;->d:I

    .line 1184
    .line 1185
    if-lez v5, :cond_28

    .line 1186
    .line 1187
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    goto :goto_17

    .line 1191
    :cond_29
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v2

    .line 1195
    const-string v4, "SELECTED_STRUCTURE_MISSING:"

    .line 1196
    .line 1197
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    if-nez v2, :cond_34

    .line 1202
    .line 1203
    new-instance v2, Ljava/util/ArrayList;

    .line 1204
    .line 1205
    invoke-static {v3, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1206
    .line 1207
    .line 1208
    move-result v4

    .line 1209
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    const/4 v5, 0x0

    .line 1217
    :goto_18
    if-ge v5, v4, :cond_2f

    .line 1218
    .line 1219
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v6

    .line 1223
    add-int/lit8 v5, v5, 0x1

    .line 1224
    .line 1225
    check-cast v6, Ljava/lang/Number;

    .line 1226
    .line 1227
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1228
    .line 1229
    .line 1230
    move-result v6

    .line 1231
    move-object v10, v14

    .line 1232
    check-cast v10, Ljava/lang/Iterable;

    .line 1233
    .line 1234
    invoke-static {v10}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v10

    .line 1238
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 1239
    .line 1240
    invoke-static {v10, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1241
    .line 1242
    .line 1243
    move-result v12

    .line 1244
    invoke-static {v12}, Lpl3;->R(I)I

    .line 1245
    .line 1246
    .line 1247
    move-result v12

    .line 1248
    if-ge v12, v7, :cond_2a

    .line 1249
    .line 1250
    move v12, v7

    .line 1251
    :cond_2a
    invoke-direct {v11, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1252
    .line 1253
    .line 1254
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v10

    .line 1258
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v12

    .line 1262
    if-eqz v12, :cond_2e

    .line 1263
    .line 1264
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v12

    .line 1268
    move-object v13, v12

    .line 1269
    check-cast v13, Ljava/lang/String;

    .line 1270
    .line 1271
    sget-object v15, Lu71;->i:Lu71;

    .line 1272
    .line 1273
    invoke-virtual {v1, v6, v13, v15}, Lbh7;->s(ILjava/lang/String;Ljava/util/Set;)Lyg7;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v15

    .line 1277
    const-string v7, "."

    .line 1278
    .line 1279
    if-eqz v15, :cond_2d

    .line 1280
    .line 1281
    iget-wide v8, v15, Lyg7;->c:J

    .line 1282
    .line 1283
    const-wide/32 v20, 0x7fffffff

    .line 1284
    .line 1285
    .line 1286
    cmp-long v20, v8, v20

    .line 1287
    .line 1288
    if-gtz v20, :cond_2b

    .line 1289
    .line 1290
    const/16 v20, 0x1

    .line 1291
    .line 1292
    :goto_1a
    move-object/from16 p0, v3

    .line 1293
    .line 1294
    goto :goto_1b

    .line 1295
    :cond_2b
    const/16 v20, 0x0

    .line 1296
    .line 1297
    goto :goto_1a

    .line 1298
    :goto_1b
    const-string v3, "SELECTED_MEMBER_WIDTH:"

    .line 1299
    .line 1300
    invoke-static {v3, v0, v7, v13}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    if-eqz v20, :cond_2c

    .line 1305
    .line 1306
    new-instance v3, Lzk7;

    .line 1307
    .line 1308
    iget v7, v15, Lyg7;->a:I

    .line 1309
    .line 1310
    long-to-int v8, v8

    .line 1311
    iget v9, v15, Lyg7;->b:I

    .line 1312
    .line 1313
    const/16 v13, 0xe

    .line 1314
    .line 1315
    invoke-static {v1, v9, v13}, Lbh7;->E(Lbh7;II)Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v9

    .line 1319
    invoke-direct {v3, v7, v9, v8}, Lzk7;-><init>(ILjava/lang/String;I)V

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v11, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-object/from16 v3, p0

    .line 1326
    .line 1327
    const/16 v7, 0x10

    .line 1328
    .line 1329
    const/16 v8, 0xa

    .line 1330
    .line 1331
    const/16 v9, 0xe

    .line 1332
    .line 1333
    goto :goto_19

    .line 1334
    :cond_2c
    invoke-static {v3}, Lds5;->p(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    :goto_1c
    const/4 v13, 0x0

    .line 1338
    goto/16 :goto_1f

    .line 1339
    .line 1340
    :cond_2d
    const-string v1, "SELECTED_MEMBER_MISSING:"

    .line 1341
    .line 1342
    invoke-static {v1, v0, v7, v13}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_1c

    .line 1350
    :cond_2e
    move-object/from16 p0, v3

    .line 1351
    .line 1352
    new-instance v3, Lyk7;

    .line 1353
    .line 1354
    invoke-virtual {v1, v6}, Lbh7;->K(I)Lah7;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v7

    .line 1358
    iget v7, v7, Lah7;->d:I

    .line 1359
    .line 1360
    const/16 v13, 0xe

    .line 1361
    .line 1362
    invoke-static {v1, v6, v13}, Lbh7;->E(Lbh7;II)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v6

    .line 1366
    invoke-direct {v3, v7, v6, v11}, Lyk7;-><init>(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-object/from16 v3, p0

    .line 1373
    .line 1374
    const/16 v7, 0x10

    .line 1375
    .line 1376
    const/16 v8, 0xa

    .line 1377
    .line 1378
    const/16 v9, 0xe

    .line 1379
    .line 1380
    goto/16 :goto_18

    .line 1381
    .line 1382
    :cond_2f
    invoke-static {v2}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    check-cast v1, Lyk7;

    .line 1387
    .line 1388
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v3

    .line 1392
    if-eqz v3, :cond_31

    .line 1393
    .line 1394
    :cond_30
    const/4 v10, 0x1

    .line 1395
    goto :goto_1e

    .line 1396
    :cond_31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1397
    .line 1398
    .line 1399
    move-result v3

    .line 1400
    const/4 v4, 0x0

    .line 1401
    :goto_1d
    if-ge v4, v3, :cond_30

    .line 1402
    .line 1403
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v5

    .line 1407
    add-int/lit8 v4, v4, 0x1

    .line 1408
    .line 1409
    check-cast v5, Lyk7;

    .line 1410
    .line 1411
    iget v6, v5, Lyk7;->a:I

    .line 1412
    .line 1413
    iget v7, v1, Lyk7;->a:I

    .line 1414
    .line 1415
    if-ne v6, v7, :cond_32

    .line 1416
    .line 1417
    iget-object v5, v5, Lyk7;->c:Ljava/util/LinkedHashMap;

    .line 1418
    .line 1419
    iget-object v6, v1, Lyk7;->c:Ljava/util/LinkedHashMap;

    .line 1420
    .line 1421
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v5

    .line 1425
    if-eqz v5, :cond_32

    .line 1426
    .line 1427
    goto :goto_1d

    .line 1428
    :cond_32
    const/4 v10, 0x0

    .line 1429
    :goto_1e
    const-string v2, "SELECTED_STRUCTURE_AMBIGUOUS:"

    .line 1430
    .line 1431
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    if-eqz v10, :cond_33

    .line 1436
    .line 1437
    move-object v13, v1

    .line 1438
    goto :goto_1f

    .line 1439
    :cond_33
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    goto :goto_1c

    .line 1443
    :cond_34
    invoke-static {v4}, Lds5;->p(Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_1c

    .line 1447
    :cond_35
    const-string v0, "SELECTED_STRUCTURE_QUERY"

    .line 1448
    .line 1449
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_1c

    .line 1453
    :goto_1f
    return-object v13

    .line 1454
    :pswitch_f
    check-cast v0, Lab5;

    .line 1455
    .line 1456
    check-cast v14, Leb5;

    .line 1457
    .line 1458
    move-object/from16 v1, p1

    .line 1459
    .line 1460
    check-cast v1, Lqe4;

    .line 1461
    .line 1462
    const/4 v2, 0x1

    .line 1463
    iput-boolean v2, v0, Lab5;->i:Z

    .line 1464
    .line 1465
    iput-object v1, v14, Leb5;->i:Ljava/lang/Object;

    .line 1466
    .line 1467
    return-object v12

    .line 1468
    :pswitch_10
    check-cast v0, Lco1;

    .line 1469
    .line 1470
    check-cast v14, Lqf7;

    .line 1471
    .line 1472
    iget-object v1, v14, Lqf7;->b:Ljava/lang/String;

    .line 1473
    .line 1474
    move-object/from16 v7, p1

    .line 1475
    .line 1476
    check-cast v7, Ljava/lang/String;

    .line 1477
    .line 1478
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    const/4 v8, 0x0

    .line 1482
    invoke-static {v8, v7, v6}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v8

    .line 1486
    if-eqz v8, :cond_38

    .line 1487
    .line 1488
    invoke-static {v6, v7}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v6

    .line 1507
    invoke-interface {v0, v6}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    move-object v6, v0

    .line 1512
    check-cast v6, Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1513
    .line 1514
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    if-eqz v0, :cond_37

    .line 1519
    .line 1520
    :try_start_1
    sget-object v0, Lrf7;->a:Lpb5;

    .line 1521
    .line 1522
    invoke-static {v6, v4}, Lrf7;->b(Ljava/io/InputStream;I)[B

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1526
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    .line 1527
    .line 1528
    .line 1529
    sget-object v1, Lxl7;->d:Lpb5;

    .line 1530
    .line 1531
    invoke-static {v0}, Lqr0;->v([B)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    iget-object v2, v14, Lqf7;->a:Ljava/lang/String;

    .line 1536
    .line 1537
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v1

    .line 1541
    if-eqz v1, :cond_36

    .line 1542
    .line 1543
    new-instance v13, Ljava/io/ByteArrayInputStream;

    .line 1544
    .line 1545
    invoke-direct {v13, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_21

    .line 1549
    :cond_36
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    :goto_20
    const/4 v13, 0x0

    .line 1553
    goto :goto_21

    .line 1554
    :catchall_0
    move-exception v0

    .line 1555
    move-object v1, v0

    .line 1556
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1557
    :catchall_1
    move-exception v0

    .line 1558
    invoke-static {v6, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1559
    .line 1560
    .line 1561
    throw v0

    .line 1562
    :cond_37
    move-object v13, v6

    .line 1563
    goto :goto_21

    .line 1564
    :catch_0
    move-exception v0

    .line 1565
    const-string v3, "ULTRA_INIT_CATALOG_ASSET_MISSING:"

    .line 1566
    .line 1567
    invoke-static {v3, v1, v2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    invoke-static {v1, v0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_20

    .line 1575
    :cond_38
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_20

    .line 1579
    :goto_21
    return-object v13

    .line 1580
    :pswitch_11
    check-cast v0, Lco1;

    .line 1581
    .line 1582
    check-cast v14, Lpf7;

    .line 1583
    .line 1584
    iget-object v1, v14, Lpf7;->f:Ljava/lang/String;

    .line 1585
    .line 1586
    move-object/from16 v7, p1

    .line 1587
    .line 1588
    check-cast v7, Ljava/lang/String;

    .line 1589
    .line 1590
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1591
    .line 1592
    .line 1593
    const/4 v8, 0x0

    .line 1594
    invoke-static {v8, v7, v6}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v8

    .line 1598
    if-eqz v8, :cond_3b

    .line 1599
    .line 1600
    invoke-static {v6, v7}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v2

    .line 1604
    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1605
    .line 1606
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v6

    .line 1619
    invoke-interface {v0, v6}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    move-object v6, v0

    .line 1624
    check-cast v6, Ljava/io/InputStream;
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1625
    .line 1626
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v0

    .line 1630
    if-eqz v0, :cond_3a

    .line 1631
    .line 1632
    :try_start_4
    sget-object v0, Lrf7;->a:Lpb5;

    .line 1633
    .line 1634
    invoke-static {v6, v4}, Lrf7;->b(Ljava/io/InputStream;I)[B

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1638
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    .line 1639
    .line 1640
    .line 1641
    sget-object v1, Lxl7;->d:Lpb5;

    .line 1642
    .line 1643
    invoke-static {v0}, Lqr0;->v([B)Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    iget-object v2, v14, Lpf7;->e:Ljava/lang/String;

    .line 1648
    .line 1649
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v1

    .line 1653
    if-eqz v1, :cond_39

    .line 1654
    .line 1655
    new-instance v13, Ljava/io/ByteArrayInputStream;

    .line 1656
    .line 1657
    invoke-direct {v13, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1658
    .line 1659
    .line 1660
    goto :goto_23

    .line 1661
    :cond_39
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 1662
    .line 1663
    .line 1664
    :goto_22
    const/4 v13, 0x0

    .line 1665
    goto :goto_23

    .line 1666
    :catchall_2
    move-exception v0

    .line 1667
    move-object v1, v0

    .line 1668
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1669
    :catchall_3
    move-exception v0

    .line 1670
    invoke-static {v6, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1671
    .line 1672
    .line 1673
    throw v0

    .line 1674
    :cond_3a
    move-object v13, v6

    .line 1675
    goto :goto_23

    .line 1676
    :catch_1
    move-exception v0

    .line 1677
    const-string v3, "ULTRA_INIT_KMI_COMPONENT_ASSET_MISSING:"

    .line 1678
    .line 1679
    invoke-static {v3, v1, v2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v1

    .line 1683
    invoke-static {v1, v0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1684
    .line 1685
    .line 1686
    goto :goto_22

    .line 1687
    :cond_3b
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    goto :goto_22

    .line 1691
    :goto_23
    return-object v13

    .line 1692
    :pswitch_12
    check-cast v0, Lmd7;

    .line 1693
    .line 1694
    check-cast v14, Landroid/content/Context;

    .line 1695
    .line 1696
    move-object/from16 v1, p1

    .line 1697
    .line 1698
    check-cast v1, Lud2;

    .line 1699
    .line 1700
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v0}, Lmd7;->invoke()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    if-nez v0, :cond_3d

    .line 1708
    .line 1709
    sget-object v0, Lkg7;->a:Lkg7;

    .line 1710
    .line 1711
    invoke-static {v14, v1}, Lkg7;->j(Landroid/content/Context;Lud2;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v0

    .line 1715
    if-eqz v0, :cond_3c

    .line 1716
    .line 1717
    goto :goto_25

    .line 1718
    :cond_3c
    const-string v0, "IDENTITY_PERSIST_FAILED"

    .line 1719
    .line 1720
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    :goto_24
    const/4 v12, 0x0

    .line 1724
    goto :goto_25

    .line 1725
    :cond_3d
    const-string v0, "INSTALL_CONTEXT_CHANGED"

    .line 1726
    .line 1727
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    goto :goto_24

    .line 1731
    :goto_25
    return-object v12

    .line 1732
    :pswitch_13
    check-cast v0, Lrn1;

    .line 1733
    .line 1734
    check-cast v14, Landroid/content/Context;

    .line 1735
    .line 1736
    move-object/from16 v1, p1

    .line 1737
    .line 1738
    check-cast v1, Ljava/lang/String;

    .line 1739
    .line 1740
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1741
    .line 1742
    .line 1743
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    check-cast v0, Ljava/lang/Boolean;

    .line 1748
    .line 1749
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1750
    .line 1751
    .line 1752
    move-result v0

    .line 1753
    if-eqz v0, :cond_4f

    .line 1754
    .line 1755
    sget-object v0, Lhi3;->a:Ljava/util/concurrent/ExecutorService;

    .line 1756
    .line 1757
    invoke-static {v14}, Lhi3;->e(Landroid/content/Context;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v0

    .line 1761
    if-eqz v0, :cond_4d

    .line 1762
    .line 1763
    :try_start_6
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1767
    const/4 v8, 0x0

    .line 1768
    :try_start_7
    invoke-virtual {v0, v1, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 1773
    .line 1774
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1778
    goto :goto_27

    .line 1779
    :catchall_4
    move-exception v0

    .line 1780
    goto :goto_26

    .line 1781
    :catchall_5
    move-exception v0

    .line 1782
    const/4 v8, 0x0

    .line 1783
    :goto_26
    new-instance v2, Lde5;

    .line 1784
    .line 1785
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1786
    .line 1787
    .line 1788
    move-object v0, v2

    .line 1789
    :goto_27
    instance-of v2, v0, Lde5;

    .line 1790
    .line 1791
    if-eqz v2, :cond_3e

    .line 1792
    .line 1793
    const/4 v0, 0x0

    .line 1794
    :cond_3e
    check-cast v0, Ljava/lang/Integer;

    .line 1795
    .line 1796
    if-eqz v0, :cond_49

    .line 1797
    .line 1798
    new-instance v2, Les4;

    .line 1799
    .line 1800
    new-instance v3, Lcb;

    .line 1801
    .line 1802
    invoke-direct {v3, v14}, Lcb;-><init>(Landroid/content/Context;)V

    .line 1803
    .line 1804
    .line 1805
    invoke-direct {v2, v3}, Les4;-><init>(Lhs4;)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1809
    .line 1810
    .line 1811
    move-result v3

    .line 1812
    invoke-virtual {v2, v3}, Les4;->a(I)Lio;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    if-eqz v2, :cond_4c

    .line 1817
    .line 1818
    invoke-static {v14}, Lfp5;->V0(Landroid/content/Context;)Lvj6;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v3

    .line 1822
    instance-of v4, v3, Luj6;

    .line 1823
    .line 1824
    if-eqz v4, :cond_3f

    .line 1825
    .line 1826
    check-cast v3, Luj6;

    .line 1827
    .line 1828
    goto :goto_28

    .line 1829
    :cond_3f
    const/4 v3, 0x0

    .line 1830
    :goto_28
    if-eqz v3, :cond_40

    .line 1831
    .line 1832
    iget-object v3, v3, Luj6;->i:Ltb7;

    .line 1833
    .line 1834
    goto :goto_29

    .line 1835
    :cond_40
    const/4 v3, 0x0

    .line 1836
    :goto_29
    invoke-static {v14, v3}, Lfp5;->l1(Landroid/content/Context;Ltb7;)Lyj6;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v4

    .line 1840
    iget-object v5, v4, Lyj6;->a:Loq;

    .line 1841
    .line 1842
    const-string v6, " "

    .line 1843
    .line 1844
    if-eqz v5, :cond_4b

    .line 1845
    .line 1846
    invoke-static {v5, v1, v2}, Lhc0;->I(Loq;Ljava/lang/String;Lio;)Lcom/maplesu/core/Natives$Profile;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    invoke-virtual {v1}, Lcom/maplesu/core/Natives$Profile;->getAllowSu()Z

    .line 1851
    .line 1852
    .line 1853
    move-result v1

    .line 1854
    if-nez v3, :cond_42

    .line 1855
    .line 1856
    invoke-virtual {v5}, Loq;->b()Z

    .line 1857
    .line 1858
    .line 1859
    move-result v0

    .line 1860
    if-eqz v0, :cond_41

    .line 1861
    .line 1862
    goto/16 :goto_2d

    .line 1863
    .line 1864
    :cond_41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v13

    .line 1868
    goto/16 :goto_30

    .line 1869
    .line 1870
    :cond_42
    sget-object v4, Lhi3;->a:Ljava/util/concurrent/ExecutorService;

    .line 1871
    .line 1872
    iget-object v4, v3, Ltb7;->a:Lvr7;

    .line 1873
    .line 1874
    invoke-virtual {v4}, Lvr7;->r()Lur7;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v4

    .line 1878
    const/4 v5, 0x0

    .line 1879
    invoke-static {v3, v4, v5}, Lhi3;->a(Ltb7;Lur7;Ljava/lang/Boolean;)Lgi3;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v3

    .line 1883
    iget-object v4, v3, Lgi3;->a:Lur7;

    .line 1884
    .line 1885
    if-nez v1, :cond_46

    .line 1886
    .line 1887
    invoke-virtual {v3}, Lgi3;->d()Z

    .line 1888
    .line 1889
    .line 1890
    move-result v5

    .line 1891
    if-eqz v5, :cond_46

    .line 1892
    .line 1893
    if-eqz v4, :cond_46

    .line 1894
    .line 1895
    iget-object v5, v4, Lur7;->a:Lqe4;

    .line 1896
    .line 1897
    invoke-virtual {v5}, Lqe4;->c()Z

    .line 1898
    .line 1899
    .line 1900
    move-result v5

    .line 1901
    const/4 v7, 0x1

    .line 1902
    if-ne v5, v7, :cond_46

    .line 1903
    .line 1904
    iget-object v4, v4, Lur7;->b:Ljava/util/List;

    .line 1905
    .line 1906
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1907
    .line 1908
    .line 1909
    move-result v5

    .line 1910
    if-eqz v5, :cond_43

    .line 1911
    .line 1912
    goto :goto_2a

    .line 1913
    :cond_43
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v4

    .line 1917
    :cond_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1918
    .line 1919
    .line 1920
    move-result v5

    .line 1921
    if-eqz v5, :cond_45

    .line 1922
    .line 1923
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v5

    .line 1927
    check-cast v5, Lue6;

    .line 1928
    .line 1929
    iget v5, v5, Lue6;->a:I

    .line 1930
    .line 1931
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1932
    .line 1933
    .line 1934
    move-result v7

    .line 1935
    if-ne v5, v7, :cond_44

    .line 1936
    .line 1937
    goto :goto_2b

    .line 1938
    :cond_45
    :goto_2a
    const/4 v10, 0x1

    .line 1939
    goto :goto_2c

    .line 1940
    :cond_46
    :goto_2b
    move v10, v8

    .line 1941
    :goto_2c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1942
    .line 1943
    .line 1944
    move-result v4

    .line 1945
    iget-object v2, v2, Lio;->b:Ljava/util/Map;

    .line 1946
    .line 1947
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v2

    .line 1951
    invoke-virtual {v3, v4, v2, v1}, Lgi3;->a(ILjava/util/Set;Z)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v2

    .line 1955
    if-nez v2, :cond_4a

    .line 1956
    .line 1957
    if-eqz v10, :cond_47

    .line 1958
    .line 1959
    goto :goto_2e

    .line 1960
    :cond_47
    invoke-virtual {v3}, Lgi3;->b()Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v2

    .line 1964
    if-nez v2, :cond_48

    .line 1965
    .line 1966
    const-string v2, "PROFILE_CURRENT_DELIVERY_MISMATCH"

    .line 1967
    .line 1968
    :cond_48
    invoke-virtual {v3}, Lgi3;->c()Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v3

    .line 1972
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1973
    .line 1974
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1975
    .line 1976
    .line 1977
    const-string v2, " uid="

    .line 1978
    .line 1979
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1983
    .line 1984
    .line 1985
    const-string v0, " allow="

    .line 1986
    .line 1987
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1991
    .line 1992
    .line 1993
    invoke-static {v4, v6, v3}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1998
    .line 1999
    .line 2000
    :cond_49
    :goto_2d
    const/4 v13, 0x0

    .line 2001
    goto :goto_30

    .line 2002
    :cond_4a
    :goto_2e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v13

    .line 2006
    goto :goto_30

    .line 2007
    :cond_4b
    iget-object v0, v4, Lyj6;->b:Ljava/lang/String;

    .line 2008
    .line 2009
    iget-object v1, v4, Lyj6;->c:Ljava/lang/String;

    .line 2010
    .line 2011
    invoke-static {v0, v6, v1}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v0

    .line 2015
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 2016
    .line 2017
    .line 2018
    goto :goto_2d

    .line 2019
    :cond_4c
    const-string v1, "PROFILE_IDENTITY_UNAVAILABLE uid="

    .line 2020
    .line 2021
    invoke-static {v0, v1}, Lct2;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2022
    .line 2023
    .line 2024
    goto :goto_2d

    .line 2025
    :cond_4d
    const/4 v8, 0x0

    .line 2026
    sget-object v0, Lub7;->a:Lfc7;

    .line 2027
    .line 2028
    invoke-static {v14}, Lub7;->h(Landroid/content/Context;)Z

    .line 2029
    .line 2030
    .line 2031
    move-result v0

    .line 2032
    if-eqz v0, :cond_49

    .line 2033
    .line 2034
    sget-object v0, Lub7;->a:Lfc7;

    .line 2035
    .line 2036
    invoke-virtual {v0}, Lfc7;->b()Lec7;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    iget-boolean v2, v0, Lec7;->b:Z

    .line 2041
    .line 2042
    if-eqz v2, :cond_4e

    .line 2043
    .line 2044
    iget-object v0, v0, Lec7;->a:Ljava/util/Set;

    .line 2045
    .line 2046
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2047
    .line 2048
    .line 2049
    move-result v0

    .line 2050
    if-eqz v0, :cond_4e

    .line 2051
    .line 2052
    const/4 v10, 0x1

    .line 2053
    goto :goto_2f

    .line 2054
    :cond_4e
    move v10, v8

    .line 2055
    :goto_2f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v13

    .line 2059
    goto :goto_30

    .line 2060
    :cond_4f
    const-string v0, "SDK_IDENTITY_SCOPE_CHANGED"

    .line 2061
    .line 2062
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2063
    .line 2064
    .line 2065
    goto :goto_2d

    .line 2066
    :goto_30
    return-object v13

    .line 2067
    :pswitch_14
    check-cast v0, Lg97;

    .line 2068
    .line 2069
    check-cast v14, Lf97;

    .line 2070
    .line 2071
    move-object/from16 v1, p1

    .line 2072
    .line 2073
    check-cast v1, Lvz0;

    .line 2074
    .line 2075
    iget-object v1, v0, Lg97;->j:Ld86;

    .line 2076
    .line 2077
    invoke-virtual {v1, v14}, Ld86;->add(Ljava/lang/Object;)Z

    .line 2078
    .line 2079
    .line 2080
    new-instance v1, Lfs;

    .line 2081
    .line 2082
    const/16 v2, 0xf

    .line 2083
    .line 2084
    invoke-direct {v1, v0, v14, v2}, Lfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2085
    .line 2086
    .line 2087
    return-object v1

    .line 2088
    :pswitch_15
    check-cast v0, Lg97;

    .line 2089
    .line 2090
    check-cast v14, Lh97;

    .line 2091
    .line 2092
    move-object/from16 v1, p1

    .line 2093
    .line 2094
    check-cast v1, Lvz0;

    .line 2095
    .line 2096
    iget-object v1, v0, Lg97;->k:Ld86;

    .line 2097
    .line 2098
    invoke-virtual {v1, v14}, Ld86;->add(Ljava/lang/Object;)Z

    .line 2099
    .line 2100
    .line 2101
    new-instance v1, Lfs;

    .line 2102
    .line 2103
    const/16 v2, 0xd

    .line 2104
    .line 2105
    invoke-direct {v1, v0, v14, v2}, Lfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2106
    .line 2107
    .line 2108
    return-object v1

    .line 2109
    :pswitch_16
    check-cast v0, Lh97;

    .line 2110
    .line 2111
    check-cast v14, Lc97;

    .line 2112
    .line 2113
    move-object/from16 v1, p1

    .line 2114
    .line 2115
    check-cast v1, Lvz0;

    .line 2116
    .line 2117
    new-instance v1, Lfs;

    .line 2118
    .line 2119
    const/16 v13, 0xe

    .line 2120
    .line 2121
    invoke-direct {v1, v0, v14, v13}, Lfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2122
    .line 2123
    .line 2124
    return-object v1

    .line 2125
    :pswitch_17
    check-cast v0, Lfp0;

    .line 2126
    .line 2127
    check-cast v14, Lg97;

    .line 2128
    .line 2129
    move-object/from16 v1, p1

    .line 2130
    .line 2131
    check-cast v1, Lvz0;

    .line 2132
    .line 2133
    new-instance v1, Lvq0;

    .line 2134
    .line 2135
    const/4 v5, 0x0

    .line 2136
    invoke-direct {v1, v14, v5}, Lvq0;-><init>(Lg97;Lbn0;)V

    .line 2137
    .line 2138
    .line 2139
    sget-object v2, Lip0;->l:Lip0;

    .line 2140
    .line 2141
    const/4 v7, 0x1

    .line 2142
    invoke-static {v0, v5, v2, v1, v7}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 2143
    .line 2144
    .line 2145
    new-instance v0, Lnc;

    .line 2146
    .line 2147
    const/4 v1, 0x7

    .line 2148
    invoke-direct {v0, v1}, Lnc;-><init>(B)V

    .line 2149
    .line 2150
    .line 2151
    return-object v0

    .line 2152
    :pswitch_18
    move-object v3, v0

    .line 2153
    check-cast v3, Lly4;

    .line 2154
    .line 2155
    check-cast v14, Lc67;

    .line 2156
    .line 2157
    move-object/from16 v2, p1

    .line 2158
    .line 2159
    check-cast v2, Lky4;

    .line 2160
    .line 2161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2162
    .line 2163
    .line 2164
    new-instance v6, Lcx6;

    .line 2165
    .line 2166
    const/4 v0, 0x5

    .line 2167
    invoke-direct {v6, v14, v0}, Lcx6;-><init>(Ljava/lang/Object;B)V

    .line 2168
    .line 2169
    .line 2170
    const/4 v7, 0x4

    .line 2171
    const/4 v4, 0x0

    .line 2172
    const/4 v5, 0x0

    .line 2173
    invoke-static/range {v2 .. v7}, Lky4;->s(Lky4;Lly4;IILco1;I)V

    .line 2174
    .line 2175
    .line 2176
    return-object v12

    .line 2177
    :pswitch_19
    check-cast v0, Lbi3;

    .line 2178
    .line 2179
    check-cast v14, Lx27;

    .line 2180
    .line 2181
    move-object/from16 v1, p1

    .line 2182
    .line 2183
    check-cast v1, Ljava/lang/String;

    .line 2184
    .line 2185
    const-string v2, "custom"

    .line 2186
    .line 2187
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2188
    .line 2189
    .line 2190
    move-result v2

    .line 2191
    if-eqz v2, :cond_50

    .line 2192
    .line 2193
    const-string v1, "*/*"

    .line 2194
    .line 2195
    filled-new-array {v1}, [Ljava/lang/String;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v1

    .line 2199
    invoke-virtual {v0, v1}, Lbi3;->J(Ljava/lang/Object;)V

    .line 2200
    .line 2201
    .line 2202
    goto :goto_31

    .line 2203
    :cond_50
    new-instance v0, Lgu4;

    .line 2204
    .line 2205
    const-string v2, "fontMode"

    .line 2206
    .line 2207
    invoke-direct {v0, v2, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2208
    .line 2209
    .line 2210
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2211
    .line 2212
    new-instance v2, Lgu4;

    .line 2213
    .line 2214
    const-string v3, "isFontEnabled"

    .line 2215
    .line 2216
    invoke-direct {v2, v3, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2217
    .line 2218
    .line 2219
    filled-new-array {v0, v2}, [Lgu4;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v0

    .line 2223
    invoke-static {v0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v0

    .line 2227
    invoke-virtual {v14, v0}, Lx27;->k(Ljava/util/Map;)Lf27;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v12

    .line 2231
    :goto_31
    return-object v12

    .line 2232
    :pswitch_1a
    check-cast v0, Lqd4;

    .line 2233
    .line 2234
    check-cast v14, Lvu4;

    .line 2235
    .line 2236
    move-object/from16 v1, p1

    .line 2237
    .line 2238
    check-cast v1, Ljava/lang/Float;

    .line 2239
    .line 2240
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2241
    .line 2242
    .line 2243
    move-result v1

    .line 2244
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2245
    .line 2246
    invoke-interface {v0, v2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v14, v1}, Lvu4;->h(F)V

    .line 2250
    .line 2251
    .line 2252
    return-object v12

    .line 2253
    :pswitch_1b
    move v8, v10

    .line 2254
    check-cast v0, Ljava/util/List;

    .line 2255
    .line 2256
    check-cast v14, Ljava/util/List;

    .line 2257
    .line 2258
    move-object/from16 v1, p1

    .line 2259
    .line 2260
    check-cast v1, Lky4;

    .line 2261
    .line 2262
    if-eqz v0, :cond_51

    .line 2263
    .line 2264
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2265
    .line 2266
    .line 2267
    move-result v2

    .line 2268
    move v3, v8

    .line 2269
    :goto_32
    if-ge v3, v2, :cond_51

    .line 2270
    .line 2271
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v4

    .line 2275
    check-cast v4, Lgu4;

    .line 2276
    .line 2277
    iget-object v5, v4, Lgu4;->i:Ljava/lang/Object;

    .line 2278
    .line 2279
    check-cast v5, Lly4;

    .line 2280
    .line 2281
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 2282
    .line 2283
    check-cast v4, Lpg2;

    .line 2284
    .line 2285
    iget-wide v6, v4, Lpg2;->a:J

    .line 2286
    .line 2287
    invoke-static {v1, v5, v6, v7}, Lky4;->i(Lky4;Lly4;J)V

    .line 2288
    .line 2289
    .line 2290
    add-int/lit8 v3, v3, 0x1

    .line 2291
    .line 2292
    goto :goto_32

    .line 2293
    :cond_51
    if-eqz v14, :cond_53

    .line 2294
    .line 2295
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 2296
    .line 2297
    .line 2298
    move-result v0

    .line 2299
    move v10, v8

    .line 2300
    :goto_33
    if-ge v10, v0, :cond_53

    .line 2301
    .line 2302
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v2

    .line 2306
    check-cast v2, Lgu4;

    .line 2307
    .line 2308
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 2309
    .line 2310
    check-cast v3, Lly4;

    .line 2311
    .line 2312
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 2313
    .line 2314
    check-cast v2, Lrn1;

    .line 2315
    .line 2316
    if-eqz v2, :cond_52

    .line 2317
    .line 2318
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v2

    .line 2322
    check-cast v2, Lpg2;

    .line 2323
    .line 2324
    iget-wide v4, v2, Lpg2;->a:J

    .line 2325
    .line 2326
    goto :goto_34

    .line 2327
    :cond_52
    const-wide/16 v4, 0x0

    .line 2328
    .line 2329
    :goto_34
    invoke-static {v1, v3, v4, v5}, Lky4;->i(Lky4;Lly4;J)V

    .line 2330
    .line 2331
    .line 2332
    add-int/lit8 v10, v10, 0x1

    .line 2333
    .line 2334
    goto :goto_33

    .line 2335
    :cond_53
    return-object v12

    .line 2336
    nop

    .line 2337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

.class public final synthetic Ljn5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Ljn5;->i:B

    iput-object p1, p0, Ljn5;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljn5;Lsi6;)V
    .locals 0

    .line 1
    const/16 p2, 0x1b

    .line 2
    .line 3
    iput-byte p2, p0, Ljn5;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ljn5;->j:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ljn5;->i:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v0, v0, Ljn5;->j:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lkw6;

    .line 17
    .line 18
    check-cast v1, Lr11;

    .line 19
    .line 20
    iget-object v1, v1, Lr11;->a:Landroid/view/DragEvent;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Lkw6;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    instance-of v2, v0, Ljava/util/Collection;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lgn3;

    .line 61
    .line 62
    sget-object v3, Lgn3;->c:Lgn3;

    .line 63
    .line 64
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object v2, v2, Lgn3;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ne v2, v5, :cond_1

    .line 79
    .line 80
    :cond_2
    move v4, v5

    .line 81
    :cond_3
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_0
    check-cast v0, Lfw6;

    .line 87
    .line 88
    check-cast v1, Lnx2;

    .line 89
    .line 90
    iget-object v2, v0, Lfw6;->C:Lkz6;

    .line 91
    .line 92
    iget-object v2, v2, Lkz6;->x:Lru0;

    .line 93
    .line 94
    invoke-virtual {v2}, Lru0;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lxa5;

    .line 99
    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    sget-object v2, Lxa5;->e:Lxa5;

    .line 103
    .line 104
    :cond_4
    iget-object v0, v0, Lfw6;->A:Lm07;

    .line 105
    .line 106
    invoke-virtual {v0}, Lm07;->e()Lnx2;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-static {v2, v0, v1}, Lgj3;->O(Lxa5;Lnx2;Lnx2;)Lxa5;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    const-string v0, "Required value was null."

    .line 118
    .line 119
    invoke-static {v0}, Le92;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lto;->g()V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-object v6

    .line 126
    :pswitch_1
    check-cast v0, Ljn5;

    .line 127
    .line 128
    check-cast v1, Lp97;

    .line 129
    .line 130
    instance-of v2, v1, Ll4;

    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    check-cast v1, Ll4;

    .line 135
    .line 136
    iget-object v1, v1, Ll4;->w:Lx0;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljn5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 145
    .line 146
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    return-object v6

    .line 150
    :pswitch_2
    check-cast v0, Lyu6;

    .line 151
    .line 152
    check-cast v1, Lco1;

    .line 153
    .line 154
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    sget-object v0, Ldu7;->a:Ldu7;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    check-cast v1, Lx31;

    .line 163
    .line 164
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Ljk;->z()Lv80;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v1}, Lx31;->a()J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    const/16 v3, 0x20

    .line 177
    .line 178
    shr-long/2addr v5, v3

    .line 179
    long-to-int v3, v5

    .line 180
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    float-to-int v3, v3

    .line 185
    invoke-interface {v1}, Lx31;->a()J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    const-wide v7, 0xffffffffL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    and-long/2addr v5, v7

    .line 195
    long-to-int v1, v5

    .line 196
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    float-to-int v1, v1

    .line 201
    invoke-virtual {v0, v4, v4, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 202
    .line 203
    .line 204
    invoke-static {v2}, Lo8;->b(Lv80;)Landroid/graphics/Canvas;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Ldu7;->a:Ldu7;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_4
    check-cast v0, Ljava/util/List;

    .line 215
    .line 216
    check-cast v1, Lsv5;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v2, Ltd0;

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-direct {v2, v5, v0}, Ltd0;-><init>(II)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lqv5;->a:[Laq2;

    .line 231
    .line 232
    sget-object v0, Lpv5;->f:Lrv5;

    .line 233
    .line 234
    sget-object v3, Lqv5;->a:[Laq2;

    .line 235
    .line 236
    const/16 v4, 0x19

    .line 237
    .line 238
    aget-object v3, v3, v4

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-interface {v1, v0, v2}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Ldu7;->a:Ldu7;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_5
    check-cast v0, Lhu0;

    .line 250
    .line 251
    check-cast v1, Ljava/lang/Float;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    const/high16 v1, 0x42600000    # 56.0f

    .line 257
    .line 258
    invoke-interface {v0, v1}, Lhu0;->P(F)F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_6
    check-cast v0, Ld6;

    .line 268
    .line 269
    check-cast v1, Lsg;

    .line 270
    .line 271
    iget-object v2, v1, Lsg;->e:Lzu4;

    .line 272
    .line 273
    invoke-virtual {v2}, Lzu4;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-object v1, v1, Lsg;->f:Lzg;

    .line 278
    .line 279
    check-cast v1, Lvg;

    .line 280
    .line 281
    iget v1, v1, Lvg;->a:F

    .line 282
    .line 283
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v0, v2, v1}, Ld6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    sget-object v0, Ldu7;->a:Ldu7;

    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_7
    check-cast v0, Landroid/content/pm/PackageManager;

    .line 294
    .line 295
    check-cast v1, Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    :try_start_0
    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 305
    .line 306
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    goto :goto_3

    .line 311
    :catchall_0
    move-exception v0

    .line 312
    new-instance v1, Lde5;

    .line 313
    .line 314
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    move-object v0, v1

    .line 318
    :goto_3
    instance-of v1, v0, Lde5;

    .line 319
    .line 320
    if-eqz v1, :cond_7

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_7
    move-object v6, v0

    .line 324
    :goto_4
    check-cast v6, Ljava/lang/Integer;

    .line 325
    .line 326
    return-object v6

    .line 327
    :pswitch_8
    check-cast v0, Lk8;

    .line 328
    .line 329
    check-cast v1, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    :try_start_1
    iget-object v0, v0, Lk8;->a:Les4;

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Les4;->a(I)Lio;

    .line 338
    .line 339
    .line 340
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 341
    goto :goto_5

    .line 342
    :catchall_1
    move-exception v0

    .line 343
    new-instance v1, Lde5;

    .line 344
    .line 345
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    move-object v0, v1

    .line 349
    :goto_5
    instance-of v1, v0, Lde5;

    .line 350
    .line 351
    if-eqz v1, :cond_8

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_8
    move-object v6, v0

    .line 355
    :goto_6
    check-cast v6, Lio;

    .line 356
    .line 357
    return-object v6

    .line 358
    :pswitch_9
    move-object v2, v0

    .line 359
    check-cast v2, Lmj6;

    .line 360
    .line 361
    move-object v0, v1

    .line 362
    check-cast v0, Lqm;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget-object v1, v2, Lmj6;->c:Lhy5;

    .line 368
    .line 369
    iget-object v3, v0, Lqm;->a:Lrm;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    mul-int/lit8 v3, v3, 0x2

    .line 376
    .line 377
    iget-boolean v4, v0, Lqm;->b:Z

    .line 378
    .line 379
    add-int/2addr v3, v4

    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const-string v4, "superuser_sort_option"

    .line 392
    .line 393
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 394
    .line 395
    .line 396
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 397
    .line 398
    .line 399
    iget-object v3, v2, Lmj6;->d:Lka6;

    .line 400
    .line 401
    :goto_7
    invoke-virtual {v3}, Lka6;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    move-object v7, v1

    .line 406
    check-cast v7, Lxi6;

    .line 407
    .line 408
    const/16 v20, 0x0

    .line 409
    .line 410
    const/16 v21, 0x3bff

    .line 411
    .line 412
    const/4 v8, 0x0

    .line 413
    const/4 v9, 0x0

    .line 414
    const/4 v10, 0x0

    .line 415
    const/4 v11, 0x0

    .line 416
    const/4 v12, 0x0

    .line 417
    const/4 v13, 0x0

    .line 418
    const/4 v14, 0x0

    .line 419
    const/4 v15, 0x0

    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const/16 v19, 0x0

    .line 425
    .line 426
    move-object/from16 v17, v0

    .line 427
    .line 428
    invoke-static/range {v7 .. v21}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v3, v1, v0}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_a

    .line 437
    .line 438
    iget-object v0, v2, Lmj6;->h:Lz96;

    .line 439
    .line 440
    if-eqz v0, :cond_9

    .line 441
    .line 442
    invoke-virtual {v0, v6}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 443
    .line 444
    .line 445
    :cond_9
    invoke-static {v2}, Lnc1;->o(Lqx7;)Lnd0;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    new-instance v1, Lij6;

    .line 450
    .line 451
    invoke-direct {v1, v2, v6, v5}, Lij6;-><init>(Lmj6;Lbn0;B)V

    .line 452
    .line 453
    .line 454
    const/4 v3, 0x3

    .line 455
    invoke-static {v0, v6, v6, v1, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iput-object v0, v2, Lmj6;->h:Lz96;

    .line 460
    .line 461
    sget-object v0, Ldu7;->a:Ldu7;

    .line 462
    .line 463
    return-object v0

    .line 464
    :cond_a
    move-object/from16 v0, v17

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :pswitch_a
    check-cast v0, Lh86;

    .line 468
    .line 469
    iget-object v2, v0, Lh86;->g:Ljava/lang/Object;

    .line 470
    .line 471
    monitor-enter v2

    .line 472
    :try_start_2
    iget-object v0, v0, Lh86;->i:Lg86;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    iget-object v3, v0, Lg86;->b:Ljava/lang/Object;

    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    iget v4, v0, Lg86;->d:I

    .line 483
    .line 484
    iget-object v5, v0, Lg86;->c:Lzc4;

    .line 485
    .line 486
    if-nez v5, :cond_b

    .line 487
    .line 488
    new-instance v5, Lzc4;

    .line 489
    .line 490
    invoke-direct {v5}, Lzc4;-><init>()V

    .line 491
    .line 492
    .line 493
    iput-object v5, v0, Lg86;->c:Lzc4;

    .line 494
    .line 495
    invoke-virtual {v0}, Lg86;->a()Lkd4;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-virtual {v6, v3, v5}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_b
    invoke-virtual {v0, v1, v4, v3, v5}, Lg86;->e(Ljava/lang/Object;ILjava/lang/Object;Lzc4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 503
    .line 504
    .line 505
    monitor-exit v2

    .line 506
    sget-object v0, Ldu7;->a:Ldu7;

    .line 507
    .line 508
    return-object v0

    .line 509
    :catchall_2
    move-exception v0

    .line 510
    monitor-exit v2

    .line 511
    throw v0

    .line 512
    :pswitch_b
    check-cast v0, Li56;

    .line 513
    .line 514
    check-cast v1, Lcd1;

    .line 515
    .line 516
    iget-object v1, v1, Lcd1;->a:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    return-object v0

    .line 527
    :pswitch_c
    check-cast v0, Lu56;

    .line 528
    .line 529
    check-cast v1, Lxm6;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Lu56;->a()Li56;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-eqz v0, :cond_c

    .line 539
    .line 540
    invoke-virtual {v0}, Li56;->a()V

    .line 541
    .line 542
    .line 543
    :cond_c
    sget-object v0, Ldu7;->a:Ldu7;

    .line 544
    .line 545
    return-object v0

    .line 546
    :pswitch_d
    check-cast v0, Ls46;

    .line 547
    .line 548
    check-cast v1, Lgb4;

    .line 549
    .line 550
    iget-object v1, v1, Lgb4;->e:Luo1;

    .line 551
    .line 552
    invoke-static {v1}, Lab0;->n(Luo1;)Luo1;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v0, v1}, Ls46;->a(Luo1;)I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    return-object v0

    .line 565
    :pswitch_e
    move-object v7, v0

    .line 566
    check-cast v7, Lk36;

    .line 567
    .line 568
    move-object v2, v1

    .line 569
    check-cast v2, Lhy2;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    iget-object v0, v2, Lhy2;->i:Lx80;

    .line 575
    .line 576
    invoke-virtual {v0}, Lx80;->c()F

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    invoke-virtual {v0}, Lx80;->x()F

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    new-instance v9, Liu0;

    .line 585
    .line 586
    invoke-direct {v9, v1, v3}, Liu0;-><init>(FF)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2}, Lhy2;->getLayoutDirection()Lox2;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-interface {v0}, Lx31;->a()J

    .line 594
    .line 595
    .line 596
    move-result-wide v5

    .line 597
    iget-object v8, v7, Lk36;->a:Lqr1;

    .line 598
    .line 599
    invoke-static {v5, v6}, Lya0;->W(J)J

    .line 600
    .line 601
    .line 602
    move-result-wide v11

    .line 603
    new-instance v1, Lg36;

    .line 604
    .line 605
    move-object v3, v9

    .line 606
    invoke-direct/range {v1 .. v7}, Lg36;-><init>(Lhy2;Liu0;Lox2;JLk36;)V

    .line 607
    .line 608
    .line 609
    move-object v13, v1

    .line 610
    move-object v10, v4

    .line 611
    invoke-virtual/range {v8 .. v13}, Lqr1;->f(Lhu0;Lox2;JLco1;)V

    .line 612
    .line 613
    .line 614
    iget-object v0, v7, Lk36;->a:Lqr1;

    .line 615
    .line 616
    invoke-static {v2, v0}, Lmb0;->p(Lx31;Lqr1;)V

    .line 617
    .line 618
    .line 619
    sget-object v0, Ldu7;->a:Ldu7;

    .line 620
    .line 621
    return-object v0

    .line 622
    :pswitch_f
    check-cast v0, Lu26;

    .line 623
    .line 624
    check-cast v1, Ltr1;

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    iget-object v0, v0, Lu26;->z:Ljf;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    check-cast v2, Ljava/lang/Number;

    .line 636
    .line 637
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    invoke-interface {v1, v2}, Ltr1;->c0(F)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v0, Ljava/lang/Number;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    invoke-interface {v1, v0}, Ltr1;->E0(F)V

    .line 655
    .line 656
    .line 657
    sget-object v0, Ldu7;->a:Ldu7;

    .line 658
    .line 659
    return-object v0

    .line 660
    :pswitch_10
    check-cast v0, Lq26;

    .line 661
    .line 662
    iget-object v2, v0, Lq26;->f:Law5;

    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    iget-object v3, v0, Lq26;->f:Law5;

    .line 668
    .line 669
    invoke-static {v3, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-nez v2, :cond_d

    .line 674
    .line 675
    const-string v2, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 676
    .line 677
    invoke-static {v2}, Lz05;->b(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    :cond_d
    iget-object v2, v0, Lq26;->e:Lld4;

    .line 681
    .line 682
    iget-object v3, v0, Lq26;->c:Ljava/lang/Object;

    .line 683
    .line 684
    if-nez v2, :cond_f

    .line 685
    .line 686
    if-nez v3, :cond_e

    .line 687
    .line 688
    iput-object v1, v0, Lq26;->c:Ljava/lang/Object;

    .line 689
    .line 690
    goto :goto_9

    .line 691
    :cond_e
    sget-object v2, Lzo5;->a:Lld4;

    .line 692
    .line 693
    new-instance v2, Lld4;

    .line 694
    .line 695
    invoke-direct {v2}, Lld4;-><init>()V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2, v3}, Lld4;->a(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v1}, Lld4;->a(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    iput-object v2, v0, Lq26;->e:Lld4;

    .line 705
    .line 706
    iput-object v6, v0, Lq26;->c:Ljava/lang/Object;

    .line 707
    .line 708
    goto :goto_9

    .line 709
    :cond_f
    if-nez v3, :cond_10

    .line 710
    .line 711
    goto :goto_8

    .line 712
    :cond_10
    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    .line 713
    .line 714
    invoke-static {v0}, Lz05;->b(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    :goto_8
    invoke-virtual {v2, v1}, Lld4;->a(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    :goto_9
    sget-object v0, Ldu7;->a:Ldu7;

    .line 721
    .line 722
    return-object v0

    .line 723
    :pswitch_11
    check-cast v0, Lk26;

    .line 724
    .line 725
    check-cast v1, Ltr1;

    .line 726
    .line 727
    iget v2, v0, Lk26;->w:F

    .line 728
    .line 729
    invoke-interface {v1, v2}, Ltr1;->c0(F)V

    .line 730
    .line 731
    .line 732
    iget v2, v0, Lk26;->x:F

    .line 733
    .line 734
    invoke-interface {v1, v2}, Ltr1;->E0(F)V

    .line 735
    .line 736
    .line 737
    iget v2, v0, Lk26;->y:F

    .line 738
    .line 739
    invoke-interface {v1, v2}, Ltr1;->u(F)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v1, v3}, Ltr1;->A0(F)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v1, v3}, Ltr1;->V(F)V

    .line 746
    .line 747
    .line 748
    iget v2, v0, Lk26;->z:F

    .line 749
    .line 750
    invoke-interface {v1, v2}, Ltr1;->C(F)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v1, v3}, Ltr1;->f1(F)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v1, v3}, Ltr1;->j(F)V

    .line 757
    .line 758
    .line 759
    iget v2, v0, Lk26;->A:F

    .line 760
    .line 761
    invoke-interface {v1, v2}, Ltr1;->T(F)V

    .line 762
    .line 763
    .line 764
    iget v2, v0, Lk26;->B:F

    .line 765
    .line 766
    invoke-interface {v1, v2}, Ltr1;->W0(F)V

    .line 767
    .line 768
    .line 769
    iget-wide v2, v0, Lk26;->C:J

    .line 770
    .line 771
    invoke-interface {v1, v2, v3}, Ltr1;->y0(J)V

    .line 772
    .line 773
    .line 774
    iget-object v2, v0, Lk26;->D:Lxz5;

    .line 775
    .line 776
    invoke-interface {v1, v2}, Ltr1;->L(Lxz5;)V

    .line 777
    .line 778
    .line 779
    iget-boolean v2, v0, Lk26;->E:Z

    .line 780
    .line 781
    invoke-interface {v1, v2}, Ltr1;->p0(Z)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v1, v6}, Ltr1;->n0(Lny;)V

    .line 785
    .line 786
    .line 787
    iget-wide v2, v0, Lk26;->F:J

    .line 788
    .line 789
    invoke-interface {v1, v2, v3}, Ltr1;->X(J)V

    .line 790
    .line 791
    .line 792
    iget-wide v2, v0, Lk26;->G:J

    .line 793
    .line 794
    invoke-interface {v1, v2, v3}, Ltr1;->C0(J)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v1, v4}, Ltr1;->O0(I)V

    .line 798
    .line 799
    .line 800
    iget-byte v2, v0, Lk26;->H:B

    .line 801
    .line 802
    invoke-interface {v1, v2}, Ltr1;->e0(I)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v1}, Ltr1;->b0()V

    .line 806
    .line 807
    .line 808
    iget-object v0, v0, Lk26;->I:Lix2;

    .line 809
    .line 810
    invoke-interface {v1, v0}, Ltr1;->l1(Lix2;)V

    .line 811
    .line 812
    .line 813
    sget-object v0, Ldu7;->a:Ldu7;

    .line 814
    .line 815
    return-object v0

    .line 816
    :pswitch_12
    check-cast v0, Lm06;

    .line 817
    .line 818
    check-cast v1, Lxg2;

    .line 819
    .line 820
    iget-wide v0, v0, Lm06;->i:J

    .line 821
    .line 822
    new-instance v2, Lpg2;

    .line 823
    .line 824
    invoke-direct {v2, v0, v1}, Lpg2;-><init>(J)V

    .line 825
    .line 826
    .line 827
    return-object v2

    .line 828
    :pswitch_13
    check-cast v0, Lvz5;

    .line 829
    .line 830
    check-cast v1, Ltr1;

    .line 831
    .line 832
    const/high16 v2, 0x40400000    # 3.0f

    .line 833
    .line 834
    invoke-interface {v1}, Lhu0;->c()F

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    mul-float/2addr v3, v2

    .line 839
    invoke-interface {v1, v3}, Ltr1;->C(F)V

    .line 840
    .line 841
    .line 842
    iget-object v2, v0, Lvz5;->i:Lxz5;

    .line 843
    .line 844
    invoke-interface {v1, v2}, Ltr1;->L(Lxz5;)V

    .line 845
    .line 846
    .line 847
    iget-boolean v0, v0, Lvz5;->j:Z

    .line 848
    .line 849
    invoke-interface {v1, v0}, Ltr1;->p0(Z)V

    .line 850
    .line 851
    .line 852
    const-wide/high16 v2, -0x100000000000000L

    .line 853
    .line 854
    invoke-interface {v1, v2, v3}, Ltr1;->X(J)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v1, v2, v3}, Ltr1;->C0(J)V

    .line 858
    .line 859
    .line 860
    sget-object v0, Ldu7;->a:Ldu7;

    .line 861
    .line 862
    return-object v0

    .line 863
    :pswitch_14
    check-cast v0, Lox1;

    .line 864
    .line 865
    check-cast v1, Lvz0;

    .line 866
    .line 867
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    new-instance v1, Li4;

    .line 871
    .line 872
    const/16 v2, 0x15

    .line 873
    .line 874
    invoke-direct {v1, v0, v2}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 875
    .line 876
    .line 877
    return-object v1

    .line 878
    :pswitch_15
    check-cast v0, Lks2;

    .line 879
    .line 880
    check-cast v1, Ljava/lang/String;

    .line 881
    .line 882
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0, v1}, Lks2;->b(Ljava/lang/String;)Ljk;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    return-object v0

    .line 890
    :pswitch_16
    check-cast v0, Lg0;

    .line 891
    .line 892
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0}, Lg0;->invoke()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    return-object v0

    .line 900
    :pswitch_17
    check-cast v0, Lq03;

    .line 901
    .line 902
    check-cast v1, Ljava/util/List;

    .line 903
    .line 904
    invoke-virtual {v0}, Lq03;->invoke()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    check-cast v0, Ljava/lang/Float;

    .line 909
    .line 910
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    return-object v0

    .line 918
    :pswitch_18
    check-cast v0, Lqf5;

    .line 919
    .line 920
    check-cast v1, Lsv5;

    .line 921
    .line 922
    iget v0, v0, Lqf5;->a:I

    .line 923
    .line 924
    invoke-static {v1, v0}, Lqv5;->m(Lsv5;I)V

    .line 925
    .line 926
    .line 927
    sget-object v0, Ldu7;->a:Ldu7;

    .line 928
    .line 929
    return-object v0

    .line 930
    :pswitch_19
    check-cast v0, Lva4;

    .line 931
    .line 932
    check-cast v1, Lb05;

    .line 933
    .line 934
    iget-wide v2, v1, Lb05;->c:J

    .line 935
    .line 936
    invoke-interface {v0, v2, v3}, Lva4;->b(J)Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-eqz v0, :cond_11

    .line 941
    .line 942
    invoke-virtual {v1}, Lb05;->a()V

    .line 943
    .line 944
    .line 945
    :cond_11
    sget-object v0, Ldu7;->a:Ldu7;

    .line 946
    .line 947
    return-object v0

    .line 948
    :pswitch_1a
    check-cast v0, Lo86;

    .line 949
    .line 950
    check-cast v1, Lvz0;

    .line 951
    .line 952
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    new-instance v1, Li4;

    .line 956
    .line 957
    const/16 v2, 0x13

    .line 958
    .line 959
    invoke-direct {v1, v0, v2}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 960
    .line 961
    .line 962
    return-object v1

    .line 963
    :pswitch_1b
    check-cast v0, Lwp5;

    .line 964
    .line 965
    check-cast v1, Ljava/lang/Float;

    .line 966
    .line 967
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    iget-object v2, v0, Lwp5;->a:Lwu4;

    .line 972
    .line 973
    invoke-virtual {v2}, Lwu4;->g()I

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    int-to-float v6, v6

    .line 978
    add-float/2addr v6, v1

    .line 979
    iget v7, v0, Lwp5;->g:F

    .line 980
    .line 981
    add-float/2addr v6, v7

    .line 982
    iget-object v7, v0, Lwp5;->f:Lwu4;

    .line 983
    .line 984
    invoke-virtual {v7}, Lwu4;->g()I

    .line 985
    .line 986
    .line 987
    move-result v7

    .line 988
    int-to-float v7, v7

    .line 989
    invoke-static {v6, v3, v7}, Lj34;->F(FFF)F

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    cmpg-float v6, v6, v3

    .line 994
    .line 995
    if-nez v6, :cond_12

    .line 996
    .line 997
    move v4, v5

    .line 998
    :cond_12
    invoke-virtual {v2}, Lwu4;->g()I

    .line 999
    .line 1000
    .line 1001
    move-result v5

    .line 1002
    int-to-float v5, v5

    .line 1003
    sub-float/2addr v3, v5

    .line 1004
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    invoke-virtual {v2}, Lwu4;->g()I

    .line 1009
    .line 1010
    .line 1011
    move-result v6

    .line 1012
    add-int/2addr v6, v5

    .line 1013
    invoke-virtual {v2, v6}, Lwu4;->h(I)V

    .line 1014
    .line 1015
    .line 1016
    int-to-float v2, v5

    .line 1017
    sub-float v2, v3, v2

    .line 1018
    .line 1019
    iput v2, v0, Lwp5;->g:F

    .line 1020
    .line 1021
    if-nez v4, :cond_13

    .line 1022
    .line 1023
    move v1, v3

    .line 1024
    :cond_13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    return-object v0

    .line 1029
    :pswitch_1c
    check-cast v0, Lkn5;

    .line 1030
    .line 1031
    iget-object v0, v0, Lkn5;->k:Lmn5;

    .line 1032
    .line 1033
    if-eqz v0, :cond_14

    .line 1034
    .line 1035
    invoke-interface {v0, v1}, Lmn5;->d(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    :cond_14
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    return-object v0

    .line 1044
    nop

    .line 1045
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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

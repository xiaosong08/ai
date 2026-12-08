.class public final synthetic Lvc;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lvc;->i:B

    iput-object p1, p0, Lvc;->j:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lka4;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 2
    .line 3
    iput-byte p1, p0, Lvc;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lvc;->j:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvc;->i:B

    .line 4
    .line 5
    const-string v2, "content://dev.maplesu.manager.root_directory"

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, Lki7;->C(Landroid/content/Context;)Lqc7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lki7;->C(Landroid/content/Context;)Lqc7;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {v0, v1}, Lki7;->p0(Landroid/content/Context;Lqc7;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v5, :cond_1

    .line 33
    .line 34
    :cond_0
    move v4, v5

    .line 35
    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_0
    iget-object v1, v0, Lvc;->j:Landroid/content/Context;

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "android_id"

    .line 47
    .line 48
    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    new-instance v2, Lde5;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v2

    .line 60
    :goto_0
    instance-of v2, v0, Lde5;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    move-object v0, v6

    .line 65
    :cond_2
    move-object v2, v0

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    :try_start_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    new-instance v4, Lde5;

    .line 79
    .line 80
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v4

    .line 84
    :goto_1
    instance-of v4, v0, Lde5;

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object v6, v0

    .line 90
    :goto_2
    check-cast v6, Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    :cond_4
    sget-object v0, Lg95;->d:Lpb5;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v2, v0, v1}, Lqx3;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lg95;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_1
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v3, "reprove"

    .line 129
    .line 130
    invoke-static {v0, v1, v3, v2}, Lww3;->o(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_2
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 136
    .line 137
    invoke-static {v0}, Lp82;->i(Landroid/content/Context;)Lpm;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_3
    iget-object v1, v0, Lvc;->j:Landroid/content/Context;

    .line 143
    .line 144
    :try_start_2
    sget-object v0, Lnt3;->a:Lnt3;

    .line 145
    .line 146
    invoke-static {}, Lnt3;->d()Ln48;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    move v0, v5

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move v0, v4

    .line 155
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    const-string v2, "maplesu-ultra"

    .line 159
    .line 160
    invoke-static {v1, v2}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v3, "environmentRemoval"

    .line 165
    .line 166
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    if-nez v2, :cond_6

    .line 173
    .line 174
    move v4, v5

    .line 175
    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 179
    goto :goto_4

    .line 180
    :catchall_2
    move-exception v0

    .line 181
    new-instance v2, Lde5;

    .line 182
    .line 183
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    move-object v0, v2

    .line 187
    :goto_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    instance-of v3, v0, Lde5;

    .line 190
    .line 191
    if-eqz v3, :cond_7

    .line 192
    .line 193
    move-object v0, v2

    .line 194
    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    sget-object v2, Lrs3;->a:Lrs3;

    .line 201
    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    new-instance v0, Lvc;

    .line 205
    .line 206
    const/16 v3, 0x18

    .line 207
    .line 208
    invoke-direct {v0, v1, v3}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v0}, Lrs3;->d(Lrn1;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    sget-object v0, Ldu7;->a:Ldu7;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_4
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 218
    .line 219
    sget-object v1, Lnt3;->a:Lnt3;

    .line 220
    .line 221
    invoke-static {}, Lnt3;->d()Ln48;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_9

    .line 226
    .line 227
    move v1, v5

    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move v1, v4

    .line 230
    :goto_5
    sget-object v2, Lnt3;->c:Lzu0;

    .line 231
    .line 232
    if-eqz v2, :cond_c

    .line 233
    .line 234
    iget-object v2, v2, Lzu0;->f:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_b

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    move-object v7, v3

    .line 251
    check-cast v7, Ln25;

    .line 252
    .line 253
    iget-object v7, v7, Ln25;->a:Ljava/lang/String;

    .line 254
    .line 255
    const-string v8, "S1"

    .line 256
    .line 257
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_a

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_b
    move-object v3, v6

    .line 265
    :goto_6
    check-cast v3, Ln25;

    .line 266
    .line 267
    if-eqz v3, :cond_c

    .line 268
    .line 269
    iget-object v6, v3, Ln25;->c:Ljava/lang/Boolean;

    .line 270
    .line 271
    :cond_c
    if-nez v1, :cond_10

    .line 272
    .line 273
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-static {v6, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_d

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_d
    :try_start_3
    sget-object v1, Loe7;->a:Ljava/util/Set;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v4}, Loe7;->v(Landroid/content/Context;Z)Lhe7;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v1, Lhe7;->i:Lhe7;

    .line 292
    .line 293
    if-ne v0, v1, :cond_e

    .line 294
    .line 295
    move v4, v5

    .line 296
    :cond_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 300
    goto :goto_7

    .line 301
    :catchall_3
    move-exception v0

    .line 302
    new-instance v1, Lde5;

    .line 303
    .line 304
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    move-object v0, v1

    .line 308
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 309
    .line 310
    instance-of v2, v0, Lde5;

    .line 311
    .line 312
    if-eqz v2, :cond_f

    .line 313
    .line 314
    move-object v0, v1

    .line 315
    :cond_f
    check-cast v0, Ljava/lang/Boolean;

    .line 316
    .line 317
    :cond_10
    :goto_8
    sget-object v0, Ldu7;->a:Ldu7;

    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_5
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 321
    .line 322
    sget-object v1, Lrs3;->a:Lrs3;

    .line 323
    .line 324
    :try_start_4
    invoke-static {v0}, Lrs3;->e(Landroid/content/Context;)Lws3;

    .line 325
    .line 326
    .line 327
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 328
    goto :goto_9

    .line 329
    :catchall_4
    move-exception v0

    .line 330
    new-instance v1, Lde5;

    .line 331
    .line 332
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    move-object v0, v1

    .line 336
    :goto_9
    instance-of v1, v0, Lde5;

    .line 337
    .line 338
    if-eqz v1, :cond_11

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_11
    move-object v6, v0

    .line 342
    :goto_a
    check-cast v6, Lws3;

    .line 343
    .line 344
    return-object v6

    .line 345
    :pswitch_6
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 346
    .line 347
    sget-object v1, Lub7;->a:Lfc7;

    .line 348
    .line 349
    invoke-static {v0}, Lub7;->b(Landroid/content/Context;)Ltb7;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const/16 v1, 0x10

    .line 354
    .line 355
    const/16 v2, 0x1e

    .line 356
    .line 357
    if-nez v0, :cond_12

    .line 358
    .line 359
    new-instance v0, Lgi3;

    .line 360
    .line 361
    new-instance v3, Ljl5;

    .line 362
    .line 363
    invoke-direct {v3, v1}, Ljl5;-><init>(B)V

    .line 364
    .line 365
    .line 366
    invoke-direct {v0, v6, v6, v3, v2}, Lgi3;-><init>(Lur7;Ljava/lang/Boolean;Lrn1;I)V

    .line 367
    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_12
    iget-object v3, v0, Ltb7;->b:Lrn1;

    .line 371
    .line 372
    invoke-interface {v3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-nez v3, :cond_13

    .line 383
    .line 384
    new-instance v0, Lgi3;

    .line 385
    .line 386
    new-instance v3, Ljl5;

    .line 387
    .line 388
    invoke-direct {v3, v1}, Ljl5;-><init>(B)V

    .line 389
    .line 390
    .line 391
    invoke-direct {v0, v6, v6, v3, v2}, Lgi3;-><init>(Lur7;Ljava/lang/Boolean;Lrn1;I)V

    .line 392
    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_13
    sget-object v1, Lhi3;->a:Ljava/util/concurrent/ExecutorService;

    .line 396
    .line 397
    iget-object v1, v0, Ltb7;->a:Lvr7;

    .line 398
    .line 399
    invoke-virtual {v1}, Lvr7;->r()Lur7;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v0, v1, v6}, Lhi3;->a(Ltb7;Lur7;Ljava/lang/Boolean;)Lgi3;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :goto_b
    return-object v0

    .line 408
    :pswitch_7
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 409
    .line 410
    sget-object v1, Lka4;->K:Lka4;

    .line 411
    .line 412
    invoke-virtual {v1, v0}, Lka4;->A(Landroid/content/Context;)Lgg5;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-eqz v0, :cond_14

    .line 417
    .line 418
    invoke-static {v0}, Lgg5;->a(Lgg5;)Lwf5;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-nez v0, :cond_15

    .line 423
    .line 424
    :cond_14
    sget-object v0, Lwf5;->d:Lwf5;

    .line 425
    .line 426
    :cond_15
    iget-object v0, v0, Lwf5;->a:Lvf5;

    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_8
    sget-object v1, Lvf5;->m:Lvf5;

    .line 430
    .line 431
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 432
    .line 433
    sget-object v2, Lka4;->K:Lka4;

    .line 434
    .line 435
    invoke-virtual {v2, v0}, Lka4;->A(Landroid/content/Context;)Lgg5;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    if-eqz v2, :cond_1f

    .line 440
    .line 441
    :try_start_5
    iget-object v0, v2, Lgg5;->b:Lrn1;

    .line 442
    .line 443
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Ln48;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :catchall_5
    move-exception v0

    .line 451
    new-instance v7, Lde5;

    .line 452
    .line 453
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    move-object v0, v7

    .line 457
    :goto_c
    instance-of v7, v0, Lde5;

    .line 458
    .line 459
    if-eqz v7, :cond_16

    .line 460
    .line 461
    move-object v0, v6

    .line 462
    :cond_16
    move-object v7, v0

    .line 463
    check-cast v7, Ln48;

    .line 464
    .line 465
    sget-object v0, Ln48;->l:Ln48;

    .line 466
    .line 467
    if-eq v7, v0, :cond_1a

    .line 468
    .line 469
    iget-object v0, v2, Lgg5;->e:Lrn1;

    .line 470
    .line 471
    :try_start_6
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 475
    goto :goto_d

    .line 476
    :catchall_6
    move-exception v0

    .line 477
    new-instance v8, Lde5;

    .line 478
    .line 479
    invoke-direct {v8, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    move-object v0, v8

    .line 483
    :goto_d
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 484
    .line 485
    instance-of v9, v0, Lde5;

    .line 486
    .line 487
    if-eqz v9, :cond_17

    .line 488
    .line 489
    move-object v0, v8

    .line 490
    :cond_17
    check-cast v0, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_1a

    .line 497
    .line 498
    :try_start_7
    iget-object v0, v2, Lgg5;->f:Lyz1;

    .line 499
    .line 500
    invoke-virtual {v0}, Lyz1;->available()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-ne v0, v5, :cond_18

    .line 505
    .line 506
    move v4, v5

    .line 507
    :cond_18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 508
    .line 509
    .line 510
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 511
    goto :goto_e

    .line 512
    :catchall_7
    move-exception v0

    .line 513
    new-instance v4, Lde5;

    .line 514
    .line 515
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    move-object v0, v4

    .line 519
    :goto_e
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 520
    .line 521
    instance-of v8, v0, Lde5;

    .line 522
    .line 523
    if-eqz v8, :cond_19

    .line 524
    .line 525
    move-object v0, v4

    .line 526
    :cond_19
    check-cast v0, Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_1a

    .line 533
    .line 534
    sget-object v0, Lvf5;->k:Lvf5;

    .line 535
    .line 536
    move-object v6, v0

    .line 537
    goto :goto_13

    .line 538
    :cond_1a
    if-nez v7, :cond_1b

    .line 539
    .line 540
    move v0, v3

    .line 541
    goto :goto_f

    .line 542
    :cond_1b
    sget-object v0, Lfg5;->a:[I

    .line 543
    .line 544
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    aget v0, v0, v4

    .line 549
    .line 550
    :goto_f
    if-eq v0, v3, :cond_1f

    .line 551
    .line 552
    if-eq v0, v5, :cond_1e

    .line 553
    .line 554
    const/4 v3, 0x2

    .line 555
    if-ne v0, v3, :cond_1d

    .line 556
    .line 557
    :try_start_8
    iget-object v0, v2, Lgg5;->d:Lrn1;

    .line 558
    .line 559
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Lhg5;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 564
    .line 565
    goto :goto_10

    .line 566
    :catchall_8
    move-exception v0

    .line 567
    new-instance v2, Lde5;

    .line 568
    .line 569
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    move-object v0, v2

    .line 573
    :goto_10
    instance-of v2, v0, Lde5;

    .line 574
    .line 575
    if-eqz v2, :cond_1c

    .line 576
    .line 577
    goto :goto_11

    .line 578
    :cond_1c
    move-object v6, v0

    .line 579
    :goto_11
    if-eqz v6, :cond_1f

    .line 580
    .line 581
    sget-object v1, Lvf5;->l:Lvf5;

    .line 582
    .line 583
    goto :goto_12

    .line 584
    :cond_1d
    invoke-static {}, Lct2;->r()V

    .line 585
    .line 586
    .line 587
    goto :goto_13

    .line 588
    :cond_1e
    sget-object v1, Lvf5;->j:Lvf5;

    .line 589
    .line 590
    :cond_1f
    :goto_12
    move-object v6, v1

    .line 591
    :goto_13
    return-object v6

    .line 592
    :pswitch_9
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 593
    .line 594
    sget-object v1, Lkl3;->a:Lzu4;

    .line 595
    .line 596
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {v0}, Lkl3;->a(Landroid/content/Context;)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    return-object v0

    .line 612
    :pswitch_a
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 613
    .line 614
    sget-object v1, Loe7;->a:Ljava/util/Set;

    .line 615
    .line 616
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v0}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    iget-object v0, v0, Lge7;->g:Lrr7;

    .line 628
    .line 629
    if-eqz v0, :cond_20

    .line 630
    .line 631
    iget v0, v0, Lrr7;->a:I

    .line 632
    .line 633
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-ne v0, v1, :cond_20

    .line 638
    .line 639
    move v4, v5

    .line 640
    :cond_20
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    return-object v0

    .line 645
    :pswitch_b
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 646
    .line 647
    sget-object v1, Lp82;->y:Ljava/io/FileDescriptor;

    .line 648
    .line 649
    if-nez v1, :cond_2d

    .line 650
    .line 651
    const-string v1, "KSU_MANAGER_FD_COMMAND:"

    .line 652
    .line 653
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    new-instance v3, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    const-string v6, "maplesu-ksu-fd-"

    .line 660
    .line 661
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    new-instance v3, Landroid/net/LocalServerSocket;

    .line 672
    .line 673
    invoke-direct {v3, v2}, Landroid/net/LocalServerSocket;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    :try_start_9
    new-instance v6, Ljava/lang/ProcessBuilder;

    .line 677
    .line 678
    invoke-static {v0}, Le84;->b(Landroid/content/Context;)Ljava/io/File;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    const-string v7, "ksu-manager-fd"

    .line 687
    .line 688
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 697
    .line 698
    .line 699
    move-result v9

    .line 700
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    filled-new-array {v0, v7, v2, v8, v9}, [Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-direct {v6, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v6, v5}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 716
    .line 717
    .line 718
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 719
    :try_start_a
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 720
    .line 721
    const-wide/16 v6, 0x3

    .line 722
    .line 723
    invoke-virtual {v2, v6, v7, v0}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    .line 724
    .line 725
    .line 726
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    .line 727
    const-string v6, "KSU_MANAGER_FD_TIMEOUT"

    .line 728
    .line 729
    if-eqz v0, :cond_2c

    .line 730
    .line 731
    :try_start_b
    invoke-virtual {v2}, Ljava/lang/Process;->exitValue()I

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-nez v0, :cond_2b

    .line 736
    .line 737
    new-instance v0, Landroid/system/StructPollfd;

    .line 738
    .line 739
    invoke-direct {v0}, Landroid/system/StructPollfd;-><init>()V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3}, Landroid/net/LocalServerSocket;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    iput-object v1, v0, Landroid/system/StructPollfd;->fd:Ljava/io/FileDescriptor;

    .line 747
    .line 748
    sget v1, Landroid/system/OsConstants;->POLLIN:I

    .line 749
    .line 750
    int-to-short v7, v1

    .line 751
    iput-short v7, v0, Landroid/system/StructPollfd;->events:S

    .line 752
    .line 753
    filled-new-array {v0}, [Landroid/system/StructPollfd;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    const/16 v8, 0xbb8

    .line 758
    .line 759
    invoke-static {v7, v8}, Landroid/system/Os;->poll([Landroid/system/StructPollfd;I)I

    .line 760
    .line 761
    .line 762
    move-result v7

    .line 763
    if-ne v7, v5, :cond_2a

    .line 764
    .line 765
    iget-short v0, v0, Landroid/system/StructPollfd;->revents:S

    .line 766
    .line 767
    and-int/2addr v0, v1

    .line 768
    if-eqz v0, :cond_2a

    .line 769
    .line 770
    invoke-virtual {v3}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    .line 771
    .line 772
    .line 773
    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 774
    :try_start_c
    invoke-virtual {v1, v8}, Landroid/net/LocalSocket;->setSoTimeout(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1}, Landroid/net/LocalSocket;->getPeerCredentials()Landroid/net/Credentials;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v0}, Landroid/net/Credentials;->getUid()I

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 786
    .line 787
    .line 788
    move-result v6

    .line 789
    if-ne v0, v6, :cond_29

    .line 790
    .line 791
    invoke-virtual {v1}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    invoke-virtual {v1}, Landroid/net/LocalSocket;->getAncillaryFileDescriptors()[Ljava/io/FileDescriptor;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    if-nez v6, :cond_21

    .line 804
    .line 805
    new-array v6, v4, [Ljava/io/FileDescriptor;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 806
    .line 807
    goto :goto_14

    .line 808
    :catchall_9
    move-exception v0

    .line 809
    move-object v4, v0

    .line 810
    goto/16 :goto_1a

    .line 811
    .line 812
    :cond_21
    :goto_14
    const/16 v7, 0x4b

    .line 813
    .line 814
    if-ne v0, v7, :cond_25

    .line 815
    .line 816
    :try_start_d
    array-length v0, v6

    .line 817
    if-ne v0, v5, :cond_25

    .line 818
    .line 819
    invoke-static {v6}, Lpp;->p0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    check-cast v0, Ljava/io/FileDescriptor;

    .line 824
    .line 825
    sput-object v0, Lp82;->y:Ljava/io/FileDescriptor;

    .line 826
    .line 827
    sget v5, Landroid/system/OsConstants;->F_SETFD:I

    .line 828
    .line 829
    sget v7, Landroid/system/OsConstants;->FD_CLOEXEC:I

    .line 830
    .line 831
    invoke-static {v0, v5, v7}, Landroid/system/Os;->fcntlInt(Ljava/io/FileDescriptor;II)I

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 835
    .line 836
    .line 837
    :try_start_e
    new-instance v5, Ljava/util/ArrayList;

    .line 838
    .line 839
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 840
    .line 841
    .line 842
    array-length v7, v6

    .line 843
    move v8, v4

    .line 844
    :goto_15
    if-ge v8, v7, :cond_23

    .line 845
    .line 846
    aget-object v9, v6, v8

    .line 847
    .line 848
    sget-object v10, Lp82;->y:Ljava/io/FileDescriptor;

    .line 849
    .line 850
    if-eq v9, v10, :cond_22

    .line 851
    .line 852
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    :cond_22
    add-int/lit8 v8, v8, 0x1

    .line 856
    .line 857
    goto :goto_15

    .line 858
    :cond_23
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    :catchall_a
    :goto_16
    if-ge v4, v6, :cond_24

    .line 863
    .line 864
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    add-int/lit8 v4, v4, 0x1

    .line 869
    .line 870
    check-cast v7, Ljava/io/FileDescriptor;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 871
    .line 872
    :try_start_f
    invoke-static {v7}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 873
    .line 874
    .line 875
    goto :goto_16

    .line 876
    :cond_24
    :try_start_10
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 877
    .line 878
    .line 879
    :try_start_11
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v2}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 901
    .line 902
    .line 903
    invoke-virtual {v3}, Landroid/net/LocalServerSocket;->close()V

    .line 904
    .line 905
    .line 906
    sput-object v0, Lp82;->y:Ljava/io/FileDescriptor;

    .line 907
    .line 908
    goto/16 :goto_1d

    .line 909
    .line 910
    :catchall_b
    move-exception v0

    .line 911
    move-object v1, v0

    .line 912
    goto/16 :goto_1c

    .line 913
    .line 914
    :catchall_c
    move-exception v0

    .line 915
    goto/16 :goto_1b

    .line 916
    .line 917
    :catchall_d
    move-exception v0

    .line 918
    goto :goto_17

    .line 919
    :cond_25
    :try_start_12
    const-string v0, "KSU_MANAGER_FD_PROTOCOL"

    .line 920
    .line 921
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 922
    .line 923
    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    throw v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 927
    :goto_17
    :try_start_13
    new-instance v5, Ljava/util/ArrayList;

    .line 928
    .line 929
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 930
    .line 931
    .line 932
    array-length v7, v6

    .line 933
    move v8, v4

    .line 934
    :goto_18
    if-ge v8, v7, :cond_27

    .line 935
    .line 936
    aget-object v9, v6, v8

    .line 937
    .line 938
    sget-object v10, Lp82;->y:Ljava/io/FileDescriptor;

    .line 939
    .line 940
    if-eq v9, v10, :cond_26

    .line 941
    .line 942
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    :cond_26
    add-int/lit8 v8, v8, 0x1

    .line 946
    .line 947
    goto :goto_18

    .line 948
    :cond_27
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 949
    .line 950
    .line 951
    move-result v6

    .line 952
    :catchall_e
    :goto_19
    if-ge v4, v6, :cond_28

    .line 953
    .line 954
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    add-int/lit8 v4, v4, 0x1

    .line 959
    .line 960
    check-cast v7, Ljava/io/FileDescriptor;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 961
    .line 962
    :try_start_14
    invoke-static {v7}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 963
    .line 964
    .line 965
    goto :goto_19

    .line 966
    :cond_28
    :try_start_15
    throw v0

    .line 967
    :cond_29
    const-string v0, "KSU_MANAGER_FD_PEER"

    .line 968
    .line 969
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 970
    .line 971
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    throw v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 975
    :goto_1a
    :try_start_16
    throw v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    .line 976
    :catchall_f
    move-exception v0

    .line 977
    :try_start_17
    invoke-static {v1, v4}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 978
    .line 979
    .line 980
    throw v0

    .line 981
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 982
    .line 983
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    throw v0

    .line 987
    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 995
    .line 996
    new-instance v5, Ljava/io/InputStreamReader;

    .line 997
    .line 998
    invoke-direct {v5, v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 999
    .line 1000
    .line 1001
    new-instance v0, Ljava/io/BufferedReader;

    .line 1002
    .line 1003
    const/16 v4, 0x2000

    .line 1004
    .line 1005
    invoke-direct {v0, v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v0}, Lw74;->Z(Ljava/io/Reader;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    const/16 v4, 0x100

    .line 1021
    .line 1022
    invoke-static {v4, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1031
    .line 1032
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    throw v1

    .line 1040
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1041
    .line 1042
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1046
    :goto_1b
    :try_start_18
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v2}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 1068
    .line 1069
    .line 1070
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 1071
    :goto_1c
    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 1072
    :catchall_10
    move-exception v0

    .line 1073
    invoke-static {v3, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1074
    .line 1075
    .line 1076
    throw v0

    .line 1077
    :cond_2d
    :goto_1d
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1078
    .line 1079
    return-object v0

    .line 1080
    :pswitch_c
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 1081
    .line 1082
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    if-nez v1, :cond_30

    .line 1098
    .line 1099
    :try_start_1a
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    const-string v2, "cancel"

    .line 1108
    .line 1109
    invoke-static {v0, v1, v2, v6}, Lww3;->o(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    if-eqz v0, :cond_2e

    .line 1114
    .line 1115
    const-string v1, "cancelled"

    .line 1116
    .line 1117
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    if-ne v0, v5, :cond_2e

    .line 1122
    .line 1123
    move v4, v5

    .line 1124
    :cond_2e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    .line 1128
    goto :goto_1e

    .line 1129
    :catchall_11
    move-exception v0

    .line 1130
    new-instance v1, Lde5;

    .line 1131
    .line 1132
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1133
    .line 1134
    .line 1135
    move-object v0, v1

    .line 1136
    :goto_1e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1137
    .line 1138
    instance-of v2, v0, Lde5;

    .line 1139
    .line 1140
    if-eqz v2, :cond_2f

    .line 1141
    .line 1142
    move-object v0, v1

    .line 1143
    :cond_2f
    move-object v6, v0

    .line 1144
    check-cast v6, Ljava/lang/Boolean;

    .line 1145
    .line 1146
    goto :goto_1f

    .line 1147
    :cond_30
    const-string v0, "JAILBREAK_BACKGROUND_THREAD_REQUIRED"

    .line 1148
    .line 1149
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    :goto_1f
    return-object v6

    .line 1153
    :pswitch_d
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 1154
    .line 1155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    const-string v1, "soft_reboot"

    .line 1159
    .line 1160
    invoke-static {v0, v1}, Le64;->i0(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    return-object v0

    .line 1169
    :pswitch_e
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 1170
    .line 1171
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v0}, Lax3;->H(Landroid/content/Context;)Lba7;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    return-object v0

    .line 1183
    :pswitch_f
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 1184
    .line 1185
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v0, v5}, Lka4;->z(Landroid/content/Context;Z)Lmj2;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    if-eqz v0, :cond_32

    .line 1197
    .line 1198
    iget-object v1, v0, Lmj2;->a:Ljava/lang/String;

    .line 1199
    .line 1200
    const-string v2, "DAEMON_READY"

    .line 1201
    .line 1202
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v1

    .line 1206
    if-eqz v1, :cond_31

    .line 1207
    .line 1208
    iget-object v1, v0, Lmj2;->c:Ljava/lang/String;

    .line 1209
    .line 1210
    if-nez v1, :cond_31

    .line 1211
    .line 1212
    goto :goto_20

    .line 1213
    :cond_31
    move-object v0, v6

    .line 1214
    :goto_20
    if-eqz v0, :cond_32

    .line 1215
    .line 1216
    iget-object v6, v0, Lmj2;->d:Ljava/lang/String;

    .line 1217
    .line 1218
    :cond_32
    return-object v6

    .line 1219
    :pswitch_10
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 1220
    .line 1221
    sget-object v1, Lpl2;->B:Ljava/util/List;

    .line 1222
    .line 1223
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v0}, Lmb0;->N(Landroid/content/Context;)Lpl2;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    return-object v0

    .line 1235
    :pswitch_11
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 1236
    .line 1237
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v0, v4}, Lax3;->M(Landroid/content/Context;Z)Lg16;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    return-object v0

    .line 1249
    :pswitch_12
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 1250
    .line 1251
    sget-object v1, Lpl2;->B:Ljava/util/List;

    .line 1252
    .line 1253
    invoke-static {v0}, Lmb0;->N(Landroid/content/Context;)Lpl2;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    return-object v0

    .line 1258
    :pswitch_13
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 1259
    .line 1260
    invoke-static {v0, v6}, Lfp5;->l1(Landroid/content/Context;Ltb7;)Lyj6;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    iget-object v0, v0, Lyj6;->a:Loq;

    .line 1265
    .line 1266
    return-object v0

    .line 1267
    :pswitch_14
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 1268
    .line 1269
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    :try_start_1b
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 1278
    .line 1279
    invoke-static {v0}, Lzz3;->I(I)Landroid/os/IBinder;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    .line 1291
    goto :goto_21

    .line 1292
    :catchall_12
    move-exception v0

    .line 1293
    new-instance v1, Lde5;

    .line 1294
    .line 1295
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1296
    .line 1297
    .line 1298
    move-object v0, v1

    .line 1299
    :goto_21
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1300
    .line 1301
    instance-of v2, v0, Lde5;

    .line 1302
    .line 1303
    if-eqz v2, :cond_33

    .line 1304
    .line 1305
    move-object v0, v1

    .line 1306
    :cond_33
    check-cast v0, Ljava/lang/Boolean;

    .line 1307
    .line 1308
    return-object v0

    .line 1309
    :pswitch_15
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 1310
    .line 1311
    sget-object v1, Lka4;->K:Lka4;

    .line 1312
    .line 1313
    const-string v2, "\'\\\'\'"

    .line 1314
    .line 1315
    const-string v3, "set -eu\nwhile :; do\n    point=$(/system/bin/awk \'/ - overlay maplesu-su / { print $5; exit }\' /proc/self/mountinfo)\n    [ -n \"$point\" ] || break\n    case \"$point\" in\n        /system/bin|/system/xbin|/product/bin|/system_ext/bin) /system/bin/umount -l \"$point\" ;;\n        *) echo HOOK_SU_UNKNOWN_LEGACY_MOUNT >&2; exit 74 ;;\n    esac\ndone"

    .line 1316
    .line 1317
    const-string v4, "\'"

    .line 1318
    .line 1319
    invoke-static {v3, v4, v2}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    invoke-static {v4, v2, v4}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    const-string v4, "\n            set -eu\n            cleanup="

    .line 1330
    .line 1331
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    .line 1337
    const-string v2, "\n            pids=\"1 $(/system/bin/ps -A -o PID | /system/bin/awk \'NR > 1 { print $1 }\') $$\"\n            seen=\' \'\n            failed=0\n            for pid in $pids; do\n                ns=$(/system/bin/readlink /proc/$pid/ns/mnt 2>/dev/null || true)\n                [ -n \"$ns\" ] || continue\n                case \"$seen\" in *\" $ns \"*) continue ;; esac\n                seen=\"$seen$ns \"\n                # Most namespaces have nothing to remove; do not start a shell in them.\n                if ! /system/bin/grep -q \' - overlay maplesu-su \' /proc/$pid/mountinfo 2>/dev/null; then continue; fi\n                if ! /system/bin/nsenter -t \"$pid\" -m -- /system/bin/sh -c \"$cleanup\"; then\n                    if [ -d /proc/$pid ]; then\n                        echo \"HOOK_SU_NAMESPACE_CLEANUP_FAILED pid=$pid\" >&2\n                        failed=1\n                    fi\n                fi\n            done\n            [ \"$failed\" = 0 ] || exit 75\n            echo HOOK_SU_LEGACY_CLEAN\n        "

    .line 1338
    .line 1339
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    invoke-static {v2}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    invoke-virtual {v1, v0, v2}, Lka4;->s(Landroid/content/Context;Ljava/lang/String;)Ldg5;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    invoke-virtual {v0}, Ldg5;->a()Z

    .line 1355
    .line 1356
    .line 1357
    move-result v1

    .line 1358
    if-eqz v1, :cond_35

    .line 1359
    .line 1360
    iget-object v1, v0, Ldg5;->c:Ljava/lang/String;

    .line 1361
    .line 1362
    invoke-static {v1}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    invoke-virtual {v1}, Lrp;->iterator()Ljava/util/Iterator;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    :cond_34
    move-object v2, v1

    .line 1371
    check-cast v2, Lk43;

    .line 1372
    .line 1373
    invoke-virtual {v2}, Lk43;->hasNext()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v3

    .line 1377
    if-eqz v3, :cond_35

    .line 1378
    .line 1379
    invoke-virtual {v2}, Lk43;->next()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    check-cast v2, Ljava/lang/String;

    .line 1384
    .line 1385
    const-string v3, "HOOK_SU_LEGACY_CLEAN"

    .line 1386
    .line 1387
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v2

    .line 1391
    if-eqz v2, :cond_34

    .line 1392
    .line 1393
    sget-object v6, Ldu7;->a:Ldu7;

    .line 1394
    .line 1395
    goto :goto_22

    .line 1396
    :cond_35
    iget v1, v0, Ldg5;->b:I

    .line 1397
    .line 1398
    iget-object v0, v0, Ldg5;->d:Ljava/lang/String;

    .line 1399
    .line 1400
    const/16 v2, 0xa0

    .line 1401
    .line 1402
    invoke-static {v2, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    const-string v2, "HOOK_SU_CLEANUP_FAILED:"

    .line 1407
    .line 1408
    const-string v3, ":"

    .line 1409
    .line 1410
    invoke-static {v1, v2, v3, v0}, Lgy0;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    :goto_22
    return-object v6

    .line 1418
    :pswitch_16
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 1419
    .line 1420
    sget-object v1, Lpl2;->B:Ljava/util/List;

    .line 1421
    .line 1422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v0}, Lmb0;->N(Landroid/content/Context;)Lpl2;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    return-object v0

    .line 1430
    :pswitch_17
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 1431
    .line 1432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    new-instance v1, Landroid/content/Intent;

    .line 1436
    .line 1437
    const-string v2, "https://t.me/MapleSU_Debug_Bot"

    .line 1438
    .line 1439
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    const-string v3, "android.intent.action.VIEW"

    .line 1444
    .line 1445
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1446
    .line 1447
    .line 1448
    new-instance v2, Landroid/content/Intent;

    .line 1449
    .line 1450
    const-string v3, "android.intent.action.MAIN"

    .line 1451
    .line 1452
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    const-string v3, "android.intent.category.APP_BROWSER"

    .line 1456
    .line 1457
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 1462
    .line 1463
    .line 1464
    const/high16 v2, 0x10000000

    .line 1465
    .line 1466
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1467
    .line 1468
    .line 1469
    :try_start_1c
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    .line 1470
    .line 1471
    .line 1472
    :catchall_13
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1473
    .line 1474
    return-object v0

    .line 1475
    :pswitch_18
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 1476
    .line 1477
    invoke-static {v0}, Lx13;->a(Landroid/content/Context;)V

    .line 1478
    .line 1479
    .line 1480
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1481
    .line 1482
    return-object v0

    .line 1483
    :pswitch_19
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 1484
    .line 1485
    invoke-static {v0}, Lx13;->a(Landroid/content/Context;)V

    .line 1486
    .line 1487
    .line 1488
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1489
    .line 1490
    return-object v0

    .line 1491
    :pswitch_1a
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 1492
    .line 1493
    sget-object v1, Lpu1;->a:Lan0;

    .line 1494
    .line 1495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v0}, Lpu1;->a(Landroid/content/Context;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    if-eqz v0, :cond_36

    .line 1503
    .line 1504
    sget-object v6, Lt90;->e:Ld35;

    .line 1505
    .line 1506
    :cond_36
    return-object v6

    .line 1507
    :pswitch_1b
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 1508
    .line 1509
    :try_start_1d
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v8

    .line 1513
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    const/high16 v2, 0x8000000

    .line 1518
    .line 1519
    invoke-virtual {v1, v8, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 1524
    .line 1525
    if-eqz v2, :cond_37

    .line 1526
    .line 1527
    invoke-virtual {v2}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    goto :goto_23

    .line 1532
    :catchall_14
    move-exception v0

    .line 1533
    goto :goto_25

    .line 1534
    :cond_37
    move-object v2, v6

    .line 1535
    :goto_23
    if-nez v2, :cond_38

    .line 1536
    .line 1537
    new-array v2, v4, [Landroid/content/pm/Signature;

    .line 1538
    .line 1539
    :cond_38
    new-instance v12, Ljava/util/ArrayList;

    .line 1540
    .line 1541
    array-length v3, v2

    .line 1542
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1543
    .line 1544
    .line 1545
    array-length v3, v2

    .line 1546
    :goto_24
    if-ge v4, v3, :cond_39

    .line 1547
    .line 1548
    aget-object v5, v2, v4

    .line 1549
    .line 1550
    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 1551
    .line 1552
    .line 1553
    move-result-object v5

    .line 1554
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v5}, Lkd0;->c0([B)Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v5

    .line 1561
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    add-int/lit8 v4, v4, 0x1

    .line 1565
    .line 1566
    goto :goto_24

    .line 1567
    :cond_39
    new-instance v2, Ljava/io/File;

    .line 1568
    .line 1569
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 1574
    .line 1575
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    new-instance v7, Lpm;

    .line 1579
    .line 1580
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 1584
    .line 1585
    .line 1586
    move-result-wide v9

    .line 1587
    invoke-static {v2}, Ldf1;->c0(Ljava/io/File;)[B

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    invoke-static {v0}, Lkd0;->c0([B)Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v11

    .line 1595
    const-wide/16 v13, 0x0

    .line 1596
    .line 1597
    const-wide/16 v15, 0x0

    .line 1598
    .line 1599
    invoke-direct/range {v7 .. v16}, Lpm;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;JJ)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    .line 1600
    .line 1601
    .line 1602
    goto :goto_26

    .line 1603
    :goto_25
    new-instance v7, Lde5;

    .line 1604
    .line 1605
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1606
    .line 1607
    .line 1608
    :goto_26
    instance-of v0, v7, Lde5;

    .line 1609
    .line 1610
    if-eqz v0, :cond_3a

    .line 1611
    .line 1612
    goto :goto_27

    .line 1613
    :cond_3a
    move-object v6, v7

    .line 1614
    :goto_27
    check-cast v6, Lpm;

    .line 1615
    .line 1616
    return-object v6

    .line 1617
    :pswitch_1c
    iget-object v0, v0, Lvc;->j:Landroid/content/Context;

    .line 1618
    .line 1619
    sget-object v1, Loe7;->a:Ljava/util/Set;

    .line 1620
    .line 1621
    invoke-static {v0}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    invoke-virtual {v0}, Lge7;->b()Z

    .line 1626
    .line 1627
    .line 1628
    move-result v0

    .line 1629
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    return-object v0

    .line 1634
    nop

    .line 1635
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

.class public final synthetic Lc5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbb5;Lup5;Lbb5;Lcs0;)V
    .locals 0

    .line 15
    const/16 p4, 0xf

    iput-byte p4, p0, Lc5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lc5;->k:Ljava/lang/Object;

    iput-object p3, p0, Lc5;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lc5;->i:B

    iput-object p1, p0, Lc5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lc5;->k:Ljava/lang/Object;

    iput-object p3, p0, Lc5;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnm0;Lbv7;Lfm2;Lmq5;)V
    .locals 0

    .line 1
    const/16 p2, 0xd

    .line 2
    .line 3
    iput-byte p2, p0, Lc5;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lc5;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lc5;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lc5;->l:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc5;->i:B

    .line 4
    .line 5
    const v2, 0x3d4ccccd    # 0.05f

    .line 6
    .line 7
    .line 8
    const/16 v3, 0xb

    .line 9
    .line 10
    const/16 v4, 0xf

    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/high16 v9, -0x40800000    # -1.0f

    .line 18
    .line 19
    const/high16 v10, 0x3f000000    # 0.5f

    .line 20
    .line 21
    const/4 v11, 0x6

    .line 22
    const/4 v14, 0x2

    .line 23
    const/4 v15, 0x3

    .line 24
    const/16 v16, 0x20

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const-wide v17, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/4 v12, 0x1

    .line 33
    const/4 v13, 0x0

    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v5, v1

    .line 40
    check-cast v5, Lms3;

    .line 41
    .line 42
    iget-object v1, v0, Lc5;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Long;

    .line 45
    .line 46
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v3, v0

    .line 49
    check-cast v3, Landroid/content/Context;

    .line 50
    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v1}, Lwf2;->t(Lms3;Ljava/lang/Long;)V

    .line 59
    .line 60
    .line 61
    const-wide/16 v0, 0x1388

    .line 62
    .line 63
    invoke-static {v0, v1}, Lrs4;->a(J)Lm57;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Lwa1;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x2

    .line 71
    invoke-direct/range {v2 .. v7}, Lwa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lwi5;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_0
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Leb5;

    .line 84
    .line 85
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lrf2;

    .line 88
    .line 89
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lco1;

    .line 92
    .line 93
    move-object/from16 v3, p1

    .line 94
    .line 95
    check-cast v3, Landroid/os/IBinder;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string v4, "IPC"

    .line 101
    .line 102
    iput-object v4, v1, Leb5;->i:Ljava/lang/Object;

    .line 103
    .line 104
    const-wide/16 v4, 0x4e20

    .line 105
    .line 106
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v4, v5, v1}, Lpc0;->G(JLjava/lang/Long;)J

    .line 111
    .line 112
    .line 113
    sget-object v1, Lnt3;->a:Lnt3;

    .line 114
    .line 115
    sget-object v1, Lnt3;->b:Lms3;

    .line 116
    .line 117
    iget-object v2, v2, Lrf2;->b:Lms3;

    .line 118
    .line 119
    if-ne v1, v2, :cond_2

    .line 120
    .line 121
    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    sget v1, Lgf2;->j:I

    .line 128
    .line 129
    const-string v1, "dev.maplesu.manager.installer.IInstallerService"

    .line 130
    .line 131
    invoke-interface {v3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_0

    .line 136
    .line 137
    instance-of v2, v1, Lq42;

    .line 138
    .line 139
    if-eqz v2, :cond_0

    .line 140
    .line 141
    check-cast v1, Lq42;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    new-instance v1, Lp42;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v3, v1, Lp42;->i:Landroid/os/IBinder;

    .line 150
    .line 151
    :goto_0
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    goto :goto_1

    .line 156
    :cond_1
    const-string v0, "INSTALLER_SERVICE_DISCONNECTED"

    .line 157
    .line 158
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    return-object v13

    .line 162
    :cond_2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 163
    .line 164
    const-string v1, "INSTALLER_CONTEXT_CHANGED"

    .line 165
    .line 166
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :pswitch_1
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lpd2;

    .line 173
    .line 174
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Ljava/util/ArrayList;

    .line 177
    .line 178
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lco1;

    .line 181
    .line 182
    move-object/from16 v3, p1

    .line 183
    .line 184
    check-cast v3, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    iget-boolean v1, v1, Lpd2;->g:Z

    .line 191
    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    if-ltz v3, :cond_3

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-ge v3, v1, :cond_3

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_2
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lpd2;

    .line 215
    .line 216
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Lco1;

    .line 219
    .line 220
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lub2;

    .line 223
    .line 224
    move-object/from16 v3, p1

    .line 225
    .line 226
    check-cast v3, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-boolean v1, v1, Lpd2;->g:Z

    .line 232
    .line 233
    if-eqz v1, :cond_4

    .line 234
    .line 235
    invoke-interface {v2, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_4
    sget-object v0, Ldu7;->a:Ldu7;

    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_3
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v4, v1

    .line 244
    check-cast v4, Lw12;

    .line 245
    .line 246
    iget-object v1, v0, Lc5;->k:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v5, v1

    .line 249
    check-cast v5, Lco1;

    .line 250
    .line 251
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v6, v0

    .line 254
    check-cast v6, Lp12;

    .line 255
    .line 256
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Lu03;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Lw12;->c()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    new-instance v1, Li12;

    .line 268
    .line 269
    invoke-direct {v1, v15}, Li12;-><init>(B)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    new-instance v9, Lec;

    .line 277
    .line 278
    invoke-direct {v9, v1, v3, v11}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Lze0;

    .line 282
    .line 283
    invoke-direct {v1, v3, v12}, Lze0;-><init>(Ljava/util/List;B)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lv12;

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    invoke-direct/range {v2 .. v7}, Lv12;-><init>(Ljava/util/List;Ljava/lang/Object;Loo1;Ljava/lang/Object;B)V

    .line 290
    .line 291
    .line 292
    new-instance v3, Lni0;

    .line 293
    .line 294
    const v4, 0x2fd4df92

    .line 295
    .line 296
    .line 297
    invoke-direct {v3, v4, v12, v2}, Lni0;-><init>(IZLoo1;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v8, v9, v1, v3}, Lu03;->R(ILco1;Lco1;Lni0;)V

    .line 301
    .line 302
    .line 303
    sget-object v0, Ldu7;->a:Ldu7;

    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_4
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lqd4;

    .line 309
    .line 310
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, Luy1;

    .line 313
    .line 314
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lqd4;

    .line 317
    .line 318
    move-object/from16 v3, p1

    .line 319
    .line 320
    check-cast v3, Lo33;

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_5

    .line 336
    .line 337
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_5

    .line 348
    .line 349
    invoke-virtual {v2}, Luy1;->t()V

    .line 350
    .line 351
    .line 352
    const/4 v0, 0x7

    .line 353
    invoke-static {v2, v0}, Luy1;->y(Luy1;I)V

    .line 354
    .line 355
    .line 356
    :cond_5
    invoke-virtual {v2}, Luy1;->t()V

    .line 357
    .line 358
    .line 359
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-interface {v1, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    new-instance v0, Lp40;

    .line 365
    .line 366
    invoke-direct {v0, v12}, Lp40;-><init>(B)V

    .line 367
    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_5
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Lfm1;

    .line 373
    .line 374
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v2, Lrl1;

    .line 377
    .line 378
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lco1;

    .line 381
    .line 382
    move-object/from16 v3, p1

    .line 383
    .line 384
    check-cast v3, Lfm1;

    .line 385
    .line 386
    invoke-static {v3, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_6

    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_6
    iget-object v1, v2, Lrl1;->c:Lfm1;

    .line 394
    .line 395
    invoke-static {v3, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-nez v1, :cond_7

    .line 400
    .line 401
    invoke-interface {v0, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    goto :goto_3

    .line 416
    :cond_7
    const-string v0, "Focus search landed at the root."

    .line 417
    .line 418
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :goto_3
    return-object v13

    .line 422
    :pswitch_6
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Lfp0;

    .line 425
    .line 426
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v2, Lwu4;

    .line 429
    .line 430
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Ljf;

    .line 433
    .line 434
    move-object/from16 v3, p1

    .line 435
    .line 436
    check-cast v3, Lzq0;

    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2}, Lwu4;->g()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    int-to-float v2, v2

    .line 446
    invoke-virtual {v3, v2}, Lzq0;->e(F)V

    .line 447
    .line 448
    .line 449
    new-instance v2, Lo20;

    .line 450
    .line 451
    invoke-direct {v2, v0, v13, v5}, Lo20;-><init>(Ljf;Lbn0;B)V

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v13, v13, v2, v15}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 455
    .line 456
    .line 457
    sget-object v0, Ldu7;->a:Ldu7;

    .line 458
    .line 459
    return-object v0

    .line 460
    :pswitch_7
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v1, Lt87;

    .line 463
    .line 464
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v2, Lh81;

    .line 467
    .line 468
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Leb1;

    .line 471
    .line 472
    move-object/from16 v3, p1

    .line 473
    .line 474
    check-cast v3, Lw71;

    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_b

    .line 481
    .line 482
    if-eq v3, v12, :cond_a

    .line 483
    .line 484
    if-ne v3, v14, :cond_9

    .line 485
    .line 486
    iget-object v0, v0, Leb1;->a:Lx71;

    .line 487
    .line 488
    iget-object v0, v0, Lx71;->d:Lvo5;

    .line 489
    .line 490
    if-eqz v0, :cond_8

    .line 491
    .line 492
    iget-wide v0, v0, Lvo5;->b:J

    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_8
    invoke-static {v10, v10}, Le64;->i(FF)J

    .line 496
    .line 497
    .line 498
    move-result-wide v0

    .line 499
    :goto_4
    new-instance v13, Lt87;

    .line 500
    .line 501
    invoke-direct {v13, v0, v1}, Lt87;-><init>(J)V

    .line 502
    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_9
    invoke-static {}, Lct2;->r()V

    .line 506
    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_a
    move-object v13, v1

    .line 510
    goto :goto_5

    .line 511
    :cond_b
    iget-object v1, v2, Lh81;->a:Lx71;

    .line 512
    .line 513
    iget-object v1, v1, Lx71;->d:Lvo5;

    .line 514
    .line 515
    if-eqz v1, :cond_c

    .line 516
    .line 517
    iget-wide v0, v1, Lvo5;->b:J

    .line 518
    .line 519
    new-instance v13, Lt87;

    .line 520
    .line 521
    invoke-direct {v13, v0, v1}, Lt87;-><init>(J)V

    .line 522
    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_c
    iget-object v0, v0, Leb1;->a:Lx71;

    .line 526
    .line 527
    iget-object v0, v0, Lx71;->d:Lvo5;

    .line 528
    .line 529
    if-eqz v0, :cond_d

    .line 530
    .line 531
    iget-wide v0, v0, Lvo5;->b:J

    .line 532
    .line 533
    new-instance v13, Lt87;

    .line 534
    .line 535
    invoke-direct {v13, v0, v1}, Lt87;-><init>(J)V

    .line 536
    .line 537
    .line 538
    :cond_d
    :goto_5
    if-eqz v13, :cond_e

    .line 539
    .line 540
    iget-wide v0, v13, Lt87;->a:J

    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_e
    invoke-static {v10, v10}, Le64;->i(FF)J

    .line 544
    .line 545
    .line 546
    move-result-wide v0

    .line 547
    :goto_6
    new-instance v13, Lt87;

    .line 548
    .line 549
    invoke-direct {v13, v0, v1}, Lt87;-><init>(J)V

    .line 550
    .line 551
    .line 552
    :goto_7
    return-object v13

    .line 553
    :pswitch_8
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Lxr0;

    .line 556
    .line 557
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v2, Lj31;

    .line 560
    .line 561
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lbq4;

    .line 564
    .line 565
    move-object/from16 v3, p1

    .line 566
    .line 567
    check-cast v3, Lg21;

    .line 568
    .line 569
    iget-wide v3, v3, Lg21;->a:J

    .line 570
    .line 571
    iget-boolean v2, v2, Lj31;->X:Z

    .line 572
    .line 573
    if-eqz v2, :cond_f

    .line 574
    .line 575
    invoke-static {v3, v4, v9}, Lgn4;->h(JF)J

    .line 576
    .line 577
    .line 578
    move-result-wide v2

    .line 579
    goto :goto_8

    .line 580
    :cond_f
    invoke-static {v3, v4, v8}, Lgn4;->h(JF)J

    .line 581
    .line 582
    .line 583
    move-result-wide v2

    .line 584
    :goto_8
    sget-object v4, Lh31;->a:Lg31;

    .line 585
    .line 586
    sget-object v4, Lbq4;->i:Lbq4;

    .line 587
    .line 588
    if-ne v0, v4, :cond_10

    .line 589
    .line 590
    and-long v2, v2, v17

    .line 591
    .line 592
    :goto_9
    long-to-int v0, v2

    .line 593
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    goto :goto_a

    .line 598
    :cond_10
    shr-long v2, v2, v16

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :goto_a
    iget-byte v2, v1, Lxr0;->a:B

    .line 602
    .line 603
    packed-switch v2, :pswitch_data_1

    .line 604
    .line 605
    .line 606
    iget-object v1, v1, Lxr0;->b:Lk31;

    .line 607
    .line 608
    check-cast v1, Lp46;

    .line 609
    .line 610
    invoke-virtual {v1, v0}, Lp46;->b(F)V

    .line 611
    .line 612
    .line 613
    goto :goto_b

    .line 614
    :pswitch_9
    iget-object v1, v1, Lxr0;->b:Lk31;

    .line 615
    .line 616
    check-cast v1, Lyr0;

    .line 617
    .line 618
    iget-object v1, v1, Lyr0;->a:Lud;

    .line 619
    .line 620
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v1, v0}, Lud;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    :goto_b
    sget-object v0, Ldu7;->a:Ldu7;

    .line 628
    .line 629
    return-object v0

    .line 630
    :pswitch_a
    sget-object v1, Ldu7;->a:Ldu7;

    .line 631
    .line 632
    sget-object v2, Lbq4;->j:Lbq4;

    .line 633
    .line 634
    iget-object v3, v0, Lc5;->j:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v3, Lym3;

    .line 637
    .line 638
    iget-object v4, v0, Lc5;->k:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v4, Ld31;

    .line 641
    .line 642
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lly4;

    .line 645
    .line 646
    move-object/from16 v5, p1

    .line 647
    .line 648
    check-cast v5, Lky4;

    .line 649
    .line 650
    invoke-interface {v3}, Lci2;->G()Z

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    iget-object v11, v4, Ld31;->w:La8;

    .line 655
    .line 656
    if-eqz v10, :cond_11

    .line 657
    .line 658
    invoke-virtual {v11}, La8;->c()Lwr0;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    iget-object v11, v4, Ld31;->w:La8;

    .line 663
    .line 664
    iget-object v11, v11, La8;->e:Lru0;

    .line 665
    .line 666
    invoke-virtual {v11}, Lru0;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    invoke-virtual {v10, v11}, Lwr0;->f(Ljava/lang/Object;)F

    .line 671
    .line 672
    .line 673
    move-result v10

    .line 674
    goto :goto_c

    .line 675
    :cond_11
    iget-object v10, v11, La8;->f:Lvu4;

    .line 676
    .line 677
    invoke-virtual {v10}, Lvu4;->g()F

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    :goto_c
    invoke-interface {v3}, Lci2;->G()Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 686
    .line 687
    .line 688
    move-result v11

    .line 689
    if-nez v11, :cond_15

    .line 690
    .line 691
    invoke-static {v4}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    iget-object v3, v3, Lfy2;->H:Lox2;

    .line 696
    .line 697
    sget-object v11, Lox2;->j:Lox2;

    .line 698
    .line 699
    if-ne v3, v11, :cond_12

    .line 700
    .line 701
    iget-object v3, v4, Ld31;->y:Lbq4;

    .line 702
    .line 703
    if-ne v3, v2, :cond_12

    .line 704
    .line 705
    move v8, v9

    .line 706
    :cond_12
    iget-object v3, v4, Ld31;->y:Lbq4;

    .line 707
    .line 708
    if-ne v3, v2, :cond_13

    .line 709
    .line 710
    mul-float/2addr v8, v10

    .line 711
    goto :goto_d

    .line 712
    :cond_13
    move v8, v6

    .line 713
    :goto_d
    sget-object v2, Lbq4;->i:Lbq4;

    .line 714
    .line 715
    if-ne v3, v2, :cond_14

    .line 716
    .line 717
    move v6, v10

    .line 718
    :cond_14
    iput-boolean v12, v5, Lky4;->i:Z

    .line 719
    .line 720
    invoke-static {v8}, Lpm3;->R(F)I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    invoke-static {v6}, Lpm3;->R(F)I

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    invoke-static {v5, v0, v2, v3}, Lky4;->h(Lky4;Lly4;II)V

    .line 729
    .line 730
    .line 731
    iput-boolean v7, v5, Lky4;->i:Z

    .line 732
    .line 733
    return-object v1

    .line 734
    :cond_15
    new-instance v0, Lb8;

    .line 735
    .line 736
    iget-boolean v1, v4, Ld31;->z:Z

    .line 737
    .line 738
    iget-object v2, v4, Ld31;->w:La8;

    .line 739
    .line 740
    invoke-virtual {v2}, La8;->c()Lwr0;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    iget-object v4, v4, Ld31;->w:La8;

    .line 745
    .line 746
    iget-object v4, v4, La8;->e:Lru0;

    .line 747
    .line 748
    invoke-virtual {v4}, Lru0;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    invoke-direct {v0, v3, v1, v2, v4}, Lb8;-><init>(ZZLwr0;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    throw v0

    .line 756
    :pswitch_b
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v1, Lr11;

    .line 759
    .line 760
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v2, Lx11;

    .line 763
    .line 764
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Lab5;

    .line 767
    .line 768
    move-object/from16 v3, p1

    .line 769
    .line 770
    check-cast v3, Lx11;

    .line 771
    .line 772
    iget-boolean v4, v3, Lnx3;->v:Z

    .line 773
    .line 774
    if-nez v4, :cond_16

    .line 775
    .line 776
    sget-object v0, Lo97;->j:Lo97;

    .line 777
    .line 778
    goto :goto_10

    .line 779
    :cond_16
    iget-object v4, v3, Lx11;->y:Ly11;

    .line 780
    .line 781
    if-nez v4, :cond_17

    .line 782
    .line 783
    goto :goto_e

    .line 784
    :cond_17
    const-string v4, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 785
    .line 786
    invoke-static {v4}, Lb92;->b(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    :goto_e
    iget-object v4, v3, Lx11;->w:Lco1;

    .line 790
    .line 791
    if-eqz v4, :cond_18

    .line 792
    .line 793
    invoke-interface {v4, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    move-object v13, v1

    .line 798
    check-cast v13, Ly11;

    .line 799
    .line 800
    :cond_18
    iput-object v13, v3, Lx11;->y:Ly11;

    .line 801
    .line 802
    if-eqz v13, :cond_19

    .line 803
    .line 804
    move v1, v12

    .line 805
    goto :goto_f

    .line 806
    :cond_19
    move v1, v7

    .line 807
    :goto_f
    if-eqz v1, :cond_1a

    .line 808
    .line 809
    invoke-static {v2}, Lnb0;->f0(Lrt0;)Lxr4;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    check-cast v2, Li9;

    .line 814
    .line 815
    invoke-virtual {v2}, Li9;->getDragAndDropManager()Lw11;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    check-cast v2, Lna;

    .line 820
    .line 821
    iget-object v2, v2, Lna;->b:Lop;

    .line 822
    .line 823
    invoke-virtual {v2, v3}, Lop;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    :cond_1a
    iget-boolean v2, v0, Lab5;->i:Z

    .line 827
    .line 828
    if-nez v2, :cond_1b

    .line 829
    .line 830
    if-eqz v1, :cond_1c

    .line 831
    .line 832
    :cond_1b
    move v7, v12

    .line 833
    :cond_1c
    iput-boolean v7, v0, Lab5;->i:Z

    .line 834
    .line 835
    sget-object v0, Lo97;->i:Lo97;

    .line 836
    .line 837
    :goto_10
    return-object v0

    .line 838
    :pswitch_c
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v1, Landroid/content/Context;

    .line 841
    .line 842
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v2, Lj33;

    .line 845
    .line 846
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 847
    .line 848
    move-object/from16 v24, v0

    .line 849
    .line 850
    check-cast v24, Lqd4;

    .line 851
    .line 852
    move-object/from16 v0, p1

    .line 853
    .line 854
    check-cast v0, Lvz0;

    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    const-string v0, "sensor"

    .line 860
    .line 861
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    instance-of v1, v0, Landroid/hardware/SensorManager;

    .line 866
    .line 867
    if-eqz v1, :cond_1d

    .line 868
    .line 869
    check-cast v0, Landroid/hardware/SensorManager;

    .line 870
    .line 871
    move-object v7, v0

    .line 872
    goto :goto_11

    .line 873
    :cond_1d
    move-object v7, v13

    .line 874
    :goto_11
    if-eqz v7, :cond_1f

    .line 875
    .line 876
    invoke-virtual {v7, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    if-nez v0, :cond_1e

    .line 881
    .line 882
    goto :goto_12

    .line 883
    :cond_1e
    move-object v9, v0

    .line 884
    goto :goto_13

    .line 885
    :cond_1f
    :goto_12
    if-eqz v7, :cond_20

    .line 886
    .line 887
    invoke-virtual {v7, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 888
    .line 889
    .line 890
    move-result-object v13

    .line 891
    :cond_20
    move-object v9, v13

    .line 892
    :goto_13
    if-eqz v7, :cond_22

    .line 893
    .line 894
    if-nez v9, :cond_21

    .line 895
    .line 896
    goto :goto_14

    .line 897
    :cond_21
    const/16 v0, 0x9

    .line 898
    .line 899
    new-array v0, v0, [F

    .line 900
    .line 901
    new-array v1, v15, [F

    .line 902
    .line 903
    new-instance v20, Lbb5;

    .line 904
    .line 905
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 906
    .line 907
    .line 908
    new-instance v21, Lbb5;

    .line 909
    .line 910
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 911
    .line 912
    .line 913
    new-instance v22, Lbb5;

    .line 914
    .line 915
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 916
    .line 917
    .line 918
    new-instance v23, Lbb5;

    .line 919
    .line 920
    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    .line 921
    .line 922
    .line 923
    new-instance v19, Lab5;

    .line 924
    .line 925
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 926
    .line 927
    .line 928
    new-instance v6, Lab5;

    .line 929
    .line 930
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 931
    .line 932
    .line 933
    new-instance v16, Lwv0;

    .line 934
    .line 935
    move-object/from16 v17, v0

    .line 936
    .line 937
    move-object/from16 v18, v1

    .line 938
    .line 939
    invoke-direct/range {v16 .. v24}, Lwv0;-><init>([F[FLab5;Lbb5;Lbb5;Lbb5;Lbb5;Lqd4;)V

    .line 940
    .line 941
    .line 942
    new-instance v5, Luv0;

    .line 943
    .line 944
    move-object/from16 v8, v16

    .line 945
    .line 946
    move-object/from16 v10, v19

    .line 947
    .line 948
    invoke-direct/range {v5 .. v10}, Luv0;-><init>(Lab5;Landroid/hardware/SensorManager;Lwv0;Landroid/hardware/Sensor;Lab5;)V

    .line 949
    .line 950
    .line 951
    invoke-interface {v2}, Lj33;->g()Ln33;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v0, v5}, Ln33;->a(Li33;)V

    .line 956
    .line 957
    .line 958
    move-object v9, v7

    .line 959
    move-object v7, v5

    .line 960
    new-instance v5, Lxv0;

    .line 961
    .line 962
    move-object v8, v6

    .line 963
    move-object/from16 v10, v16

    .line 964
    .line 965
    move-object/from16 v11, v19

    .line 966
    .line 967
    move-object v6, v0

    .line 968
    invoke-direct/range {v5 .. v11}, Lxv0;-><init>(Ln33;Luv0;Lab5;Landroid/hardware/SensorManager;Lwv0;Lab5;)V

    .line 969
    .line 970
    .line 971
    goto :goto_15

    .line 972
    :cond_22
    :goto_14
    new-instance v5, Lnc;

    .line 973
    .line 974
    invoke-direct {v5, v14}, Lnc;-><init>(B)V

    .line 975
    .line 976
    .line 977
    :goto_15
    return-object v5

    .line 978
    :pswitch_d
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v1, Lav6;

    .line 981
    .line 982
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v2, Landroid/content/Context;

    .line 985
    .line 986
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Lnv6;

    .line 989
    .line 990
    move-object/from16 v3, p1

    .line 991
    .line 992
    check-cast v3, Lwm0;

    .line 993
    .line 994
    iget-object v1, v1, Lav6;->a:Ljava/util/List;

    .line 995
    .line 996
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 997
    .line 998
    .line 999
    move-result v5

    .line 1000
    move v6, v7

    .line 1001
    :goto_16
    if-ge v6, v5, :cond_2b

    .line 1002
    .line 1003
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v8

    .line 1007
    check-cast v8, Lzu6;

    .line 1008
    .line 1009
    instance-of v9, v8, Lhv6;

    .line 1010
    .line 1011
    const/16 v10, 0x12

    .line 1012
    .line 1013
    if-eqz v9, :cond_24

    .line 1014
    .line 1015
    new-instance v9, Ln;

    .line 1016
    .line 1017
    check-cast v8, Lhv6;

    .line 1018
    .line 1019
    invoke-direct {v9, v8, v4}, Ln;-><init>(Ljava/lang/Object;B)V

    .line 1020
    .line 1021
    .line 1022
    iget v14, v8, Lhv6;->c:I

    .line 1023
    .line 1024
    if-nez v14, :cond_23

    .line 1025
    .line 1026
    move-object v15, v13

    .line 1027
    goto :goto_17

    .line 1028
    :cond_23
    new-instance v14, Ldt0;

    .line 1029
    .line 1030
    invoke-direct {v14, v8, v7}, Ldt0;-><init>(Ljava/lang/Object;B)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v15, Lni0;

    .line 1034
    .line 1035
    const v4, -0x731428a5

    .line 1036
    .line 1037
    .line 1038
    invoke-direct {v15, v4, v12, v14}, Lni0;-><init>(IZLoo1;)V

    .line 1039
    .line 1040
    .line 1041
    :goto_17
    new-instance v4, Lt;

    .line 1042
    .line 1043
    invoke-direct {v4, v8, v0, v10}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v3, v9, v15, v4, v11}, Lwm0;->b(Lwm0;Lgo1;Lni0;Lrn1;I)V

    .line 1047
    .line 1048
    .line 1049
    goto/16 :goto_1a

    .line 1050
    .line 1051
    :cond_24
    instance-of v4, v8, Lov6;

    .line 1052
    .line 1053
    if-eqz v4, :cond_29

    .line 1054
    .line 1055
    check-cast v8, Lov6;

    .line 1056
    .line 1057
    if-nez v2, :cond_25

    .line 1058
    .line 1059
    goto :goto_1a

    .line 1060
    :cond_25
    iget v4, v8, Lov6;->c:I

    .line 1061
    .line 1062
    iget-object v9, v8, Lov6;->b:Landroid/view/textclassifier/TextClassification;

    .line 1063
    .line 1064
    iget-object v8, v8, Lov6;->d:Landroid/graphics/drawable/Drawable;

    .line 1065
    .line 1066
    if-gez v4, :cond_27

    .line 1067
    .line 1068
    new-instance v4, Lau3;

    .line 1069
    .line 1070
    const/16 v14, 0x1c

    .line 1071
    .line 1072
    invoke-direct {v4, v9, v14}, Lau3;-><init>(Ljava/lang/Object;B)V

    .line 1073
    .line 1074
    .line 1075
    if-eqz v8, :cond_26

    .line 1076
    .line 1077
    new-instance v14, Lgv6;

    .line 1078
    .line 1079
    invoke-direct {v14, v8, v7}, Lgv6;-><init>(Landroid/graphics/drawable/Drawable;B)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v8, Lni0;

    .line 1083
    .line 1084
    const v15, -0x42f30a7b

    .line 1085
    .line 1086
    .line 1087
    invoke-direct {v8, v15, v12, v14}, Lni0;-><init>(IZLoo1;)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_18

    .line 1091
    :cond_26
    move-object v8, v13

    .line 1092
    :goto_18
    new-instance v14, Lkt5;

    .line 1093
    .line 1094
    invoke-direct {v14, v2, v9, v10}, Lkt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v3, v4, v8, v14, v11}, Lwm0;->b(Lwm0;Lgo1;Lni0;Lrn1;I)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_1a

    .line 1101
    :cond_27
    invoke-virtual {v9}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v9

    .line 1105
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    check-cast v4, Landroid/app/RemoteAction;

    .line 1110
    .line 1111
    new-instance v9, Lau3;

    .line 1112
    .line 1113
    const/16 v10, 0x1d

    .line 1114
    .line 1115
    invoke-direct {v9, v4, v10}, Lau3;-><init>(Ljava/lang/Object;B)V

    .line 1116
    .line 1117
    .line 1118
    if-eqz v8, :cond_28

    .line 1119
    .line 1120
    new-instance v10, Lgv6;

    .line 1121
    .line 1122
    invoke-direct {v10, v8, v12}, Lgv6;-><init>(Landroid/graphics/drawable/Drawable;B)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v8, Lni0;

    .line 1126
    .line 1127
    const v14, 0x41eeb29c

    .line 1128
    .line 1129
    .line 1130
    invoke-direct {v8, v14, v12, v10}, Lni0;-><init>(IZLoo1;)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_19

    .line 1134
    :cond_28
    move-object v8, v13

    .line 1135
    :goto_19
    new-instance v10, Lgn5;

    .line 1136
    .line 1137
    const/16 v14, 0x19

    .line 1138
    .line 1139
    invoke-direct {v10, v4, v14}, Lgn5;-><init>(Ljava/lang/Object;B)V

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v3, v9, v8, v10, v11}, Lwm0;->b(Lwm0;Lgo1;Lni0;Lrn1;I)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_1a

    .line 1146
    :cond_29
    instance-of v4, v8, Lmv6;

    .line 1147
    .line 1148
    if-eqz v4, :cond_2a

    .line 1149
    .line 1150
    iget-object v4, v3, Lwm0;->a:Ld86;

    .line 1151
    .line 1152
    sget-object v8, Ljv2;->m:Lni0;

    .line 1153
    .line 1154
    invoke-virtual {v4, v8}, Ld86;->add(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    :cond_2a
    :goto_1a
    add-int/lit8 v6, v6, 0x1

    .line 1158
    .line 1159
    const/16 v4, 0xf

    .line 1160
    .line 1161
    goto/16 :goto_16

    .line 1162
    .line 1163
    :cond_2b
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1164
    .line 1165
    return-object v0

    .line 1166
    :pswitch_e
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v1, Lbb5;

    .line 1169
    .line 1170
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v2, Lup5;

    .line 1173
    .line 1174
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, Lbb5;

    .line 1177
    .line 1178
    move-object/from16 v3, p1

    .line 1179
    .line 1180
    check-cast v3, Lsg;

    .line 1181
    .line 1182
    iget-object v4, v3, Lsg;->e:Lzu4;

    .line 1183
    .line 1184
    invoke-virtual {v4}, Lzu4;->getValue()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    check-cast v4, Ljava/lang/Number;

    .line 1189
    .line 1190
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1191
    .line 1192
    .line 1193
    move-result v4

    .line 1194
    iget v5, v1, Lbb5;->i:F

    .line 1195
    .line 1196
    sub-float/2addr v4, v5

    .line 1197
    invoke-interface {v2, v4}, Lup5;->a(F)F

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    iget-object v5, v3, Lsg;->e:Lzu4;

    .line 1202
    .line 1203
    invoke-virtual {v5}, Lzu4;->getValue()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    check-cast v5, Ljava/lang/Number;

    .line 1208
    .line 1209
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    iput v5, v1, Lbb5;->i:F

    .line 1214
    .line 1215
    invoke-virtual {v3}, Lsg;->b()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    check-cast v1, Ljava/lang/Number;

    .line 1220
    .line 1221
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    iput v1, v0, Lbb5;->i:F

    .line 1226
    .line 1227
    sub-float/2addr v4, v2

    .line 1228
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    cmpl-float v0, v0, v10

    .line 1233
    .line 1234
    if-lez v0, :cond_2c

    .line 1235
    .line 1236
    invoke-virtual {v3}, Lsg;->a()V

    .line 1237
    .line 1238
    .line 1239
    :cond_2c
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1240
    .line 1241
    return-object v0

    .line 1242
    :pswitch_f
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v1, Ld23;

    .line 1245
    .line 1246
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v2, Luz6;

    .line 1249
    .line 1250
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v0, Ljn4;

    .line 1253
    .line 1254
    move-object/from16 v3, p1

    .line 1255
    .line 1256
    check-cast v3, Lx31;

    .line 1257
    .line 1258
    invoke-virtual {v1}, Ld23;->d()Ll07;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    if-eqz v4, :cond_32

    .line 1263
    .line 1264
    invoke-interface {v3}, Lx31;->Z()Ljk;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    invoke-virtual {v3}, Ljk;->z()Lv80;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    iget-object v5, v1, Ld23;->A:Lzu4;

    .line 1273
    .line 1274
    invoke-virtual {v5}, Lzu4;->getValue()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v5

    .line 1278
    check-cast v5, Lx07;

    .line 1279
    .line 1280
    iget-wide v5, v5, Lx07;->a:J

    .line 1281
    .line 1282
    iget-object v7, v1, Ld23;->B:Lzu4;

    .line 1283
    .line 1284
    invoke-virtual {v7}, Lzu4;->getValue()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v7

    .line 1288
    check-cast v7, Lx07;

    .line 1289
    .line 1290
    iget-wide v7, v7, Lx07;->a:J

    .line 1291
    .line 1292
    iget-object v4, v4, Ll07;->a:Lk07;

    .line 1293
    .line 1294
    iget-object v9, v1, Ld23;->y:Lsb;

    .line 1295
    .line 1296
    iget-wide v10, v1, Ld23;->z:J

    .line 1297
    .line 1298
    invoke-static {v5, v6}, Lx07;->d(J)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v1

    .line 1302
    if-nez v1, :cond_2d

    .line 1303
    .line 1304
    invoke-virtual {v9, v10, v11}, Lsb;->l(J)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v5, v6}, Lx07;->g(J)I

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    invoke-interface {v0, v1}, Ljn4;->h(I)I

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    invoke-static {v5, v6}, Lx07;->f(J)I

    .line 1316
    .line 1317
    .line 1318
    move-result v2

    .line 1319
    invoke-interface {v0, v2}, Ljn4;->h(I)I

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-eq v1, v0, :cond_31

    .line 1324
    .line 1325
    invoke-virtual {v4, v1, v0}, Lk07;->j(II)Lzb;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    invoke-interface {v3, v0, v9}, Lv80;->i(Lzb;Lsb;)V

    .line 1330
    .line 1331
    .line 1332
    goto/16 :goto_1d

    .line 1333
    .line 1334
    :cond_2d
    invoke-static {v7, v8}, Lx07;->d(J)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v1

    .line 1338
    if-nez v1, :cond_30

    .line 1339
    .line 1340
    iget-object v1, v4, Lk07;->a:Lj07;

    .line 1341
    .line 1342
    iget-object v1, v1, Lj07;->b:Lg17;

    .line 1343
    .line 1344
    invoke-virtual {v1}, Lg17;->d()J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v1

    .line 1348
    new-instance v5, Lee0;

    .line 1349
    .line 1350
    invoke-direct {v5, v1, v2}, Lee0;-><init>(J)V

    .line 1351
    .line 1352
    .line 1353
    const-wide/16 v10, 0x10

    .line 1354
    .line 1355
    cmp-long v1, v1, v10

    .line 1356
    .line 1357
    if-nez v1, :cond_2e

    .line 1358
    .line 1359
    goto :goto_1b

    .line 1360
    :cond_2e
    move-object v13, v5

    .line 1361
    :goto_1b
    if-eqz v13, :cond_2f

    .line 1362
    .line 1363
    iget-wide v1, v13, Lee0;->a:J

    .line 1364
    .line 1365
    goto :goto_1c

    .line 1366
    :cond_2f
    const-wide/high16 v1, -0x100000000000000L

    .line 1367
    .line 1368
    :goto_1c
    invoke-static {v1, v2}, Lee0;->d(J)F

    .line 1369
    .line 1370
    .line 1371
    move-result v5

    .line 1372
    const v6, 0x3e4ccccd    # 0.2f

    .line 1373
    .line 1374
    .line 1375
    mul-float/2addr v5, v6

    .line 1376
    invoke-static {v1, v2, v5}, Lee0;->c(JF)J

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v1

    .line 1380
    invoke-virtual {v9, v1, v2}, Lsb;->l(J)V

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v7, v8}, Lx07;->g(J)I

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    invoke-interface {v0, v1}, Ljn4;->h(I)I

    .line 1388
    .line 1389
    .line 1390
    move-result v1

    .line 1391
    invoke-static {v7, v8}, Lx07;->f(J)I

    .line 1392
    .line 1393
    .line 1394
    move-result v2

    .line 1395
    invoke-interface {v0, v2}, Ljn4;->h(I)I

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    if-eq v1, v0, :cond_31

    .line 1400
    .line 1401
    invoke-virtual {v4, v1, v0}, Lk07;->j(II)Lzb;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    invoke-interface {v3, v0, v9}, Lv80;->i(Lzb;Lsb;)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_1d

    .line 1409
    :cond_30
    iget-wide v5, v2, Luz6;->b:J

    .line 1410
    .line 1411
    invoke-static {v5, v6}, Lx07;->d(J)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v1

    .line 1415
    if-nez v1, :cond_31

    .line 1416
    .line 1417
    invoke-virtual {v9, v10, v11}, Lsb;->l(J)V

    .line 1418
    .line 1419
    .line 1420
    iget-wide v1, v2, Luz6;->b:J

    .line 1421
    .line 1422
    invoke-static {v1, v2}, Lx07;->g(J)I

    .line 1423
    .line 1424
    .line 1425
    move-result v5

    .line 1426
    invoke-interface {v0, v5}, Ljn4;->h(I)I

    .line 1427
    .line 1428
    .line 1429
    move-result v5

    .line 1430
    invoke-static {v1, v2}, Lx07;->f(J)I

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    invoke-interface {v0, v1}, Ljn4;->h(I)I

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    if-eq v5, v0, :cond_31

    .line 1439
    .line 1440
    invoke-virtual {v4, v5, v0}, Lk07;->j(II)Lzb;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    invoke-interface {v3, v0, v9}, Lv80;->i(Lzb;Lsb;)V

    .line 1445
    .line 1446
    .line 1447
    :cond_31
    :goto_1d
    invoke-static {v3, v4}, Lg34;->J(Lv80;Lk07;)V

    .line 1448
    .line 1449
    .line 1450
    :cond_32
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1451
    .line 1452
    return-object v0

    .line 1453
    :pswitch_10
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v1, Lnm0;

    .line 1456
    .line 1457
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v2, Lfm2;

    .line 1460
    .line 1461
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 1462
    .line 1463
    check-cast v0, Lmq5;

    .line 1464
    .line 1465
    move-object/from16 v3, p1

    .line 1466
    .line 1467
    check-cast v3, Ljava/lang/Float;

    .line 1468
    .line 1469
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1470
    .line 1471
    .line 1472
    move-result v3

    .line 1473
    iget-boolean v4, v1, Lnm0;->y:Z

    .line 1474
    .line 1475
    if-eqz v4, :cond_33

    .line 1476
    .line 1477
    goto :goto_1e

    .line 1478
    :cond_33
    move v8, v9

    .line 1479
    :goto_1e
    mul-float v4, v8, v3

    .line 1480
    .line 1481
    iget-object v1, v1, Lnm0;->x:Loq5;

    .line 1482
    .line 1483
    invoke-virtual {v1, v4}, Loq5;->i(F)J

    .line 1484
    .line 1485
    .line 1486
    move-result-wide v4

    .line 1487
    invoke-virtual {v1, v4, v5}, Loq5;->f(J)J

    .line 1488
    .line 1489
    .line 1490
    move-result-wide v4

    .line 1491
    iget-object v0, v0, Lmq5;->a:Loq5;

    .line 1492
    .line 1493
    iget-object v6, v0, Loq5;->k:Lup5;

    .line 1494
    .line 1495
    invoke-virtual {v0, v6, v4, v5, v12}, Loq5;->d(Lup5;JI)J

    .line 1496
    .line 1497
    .line 1498
    move-result-wide v4

    .line 1499
    invoke-virtual {v1, v4, v5}, Loq5;->f(J)J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v4

    .line 1503
    invoke-virtual {v1, v4, v5}, Loq5;->h(J)F

    .line 1504
    .line 1505
    .line 1506
    move-result v0

    .line 1507
    mul-float/2addr v0, v8

    .line 1508
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1509
    .line 1510
    .line 1511
    move-result v1

    .line 1512
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1513
    .line 1514
    .line 1515
    move-result v4

    .line 1516
    cmpg-float v1, v1, v4

    .line 1517
    .line 1518
    if-gez v1, :cond_34

    .line 1519
    .line 1520
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1521
    .line 1522
    const-string v4, "Scroll animation cancelled because scroll was not consumed ("

    .line 1523
    .line 1524
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1528
    .line 1529
    .line 1530
    const-string v0, " < "

    .line 1531
    .line 1532
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1536
    .line 1537
    .line 1538
    const-string v0, ")"

    .line 1539
    .line 1540
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 1548
    .line 1549
    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v1, v13}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1553
    .line 1554
    .line 1555
    invoke-interface {v2, v1}, Lfm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 1556
    .line 1557
    .line 1558
    :cond_34
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1559
    .line 1560
    return-object v0

    .line 1561
    :pswitch_11
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v1, Lus1;

    .line 1564
    .line 1565
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v2, Lge0;

    .line 1568
    .line 1569
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast v0, Ljava/util/List;

    .line 1572
    .line 1573
    move-object/from16 v3, p1

    .line 1574
    .line 1575
    check-cast v3, Ljava/lang/Boolean;

    .line 1576
    .line 1577
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1578
    .line 1579
    .line 1580
    move-result v3

    .line 1581
    if-eqz v3, :cond_35

    .line 1582
    .line 1583
    check-cast v1, Lty4;

    .line 1584
    .line 1585
    invoke-virtual {v1, v11}, Lty4;->a(I)V

    .line 1586
    .line 1587
    .line 1588
    iget-object v1, v2, Lge0;->e:Lco1;

    .line 1589
    .line 1590
    invoke-static {v0}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    :cond_35
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1598
    .line 1599
    return-object v0

    .line 1600
    :pswitch_12
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v1, Ldb5;

    .line 1603
    .line 1604
    iget-object v3, v0, Lc5;->k:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v3, Lbb5;

    .line 1607
    .line 1608
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast v0, Lvu4;

    .line 1611
    .line 1612
    move-object/from16 v4, p1

    .line 1613
    .line 1614
    check-cast v4, Ljava/lang/Long;

    .line 1615
    .line 1616
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1617
    .line 1618
    .line 1619
    move-result-wide v4

    .line 1620
    iget-wide v7, v1, Ldb5;->i:J

    .line 1621
    .line 1622
    const-wide/16 v9, 0x0

    .line 1623
    .line 1624
    cmp-long v9, v7, v9

    .line 1625
    .line 1626
    if-eqz v9, :cond_36

    .line 1627
    .line 1628
    iget v9, v3, Lbb5;->i:F

    .line 1629
    .line 1630
    sub-long v7, v4, v7

    .line 1631
    .line 1632
    long-to-float v7, v7

    .line 1633
    const v8, 0x4e6e6b28    # 1.0E9f

    .line 1634
    .line 1635
    .line 1636
    div-float/2addr v7, v8

    .line 1637
    invoke-static {v7, v6, v2}, Lj34;->F(FFF)F

    .line 1638
    .line 1639
    .line 1640
    move-result v2

    .line 1641
    add-float/2addr v2, v9

    .line 1642
    iput v2, v3, Lbb5;->i:F

    .line 1643
    .line 1644
    invoke-virtual {v0, v2}, Lvu4;->h(F)V

    .line 1645
    .line 1646
    .line 1647
    :cond_36
    iput-wide v4, v1, Ldb5;->i:J

    .line 1648
    .line 1649
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1650
    .line 1651
    return-object v0

    .line 1652
    :pswitch_13
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v1, Lvu4;

    .line 1655
    .line 1656
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v2, Ljf;

    .line 1659
    .line 1660
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v0, Lqd4;

    .line 1663
    .line 1664
    move-object/from16 v3, p1

    .line 1665
    .line 1666
    check-cast v3, Lx31;

    .line 1667
    .line 1668
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    check-cast v0, Lf40;

    .line 1676
    .line 1677
    if-eqz v0, :cond_37

    .line 1678
    .line 1679
    invoke-interface {v3}, Lx31;->Z()Ljk;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v3

    .line 1683
    invoke-virtual {v3}, Ljk;->z()Lv80;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v3

    .line 1687
    invoke-static {v3}, Lo8;->b(Lv80;)Landroid/graphics/Canvas;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v3

    .line 1691
    invoke-virtual {v1}, Lvu4;->g()F

    .line 1692
    .line 1693
    .line 1694
    move-result v1

    .line 1695
    invoke-virtual {v2}, Ljf;->e()Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v2

    .line 1699
    check-cast v2, Ljava/lang/Number;

    .line 1700
    .line 1701
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1702
    .line 1703
    .line 1704
    move-result v2

    .line 1705
    invoke-interface {v0, v3, v1, v2}, Lf40;->a(Landroid/graphics/Canvas;FF)V

    .line 1706
    .line 1707
    .line 1708
    :cond_37
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1709
    .line 1710
    return-object v0

    .line 1711
    :pswitch_14
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v1, Lv28;

    .line 1714
    .line 1715
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 1716
    .line 1717
    check-cast v2, Lhu0;

    .line 1718
    .line 1719
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 1720
    .line 1721
    check-cast v0, Lwu4;

    .line 1722
    .line 1723
    move-object/from16 v3, p1

    .line 1724
    .line 1725
    check-cast v3, Lnx2;

    .line 1726
    .line 1727
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1728
    .line 1729
    .line 1730
    invoke-interface {v1, v2}, Lv28;->a(Lhu0;)I

    .line 1731
    .line 1732
    .line 1733
    move-result v1

    .line 1734
    if-nez v1, :cond_38

    .line 1735
    .line 1736
    invoke-interface {v3}, Lnx2;->Q()J

    .line 1737
    .line 1738
    .line 1739
    move-result-wide v1

    .line 1740
    and-long v1, v1, v17

    .line 1741
    .line 1742
    long-to-int v1, v1

    .line 1743
    invoke-virtual {v0, v1}, Lwu4;->h(I)V

    .line 1744
    .line 1745
    .line 1746
    :cond_38
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1747
    .line 1748
    return-object v0

    .line 1749
    :pswitch_15
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 1750
    .line 1751
    check-cast v1, Ljava/lang/String;

    .line 1752
    .line 1753
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v2, Lfp0;

    .line 1756
    .line 1757
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 1758
    .line 1759
    check-cast v0, Ls77;

    .line 1760
    .line 1761
    move-object/from16 v4, p1

    .line 1762
    .line 1763
    check-cast v4, Lsv5;

    .line 1764
    .line 1765
    new-instance v5, Lt;

    .line 1766
    .line 1767
    invoke-direct {v5, v2, v0, v3}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1768
    .line 1769
    .line 1770
    sget-object v0, Lqv5;->a:[Laq2;

    .line 1771
    .line 1772
    sget-object v0, Lfv5;->c:Lrv5;

    .line 1773
    .line 1774
    new-instance v2, Lv2;

    .line 1775
    .line 1776
    invoke-direct {v2, v1, v5}, Lv2;-><init>(Ljava/lang/String;Loo1;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-interface {v4, v0, v2}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 1780
    .line 1781
    .line 1782
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1783
    .line 1784
    return-object v0

    .line 1785
    :pswitch_16
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 1786
    .line 1787
    check-cast v1, Lfp0;

    .line 1788
    .line 1789
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 1790
    .line 1791
    move-object v5, v2

    .line 1792
    check-cast v5, Lqd4;

    .line 1793
    .line 1794
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 1795
    .line 1796
    move-object v6, v0

    .line 1797
    check-cast v6, Ls77;

    .line 1798
    .line 1799
    move-object/from16 v4, p1

    .line 1800
    .line 1801
    check-cast v4, Lam1;

    .line 1802
    .line 1803
    new-instance v3, Lq0;

    .line 1804
    .line 1805
    const/16 v8, 0xa

    .line 1806
    .line 1807
    const/4 v7, 0x0

    .line 1808
    invoke-direct/range {v3 .. v8}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 1809
    .line 1810
    .line 1811
    invoke-static {v1, v7, v7, v3, v15}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1812
    .line 1813
    .line 1814
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1815
    .line 1816
    return-object v0

    .line 1817
    :pswitch_17
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v1, Lco1;

    .line 1820
    .line 1821
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 1822
    .line 1823
    check-cast v2, Lqd4;

    .line 1824
    .line 1825
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 1826
    .line 1827
    check-cast v0, Lqd4;

    .line 1828
    .line 1829
    move-object/from16 v3, p1

    .line 1830
    .line 1831
    check-cast v3, Luz6;

    .line 1832
    .line 1833
    invoke-interface {v2, v3}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 1834
    .line 1835
    .line 1836
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    check-cast v2, Ljava/lang/String;

    .line 1841
    .line 1842
    iget-object v4, v3, Luz6;->a:Lgh;

    .line 1843
    .line 1844
    iget-object v4, v4, Lgh;->j:Ljava/lang/String;

    .line 1845
    .line 1846
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v2

    .line 1850
    iget-object v3, v3, Luz6;->a:Lgh;

    .line 1851
    .line 1852
    iget-object v4, v3, Lgh;->j:Ljava/lang/String;

    .line 1853
    .line 1854
    invoke-interface {v0, v4}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 1855
    .line 1856
    .line 1857
    if-nez v2, :cond_39

    .line 1858
    .line 1859
    iget-object v0, v3, Lgh;->j:Ljava/lang/String;

    .line 1860
    .line 1861
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    :cond_39
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1865
    .line 1866
    return-object v0

    .line 1867
    :pswitch_18
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v1, Lfp0;

    .line 1870
    .line 1871
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 1872
    .line 1873
    move-object v4, v2

    .line 1874
    check-cast v4, Ljk4;

    .line 1875
    .line 1876
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 1877
    .line 1878
    move-object v5, v0

    .line 1879
    check-cast v5, Landroid/content/Context;

    .line 1880
    .line 1881
    move-object/from16 v6, p1

    .line 1882
    .line 1883
    check-cast v6, Ljava/lang/String;

    .line 1884
    .line 1885
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1886
    .line 1887
    .line 1888
    new-instance v3, Lq0;

    .line 1889
    .line 1890
    const/16 v8, 0x8

    .line 1891
    .line 1892
    const/4 v7, 0x0

    .line 1893
    invoke-direct/range {v3 .. v8}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 1894
    .line 1895
    .line 1896
    invoke-static {v1, v7, v7, v3, v15}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1897
    .line 1898
    .line 1899
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1900
    .line 1901
    return-object v0

    .line 1902
    :pswitch_19
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v1, Lbb5;

    .line 1905
    .line 1906
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v2, Lg87;

    .line 1909
    .line 1910
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 1911
    .line 1912
    check-cast v0, Lbb5;

    .line 1913
    .line 1914
    move-object/from16 v3, p1

    .line 1915
    .line 1916
    check-cast v3, Lsg;

    .line 1917
    .line 1918
    iget-object v4, v3, Lsg;->e:Lzu4;

    .line 1919
    .line 1920
    invoke-virtual {v4}, Lzu4;->getValue()Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v4

    .line 1924
    check-cast v4, Ljava/lang/Number;

    .line 1925
    .line 1926
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1927
    .line 1928
    .line 1929
    move-result v4

    .line 1930
    iget v5, v1, Lbb5;->i:F

    .line 1931
    .line 1932
    sub-float/2addr v4, v5

    .line 1933
    iget-object v5, v2, Lg87;->c:Lvu4;

    .line 1934
    .line 1935
    invoke-virtual {v5}, Lvu4;->g()F

    .line 1936
    .line 1937
    .line 1938
    move-result v5

    .line 1939
    add-float v6, v5, v4

    .line 1940
    .line 1941
    invoke-virtual {v2, v6}, Lg87;->b(F)V

    .line 1942
    .line 1943
    .line 1944
    iget-object v2, v2, Lg87;->c:Lvu4;

    .line 1945
    .line 1946
    invoke-virtual {v2}, Lvu4;->g()F

    .line 1947
    .line 1948
    .line 1949
    move-result v2

    .line 1950
    sub-float/2addr v5, v2

    .line 1951
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1952
    .line 1953
    .line 1954
    move-result v2

    .line 1955
    iget-object v5, v3, Lsg;->e:Lzu4;

    .line 1956
    .line 1957
    invoke-virtual {v5}, Lzu4;->getValue()Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v5

    .line 1961
    check-cast v5, Ljava/lang/Number;

    .line 1962
    .line 1963
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1964
    .line 1965
    .line 1966
    move-result v5

    .line 1967
    iput v5, v1, Lbb5;->i:F

    .line 1968
    .line 1969
    invoke-virtual {v3}, Lsg;->b()Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v1

    .line 1973
    check-cast v1, Ljava/lang/Number;

    .line 1974
    .line 1975
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1976
    .line 1977
    .line 1978
    move-result v1

    .line 1979
    iput v1, v0, Lbb5;->i:F

    .line 1980
    .line 1981
    sub-float/2addr v4, v2

    .line 1982
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1983
    .line 1984
    .line 1985
    move-result v0

    .line 1986
    cmpl-float v0, v0, v10

    .line 1987
    .line 1988
    if-lez v0, :cond_3a

    .line 1989
    .line 1990
    invoke-virtual {v3}, Lsg;->a()V

    .line 1991
    .line 1992
    .line 1993
    :cond_3a
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1994
    .line 1995
    return-object v0

    .line 1996
    :pswitch_1a
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 1997
    .line 1998
    check-cast v1, Ld86;

    .line 1999
    .line 2000
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 2001
    .line 2002
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 2003
    .line 2004
    check-cast v0, Lbg;

    .line 2005
    .line 2006
    move-object/from16 v3, p1

    .line 2007
    .line 2008
    check-cast v3, Lvz0;

    .line 2009
    .line 2010
    new-instance v3, Lsf;

    .line 2011
    .line 2012
    invoke-direct {v3, v1, v2, v0, v7}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2013
    .line 2014
    .line 2015
    return-object v3

    .line 2016
    :pswitch_1b
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 2017
    .line 2018
    check-cast v1, Lnx7;

    .line 2019
    .line 2020
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 2021
    .line 2022
    check-cast v2, Lfy2;

    .line 2023
    .line 2024
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 2025
    .line 2026
    check-cast v0, Lnx7;

    .line 2027
    .line 2028
    move-object/from16 v3, p1

    .line 2029
    .line 2030
    check-cast v3, Lx31;

    .line 2031
    .line 2032
    invoke-interface {v3}, Lx31;->Z()Ljk;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v3

    .line 2036
    invoke-virtual {v3}, Ljk;->z()Lv80;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v3

    .line 2040
    iget-object v4, v1, Lue;->j:Landroid/view/View;

    .line 2041
    .line 2042
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 2043
    .line 2044
    .line 2045
    move-result v4

    .line 2046
    if-eq v4, v5, :cond_3d

    .line 2047
    .line 2048
    iput-boolean v12, v1, Lue;->G:Z

    .line 2049
    .line 2050
    iget-object v2, v2, Lfy2;->v:Lxr4;

    .line 2051
    .line 2052
    instance-of v4, v2, Li9;

    .line 2053
    .line 2054
    if-eqz v4, :cond_3b

    .line 2055
    .line 2056
    move-object v13, v2

    .line 2057
    check-cast v13, Li9;

    .line 2058
    .line 2059
    :cond_3b
    if-eqz v13, :cond_3c

    .line 2060
    .line 2061
    invoke-static {v3}, Lo8;->b(Lv80;)Landroid/graphics/Canvas;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v2

    .line 2065
    iget-object v3, v13, Li9;->V:Lze;

    .line 2066
    .line 2067
    if-eqz v3, :cond_3c

    .line 2068
    .line 2069
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2070
    .line 2071
    .line 2072
    :cond_3c
    iput-boolean v7, v1, Lue;->G:Z

    .line 2073
    .line 2074
    :cond_3d
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2075
    .line 2076
    return-object v0

    .line 2077
    :pswitch_1c
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 2078
    .line 2079
    check-cast v1, Ls4;

    .line 2080
    .line 2081
    iget-object v2, v0, Lc5;->k:Ljava/lang/Object;

    .line 2082
    .line 2083
    check-cast v2, Ljava/lang/String;

    .line 2084
    .line 2085
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 2086
    .line 2087
    check-cast v0, Lh6;

    .line 2088
    .line 2089
    move-object/from16 v3, p1

    .line 2090
    .line 2091
    check-cast v3, Lsv5;

    .line 2092
    .line 2093
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2094
    .line 2095
    .line 2096
    iget-object v1, v1, Ls4;->b:Ljava/lang/String;

    .line 2097
    .line 2098
    invoke-static {v3, v1}, Lqv5;->g(Lsv5;Ljava/lang/String;)V

    .line 2099
    .line 2100
    .line 2101
    new-instance v1, Lg5;

    .line 2102
    .line 2103
    invoke-direct {v1, v0, v12}, Lg5;-><init>(Lh6;B)V

    .line 2104
    .line 2105
    .line 2106
    invoke-static {v3, v2, v1}, Lqv5;->c(Lsv5;Ljava/lang/String;Lrn1;)V

    .line 2107
    .line 2108
    .line 2109
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2110
    .line 2111
    return-object v0

    .line 2112
    :pswitch_1d
    iget-object v1, v0, Lc5;->j:Ljava/lang/Object;

    .line 2113
    .line 2114
    check-cast v1, Ls4;

    .line 2115
    .line 2116
    iget-object v3, v0, Lc5;->k:Ljava/lang/Object;

    .line 2117
    .line 2118
    move-object/from16 v23, v3

    .line 2119
    .line 2120
    check-cast v23, Ld62;

    .line 2121
    .line 2122
    iget-object v0, v0, Lc5;->l:Ljava/lang/Object;

    .line 2123
    .line 2124
    move-object/from16 v25, v0

    .line 2125
    .line 2126
    check-cast v25, Li6;

    .line 2127
    .line 2128
    move-object/from16 v0, p1

    .line 2129
    .line 2130
    check-cast v0, Lv70;

    .line 2131
    .line 2132
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v3

    .line 2136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2137
    .line 2138
    .line 2139
    iget-object v4, v0, Lv70;->i:Li60;

    .line 2140
    .line 2141
    invoke-interface {v4}, Li60;->a()J

    .line 2142
    .line 2143
    .line 2144
    move-result-wide v4

    .line 2145
    invoke-static {v4, v5}, Lw26;->b(J)F

    .line 2146
    .line 2147
    .line 2148
    move-result v21

    .line 2149
    iget-object v4, v1, Ls4;->c:Lt4;

    .line 2150
    .line 2151
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2152
    .line 2153
    .line 2154
    move-result v4

    .line 2155
    if-eqz v4, :cond_40

    .line 2156
    .line 2157
    if-eq v4, v12, :cond_3f

    .line 2158
    .line 2159
    if-ne v4, v14, :cond_3e

    .line 2160
    .line 2161
    new-instance v2, Lgu4;

    .line 2162
    .line 2163
    invoke-direct {v2, v3, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2164
    .line 2165
    .line 2166
    goto :goto_20

    .line 2167
    :cond_3e
    invoke-static {}, Lct2;->r()V

    .line 2168
    .line 2169
    .line 2170
    goto/16 :goto_25

    .line 2171
    .line 2172
    :cond_3f
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v2

    .line 2176
    const v3, 0x3d23d70a    # 0.04f

    .line 2177
    .line 2178
    .line 2179
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v3

    .line 2183
    new-instance v4, Lgu4;

    .line 2184
    .line 2185
    invoke-direct {v4, v2, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2186
    .line 2187
    .line 2188
    :goto_1f
    move-object v2, v4

    .line 2189
    goto :goto_20

    .line 2190
    :cond_40
    const v2, 0x3d6147ae    # 0.055f

    .line 2191
    .line 2192
    .line 2193
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v2

    .line 2197
    const v3, 0x3d0f5c29    # 0.035f

    .line 2198
    .line 2199
    .line 2200
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v3

    .line 2204
    new-instance v4, Lgu4;

    .line 2205
    .line 2206
    invoke-direct {v4, v2, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2207
    .line 2208
    .line 2209
    goto :goto_1f

    .line 2210
    :goto_20
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 2211
    .line 2212
    check-cast v3, Ljava/lang/Number;

    .line 2213
    .line 2214
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2215
    .line 2216
    .line 2217
    move-result v3

    .line 2218
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 2219
    .line 2220
    check-cast v2, Ljava/lang/Number;

    .line 2221
    .line 2222
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2223
    .line 2224
    .line 2225
    move-result v2

    .line 2226
    mul-float v22, v21, v3

    .line 2227
    .line 2228
    const/high16 v3, 0x40000000    # 2.0f

    .line 2229
    .line 2230
    div-float v4, v21, v3

    .line 2231
    .line 2232
    sub-float v4, v4, v22

    .line 2233
    .line 2234
    mul-float v2, v2, v21

    .line 2235
    .line 2236
    sub-float v26, v4, v2

    .line 2237
    .line 2238
    iget-object v1, v1, Ls4;->c:Lt4;

    .line 2239
    .line 2240
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2241
    .line 2242
    .line 2243
    move-result v1

    .line 2244
    if-eqz v1, :cond_43

    .line 2245
    .line 2246
    if-eq v1, v12, :cond_42

    .line 2247
    .line 2248
    if-ne v1, v14, :cond_41

    .line 2249
    .line 2250
    move-object/from16 v20, v13

    .line 2251
    .line 2252
    goto/16 :goto_24

    .line 2253
    .line 2254
    :cond_41
    invoke-static {}, Lct2;->r()V

    .line 2255
    .line 2256
    .line 2257
    goto/16 :goto_25

    .line 2258
    .line 2259
    :cond_42
    sget-object v28, La6;->c:Ljava/util/List;

    .line 2260
    .line 2261
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2262
    .line 2263
    .line 2264
    move-result v1

    .line 2265
    int-to-long v1, v1

    .line 2266
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2267
    .line 2268
    .line 2269
    move-result v4

    .line 2270
    int-to-long v4, v4

    .line 2271
    shl-long v1, v1, v16

    .line 2272
    .line 2273
    and-long v4, v4, v17

    .line 2274
    .line 2275
    or-long v32, v1, v4

    .line 2276
    .line 2277
    new-instance v27, Li43;

    .line 2278
    .line 2279
    const/16 v29, 0x0

    .line 2280
    .line 2281
    const-wide/16 v30, 0x0

    .line 2282
    .line 2283
    invoke-direct/range {v27 .. v33}, Li43;-><init>(Ljava/util/List;Ljava/util/List;JJ)V

    .line 2284
    .line 2285
    .line 2286
    :goto_21
    move-object/from16 v20, v27

    .line 2287
    .line 2288
    goto :goto_24

    .line 2289
    :cond_43
    sget-object v1, La6;->b:[Lgu4;

    .line 2290
    .line 2291
    array-length v2, v1

    .line 2292
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v1

    .line 2296
    check-cast v1, [Lgu4;

    .line 2297
    .line 2298
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2299
    .line 2300
    .line 2301
    move-result v2

    .line 2302
    int-to-long v4, v2

    .line 2303
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2304
    .line 2305
    .line 2306
    move-result v2

    .line 2307
    int-to-long v8, v2

    .line 2308
    shl-long v4, v4, v16

    .line 2309
    .line 2310
    and-long v8, v8, v17

    .line 2311
    .line 2312
    or-long v32, v4, v8

    .line 2313
    .line 2314
    array-length v2, v1

    .line 2315
    new-instance v4, Ljava/util/ArrayList;

    .line 2316
    .line 2317
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2318
    .line 2319
    .line 2320
    move v5, v7

    .line 2321
    :goto_22
    if-ge v5, v2, :cond_44

    .line 2322
    .line 2323
    aget-object v6, v1, v5

    .line 2324
    .line 2325
    iget-object v6, v6, Lgu4;->j:Ljava/lang/Object;

    .line 2326
    .line 2327
    check-cast v6, Lee0;

    .line 2328
    .line 2329
    iget-wide v8, v6, Lee0;->a:J

    .line 2330
    .line 2331
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2332
    .line 2333
    .line 2334
    add-int/lit8 v5, v5, 0x1

    .line 2335
    .line 2336
    goto :goto_22

    .line 2337
    :cond_44
    array-length v2, v1

    .line 2338
    new-instance v5, Ljava/util/ArrayList;

    .line 2339
    .line 2340
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2341
    .line 2342
    .line 2343
    :goto_23
    if-ge v7, v2, :cond_45

    .line 2344
    .line 2345
    aget-object v6, v1, v7

    .line 2346
    .line 2347
    iget-object v6, v6, Lgu4;->i:Ljava/lang/Object;

    .line 2348
    .line 2349
    check-cast v6, Ljava/lang/Number;

    .line 2350
    .line 2351
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2352
    .line 2353
    .line 2354
    move-result v6

    .line 2355
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v6

    .line 2359
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2360
    .line 2361
    .line 2362
    add-int/lit8 v7, v7, 0x1

    .line 2363
    .line 2364
    goto :goto_23

    .line 2365
    :cond_45
    new-instance v27, Li43;

    .line 2366
    .line 2367
    const-wide/16 v30, 0x0

    .line 2368
    .line 2369
    move-object/from16 v28, v4

    .line 2370
    .line 2371
    move-object/from16 v29, v5

    .line 2372
    .line 2373
    invoke-direct/range {v27 .. v33}, Li43;-><init>(Ljava/util/List;Ljava/util/List;JJ)V

    .line 2374
    .line 2375
    .line 2376
    goto :goto_21

    .line 2377
    :goto_24
    iget-object v1, v0, Lv70;->i:Li60;

    .line 2378
    .line 2379
    invoke-interface {v1}, Li60;->a()J

    .line 2380
    .line 2381
    .line 2382
    move-result-wide v1

    .line 2383
    invoke-static {v1, v2}, Lly3;->s(J)J

    .line 2384
    .line 2385
    .line 2386
    move-result-wide v1

    .line 2387
    invoke-static {}, Lbc;->a()Lzb;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v4

    .line 2391
    new-instance v5, Lxa5;

    .line 2392
    .line 2393
    shr-long v6, v1, v16

    .line 2394
    .line 2395
    long-to-int v6, v6

    .line 2396
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2397
    .line 2398
    .line 2399
    move-result v7

    .line 2400
    sub-float v7, v7, v26

    .line 2401
    .line 2402
    and-long v8, v1, v17

    .line 2403
    .line 2404
    long-to-int v8, v8

    .line 2405
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2406
    .line 2407
    .line 2408
    move-result v9

    .line 2409
    sub-float v9, v9, v26

    .line 2410
    .line 2411
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2412
    .line 2413
    .line 2414
    move-result v6

    .line 2415
    add-float v6, v6, v26

    .line 2416
    .line 2417
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2418
    .line 2419
    .line 2420
    move-result v8

    .line 2421
    add-float v8, v8, v26

    .line 2422
    .line 2423
    invoke-direct {v5, v7, v9, v6, v8}, Lxa5;-><init>(FFFF)V

    .line 2424
    .line 2425
    .line 2426
    sget-object v6, Lqv4;->i:Lqv4;

    .line 2427
    .line 2428
    iget-object v7, v4, Lzb;->b:Landroid/graphics/RectF;

    .line 2429
    .line 2430
    if-nez v7, :cond_46

    .line 2431
    .line 2432
    new-instance v7, Landroid/graphics/RectF;

    .line 2433
    .line 2434
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 2435
    .line 2436
    .line 2437
    iput-object v7, v4, Lzb;->b:Landroid/graphics/RectF;

    .line 2438
    .line 2439
    :cond_46
    iget v8, v5, Lxa5;->a:F

    .line 2440
    .line 2441
    iget v9, v5, Lxa5;->b:F

    .line 2442
    .line 2443
    iget v10, v5, Lxa5;->c:F

    .line 2444
    .line 2445
    iget v5, v5, Lxa5;->d:F

    .line 2446
    .line 2447
    invoke-virtual {v7, v8, v9, v10, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2448
    .line 2449
    .line 2450
    iget-object v5, v4, Lzb;->a:Landroid/graphics/Path;

    .line 2451
    .line 2452
    iget-object v7, v4, Lzb;->b:Landroid/graphics/RectF;

    .line 2453
    .line 2454
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2455
    .line 2456
    .line 2457
    invoke-static {v6}, Lbc;->c(Lqv4;)Landroid/graphics/Path$Direction;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v6

    .line 2461
    invoke-virtual {v5, v7, v6}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 2462
    .line 2463
    .line 2464
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 2465
    .line 2466
    invoke-virtual {v0}, Lv70;->c()F

    .line 2467
    .line 2468
    .line 2469
    move-result v6

    .line 2470
    mul-float v27, v6, v5

    .line 2471
    .line 2472
    shr-long v5, v1, v16

    .line 2473
    .line 2474
    long-to-int v5, v5

    .line 2475
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2476
    .line 2477
    .line 2478
    move-result v5

    .line 2479
    sub-float v5, v5, v26

    .line 2480
    .line 2481
    invoke-static {v5}, Lpm3;->R(F)I

    .line 2482
    .line 2483
    .line 2484
    move-result v5

    .line 2485
    and-long v1, v1, v17

    .line 2486
    .line 2487
    long-to-int v1, v1

    .line 2488
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2489
    .line 2490
    .line 2491
    move-result v1

    .line 2492
    sub-float v1, v1, v26

    .line 2493
    .line 2494
    invoke-static {v1}, Lpm3;->R(F)I

    .line 2495
    .line 2496
    .line 2497
    move-result v1

    .line 2498
    int-to-long v5, v5

    .line 2499
    shl-long v5, v5, v16

    .line 2500
    .line 2501
    int-to-long v1, v1

    .line 2502
    and-long v1, v1, v17

    .line 2503
    .line 2504
    or-long v28, v5, v1

    .line 2505
    .line 2506
    mul-float v3, v3, v26

    .line 2507
    .line 2508
    invoke-static {v3}, Lpm3;->R(F)I

    .line 2509
    .line 2510
    .line 2511
    move-result v30

    .line 2512
    new-instance v19, Ll5;

    .line 2513
    .line 2514
    move-object/from16 v24, v4

    .line 2515
    .line 2516
    invoke-direct/range {v19 .. v30}, Ll5;-><init>(Li43;FFLd62;Lzb;Li6;FFJI)V

    .line 2517
    .line 2518
    .line 2519
    move-object/from16 v1, v19

    .line 2520
    .line 2521
    new-instance v2, Lw;

    .line 2522
    .line 2523
    invoke-direct {v2, v1, v14}, Lw;-><init>(Lco1;B)V

    .line 2524
    .line 2525
    .line 2526
    invoke-virtual {v0, v2}, Lv70;->b(Lco1;)Lw31;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v13

    .line 2530
    :goto_25
    return-object v13

    .line 2531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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

    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

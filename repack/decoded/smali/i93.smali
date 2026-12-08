.class public final synthetic Li93;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li93;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Li93;->i:B

    .line 2
    .line 3
    const-string v0, "dev.maplesu.manager.liteweb.ILiteWebAdmin"

    .line 4
    .line 5
    sget-object v1, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_1
    check-cast p1, Lmy4;

    .line 18
    .line 19
    invoke-virtual {p1}, Lmy4;->R()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object p0, p1, Lmy4;->k:Lq02;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Lmy4;->j:Lqf3;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lqf3;->n1(Lq02;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v1

    .line 35
    :pswitch_2
    move-object v3, p1

    .line 36
    check-cast v3, Lmy4;

    .line 37
    .line 38
    invoke-virtual {v3}, Lmy4;->R()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44
    move-object p0, v2

    .line 45
    iget-object v2, v3, Lmy4;->j:Lqf3;

    .line 46
    .line 47
    iget-boolean p1, v2, Lqf3;->w:Z

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, v3, Lmy4;->i:Lwm3;

    .line 53
    .line 54
    invoke-interface {p1}, Lwm3;->e()Lco1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, v3, Lmy4;->i:Lwm3;

    .line 59
    .line 60
    invoke-interface {v0}, Lwm3;->c()Lgo1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Lqf3;->k1()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    if-nez p1, :cond_3

    .line 71
    .line 72
    iput-object p0, v2, Lqf3;->p:Lgo1;

    .line 73
    .line 74
    iput-object p0, v2, Lqf3;->q:Lco1;

    .line 75
    .line 76
    iput-object p0, v2, Lqf3;->o:Lco1;

    .line 77
    .line 78
    invoke-virtual {v2}, Lqf3;->k1()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iput-object p0, v2, Lqf3;->p:Lgo1;

    .line 83
    .line 84
    iput-object p0, v2, Lqf3;->q:Lco1;

    .line 85
    .line 86
    const-wide v4, 0x7fffffff7fffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    const-wide/16 v6, 0x0

    .line 92
    .line 93
    invoke-virtual/range {v2 .. v7}, Lqf3;->J0(Lmy4;JJ)V

    .line 94
    .line 95
    .line 96
    iput-object p1, v2, Lqf3;->o:Lco1;

    .line 97
    .line 98
    :cond_4
    :goto_0
    return-object v1

    .line 99
    :pswitch_3
    move-object p0, v2

    .line 100
    check-cast p1, Lrx4;

    .line 101
    .line 102
    sget-object v0, Lt9;->b:Lm51;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0}, Lld0;->J(Lrx4;Lq45;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroid/content/Context;

    .line 112
    .line 113
    :goto_1
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    instance-of v0, p1, Landroid/app/Activity;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    move-object v2, p1

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    check-cast p1, Landroid/content/ContextWrapper;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    move-object v2, p0

    .line 131
    :goto_2
    check-cast v2, Landroid/app/Activity;

    .line 132
    .line 133
    return-object v2

    .line 134
    :pswitch_4
    check-cast p1, Ljava/lang/Byte;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    and-int/lit16 p0, p0, 0xff

    .line 141
    .line 142
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const/4 p1, 0x1

    .line 151
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string p1, "%02x"

    .line 156
    .line 157
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_5
    check-cast p1, Lmc3;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget p0, p1, Lmc3;->b:I

    .line 168
    .line 169
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_6
    check-cast p1, Lmc3;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object p0, p1, Lmc3;->a:Ljava/lang/String;

    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_7
    move-object p0, v2

    .line 183
    check-cast p1, Ljava/lang/Throwable;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    const-string v1, "[A-Z][A-Z0-9_]+"

    .line 192
    .line 193
    invoke-static {v1, v0}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    move-object v2, v0

    .line 200
    goto :goto_3

    .line 201
    :cond_7
    move-object v2, p0

    .line 202
    :goto_3
    if-eqz v2, :cond_8

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :goto_4
    return-object v2

    .line 214
    :pswitch_8
    check-cast p1, Ljava/util/Map$Entry;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {p0}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {p1}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const-string v0, ":"

    .line 240
    .line 241
    invoke-static {p0, v0, p1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {p1}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_a
    check-cast p1, Lcc3;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object p0, p1, Lcc3;->d:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v0, p1, Lcc3;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v0}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-boolean v1, p1, Lcc3;->b:Z

    .line 270
    .line 271
    iget-object p1, p1, Lcc3;->c:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    const-string v3, ""

    .line 278
    .line 279
    if-lez v2, :cond_9

    .line 280
    .line 281
    invoke-static {p1}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    const-string v2, ",\"error\":"

    .line 286
    .line 287
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    goto :goto_5

    .line 292
    :cond_9
    move-object p1, v3

    .line 293
    :goto_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-lez v2, :cond_a

    .line 298
    .line 299
    invoke-static {p0}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    const-string v2, ",\"detail\":"

    .line 304
    .line 305
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    :cond_a
    const-string p0, "{\"name\":"

    .line 310
    .line 311
    const-string v2, ",\"ok\":"

    .line 312
    .line 313
    invoke-static {p0, v0, v2, v1, p1}, Ltc5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    const-string p1, "}"

    .line 318
    .line 319
    invoke-static {p0, v3, p1}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;->a(Ljava/lang/String;)Ldu7;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :pswitch_c
    check-cast p1, Ldo2;

    .line 332
    .line 333
    invoke-static {p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->f(Ldo2;)Ldu7;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->r(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0

    .line 356
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->a(Ljava/lang/String;)Ldu7;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->v(Ljava/lang/String;)Ldu7;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0

    .line 370
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->j(Ljava/lang/String;)Ldu7;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->w(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    return-object p0

    .line 388
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->b(Ljava/lang/String;)Lgu4;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->a(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_16
    check-cast p1, Ljava/lang/Byte;

    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->d(B)Ljava/lang/CharSequence;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    return-object p0

    .line 424
    :pswitch_17
    check-cast p1, Ldo2;

    .line 425
    .line 426
    invoke-static {p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->c(Ldo2;)Ldu7;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    move-object p0, v2

    .line 432
    check-cast p1, Landroid/os/IBinder;

    .line 433
    .line 434
    sget v1, Lx93;->j:I

    .line 435
    .line 436
    if-nez p1, :cond_b

    .line 437
    .line 438
    move-object v2, p0

    .line 439
    goto :goto_6

    .line 440
    :cond_b
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    if-eqz p0, :cond_c

    .line 445
    .line 446
    instance-of v0, p0, Lu42;

    .line 447
    .line 448
    if-eqz v0, :cond_c

    .line 449
    .line 450
    move-object v2, p0

    .line 451
    check-cast v2, Lu42;

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_c
    new-instance v2, Lt42;

    .line 455
    .line 456
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 457
    .line 458
    .line 459
    iput-object p1, v2, Lt42;->i:Landroid/os/IBinder;

    .line 460
    .line 461
    :goto_6
    invoke-interface {v2}, Lu42;->status()Landroid/os/Bundle;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    return-object p0

    .line 466
    :pswitch_19
    move-object p0, v2

    .line 467
    check-cast p1, Landroid/os/IBinder;

    .line 468
    .line 469
    sget v1, Lx93;->j:I

    .line 470
    .line 471
    if-nez p1, :cond_d

    .line 472
    .line 473
    move-object v2, p0

    .line 474
    goto :goto_7

    .line 475
    :cond_d
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    if-eqz p0, :cond_e

    .line 480
    .line 481
    instance-of v0, p0, Lu42;

    .line 482
    .line 483
    if-eqz v0, :cond_e

    .line 484
    .line 485
    move-object v2, p0

    .line 486
    check-cast v2, Lu42;

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_e
    new-instance v2, Lt42;

    .line 490
    .line 491
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 492
    .line 493
    .line 494
    iput-object p1, v2, Lt42;->i:Landroid/os/IBinder;

    .line 495
    .line 496
    :goto_7
    invoke-interface {v2}, Lu42;->start()Landroid/os/Bundle;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    return-object p0

    .line 501
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    const-string p0, "LITEWEB_PORT_UPDATE "

    .line 507
    .line 508
    const/4 v0, 0x0

    .line 509
    invoke-static {v0, p1, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 510
    .line 511
    .line 512
    move-result p0

    .line 513
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    return-object p0

    .line 518
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {p1}, Loc6;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    const/16 p1, 0x23

    .line 532
    .line 533
    invoke-static {p0, p1}, Loc6;->Y0(Ljava/lang/CharSequence;C)Z

    .line 534
    .line 535
    .line 536
    move-result p0

    .line 537
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    return-object p0

    .line 542
    :pswitch_1c
    check-cast p1, Lg88;

    .line 543
    .line 544
    invoke-static {p1}, Ley3;->c(Lg88;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    new-instance v0, Lgu4;

    .line 549
    .line 550
    invoke-direct {v0, p1, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    return-object v0

    .line 554
    nop

    .line 555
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

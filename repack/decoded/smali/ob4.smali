.class public final synthetic Lob4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lob4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldb1;)V
    .locals 0

    .line 1
    const/16 p1, 0x18

    .line 2
    .line 3
    iput-byte p1, p0, Lob4;->i:B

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
    .locals 6

    .line 1
    iget-byte p0, p0, Lob4;->i:B

    .line 2
    .line 3
    const-string v0, "%02x"

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lfy2;

    .line 15
    .line 16
    invoke-virtual {p1}, Lfy2;->H()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p1, v3, v1}, Lfy2;->W(Lfy2;ZI)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v5

    .line 26
    :pswitch_0
    check-cast p1, Lfy2;

    .line 27
    .line 28
    invoke-virtual {p1}, Lfy2;->H()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-static {p1, v3, v1}, Lfy2;->U(Lfy2;ZI)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object v5

    .line 38
    :pswitch_1
    check-cast p1, Lrx4;

    .line 39
    .line 40
    sget p0, Lrb;->a:I

    .line 41
    .line 42
    sget-object p0, Lt9;->b:Lm51;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p0}, Lld0;->J(Lrx4;Lq45;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Landroid/content/Context;

    .line 52
    .line 53
    sget-object v0, Lxk0;->i:Lm51;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lld0;->J(Lrx4;Lq45;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lhu0;

    .line 60
    .line 61
    sget-object v1, Lkr4;->a:Lm51;

    .line 62
    .line 63
    invoke-static {p1, v1}, Lld0;->J(Lrx4;Lq45;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljr4;

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v2, Lra;

    .line 73
    .line 74
    iget-object p1, p1, Ljr4;->a:Los4;

    .line 75
    .line 76
    invoke-direct {v2, p0, v0, p1}, Lra;-><init>(Landroid/content/Context;Lhu0;Los4;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-object v2

    .line 80
    :pswitch_2
    check-cast p1, Lfn4;

    .line 81
    .line 82
    invoke-virtual {p1}, Lfn4;->R()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    iget-object p0, p1, Lfn4;->i:Len4;

    .line 89
    .line 90
    invoke-interface {p0}, Len4;->k0()V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-object v5

    .line 94
    :pswitch_3
    check-cast p1, Ljava/lang/Byte;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    and-int/lit16 p0, p0, 0xff

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object p0, Lnt3;->a:Lnt3;

    .line 125
    .line 126
    invoke-static {}, Lnt3;->d()Ln48;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    sget-object v0, Ln48;->l:Ln48;

    .line 131
    .line 132
    if-eq p0, v0, :cond_4

    .line 133
    .line 134
    new-instance p0, Lkm4;

    .line 135
    .line 136
    const-string p1, "NORMAL_MODE_CHANGED"

    .line 137
    .line 138
    const/4 v0, 0x4

    .line 139
    invoke-direct {p0, v0, p1, v2, v3}, Lkm4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    const-string p0, "activate"

    .line 144
    .line 145
    invoke-static {v4, p1, p0}, Ldb1;->L(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const-string v0, "{\"ok\":true,\"state\":\"absent\",\"data\":\"retained\"}"

    .line 150
    .line 151
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_5

    .line 156
    .line 157
    new-instance p0, Lkm4;

    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    invoke-direct {p0, v0, v2, p1, v4}, Lkm4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    new-instance p0, Lkm4;

    .line 165
    .line 166
    const-string v0, "NORMAL_ACTIVATION_UNVERIFIED"

    .line 167
    .line 168
    invoke-direct {p0, v3, v0, p1}, Lkm4;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    return-object p0

    .line 172
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    return-object v5

    .line 178
    :pswitch_6
    check-cast p1, Lnl4;

    .line 179
    .line 180
    iget-object p0, p1, Lnl4;->b0:Lwr4;

    .line 181
    .line 182
    if-eqz p0, :cond_6

    .line 183
    .line 184
    check-cast p0, Lsr1;

    .line 185
    .line 186
    invoke-virtual {p0}, Lsr1;->c()V

    .line 187
    .line 188
    .line 189
    :cond_6
    return-object v5

    .line 190
    :pswitch_7
    check-cast p1, Lnl4;

    .line 191
    .line 192
    iget-object p0, p1, Lnl4;->C:Lfy2;

    .line 193
    .line 194
    :try_start_0
    invoke-virtual {p1}, Lnl4;->R()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    invoke-virtual {p1, v4}, Lnl4;->f2(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :catchall_0
    move-exception p1

    .line 205
    goto :goto_3

    .line 206
    :cond_7
    :goto_2
    return-object v5

    .line 207
    :goto_3
    invoke-virtual {p0, p1}, Lfy2;->Z(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    throw v2

    .line 211
    :pswitch_8
    check-cast p1, Lxk4;

    .line 212
    .line 213
    iget-object p0, p1, Lxk4;->a:Lim1;

    .line 214
    .line 215
    if-eqz p0, :cond_8

    .line 216
    .line 217
    invoke-virtual {p0}, Lim1;->invoke()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :cond_8
    return-object v5

    .line 221
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    new-instance p1, Lhk4;

    .line 228
    .line 229
    sget-object v0, Lik4;->l:Lm81;

    .line 230
    .line 231
    invoke-static {p0, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lik4;

    .line 236
    .line 237
    if-nez p0, :cond_9

    .line 238
    .line 239
    sget-object p0, Lik4;->i:Lik4;

    .line 240
    .line 241
    :cond_9
    invoke-direct {p1, p0}, Lhk4;-><init>(Lik4;)V

    .line 242
    .line 243
    .line 244
    return-object p1

    .line 245
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    return-object v5

    .line 251
    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    .line 252
    .line 253
    return-object v5

    .line 254
    :pswitch_c
    check-cast p1, Lgn4;

    .line 255
    .line 256
    return-object v5

    .line 257
    :pswitch_d
    check-cast p1, Lzp0;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    new-instance p0, Leh4;

    .line 263
    .line 264
    invoke-direct {p0}, Leh4;-><init>()V

    .line 265
    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_e
    check-cast p1, Ldo2;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iput-boolean v4, p1, Ldo2;->c:Z

    .line 274
    .line 275
    return-object v5

    .line 276
    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_12
    check-cast p1, Lgu4;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object p0, p1, Lgu4;->j:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Ljava/io/File;

    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    sget-object p1, Ldev/maplesu/manager/runtime/SessionProcessLauncher;->a:Ldev/maplesu/manager/runtime/SessionProcessLauncher;

    .line 323
    .line 324
    invoke-virtual {p1, p0}, Ldev/maplesu/manager/runtime/SessionProcessLauncher;->observeExit(I)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-virtual {p1, p0}, Ldev/maplesu/manager/runtime/SessionProcessLauncher;->reap(I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_14
    check-cast p1, Ljava/lang/Throwable;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_15
    check-cast p1, Lorg/json/JSONObject;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    return-object v5

    .line 352
    :pswitch_16
    check-cast p1, Ljava/lang/Byte;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 355
    .line 356
    .line 357
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0

    .line 370
    :pswitch_17
    check-cast p1, Ljava/lang/Throwable;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_18
    check-cast p1, Ljava/io/File;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    new-instance p0, Ljava/io/File;

    .line 386
    .line 387
    const-string v0, "record.json"

    .line 388
    .line 389
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 402
    .line 403
    sget-object p0, Lne4;->a:Lne4;

    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {p1}, Lne4;->E(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {p1}, Lne4;->C(Ljava/lang/String;)Ljava/io/File;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-static {p0}, Lne4;->r(Ljava/io/File;)Lorg/json/JSONObject;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :pswitch_1a
    check-cast p1, Lft5;

    .line 421
    .line 422
    iget-wide p0, p1, Lft5;->a:J

    .line 423
    .line 424
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :pswitch_1b
    check-cast p1, Lku4;

    .line 430
    .line 431
    iget p0, p1, Lku4;->b:I

    .line 432
    .line 433
    iget p1, p1, Lku4;->c:I

    .line 434
    .line 435
    const-string v0, ", "

    .line 436
    .line 437
    const-string v1, ")"

    .line 438
    .line 439
    const-string v2, "["

    .line 440
    .line 441
    invoke-static {p0, p1, v2, v0, v1}, Lzd3;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    :pswitch_1c
    check-cast p1, Lhb4;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iget-object p0, p1, Lhb4;->a:Ljava/lang/String;

    .line 452
    .line 453
    return-object p0

    .line 454
    nop

    .line 455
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

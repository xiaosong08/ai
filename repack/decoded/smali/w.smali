.class public final synthetic Lw;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lco1;


# direct methods
.method public synthetic constructor <init>(Lco1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lw;->j:Lco1;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lw;->i:B

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lw;->j:Lco1;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lxg2;

    .line 17
    .line 18
    iget-wide v0, p1, Lxg2;->a:J

    .line 19
    .line 20
    and-long/2addr v0, v3

    .line 21
    long-to-int p1, v0

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object p0, Ldu7;->a:Ldu7;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Lxm6;

    .line 33
    .line 34
    new-instance v0, Lwm6;

    .line 35
    .line 36
    invoke-direct {v0, p1, p0}, Lwm6;-><init>(Lxm6;Lco1;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_3
    check-cast p1, Lc76;

    .line 64
    .line 65
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lu66;

    .line 70
    .line 71
    sget-object p1, Ld76;->c:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter p1

    .line 74
    :try_start_0
    sget-object v0, Ld76;->d:Lc76;

    .line 75
    .line 76
    invoke-virtual {p0}, Lu66;->g()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-virtual {v0, v1, v2}, Lc76;->e(J)Lc76;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Ld76;->d:Lc76;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    monitor-exit p1

    .line 87
    return-object p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    monitor-exit p1

    .line 90
    throw p0

    .line 91
    :pswitch_4
    check-cast p1, Lam1;

    .line 92
    .line 93
    invoke-virtual {p1}, Lam1;->b()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object p0, Ldu7;->a:Ldu7;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string v0, "MAPLESU_HOT_RESULT:"

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-static {v1, p1, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_2
    sget-object p0, Ldu7;->a:Ldu7;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_7
    check-cast p1, Lq08;

    .line 139
    .line 140
    sget-object v0, Lba4;->a:Lee3;

    .line 141
    .line 142
    invoke-static {p0, p1}, Lba4;->d(Lco1;Lq08;)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Ldu7;->a:Ldu7;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_8
    check-cast p1, Lc91;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    instance-of v0, p1, Lz81;

    .line 154
    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    check-cast p1, Lz81;

    .line 158
    .line 159
    iget-object p1, p1, Lz81;->a:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    sget-object p0, Lb91;->a:Lb91;

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_6

    .line 179
    .line 180
    sget-object p0, Ly81;->a:Ly81;

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_4

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_4
    instance-of p0, p1, La91;

    .line 190
    .line 191
    if-eqz p0, :cond_5

    .line 192
    .line 193
    check-cast p1, La91;

    .line 194
    .line 195
    iget-object p0, p1, La91;->a:Ljava/lang/Throwable;

    .line 196
    .line 197
    invoke-static {p0}, Lt30;->b(Ljava/lang/Throwable;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    goto :goto_1

    .line 202
    :cond_5
    invoke-static {}, Lct2;->r()V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    :goto_0
    const/4 p0, 0x1

    .line 207
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :goto_2
    return-object v2

    .line 212
    :pswitch_9
    check-cast p1, Lzr5;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object p1, p1, Lzr5;->b:Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    sget-object p0, Ldu7;->a:Ldu7;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_a
    check-cast p1, Lp97;

    .line 226
    .line 227
    instance-of v0, p1, Lvp1;

    .line 228
    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    check-cast p1, Lvp1;

    .line 232
    .line 233
    iget-object p1, p1, Lvp1;->w:Lup1;

    .line 234
    .line 235
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    goto :goto_3

    .line 250
    :cond_7
    const-string p0, "Node is not a GestureNode instance"

    .line 251
    .line 252
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_3
    return-object v2

    .line 256
    :pswitch_b
    check-cast p1, Lxg2;

    .line 257
    .line 258
    iget-wide v0, p1, Lxg2;->a:J

    .line 259
    .line 260
    and-long/2addr v0, v3

    .line 261
    long-to-int p1, v0

    .line 262
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    int-to-long p0, p0

    .line 277
    and-long/2addr p0, v3

    .line 278
    new-instance v0, Lpg2;

    .line 279
    .line 280
    invoke-direct {v0, p0, p1}, Lpg2;-><init>(J)V

    .line 281
    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_c
    check-cast p1, Lxg2;

    .line 285
    .line 286
    iget-wide v0, p1, Lxg2;->a:J

    .line 287
    .line 288
    and-long/2addr v0, v3

    .line 289
    long-to-int p1, v0

    .line 290
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    int-to-long p0, p0

    .line 305
    and-long/2addr p0, v3

    .line 306
    new-instance v0, Lpg2;

    .line 307
    .line 308
    invoke-direct {v0, p0, p1}, Lpg2;-><init>(J)V

    .line 309
    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_d
    check-cast p1, Lxg2;

    .line 313
    .line 314
    iget-wide v2, p1, Lxg2;->a:J

    .line 315
    .line 316
    shr-long/2addr v2, v1

    .line 317
    long-to-int p1, v2

    .line 318
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    int-to-long p0, p0

    .line 333
    shl-long/2addr p0, v1

    .line 334
    new-instance v0, Lpg2;

    .line 335
    .line 336
    invoke-direct {v0, p0, p1}, Lpg2;-><init>(J)V

    .line 337
    .line 338
    .line 339
    return-object v0

    .line 340
    :pswitch_e
    check-cast p1, Lxg2;

    .line 341
    .line 342
    iget-wide v2, p1, Lxg2;->a:J

    .line 343
    .line 344
    shr-long/2addr v2, v1

    .line 345
    long-to-int p1, v2

    .line 346
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    int-to-long p0, p0

    .line 361
    shl-long/2addr p0, v1

    .line 362
    new-instance v0, Lpg2;

    .line 363
    .line 364
    invoke-direct {v0, p0, p1}, Lpg2;-><init>(J)V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    sget-object p0, Ldu7;->a:Ldu7;

    .line 377
    .line 378
    return-object p0

    .line 379
    :pswitch_10
    check-cast p1, Lo51;

    .line 380
    .line 381
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 382
    .line 383
    if-nez p1, :cond_8

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_8
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, La51;

    .line 391
    .line 392
    if-eqz p0, :cond_9

    .line 393
    .line 394
    invoke-virtual {p0, p1}, La51;->b(Lo51;)D

    .line 395
    .line 396
    .line 397
    move-result-wide v0

    .line 398
    :cond_9
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    return-object p0

    .line 403
    :pswitch_11
    check-cast p1, Lhy2;

    .line 404
    .line 405
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1}, Lhy2;->b()V

    .line 409
    .line 410
    .line 411
    sget-object p0, Ldu7;->a:Ldu7;

    .line 412
    .line 413
    return-object p0

    .line 414
    :pswitch_12
    check-cast p1, Ljf;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljf;->e()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    sget-object p0, Ldu7;->a:Ldu7;

    .line 424
    .line 425
    return-object p0

    .line 426
    :pswitch_13
    check-cast p1, Lxg2;

    .line 427
    .line 428
    iget-wide v0, p1, Lxg2;->a:J

    .line 429
    .line 430
    and-long/2addr v0, v3

    .line 431
    long-to-int p1, v0

    .line 432
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    sget-object p0, Ldu7;->a:Ldu7;

    .line 440
    .line 441
    return-object p0

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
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

.class public final synthetic La74;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ld74;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld74;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La74;->i:B

    .line 2
    .line 3
    iput-object p1, p0, La74;->j:Ld74;

    .line 4
    .line 5
    iput-object p2, p0, La74;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, La74;->i:B

    .line 2
    .line 3
    const-string v1, "ksu backend not wired"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, -0x1

    .line 8
    iget-object v5, p0, La74;->k:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, La74;->j:Ld74;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ld74;->e:Ljk;

    .line 17
    .line 18
    iget-object v0, p0, Ljk;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lpn3;

    .line 21
    .line 22
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ld74;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v7, p0, Ljk;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v7, Lrn1;

    .line 32
    .line 33
    invoke-interface {v7}, Lrn1;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Ln48;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v7

    .line 41
    new-instance v8, Lde5;

    .line 42
    .line 43
    invoke-direct {v8, v7}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    move-object v7, v8

    .line 47
    :goto_0
    instance-of v8, v7, Lde5;

    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    move-object v7, v6

    .line 52
    :cond_0
    check-cast v7, Ln48;

    .line 53
    .line 54
    if-nez v7, :cond_1

    .line 55
    .line 56
    move v7, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object v8, Lhy3;->a:[I

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    aget v7, v8, v7

    .line 65
    .line 66
    :goto_1
    if-eq v7, v4, :cond_9

    .line 67
    .line 68
    if-eq v7, v3, :cond_6

    .line 69
    .line 70
    if-ne v7, v2, :cond_5

    .line 71
    .line 72
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lrn1;

    .line 75
    .line 76
    :try_start_1
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ld34;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_1
    move-exception p0

    .line 84
    new-instance v0, Lde5;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    move-object p0, v0

    .line 90
    :goto_2
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    check-cast p0, Ld34;

    .line 97
    .line 98
    if-nez p0, :cond_2

    .line 99
    .line 100
    new-instance p0, Lh74;

    .line 101
    .line 102
    invoke-direct {p0, v1}, Lh74;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :cond_2
    :try_start_2
    invoke-interface {p0, v5}, Ld34;->c(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance v0, Lg74;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lg74;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catchall_2
    move-exception p0

    .line 122
    new-instance v0, Lde5;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :goto_3
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-nez p0, :cond_3

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_3
    new-instance v0, Lf74;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :goto_4
    move-object p0, v0

    .line 140
    check-cast p0, Lj74;

    .line 141
    .line 142
    goto/16 :goto_a

    .line 143
    .line 144
    :cond_4
    new-instance p0, Lf74;

    .line 145
    .line 146
    invoke-direct {p0, v0}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_a

    .line 150
    .line 151
    :cond_5
    invoke-static {}, Lct2;->r()V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_b

    .line 155
    .line 156
    :cond_6
    :try_start_3
    iget-object p0, v0, Ld74;->b:Ld34;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :catchall_3
    move-exception p0

    .line 160
    new-instance v0, Lde5;

    .line 161
    .line 162
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    move-object p0, v0

    .line 166
    :goto_5
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    check-cast p0, Ld34;

    .line 173
    .line 174
    :try_start_4
    invoke-interface {p0, v5}, Ld34;->c(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    new-instance v0, Lg74;

    .line 183
    .line 184
    invoke-direct {v0, p0}, Lg74;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :catchall_4
    move-exception p0

    .line 189
    new-instance v0, Lde5;

    .line 190
    .line 191
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :goto_6
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-nez p0, :cond_7

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_7
    new-instance v0, Lf74;

    .line 202
    .line 203
    invoke-direct {v0, p0}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :goto_7
    move-object p0, v0

    .line 207
    check-cast p0, Lj74;

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_8
    new-instance p0, Lf74;

    .line 211
    .line 212
    invoke-direct {p0, v0}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_9
    :try_start_5
    iget-object p0, v0, Ld74;->b:Ld34;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :catchall_5
    move-exception p0

    .line 220
    new-instance v0, Lde5;

    .line 221
    .line 222
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    move-object p0, v0

    .line 226
    :goto_8
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-nez v0, :cond_b

    .line 231
    .line 232
    check-cast p0, Ld34;

    .line 233
    .line 234
    :try_start_6
    invoke-interface {p0, v5}, Ld34;->c(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    new-instance v0, Lg74;

    .line 243
    .line 244
    invoke-direct {v0, p0}, Lg74;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 245
    .line 246
    .line 247
    goto :goto_9

    .line 248
    :catchall_6
    move-exception p0

    .line 249
    new-instance v0, Lde5;

    .line 250
    .line 251
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    :goto_9
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    if-nez p0, :cond_a

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_a
    new-instance v0, Lf74;

    .line 262
    .line 263
    invoke-direct {v0, p0}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_b
    new-instance p0, Lf74;

    .line 268
    .line 269
    invoke-direct {p0, v0}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    :goto_a
    invoke-static {p0}, Le74;->a0(Lj74;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    new-instance v6, Lee5;

    .line 277
    .line 278
    invoke-direct {v6, p0}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :goto_b
    return-object v6

    .line 282
    :pswitch_0
    iget-object p0, p0, Ld74;->e:Ljk;

    .line 283
    .line 284
    iget-object v0, p0, Ljk;->j:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lpn3;

    .line 287
    .line 288
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Ld74;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    :try_start_7
    iget-object v7, p0, Ljk;->i:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v7, Lrn1;

    .line 298
    .line 299
    invoke-interface {v7}, Lrn1;->invoke()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Ln48;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 304
    .line 305
    goto :goto_c

    .line 306
    :catchall_7
    move-exception v7

    .line 307
    new-instance v8, Lde5;

    .line 308
    .line 309
    invoke-direct {v8, v7}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    move-object v7, v8

    .line 313
    :goto_c
    instance-of v8, v7, Lde5;

    .line 314
    .line 315
    if-eqz v8, :cond_c

    .line 316
    .line 317
    move-object v7, v6

    .line 318
    :cond_c
    check-cast v7, Ln48;

    .line 319
    .line 320
    if-nez v7, :cond_d

    .line 321
    .line 322
    move v7, v4

    .line 323
    goto :goto_d

    .line 324
    :cond_d
    sget-object v8, Lhy3;->a:[I

    .line 325
    .line 326
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    aget v7, v8, v7

    .line 331
    .line 332
    :goto_d
    if-eq v7, v4, :cond_15

    .line 333
    .line 334
    if-eq v7, v3, :cond_12

    .line 335
    .line 336
    if-ne v7, v2, :cond_11

    .line 337
    .line 338
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lrn1;

    .line 341
    .line 342
    :try_start_8
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Ld34;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 347
    .line 348
    goto :goto_e

    .line 349
    :catchall_8
    move-exception p0

    .line 350
    new-instance v0, Lde5;

    .line 351
    .line 352
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    move-object p0, v0

    .line 356
    :goto_e
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-nez v0, :cond_10

    .line 361
    .line 362
    check-cast p0, Ld34;

    .line 363
    .line 364
    if-nez p0, :cond_e

    .line 365
    .line 366
    new-instance p0, Lh74;

    .line 367
    .line 368
    invoke-direct {p0, v1}, Lh74;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_16

    .line 372
    .line 373
    :cond_e
    :try_start_9
    invoke-interface {p0, v5}, Ld34;->a(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    new-instance v0, Lg74;

    .line 382
    .line 383
    invoke-direct {v0, p0}, Lg74;-><init>(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 384
    .line 385
    .line 386
    goto :goto_f

    .line 387
    :catchall_9
    move-exception p0

    .line 388
    new-instance v0, Lde5;

    .line 389
    .line 390
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    :goto_f
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    if-nez p0, :cond_f

    .line 398
    .line 399
    goto :goto_10

    .line 400
    :cond_f
    new-instance v0, Lf74;

    .line 401
    .line 402
    invoke-direct {v0, p0}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    :goto_10
    move-object p0, v0

    .line 406
    check-cast p0, Lj74;

    .line 407
    .line 408
    goto/16 :goto_16

    .line 409
    .line 410
    :cond_10
    new-instance p0, Lf74;

    .line 411
    .line 412
    invoke-direct {p0, v0}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_16

    .line 416
    .line 417
    :cond_11
    invoke-static {}, Lct2;->r()V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_17

    .line 421
    .line 422
    :cond_12
    :try_start_a
    iget-object p0, v0, Ld74;->b:Ld34;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 423
    .line 424
    goto :goto_11

    .line 425
    :catchall_a
    move-exception p0

    .line 426
    new-instance v0, Lde5;

    .line 427
    .line 428
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    move-object p0, v0

    .line 432
    :goto_11
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-nez v0, :cond_14

    .line 437
    .line 438
    check-cast p0, Ld34;

    .line 439
    .line 440
    :try_start_b
    invoke-interface {p0, v5}, Ld34;->a(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result p0

    .line 444
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    new-instance v0, Lg74;

    .line 449
    .line 450
    invoke-direct {v0, p0}, Lg74;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 451
    .line 452
    .line 453
    goto :goto_12

    .line 454
    :catchall_b
    move-exception p0

    .line 455
    new-instance v0, Lde5;

    .line 456
    .line 457
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    :goto_12
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    if-nez p0, :cond_13

    .line 465
    .line 466
    goto :goto_13

    .line 467
    :cond_13
    new-instance v0, Lf74;

    .line 468
    .line 469
    invoke-direct {v0, p0}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    :goto_13
    move-object p0, v0

    .line 473
    check-cast p0, Lj74;

    .line 474
    .line 475
    goto :goto_16

    .line 476
    :cond_14
    new-instance p0, Lf74;

    .line 477
    .line 478
    invoke-direct {p0, v0}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    goto :goto_16

    .line 482
    :cond_15
    :try_start_c
    iget-object p0, v0, Ld74;->b:Ld34;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 483
    .line 484
    goto :goto_14

    .line 485
    :catchall_c
    move-exception p0

    .line 486
    new-instance v0, Lde5;

    .line 487
    .line 488
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    move-object p0, v0

    .line 492
    :goto_14
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-nez v0, :cond_17

    .line 497
    .line 498
    check-cast p0, Ld34;

    .line 499
    .line 500
    :try_start_d
    invoke-interface {p0, v5}, Ld34;->a(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result p0

    .line 504
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    new-instance v0, Lg74;

    .line 509
    .line 510
    invoke-direct {v0, p0}, Lg74;-><init>(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 511
    .line 512
    .line 513
    goto :goto_15

    .line 514
    :catchall_d
    move-exception p0

    .line 515
    new-instance v0, Lde5;

    .line 516
    .line 517
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    :goto_15
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    if-nez p0, :cond_16

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_16
    new-instance v0, Lf74;

    .line 528
    .line 529
    invoke-direct {v0, p0}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    goto :goto_10

    .line 533
    :cond_17
    new-instance p0, Lf74;

    .line 534
    .line 535
    invoke-direct {p0, v0}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 536
    .line 537
    .line 538
    :goto_16
    invoke-static {p0}, Le74;->a0(Lj74;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    new-instance v6, Lee5;

    .line 543
    .line 544
    invoke-direct {v6, p0}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :goto_17
    return-object v6

    .line 548
    nop

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

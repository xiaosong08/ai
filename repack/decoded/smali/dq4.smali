.class public final Ldq4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldq4;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget-byte p0, p0, Ldq4;->i:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/16 v1, 0x64

    .line 5
    .line 6
    const v2, 0x7fffffff

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p2, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p1, Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :pswitch_0
    check-cast p1, Lvb6;

    .line 41
    .line 42
    iget-object p0, p1, Lvb6;->b:Ljava/lang/String;

    .line 43
    .line 44
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast p2, Lvb6;

    .line 54
    .line 55
    iget-object p2, p2, Lvb6;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_1
    check-cast p1, Lkt6;

    .line 70
    .line 71
    iget-boolean p0, p1, Lkt6;->m:Z

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p2, Lkt6;

    .line 78
    .line 79
    iget-boolean p1, p2, Lkt6;->m:Z

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :pswitch_2
    check-cast p1, Lio;

    .line 91
    .line 92
    iget p0, p1, Lio;->a:I

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p2, Lio;

    .line 99
    .line 100
    iget p1, p2, Lio;->a:I

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :pswitch_3
    check-cast p1, Lxb6;

    .line 112
    .line 113
    iget-object p0, p1, Lxb6;->a:Lio;

    .line 114
    .line 115
    iget p0, p0, Lio;->a:I

    .line 116
    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p2, Lxb6;

    .line 122
    .line 123
    iget-object p1, p2, Lxb6;->a:Lio;

    .line 124
    .line 125
    iget p1, p1, Lio;->a:I

    .line 126
    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    return p0

    .line 136
    :pswitch_4
    check-cast p1, Lio;

    .line 137
    .line 138
    iget p0, p1, Lio;->a:I

    .line 139
    .line 140
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p2, Lio;

    .line 145
    .line 146
    iget p1, p2, Lio;->a:I

    .line 147
    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    return p0

    .line 157
    :pswitch_5
    check-cast p1, Ljava/util/Map$Entry;

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Ljava/lang/String;

    .line 164
    .line 165
    check-cast p2, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p0, p1}, Lcb0;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    return p0

    .line 178
    :pswitch_6
    check-cast p2, Lgu4;

    .line 179
    .line 180
    iget-object p0, p2, Lgu4;->j:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Ljava/lang/Comparable;

    .line 183
    .line 184
    check-cast p1, Lgu4;

    .line 185
    .line 186
    iget-object p1, p1, Lgu4;->j:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, Ljava/lang/Comparable;

    .line 189
    .line 190
    invoke-static {p0, p1}, Lcb0;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    return p0

    .line 195
    :pswitch_7
    check-cast p1, Lds1;

    .line 196
    .line 197
    iget-object p0, p1, Lds1;->c:Lik;

    .line 198
    .line 199
    iget-object p0, p0, Lik;->j:Landroid/content/pm/PackageInfo;

    .line 200
    .line 201
    iget-wide p0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 202
    .line 203
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p2, Lds1;

    .line 208
    .line 209
    iget-object p1, p2, Lds1;->c:Lik;

    .line 210
    .line 211
    iget-object p1, p1, Lik;->j:Landroid/content/pm/PackageInfo;

    .line 212
    .line 213
    iget-wide p1, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 214
    .line 215
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    return p0

    .line 224
    :pswitch_8
    check-cast p1, Lds1;

    .line 225
    .line 226
    iget-object p0, p1, Lds1;->c:Lik;

    .line 227
    .line 228
    iget-object p0, p0, Lik;->j:Landroid/content/pm/PackageInfo;

    .line 229
    .line 230
    iget-wide p0, p0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 231
    .line 232
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p2, Lds1;

    .line 237
    .line 238
    iget-object p1, p2, Lds1;->c:Lik;

    .line 239
    .line 240
    iget-object p1, p1, Lik;->j:Landroid/content/pm/PackageInfo;

    .line 241
    .line 242
    iget-wide p1, p1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 243
    .line 244
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    return p0

    .line 253
    :pswitch_9
    check-cast p1, Lds1;

    .line 254
    .line 255
    iget-object p0, p1, Lds1;->c:Lik;

    .line 256
    .line 257
    invoke-virtual {p0}, Lik;->c()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p2, Lds1;

    .line 262
    .line 263
    iget-object p1, p2, Lds1;->c:Lik;

    .line 264
    .line 265
    invoke-virtual {p1}, Lik;->c()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {p0, p1}, Lcb0;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    return p0

    .line 274
    :pswitch_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast p1, Lik;

    .line 287
    .line 288
    invoke-virtual {p1}, Lik;->b()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_0

    .line 293
    .line 294
    move-object p1, v1

    .line 295
    goto :goto_0

    .line 296
    :cond_0
    invoke-virtual {p1}, Lik;->d()Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_1

    .line 301
    .line 302
    move-object p1, v0

    .line 303
    goto :goto_0

    .line 304
    :cond_1
    move-object p1, p0

    .line 305
    :goto_0
    check-cast p2, Lik;

    .line 306
    .line 307
    invoke-virtual {p2}, Lik;->b()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_2

    .line 312
    .line 313
    move-object p0, v1

    .line 314
    goto :goto_1

    .line 315
    :cond_2
    invoke-virtual {p2}, Lik;->d()Z

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    if-eqz p2, :cond_3

    .line 320
    .line 321
    move-object p0, v0

    .line 322
    :cond_3
    :goto_1
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    return p0

    .line 327
    :pswitch_b
    check-cast p2, Lz97;

    .line 328
    .line 329
    iget-object p0, p2, Lz97;->j:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Ljava/lang/Comparable;

    .line 332
    .line 333
    check-cast p1, Lz97;

    .line 334
    .line 335
    iget-object p1, p1, Lz97;->j:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p1, Ljava/lang/Comparable;

    .line 338
    .line 339
    invoke-static {p0, p1}, Lcb0;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    return p0

    .line 344
    :pswitch_c
    check-cast p1, Ljava/util/Map$Entry;

    .line 345
    .line 346
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p0, Ljava/lang/String;

    .line 351
    .line 352
    check-cast p2, Ljava/util/Map$Entry;

    .line 353
    .line 354
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {p0, p1}, Lcb0;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    return p0

    .line 365
    :pswitch_d
    check-cast p1, Lhp5;

    .line 366
    .line 367
    check-cast p2, Lhp5;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-wide v0, p2, Lhp5;->b:D

    .line 376
    .line 377
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    iget-wide p1, p1, Lhp5;->b:D

    .line 382
    .line 383
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {p0, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    return p0

    .line 392
    :pswitch_e
    check-cast p1, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

    .line 393
    .line 394
    invoke-virtual {p1}, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->getDisplay()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    check-cast p2, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

    .line 399
    .line 400
    invoke-virtual {p2}, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->getDisplay()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-static {p0, p1}, Lcb0;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    return p0

    .line 409
    :pswitch_f
    check-cast p1, Les1;

    .line 410
    .line 411
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    check-cast p2, Les1;

    .line 416
    .line 417
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-static {p0, p1}, Lcb0;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    return p0

    .line 426
    :pswitch_10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast p1, Les1;

    .line 443
    .line 444
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    if-eqz p1, :cond_6

    .line 449
    .line 450
    if-eq p1, v0, :cond_5

    .line 451
    .line 452
    if-eq p1, v1, :cond_4

    .line 453
    .line 454
    move-object p1, v2

    .line 455
    goto :goto_2

    .line 456
    :cond_4
    move-object p1, v4

    .line 457
    goto :goto_2

    .line 458
    :cond_5
    move-object p1, v3

    .line 459
    goto :goto_2

    .line 460
    :cond_6
    move-object p1, p0

    .line 461
    :goto_2
    check-cast p2, Les1;

    .line 462
    .line 463
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 464
    .line 465
    .line 466
    move-result p2

    .line 467
    if-eqz p2, :cond_9

    .line 468
    .line 469
    if-eq p2, v0, :cond_8

    .line 470
    .line 471
    if-eq p2, v1, :cond_7

    .line 472
    .line 473
    move-object p0, v2

    .line 474
    goto :goto_3

    .line 475
    :cond_7
    move-object p0, v4

    .line 476
    goto :goto_3

    .line 477
    :cond_8
    move-object p0, v3

    .line 478
    :cond_9
    :goto_3
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 479
    .line 480
    .line 481
    move-result p0

    .line 482
    return p0

    .line 483
    :pswitch_11
    check-cast p1, Lz80;

    .line 484
    .line 485
    iget-object p0, p1, Lz80;->j:Ljava/lang/String;

    .line 486
    .line 487
    check-cast p2, Lz80;

    .line 488
    .line 489
    iget-object p1, p2, Lz80;->j:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 492
    .line 493
    .line 494
    move-result p0

    .line 495
    return p0

    .line 496
    :pswitch_12
    check-cast p1, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

    .line 497
    .line 498
    invoke-virtual {p1}, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->getDisplay()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    check-cast p2, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

    .line 503
    .line 504
    invoke-virtual {p2}, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->getDisplay()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-static {p0, p1}, Lcb0;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    return p0

    .line 513
    :pswitch_13
    check-cast p1, Les1;

    .line 514
    .line 515
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    check-cast p2, Les1;

    .line 520
    .line 521
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-static {p0, p1}, Lcb0;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 526
    .line 527
    .line 528
    move-result p0

    .line 529
    return p0

    .line 530
    :pswitch_14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast p1, Les1;

    .line 547
    .line 548
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 549
    .line 550
    .line 551
    move-result p1

    .line 552
    if-eqz p1, :cond_c

    .line 553
    .line 554
    if-eq p1, v0, :cond_b

    .line 555
    .line 556
    if-eq p1, v1, :cond_a

    .line 557
    .line 558
    move-object p1, v2

    .line 559
    goto :goto_4

    .line 560
    :cond_a
    move-object p1, v4

    .line 561
    goto :goto_4

    .line 562
    :cond_b
    move-object p1, v3

    .line 563
    goto :goto_4

    .line 564
    :cond_c
    move-object p1, p0

    .line 565
    :goto_4
    check-cast p2, Les1;

    .line 566
    .line 567
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 568
    .line 569
    .line 570
    move-result p2

    .line 571
    if-eqz p2, :cond_f

    .line 572
    .line 573
    if-eq p2, v0, :cond_e

    .line 574
    .line 575
    if-eq p2, v1, :cond_d

    .line 576
    .line 577
    move-object p0, v2

    .line 578
    goto :goto_5

    .line 579
    :cond_d
    move-object p0, v4

    .line 580
    goto :goto_5

    .line 581
    :cond_e
    move-object p0, v3

    .line 582
    :cond_f
    :goto_5
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 583
    .line 584
    .line 585
    move-result p0

    .line 586
    return p0

    .line 587
    :pswitch_15
    check-cast p1, Lz80;

    .line 588
    .line 589
    iget-object p0, p1, Lz80;->j:Ljava/lang/String;

    .line 590
    .line 591
    check-cast p2, Lz80;

    .line 592
    .line 593
    iget-object p1, p2, Lz80;->j:Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 596
    .line 597
    .line 598
    move-result p0

    .line 599
    return p0

    .line 600
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 601
    .line 602
    const-string p0, "/data/adb/maplesu/normal-webui-token"

    .line 603
    .line 604
    invoke-static {p1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result p1

    .line 608
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    check-cast p2, Ljava/lang/String;

    .line 613
    .line 614
    invoke-static {p2, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result p0

    .line 618
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 623
    .line 624
    .line 625
    move-result p0

    .line 626
    return p0

    .line 627
    :pswitch_17
    check-cast p2, Luc5;

    .line 628
    .line 629
    iget-wide v0, p2, Luc5;->l:J

    .line 630
    .line 631
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    check-cast p1, Luc5;

    .line 636
    .line 637
    iget-wide p1, p1, Luc5;->l:J

    .line 638
    .line 639
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 644
    .line 645
    .line 646
    move-result p0

    .line 647
    return p0

    .line 648
    :pswitch_18
    const/4 p0, -0x1

    .line 649
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    check-cast p2, Luc5;

    .line 654
    .line 655
    iget-object p2, p2, Luc5;->m:Ljava/lang/Integer;

    .line 656
    .line 657
    if-eqz p2, :cond_10

    .line 658
    .line 659
    goto :goto_6

    .line 660
    :cond_10
    move-object p2, p0

    .line 661
    :goto_6
    check-cast p1, Luc5;

    .line 662
    .line 663
    iget-object p1, p1, Luc5;->m:Ljava/lang/Integer;

    .line 664
    .line 665
    if-eqz p1, :cond_11

    .line 666
    .line 667
    move-object p0, p1

    .line 668
    :cond_11
    invoke-interface {p2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 669
    .line 670
    .line 671
    move-result p0

    .line 672
    return p0

    .line 673
    :pswitch_19
    check-cast p1, Lj95;

    .line 674
    .line 675
    iget-object p0, p1, Lj95;->a:Ljava/lang/String;

    .line 676
    .line 677
    iget-object p1, p1, Lj95;->b:Ljava/lang/String;

    .line 678
    .line 679
    invoke-static {p0, p1}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    check-cast p2, Lj95;

    .line 684
    .line 685
    iget-object p1, p2, Lj95;->a:Ljava/lang/String;

    .line 686
    .line 687
    iget-object p2, p2, Lj95;->b:Ljava/lang/String;

    .line 688
    .line 689
    new-instance v0, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 705
    .line 706
    .line 707
    move-result p0

    .line 708
    return p0

    .line 709
    :pswitch_1a
    check-cast p1, Ljava/util/Map$Entry;

    .line 710
    .line 711
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object p0

    .line 715
    check-cast p0, Ljava/lang/String;

    .line 716
    .line 717
    check-cast p2, Ljava/util/Map$Entry;

    .line 718
    .line 719
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    check-cast p1, Ljava/lang/String;

    .line 724
    .line 725
    invoke-static {p0, p1}, Lcb0;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 726
    .line 727
    .line 728
    move-result p0

    .line 729
    return p0

    .line 730
    :pswitch_1b
    check-cast p1, Li65;

    .line 731
    .line 732
    check-cast p2, Li65;

    .line 733
    .line 734
    invoke-static {p1, p2}, Lcb0;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 735
    .line 736
    .line 737
    move-result p0

    .line 738
    return p0

    .line 739
    :pswitch_1c
    check-cast p1, Lcq4;

    .line 740
    .line 741
    iget-object p0, p1, Lcq4;->b:Ljava/lang/String;

    .line 742
    .line 743
    check-cast p2, Lcq4;

    .line 744
    .line 745
    iget-object p1, p2, Lcq4;->b:Ljava/lang/String;

    .line 746
    .line 747
    invoke-static {p0, p1}, Lcb0;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 748
    .line 749
    .line 750
    move-result p0

    .line 751
    return p0

    .line 752
    nop

    .line 753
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

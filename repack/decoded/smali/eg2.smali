.class public final Leg2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ldq2;


# static fields
.field public static final a:Leg2;

.field public static final b:Li25;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Leg2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leg2;->a:Leg2;

    .line 7
    .line 8
    new-instance v0, Li25;

    .line 9
    .line 10
    const-string v1, "kotlin.time.Instant"

    .line 11
    .line 12
    sget-object v2, Lh25;->m:Lh25;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Li25;-><init>(Ljava/lang/String;Lh25;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Leg2;->b:Li25;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 25

    .line 1
    sget-object v0, Lag2;->k:Lag2;

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lpr0;->z()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lqx;

    .line 18
    .line 19
    const-string v3, "An empty string is not a valid Instant"

    .line 20
    .line 21
    invoke-direct {v1, v3, v0, v2}, Lqx;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_16

    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    const/16 v5, 0x2b

    .line 34
    .line 35
    const/16 v6, 0x2d

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-eq v3, v5, :cond_1

    .line 39
    .line 40
    if-eq v3, v6, :cond_1

    .line 41
    .line 42
    move v8, v1

    .line 43
    move v3, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v8, v7

    .line 46
    :goto_0
    move v10, v1

    .line 47
    move v9, v8

    .line 48
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    const/16 v12, 0x3a

    .line 53
    .line 54
    const/16 v13, 0x30

    .line 55
    .line 56
    if-ge v9, v11, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-gt v13, v11, :cond_2

    .line 63
    .line 64
    if-ge v11, v12, :cond_2

    .line 65
    .line 66
    mul-int/lit8 v10, v10, 0xa

    .line 67
    .line 68
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    sub-int/2addr v11, v13

    .line 73
    add-int/2addr v10, v11

    .line 74
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sub-int v11, v9, v8

    .line 78
    .line 79
    const-string v14, " digits"

    .line 80
    .line 81
    const/16 v15, 0xa

    .line 82
    .line 83
    if-le v11, v15, :cond_3

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v2, "Expected at most 10 digits for the year number, got "

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, v1}, Ljr0;->c0(Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto/16 :goto_16

    .line 107
    .line 108
    :cond_3
    if-ne v11, v15, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    const/16 v2, 0x32

    .line 115
    .line 116
    if-lt v8, v2, :cond_4

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 121
    .line 122
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Ljr0;->c0(Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto/16 :goto_16

    .line 140
    .line 141
    :cond_4
    const/4 v2, 0x4

    .line 142
    if-ge v11, v2, :cond_5

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v2, "The year number must be padded to 4 digits, got "

    .line 147
    .line 148
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v0, v1}, Ljr0;->c0(Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto/16 :goto_16

    .line 166
    .line 167
    :cond_5
    if-ne v3, v5, :cond_6

    .line 168
    .line 169
    if-ne v11, v2, :cond_6

    .line 170
    .line 171
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 172
    .line 173
    invoke-static {v0, v1}, Ljr0;->c0(Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    goto/16 :goto_16

    .line 178
    .line 179
    :cond_6
    if-ne v3, v4, :cond_7

    .line 180
    .line 181
    if-eq v11, v2, :cond_7

    .line 182
    .line 183
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 184
    .line 185
    invoke-static {v0, v1}, Ljr0;->c0(Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    goto/16 :goto_16

    .line 190
    .line 191
    :cond_7
    if-ne v3, v6, :cond_8

    .line 192
    .line 193
    neg-int v10, v10

    .line 194
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    add-int/lit8 v4, v9, 0x10

    .line 199
    .line 200
    if-ge v3, v4, :cond_9

    .line 201
    .line 202
    const-string v1, "The input string is too short"

    .line 203
    .line 204
    invoke-static {v0, v1}, Ljr0;->c0(Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    goto/16 :goto_16

    .line 209
    .line 210
    :cond_9
    new-instance v3, Li12;

    .line 211
    .line 212
    const/16 v8, 0x19

    .line 213
    .line 214
    invoke-direct {v3, v8}, Li12;-><init>(B)V

    .line 215
    .line 216
    .line 217
    const-string v8, "\'-\'"

    .line 218
    .line 219
    invoke-static {v9, v3, v0, v8}, Ljr0;->b0(ILco1;Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-eqz v3, :cond_a

    .line 224
    .line 225
    move-object v1, v3

    .line 226
    goto/16 :goto_16

    .line 227
    .line 228
    :cond_a
    add-int/lit8 v3, v9, 0x3

    .line 229
    .line 230
    new-instance v11, Li12;

    .line 231
    .line 232
    const/16 v2, 0x1a

    .line 233
    .line 234
    invoke-direct {v11, v2}, Li12;-><init>(B)V

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v11, v0, v8}, Ljr0;->b0(ILco1;Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-eqz v2, :cond_b

    .line 242
    .line 243
    :goto_2
    move-object v1, v2

    .line 244
    goto/16 :goto_16

    .line 245
    .line 246
    :cond_b
    add-int/lit8 v2, v9, 0x6

    .line 247
    .line 248
    new-instance v3, Li12;

    .line 249
    .line 250
    const/16 v8, 0x1b

    .line 251
    .line 252
    invoke-direct {v3, v8}, Li12;-><init>(B)V

    .line 253
    .line 254
    .line 255
    const-string v8, "\'T\' or \'t\'"

    .line 256
    .line 257
    invoke-static {v2, v3, v0, v8}, Ljr0;->b0(ILco1;Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-eqz v2, :cond_c

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_c
    add-int/lit8 v2, v9, 0x9

    .line 265
    .line 266
    new-instance v3, Li12;

    .line 267
    .line 268
    const/16 v8, 0x1c

    .line 269
    .line 270
    invoke-direct {v3, v8}, Li12;-><init>(B)V

    .line 271
    .line 272
    .line 273
    const-string v11, "\':\'"

    .line 274
    .line 275
    invoke-static {v2, v3, v0, v11}, Ljr0;->b0(ILco1;Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-eqz v2, :cond_d

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_d
    add-int/lit8 v2, v9, 0xc

    .line 283
    .line 284
    new-instance v3, Li12;

    .line 285
    .line 286
    const/16 v8, 0x1d

    .line 287
    .line 288
    invoke-direct {v3, v8}, Li12;-><init>(B)V

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v3, v0, v11}, Ljr0;->b0(ILco1;Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-eqz v2, :cond_e

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_e
    sget-object v2, Ljr0;->E:[I

    .line 299
    .line 300
    move v3, v1

    .line 301
    :goto_3
    if-ge v3, v15, :cond_10

    .line 302
    .line 303
    aget v11, v2, v3

    .line 304
    .line 305
    add-int/2addr v11, v9

    .line 306
    new-instance v8, Lcg2;

    .line 307
    .line 308
    invoke-direct {v8, v1}, Lcg2;-><init>(B)V

    .line 309
    .line 310
    .line 311
    const-string v1, "an ASCII digit"

    .line 312
    .line 313
    invoke-static {v11, v8, v0, v1}, Ljr0;->b0(ILco1;Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_f

    .line 318
    .line 319
    goto/16 :goto_16

    .line 320
    .line 321
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    const/16 v8, 0x1d

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_10
    add-int/lit8 v1, v9, 0x1

    .line 328
    .line 329
    invoke-static {v1, v0}, Ljr0;->d0(ILjava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    add-int/lit8 v2, v9, 0x4

    .line 334
    .line 335
    invoke-static {v2, v0}, Ljr0;->d0(ILjava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    add-int/lit8 v3, v9, 0x7

    .line 340
    .line 341
    invoke-static {v3, v0}, Ljr0;->d0(ILjava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    add-int/lit8 v8, v9, 0xa

    .line 346
    .line 347
    invoke-static {v8, v0}, Ljr0;->d0(ILjava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    add-int/lit8 v11, v9, 0xd

    .line 352
    .line 353
    invoke-static {v11, v0}, Ljr0;->d0(ILjava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    add-int/lit8 v9, v9, 0xf

    .line 358
    .line 359
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    const/16 v5, 0x2e

    .line 364
    .line 365
    const/16 v15, 0x9

    .line 366
    .line 367
    if-ne v6, v5, :cond_13

    .line 368
    .line 369
    move v9, v4

    .line 370
    const/4 v5, 0x0

    .line 371
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-ge v9, v6, :cond_11

    .line 376
    .line 377
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-gt v13, v6, :cond_11

    .line 382
    .line 383
    if-ge v6, v12, :cond_11

    .line 384
    .line 385
    mul-int/lit8 v5, v5, 0xa

    .line 386
    .line 387
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    sub-int/2addr v6, v13

    .line 392
    add-int/2addr v5, v6

    .line 393
    add-int/lit8 v9, v9, 0x1

    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_11
    sub-int v4, v9, v4

    .line 397
    .line 398
    if-gt v7, v4, :cond_12

    .line 399
    .line 400
    const/16 v6, 0xa

    .line 401
    .line 402
    if-ge v4, v6, :cond_12

    .line 403
    .line 404
    sget-object v6, Ljr0;->D:[I

    .line 405
    .line 406
    rsub-int/lit8 v4, v4, 0x9

    .line 407
    .line 408
    aget v4, v6, v4

    .line 409
    .line 410
    mul-int/2addr v5, v4

    .line 411
    goto :goto_5

    .line 412
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    .line 415
    .line 416
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v0, v1}, Ljr0;->c0(Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    goto/16 :goto_16

    .line 434
    .line 435
    :cond_13
    const/4 v5, 0x0

    .line 436
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-lt v9, v4, :cond_14

    .line 441
    .line 442
    const-string v1, "The UTC offset at the end of the string is missing"

    .line 443
    .line 444
    invoke-static {v0, v1}, Ljr0;->c0(Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    goto/16 :goto_16

    .line 449
    .line 450
    :cond_14
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    const/16 v6, 0x27

    .line 455
    .line 456
    const-string v14, ", got \'"

    .line 457
    .line 458
    move/from16 v21, v7

    .line 459
    .line 460
    const/16 v13, 0x2b

    .line 461
    .line 462
    if-eq v4, v13, :cond_17

    .line 463
    .line 464
    const/16 v13, 0x2d

    .line 465
    .line 466
    if-eq v4, v13, :cond_17

    .line 467
    .line 468
    const/16 v12, 0x5a

    .line 469
    .line 470
    if-eq v4, v12, :cond_15

    .line 471
    .line 472
    const/16 v12, 0x7a

    .line 473
    .line 474
    if-eq v4, v12, :cond_15

    .line 475
    .line 476
    new-instance v1, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    const-string v2, "Expected the UTC offset at position "

    .line 479
    .line 480
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-static {v0, v1}, Ljr0;->c0(Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    goto/16 :goto_16

    .line 504
    .line 505
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    add-int/lit8 v9, v9, 0x1

    .line 510
    .line 511
    if-ne v4, v9, :cond_16

    .line 512
    .line 513
    const/4 v7, 0x0

    .line 514
    :goto_6
    move/from16 v4, v21

    .line 515
    .line 516
    goto/16 :goto_10

    .line 517
    .line 518
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const-string v2, "Extra text after the instant at position "

    .line 521
    .line 522
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-static {v0, v1}, Ljr0;->c0(Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    goto/16 :goto_16

    .line 537
    .line 538
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 539
    .line 540
    .line 541
    move-result v13

    .line 542
    sub-int/2addr v13, v9

    .line 543
    if-le v13, v15, :cond_18

    .line 544
    .line 545
    new-instance v1, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    const-string v2, "The UTC offset string \""

    .line 548
    .line 549
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const/16 v3, 0x10

    .line 565
    .line 566
    invoke-static {v3, v2}, Ljr0;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string v2, "\" is too long"

    .line 574
    .line 575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v0, v1}, Ljr0;->c0(Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    goto/16 :goto_16

    .line 587
    .line 588
    :cond_18
    rem-int/lit8 v20, v13, 0x3

    .line 589
    .line 590
    if-eqz v20, :cond_19

    .line 591
    .line 592
    new-instance v1, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    const-string v2, "Invalid UTC offset string \""

    .line 595
    .line 596
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    const/16 v2, 0x22

    .line 615
    .line 616
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-static {v0, v1}, Ljr0;->c0(Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    goto/16 :goto_16

    .line 628
    .line 629
    :cond_19
    sget-object v20, Ljr0;->F:[I

    .line 630
    .line 631
    const/4 v15, 0x0

    .line 632
    :goto_7
    const/4 v7, 0x2

    .line 633
    if-ge v15, v7, :cond_1c

    .line 634
    .line 635
    aget v7, v20, v15

    .line 636
    .line 637
    add-int/2addr v7, v9

    .line 638
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    if-lt v7, v6, :cond_1a

    .line 643
    .line 644
    goto :goto_8

    .line 645
    :cond_1a
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    if-eq v6, v12, :cond_1b

    .line 650
    .line 651
    const-string v1, "Expected \':\' at index "

    .line 652
    .line 653
    invoke-static {v7, v1, v14}, Lzd3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    const/16 v2, 0x27

    .line 665
    .line 666
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-static {v0, v1}, Ljr0;->c0(Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    goto/16 :goto_16

    .line 678
    .line 679
    :cond_1b
    add-int/lit8 v15, v15, 0x1

    .line 680
    .line 681
    const/16 v6, 0x27

    .line 682
    .line 683
    goto :goto_7

    .line 684
    :cond_1c
    :goto_8
    sget-object v6, Ljr0;->G:[I

    .line 685
    .line 686
    const/4 v7, 0x0

    .line 687
    :goto_9
    const/4 v15, 0x6

    .line 688
    if-ge v7, v15, :cond_1f

    .line 689
    .line 690
    aget v15, v6, v7

    .line 691
    .line 692
    add-int/2addr v15, v9

    .line 693
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 694
    .line 695
    .line 696
    move-result v12

    .line 697
    if-lt v15, v12, :cond_1d

    .line 698
    .line 699
    goto :goto_a

    .line 700
    :cond_1d
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 701
    .line 702
    .line 703
    move-result v12

    .line 704
    move-object/from16 v24, v6

    .line 705
    .line 706
    const/16 v6, 0x30

    .line 707
    .line 708
    if-gt v6, v12, :cond_1e

    .line 709
    .line 710
    const/16 v6, 0x3a

    .line 711
    .line 712
    if-ge v12, v6, :cond_1e

    .line 713
    .line 714
    add-int/lit8 v7, v7, 0x1

    .line 715
    .line 716
    move v12, v6

    .line 717
    move-object/from16 v6, v24

    .line 718
    .line 719
    goto :goto_9

    .line 720
    :cond_1e
    const-string v1, "Expected an ASCII digit at index "

    .line 721
    .line 722
    invoke-static {v15, v1, v14}, Lzd3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const/16 v2, 0x27

    .line 734
    .line 735
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-static {v0, v1}, Ljr0;->c0(Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    goto/16 :goto_16

    .line 747
    .line 748
    :cond_1f
    :goto_a
    add-int/lit8 v6, v9, 0x1

    .line 749
    .line 750
    invoke-static {v6, v0}, Ljr0;->d0(ILjava/lang/String;)I

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    const/4 v7, 0x3

    .line 755
    if-le v13, v7, :cond_20

    .line 756
    .line 757
    add-int/lit8 v7, v9, 0x4

    .line 758
    .line 759
    invoke-static {v7, v0}, Ljr0;->d0(ILjava/lang/String;)I

    .line 760
    .line 761
    .line 762
    move-result v7

    .line 763
    :goto_b
    const/4 v15, 0x6

    .line 764
    goto :goto_c

    .line 765
    :cond_20
    const/4 v7, 0x0

    .line 766
    goto :goto_b

    .line 767
    :goto_c
    if-le v13, v15, :cond_21

    .line 768
    .line 769
    add-int/lit8 v12, v9, 0x7

    .line 770
    .line 771
    invoke-static {v12, v0}, Ljr0;->d0(ILjava/lang/String;)I

    .line 772
    .line 773
    .line 774
    move-result v12

    .line 775
    :goto_d
    const/16 v13, 0x3b

    .line 776
    .line 777
    goto :goto_e

    .line 778
    :cond_21
    const/4 v12, 0x0

    .line 779
    goto :goto_d

    .line 780
    :goto_e
    if-le v7, v13, :cond_22

    .line 781
    .line 782
    new-instance v1, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    .line 785
    .line 786
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-static {v0, v1}, Ljr0;->c0(Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    goto/16 :goto_16

    .line 801
    .line 802
    :cond_22
    if-le v12, v13, :cond_23

    .line 803
    .line 804
    new-instance v1, Ljava/lang/StringBuilder;

    .line 805
    .line 806
    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    .line 807
    .line 808
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-static {v0, v1}, Ljr0;->c0(Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    goto/16 :goto_16

    .line 823
    .line 824
    :cond_23
    const/16 v13, 0x11

    .line 825
    .line 826
    if-le v6, v13, :cond_25

    .line 827
    .line 828
    const/16 v13, 0x12

    .line 829
    .line 830
    if-ne v6, v13, :cond_24

    .line 831
    .line 832
    if-nez v7, :cond_24

    .line 833
    .line 834
    if-eqz v12, :cond_25

    .line 835
    .line 836
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    const-string v2, "Expected an offset in -18:00..+18:00, got "

    .line 839
    .line 840
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-static {v0, v1}, Ljr0;->c0(Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    goto/16 :goto_16

    .line 867
    .line 868
    :cond_25
    mul-int/lit16 v6, v6, 0xe10

    .line 869
    .line 870
    mul-int/lit8 v7, v7, 0x3c

    .line 871
    .line 872
    add-int/2addr v7, v6

    .line 873
    add-int/2addr v7, v12

    .line 874
    const/16 v13, 0x2d

    .line 875
    .line 876
    if-ne v4, v13, :cond_26

    .line 877
    .line 878
    const/4 v4, -0x1

    .line 879
    goto :goto_f

    .line 880
    :cond_26
    move/from16 v4, v21

    .line 881
    .line 882
    :goto_f
    mul-int/2addr v7, v4

    .line 883
    goto/16 :goto_6

    .line 884
    .line 885
    :goto_10
    if-gt v4, v1, :cond_34

    .line 886
    .line 887
    const/16 v6, 0xd

    .line 888
    .line 889
    if-ge v1, v6, :cond_34

    .line 890
    .line 891
    if-gt v4, v2, :cond_33

    .line 892
    .line 893
    and-int/lit8 v4, v10, 0x3

    .line 894
    .line 895
    if-nez v4, :cond_28

    .line 896
    .line 897
    rem-int/lit8 v6, v10, 0x64

    .line 898
    .line 899
    if-nez v6, :cond_27

    .line 900
    .line 901
    rem-int/lit16 v6, v10, 0x190

    .line 902
    .line 903
    if-nez v6, :cond_28

    .line 904
    .line 905
    :cond_27
    const/16 v18, 0x1

    .line 906
    .line 907
    :goto_11
    const/4 v6, 0x2

    .line 908
    goto :goto_12

    .line 909
    :cond_28
    const/16 v18, 0x0

    .line 910
    .line 911
    goto :goto_11

    .line 912
    :goto_12
    if-eq v1, v6, :cond_2a

    .line 913
    .line 914
    const/4 v6, 0x4

    .line 915
    if-eq v1, v6, :cond_29

    .line 916
    .line 917
    const/4 v15, 0x6

    .line 918
    if-eq v1, v15, :cond_29

    .line 919
    .line 920
    const/16 v6, 0x9

    .line 921
    .line 922
    if-eq v1, v6, :cond_29

    .line 923
    .line 924
    const/16 v6, 0xb

    .line 925
    .line 926
    if-eq v1, v6, :cond_29

    .line 927
    .line 928
    const/16 v6, 0x1f

    .line 929
    .line 930
    goto :goto_13

    .line 931
    :cond_29
    const/16 v6, 0x1e

    .line 932
    .line 933
    goto :goto_13

    .line 934
    :cond_2a
    if-eqz v18, :cond_2b

    .line 935
    .line 936
    const/16 v6, 0x1d

    .line 937
    .line 938
    goto :goto_13

    .line 939
    :cond_2b
    const/16 v6, 0x1c

    .line 940
    .line 941
    :goto_13
    if-gt v2, v6, :cond_33

    .line 942
    .line 943
    const/16 v6, 0x17

    .line 944
    .line 945
    if-le v3, v6, :cond_2c

    .line 946
    .line 947
    new-instance v1, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    const-string v2, "Expected hour in 0..23, got "

    .line 950
    .line 951
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-static {v0, v1}, Ljr0;->c0(Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    goto/16 :goto_16

    .line 966
    .line 967
    :cond_2c
    const/16 v13, 0x3b

    .line 968
    .line 969
    if-le v8, v13, :cond_2d

    .line 970
    .line 971
    new-instance v1, Ljava/lang/StringBuilder;

    .line 972
    .line 973
    const-string v2, "Expected minute-of-hour in 0..59, got "

    .line 974
    .line 975
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-static {v0, v1}, Ljr0;->c0(Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    goto/16 :goto_16

    .line 990
    .line 991
    :cond_2d
    if-le v11, v13, :cond_2e

    .line 992
    .line 993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 994
    .line 995
    const-string v2, "Expected second-of-minute in 0..59, got "

    .line 996
    .line 997
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    invoke-static {v0, v1}, Ljr0;->c0(Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    goto/16 :goto_16

    .line 1012
    .line 1013
    :cond_2e
    int-to-long v12, v10

    .line 1014
    const-wide/16 v14, 0x16d

    .line 1015
    .line 1016
    mul-long/2addr v14, v12

    .line 1017
    const-wide/16 v16, 0x0

    .line 1018
    .line 1019
    cmp-long v0, v12, v16

    .line 1020
    .line 1021
    if-ltz v0, :cond_2f

    .line 1022
    .line 1023
    const-wide/16 v16, 0x3

    .line 1024
    .line 1025
    add-long v16, v12, v16

    .line 1026
    .line 1027
    const-wide/16 v18, 0x4

    .line 1028
    .line 1029
    div-long v16, v16, v18

    .line 1030
    .line 1031
    const-wide/16 v18, 0x63

    .line 1032
    .line 1033
    add-long v18, v12, v18

    .line 1034
    .line 1035
    const-wide/16 v22, 0x64

    .line 1036
    .line 1037
    div-long v18, v18, v22

    .line 1038
    .line 1039
    sub-long v16, v16, v18

    .line 1040
    .line 1041
    const-wide/16 v18, 0x18f

    .line 1042
    .line 1043
    add-long v12, v12, v18

    .line 1044
    .line 1045
    const-wide/16 v18, 0x190

    .line 1046
    .line 1047
    div-long v12, v12, v18

    .line 1048
    .line 1049
    add-long v12, v12, v16

    .line 1050
    .line 1051
    add-long/2addr v12, v14

    .line 1052
    goto :goto_14

    .line 1053
    :cond_2f
    const-wide/16 v16, -0x4

    .line 1054
    .line 1055
    div-long v16, v12, v16

    .line 1056
    .line 1057
    const-wide/16 v18, -0x64

    .line 1058
    .line 1059
    div-long v18, v12, v18

    .line 1060
    .line 1061
    sub-long v16, v16, v18

    .line 1062
    .line 1063
    const-wide/16 v18, -0x190

    .line 1064
    .line 1065
    div-long v12, v12, v18

    .line 1066
    .line 1067
    add-long v12, v12, v16

    .line 1068
    .line 1069
    sub-long v12, v14, v12

    .line 1070
    .line 1071
    :goto_14
    mul-int/lit16 v0, v1, 0x16f

    .line 1072
    .line 1073
    add-int/lit16 v0, v0, -0x16a

    .line 1074
    .line 1075
    div-int/lit8 v0, v0, 0xc

    .line 1076
    .line 1077
    int-to-long v14, v0

    .line 1078
    add-long/2addr v12, v14

    .line 1079
    const/16 v21, 0x1

    .line 1080
    .line 1081
    add-int/lit8 v2, v2, -0x1

    .line 1082
    .line 1083
    int-to-long v14, v2

    .line 1084
    add-long/2addr v12, v14

    .line 1085
    const/4 v6, 0x2

    .line 1086
    if-le v1, v6, :cond_32

    .line 1087
    .line 1088
    const-wide/16 v0, -0x1

    .line 1089
    .line 1090
    add-long/2addr v0, v12

    .line 1091
    if-nez v4, :cond_31

    .line 1092
    .line 1093
    rem-int/lit8 v2, v10, 0x64

    .line 1094
    .line 1095
    if-nez v2, :cond_30

    .line 1096
    .line 1097
    rem-int/lit16 v10, v10, 0x190

    .line 1098
    .line 1099
    if-nez v10, :cond_31

    .line 1100
    .line 1101
    :cond_30
    move-wide v12, v0

    .line 1102
    goto :goto_15

    .line 1103
    :cond_31
    const-wide/16 v0, -0x2

    .line 1104
    .line 1105
    add-long/2addr v12, v0

    .line 1106
    :cond_32
    :goto_15
    const-wide/32 v0, 0xafaa8

    .line 1107
    .line 1108
    .line 1109
    sub-long/2addr v12, v0

    .line 1110
    mul-int/lit16 v3, v3, 0xe10

    .line 1111
    .line 1112
    mul-int/lit8 v8, v8, 0x3c

    .line 1113
    .line 1114
    add-int/2addr v8, v3

    .line 1115
    add-int/2addr v8, v11

    .line 1116
    const-wide/32 v0, 0x15180

    .line 1117
    .line 1118
    .line 1119
    mul-long/2addr v12, v0

    .line 1120
    int-to-long v0, v8

    .line 1121
    add-long/2addr v12, v0

    .line 1122
    int-to-long v0, v7

    .line 1123
    sub-long/2addr v12, v0

    .line 1124
    new-instance v1, Lmr;

    .line 1125
    .line 1126
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    iput-wide v12, v1, Lmr;->i:J

    .line 1130
    .line 1131
    iput v5, v1, Lmr;->j:I

    .line 1132
    .line 1133
    goto :goto_16

    .line 1134
    :cond_33
    const-string v3, " of year "

    .line 1135
    .line 1136
    const-string v4, ", got "

    .line 1137
    .line 1138
    const-string v5, "Expected a valid day-of-month for month "

    .line 1139
    .line 1140
    invoke-static {v1, v10, v5, v3, v4}, Lzd3;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-static {v0, v1}, Ljr0;->c0(Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    goto :goto_16

    .line 1156
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    const-string v3, "Expected a month number in 1..12, got "

    .line 1159
    .line 1160
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-static {v0, v1}, Ljr0;->c0(Ljava/lang/String;Ljava/lang/String;)Lqx;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    :goto_16
    invoke-interface {v1}, Ldg2;->toInstant()Lag2;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    return-object v0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Leg2;->b:Li25;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lag2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lag2;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Lbc6;->v(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

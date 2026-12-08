.class public final synthetic Lzf0;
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
    iput-byte p1, p0, Lzf0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgg0;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    iput-byte p1, p0, Lzf0;->i:B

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
    .locals 14

    .line 1
    iget-byte p0, p0, Lzf0;->i:B

    .line 2
    .line 3
    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    .line 4
    .line 5
    const-wide/high16 v2, 0x4054000000000000L    # 80.0

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    .line 10
    .line 11
    sget-object v8, Lhm3;->a:Log0;

    .line 12
    .line 13
    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    .line 14
    .line 15
    const-wide v11, 0x4056800000000000L    # 90.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    sget-object v13, Lzv7;->i:Lzv7;

    .line 21
    .line 22
    check-cast p1, Lo51;

    .line 23
    .line 24
    packed-switch p0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p1, Lo51;->b:Lzv7;

    .line 31
    .line 32
    if-ne p0, v13, :cond_0

    .line 33
    .line 34
    move-wide v9, v11

    .line 35
    :cond_0
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p0, p1, Lo51;->g:Ld77;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v0, Len0;

    .line 50
    .line 51
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 52
    .line 53
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 54
    .line 55
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 56
    .line 57
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 58
    .line 59
    invoke-direct/range {v0 .. v8}, Len0;-><init>(DDDD)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v0, Len0;

    .line 67
    .line 68
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 69
    .line 70
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 71
    .line 72
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 73
    .line 74
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 75
    .line 76
    invoke-direct/range {v0 .. v8}, Len0;-><init>(DDDD)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object p0, p1, Lo51;->b:Lzv7;

    .line 84
    .line 85
    if-ne p0, v13, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-wide v6, v11

    .line 89
    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object p0, p1, Lo51;->e:Ld77;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-boolean p0, p1, Lo51;->c:Z

    .line 104
    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    const-wide/high16 p0, 0x4018000000000000L    # 6.0

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const-wide p0, 0x4058800000000000L    # 98.0

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object p0, p1, Lo51;->h:Ld77;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-wide v0, p1, Lo51;->d:D

    .line 130
    .line 131
    iget-boolean p0, p1, Lo51;->c:Z

    .line 132
    .line 133
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 134
    .line 135
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 136
    .line 137
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 138
    .line 139
    if-eqz p0, :cond_6

    .line 140
    .line 141
    cmpg-double p0, v0, v2

    .line 142
    .line 143
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    .line 144
    .line 145
    if-gtz p0, :cond_3

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_3
    cmpg-double p0, v0, v4

    .line 149
    .line 150
    if-gez p0, :cond_4

    .line 151
    .line 152
    sub-double/2addr v0, v2

    .line 153
    div-double/2addr v0, v6

    .line 154
    sub-double/2addr v6, v0

    .line 155
    mul-double/2addr v6, v10

    .line 156
    :goto_2
    mul-double/2addr v0, v10

    .line 157
    :goto_3
    add-double v10, v0, v6

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_4
    cmpg-double p0, v0, v8

    .line 161
    .line 162
    const-wide/high16 v2, 0x4026000000000000L    # 11.0

    .line 163
    .line 164
    if-gez p0, :cond_5

    .line 165
    .line 166
    sub-double/2addr v0, v4

    .line 167
    div-double/2addr v0, v8

    .line 168
    sub-double/2addr v6, v0

    .line 169
    mul-double/2addr v6, v10

    .line 170
    mul-double/2addr v0, v2

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    cmpg-double p0, v0, v6

    .line 173
    .line 174
    const-wide/high16 v10, 0x4028000000000000L    # 12.0

    .line 175
    .line 176
    if-gez p0, :cond_b

    .line 177
    .line 178
    sub-double/2addr v0, v8

    .line 179
    div-double/2addr v0, v8

    .line 180
    sub-double/2addr v6, v0

    .line 181
    mul-double/2addr v6, v2

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    cmpg-double p0, v0, v2

    .line 184
    .line 185
    const-wide/high16 v10, 0x4058000000000000L    # 96.0

    .line 186
    .line 187
    if-gtz p0, :cond_7

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_7
    cmpg-double p0, v0, v4

    .line 191
    .line 192
    if-gez p0, :cond_8

    .line 193
    .line 194
    sub-double/2addr v0, v2

    .line 195
    div-double/2addr v0, v6

    .line 196
    :goto_4
    sub-double/2addr v6, v0

    .line 197
    mul-double/2addr v6, v10

    .line 198
    mul-double/2addr v0, v10

    .line 199
    :goto_5
    add-double/2addr v0, v6

    .line 200
    move-wide v10, v0

    .line 201
    goto :goto_6

    .line 202
    :cond_8
    cmpg-double p0, v0, v8

    .line 203
    .line 204
    if-gez p0, :cond_9

    .line 205
    .line 206
    sub-double/2addr v0, v4

    .line 207
    div-double/2addr v0, v8

    .line 208
    goto :goto_4

    .line 209
    :cond_9
    cmpg-double p0, v0, v6

    .line 210
    .line 211
    const-wide v2, 0x4057c00000000000L    # 95.0

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    if-gez p0, :cond_a

    .line 217
    .line 218
    sub-double/2addr v0, v8

    .line 219
    div-double/2addr v0, v8

    .line 220
    sub-double/2addr v6, v0

    .line 221
    mul-double/2addr v6, v10

    .line 222
    mul-double/2addr v0, v2

    .line 223
    goto :goto_5

    .line 224
    :cond_a
    move-wide v10, v2

    .line 225
    :cond_b
    :goto_6
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object p0, p1, Lo51;->h:Ld77;

    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    new-instance v0, Len0;

    .line 240
    .line 241
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 242
    .line 243
    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    .line 244
    .line 245
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 246
    .line 247
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 248
    .line 249
    invoke-direct/range {v0 .. v8}, Len0;-><init>(DDDD)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object p0, p1, Lo51;->b:Lzv7;

    .line 257
    .line 258
    iget-boolean p1, p1, Lo51;->c:Z

    .line 259
    .line 260
    if-ne p0, v13, :cond_d

    .line 261
    .line 262
    if-eqz p1, :cond_c

    .line 263
    .line 264
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_c
    move-wide v2, v4

    .line 268
    goto :goto_7

    .line 269
    :cond_d
    if-eqz p1, :cond_e

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_e
    move-wide v2, v6

    .line 273
    :goto_7
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object p0, p1, Lo51;->e:Ld77;

    .line 282
    .line 283
    return-object p0

    .line 284
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {p1}, Lgg0;->n(Lo51;)Z

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    if-eqz p0, :cond_f

    .line 292
    .line 293
    iget-object p0, p1, Lo51;->a:Lat1;

    .line 294
    .line 295
    iget-wide v0, p0, Lat1;->d:D

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_f
    iget-object p0, p1, Lo51;->b:Lzv7;

    .line 299
    .line 300
    iget-boolean p1, p1, Lo51;->c:Z

    .line 301
    .line 302
    if-ne p0, v13, :cond_10

    .line 303
    .line 304
    if-eqz p1, :cond_12

    .line 305
    .line 306
    const-wide v0, 0x4055400000000000L    # 85.0

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_10
    if-eqz p1, :cond_11

    .line 313
    .line 314
    move-wide v0, v9

    .line 315
    goto :goto_8

    .line 316
    :cond_11
    move-wide v0, v11

    .line 317
    :cond_12
    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    new-instance v0, Len0;

    .line 326
    .line 327
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 328
    .line 329
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 330
    .line 331
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 332
    .line 333
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 334
    .line 335
    invoke-direct/range {v0 .. v8}, Len0;-><init>(DDDD)V

    .line 336
    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-object p0, p1, Lo51;->b:Lzv7;

    .line 343
    .line 344
    if-ne p0, v13, :cond_13

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_13
    move-wide v6, v11

    .line 348
    :goto_9
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    iget-object p0, p1, Lo51;->g:Ld77;

    .line 357
    .line 358
    return-object p0

    .line 359
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    new-instance v0, Len0;

    .line 363
    .line 364
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 365
    .line 366
    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    .line 367
    .line 368
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 369
    .line 370
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 371
    .line 372
    invoke-direct/range {v0 .. v8}, Len0;-><init>(DDDD)V

    .line 373
    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8}, Log0;->q()La51;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8}, Log0;->r()La51;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    return-object p0

    .line 392
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iget-object p0, p1, Lo51;->b:Lzv7;

    .line 396
    .line 397
    if-ne p0, v13, :cond_14

    .line 398
    .line 399
    move-wide v9, v11

    .line 400
    :cond_14
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iget-object p0, p1, Lo51;->e:Ld77;

    .line 409
    .line 410
    return-object p0

    .line 411
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    new-instance v0, Len0;

    .line 415
    .line 416
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 417
    .line 418
    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    .line 419
    .line 420
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 421
    .line 422
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 423
    .line 424
    invoke-direct/range {v0 .. v8}, Len0;-><init>(DDDD)V

    .line 425
    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iget-object p0, p1, Lo51;->e:Ld77;

    .line 432
    .line 433
    return-object p0

    .line 434
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8}, Log0;->u()La51;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v8}, Log0;->v()La51;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    return-object p0

    .line 450
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    iget-object p0, p1, Lo51;->b:Lzv7;

    .line 454
    .line 455
    if-ne p0, v13, :cond_15

    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_15
    move-wide v0, v9

    .line 459
    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    return-object p0

    .line 464
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iget-object p0, p1, Lo51;->f:Ld77;

    .line 468
    .line 469
    return-object p0

    .line 470
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    new-instance v0, Len0;

    .line 474
    .line 475
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 476
    .line 477
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 478
    .line 479
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 480
    .line 481
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 482
    .line 483
    invoke-direct/range {v0 .. v8}, Len0;-><init>(DDDD)V

    .line 484
    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    iget-object p0, p1, Lo51;->b:Lzv7;

    .line 491
    .line 492
    if-ne p0, v13, :cond_16

    .line 493
    .line 494
    move-wide v2, v9

    .line 495
    :cond_16
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    return-object p0

    .line 500
    nop

    .line 501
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

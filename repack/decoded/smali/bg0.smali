.class public final synthetic Lbg0;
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
    iput-byte p1, p0, Lbg0;->i:B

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
    .locals 14

    .line 1
    iget-byte p0, p0, Lbg0;->i:B

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const-wide/high16 v2, 0x4054000000000000L    # 80.0

    .line 6
    .line 7
    const-wide v4, 0x4056800000000000L    # 90.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    .line 13
    .line 14
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 15
    .line 16
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 17
    .line 18
    sget-object v12, Lzv7;->i:Lzv7;

    .line 19
    .line 20
    sget-object v13, Lhm3;->a:Log0;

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
    invoke-virtual {v13}, Log0;->r()La51;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p0, p1, Lo51;->b:Lzv7;

    .line 39
    .line 40
    if-ne p0, v12, :cond_0

    .line 41
    .line 42
    move-wide v8, v10

    .line 43
    :cond_0
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-boolean p0, p1, Lo51;->c:Z

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    .line 57
    .line 58
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p0, p1, Lo51;->e:Ld77;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v0, Len0;

    .line 73
    .line 74
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 75
    .line 76
    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    .line 77
    .line 78
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 79
    .line 80
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 81
    .line 82
    invoke-direct/range {v0 .. v8}, Len0;-><init>(DDDD)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-boolean p0, p1, Lo51;->c:Z

    .line 90
    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-wide v2, v6

    .line 95
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object p0, p1, Lo51;->i:Ld77;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v0, Len0;

    .line 110
    .line 111
    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    .line 112
    .line 113
    const-wide/high16 v7, 0x4035000000000000L    # 21.0

    .line 114
    .line 115
    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    .line 116
    .line 117
    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    .line 118
    .line 119
    invoke-direct/range {v0 .. v8}, Len0;-><init>(DDDD)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13}, Log0;->y()La51;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object p0, p1, Lo51;->b:Lzv7;

    .line 135
    .line 136
    iget-boolean p1, p1, Lo51;->c:Z

    .line 137
    .line 138
    if-ne p0, v12, :cond_3

    .line 139
    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    move-wide v4, v8

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    if-eqz p1, :cond_4

    .line 145
    .line 146
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move-wide v4, v10

    .line 150
    :cond_5
    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object p0, p1, Lo51;->g:Ld77;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v0, Len0;

    .line 165
    .line 166
    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    .line 167
    .line 168
    const-wide/high16 v7, 0x4035000000000000L    # 21.0

    .line 169
    .line 170
    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    .line 171
    .line 172
    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    .line 173
    .line 174
    invoke-direct/range {v0 .. v8}, Len0;-><init>(DDDD)V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13}, Log0;->A()La51;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object p0, p1, Lo51;->f:Ld77;

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13}, Log0;->B()La51;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object p0, p1, Lo51;->b:Lzv7;

    .line 204
    .line 205
    if-ne p0, v12, :cond_6

    .line 206
    .line 207
    move-wide v8, v10

    .line 208
    :cond_6
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object p0, p1, Lo51;->g:Ld77;

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-boolean p0, p1, Lo51;->c:Z

    .line 223
    .line 224
    if-eqz p0, :cond_a

    .line 225
    .line 226
    iget-wide p0, p1, Lo51;->d:D

    .line 227
    .line 228
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 229
    .line 230
    cmpg-double v4, p0, v2

    .line 231
    .line 232
    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    .line 233
    .line 234
    if-gtz v4, :cond_7

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_7
    cmpg-double v4, p0, v0

    .line 238
    .line 239
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 240
    .line 241
    if-gez v4, :cond_8

    .line 242
    .line 243
    sub-double/2addr p0, v2

    .line 244
    div-double/2addr p0, v7

    .line 245
    sub-double/2addr v7, p0

    .line 246
    mul-double/2addr v7, v5

    .line 247
    :goto_3
    mul-double/2addr p0, v5

    .line 248
    :goto_4
    add-double v5, p0, v7

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_8
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 252
    .line 253
    cmpg-double v4, p0, v2

    .line 254
    .line 255
    const-wide/high16 v9, 0x403d000000000000L    # 29.0

    .line 256
    .line 257
    if-gez v4, :cond_9

    .line 258
    .line 259
    sub-double/2addr p0, v0

    .line 260
    div-double/2addr p0, v2

    .line 261
    sub-double/2addr v7, p0

    .line 262
    mul-double/2addr v7, v5

    .line 263
    mul-double/2addr p0, v9

    .line 264
    goto :goto_4

    .line 265
    :cond_9
    cmpg-double v0, p0, v7

    .line 266
    .line 267
    const-wide/high16 v5, 0x4041000000000000L    # 34.0

    .line 268
    .line 269
    if-gez v0, :cond_b

    .line 270
    .line 271
    sub-double/2addr p0, v2

    .line 272
    div-double/2addr p0, v2

    .line 273
    sub-double/2addr v7, p0

    .line 274
    mul-double/2addr v7, v9

    .line 275
    goto :goto_3

    .line 276
    :cond_a
    const-wide v5, 0x4058800000000000L    # 98.0

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :cond_b
    :goto_5
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object p0, p1, Lo51;->h:Ld77;

    .line 290
    .line 291
    return-object p0

    .line 292
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance v0, Len0;

    .line 296
    .line 297
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 298
    .line 299
    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    .line 300
    .line 301
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 302
    .line 303
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 304
    .line 305
    invoke-direct/range {v0 .. v8}, Len0;-><init>(DDDD)V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13}, Log0;->c()La51;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget-object p0, p1, Lo51;->b:Lzv7;

    .line 321
    .line 322
    iget-boolean p1, p1, Lo51;->c:Z

    .line 323
    .line 324
    if-ne p0, v12, :cond_d

    .line 325
    .line 326
    if-eqz p1, :cond_c

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_c
    move-wide v4, v8

    .line 330
    goto :goto_6

    .line 331
    :cond_d
    if-eqz p1, :cond_e

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_e
    move-wide v4, v6

    .line 335
    :goto_6
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iget-object p0, p1, Lo51;->k:Ld77;

    .line 344
    .line 345
    return-object p0

    .line 346
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    new-instance v0, Len0;

    .line 350
    .line 351
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 352
    .line 353
    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    .line 354
    .line 355
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 356
    .line 357
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 358
    .line 359
    invoke-direct/range {v0 .. v8}, Len0;-><init>(DDDD)V

    .line 360
    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v13}, Log0;->z()La51;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iget-boolean p0, p1, Lo51;->c:Z

    .line 375
    .line 376
    iget-object v2, p1, Lo51;->b:Lzv7;

    .line 377
    .line 378
    if-ne v2, v12, :cond_10

    .line 379
    .line 380
    if-eqz p0, :cond_f

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_f
    move-wide v0, v10

    .line 384
    goto :goto_7

    .line 385
    :cond_10
    invoke-static {p1}, Lgg0;->n(Lo51;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_12

    .line 390
    .line 391
    if-eqz p0, :cond_11

    .line 392
    .line 393
    move-wide v0, v4

    .line 394
    goto :goto_7

    .line 395
    :cond_11
    move-wide v0, v6

    .line 396
    goto :goto_7

    .line 397
    :cond_12
    invoke-virtual {v13}, Log0;->z()La51;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    iget-object p0, p0, La51;->c:Lco1;

    .line 402
    .line 403
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 410
    .line 411
    .line 412
    move-result-wide p0

    .line 413
    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    .line 414
    .line 415
    invoke-static {p0, p1, v0, v1}, Ldc0;->z(DD)D

    .line 416
    .line 417
    .line 418
    move-result-wide v0

    .line 419
    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    return-object p0

    .line 424
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iget-object p0, p1, Lo51;->g:Ld77;

    .line 428
    .line 429
    return-object p0

    .line 430
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    new-instance v0, Len0;

    .line 434
    .line 435
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 436
    .line 437
    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    .line 438
    .line 439
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 440
    .line 441
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 442
    .line 443
    invoke-direct/range {v0 .. v8}, Len0;-><init>(DDDD)V

    .line 444
    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v13}, Log0;->A()La51;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    return-object p0

    .line 455
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v13}, Log0;->B()La51;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    return-object p0

    .line 463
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

.class public final synthetic Lkw1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lo62;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BILo62;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkw1;->i:B

    .line 2
    .line 3
    iput-object p3, p0, Lkw1;->j:Lo62;

    .line 4
    .line 5
    iput-object p4, p0, Lkw1;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lo62;Ljava/lang/String;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lkw1;->i:B

    iput-object p1, p0, Lkw1;->j:Lo62;

    iput-object p2, p0, Lkw1;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lkw1;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lkw1;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lkw1;->j:Lo62;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v5, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lek0;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    and-int/lit8 v2, v1, 0x3

    .line 27
    .line 28
    if-eq v2, v4, :cond_0

    .line 29
    .line 30
    move v3, v6

    .line 31
    :cond_0
    and-int/2addr v1, v6

    .line 32
    move-object v11, v0

    .line 33
    check-cast v11, Lap1;

    .line 34
    .line 35
    invoke-virtual {v11, v1, v3}, Lap1;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/16 v13, 0xc

    .line 43
    .line 44
    iget-object v6, p0, Lkw1;->j:Lo62;

    .line 45
    .line 46
    iget-object v7, p0, Lkw1;->k:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const-wide/16 v9, 0x0

    .line 50
    .line 51
    invoke-static/range {v6 .. v13}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v11}, Lap1;->W()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v5

    .line 59
    :pswitch_0
    move-object v0, p1

    .line 60
    check-cast v0, Lek0;

    .line 61
    .line 62
    move-object/from16 v1, p2

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    and-int/lit8 v2, v1, 0x3

    .line 71
    .line 72
    if-eq v2, v4, :cond_2

    .line 73
    .line 74
    move v3, v6

    .line 75
    :cond_2
    and-int/2addr v1, v6

    .line 76
    move-object v11, v0

    .line 77
    check-cast v11, Lap1;

    .line 78
    .line 79
    invoke-virtual {v11, v1, v3}, Lap1;->T(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    const/16 v13, 0xc

    .line 87
    .line 88
    iget-object v6, p0, Lkw1;->j:Lo62;

    .line 89
    .line 90
    iget-object v7, p0, Lkw1;->k:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const-wide/16 v9, 0x0

    .line 94
    .line 95
    invoke-static/range {v6 .. v13}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {v11}, Lap1;->W()V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-object v5

    .line 103
    :pswitch_1
    move-object p0, p1

    .line 104
    check-cast p0, Lek0;

    .line 105
    .line 106
    move-object/from16 v0, p2

    .line 107
    .line 108
    check-cast v0, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v6}, Lax3;->i0(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v2, v1, p0, v0}, Lp64;->b(Lo62;Ljava/lang/String;Lek0;I)V

    .line 118
    .line 119
    .line 120
    return-object v5

    .line 121
    :pswitch_2
    move-object p0, p1

    .line 122
    check-cast p0, Lek0;

    .line 123
    .line 124
    move-object/from16 v0, p2

    .line 125
    .line 126
    check-cast v0, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v6}, Lax3;->i0(I)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {v2, v1, p0, v0}, Lj34;->i(Lo62;Ljava/lang/String;Lek0;I)V

    .line 136
    .line 137
    .line 138
    return-object v5

    .line 139
    :pswitch_3
    move-object p0, p1

    .line 140
    check-cast p0, Lek0;

    .line 141
    .line 142
    move-object/from16 v0, p2

    .line 143
    .line 144
    check-cast v0, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    and-int/lit8 v7, v0, 0x3

    .line 151
    .line 152
    if-eq v7, v4, :cond_4

    .line 153
    .line 154
    move v4, v6

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    move v4, v3

    .line 157
    :goto_2
    and-int/2addr v0, v6

    .line 158
    check-cast p0, Lap1;

    .line 159
    .line 160
    invoke-virtual {p0, v0, v4}, Lap1;->T(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    invoke-static {v2, v1, p0, v3}, Lj34;->i(Lo62;Ljava/lang/String;Lek0;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    invoke-virtual {p0}, Lap1;->W()V

    .line 171
    .line 172
    .line 173
    :goto_3
    return-object v5

    .line 174
    :pswitch_4
    move-object p0, p1

    .line 175
    check-cast p0, Lek0;

    .line 176
    .line 177
    move-object/from16 v0, p2

    .line 178
    .line 179
    check-cast v0, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    and-int/lit8 v7, v0, 0x3

    .line 186
    .line 187
    if-eq v7, v4, :cond_6

    .line 188
    .line 189
    move v4, v6

    .line 190
    goto :goto_4

    .line 191
    :cond_6
    move v4, v3

    .line 192
    :goto_4
    and-int/2addr v0, v6

    .line 193
    check-cast p0, Lap1;

    .line 194
    .line 195
    invoke-virtual {p0, v0, v4}, Lap1;->T(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    invoke-static {v2, v1, p0, v3}, Lj34;->i(Lo62;Ljava/lang/String;Lek0;I)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    invoke-virtual {p0}, Lap1;->W()V

    .line 206
    .line 207
    .line 208
    :goto_5
    return-object v5

    .line 209
    :pswitch_5
    move-object v0, p1

    .line 210
    check-cast v0, Lek0;

    .line 211
    .line 212
    move-object/from16 v1, p2

    .line 213
    .line 214
    check-cast v1, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    and-int/lit8 v2, v1, 0x3

    .line 221
    .line 222
    if-eq v2, v4, :cond_8

    .line 223
    .line 224
    move v3, v6

    .line 225
    :cond_8
    and-int/2addr v1, v6

    .line 226
    move-object v11, v0

    .line 227
    check-cast v11, Lap1;

    .line 228
    .line 229
    invoke-virtual {v11, v1, v3}, Lap1;->T(IZ)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    const/4 v12, 0x0

    .line 236
    const/16 v13, 0xc

    .line 237
    .line 238
    iget-object v6, p0, Lkw1;->j:Lo62;

    .line 239
    .line 240
    iget-object v7, p0, Lkw1;->k:Ljava/lang/String;

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    const-wide/16 v9, 0x0

    .line 244
    .line 245
    invoke-static/range {v6 .. v13}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    invoke-virtual {v11}, Lap1;->W()V

    .line 250
    .line 251
    .line 252
    :goto_6
    return-object v5

    .line 253
    :pswitch_6
    move-object v0, p1

    .line 254
    check-cast v0, Lek0;

    .line 255
    .line 256
    move-object/from16 v1, p2

    .line 257
    .line 258
    check-cast v1, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    and-int/lit8 v2, v1, 0x3

    .line 265
    .line 266
    if-eq v2, v4, :cond_a

    .line 267
    .line 268
    move v3, v6

    .line 269
    :cond_a
    and-int/2addr v1, v6

    .line 270
    move-object v11, v0

    .line 271
    check-cast v11, Lap1;

    .line 272
    .line 273
    invoke-virtual {v11, v1, v3}, Lap1;->T(IZ)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_b

    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    const/16 v13, 0xc

    .line 281
    .line 282
    iget-object v6, p0, Lkw1;->j:Lo62;

    .line 283
    .line 284
    iget-object v7, p0, Lkw1;->k:Ljava/lang/String;

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    const-wide/16 v9, 0x0

    .line 288
    .line 289
    invoke-static/range {v6 .. v13}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_b
    invoke-virtual {v11}, Lap1;->W()V

    .line 294
    .line 295
    .line 296
    :goto_7
    return-object v5

    .line 297
    :pswitch_7
    move-object v0, p1

    .line 298
    check-cast v0, Lek0;

    .line 299
    .line 300
    move-object/from16 v1, p2

    .line 301
    .line 302
    check-cast v1, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    and-int/lit8 v2, v1, 0x3

    .line 309
    .line 310
    if-eq v2, v4, :cond_c

    .line 311
    .line 312
    move v3, v6

    .line 313
    :cond_c
    and-int/2addr v1, v6

    .line 314
    move-object v11, v0

    .line 315
    check-cast v11, Lap1;

    .line 316
    .line 317
    invoke-virtual {v11, v1, v3}, Lap1;->T(IZ)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_d

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    const/16 v13, 0xc

    .line 325
    .line 326
    iget-object v6, p0, Lkw1;->j:Lo62;

    .line 327
    .line 328
    iget-object v7, p0, Lkw1;->k:Ljava/lang/String;

    .line 329
    .line 330
    const/4 v8, 0x0

    .line 331
    const-wide/16 v9, 0x0

    .line 332
    .line 333
    invoke-static/range {v6 .. v13}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_d
    invoke-virtual {v11}, Lap1;->W()V

    .line 338
    .line 339
    .line 340
    :goto_8
    return-object v5

    .line 341
    :pswitch_8
    move-object v0, p1

    .line 342
    check-cast v0, Lek0;

    .line 343
    .line 344
    move-object/from16 v1, p2

    .line 345
    .line 346
    check-cast v1, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    and-int/lit8 v2, v1, 0x3

    .line 353
    .line 354
    if-eq v2, v4, :cond_e

    .line 355
    .line 356
    move v3, v6

    .line 357
    :cond_e
    and-int/2addr v1, v6

    .line 358
    move-object v11, v0

    .line 359
    check-cast v11, Lap1;

    .line 360
    .line 361
    invoke-virtual {v11, v1, v3}, Lap1;->T(IZ)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_f

    .line 366
    .line 367
    const/4 v12, 0x0

    .line 368
    const/16 v13, 0xc

    .line 369
    .line 370
    iget-object v6, p0, Lkw1;->j:Lo62;

    .line 371
    .line 372
    iget-object v7, p0, Lkw1;->k:Ljava/lang/String;

    .line 373
    .line 374
    const/4 v8, 0x0

    .line 375
    const-wide/16 v9, 0x0

    .line 376
    .line 377
    invoke-static/range {v6 .. v13}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_f
    invoke-virtual {v11}, Lap1;->W()V

    .line 382
    .line 383
    .line 384
    :goto_9
    return-object v5

    .line 385
    :pswitch_9
    move-object v0, p1

    .line 386
    check-cast v0, Lek0;

    .line 387
    .line 388
    move-object/from16 v1, p2

    .line 389
    .line 390
    check-cast v1, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    and-int/lit8 v2, v1, 0x3

    .line 397
    .line 398
    if-eq v2, v4, :cond_10

    .line 399
    .line 400
    move v3, v6

    .line 401
    :cond_10
    and-int/2addr v1, v6

    .line 402
    move-object v11, v0

    .line 403
    check-cast v11, Lap1;

    .line 404
    .line 405
    invoke-virtual {v11, v1, v3}, Lap1;->T(IZ)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_11

    .line 410
    .line 411
    sget-object v0, Ltg0;->a:Lm51;

    .line 412
    .line 413
    invoke-virtual {v11, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lsg0;

    .line 418
    .line 419
    invoke-virtual {v0}, Lsg0;->m()J

    .line 420
    .line 421
    .line 422
    move-result-wide v9

    .line 423
    const/4 v12, 0x0

    .line 424
    const/4 v13, 0x4

    .line 425
    iget-object v6, p0, Lkw1;->j:Lo62;

    .line 426
    .line 427
    iget-object v7, p0, Lkw1;->k:Ljava/lang/String;

    .line 428
    .line 429
    const/4 v8, 0x0

    .line 430
    invoke-static/range {v6 .. v13}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 431
    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_11
    invoke-virtual {v11}, Lap1;->W()V

    .line 435
    .line 436
    .line 437
    :goto_a
    return-object v5

    .line 438
    :pswitch_a
    move-object v0, p1

    .line 439
    check-cast v0, Lek0;

    .line 440
    .line 441
    move-object/from16 v1, p2

    .line 442
    .line 443
    check-cast v1, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    and-int/lit8 v2, v1, 0x3

    .line 450
    .line 451
    if-eq v2, v4, :cond_12

    .line 452
    .line 453
    move v3, v6

    .line 454
    :cond_12
    and-int/2addr v1, v6

    .line 455
    move-object v11, v0

    .line 456
    check-cast v11, Lap1;

    .line 457
    .line 458
    invoke-virtual {v11, v1, v3}, Lap1;->T(IZ)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_13

    .line 463
    .line 464
    const/4 v12, 0x0

    .line 465
    const/16 v13, 0xc

    .line 466
    .line 467
    iget-object v6, p0, Lkw1;->j:Lo62;

    .line 468
    .line 469
    iget-object v7, p0, Lkw1;->k:Ljava/lang/String;

    .line 470
    .line 471
    const/4 v8, 0x0

    .line 472
    const-wide/16 v9, 0x0

    .line 473
    .line 474
    invoke-static/range {v6 .. v13}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 475
    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_13
    invoke-virtual {v11}, Lap1;->W()V

    .line 479
    .line 480
    .line 481
    :goto_b
    return-object v5

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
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

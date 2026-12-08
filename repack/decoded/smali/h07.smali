.class public abstract Lh07;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lm51;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkv6;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lkv6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lm51;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lm51;-><init>(Lrn1;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lh07;->a:Lm51;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lg17;Lgo1;Lek0;I)V
    .locals 3

    .line 1
    check-cast p2, Lap1;

    .line 2
    .line 3
    const v0, 0xe9e0ce

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    const/4 v1, 0x0

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p2, v2, v1}, Lap1;->T(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    sget-object v1, Lh07;->a:Lm51;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lg17;

    .line 65
    .line 66
    invoke-virtual {v2, p0}, Lg17;->f(Lg17;)Lg17;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    and-int/lit8 v0, v0, 0x70

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    or-int/2addr v0, v2

    .line 79
    invoke-static {v1, p1, p2, v0}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-virtual {p2}, Lap1;->W()V

    .line 84
    .line 85
    .line 86
    :goto_4
    invoke-virtual {p2}, Lap1;->u()Lm85;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    new-instance v0, Lyb1;

    .line 93
    .line 94
    const/16 v1, 0x13

    .line 95
    .line 96
    invoke-direct {v0, p0, p1, p3, v1}, Lyb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 100
    .line 101
    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V
    .locals 35

    .line 1
    move/from16 v0, p20

    .line 2
    .line 3
    move/from16 v1, p21

    .line 4
    .line 5
    move/from16 v2, p22

    .line 6
    .line 7
    move-object/from16 v3, p19

    .line 8
    .line 9
    check-cast v3, Lap1;

    .line 10
    .line 11
    const v4, 0x6bda414b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lap1;->d0(I)Lek0;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v0, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    move-object/from16 v4, p0

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v7, 0x2

    .line 32
    :goto_0
    or-int/2addr v7, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v4, p0

    .line 35
    .line 36
    move v7, v0

    .line 37
    :goto_1
    and-int/lit8 v8, v2, 0x2

    .line 38
    .line 39
    if-eqz v8, :cond_3

    .line 40
    .line 41
    or-int/lit8 v7, v7, 0x30

    .line 42
    .line 43
    :cond_2
    move-object/from16 v11, p1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit8 v11, v0, 0x30

    .line 47
    .line 48
    if-nez v11, :cond_2

    .line 49
    .line 50
    move-object/from16 v11, p1

    .line 51
    .line 52
    invoke-virtual {v3, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-eqz v12, :cond_4

    .line 57
    .line 58
    const/16 v12, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v12, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v7, v12

    .line 64
    :goto_3
    and-int/lit8 v12, v2, 0x4

    .line 65
    .line 66
    if-eqz v12, :cond_5

    .line 67
    .line 68
    or-int/lit16 v7, v7, 0x180

    .line 69
    .line 70
    move-wide/from16 v5, p2

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    and-int/lit16 v15, v0, 0x180

    .line 74
    .line 75
    move-wide/from16 v5, p2

    .line 76
    .line 77
    if-nez v15, :cond_7

    .line 78
    .line 79
    invoke-virtual {v3, v5, v6}, Lap1;->f(J)Z

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    if-eqz v16, :cond_6

    .line 84
    .line 85
    const/16 v16, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v16, 0x80

    .line 89
    .line 90
    :goto_4
    or-int v7, v7, v16

    .line 91
    .line 92
    :cond_7
    :goto_5
    or-int/lit16 v9, v7, 0xc00

    .line 93
    .line 94
    and-int/lit8 v17, v2, 0x10

    .line 95
    .line 96
    const/16 v18, 0x2000

    .line 97
    .line 98
    const/16 v19, 0x4000

    .line 99
    .line 100
    if-eqz v17, :cond_8

    .line 101
    .line 102
    or-int/lit16 v9, v7, 0x6c00

    .line 103
    .line 104
    move-wide/from16 v10, p4

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_8
    and-int/lit16 v7, v0, 0x6000

    .line 108
    .line 109
    move-wide/from16 v10, p4

    .line 110
    .line 111
    if-nez v7, :cond_a

    .line 112
    .line 113
    invoke-virtual {v3, v10, v11}, Lap1;->f(J)Z

    .line 114
    .line 115
    .line 116
    move-result v20

    .line 117
    if-eqz v20, :cond_9

    .line 118
    .line 119
    move/from16 v20, v19

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_9
    move/from16 v20, v18

    .line 123
    .line 124
    :goto_6
    or-int v9, v9, v20

    .line 125
    .line 126
    :cond_a
    :goto_7
    const/high16 v20, 0x30000

    .line 127
    .line 128
    or-int v20, v9, v20

    .line 129
    .line 130
    and-int/lit8 v21, v2, 0x40

    .line 131
    .line 132
    const/high16 v22, 0x1b0000

    .line 133
    .line 134
    if-eqz v21, :cond_c

    .line 135
    .line 136
    or-int v20, v9, v22

    .line 137
    .line 138
    :cond_b
    move-object/from16 v9, p6

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_c
    const/high16 v9, 0x180000

    .line 142
    .line 143
    and-int/2addr v9, v0

    .line 144
    if-nez v9, :cond_b

    .line 145
    .line 146
    move-object/from16 v9, p6

    .line 147
    .line 148
    invoke-virtual {v3, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v23

    .line 152
    if-eqz v23, :cond_d

    .line 153
    .line 154
    const/high16 v23, 0x100000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_d
    const/high16 v23, 0x80000

    .line 158
    .line 159
    :goto_8
    or-int v20, v20, v23

    .line 160
    .line 161
    :goto_9
    and-int/lit16 v7, v2, 0x80

    .line 162
    .line 163
    const/high16 v24, 0x400000

    .line 164
    .line 165
    const/high16 v25, 0x800000

    .line 166
    .line 167
    const/high16 v26, 0xc00000

    .line 168
    .line 169
    if-eqz v7, :cond_e

    .line 170
    .line 171
    or-int v20, v20, v26

    .line 172
    .line 173
    move-object/from16 v13, p7

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_e
    and-int v27, v0, v26

    .line 177
    .line 178
    move-object/from16 v13, p7

    .line 179
    .line 180
    if-nez v27, :cond_10

    .line 181
    .line 182
    invoke-virtual {v3, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v28

    .line 186
    if-eqz v28, :cond_f

    .line 187
    .line 188
    move/from16 v28, v25

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_f
    move/from16 v28, v24

    .line 192
    .line 193
    :goto_a
    or-int v20, v20, v28

    .line 194
    .line 195
    :cond_10
    :goto_b
    const/high16 v28, 0x6000000

    .line 196
    .line 197
    or-int v28, v20, v28

    .line 198
    .line 199
    and-int/lit16 v14, v2, 0x200

    .line 200
    .line 201
    if-eqz v14, :cond_11

    .line 202
    .line 203
    const/high16 v28, 0x36000000

    .line 204
    .line 205
    or-int v28, v20, v28

    .line 206
    .line 207
    move-object/from16 v15, p10

    .line 208
    .line 209
    goto :goto_d

    .line 210
    :cond_11
    const/high16 v20, 0x30000000

    .line 211
    .line 212
    and-int v20, v0, v20

    .line 213
    .line 214
    move-object/from16 v15, p10

    .line 215
    .line 216
    if-nez v20, :cond_13

    .line 217
    .line 218
    invoke-virtual {v3, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v30

    .line 222
    if-eqz v30, :cond_12

    .line 223
    .line 224
    const/high16 v30, 0x20000000

    .line 225
    .line 226
    goto :goto_c

    .line 227
    :cond_12
    const/high16 v30, 0x10000000

    .line 228
    .line 229
    :goto_c
    or-int v28, v28, v30

    .line 230
    .line 231
    :cond_13
    :goto_d
    and-int/lit16 v0, v2, 0x400

    .line 232
    .line 233
    if-eqz v0, :cond_14

    .line 234
    .line 235
    or-int/lit8 v20, v1, 0x6

    .line 236
    .line 237
    move/from16 v30, v0

    .line 238
    .line 239
    move-object/from16 v0, p11

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_14
    and-int/lit8 v30, v1, 0x6

    .line 243
    .line 244
    if-nez v30, :cond_16

    .line 245
    .line 246
    move/from16 v30, v0

    .line 247
    .line 248
    move-object/from16 v0, p11

    .line 249
    .line 250
    invoke-virtual {v3, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v31

    .line 254
    if-eqz v31, :cond_15

    .line 255
    .line 256
    const/16 v20, 0x4

    .line 257
    .line 258
    goto :goto_e

    .line 259
    :cond_15
    const/16 v20, 0x2

    .line 260
    .line 261
    :goto_e
    or-int v20, v1, v20

    .line 262
    .line 263
    goto :goto_f

    .line 264
    :cond_16
    move/from16 v30, v0

    .line 265
    .line 266
    move-object/from16 v0, p11

    .line 267
    .line 268
    move/from16 v20, v1

    .line 269
    .line 270
    :goto_f
    and-int/lit16 v0, v2, 0x800

    .line 271
    .line 272
    if-eqz v0, :cond_18

    .line 273
    .line 274
    or-int/lit8 v20, v20, 0x30

    .line 275
    .line 276
    move-wide/from16 v4, p12

    .line 277
    .line 278
    :cond_17
    :goto_10
    move/from16 v6, v20

    .line 279
    .line 280
    goto :goto_12

    .line 281
    :cond_18
    and-int/lit8 v31, v1, 0x30

    .line 282
    .line 283
    move-wide/from16 v4, p12

    .line 284
    .line 285
    if-nez v31, :cond_17

    .line 286
    .line 287
    invoke-virtual {v3, v4, v5}, Lap1;->f(J)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_19

    .line 292
    .line 293
    const/16 v16, 0x20

    .line 294
    .line 295
    goto :goto_11

    .line 296
    :cond_19
    const/16 v16, 0x10

    .line 297
    .line 298
    :goto_11
    or-int v20, v20, v16

    .line 299
    .line 300
    goto :goto_10

    .line 301
    :goto_12
    move/from16 v16, v0

    .line 302
    .line 303
    and-int/lit16 v0, v2, 0x1000

    .line 304
    .line 305
    if-eqz v0, :cond_1b

    .line 306
    .line 307
    or-int/lit16 v6, v6, 0x180

    .line 308
    .line 309
    move/from16 v20, v0

    .line 310
    .line 311
    :cond_1a
    move/from16 v0, p14

    .line 312
    .line 313
    goto :goto_14

    .line 314
    :cond_1b
    move/from16 v20, v0

    .line 315
    .line 316
    and-int/lit16 v0, v1, 0x180

    .line 317
    .line 318
    if-nez v0, :cond_1a

    .line 319
    .line 320
    move/from16 v0, p14

    .line 321
    .line 322
    invoke-virtual {v3, v0}, Lap1;->e(I)Z

    .line 323
    .line 324
    .line 325
    move-result v23

    .line 326
    if-eqz v23, :cond_1c

    .line 327
    .line 328
    const/16 v27, 0x100

    .line 329
    .line 330
    goto :goto_13

    .line 331
    :cond_1c
    const/16 v27, 0x80

    .line 332
    .line 333
    :goto_13
    or-int v6, v6, v27

    .line 334
    .line 335
    :goto_14
    and-int/lit16 v0, v2, 0x2000

    .line 336
    .line 337
    if-eqz v0, :cond_1e

    .line 338
    .line 339
    or-int/lit16 v6, v6, 0xc00

    .line 340
    .line 341
    move/from16 v23, v0

    .line 342
    .line 343
    :cond_1d
    move/from16 v0, p15

    .line 344
    .line 345
    goto :goto_16

    .line 346
    :cond_1e
    move/from16 v23, v0

    .line 347
    .line 348
    and-int/lit16 v0, v1, 0xc00

    .line 349
    .line 350
    if-nez v0, :cond_1d

    .line 351
    .line 352
    move/from16 v0, p15

    .line 353
    .line 354
    invoke-virtual {v3, v0}, Lap1;->h(Z)Z

    .line 355
    .line 356
    .line 357
    move-result v27

    .line 358
    if-eqz v27, :cond_1f

    .line 359
    .line 360
    const/16 v27, 0x800

    .line 361
    .line 362
    goto :goto_15

    .line 363
    :cond_1f
    const/16 v27, 0x400

    .line 364
    .line 365
    :goto_15
    or-int v6, v6, v27

    .line 366
    .line 367
    :goto_16
    and-int/lit16 v0, v2, 0x4000

    .line 368
    .line 369
    if-eqz v0, :cond_21

    .line 370
    .line 371
    or-int/lit16 v6, v6, 0x6000

    .line 372
    .line 373
    move/from16 v27, v0

    .line 374
    .line 375
    :cond_20
    move/from16 v0, p16

    .line 376
    .line 377
    goto :goto_17

    .line 378
    :cond_21
    move/from16 v27, v0

    .line 379
    .line 380
    and-int/lit16 v0, v1, 0x6000

    .line 381
    .line 382
    if-nez v0, :cond_20

    .line 383
    .line 384
    move/from16 v0, p16

    .line 385
    .line 386
    invoke-virtual {v3, v0}, Lap1;->e(I)Z

    .line 387
    .line 388
    .line 389
    move-result v29

    .line 390
    if-eqz v29, :cond_22

    .line 391
    .line 392
    move/from16 v18, v19

    .line 393
    .line 394
    :cond_22
    or-int v6, v6, v18

    .line 395
    .line 396
    :goto_17
    or-int v6, v6, v22

    .line 397
    .line 398
    and-int v18, v1, v26

    .line 399
    .line 400
    const/high16 v19, 0x20000

    .line 401
    .line 402
    if-nez v18, :cond_24

    .line 403
    .line 404
    and-int v18, v2, v19

    .line 405
    .line 406
    move-object/from16 v0, p18

    .line 407
    .line 408
    if-nez v18, :cond_23

    .line 409
    .line 410
    invoke-virtual {v3, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v18

    .line 414
    if-eqz v18, :cond_23

    .line 415
    .line 416
    move/from16 v24, v25

    .line 417
    .line 418
    :cond_23
    or-int v6, v6, v24

    .line 419
    .line 420
    goto :goto_18

    .line 421
    :cond_24
    move-object/from16 v0, p18

    .line 422
    .line 423
    :goto_18
    const v18, 0x12492493

    .line 424
    .line 425
    .line 426
    and-int v0, v28, v18

    .line 427
    .line 428
    const v1, 0x12492492

    .line 429
    .line 430
    .line 431
    const/16 v18, 0x1

    .line 432
    .line 433
    if-ne v0, v1, :cond_26

    .line 434
    .line 435
    const v0, 0x492493

    .line 436
    .line 437
    .line 438
    and-int/2addr v0, v6

    .line 439
    const v1, 0x492492

    .line 440
    .line 441
    .line 442
    if-eq v0, v1, :cond_25

    .line 443
    .line 444
    goto :goto_19

    .line 445
    :cond_25
    const/4 v0, 0x0

    .line 446
    goto :goto_1a

    .line 447
    :cond_26
    :goto_19
    move/from16 v0, v18

    .line 448
    .line 449
    :goto_1a
    and-int/lit8 v1, v28, 0x1

    .line 450
    .line 451
    invoke-virtual {v3, v1, v0}, Lap1;->T(IZ)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_39

    .line 456
    .line 457
    invoke-virtual {v3}, Lap1;->Y()V

    .line 458
    .line 459
    .line 460
    and-int/lit8 v0, p20, 0x1

    .line 461
    .line 462
    const v1, -0x1c00001

    .line 463
    .line 464
    .line 465
    if-eqz v0, :cond_29

    .line 466
    .line 467
    invoke-virtual {v3}, Lap1;->A()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_27

    .line 472
    .line 473
    goto :goto_1b

    .line 474
    :cond_27
    invoke-virtual {v3}, Lap1;->W()V

    .line 475
    .line 476
    .line 477
    and-int v0, p22, v19

    .line 478
    .line 479
    if-eqz v0, :cond_28

    .line 480
    .line 481
    and-int/2addr v6, v1

    .line 482
    :cond_28
    move-object/from16 v0, p1

    .line 483
    .line 484
    move-wide/from16 v24, p2

    .line 485
    .line 486
    move-wide/from16 v21, p8

    .line 487
    .line 488
    move-object/from16 v1, p11

    .line 489
    .line 490
    move/from16 v2, p14

    .line 491
    .line 492
    move/from16 v7, p16

    .line 493
    .line 494
    move/from16 v18, p17

    .line 495
    .line 496
    move-object/from16 v8, p18

    .line 497
    .line 498
    move v12, v6

    .line 499
    move/from16 v6, p15

    .line 500
    .line 501
    goto/16 :goto_24

    .line 502
    .line 503
    :cond_29
    :goto_1b
    if-eqz v8, :cond_2a

    .line 504
    .line 505
    sget-object v0, Llx3;->i:Llx3;

    .line 506
    .line 507
    goto :goto_1c

    .line 508
    :cond_2a
    move-object/from16 v0, p1

    .line 509
    .line 510
    :goto_1c
    if-eqz v12, :cond_2b

    .line 511
    .line 512
    const/4 v8, 0x0

    .line 513
    sget-object v12, Lxf0;->u:Lue5;

    .line 514
    .line 515
    invoke-static {v8, v8, v8, v8, v12}, Ldc0;->b(FFFFLuf0;)J

    .line 516
    .line 517
    .line 518
    move-result-wide v24

    .line 519
    goto :goto_1d

    .line 520
    :cond_2b
    move-wide/from16 v24, p2

    .line 521
    .line 522
    :goto_1d
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 523
    .line 524
    move v12, v1

    .line 525
    const-wide/16 v1, 0x0

    .line 526
    .line 527
    if-eqz v17, :cond_2c

    .line 528
    .line 529
    invoke-static {v1, v2, v8}, Lax3;->N(JF)J

    .line 530
    .line 531
    .line 532
    move-result-wide v10

    .line 533
    :cond_2c
    const/16 v17, 0x0

    .line 534
    .line 535
    if-eqz v21, :cond_2d

    .line 536
    .line 537
    move-object/from16 v9, v17

    .line 538
    .line 539
    :cond_2d
    if-eqz v7, :cond_2e

    .line 540
    .line 541
    move-object/from16 v13, v17

    .line 542
    .line 543
    :cond_2e
    invoke-static {v1, v2, v8}, Lax3;->N(JF)J

    .line 544
    .line 545
    .line 546
    move-result-wide v21

    .line 547
    if-eqz v14, :cond_2f

    .line 548
    .line 549
    move-object/from16 v15, v17

    .line 550
    .line 551
    :cond_2f
    if-eqz v30, :cond_30

    .line 552
    .line 553
    goto :goto_1e

    .line 554
    :cond_30
    move-object/from16 v17, p11

    .line 555
    .line 556
    :goto_1e
    if-eqz v16, :cond_31

    .line 557
    .line 558
    invoke-static {v1, v2, v8}, Lax3;->N(JF)J

    .line 559
    .line 560
    .line 561
    move-result-wide v1

    .line 562
    goto :goto_1f

    .line 563
    :cond_31
    move-wide v1, v4

    .line 564
    :goto_1f
    if-eqz v20, :cond_32

    .line 565
    .line 566
    move/from16 v4, v18

    .line 567
    .line 568
    goto :goto_20

    .line 569
    :cond_32
    move/from16 v4, p14

    .line 570
    .line 571
    :goto_20
    if-eqz v23, :cond_33

    .line 572
    .line 573
    move/from16 v5, v18

    .line 574
    .line 575
    goto :goto_21

    .line 576
    :cond_33
    move/from16 v5, p15

    .line 577
    .line 578
    :goto_21
    if-eqz v27, :cond_34

    .line 579
    .line 580
    const v7, 0x7fffffff

    .line 581
    .line 582
    .line 583
    goto :goto_22

    .line 584
    :cond_34
    move/from16 v7, p16

    .line 585
    .line 586
    :goto_22
    and-int v8, p22, v19

    .line 587
    .line 588
    if-eqz v8, :cond_35

    .line 589
    .line 590
    sget-object v8, Lh07;->a:Lm51;

    .line 591
    .line 592
    invoke-virtual {v3, v8}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    check-cast v8, Lg17;

    .line 597
    .line 598
    and-int/2addr v6, v12

    .line 599
    :goto_23
    move v12, v6

    .line 600
    move v6, v5

    .line 601
    move-wide/from16 v33, v1

    .line 602
    .line 603
    move v2, v4

    .line 604
    move-wide/from16 v4, v33

    .line 605
    .line 606
    move-object/from16 v1, v17

    .line 607
    .line 608
    goto :goto_24

    .line 609
    :cond_35
    move-object/from16 v8, p18

    .line 610
    .line 611
    goto :goto_23

    .line 612
    :goto_24
    invoke-virtual {v3}, Lap1;->s()V

    .line 613
    .line 614
    .line 615
    const v14, -0x21b088d2

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v14}, Lap1;->c0(I)V

    .line 619
    .line 620
    .line 621
    const-wide/16 v16, 0x10

    .line 622
    .line 623
    cmp-long v14, v24, v16

    .line 624
    .line 625
    if-eqz v14, :cond_36

    .line 626
    .line 627
    move-wide/from16 p12, v4

    .line 628
    .line 629
    move-wide/from16 v19, v24

    .line 630
    .line 631
    const/4 v4, 0x0

    .line 632
    goto :goto_27

    .line 633
    :cond_36
    const v14, -0x21b085cd

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3, v14}, Lap1;->c0(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v8}, Lg17;->d()J

    .line 640
    .line 641
    .line 642
    move-result-wide v19

    .line 643
    cmp-long v14, v19, v16

    .line 644
    .line 645
    if-eqz v14, :cond_37

    .line 646
    .line 647
    move-wide/from16 p12, v4

    .line 648
    .line 649
    :goto_25
    const/4 v4, 0x0

    .line 650
    goto :goto_26

    .line 651
    :cond_37
    sget-object v14, Ljm0;->a:Lm51;

    .line 652
    .line 653
    invoke-virtual {v3, v14}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v14

    .line 657
    check-cast v14, Lee0;

    .line 658
    .line 659
    move-wide/from16 p12, v4

    .line 660
    .line 661
    iget-wide v4, v14, Lee0;->a:J

    .line 662
    .line 663
    move-wide/from16 v19, v4

    .line 664
    .line 665
    goto :goto_25

    .line 666
    :goto_26
    invoke-virtual {v3, v4}, Lap1;->r(Z)V

    .line 667
    .line 668
    .line 669
    :goto_27
    invoke-virtual {v3, v4}, Lap1;->r(Z)V

    .line 670
    .line 671
    .line 672
    if-eqz v1, :cond_38

    .line 673
    .line 674
    iget v4, v1, Lnu6;->a:I

    .line 675
    .line 676
    :cond_38
    const v5, 0xfd6f50

    .line 677
    .line 678
    .line 679
    move/from16 p11, v4

    .line 680
    .line 681
    move/from16 p14, v5

    .line 682
    .line 683
    move-object/from16 p1, v8

    .line 684
    .line 685
    move-object/from16 p6, v9

    .line 686
    .line 687
    move-wide/from16 p4, v10

    .line 688
    .line 689
    move-object/from16 p7, v13

    .line 690
    .line 691
    move-object/from16 p10, v15

    .line 692
    .line 693
    move-wide/from16 p2, v19

    .line 694
    .line 695
    move-wide/from16 p8, v21

    .line 696
    .line 697
    invoke-static/range {p1 .. p14}, Lg17;->g(Lg17;JJLen1;Lom1;JLrv6;IJI)Lg17;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    move-wide/from16 v16, p12

    .line 702
    .line 703
    and-int/lit8 v5, v28, 0x7e

    .line 704
    .line 705
    shr-int/lit8 v14, v12, 0x9

    .line 706
    .line 707
    and-int/lit16 v14, v14, 0x1c00

    .line 708
    .line 709
    or-int/2addr v5, v14

    .line 710
    shl-int/lit8 v12, v12, 0x6

    .line 711
    .line 712
    const v14, 0xe000

    .line 713
    .line 714
    .line 715
    and-int/2addr v14, v12

    .line 716
    or-int/2addr v5, v14

    .line 717
    const/high16 v14, 0x70000

    .line 718
    .line 719
    and-int/2addr v14, v12

    .line 720
    or-int/2addr v5, v14

    .line 721
    const/high16 v14, 0x380000

    .line 722
    .line 723
    and-int/2addr v14, v12

    .line 724
    or-int/2addr v5, v14

    .line 725
    const/high16 v14, 0x1c00000

    .line 726
    .line 727
    and-int/2addr v12, v14

    .line 728
    or-int/2addr v5, v12

    .line 729
    shl-int/lit8 v12, v28, 0x12

    .line 730
    .line 731
    const/high16 v14, 0x70000000

    .line 732
    .line 733
    and-int/2addr v12, v14

    .line 734
    or-int/2addr v5, v12

    .line 735
    const/16 v12, 0x100

    .line 736
    .line 737
    move-object/from16 p1, p0

    .line 738
    .line 739
    move-object/from16 p2, v0

    .line 740
    .line 741
    move/from16 p4, v2

    .line 742
    .line 743
    move-object/from16 p8, v3

    .line 744
    .line 745
    move-object/from16 p3, v4

    .line 746
    .line 747
    move/from16 p9, v5

    .line 748
    .line 749
    move/from16 p5, v6

    .line 750
    .line 751
    move/from16 p6, v7

    .line 752
    .line 753
    move/from16 p10, v12

    .line 754
    .line 755
    move/from16 p7, v18

    .line 756
    .line 757
    invoke-static/range {p1 .. p10}, Lyh3;->f(Ljava/lang/String;Lox3;Lg17;IZIILek0;II)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v2, p2

    .line 761
    .line 762
    move/from16 v4, p4

    .line 763
    .line 764
    move/from16 v5, p5

    .line 765
    .line 766
    move-object/from16 v0, p8

    .line 767
    .line 768
    move-object v12, v1

    .line 769
    move-object/from16 v19, v8

    .line 770
    .line 771
    move-object v8, v13

    .line 772
    move-wide/from16 v13, v16

    .line 773
    .line 774
    move/from16 v16, v5

    .line 775
    .line 776
    move/from16 v17, v7

    .line 777
    .line 778
    move-object v7, v9

    .line 779
    move-wide v5, v10

    .line 780
    move-object v11, v15

    .line 781
    move-wide/from16 v9, v21

    .line 782
    .line 783
    move v15, v4

    .line 784
    move-wide/from16 v3, v24

    .line 785
    .line 786
    goto :goto_28

    .line 787
    :cond_39
    move-object v0, v3

    .line 788
    invoke-virtual {v0}, Lap1;->W()V

    .line 789
    .line 790
    .line 791
    move-object/from16 v2, p1

    .line 792
    .line 793
    move-object/from16 v12, p11

    .line 794
    .line 795
    move/from16 v16, p15

    .line 796
    .line 797
    move/from16 v17, p16

    .line 798
    .line 799
    move/from16 v18, p17

    .line 800
    .line 801
    move-object/from16 v19, p18

    .line 802
    .line 803
    move-object v7, v9

    .line 804
    move-object v8, v13

    .line 805
    move-wide v13, v4

    .line 806
    move-wide v5, v10

    .line 807
    move-object v11, v15

    .line 808
    move-wide/from16 v3, p2

    .line 809
    .line 810
    move-wide/from16 v9, p8

    .line 811
    .line 812
    move/from16 v15, p14

    .line 813
    .line 814
    :goto_28
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    if-eqz v0, :cond_3a

    .line 819
    .line 820
    move-object v1, v0

    .line 821
    new-instance v0, Lg07;

    .line 822
    .line 823
    const/16 v23, 0x1

    .line 824
    .line 825
    move/from16 v20, p20

    .line 826
    .line 827
    move/from16 v21, p21

    .line 828
    .line 829
    move/from16 v22, p22

    .line 830
    .line 831
    move-object/from16 v32, v1

    .line 832
    .line 833
    move-object/from16 v1, p0

    .line 834
    .line 835
    invoke-direct/range {v0 .. v23}, Lg07;-><init>(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;IIIB)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v1, v32

    .line 839
    .line 840
    iput-object v0, v1, Lm85;->d:Lgo1;

    .line 841
    .line 842
    :cond_3a
    return-void
.end method

.method public static final c(Lgh;Lox3;JJLen1;Lom1;JJIZIILjava/util/Map;Lco1;Lg17;Lek0;II)V
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p21

    .line 4
    .line 5
    move-object/from16 v2, p19

    .line 6
    .line 7
    check-cast v2, Lap1;

    .line 8
    .line 9
    const v3, 0x116b5779

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p20, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p20, v3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v3, p20

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v5, v0, 0x2

    .line 34
    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v6, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v6, p20, 0x30

    .line 43
    .line 44
    if-nez v6, :cond_2

    .line 45
    .line 46
    move-object/from16 v6, p1

    .line 47
    .line 48
    invoke-virtual {v2, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_4

    .line 53
    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v7

    .line 60
    :goto_3
    const v7, 0x36d80

    .line 61
    .line 62
    .line 63
    or-int/2addr v7, v3

    .line 64
    and-int/lit8 v8, v0, 0x40

    .line 65
    .line 66
    if-eqz v8, :cond_6

    .line 67
    .line 68
    const v7, 0x1b6d80

    .line 69
    .line 70
    .line 71
    or-int/2addr v7, v3

    .line 72
    :cond_5
    move-object/from16 v3, p6

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    const/high16 v3, 0x180000

    .line 76
    .line 77
    and-int v3, p20, v3

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    move-object/from16 v3, p6

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_7

    .line 88
    .line 89
    const/high16 v9, 0x100000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    const/high16 v9, 0x80000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v7, v9

    .line 95
    :goto_5
    and-int/lit16 v9, v0, 0x80

    .line 96
    .line 97
    const/high16 v10, 0xc00000

    .line 98
    .line 99
    if-eqz v9, :cond_9

    .line 100
    .line 101
    or-int/2addr v7, v10

    .line 102
    :cond_8
    move-object/from16 v10, p7

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_9
    and-int v10, p20, v10

    .line 106
    .line 107
    if-nez v10, :cond_8

    .line 108
    .line 109
    move-object/from16 v10, p7

    .line 110
    .line 111
    invoke-virtual {v2, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_a

    .line 116
    .line 117
    const/high16 v11, 0x800000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v11, 0x400000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v7, v11

    .line 123
    :goto_7
    const/high16 v11, 0x36000000

    .line 124
    .line 125
    or-int/2addr v7, v11

    .line 126
    const/high16 v11, 0x40000

    .line 127
    .line 128
    and-int v12, v0, v11

    .line 129
    .line 130
    if-nez v12, :cond_b

    .line 131
    .line 132
    move-object/from16 v12, p18

    .line 133
    .line 134
    invoke-virtual {v2, v12}, Lap1;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_c

    .line 139
    .line 140
    const/high16 v13, 0x4000000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_b
    move-object/from16 v12, p18

    .line 144
    .line 145
    :cond_c
    const/high16 v13, 0x2000000

    .line 146
    .line 147
    :goto_8
    const v14, 0xdb6db6

    .line 148
    .line 149
    .line 150
    or-int/2addr v13, v14

    .line 151
    const v14, 0x12492493

    .line 152
    .line 153
    .line 154
    and-int/2addr v14, v7

    .line 155
    const v15, 0x12492492

    .line 156
    .line 157
    .line 158
    move/from16 p19, v11

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    if-ne v14, v15, :cond_e

    .line 162
    .line 163
    const v14, 0x2492493

    .line 164
    .line 165
    .line 166
    and-int/2addr v13, v14

    .line 167
    const v14, 0x2492492

    .line 168
    .line 169
    .line 170
    if-eq v13, v14, :cond_d

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_d
    move v13, v11

    .line 174
    goto :goto_a

    .line 175
    :cond_e
    :goto_9
    const/4 v13, 0x1

    .line 176
    :goto_a
    and-int/lit8 v14, v7, 0x1

    .line 177
    .line 178
    invoke-virtual {v2, v14, v13}, Lap1;->T(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-eqz v13, :cond_1d

    .line 183
    .line 184
    invoke-virtual {v2}, Lap1;->Y()V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v13, p20, 0x1

    .line 188
    .line 189
    sget-object v14, Ldk0;->a:Lwo;

    .line 190
    .line 191
    if-eqz v13, :cond_10

    .line 192
    .line 193
    invoke-virtual {v2}, Lap1;->A()Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_f

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_f
    invoke-virtual {v2}, Lap1;->W()V

    .line 201
    .line 202
    .line 203
    move-wide/from16 v17, p2

    .line 204
    .line 205
    move-wide/from16 v19, p4

    .line 206
    .line 207
    move-wide/from16 v8, p8

    .line 208
    .line 209
    move-wide/from16 v4, p10

    .line 210
    .line 211
    move/from16 v13, p13

    .line 212
    .line 213
    move/from16 v21, p14

    .line 214
    .line 215
    move/from16 v22, p15

    .line 216
    .line 217
    move-object/from16 v23, p16

    .line 218
    .line 219
    move-object/from16 v24, p17

    .line 220
    .line 221
    move-object/from16 v25, v12

    .line 222
    .line 223
    move/from16 v12, p12

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_10
    :goto_b
    if-eqz v5, :cond_11

    .line 227
    .line 228
    sget-object v5, Llx3;->i:Llx3;

    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_11
    move-object v5, v6

    .line 232
    :goto_c
    const/4 v6, 0x0

    .line 233
    sget-object v13, Lxf0;->u:Lue5;

    .line 234
    .line 235
    invoke-static {v6, v6, v6, v6, v13}, Ldc0;->b(FFFFLuf0;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v17

    .line 239
    move-object/from16 p1, v5

    .line 240
    .line 241
    const-wide/16 v4, 0x0

    .line 242
    .line 243
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 244
    .line 245
    invoke-static {v4, v5, v6}, Lax3;->N(JF)J

    .line 246
    .line 247
    .line 248
    move-result-wide v19

    .line 249
    if-eqz v8, :cond_12

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    :cond_12
    if-eqz v9, :cond_13

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    :cond_13
    invoke-static {v4, v5, v6}, Lax3;->N(JF)J

    .line 256
    .line 257
    .line 258
    move-result-wide v8

    .line 259
    invoke-static {v4, v5, v6}, Lax3;->N(JF)J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    if-ne v6, v14, :cond_14

    .line 268
    .line 269
    new-instance v6, Lyp6;

    .line 270
    .line 271
    const/16 v13, 0x19

    .line 272
    .line 273
    invoke-direct {v6, v13}, Lyp6;-><init>(B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_14
    check-cast v6, Lco1;

    .line 280
    .line 281
    and-int v13, v0, p19

    .line 282
    .line 283
    const v21, 0x7fffffff

    .line 284
    .line 285
    .line 286
    sget-object v22, Lq71;->i:Lq71;

    .line 287
    .line 288
    if-eqz v13, :cond_15

    .line 289
    .line 290
    sget-object v12, Lh07;->a:Lm51;

    .line 291
    .line 292
    invoke-virtual {v2, v12}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    check-cast v12, Lg17;

    .line 297
    .line 298
    :cond_15
    move-object/from16 v24, v6

    .line 299
    .line 300
    move-object/from16 v25, v12

    .line 301
    .line 302
    move-object/from16 v23, v22

    .line 303
    .line 304
    const/4 v12, 0x1

    .line 305
    const/4 v13, 0x1

    .line 306
    const/16 v22, 0x1

    .line 307
    .line 308
    move-object/from16 v6, p1

    .line 309
    .line 310
    :goto_d
    invoke-virtual {v2}, Lap1;->s()V

    .line 311
    .line 312
    .line 313
    const v15, 0x63f3c1dc

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v15}, Lap1;->c0(I)V

    .line 317
    .line 318
    .line 319
    const-wide/16 v26, 0x10

    .line 320
    .line 321
    cmp-long v15, v17, v26

    .line 322
    .line 323
    if-eqz v15, :cond_16

    .line 324
    .line 325
    move-object/from16 p6, v3

    .line 326
    .line 327
    move-wide/from16 p12, v4

    .line 328
    .line 329
    move-wide/from16 v28, v17

    .line 330
    .line 331
    goto :goto_f

    .line 332
    :cond_16
    const v15, 0x63f3c4e1

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v15}, Lap1;->c0(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v25 .. v25}, Lg17;->d()J

    .line 339
    .line 340
    .line 341
    move-result-wide v28

    .line 342
    cmp-long v15, v28, v26

    .line 343
    .line 344
    if-eqz v15, :cond_17

    .line 345
    .line 346
    move-object/from16 p6, v3

    .line 347
    .line 348
    move-wide/from16 p12, v4

    .line 349
    .line 350
    goto :goto_e

    .line 351
    :cond_17
    sget-object v15, Ljm0;->a:Lm51;

    .line 352
    .line 353
    invoke-virtual {v2, v15}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    check-cast v15, Lee0;

    .line 358
    .line 359
    move-object/from16 p6, v3

    .line 360
    .line 361
    move-wide/from16 p12, v4

    .line 362
    .line 363
    iget-wide v3, v15, Lee0;->a:J

    .line 364
    .line 365
    move-wide/from16 v28, v3

    .line 366
    .line 367
    :goto_e
    invoke-virtual {v2, v11}, Lap1;->r(Z)V

    .line 368
    .line 369
    .line 370
    :goto_f
    invoke-virtual {v2, v11}, Lap1;->r(Z)V

    .line 371
    .line 372
    .line 373
    sget-object v3, Lom3;->b:Lm51;

    .line 374
    .line 375
    invoke-virtual {v2, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Llm3;

    .line 380
    .line 381
    iget-object v3, v3, Llm3;->a:Lnf0;

    .line 382
    .line 383
    iget-wide v3, v3, Lnf0;->a:J

    .line 384
    .line 385
    invoke-virtual {v2, v3, v4}, Lap1;->f(J)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    if-nez v5, :cond_18

    .line 394
    .line 395
    if-ne v15, v14, :cond_19

    .line 396
    .line 397
    :cond_18
    new-instance v15, Lr07;

    .line 398
    .line 399
    new-instance v30, Lg96;

    .line 400
    .line 401
    const/16 v48, 0x0

    .line 402
    .line 403
    const v49, 0xeffe

    .line 404
    .line 405
    .line 406
    const-wide/16 v33, 0x0

    .line 407
    .line 408
    const/16 v35, 0x0

    .line 409
    .line 410
    const/16 v36, 0x0

    .line 411
    .line 412
    const/16 v37, 0x0

    .line 413
    .line 414
    const/16 v38, 0x0

    .line 415
    .line 416
    const/16 v39, 0x0

    .line 417
    .line 418
    const-wide/16 v40, 0x0

    .line 419
    .line 420
    const/16 v42, 0x0

    .line 421
    .line 422
    const/16 v43, 0x0

    .line 423
    .line 424
    const/16 v44, 0x0

    .line 425
    .line 426
    const-wide/16 v45, 0x0

    .line 427
    .line 428
    sget-object v47, Lrv6;->c:Lrv6;

    .line 429
    .line 430
    move-wide/from16 v31, v3

    .line 431
    .line 432
    invoke-direct/range {v30 .. v49}, Lg96;-><init>(JJLen1;Lcn1;Ldn1;Lom1;Ljava/lang/String;JLpu;Lxz6;Loe3;JLrv6;Luz5;I)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v3, v30

    .line 436
    .line 437
    const/4 v4, 0x0

    .line 438
    invoke-direct {v15, v3, v4, v4, v4}, Lr07;-><init>(Lg96;Lg96;Lg96;Lg96;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v15}, Lap1;->l0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_19
    check-cast v15, Lr07;

    .line 445
    .line 446
    and-int/lit8 v3, v7, 0xe

    .line 447
    .line 448
    const/4 v4, 0x4

    .line 449
    if-ne v3, v4, :cond_1a

    .line 450
    .line 451
    const/4 v3, 0x1

    .line 452
    goto :goto_10

    .line 453
    :cond_1a
    move v3, v11

    .line 454
    :goto_10
    invoke-virtual {v2, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    or-int/2addr v3, v4

    .line 459
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    if-nez v3, :cond_1b

    .line 464
    .line 465
    if-ne v4, v14, :cond_1c

    .line 466
    .line 467
    :cond_1b
    new-instance v3, Lf07;

    .line 468
    .line 469
    const/4 v4, 0x1

    .line 470
    invoke-direct {v3, v15, v4}, Lf07;-><init>(Lr07;B)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v3}, Lgh;->b(Lco1;)Lgh;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-virtual {v2, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_1c
    check-cast v4, Lgh;

    .line 481
    .line 482
    const v3, 0xfd6f50

    .line 483
    .line 484
    .line 485
    const/4 v5, 0x0

    .line 486
    move/from16 p14, v3

    .line 487
    .line 488
    move-object/from16 p10, v5

    .line 489
    .line 490
    move-wide/from16 p8, v8

    .line 491
    .line 492
    move-object/from16 p7, v10

    .line 493
    .line 494
    move/from16 p11, v11

    .line 495
    .line 496
    move-wide/from16 p4, v19

    .line 497
    .line 498
    move-object/from16 p1, v25

    .line 499
    .line 500
    move-wide/from16 p2, v28

    .line 501
    .line 502
    invoke-static/range {p1 .. p14}, Lg17;->g(Lg17;JJLen1;Lom1;JLrv6;IJI)Lg17;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    move-object/from16 v5, p1

    .line 507
    .line 508
    move-object/from16 v8, p6

    .line 509
    .line 510
    move-wide/from16 v14, p8

    .line 511
    .line 512
    move-wide/from16 v25, p12

    .line 513
    .line 514
    and-int/lit8 v9, v7, 0x70

    .line 515
    .line 516
    const v11, 0x6db6c00

    .line 517
    .line 518
    .line 519
    or-int/2addr v9, v11

    .line 520
    shr-int/lit8 v7, v7, 0x9

    .line 521
    .line 522
    and-int/lit8 v7, v7, 0xe

    .line 523
    .line 524
    move-object/from16 p10, v2

    .line 525
    .line 526
    move-object/from16 p3, v3

    .line 527
    .line 528
    move-object/from16 p1, v4

    .line 529
    .line 530
    move-object/from16 p2, v6

    .line 531
    .line 532
    move/from16 p12, v7

    .line 533
    .line 534
    move/from16 p11, v9

    .line 535
    .line 536
    move/from16 p5, v12

    .line 537
    .line 538
    move/from16 p6, v13

    .line 539
    .line 540
    move/from16 p7, v21

    .line 541
    .line 542
    move/from16 p8, v22

    .line 543
    .line 544
    move-object/from16 p9, v23

    .line 545
    .line 546
    move-object/from16 p4, v24

    .line 547
    .line 548
    invoke-static/range {p1 .. p12}, Lyh3;->e(Lgh;Lox3;Lg17;Lco1;IZIILjava/util/Map;Lek0;II)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v3, p4

    .line 552
    .line 553
    move/from16 v4, p5

    .line 554
    .line 555
    move/from16 v7, p6

    .line 556
    .line 557
    move/from16 v9, p8

    .line 558
    .line 559
    move-object/from16 v22, p9

    .line 560
    .line 561
    move v13, v4

    .line 562
    move/from16 v16, v9

    .line 563
    .line 564
    move-wide/from16 v11, v25

    .line 565
    .line 566
    move-wide/from16 v51, v17

    .line 567
    .line 568
    move-object/from16 v18, v3

    .line 569
    .line 570
    move-wide/from16 v3, v51

    .line 571
    .line 572
    move-object/from16 v17, v22

    .line 573
    .line 574
    move-wide/from16 v51, v14

    .line 575
    .line 576
    move v14, v7

    .line 577
    move-object v7, v8

    .line 578
    move-object v8, v10

    .line 579
    move-wide/from16 v9, v51

    .line 580
    .line 581
    move/from16 v15, v21

    .line 582
    .line 583
    goto :goto_11

    .line 584
    :cond_1d
    invoke-virtual {v2}, Lap1;->W()V

    .line 585
    .line 586
    .line 587
    move-wide/from16 v19, p4

    .line 588
    .line 589
    move/from16 v13, p12

    .line 590
    .line 591
    move/from16 v14, p13

    .line 592
    .line 593
    move/from16 v15, p14

    .line 594
    .line 595
    move/from16 v16, p15

    .line 596
    .line 597
    move-object/from16 v17, p16

    .line 598
    .line 599
    move-object/from16 v18, p17

    .line 600
    .line 601
    move-object v7, v3

    .line 602
    move-object v8, v10

    .line 603
    move-object v5, v12

    .line 604
    move-wide/from16 v3, p2

    .line 605
    .line 606
    move-wide/from16 v9, p8

    .line 607
    .line 608
    move-wide/from16 v11, p10

    .line 609
    .line 610
    :goto_11
    invoke-virtual {v2}, Lap1;->u()Lm85;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    if-eqz v2, :cond_1e

    .line 615
    .line 616
    new-instance v0, Le07;

    .line 617
    .line 618
    const/16 v22, 0x1

    .line 619
    .line 620
    move/from16 v21, p21

    .line 621
    .line 622
    move-object/from16 v50, v2

    .line 623
    .line 624
    move-object v2, v6

    .line 625
    move-wide/from16 v51, v19

    .line 626
    .line 627
    move/from16 v20, p20

    .line 628
    .line 629
    move-object/from16 v19, v5

    .line 630
    .line 631
    move-wide/from16 v5, v51

    .line 632
    .line 633
    invoke-direct/range {v0 .. v22}, Le07;-><init>(Lgh;Lox3;JJLen1;Lom1;JJIZIILjava/util/Map;Lco1;Lg17;IIB)V

    .line 634
    .line 635
    .line 636
    move-object v1, v0

    .line 637
    move-object/from16 v0, v50

    .line 638
    .line 639
    iput-object v1, v0, Lm85;->d:Lgo1;

    .line 640
    .line 641
    :cond_1e
    return-void
.end method

.class public abstract Lbr7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static a:Lo62;


# direct methods
.method public static final a(Ljava/lang/String;Lox3;Lxy7;Lrn1;Lek0;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p4

    .line 9
    .line 10
    check-cast v0, Lap1;

    .line 11
    .line 12
    const v2, 0x1a3c902f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lap1;->d0(I)Lek0;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v2, v5, 0x6

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    or-int/2addr v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v5

    .line 35
    :goto_1
    and-int/lit8 v4, p6, 0x2

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v6, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v6, v5, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    move-object/from16 v6, p1

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_4

    .line 55
    .line 56
    const/16 v7, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v7

    .line 62
    :goto_3
    and-int/lit8 v7, p6, 0x4

    .line 63
    .line 64
    if-eqz v7, :cond_5

    .line 65
    .line 66
    or-int/lit16 v2, v2, 0x180

    .line 67
    .line 68
    goto :goto_6

    .line 69
    :cond_5
    and-int/lit16 v8, v5, 0x180

    .line 70
    .line 71
    if-nez v8, :cond_8

    .line 72
    .line 73
    if-nez p2, :cond_6

    .line 74
    .line 75
    const/4 v8, -0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    :goto_4
    invoke-virtual {v0, v8}, Lap1;->e(I)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    const/16 v8, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    const/16 v8, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v2, v8

    .line 93
    :cond_8
    :goto_6
    and-int/lit8 v8, p6, 0x8

    .line 94
    .line 95
    if-eqz v8, :cond_a

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 98
    .line 99
    :cond_9
    move-object/from16 v9, p3

    .line 100
    .line 101
    goto :goto_8

    .line 102
    :cond_a
    and-int/lit16 v9, v5, 0xc00

    .line 103
    .line 104
    if-nez v9, :cond_9

    .line 105
    .line 106
    move-object/from16 v9, p3

    .line 107
    .line 108
    invoke-virtual {v0, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_b

    .line 113
    .line 114
    const/16 v10, 0x800

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_b
    const/16 v10, 0x400

    .line 118
    .line 119
    :goto_7
    or-int/2addr v2, v10

    .line 120
    :goto_8
    and-int/lit16 v10, v2, 0x493

    .line 121
    .line 122
    const/16 v11, 0x492

    .line 123
    .line 124
    const/4 v12, 0x1

    .line 125
    const/4 v13, 0x0

    .line 126
    if-eq v10, v11, :cond_c

    .line 127
    .line 128
    move v10, v12

    .line 129
    goto :goto_9

    .line 130
    :cond_c
    move v10, v13

    .line 131
    :goto_9
    and-int/lit8 v11, v2, 0x1

    .line 132
    .line 133
    invoke-virtual {v0, v11, v10}, Lap1;->T(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_17

    .line 138
    .line 139
    if-eqz v4, :cond_d

    .line 140
    .line 141
    sget-object v4, Llx3;->i:Llx3;

    .line 142
    .line 143
    move-object v6, v4

    .line 144
    :cond_d
    if-eqz v7, :cond_e

    .line 145
    .line 146
    sget-object v4, Lxy7;->i:Lxy7;

    .line 147
    .line 148
    goto :goto_a

    .line 149
    :cond_e
    move-object/from16 v4, p2

    .line 150
    .line 151
    :goto_a
    if-eqz v8, :cond_f

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    move-object v9, v7

    .line 155
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_13

    .line 160
    .line 161
    if-eq v7, v12, :cond_12

    .line 162
    .line 163
    if-ne v7, v3, :cond_11

    .line 164
    .line 165
    const v7, 0x7d596fac

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v7}, Lap1;->c0(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lj27;->c(Lek0;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_10

    .line 176
    .line 177
    const-wide v7, -0xbccb0000000000L

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_10
    const-wide v7, -0xf3e00000000L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    :goto_b
    invoke-virtual {v0, v13}, Lap1;->r(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_11
    const v1, 0x7d595853

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v1, v13}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    throw v0

    .line 200
    :cond_12
    const v7, 0x7d596940

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v7}, Lap1;->c0(I)V

    .line 204
    .line 205
    .line 206
    sget-object v7, Lom3;->b:Lm51;

    .line 207
    .line 208
    invoke-virtual {v0, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Llm3;

    .line 213
    .line 214
    iget-object v7, v7, Llm3;->a:Lnf0;

    .line 215
    .line 216
    iget-wide v7, v7, Lnf0;->l:J

    .line 217
    .line 218
    invoke-virtual {v0, v13}, Lap1;->r(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_c

    .line 222
    :cond_13
    const v7, 0x7d59603d

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v7}, Lap1;->c0(I)V

    .line 226
    .line 227
    .line 228
    sget-object v7, Lom3;->b:Lm51;

    .line 229
    .line 230
    invoke-virtual {v0, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Llm3;

    .line 235
    .line 236
    iget-object v7, v7, Llm3;->a:Lnf0;

    .line 237
    .line 238
    iget-wide v7, v7, Lnf0;->y:J

    .line 239
    .line 240
    invoke-virtual {v0, v13}, Lap1;->r(Z)V

    .line 241
    .line 242
    .line 243
    :goto_c
    sget-object v10, Lxy7;->k:Lxy7;

    .line 244
    .line 245
    if-ne v4, v10, :cond_15

    .line 246
    .line 247
    const v10, 0x2dd67006

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v10}, Lap1;->c0(I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Lj27;->c(Lek0;)Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-eqz v10, :cond_14

    .line 258
    .line 259
    const-wide v10, -0x207800000000L

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    goto :goto_d

    .line 265
    :cond_14
    const-wide v10, -0xa4bd0000000000L

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    :goto_d
    invoke-virtual {v0, v13}, Lap1;->r(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_e

    .line 274
    :cond_15
    const v10, 0x7d598cee

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v10}, Lap1;->c0(I)V

    .line 278
    .line 279
    .line 280
    sget-object v10, Lom3;->b:Lm51;

    .line 281
    .line 282
    invoke-virtual {v0, v10}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    check-cast v10, Llm3;

    .line 287
    .line 288
    iget-object v10, v10, Llm3;->a:Lnf0;

    .line 289
    .line 290
    invoke-static {v10, v7, v8}, Lrf0;->a(Lnf0;J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v10

    .line 294
    invoke-virtual {v0, v13}, Lap1;->r(Z)V

    .line 295
    .line 296
    .line 297
    :goto_e
    new-instance v12, Laa;

    .line 298
    .line 299
    invoke-direct {v12, v1, v10, v11, v3}, Laa;-><init>(Ljava/lang/Object;JB)V

    .line 300
    .line 301
    .line 302
    const v3, 0x11ae04ce

    .line 303
    .line 304
    .line 305
    invoke-static {v3, v12, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    const/high16 v3, 0x6000000

    .line 310
    .line 311
    if-eqz v9, :cond_16

    .line 312
    .line 313
    const v10, 0x2dde7a03

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v10}, Lap1;->c0(I)V

    .line 317
    .line 318
    .line 319
    shr-int/lit8 v10, v2, 0x3

    .line 320
    .line 321
    and-int/lit8 v10, v10, 0xe

    .line 322
    .line 323
    or-int/2addr v3, v10

    .line 324
    const/high16 v10, 0x70000

    .line 325
    .line 326
    shl-int/lit8 v2, v2, 0x6

    .line 327
    .line 328
    and-int/2addr v2, v10

    .line 329
    or-int v17, v3, v2

    .line 330
    .line 331
    const/16 v18, 0xdc

    .line 332
    .line 333
    move v2, v13

    .line 334
    move-object v13, v9

    .line 335
    const-wide/16 v9, 0x0

    .line 336
    .line 337
    const/4 v11, 0x0

    .line 338
    const/4 v12, 0x0

    .line 339
    const/4 v14, 0x0

    .line 340
    move-object/from16 v16, v0

    .line 341
    .line 342
    move v0, v2

    .line 343
    invoke-static/range {v6 .. v18}, Lly3;->c(Lox3;JJLxz5;ZLrn1;Ltc4;Lni0;Lek0;II)V

    .line 344
    .line 345
    .line 346
    move-object v7, v6

    .line 347
    move-object/from16 v19, v13

    .line 348
    .line 349
    move-object/from16 v6, v16

    .line 350
    .line 351
    invoke-virtual {v6, v0}, Lap1;->r(Z)V

    .line 352
    .line 353
    .line 354
    move-object v2, v6

    .line 355
    move-object v6, v7

    .line 356
    goto :goto_f

    .line 357
    :cond_16
    move-object/from16 v19, v9

    .line 358
    .line 359
    move-object v9, v6

    .line 360
    move-object v6, v0

    .line 361
    move v0, v13

    .line 362
    const v10, 0x2de13782

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v10}, Lap1;->c0(I)V

    .line 366
    .line 367
    .line 368
    shr-int/lit8 v2, v2, 0x3

    .line 369
    .line 370
    and-int/lit8 v2, v2, 0xe

    .line 371
    .line 372
    or-int v17, v2, v3

    .line 373
    .line 374
    const/16 v18, 0xfc

    .line 375
    .line 376
    move-object/from16 v16, v6

    .line 377
    .line 378
    move-object v6, v9

    .line 379
    const-wide/16 v9, 0x0

    .line 380
    .line 381
    const/4 v11, 0x0

    .line 382
    const/4 v12, 0x0

    .line 383
    const/4 v13, 0x0

    .line 384
    const/4 v14, 0x0

    .line 385
    invoke-static/range {v6 .. v18}, Lly3;->c(Lox3;JJLxz5;ZLrn1;Ltc4;Lni0;Lek0;II)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v2, v16

    .line 389
    .line 390
    invoke-virtual {v2, v0}, Lap1;->r(Z)V

    .line 391
    .line 392
    .line 393
    :goto_f
    move-object v3, v4

    .line 394
    move-object/from16 v4, v19

    .line 395
    .line 396
    goto :goto_10

    .line 397
    :cond_17
    move-object v2, v0

    .line 398
    invoke-virtual {v2}, Lap1;->W()V

    .line 399
    .line 400
    .line 401
    move-object/from16 v3, p2

    .line 402
    .line 403
    move-object v4, v9

    .line 404
    :goto_10
    invoke-virtual {v2}, Lap1;->u()Lm85;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    if-eqz v7, :cond_18

    .line 409
    .line 410
    new-instance v0, Llc;

    .line 411
    .line 412
    move-object v2, v6

    .line 413
    move/from16 v6, p6

    .line 414
    .line 415
    invoke-direct/range {v0 .. v6}, Llc;-><init>(Ljava/lang/String;Lox3;Lxy7;Lrn1;II)V

    .line 416
    .line 417
    .line 418
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 419
    .line 420
    :cond_18
    return-void
.end method

.method public static b(Lek0;)Lt38;
    .locals 4

    .line 1
    sget-object v0, Lt9;->f:Lm51;

    .line 2
    .line 3
    check-cast p0, Lap1;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    invoke-static {v0}, Lbr7;->c(Landroid/view/View;)Lt38;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    or-int/2addr v2, v3

    .line 24
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    sget-object v2, Ldk0;->a:Lwo;

    .line 31
    .line 32
    if-ne v3, v2, :cond_1

    .line 33
    .line 34
    :cond_0
    new-instance v3, Ls07;

    .line 35
    .line 36
    const/16 v2, 0x19

    .line 37
    .line 38
    invoke-direct {v3, v1, v0, v2}, Ls07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    check-cast v3, Lco1;

    .line 45
    .line 46
    invoke-static {v1, v3, p0}, Lfa7;->i(Ljava/lang/Object;Lco1;Lek0;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public static c(Landroid/view/View;)Lt38;
    .locals 2

    .line 1
    sget-object v0, Lt38;->w:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lt38;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lt38;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    check-cast v1, Lt38;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public static final d(Lek0;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    sget-object v0, Lt6;->K:Lej0;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lap1;

    .line 5
    .line 6
    iget-boolean v1, v1, Lap1;->T:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lap1;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lap1;->b(Lgo1;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static final e(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "OK"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    :goto_0
    if-nez p0, :cond_2

    .line 15
    .line 16
    const-string p0, "INVALID_RECEIPT"

    .line 17
    .line 18
    :cond_2
    return-object p0
.end method

.method public static final f(Lek0;Lng0;)V
    .locals 2

    .line 1
    new-instance v0, Lp07;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p1, v1}, Lp07;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    check-cast p0, Lap1;

    .line 8
    .line 9
    sget-object p1, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lap1;->b(Lgo1;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final g(Lek0;Lgo1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lap1;

    .line 3
    .line 4
    iget-boolean v0, v0, Lap1;->T:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lap1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    check-cast p0, Lap1;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lap1;->b(Lgo1;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object v0
.end method

.method public static final i(Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_3

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-static {p0}, Lzz3;->R(Ljava/lang/String;)Lya7;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-wide p1, p1, Lya7;->i:J

    .line 25
    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p1, v0

    .line 32
    :goto_1
    invoke-static {p1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 p1, 0xa

    .line 38
    .line 39
    invoke-static {p1, p0}, Lvc6;->u0(ILjava/lang/String;)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_1

    .line 54
    :goto_2
    if-eqz p1, :cond_3

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    return-object v0
.end method

.method public static final j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lorg/json/JSONObject;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lorg/json/JSONObject;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const-string v0, "code"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p0, v0, v2}, Lbr7;->i(Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const-string v2, "systemErrno"

    .line 28
    .line 29
    invoke-static {p0, v2}, Lbr7;->k(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    const-string v3, "completed"

    .line 37
    .line 38
    invoke-static {p0, v3}, Lbr7;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_4

    .line 43
    .line 44
    :goto_1
    return-object v1

    .line 45
    :cond_4
    const-string v1, "Code="

    .line 46
    .line 47
    const-string v3, " "

    .line 48
    .line 49
    invoke-static {v3, p1, v1, v0, v3}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "SystemErrno="

    .line 54
    .line 55
    invoke-static {p1, v1, v2, v3, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "Completed="

    .line 59
    .line 60
    invoke-static {v0, p1, v1, p0}, Lzd3;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static final k(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    const-wide/32 v0, -0x80000000

    .line 2
    .line 3
    .line 4
    const-wide/32 v2, 0x7fffffff

    .line 5
    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-ltz v4, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    const-wide/16 v4, 0x1

    .line 13
    .line 14
    rem-long v6, v2, v4

    .line 15
    .line 16
    const-wide/16 v8, 0x0

    .line 17
    .line 18
    cmp-long v10, v6, v8

    .line 19
    .line 20
    if-ltz v10, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    add-long/2addr v6, v4

    .line 24
    :goto_0
    rem-long v10, v0, v4

    .line 25
    .line 26
    cmp-long v12, v10, v8

    .line 27
    .line 28
    if-ltz v12, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    add-long/2addr v10, v4

    .line 32
    :goto_1
    sub-long/2addr v6, v10

    .line 33
    rem-long/2addr v6, v4

    .line 34
    cmp-long v8, v6, v8

    .line 35
    .line 36
    if-ltz v8, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    add-long/2addr v6, v4

    .line 40
    :goto_2
    sub-long/2addr v2, v6

    .line 41
    :goto_3
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 p1, 0x0

    .line 46
    const/4 v4, 0x5

    .line 47
    invoke-static {p1, v4}, Ljava/util/Objects;->checkIndex(II)I

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    if-nez p0, :cond_4

    .line 52
    .line 53
    goto :goto_6

    .line 54
    :cond_4
    instance-of v4, p0, Ljava/lang/Byte;

    .line 55
    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    instance-of v4, p0, Ljava/lang/Short;

    .line 60
    .line 61
    if-eqz v4, :cond_6

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_6
    instance-of v4, p0, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz v4, :cond_7

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_7
    instance-of v4, p0, Ljava/lang/Long;

    .line 70
    .line 71
    if-eqz v4, :cond_9

    .line 72
    .line 73
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_9

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    cmp-long v2, v4, v2

    .line 88
    .line 89
    if-gtz v2, :cond_8

    .line 90
    .line 91
    cmp-long v0, v0, v4

    .line 92
    .line 93
    if-gtz v0, :cond_8

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_8
    move-object p0, p1

    .line 97
    :goto_5
    if-eqz p0, :cond_9

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide p0

    .line 103
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_9
    :goto_6
    return-object p1
.end method

.method public static final l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-wide v2, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-ltz v4, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    rem-long v6, v2, v4

    .line 16
    .line 17
    cmp-long v8, v6, v0

    .line 18
    .line 19
    if-ltz v8, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    add-long/2addr v6, v4

    .line 23
    :goto_0
    rem-long v8, v0, v4

    .line 24
    .line 25
    cmp-long v10, v8, v0

    .line 26
    .line 27
    if-ltz v10, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    add-long/2addr v8, v4

    .line 31
    :goto_1
    sub-long/2addr v6, v8

    .line 32
    rem-long/2addr v6, v4

    .line 33
    cmp-long v8, v6, v0

    .line 34
    .line 35
    if-ltz v8, :cond_3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    add-long/2addr v6, v4

    .line 39
    :goto_2
    sub-long/2addr v2, v6

    .line 40
    :goto_3
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 p1, 0x0

    .line 45
    const/4 v4, 0x5

    .line 46
    invoke-static {p1, v4}, Ljava/util/Objects;->checkIndex(II)I

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    goto :goto_6

    .line 53
    :cond_4
    instance-of v4, p0, Ljava/lang/Byte;

    .line 54
    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    instance-of v4, p0, Ljava/lang/Short;

    .line 59
    .line 60
    if-eqz v4, :cond_6

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_6
    instance-of v4, p0, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz v4, :cond_7

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_7
    instance-of v4, p0, Ljava/lang/Long;

    .line 69
    .line 70
    if-eqz v4, :cond_9

    .line 71
    .line 72
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_9

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    cmp-long v2, v4, v2

    .line 87
    .line 88
    if-gtz v2, :cond_8

    .line 89
    .line 90
    cmp-long v0, v0, v4

    .line 91
    .line 92
    if-gtz v0, :cond_8

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move-object p0, p1

    .line 96
    :goto_5
    if-eqz p0, :cond_9

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :cond_9
    :goto_6
    return-object p1
.end method

.method public static m(ILjava/lang/String;)Lyv7;
    .locals 2

    .line 1
    new-instance p0, Lyv7;

    .line 2
    .line 3
    new-instance v0, Lma2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1, v1, v1, v1}, Lma2;-><init>(IIII)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lyv7;-><init>(Lma2;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static final n(Lox3;F)Lox3;
    .locals 1

    .line 1
    new-instance v0, Lo78;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lo78;-><init>(F)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lox3;->g0(Lox3;)Lox3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

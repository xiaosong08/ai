.class public final synthetic Lt37;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lqd4;

.field public final synthetic o:Lx27;

.field public final synthetic p:Lbi3;

.field public final synthetic q:Lorg/json/JSONObject;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ZZLjava/lang/String;Lqd4;Lx27;Lbi3;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt37;->i:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lt37;->j:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lt37;->k:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lt37;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Lt37;->m:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lt37;->n:Lqd4;

    .line 15
    .line 16
    iput-object p7, p0, Lt37;->o:Lx27;

    .line 17
    .line 18
    iput-object p8, p0, Lt37;->p:Lbi3;

    .line 19
    .line 20
    iput-object p9, p0, Lt37;->q:Lorg/json/JSONObject;

    .line 21
    .line 22
    iput-object p10, p0, Lt37;->r:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lt37;->s:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lt37;->t:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxg0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lek0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v9, v2

    .line 35
    check-cast v9, Lap1;

    .line 36
    .line 37
    invoke-virtual {v9, v3, v1}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_21

    .line 42
    .line 43
    iget-object v1, v0, Lt37;->i:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v15, v0, Lt37;->j:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v15}, Lfp5;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-boolean v11, v0, Lt37;->k:Z

    .line 52
    .line 53
    iget-boolean v12, v0, Lt37;->l:Z

    .line 54
    .line 55
    iget-object v13, v0, Lt37;->m:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, v0, Lt37;->n:Lqd4;

    .line 58
    .line 59
    iget-object v14, v0, Lt37;->o:Lx27;

    .line 60
    .line 61
    sget-object v3, Ldk0;->a:Lwo;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const v1, 0x9ca6617

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v1}, Lap1;->c0(I)V

    .line 69
    .line 70
    .line 71
    const v1, 0x7f0b05b1

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v9, v11}, Lap1;->h(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v9, v12}, Lap1;->h(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    or-int/2addr v1, v4

    .line 87
    invoke-virtual {v9, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    or-int/2addr v1, v4

    .line 92
    invoke-virtual {v9, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    or-int/2addr v1, v4

    .line 97
    invoke-virtual {v9, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    or-int/2addr v1, v4

    .line 102
    invoke-virtual {v9, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    or-int/2addr v1, v4

    .line 107
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    if-ne v4, v3, :cond_1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move-object v10, v4

    .line 117
    move v1, v11

    .line 118
    move-object v15, v14

    .line 119
    move-object v4, v2

    .line 120
    move v2, v12

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    :goto_1
    new-instance v10, Ldv;

    .line 123
    .line 124
    move-object/from16 v16, v2

    .line 125
    .line 126
    invoke-direct/range {v10 .. v16}, Ldv;-><init>(ZZLjava/lang/String;Lx27;Ljava/lang/String;Lqd4;)V

    .line 127
    .line 128
    .line 129
    move v1, v11

    .line 130
    move v2, v12

    .line 131
    move-object v15, v14

    .line 132
    move-object/from16 v4, v16

    .line 133
    .line 134
    invoke-virtual {v9, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    check-cast v10, Lrn1;

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x2

    .line 141
    const/4 v8, 0x0

    .line 142
    move-object/from16 v19, v10

    .line 143
    .line 144
    move-object v10, v9

    .line 145
    move-object/from16 v9, v19

    .line 146
    .line 147
    invoke-static/range {v7 .. v12}, Lb27;->a(Ljava/lang/String;ZLrn1;Lek0;II)V

    .line 148
    .line 149
    .line 150
    move-object v9, v10

    .line 151
    invoke-virtual {v9, v6}, Lap1;->r(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    move-object v4, v2

    .line 156
    move v1, v11

    .line 157
    move v2, v12

    .line 158
    move-object v15, v14

    .line 159
    const v7, 0x2f88d444

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v7}, Lap1;->c0(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v6}, Lap1;->r(Z)V

    .line 166
    .line 167
    .line 168
    :goto_3
    const v7, 0x7f0b05ad

    .line 169
    .line 170
    .line 171
    invoke-static {v7, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v9, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    iget-object v10, v0, Lt37;->p:Lbi3;

    .line 180
    .line 181
    invoke-virtual {v9, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    or-int/2addr v8, v11

    .line 186
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    if-nez v8, :cond_4

    .line 191
    .line 192
    if-ne v11, v3, :cond_5

    .line 193
    .line 194
    :cond_4
    new-instance v11, Lkt5;

    .line 195
    .line 196
    const/16 v8, 0x19

    .line 197
    .line 198
    invoke-direct {v11, v10, v4, v8}, Lkt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    check-cast v11, Lrn1;

    .line 205
    .line 206
    move-object v12, v9

    .line 207
    move-object v9, v11

    .line 208
    const/4 v11, 0x0

    .line 209
    move-object v10, v12

    .line 210
    const/4 v12, 0x2

    .line 211
    const/4 v8, 0x0

    .line 212
    invoke-static/range {v7 .. v12}, Lb27;->a(Ljava/lang/String;ZLrn1;Lek0;II)V

    .line 213
    .line 214
    .line 215
    move-object v9, v10

    .line 216
    const v4, 0x7f0b056d

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    sget-object v4, Ls17;->a:Llj3;

    .line 224
    .line 225
    if-nez v1, :cond_7

    .line 226
    .line 227
    if-nez v2, :cond_6

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_6
    move v2, v5

    .line 231
    goto :goto_5

    .line 232
    :cond_7
    :goto_4
    move v2, v6

    .line 233
    :goto_5
    iget-object v4, v0, Lt37;->q:Lorg/json/JSONObject;

    .line 234
    .line 235
    invoke-static {v4, v13, v2}, Ls17;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {v9, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-virtual {v9, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    or-int/2addr v7, v8

    .line 248
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    if-nez v7, :cond_8

    .line 253
    .line 254
    if-ne v8, v3, :cond_9

    .line 255
    .line 256
    :cond_8
    new-instance v8, Ly37;

    .line 257
    .line 258
    invoke-direct {v8, v15, v13, v6}, Ly37;-><init>(Lx27;Ljava/lang/String;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_9
    move-object v10, v8

    .line 265
    check-cast v10, Lco1;

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    const/16 v8, 0xc

    .line 269
    .line 270
    const/4 v12, 0x0

    .line 271
    const/4 v14, 0x0

    .line 272
    move v13, v2

    .line 273
    invoke-static/range {v7 .. v14}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 274
    .line 275
    .line 276
    const v2, 0x7f0b056c

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    iget-object v2, v0, Lt37;->r:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v4, v2, v6}, Ls17;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    invoke-virtual {v9, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-virtual {v9, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    or-int/2addr v7, v8

    .line 298
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    if-nez v7, :cond_a

    .line 303
    .line 304
    if-ne v8, v3, :cond_b

    .line 305
    .line 306
    :cond_a
    new-instance v8, Ly37;

    .line 307
    .line 308
    invoke-direct {v8, v15, v2, v5}, Ly37;-><init>(Lx27;Ljava/lang/String;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    move-object v10, v8

    .line 315
    check-cast v10, Lco1;

    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    const/16 v8, 0xc

    .line 319
    .line 320
    const/4 v12, 0x0

    .line 321
    const/4 v14, 0x0

    .line 322
    invoke-static/range {v7 .. v14}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    iget-object v7, v0, Lt37;->s:Ljava/lang/String;

    .line 330
    .line 331
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 332
    .line 333
    const v8, 0x7f0b059d

    .line 334
    .line 335
    .line 336
    const v12, 0x7f0b0559

    .line 337
    .line 338
    .line 339
    if-eqz v2, :cond_f

    .line 340
    .line 341
    const v2, 0x2f91c110

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v2}, Lap1;->c0(I)V

    .line 345
    .line 346
    .line 347
    invoke-static {v12, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    new-instance v13, Lgu4;

    .line 352
    .line 353
    const-string v14, "DayOpacity"

    .line 354
    .line 355
    invoke-direct {v13, v14, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v8, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    new-instance v14, Lgu4;

    .line 363
    .line 364
    const-string v8, "NightOpacity"

    .line 365
    .line 366
    invoke-direct {v14, v8, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    filled-new-array {v13, v14}, [Lgu4;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-eqz v8, :cond_e

    .line 386
    .line 387
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    check-cast v8, Lgu4;

    .line 392
    .line 393
    iget-object v13, v8, Lgu4;->i:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v13, Ljava/lang/String;

    .line 396
    .line 397
    iget-object v8, v8, Lgu4;->j:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v8, Ljava/lang/String;

    .line 400
    .line 401
    const v14, 0x7f0b059c

    .line 402
    .line 403
    .line 404
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-static {v14, v8, v9}, Lkx3;->G(I[Ljava/lang/Object;Lek0;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    sget-object v14, Ls17;->a:Llj3;

    .line 413
    .line 414
    new-instance v14, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    invoke-static {v4, v14, v10, v11}, Ls17;->c(Lorg/json/JSONObject;Ljava/lang/String;D)F

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    invoke-virtual {v9, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v16

    .line 434
    invoke-virtual {v9, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v17

    .line 438
    or-int v16, v16, v17

    .line 439
    .line 440
    invoke-virtual {v9, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v17

    .line 444
    or-int v16, v16, v17

    .line 445
    .line 446
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    if-nez v16, :cond_c

    .line 451
    .line 452
    if-ne v10, v3, :cond_d

    .line 453
    .line 454
    :cond_c
    new-instance v10, Lz37;

    .line 455
    .line 456
    invoke-direct {v10, v15, v7, v13, v6}, Lz37;-><init>(Lx27;Ljava/lang/String;Ljava/lang/String;B)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_d
    move-object v11, v10

    .line 463
    check-cast v11, Lco1;

    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    move-object v10, v7

    .line 467
    move-object v7, v8

    .line 468
    move v8, v14

    .line 469
    const/16 v14, 0xc

    .line 470
    .line 471
    move/from16 v16, v12

    .line 472
    .line 473
    move-object v12, v9

    .line 474
    const/4 v9, 0x0

    .line 475
    move-object/from16 v17, v10

    .line 476
    .line 477
    const/4 v10, 0x0

    .line 478
    move/from16 p1, v1

    .line 479
    .line 480
    move-object/from16 p2, v2

    .line 481
    .line 482
    move-object/from16 v5, v17

    .line 483
    .line 484
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 485
    .line 486
    invoke-static/range {v7 .. v14}, Lb27;->k(Ljava/lang/String;FLod0;ZLco1;Lek0;II)V

    .line 487
    .line 488
    .line 489
    move-wide v10, v1

    .line 490
    move-object v7, v5

    .line 491
    move-object v9, v12

    .line 492
    const/4 v5, 0x1

    .line 493
    const v12, 0x7f0b0559

    .line 494
    .line 495
    .line 496
    move/from16 v1, p1

    .line 497
    .line 498
    move-object/from16 v2, p2

    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_e
    move/from16 p1, v1

    .line 502
    .line 503
    move-object v5, v7

    .line 504
    invoke-virtual {v9, v6}, Lap1;->r(Z)V

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_f
    move/from16 p1, v1

    .line 509
    .line 510
    move-object v5, v7

    .line 511
    move-wide v1, v10

    .line 512
    const v7, 0x9cb0034

    .line 513
    .line 514
    .line 515
    invoke-virtual {v9, v7}, Lap1;->c0(I)V

    .line 516
    .line 517
    .line 518
    const v7, 0x7f0b059e

    .line 519
    .line 520
    .line 521
    invoke-static {v7, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    const-string v8, "Opacity"

    .line 526
    .line 527
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    invoke-static {v4, v8, v1, v2}, Ls17;->c(Lorg/json/JSONObject;Ljava/lang/String;D)F

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    invoke-virtual {v9, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    invoke-virtual {v9, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    or-int/2addr v1, v2

    .line 544
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    if-nez v1, :cond_10

    .line 549
    .line 550
    if-ne v2, v3, :cond_11

    .line 551
    .line 552
    :cond_10
    new-instance v2, Ly37;

    .line 553
    .line 554
    const/4 v1, 0x2

    .line 555
    invoke-direct {v2, v15, v5, v1}, Ly37;-><init>(Lx27;Ljava/lang/String;B)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_11
    move-object v11, v2

    .line 562
    check-cast v11, Lco1;

    .line 563
    .line 564
    const/4 v13, 0x0

    .line 565
    const/16 v14, 0xc

    .line 566
    .line 567
    move-object v12, v9

    .line 568
    const/4 v9, 0x0

    .line 569
    const/4 v10, 0x0

    .line 570
    invoke-static/range {v7 .. v14}, Lb27;->k(Ljava/lang/String;FLod0;ZLco1;Lek0;II)V

    .line 571
    .line 572
    .line 573
    move-object v9, v12

    .line 574
    invoke-virtual {v9, v6}, Lap1;->r(Z)V

    .line 575
    .line 576
    .line 577
    :goto_7
    const v1, 0x7f0b056b

    .line 578
    .line 579
    .line 580
    invoke-static {v1, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    iget-object v0, v0, Lt37;->t:Ljava/lang/String;

    .line 585
    .line 586
    invoke-static {v4, v0, v6}, Ls17;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 587
    .line 588
    .line 589
    move-result v13

    .line 590
    invoke-virtual {v9, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-virtual {v9, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    or-int/2addr v1, v2

    .line 599
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    if-nez v1, :cond_12

    .line 604
    .line 605
    if-ne v2, v3, :cond_13

    .line 606
    .line 607
    :cond_12
    new-instance v2, Ly37;

    .line 608
    .line 609
    const/4 v1, 0x3

    .line 610
    invoke-direct {v2, v15, v0, v1}, Ly37;-><init>(Lx27;Ljava/lang/String;B)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :cond_13
    move-object v10, v2

    .line 617
    check-cast v10, Lco1;

    .line 618
    .line 619
    const/4 v7, 0x0

    .line 620
    const/16 v8, 0xc

    .line 621
    .line 622
    const/4 v12, 0x0

    .line 623
    const/4 v14, 0x0

    .line 624
    invoke-static/range {v7 .. v14}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    const-wide v1, 0x3fd3333333333333L    # 0.3

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    if-eqz v0, :cond_17

    .line 637
    .line 638
    const v0, 0x2f9bc1d5

    .line 639
    .line 640
    .line 641
    invoke-virtual {v9, v0}, Lap1;->c0(I)V

    .line 642
    .line 643
    .line 644
    const v0, 0x7f0b0559

    .line 645
    .line 646
    .line 647
    invoke-static {v0, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    new-instance v7, Lgu4;

    .line 652
    .line 653
    const-string v8, "DayDim"

    .line 654
    .line 655
    invoke-direct {v7, v8, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    const v0, 0x7f0b059d

    .line 659
    .line 660
    .line 661
    invoke-static {v0, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    new-instance v8, Lgu4;

    .line 666
    .line 667
    const-string v10, "NightDim"

    .line 668
    .line 669
    invoke-direct {v8, v10, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    filled-new-array {v7, v8}, [Lgu4;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    if-eqz v7, :cond_16

    .line 689
    .line 690
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    check-cast v7, Lgu4;

    .line 695
    .line 696
    iget-object v8, v7, Lgu4;->i:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v8, Ljava/lang/String;

    .line 699
    .line 700
    iget-object v7, v7, Lgu4;->j:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v7, Ljava/lang/String;

    .line 703
    .line 704
    const v10, 0x7f0b059b

    .line 705
    .line 706
    .line 707
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    invoke-static {v10, v7, v9}, Lkx3;->G(I[Ljava/lang/Object;Lek0;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    sget-object v10, Ls17;->a:Llj3;

    .line 716
    .line 717
    new-instance v10, Ljava/lang/StringBuilder;

    .line 718
    .line 719
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    invoke-static {v4, v10, v1, v2}, Ls17;->c(Lorg/json/JSONObject;Ljava/lang/String;D)F

    .line 730
    .line 731
    .line 732
    move-result v10

    .line 733
    invoke-virtual {v9, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v11

    .line 737
    invoke-virtual {v9, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v12

    .line 741
    or-int/2addr v11, v12

    .line 742
    invoke-virtual {v9, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v12

    .line 746
    or-int/2addr v11, v12

    .line 747
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v12

    .line 751
    if-nez v11, :cond_15

    .line 752
    .line 753
    if-ne v12, v3, :cond_14

    .line 754
    .line 755
    goto :goto_9

    .line 756
    :cond_14
    const/4 v11, 0x1

    .line 757
    goto :goto_a

    .line 758
    :cond_15
    :goto_9
    new-instance v12, Lz37;

    .line 759
    .line 760
    const/4 v11, 0x1

    .line 761
    invoke-direct {v12, v15, v5, v8, v11}, Lz37;-><init>(Lx27;Ljava/lang/String;Ljava/lang/String;B)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v9, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :goto_a
    check-cast v12, Lco1;

    .line 768
    .line 769
    const/4 v13, 0x0

    .line 770
    const/16 v14, 0xc

    .line 771
    .line 772
    move/from16 v18, v11

    .line 773
    .line 774
    move-object v11, v12

    .line 775
    move-object v12, v9

    .line 776
    const/4 v9, 0x0

    .line 777
    move v8, v10

    .line 778
    const/4 v10, 0x0

    .line 779
    invoke-static/range {v7 .. v14}, Lb27;->k(Ljava/lang/String;FLod0;ZLco1;Lek0;II)V

    .line 780
    .line 781
    .line 782
    move-object v9, v12

    .line 783
    goto :goto_8

    .line 784
    :cond_16
    invoke-virtual {v9, v6}, Lap1;->r(Z)V

    .line 785
    .line 786
    .line 787
    goto :goto_b

    .line 788
    :cond_17
    const v0, 0x9cb5227

    .line 789
    .line 790
    .line 791
    invoke-virtual {v9, v0}, Lap1;->c0(I)V

    .line 792
    .line 793
    .line 794
    const v0, 0x7f0b055f

    .line 795
    .line 796
    .line 797
    invoke-static {v0, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    const-string v0, "Dim"

    .line 802
    .line 803
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-static {v4, v0, v1, v2}, Ls17;->c(Lorg/json/JSONObject;Ljava/lang/String;D)F

    .line 808
    .line 809
    .line 810
    move-result v8

    .line 811
    invoke-virtual {v9, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    invoke-virtual {v9, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    or-int/2addr v0, v1

    .line 820
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    if-nez v0, :cond_18

    .line 825
    .line 826
    if-ne v1, v3, :cond_19

    .line 827
    .line 828
    :cond_18
    new-instance v1, Ly37;

    .line 829
    .line 830
    const/4 v0, 0x4

    .line 831
    invoke-direct {v1, v15, v5, v0}, Ly37;-><init>(Lx27;Ljava/lang/String;B)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v9, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    :cond_19
    move-object v11, v1

    .line 838
    check-cast v11, Lco1;

    .line 839
    .line 840
    const/4 v13, 0x0

    .line 841
    const/16 v14, 0xc

    .line 842
    .line 843
    move-object v12, v9

    .line 844
    const/4 v9, 0x0

    .line 845
    const/4 v10, 0x0

    .line 846
    invoke-static/range {v7 .. v14}, Lb27;->k(Ljava/lang/String;FLod0;ZLco1;Lek0;II)V

    .line 847
    .line 848
    .line 849
    move-object v9, v12

    .line 850
    invoke-virtual {v9, v6}, Lap1;->r(Z)V

    .line 851
    .line 852
    .line 853
    :goto_b
    if-eqz p1, :cond_20

    .line 854
    .line 855
    const v0, 0x2fa19596

    .line 856
    .line 857
    .line 858
    invoke-virtual {v9, v0}, Lap1;->c0(I)V

    .line 859
    .line 860
    .line 861
    const v0, 0x7f0b057a

    .line 862
    .line 863
    .line 864
    invoke-static {v0, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v11

    .line 868
    const-string v0, "isGridWorkingCardCheckHidden"

    .line 869
    .line 870
    invoke-static {v4, v0, v6}, Ls17;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 871
    .line 872
    .line 873
    move-result v13

    .line 874
    invoke-virtual {v9, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    if-nez v0, :cond_1a

    .line 883
    .line 884
    if-ne v1, v3, :cond_1b

    .line 885
    .line 886
    :cond_1a
    new-instance v1, Ln37;

    .line 887
    .line 888
    const/4 v0, 0x7

    .line 889
    invoke-direct {v1, v15, v0}, Ln37;-><init>(Lx27;B)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v9, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    :cond_1b
    move-object v10, v1

    .line 896
    check-cast v10, Lco1;

    .line 897
    .line 898
    const/4 v7, 0x0

    .line 899
    const/16 v8, 0xc

    .line 900
    .line 901
    const/4 v12, 0x0

    .line 902
    const/4 v14, 0x0

    .line 903
    invoke-static/range {v7 .. v14}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 904
    .line 905
    .line 906
    const v0, 0x7f0b057c

    .line 907
    .line 908
    .line 909
    invoke-static {v0, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v11

    .line 913
    const-string v0, "isGridWorkingCardTextHidden"

    .line 914
    .line 915
    invoke-static {v4, v0, v6}, Ls17;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 916
    .line 917
    .line 918
    move-result v13

    .line 919
    invoke-virtual {v9, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    if-nez v0, :cond_1c

    .line 928
    .line 929
    if-ne v1, v3, :cond_1d

    .line 930
    .line 931
    :cond_1c
    new-instance v1, Ln37;

    .line 932
    .line 933
    const/4 v0, 0x5

    .line 934
    invoke-direct {v1, v15, v0}, Ln37;-><init>(Lx27;B)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v9, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    :cond_1d
    move-object v10, v1

    .line 941
    check-cast v10, Lco1;

    .line 942
    .line 943
    const/4 v7, 0x0

    .line 944
    const/16 v8, 0xc

    .line 945
    .line 946
    const/4 v12, 0x0

    .line 947
    const/4 v14, 0x0

    .line 948
    invoke-static/range {v7 .. v14}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 949
    .line 950
    .line 951
    const v0, 0x7f0b057b

    .line 952
    .line 953
    .line 954
    invoke-static {v0, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v11

    .line 958
    const-string v0, "isGridWorkingCardModeHidden"

    .line 959
    .line 960
    invoke-static {v4, v0, v6}, Ls17;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 961
    .line 962
    .line 963
    move-result v13

    .line 964
    invoke-virtual {v9, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    if-nez v0, :cond_1e

    .line 973
    .line 974
    if-ne v1, v3, :cond_1f

    .line 975
    .line 976
    :cond_1e
    new-instance v1, Ln37;

    .line 977
    .line 978
    const/4 v0, 0x6

    .line 979
    invoke-direct {v1, v15, v0}, Ln37;-><init>(Lx27;B)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v9, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    :cond_1f
    move-object v10, v1

    .line 986
    check-cast v10, Lco1;

    .line 987
    .line 988
    const/4 v7, 0x0

    .line 989
    const/16 v8, 0xc

    .line 990
    .line 991
    const/4 v12, 0x0

    .line 992
    const/4 v14, 0x0

    .line 993
    invoke-static/range {v7 .. v14}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v9, v6}, Lap1;->r(Z)V

    .line 997
    .line 998
    .line 999
    goto :goto_c

    .line 1000
    :cond_20
    const v0, 0x2faa3c64

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v9, v0}, Lap1;->c0(I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v9, v6}, Lap1;->r(Z)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_c

    .line 1010
    :cond_21
    invoke-virtual {v9}, Lap1;->W()V

    .line 1011
    .line 1012
    .line 1013
    :goto_c
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1014
    .line 1015
    return-object v0
.end method

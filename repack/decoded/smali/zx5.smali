.class public final synthetic Lzx5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lo48;

.field public final synthetic k:Lcy5;

.field public final synthetic l:Lry5;

.field public final synthetic m:Lde7;

.field public final synthetic n:Lor;

.field public final synthetic o:Lky5;

.field public final synthetic p:F

.field public final synthetic q:Lqd4;

.field public final synthetic r:Lqd4;

.field public final synthetic s:Lsd3;


# direct methods
.method public synthetic constructor <init>(ZLo48;Lcy5;Lry5;Lde7;Lor;Lky5;FLqd4;Lqd4;Lsd3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzx5;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lzx5;->j:Lo48;

    .line 7
    .line 8
    iput-object p3, p0, Lzx5;->k:Lcy5;

    .line 9
    .line 10
    iput-object p4, p0, Lzx5;->l:Lry5;

    .line 11
    .line 12
    iput-object p5, p0, Lzx5;->m:Lde7;

    .line 13
    .line 14
    iput-object p6, p0, Lzx5;->n:Lor;

    .line 15
    .line 16
    iput-object p7, p0, Lzx5;->o:Lky5;

    .line 17
    .line 18
    iput p8, p0, Lzx5;->p:F

    .line 19
    .line 20
    iput-object p9, p0, Lzx5;->q:Lqd4;

    .line 21
    .line 22
    iput-object p10, p0, Lzx5;->r:Lqd4;

    .line 23
    .line 24
    iput-object p11, p0, Lzx5;->s:Lsd3;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lu03;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iget-boolean v3, v0, Lzx5;->i:Z

    .line 12
    .line 13
    iget-object v6, v0, Lzx5;->l:Lry5;

    .line 14
    .line 15
    iget-object v7, v0, Lzx5;->o:Lky5;

    .line 16
    .line 17
    sget-object v16, Ldu7;->a:Ldu7;

    .line 18
    .line 19
    const/4 v12, 0x1

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-instance v0, Lsx5;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-direct {v0, v6, v7, v3}, Lsx5;-><init>(Lry5;Lky5;B)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lni0;

    .line 29
    .line 30
    const v4, 0x54e4d03f

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, v4, v12, v0}, Lni0;-><init>(IZLoo1;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "appearance"

    .line 37
    .line 38
    invoke-static {v1, v0, v3, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 39
    .line 40
    .line 41
    return-object v16

    .line 42
    :cond_0
    new-instance v3, Lqx5;

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    invoke-direct {v3, v7, v13}, Lqx5;-><init>(Lky5;B)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lni0;

    .line 49
    .line 50
    const v5, 0x2cbb13a

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, v5, v12, v3}, Lni0;-><init>(IZLoo1;)V

    .line 54
    .line 55
    .line 56
    const-string v3, "appearance-entry"

    .line 57
    .line 58
    invoke-static {v1, v3, v4, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lzx5;->j:Lo48;

    .line 62
    .line 63
    iget-boolean v3, v3, Lo48;->c:Z

    .line 64
    .line 65
    iget-object v10, v0, Lzx5;->k:Lcy5;

    .line 66
    .line 67
    iget-object v14, v10, Lcy5;->b:Ljava/util/Set;

    .line 68
    .line 69
    sget-object v4, Lpy5;->k:Lpy5;

    .line 70
    .line 71
    invoke-interface {v14, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget-boolean v5, v6, Lry5;->K:Z

    .line 76
    .line 77
    iget-object v8, v6, Lry5;->A:Lnl2;

    .line 78
    .line 79
    iget-boolean v15, v8, Lnl2;->a:Z

    .line 80
    .line 81
    iget-boolean v8, v6, Lry5;->S:Z

    .line 82
    .line 83
    iget-boolean v9, v6, Lry5;->R:Z

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    if-nez v4, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance v3, Ljy5;

    .line 91
    .line 92
    xor-int/lit8 v4, v5, 0x1

    .line 93
    .line 94
    invoke-direct {v3, v12, v4}, Ljy5;-><init>(ZZ)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    :goto_0
    sget-object v3, Ljy5;->c:Ljy5;

    .line 99
    .line 100
    :goto_1
    iget-boolean v5, v3, Ljy5;->a:Z

    .line 101
    .line 102
    sget-object v4, Lpy5;->x:Lpy5;

    .line 103
    .line 104
    invoke-interface {v14, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    iget-object v4, v6, Lry5;->O:Lg73;

    .line 111
    .line 112
    iget-boolean v11, v4, Lg73;->a:Z

    .line 113
    .line 114
    if-eqz v11, :cond_3

    .line 115
    .line 116
    iget-boolean v4, v4, Lg73;->b:Z

    .line 117
    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    move v4, v9

    .line 121
    move v9, v12

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move v4, v9

    .line 124
    move v9, v13

    .line 125
    :goto_2
    if-nez v5, :cond_4

    .line 126
    .line 127
    if-eqz v9, :cond_5

    .line 128
    .line 129
    :cond_4
    move v11, v4

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move/from16 v17, v4

    .line 132
    .line 133
    move v3, v8

    .line 134
    move-object v11, v10

    .line 135
    goto :goto_4

    .line 136
    :goto_3
    new-instance v4, Lrx5;

    .line 137
    .line 138
    move/from16 v17, v11

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    move-object/from16 v18, v6

    .line 142
    .line 143
    move-object v6, v3

    .line 144
    move v3, v8

    .line 145
    move-object v8, v7

    .line 146
    move-object v7, v10

    .line 147
    move-object/from16 v10, v18

    .line 148
    .line 149
    invoke-direct/range {v4 .. v11}, Lrx5;-><init>(ZLjy5;Lcy5;Lky5;ZLry5;B)V

    .line 150
    .line 151
    .line 152
    move-object v11, v7

    .line 153
    move-object v7, v8

    .line 154
    move-object v6, v10

    .line 155
    new-instance v5, Lni0;

    .line 156
    .line 157
    const v8, -0x4c032458

    .line 158
    .line 159
    .line 160
    invoke-direct {v5, v8, v12, v4}, Lni0;-><init>(IZLoo1;)V

    .line 161
    .line 162
    .line 163
    const-string v4, "work-mode"

    .line 164
    .line 165
    invoke-static {v1, v4, v5, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 166
    .line 167
    .line 168
    :goto_4
    iget-object v10, v0, Lzx5;->m:Lde7;

    .line 169
    .line 170
    if-eqz v10, :cond_6

    .line 171
    .line 172
    new-instance v4, Lfx5;

    .line 173
    .line 174
    invoke-direct {v4, v10, v6, v12}, Lfx5;-><init>(Lde7;Lry5;B)V

    .line 175
    .line 176
    .line 177
    new-instance v5, Lni0;

    .line 178
    .line 179
    const v8, 0x74a8c8a2

    .line 180
    .line 181
    .line 182
    invoke-direct {v5, v8, v12, v4}, Lni0;-><init>(IZLoo1;)V

    .line 183
    .line 184
    .line 185
    const-string v4, "ultra-env"

    .line 186
    .line 187
    invoke-static {v1, v4, v5, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 188
    .line 189
    .line 190
    :cond_6
    iget-boolean v4, v6, Lry5;->T:Z

    .line 191
    .line 192
    if-eqz v4, :cond_7

    .line 193
    .line 194
    if-nez v10, :cond_7

    .line 195
    .line 196
    const-string v4, "ultra-kernel-update"

    .line 197
    .line 198
    sget-object v5, Le26;->J:Lni0;

    .line 199
    .line 200
    invoke-static {v1, v4, v5, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 201
    .line 202
    .line 203
    :cond_7
    if-eqz v15, :cond_8

    .line 204
    .line 205
    if-nez v3, :cond_8

    .line 206
    .line 207
    new-instance v4, Lsx5;

    .line 208
    .line 209
    invoke-direct {v4, v6, v7, v13}, Lsx5;-><init>(Lry5;Lky5;B)V

    .line 210
    .line 211
    .line 212
    new-instance v5, Lni0;

    .line 213
    .line 214
    const v8, -0x30652e1a

    .line 215
    .line 216
    .line 217
    invoke-direct {v5, v8, v12, v4}, Lni0;-><init>(IZLoo1;)V

    .line 218
    .line 219
    .line 220
    const-string v4, "jailbreak-selinux-hide"

    .line 221
    .line 222
    invoke-static {v1, v4, v5, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 223
    .line 224
    .line 225
    :cond_8
    iget-object v4, v11, Lcy5;->a:Ln48;

    .line 226
    .line 227
    sget-object v5, Ln48;->l:Ln48;

    .line 228
    .line 229
    if-eq v4, v5, :cond_9

    .line 230
    .line 231
    if-nez v3, :cond_9

    .line 232
    .line 233
    new-instance v4, Lsx5;

    .line 234
    .line 235
    invoke-direct {v4, v6, v7, v12}, Lsx5;-><init>(Lry5;Lky5;B)V

    .line 236
    .line 237
    .line 238
    new-instance v5, Lni0;

    .line 239
    .line 240
    const v8, -0x229632fb

    .line 241
    .line 242
    .line 243
    invoke-direct {v5, v8, v12, v4}, Lni0;-><init>(IZLoo1;)V

    .line 244
    .line 245
    .line 246
    const-string v4, "ultra-module-policy"

    .line 247
    .line 248
    invoke-static {v1, v4, v5, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 249
    .line 250
    .line 251
    :cond_9
    sget-object v4, Lpy5;->p:Lpy5;

    .line 252
    .line 253
    invoke-interface {v14, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_c

    .line 258
    .line 259
    iget-object v4, v6, Lry5;->W:Lzs3;

    .line 260
    .line 261
    invoke-static {v4}, Lzz3;->X(Lzs3;)Lg53;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    new-instance v5, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v13}, Lg53;->listIterator(I)Ljava/util/ListIterator;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    :goto_5
    move-object v8, v4

    .line 275
    check-cast v8, Liv1;

    .line 276
    .line 277
    invoke-virtual {v8}, Liv1;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-eqz v9, :cond_b

    .line 282
    .line 283
    invoke-virtual {v8}, Liv1;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    move-object v9, v8

    .line 288
    check-cast v9, Lqv2;

    .line 289
    .line 290
    sget-object v13, Lqv2;->j:Lqv2;

    .line 291
    .line 292
    if-ne v9, v13, :cond_a

    .line 293
    .line 294
    if-eqz v15, :cond_a

    .line 295
    .line 296
    :goto_6
    const/4 v13, 0x0

    .line 297
    goto :goto_5

    .line 298
    :cond_a
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_b
    :goto_7
    move-object v8, v5

    .line 303
    goto :goto_8

    .line 304
    :cond_c
    sget-object v5, Lp71;->i:Lp71;

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :goto_8
    sget-object v4, Lpy5;->o:Lpy5;

    .line 308
    .line 309
    invoke-interface {v14, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_d

    .line 314
    .line 315
    if-eqz v17, :cond_d

    .line 316
    .line 317
    move v5, v12

    .line 318
    goto :goto_9

    .line 319
    :cond_d
    const/4 v5, 0x0

    .line 320
    :goto_9
    if-nez v5, :cond_e

    .line 321
    .line 322
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-nez v4, :cond_f

    .line 327
    .line 328
    :cond_e
    new-instance v4, Ltx5;

    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    invoke-direct/range {v4 .. v9}, Ltx5;-><init>(ZLry5;Lky5;Ljava/util/List;B)V

    .line 332
    .line 333
    .line 334
    new-instance v5, Lni0;

    .line 335
    .line 336
    const v8, -0x14c737dc

    .line 337
    .line 338
    .line 339
    invoke-direct {v5, v8, v12, v4}, Lni0;-><init>(IZLoo1;)V

    .line 340
    .line 341
    .line 342
    const-string v4, "ksu-features"

    .line 343
    .line 344
    invoke-static {v1, v4, v5, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 345
    .line 346
    .line 347
    :cond_f
    sget-object v4, Lpy5;->j:Lpy5;

    .line 348
    .line 349
    invoke-interface {v14, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_10

    .line 354
    .line 355
    if-eqz v17, :cond_10

    .line 356
    .line 357
    move v5, v12

    .line 358
    goto :goto_a

    .line 359
    :cond_10
    const/4 v5, 0x0

    .line 360
    :goto_a
    sget-object v4, Lpy5;->l:Lpy5;

    .line 361
    .line 362
    invoke-interface {v14, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_11

    .line 367
    .line 368
    if-eqz v17, :cond_11

    .line 369
    .line 370
    move v8, v12

    .line 371
    goto :goto_b

    .line 372
    :cond_11
    const/4 v8, 0x0

    .line 373
    :goto_b
    if-nez v5, :cond_12

    .line 374
    .line 375
    if-eqz v8, :cond_13

    .line 376
    .line 377
    :cond_12
    new-instance v4, Lux5;

    .line 378
    .line 379
    const/4 v9, 0x0

    .line 380
    invoke-direct/range {v4 .. v9}, Lux5;-><init>(ZLry5;Lky5;ZB)V

    .line 381
    .line 382
    .line 383
    new-instance v5, Lni0;

    .line 384
    .line 385
    const v8, -0x6f83cbd

    .line 386
    .line 387
    .line 388
    invoke-direct {v5, v8, v12, v4}, Lni0;-><init>(IZLoo1;)V

    .line 389
    .line 390
    .line 391
    const-string v4, "general"

    .line 392
    .line 393
    invoke-static {v1, v4, v5, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 394
    .line 395
    .line 396
    :cond_13
    sget-object v4, Lpy5;->t:Lpy5;

    .line 397
    .line 398
    invoke-interface {v14, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    sget-object v4, Lpy5;->u:Lpy5;

    .line 403
    .line 404
    invoke-interface {v14, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-nez v5, :cond_14

    .line 409
    .line 410
    if-eqz v4, :cond_15

    .line 411
    .line 412
    :cond_14
    move-object v15, v7

    .line 413
    move v7, v4

    .line 414
    new-instance v4, Lux5;

    .line 415
    .line 416
    const/4 v9, 0x1

    .line 417
    move-object v8, v6

    .line 418
    move-object v6, v15

    .line 419
    invoke-direct/range {v4 .. v9}, Lux5;-><init>(ZLky5;ZLry5;B)V

    .line 420
    .line 421
    .line 422
    move-object v7, v6

    .line 423
    move-object v6, v8

    .line 424
    new-instance v5, Lni0;

    .line 425
    .line 426
    const v8, 0x6d6be62

    .line 427
    .line 428
    .line 429
    invoke-direct {v5, v8, v12, v4}, Lni0;-><init>(IZLoo1;)V

    .line 430
    .line 431
    .line 432
    const-string v4, "ksu-profile"

    .line 433
    .line 434
    invoke-static {v1, v4, v5, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 435
    .line 436
    .line 437
    :cond_15
    sget-object v4, Lpy5;->q:Lpy5;

    .line 438
    .line 439
    invoke-interface {v14, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    iget-object v5, v0, Lzx5;->n:Lor;

    .line 444
    .line 445
    if-eqz v4, :cond_16

    .line 446
    .line 447
    iget-object v4, v5, Lor;->a:Lnr;

    .line 448
    .line 449
    iget-boolean v4, v4, Lnr;->a:Z

    .line 450
    .line 451
    if-eqz v4, :cond_16

    .line 452
    .line 453
    move v4, v12

    .line 454
    goto :goto_c

    .line 455
    :cond_16
    const/4 v4, 0x0

    .line 456
    :goto_c
    sget-object v8, Lpy5;->r:Lpy5;

    .line 457
    .line 458
    invoke-interface {v14, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    if-eqz v8, :cond_17

    .line 463
    .line 464
    iget-object v8, v5, Lor;->b:Lnr;

    .line 465
    .line 466
    iget-boolean v8, v8, Lnr;->a:Z

    .line 467
    .line 468
    if-eqz v8, :cond_17

    .line 469
    .line 470
    move v8, v12

    .line 471
    goto :goto_d

    .line 472
    :cond_17
    const/4 v8, 0x0

    .line 473
    :goto_d
    sget-object v9, Lpy5;->s:Lpy5;

    .line 474
    .line 475
    invoke-interface {v14, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    if-eqz v9, :cond_18

    .line 480
    .line 481
    iget-object v5, v5, Lor;->c:Lnr;

    .line 482
    .line 483
    iget-boolean v5, v5, Lnr;->a:Z

    .line 484
    .line 485
    if-eqz v5, :cond_18

    .line 486
    .line 487
    move v9, v12

    .line 488
    goto :goto_e

    .line 489
    :cond_18
    const/4 v9, 0x0

    .line 490
    :goto_e
    if-nez v4, :cond_19

    .line 491
    .line 492
    if-nez v8, :cond_19

    .line 493
    .line 494
    if-eqz v9, :cond_1a

    .line 495
    .line 496
    :cond_19
    move v5, v4

    .line 497
    goto :goto_f

    .line 498
    :cond_1a
    move-object v13, v10

    .line 499
    goto :goto_10

    .line 500
    :goto_f
    new-instance v4, Lvx5;

    .line 501
    .line 502
    move-object v13, v10

    .line 503
    const/4 v10, 0x0

    .line 504
    invoke-direct/range {v4 .. v10}, Lvx5;-><init>(ZLry5;Lky5;ZZB)V

    .line 505
    .line 506
    .line 507
    new-instance v5, Lni0;

    .line 508
    .line 509
    const v8, 0x14a5b981

    .line 510
    .line 511
    .line 512
    invoke-direct {v5, v8, v12, v4}, Lni0;-><init>(IZLoo1;)V

    .line 513
    .line 514
    .line 515
    const-string v4, "ksu-b-features"

    .line 516
    .line 517
    invoke-static {v1, v4, v5, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 518
    .line 519
    .line 520
    :goto_10
    sget-object v4, Lpy5;->v:Lpy5;

    .line 521
    .line 522
    invoke-interface {v14, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-eqz v4, :cond_1b

    .line 527
    .line 528
    if-eqz v17, :cond_1b

    .line 529
    .line 530
    if-nez v3, :cond_1b

    .line 531
    .line 532
    move v3, v12

    .line 533
    goto :goto_11

    .line 534
    :cond_1b
    const/4 v3, 0x0

    .line 535
    :goto_11
    iget-boolean v4, v6, Lry5;->K:Z

    .line 536
    .line 537
    invoke-static {v3, v4}, Lp64;->P(ZZ)Ljy5;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    move-object v15, v7

    .line 542
    new-instance v7, Lay5;

    .line 543
    .line 544
    move-object v10, v11

    .line 545
    iget v11, v0, Lzx5;->p:F

    .line 546
    .line 547
    move v3, v12

    .line 548
    iget-object v12, v0, Lzx5;->q:Lqd4;

    .line 549
    .line 550
    move-object v8, v13

    .line 551
    iget-object v13, v0, Lzx5;->r:Lqd4;

    .line 552
    .line 553
    iget-object v14, v0, Lzx5;->s:Lsd3;

    .line 554
    .line 555
    invoke-direct/range {v7 .. v15}, Lay5;-><init>(Lde7;Ljy5;Lcy5;FLqd4;Lqd4;Lsd3;Lky5;)V

    .line 556
    .line 557
    .line 558
    new-instance v0, Lni0;

    .line 559
    .line 560
    const v4, -0x7c50961d

    .line 561
    .line 562
    .line 563
    invoke-direct {v0, v4, v3, v7}, Lni0;-><init>(IZLoo1;)V

    .line 564
    .line 565
    .line 566
    const-string v3, "last"

    .line 567
    .line 568
    invoke-static {v1, v3, v0, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 569
    .line 570
    .line 571
    return-object v16
.end method

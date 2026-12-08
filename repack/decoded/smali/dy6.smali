.class public final synthetic Ldy6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Leb5;

.field public final synthetic j:Lfy6;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lly4;

.field public final synthetic p:Lly4;

.field public final synthetic q:Lly4;

.field public final synthetic r:Lly4;

.field public final synthetic s:Lly4;

.field public final synthetic t:Lly4;

.field public final synthetic u:Lly4;

.field public final synthetic v:Lly4;

.field public final synthetic w:F

.field public final synthetic x:Lym3;


# direct methods
.method public synthetic constructor <init>(Leb5;Lfy6;IIIILly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;FLym3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldy6;->i:Leb5;

    .line 5
    .line 6
    iput-object p2, p0, Ldy6;->j:Lfy6;

    .line 7
    .line 8
    iput p3, p0, Ldy6;->k:I

    .line 9
    .line 10
    iput p4, p0, Ldy6;->l:I

    .line 11
    .line 12
    iput p5, p0, Ldy6;->m:I

    .line 13
    .line 14
    iput p6, p0, Ldy6;->n:I

    .line 15
    .line 16
    iput-object p7, p0, Ldy6;->o:Lly4;

    .line 17
    .line 18
    iput-object p8, p0, Ldy6;->p:Lly4;

    .line 19
    .line 20
    iput-object p9, p0, Ldy6;->q:Lly4;

    .line 21
    .line 22
    iput-object p10, p0, Ldy6;->r:Lly4;

    .line 23
    .line 24
    iput-object p11, p0, Ldy6;->s:Lly4;

    .line 25
    .line 26
    iput-object p12, p0, Ldy6;->t:Lly4;

    .line 27
    .line 28
    iput-object p13, p0, Ldy6;->u:Lly4;

    .line 29
    .line 30
    iput-object p14, p0, Ldy6;->v:Lly4;

    .line 31
    .line 32
    iput p15, p0, Ldy6;->w:F

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ldy6;->x:Lym3;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldy6;->j:Lfy6;

    .line 4
    .line 5
    iget-object v2, v1, Lfy6;->e:Lhx6;

    .line 6
    .line 7
    iget-object v3, v1, Lfy6;->d:Lhx6;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lky4;

    .line 12
    .line 13
    iget-object v5, v0, Ldy6;->i:Leb5;

    .line 14
    .line 15
    iget-object v6, v5, Leb5;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iget v10, v0, Ldy6;->m:I

    .line 18
    .line 19
    iget v7, v0, Ldy6;->n:I

    .line 20
    .line 21
    iget-object v11, v0, Ldy6;->o:Lly4;

    .line 22
    .line 23
    iget-object v12, v0, Ldy6;->p:Lly4;

    .line 24
    .line 25
    iget-object v13, v0, Ldy6;->q:Lly4;

    .line 26
    .line 27
    iget-object v14, v0, Ldy6;->r:Lly4;

    .line 28
    .line 29
    iget-object v8, v0, Ldy6;->s:Lly4;

    .line 30
    .line 31
    iget-object v15, v0, Ldy6;->t:Lly4;

    .line 32
    .line 33
    iget-object v9, v0, Ldy6;->u:Lly4;

    .line 34
    .line 35
    move/from16 p1, v10

    .line 36
    .line 37
    iget-object v10, v0, Ldy6;->v:Lly4;

    .line 38
    .line 39
    const/high16 v16, 0x40000000    # 2.0f

    .line 40
    .line 41
    const/high16 v17, 0x3f800000    # 1.0f

    .line 42
    .line 43
    move-object/from16 v18, v12

    .line 44
    .line 45
    if-eqz v6, :cond_11

    .line 46
    .line 47
    iget-boolean v12, v1, Lfy6;->a:Z

    .line 48
    .line 49
    move-object/from16 v19, v6

    .line 50
    .line 51
    iget v6, v0, Ldy6;->l:I

    .line 52
    .line 53
    if-eqz v12, :cond_0

    .line 54
    .line 55
    move-object/from16 v12, v19

    .line 56
    .line 57
    check-cast v12, Lly4;

    .line 58
    .line 59
    iget v12, v12, Lly4;->j:I

    .line 60
    .line 61
    move/from16 v19, v7

    .line 62
    .line 63
    iget v7, v0, Ldy6;->k:I

    .line 64
    .line 65
    sub-int/2addr v7, v12

    .line 66
    int-to-float v7, v7

    .line 67
    div-float v7, v7, v16

    .line 68
    .line 69
    mul-float v7, v7, v17

    .line 70
    .line 71
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move/from16 v19, v7

    .line 77
    .line 78
    iget v7, v1, Lfy6;->g:F

    .line 79
    .line 80
    invoke-interface {v4, v7}, Lhu0;->x0(F)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    add-int/2addr v7, v6

    .line 85
    :goto_0
    iget-object v5, v5, Leb5;->i:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Lly4;

    .line 88
    .line 89
    iget v12, v5, Lly4;->j:I

    .line 90
    .line 91
    add-int/2addr v12, v6

    .line 92
    move-object/from16 v20, v8

    .line 93
    .line 94
    iget-object v8, v0, Ldy6;->x:Lym3;

    .line 95
    .line 96
    invoke-interface {v8}, Lci2;->getLayoutDirection()Lox2;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-object v1, v1, Lfy6;->b:Le74;

    .line 101
    .line 102
    move-object/from16 v21, v1

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-static {v4, v9, v1, v1}, Lky4;->h(Lky4;Lly4;II)V

    .line 106
    .line 107
    .line 108
    if-eqz v10, :cond_1

    .line 109
    .line 110
    iget v1, v10, Lly4;->j:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const/4 v1, 0x0

    .line 114
    :goto_1
    sub-int v1, v19, v1

    .line 115
    .line 116
    if-eqz v13, :cond_2

    .line 117
    .line 118
    iget v9, v13, Lly4;->j:I

    .line 119
    .line 120
    sub-int v9, v1, v9

    .line 121
    .line 122
    int-to-float v9, v9

    .line 123
    div-float v9, v9, v16

    .line 124
    .line 125
    mul-float v9, v9, v17

    .line 126
    .line 127
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    move/from16 v22, v12

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    invoke-static {v4, v13, v12, v9}, Lky4;->l(Lky4;Lly4;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move/from16 v22, v12

    .line 139
    .line 140
    :goto_2
    iget v0, v0, Ldy6;->w:F

    .line 141
    .line 142
    invoke-static {v0, v7, v6}, Lmb0;->F(FII)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    sget-object v7, Lox2;->i:Lox2;

    .line 147
    .line 148
    if-ne v8, v7, :cond_4

    .line 149
    .line 150
    if-eqz v13, :cond_3

    .line 151
    .line 152
    iget v7, v13, Lly4;->i:I

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    const/4 v7, 0x0

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    if-eqz v14, :cond_3

    .line 158
    .line 159
    iget v7, v14, Lly4;->i:I

    .line 160
    .line 161
    :goto_3
    invoke-static/range {v21 .. v21}, Lg34;->x(Le74;)Lu6;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    iget v12, v5, Lly4;->i:I

    .line 166
    .line 167
    move/from16 p0, v7

    .line 168
    .line 169
    if-eqz v13, :cond_5

    .line 170
    .line 171
    iget v7, v13, Lly4;->i:I

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_5
    const/4 v7, 0x0

    .line 175
    :goto_4
    sub-int v7, p1, v7

    .line 176
    .line 177
    move/from16 v19, v7

    .line 178
    .line 179
    if-eqz v14, :cond_6

    .line 180
    .line 181
    iget v7, v14, Lly4;->i:I

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    const/4 v7, 0x0

    .line 185
    :goto_5
    sub-int v7, v19, v7

    .line 186
    .line 187
    check-cast v9, Luw;

    .line 188
    .line 189
    invoke-virtual {v9, v12, v7, v8}, Luw;->a(IILox2;)I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    add-int v7, v7, p0

    .line 194
    .line 195
    invoke-static/range {v21 .. v21}, Lg34;->y(Le74;)Lu6;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    iget v12, v5, Lly4;->i:I

    .line 200
    .line 201
    move-object/from16 v19, v9

    .line 202
    .line 203
    if-eqz v13, :cond_7

    .line 204
    .line 205
    iget v9, v13, Lly4;->i:I

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_7
    const/4 v9, 0x0

    .line 209
    :goto_6
    sub-int v9, p1, v9

    .line 210
    .line 211
    move/from16 v21, v9

    .line 212
    .line 213
    if-eqz v14, :cond_8

    .line 214
    .line 215
    iget v9, v14, Lly4;->i:I

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_8
    const/4 v9, 0x0

    .line 219
    :goto_7
    sub-int v9, v21, v9

    .line 220
    .line 221
    move/from16 v21, v1

    .line 222
    .line 223
    move-object/from16 v1, v19

    .line 224
    .line 225
    check-cast v1, Luw;

    .line 226
    .line 227
    invoke-virtual {v1, v12, v9, v8}, Luw;->a(IILox2;)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    add-int v1, v1, p0

    .line 232
    .line 233
    invoke-static {v0, v7, v1}, Lmb0;->F(FII)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    const/4 v1, 0x0

    .line 238
    invoke-virtual {v4, v5, v0, v6, v1}, Lky4;->g(Lly4;IIF)V

    .line 239
    .line 240
    .line 241
    if-eqz v20, :cond_a

    .line 242
    .line 243
    if-eqz v13, :cond_9

    .line 244
    .line 245
    iget v0, v13, Lly4;->i:I

    .line 246
    .line 247
    move v6, v0

    .line 248
    goto :goto_8

    .line 249
    :cond_9
    const/4 v6, 0x0

    .line 250
    :goto_8
    new-instance v8, Lvq4;

    .line 251
    .line 252
    const/4 v0, 0x7

    .line 253
    invoke-direct {v8, v2, v0}, Lvq4;-><init>(Lhx6;B)V

    .line 254
    .line 255
    .line 256
    const/4 v9, 0x4

    .line 257
    move-object/from16 v5, v20

    .line 258
    .line 259
    move/from16 v7, v22

    .line 260
    .line 261
    invoke-static/range {v4 .. v9}, Lky4;->o(Lky4;Lly4;IILco1;I)V

    .line 262
    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_a
    move-object/from16 v5, v20

    .line 266
    .line 267
    move/from16 v7, v22

    .line 268
    .line 269
    :goto_9
    if-eqz v13, :cond_b

    .line 270
    .line 271
    iget v0, v13, Lly4;->i:I

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_b
    const/4 v0, 0x0

    .line 275
    :goto_a
    if-eqz v5, :cond_c

    .line 276
    .line 277
    iget v1, v5, Lly4;->i:I

    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_c
    const/4 v1, 0x0

    .line 281
    :goto_b
    add-int v6, v0, v1

    .line 282
    .line 283
    invoke-static {v4, v11, v6, v7}, Lky4;->l(Lky4;Lly4;II)V

    .line 284
    .line 285
    .line 286
    if-eqz v18, :cond_d

    .line 287
    .line 288
    new-instance v8, Lvq4;

    .line 289
    .line 290
    const/16 v0, 0x8

    .line 291
    .line 292
    invoke-direct {v8, v3, v0}, Lvq4;-><init>(Lhx6;B)V

    .line 293
    .line 294
    .line 295
    const/4 v9, 0x4

    .line 296
    move-object/from16 v5, v18

    .line 297
    .line 298
    invoke-static/range {v4 .. v9}, Lky4;->o(Lky4;Lly4;IILco1;I)V

    .line 299
    .line 300
    .line 301
    :cond_d
    if-eqz v15, :cond_f

    .line 302
    .line 303
    if-eqz v14, :cond_e

    .line 304
    .line 305
    iget v0, v14, Lly4;->i:I

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_e
    const/4 v0, 0x0

    .line 309
    :goto_c
    sub-int v0, p1, v0

    .line 310
    .line 311
    iget v1, v15, Lly4;->i:I

    .line 312
    .line 313
    sub-int v6, v0, v1

    .line 314
    .line 315
    new-instance v8, Lvq4;

    .line 316
    .line 317
    const/4 v0, 0x3

    .line 318
    invoke-direct {v8, v2, v0}, Lvq4;-><init>(Lhx6;B)V

    .line 319
    .line 320
    .line 321
    const/4 v9, 0x4

    .line 322
    move-object v5, v15

    .line 323
    invoke-static/range {v4 .. v9}, Lky4;->o(Lky4;Lly4;IILco1;I)V

    .line 324
    .line 325
    .line 326
    :cond_f
    if-eqz v14, :cond_10

    .line 327
    .line 328
    iget v0, v14, Lly4;->i:I

    .line 329
    .line 330
    sub-int v0, p1, v0

    .line 331
    .line 332
    iget v1, v14, Lly4;->j:I

    .line 333
    .line 334
    sub-int v1, v21, v1

    .line 335
    .line 336
    int-to-float v1, v1

    .line 337
    div-float v1, v1, v16

    .line 338
    .line 339
    mul-float v1, v1, v17

    .line 340
    .line 341
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-static {v4, v14, v0, v1}, Lky4;->l(Lky4;Lly4;II)V

    .line 346
    .line 347
    .line 348
    :cond_10
    if-eqz v10, :cond_1c

    .line 349
    .line 350
    move/from16 v7, v21

    .line 351
    .line 352
    const/4 v1, 0x0

    .line 353
    invoke-static {v4, v10, v1, v7}, Lky4;->l(Lky4;Lly4;II)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_13

    .line 357
    .line 358
    :cond_11
    move/from16 v19, v7

    .line 359
    .line 360
    move-object v5, v8

    .line 361
    move-object v12, v15

    .line 362
    move-object/from16 v0, v18

    .line 363
    .line 364
    invoke-interface {v4}, Lhu0;->c()F

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    const-wide/16 v7, 0x0

    .line 369
    .line 370
    invoke-static {v4, v9, v7, v8}, Lky4;->i(Lky4;Lly4;J)V

    .line 371
    .line 372
    .line 373
    if-eqz v10, :cond_12

    .line 374
    .line 375
    iget v7, v10, Lly4;->j:I

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_12
    const/4 v7, 0x0

    .line 379
    :goto_d
    sub-int v15, v19, v7

    .line 380
    .line 381
    iget-object v7, v1, Lfy6;->f:Lks4;

    .line 382
    .line 383
    invoke-interface {v7}, Lks4;->d()F

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    mul-float/2addr v7, v6

    .line 388
    invoke-static {v7}, Lpm3;->R(F)I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-eqz v13, :cond_13

    .line 393
    .line 394
    iget v7, v13, Lly4;->j:I

    .line 395
    .line 396
    sub-int v7, v15, v7

    .line 397
    .line 398
    int-to-float v7, v7

    .line 399
    div-float v7, v7, v16

    .line 400
    .line 401
    mul-float v7, v7, v17

    .line 402
    .line 403
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    const/4 v8, 0x0

    .line 408
    invoke-static {v4, v13, v8, v7}, Lky4;->l(Lky4;Lly4;II)V

    .line 409
    .line 410
    .line 411
    :cond_13
    if-eqz v5, :cond_15

    .line 412
    .line 413
    if-eqz v13, :cond_14

    .line 414
    .line 415
    iget v7, v13, Lly4;->i:I

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_14
    const/4 v7, 0x0

    .line 419
    :goto_e
    invoke-static {v1, v15, v6, v5}, Lfy6;->i(Lfy6;IILly4;)I

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    move v9, v6

    .line 424
    move v6, v7

    .line 425
    move v7, v8

    .line 426
    new-instance v8, Lvq4;

    .line 427
    .line 428
    move-object/from16 v18, v4

    .line 429
    .line 430
    const/4 v4, 0x4

    .line 431
    invoke-direct {v8, v2, v4}, Lvq4;-><init>(Lhx6;B)V

    .line 432
    .line 433
    .line 434
    move v4, v9

    .line 435
    const/4 v9, 0x4

    .line 436
    move-object/from16 v19, v10

    .line 437
    .line 438
    move v10, v4

    .line 439
    move-object/from16 v4, v18

    .line 440
    .line 441
    invoke-static/range {v4 .. v9}, Lky4;->o(Lky4;Lly4;IILco1;I)V

    .line 442
    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_15
    move-object/from16 v19, v10

    .line 446
    .line 447
    move v10, v6

    .line 448
    :goto_f
    if-eqz v13, :cond_16

    .line 449
    .line 450
    iget v6, v13, Lly4;->i:I

    .line 451
    .line 452
    goto :goto_10

    .line 453
    :cond_16
    const/4 v6, 0x0

    .line 454
    :goto_10
    if-eqz v5, :cond_17

    .line 455
    .line 456
    iget v5, v5, Lly4;->i:I

    .line 457
    .line 458
    goto :goto_11

    .line 459
    :cond_17
    const/4 v5, 0x0

    .line 460
    :goto_11
    add-int/2addr v6, v5

    .line 461
    invoke-static {v1, v15, v10, v11}, Lfy6;->i(Lfy6;IILly4;)I

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-static {v4, v11, v6, v5}, Lky4;->l(Lky4;Lly4;II)V

    .line 466
    .line 467
    .line 468
    if-eqz v0, :cond_18

    .line 469
    .line 470
    invoke-static {v1, v15, v10, v0}, Lfy6;->i(Lfy6;IILly4;)I

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    new-instance v8, Lvq4;

    .line 475
    .line 476
    const/4 v5, 0x5

    .line 477
    invoke-direct {v8, v3, v5}, Lvq4;-><init>(Lhx6;B)V

    .line 478
    .line 479
    .line 480
    const/4 v9, 0x4

    .line 481
    move-object v5, v0

    .line 482
    invoke-static/range {v4 .. v9}, Lky4;->o(Lky4;Lly4;IILco1;I)V

    .line 483
    .line 484
    .line 485
    :cond_18
    if-eqz v12, :cond_1a

    .line 486
    .line 487
    if-eqz v14, :cond_19

    .line 488
    .line 489
    iget v0, v14, Lly4;->i:I

    .line 490
    .line 491
    goto :goto_12

    .line 492
    :cond_19
    const/4 v0, 0x0

    .line 493
    :goto_12
    sub-int v0, p1, v0

    .line 494
    .line 495
    iget v3, v12, Lly4;->i:I

    .line 496
    .line 497
    sub-int v6, v0, v3

    .line 498
    .line 499
    invoke-static {v1, v15, v10, v12}, Lfy6;->i(Lfy6;IILly4;)I

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    new-instance v8, Lvq4;

    .line 504
    .line 505
    const/4 v0, 0x6

    .line 506
    invoke-direct {v8, v2, v0}, Lvq4;-><init>(Lhx6;B)V

    .line 507
    .line 508
    .line 509
    const/4 v9, 0x4

    .line 510
    move-object v5, v12

    .line 511
    invoke-static/range {v4 .. v9}, Lky4;->o(Lky4;Lly4;IILco1;I)V

    .line 512
    .line 513
    .line 514
    :cond_1a
    if-eqz v14, :cond_1b

    .line 515
    .line 516
    iget v0, v14, Lly4;->i:I

    .line 517
    .line 518
    sub-int v10, p1, v0

    .line 519
    .line 520
    iget v0, v14, Lly4;->j:I

    .line 521
    .line 522
    sub-int v0, v15, v0

    .line 523
    .line 524
    int-to-float v0, v0

    .line 525
    div-float v0, v0, v16

    .line 526
    .line 527
    mul-float v0, v0, v17

    .line 528
    .line 529
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-static {v4, v14, v10, v0}, Lky4;->l(Lky4;Lly4;II)V

    .line 534
    .line 535
    .line 536
    :cond_1b
    if-eqz v19, :cond_1c

    .line 537
    .line 538
    move-object/from16 v0, v19

    .line 539
    .line 540
    const/4 v1, 0x0

    .line 541
    invoke-static {v4, v0, v1, v15}, Lky4;->l(Lky4;Lly4;II)V

    .line 542
    .line 543
    .line 544
    :cond_1c
    :goto_13
    sget-object v0, Ldu7;->a:Ldu7;

    .line 545
    .line 546
    return-object v0
.end method

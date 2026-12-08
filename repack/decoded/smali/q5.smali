.class public final synthetic Lq5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic A:Lh6;

.field public final synthetic B:F

.field public final synthetic C:F

.field public final synthetic D:Ljava/util/ArrayList;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic i:Lly4;

.field public final synthetic j:F

.field public final synthetic k:Lly4;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lly4;

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Lly4;

.field public final synthetic r:F

.field public final synthetic s:Lly4;

.field public final synthetic t:Liy7;

.field public final synthetic u:F

.field public final synthetic v:I

.field public final synthetic w:F

.field public final synthetic x:Lly4;

.field public final synthetic y:Lly4;

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(Lly4;FLly4;IILly4;FFLly4;FLly4;Liy7;FIFLly4;Lly4;FLh6;FFLjava/util/ArrayList;FFFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5;->i:Lly4;

    iput p2, p0, Lq5;->j:F

    iput-object p3, p0, Lq5;->k:Lly4;

    iput p4, p0, Lq5;->l:I

    iput p5, p0, Lq5;->m:I

    iput-object p6, p0, Lq5;->n:Lly4;

    iput p7, p0, Lq5;->o:F

    iput p8, p0, Lq5;->p:F

    iput-object p9, p0, Lq5;->q:Lly4;

    iput p10, p0, Lq5;->r:F

    iput-object p11, p0, Lq5;->s:Lly4;

    iput-object p12, p0, Lq5;->t:Liy7;

    iput p13, p0, Lq5;->u:F

    iput p14, p0, Lq5;->v:I

    iput p15, p0, Lq5;->w:F

    move-object/from16 p1, p16

    iput-object p1, p0, Lq5;->x:Lly4;

    move-object/from16 p1, p17

    iput-object p1, p0, Lq5;->y:Lly4;

    move/from16 p1, p18

    iput p1, p0, Lq5;->z:F

    move-object/from16 p1, p19

    iput-object p1, p0, Lq5;->A:Lh6;

    move/from16 p1, p20

    iput p1, p0, Lq5;->B:F

    move/from16 p1, p21

    iput p1, p0, Lq5;->C:F

    move-object/from16 p1, p22

    iput-object p1, p0, Lq5;->D:Ljava/util/ArrayList;

    move/from16 p1, p23

    iput p1, p0, Lq5;->E:F

    move/from16 p1, p24

    iput p1, p0, Lq5;->F:F

    move/from16 p1, p25

    iput p1, p0, Lq5;->G:F

    move/from16 p1, p26

    iput p1, p0, Lq5;->H:I

    move/from16 p1, p27

    iput p1, p0, Lq5;->I:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq5;->A:Lh6;

    .line 4
    .line 5
    iget-object v2, v1, Lh6;->p:Lvu4;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lky4;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v9, v0, Lq5;->j:F

    .line 15
    .line 16
    invoke-static {v9}, Lpm3;->R(F)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v9}, Lpm3;->R(F)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iget-object v6, v0, Lq5;->i:Lly4;

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-virtual {v3, v6, v4, v5, v10}, Lky4;->g(Lly4;IIF)V

    .line 28
    .line 29
    .line 30
    invoke-static {v9}, Lpm3;->R(F)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget v5, v0, Lq5;->l:I

    .line 35
    .line 36
    sub-int/2addr v5, v4

    .line 37
    iget v4, v0, Lq5;->m:I

    .line 38
    .line 39
    sub-int/2addr v5, v4

    .line 40
    invoke-static {v9}, Lpm3;->R(F)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    iget v6, v6, Lly4;->j:I

    .line 45
    .line 46
    sub-int/2addr v6, v4

    .line 47
    const/4 v11, 0x2

    .line 48
    div-int/2addr v6, v11

    .line 49
    add-int/2addr v6, v7

    .line 50
    new-instance v7, Lr5;

    .line 51
    .line 52
    iget v12, v0, Lq5;->B:F

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    invoke-direct {v7, v12, v13}, Lr5;-><init>(FB)V

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x4

    .line 59
    iget-object v4, v0, Lq5;->k:Lly4;

    .line 60
    .line 61
    invoke-static/range {v3 .. v8}, Lky4;->s(Lky4;Lly4;IILco1;I)V

    .line 62
    .line 63
    .line 64
    iget v4, v0, Lq5;->o:F

    .line 65
    .line 66
    invoke-static {v4}, Lpm3;->R(F)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget-object v4, v0, Lq5;->n:Lly4;

    .line 71
    .line 72
    iget v6, v4, Lly4;->j:I

    .line 73
    .line 74
    int-to-float v6, v6

    .line 75
    const/high16 v14, 0x40000000    # 2.0f

    .line 76
    .line 77
    div-float/2addr v6, v14

    .line 78
    iget v7, v0, Lq5;->p:F

    .line 79
    .line 80
    sub-float/2addr v7, v6

    .line 81
    invoke-static {v7}, Lpm3;->R(F)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    new-instance v7, Lr5;

    .line 86
    .line 87
    const/4 v15, 0x1

    .line 88
    invoke-direct {v7, v12, v15}, Lr5;-><init>(FB)V

    .line 89
    .line 90
    .line 91
    invoke-static/range {v3 .. v8}, Lky4;->s(Lky4;Lly4;IILco1;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v9}, Lpm3;->R(F)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget-object v4, v0, Lq5;->q:Lly4;

    .line 99
    .line 100
    iget v6, v4, Lly4;->j:I

    .line 101
    .line 102
    int-to-float v6, v6

    .line 103
    div-float/2addr v6, v14

    .line 104
    iget v7, v0, Lq5;->r:F

    .line 105
    .line 106
    sub-float v6, v7, v6

    .line 107
    .line 108
    invoke-static {v6}, Lpm3;->R(F)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    move v8, v7

    .line 113
    new-instance v7, Ls5;

    .line 114
    .line 115
    move/from16 p1, v14

    .line 116
    .line 117
    iget v14, v0, Lq5;->E:F

    .line 118
    .line 119
    iget v10, v0, Lq5;->C:F

    .line 120
    .line 121
    invoke-direct {v7, v14, v10, v13}, Ls5;-><init>(FFB)V

    .line 122
    .line 123
    .line 124
    move v14, v8

    .line 125
    const/4 v8, 0x4

    .line 126
    invoke-static/range {v3 .. v8}, Lky4;->s(Lky4;Lly4;IILco1;I)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v0, Lq5;->t:Liy7;

    .line 130
    .line 131
    iget v5, v4, Liy7;->b:F

    .line 132
    .line 133
    iget v6, v4, Liy7;->f:F

    .line 134
    .line 135
    iget v7, v0, Lq5;->v:I

    .line 136
    .line 137
    int-to-float v7, v7

    .line 138
    iget v8, v0, Lq5;->u:F

    .line 139
    .line 140
    mul-float/2addr v8, v7

    .line 141
    add-float/2addr v8, v5

    .line 142
    invoke-static {v8}, Lpm3;->R(F)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    iget v8, v0, Lq5;->w:F

    .line 147
    .line 148
    invoke-static {v8}, Lpm3;->R(F)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    move/from16 v17, v6

    .line 153
    .line 154
    move v6, v8

    .line 155
    new-instance v8, Lr5;

    .line 156
    .line 157
    invoke-direct {v8, v12, v11}, Lr5;-><init>(FB)V

    .line 158
    .line 159
    .line 160
    move-object v11, v4

    .line 161
    iget-object v4, v0, Lq5;->s:Lly4;

    .line 162
    .line 163
    move/from16 v18, v5

    .line 164
    .line 165
    move v5, v7

    .line 166
    const/high16 v7, 0x42700000    # 60.0f

    .line 167
    .line 168
    invoke-virtual/range {v3 .. v8}, Lky4;->r(Lly4;IIFLco1;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v9}, Lpm3;->R(F)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    iget-object v4, v0, Lq5;->x:Lly4;

    .line 176
    .line 177
    iget v6, v4, Lly4;->j:I

    .line 178
    .line 179
    int-to-float v6, v6

    .line 180
    div-float v6, v6, p1

    .line 181
    .line 182
    sub-float v7, v14, v6

    .line 183
    .line 184
    invoke-static {v7}, Lpm3;->R(F)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    new-instance v7, Ls5;

    .line 189
    .line 190
    iget v8, v0, Lq5;->F:F

    .line 191
    .line 192
    invoke-direct {v7, v8, v12, v15}, Ls5;-><init>(FFB)V

    .line 193
    .line 194
    .line 195
    const/4 v8, 0x4

    .line 196
    invoke-static/range {v3 .. v8}, Lky4;->s(Lky4;Lly4;IILco1;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v9}, Lpm3;->R(F)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    iget v4, v0, Lq5;->z:F

    .line 204
    .line 205
    invoke-static {v4}, Lpm3;->R(F)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    new-instance v7, Lt5;

    .line 210
    .line 211
    iget v4, v0, Lq5;->G:F

    .line 212
    .line 213
    invoke-direct {v7, v10, v12, v4}, Lt5;-><init>(FFF)V

    .line 214
    .line 215
    .line 216
    iget-object v4, v0, Lq5;->y:Lly4;

    .line 217
    .line 218
    invoke-static/range {v3 .. v8}, Lky4;->s(Lky4;Lly4;IILco1;I)V

    .line 219
    .line 220
    .line 221
    iget v9, v1, Lh6;->c:I

    .line 222
    .line 223
    iget-object v14, v1, Lh6;->e:[I

    .line 224
    .line 225
    iget v4, v1, Lh6;->f:I

    .line 226
    .line 227
    iget-object v5, v1, Lh6;->r:[F

    .line 228
    .line 229
    iget v6, v11, Liy7;->a:F

    .line 230
    .line 231
    iget v7, v11, Liy7;->d:F

    .line 232
    .line 233
    iget v8, v11, Liy7;->i:F

    .line 234
    .line 235
    iget v13, v11, Liy7;->h:F

    .line 236
    .line 237
    iget v15, v11, Liy7;->j:F

    .line 238
    .line 239
    move-object/from16 v19, v2

    .line 240
    .line 241
    iget v2, v11, Liy7;->k:F

    .line 242
    .line 243
    move/from16 v20, v2

    .line 244
    .line 245
    iget v2, v11, Liy7;->c:F

    .line 246
    .line 247
    move/from16 v21, v2

    .line 248
    .line 249
    iget v2, v11, Liy7;->l:F

    .line 250
    .line 251
    move-object/from16 v22, v5

    .line 252
    .line 253
    iget-object v5, v1, Lh6;->b:Ljava/util/ArrayList;

    .line 254
    .line 255
    move/from16 v23, v2

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    move-object/from16 v24, v3

    .line 262
    .line 263
    new-array v3, v2, [F

    .line 264
    .line 265
    move-object/from16 v25, v3

    .line 266
    .line 267
    new-array v3, v2, [F

    .line 268
    .line 269
    move-object/from16 v26, v3

    .line 270
    .line 271
    new-array v3, v2, [F

    .line 272
    .line 273
    move-object/from16 v27, v3

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    :goto_0
    const/high16 v28, 0x40400000    # 3.0f

    .line 277
    .line 278
    const/high16 v29, 0x3f000000    # 0.5f

    .line 279
    .line 280
    move/from16 v30, v6

    .line 281
    .line 282
    if-ge v3, v2, :cond_8

    .line 283
    .line 284
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v31

    .line 288
    const/high16 v32, 0x3f800000    # 1.0f

    .line 289
    .line 290
    move-object/from16 v6, v31

    .line 291
    .line 292
    check-cast v6, Ly4;

    .line 293
    .line 294
    move/from16 v31, v7

    .line 295
    .line 296
    move/from16 v33, v8

    .line 297
    .line 298
    iget-wide v7, v6, Ly4;->b:D

    .line 299
    .line 300
    double-to-float v7, v7

    .line 301
    mul-float v7, v7, v20

    .line 302
    .line 303
    invoke-virtual {v1}, Lh6;->c()J

    .line 304
    .line 305
    .line 306
    move-result-wide v34

    .line 307
    const/16 v8, 0x20

    .line 308
    .line 309
    move/from16 v36, v7

    .line 310
    .line 311
    shr-long v7, v34, v8

    .line 312
    .line 313
    long-to-int v7, v7

    .line 314
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    sub-float v7, v36, v7

    .line 319
    .line 320
    invoke-virtual/range {v19 .. v19}, Lvu4;->g()F

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    mul-float/2addr v8, v7

    .line 325
    iget-wide v6, v6, Ly4;->c:D

    .line 326
    .line 327
    double-to-float v6, v6

    .line 328
    mul-float v6, v6, v20

    .line 329
    .line 330
    invoke-virtual {v1}, Lh6;->c()J

    .line 331
    .line 332
    .line 333
    move-result-wide v34

    .line 334
    const-wide v36, 0xffffffffL

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    move/from16 v38, v6

    .line 340
    .line 341
    and-long v6, v34, v36

    .line 342
    .line 343
    long-to-int v6, v6

    .line 344
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    sub-float v6, v38, v6

    .line 349
    .line 350
    invoke-virtual/range {v19 .. v19}, Lvu4;->g()F

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    mul-float/2addr v7, v6

    .line 355
    move v6, v12

    .line 356
    move/from16 v34, v13

    .line 357
    .line 358
    float-to-double v12, v8

    .line 359
    move-object/from16 v35, v14

    .line 360
    .line 361
    move/from16 v36, v15

    .line 362
    .line 363
    float-to-double v14, v7

    .line 364
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 365
    .line 366
    .line 367
    move-result-wide v12

    .line 368
    double-to-float v12, v12

    .line 369
    div-float v13, v12, v36

    .line 370
    .line 371
    const v14, 0x3e4ccccd    # 0.2f

    .line 372
    .line 373
    .line 374
    cmpg-float v15, v13, v14

    .line 375
    .line 376
    const/high16 v37, 0x3f400000    # 0.75f

    .line 377
    .line 378
    const v38, 0x3f4ccccd    # 0.8f

    .line 379
    .line 380
    .line 381
    if-gtz v15, :cond_0

    .line 382
    .line 383
    move/from16 v39, v6

    .line 384
    .line 385
    move/from16 v41, v7

    .line 386
    .line 387
    move v7, v13

    .line 388
    move/from16 v40, v14

    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_0
    cmpg-float v39, v13, v32

    .line 392
    .line 393
    if-gtz v39, :cond_1

    .line 394
    .line 395
    sub-float v39, v13, v14

    .line 396
    .line 397
    move/from16 v40, v14

    .line 398
    .line 399
    div-float v14, v39, v38

    .line 400
    .line 401
    move/from16 v39, v6

    .line 402
    .line 403
    move/from16 v41, v7

    .line 404
    .line 405
    move/from16 v6, v32

    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    invoke-static {v14, v7, v6}, Lj34;->F(FFF)F

    .line 409
    .line 410
    .line 411
    move-result v14

    .line 412
    mul-float v7, v14, v14

    .line 413
    .line 414
    mul-float/2addr v7, v14

    .line 415
    mul-float/2addr v14, v7

    .line 416
    div-float v14, v14, p1

    .line 417
    .line 418
    sub-float/2addr v7, v14

    .line 419
    const v14, 0x3ecccccd    # 0.4f

    .line 420
    .line 421
    .line 422
    mul-float/2addr v7, v14

    .line 423
    sub-float v7, v13, v7

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_1
    move/from16 v39, v6

    .line 427
    .line 428
    move/from16 v41, v7

    .line 429
    .line 430
    move/from16 v40, v14

    .line 431
    .line 432
    move/from16 v6, v32

    .line 433
    .line 434
    sub-float v7, v13, v6

    .line 435
    .line 436
    div-float v32, v7, v37

    .line 437
    .line 438
    cmpl-float v7, v32, v6

    .line 439
    .line 440
    if-lez v7, :cond_2

    .line 441
    .line 442
    move v7, v6

    .line 443
    :goto_1
    const/4 v14, 0x0

    .line 444
    goto :goto_2

    .line 445
    :cond_2
    move/from16 v7, v32

    .line 446
    .line 447
    goto :goto_1

    .line 448
    :goto_2
    invoke-static {v7, v14, v6}, Lj34;->F(FFF)F

    .line 449
    .line 450
    .line 451
    move-result v42

    .line 452
    mul-float v6, v42, v42

    .line 453
    .line 454
    mul-float v6, v6, v42

    .line 455
    .line 456
    mul-float v42, v42, v6

    .line 457
    .line 458
    div-float v42, v42, p1

    .line 459
    .line 460
    sub-float v6, v6, v42

    .line 461
    .line 462
    sub-float/2addr v7, v6

    .line 463
    const/high16 v6, 0x3ec00000    # 0.375f

    .line 464
    .line 465
    mul-float/2addr v7, v6

    .line 466
    add-float v7, v7, v38

    .line 467
    .line 468
    :goto_3
    mul-float v7, v7, v36

    .line 469
    .line 470
    const/16 v16, 0x0

    .line 471
    .line 472
    cmpl-float v6, v12, v16

    .line 473
    .line 474
    if-lez v6, :cond_3

    .line 475
    .line 476
    div-float/2addr v8, v12

    .line 477
    mul-float/2addr v8, v7

    .line 478
    goto :goto_4

    .line 479
    :cond_3
    const/4 v8, 0x0

    .line 480
    :goto_4
    aput v8, v25, v3

    .line 481
    .line 482
    if-lez v6, :cond_4

    .line 483
    .line 484
    div-float v6, v41, v12

    .line 485
    .line 486
    mul-float/2addr v6, v7

    .line 487
    goto :goto_5

    .line 488
    :cond_4
    const/4 v6, 0x0

    .line 489
    :goto_5
    aput v6, v26, v3

    .line 490
    .line 491
    invoke-virtual/range {v19 .. v19}, Lvu4;->g()F

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    mul-float v6, v6, v23

    .line 496
    .line 497
    if-gtz v15, :cond_5

    .line 498
    .line 499
    const/high16 v7, 0x3f800000    # 1.0f

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_5
    const/high16 v7, 0x3f800000    # 1.0f

    .line 503
    .line 504
    cmpg-float v8, v13, v7

    .line 505
    .line 506
    if-gtz v8, :cond_6

    .line 507
    .line 508
    sub-float v13, v13, v40

    .line 509
    .line 510
    div-float v13, v13, v38

    .line 511
    .line 512
    const/4 v14, 0x0

    .line 513
    invoke-static {v13, v14, v7}, Lj34;->F(FFF)F

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    mul-float v12, v8, v8

    .line 518
    .line 519
    mul-float v8, v8, p1

    .line 520
    .line 521
    sub-float v28, v28, v8

    .line 522
    .line 523
    mul-float v28, v28, v12

    .line 524
    .line 525
    mul-float v28, v28, v29

    .line 526
    .line 527
    sub-float v32, v7, v28

    .line 528
    .line 529
    move/from16 v7, v32

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_6
    const/4 v14, 0x0

    .line 533
    sub-float/2addr v13, v7

    .line 534
    div-float v13, v13, v37

    .line 535
    .line 536
    invoke-static {v13, v14, v7}, Lj34;->F(FFF)F

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    mul-float v12, v8, v8

    .line 541
    .line 542
    mul-float v8, v8, p1

    .line 543
    .line 544
    sub-float v28, v28, v8

    .line 545
    .line 546
    mul-float v28, v28, v12

    .line 547
    .line 548
    sub-float v8, v7, v28

    .line 549
    .line 550
    mul-float v7, v8, v29

    .line 551
    .line 552
    :goto_6
    mul-float/2addr v6, v7

    .line 553
    if-ne v3, v4, :cond_7

    .line 554
    .line 555
    const v7, 0x3fb5c28f    # 1.42f

    .line 556
    .line 557
    .line 558
    move/from16 v32, v7

    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_7
    const/high16 v32, 0x3f800000    # 1.0f

    .line 562
    .line 563
    :goto_7
    mul-float v6, v6, v32

    .line 564
    .line 565
    aput v6, v27, v3

    .line 566
    .line 567
    add-int/lit8 v3, v3, 0x1

    .line 568
    .line 569
    move/from16 v6, v30

    .line 570
    .line 571
    move/from16 v7, v31

    .line 572
    .line 573
    move/from16 v8, v33

    .line 574
    .line 575
    move/from16 v13, v34

    .line 576
    .line 577
    move-object/from16 v14, v35

    .line 578
    .line 579
    move/from16 v15, v36

    .line 580
    .line 581
    move/from16 v12, v39

    .line 582
    .line 583
    goto/16 :goto_0

    .line 584
    .line 585
    :cond_8
    move/from16 v31, v7

    .line 586
    .line 587
    move/from16 v33, v8

    .line 588
    .line 589
    move/from16 v39, v12

    .line 590
    .line 591
    move/from16 v34, v13

    .line 592
    .line 593
    move-object/from16 v35, v14

    .line 594
    .line 595
    if-ltz v4, :cond_a

    .line 596
    .line 597
    aget v3, v27, v4

    .line 598
    .line 599
    const v6, 0x3e976fc6

    .line 600
    .line 601
    .line 602
    mul-float/2addr v3, v6

    .line 603
    div-float v3, v3, p1

    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    :goto_8
    if-ge v6, v2, :cond_a

    .line 607
    .line 608
    if-eq v6, v4, :cond_9

    .line 609
    .line 610
    aget v7, v25, v6

    .line 611
    .line 612
    aget v8, v25, v4

    .line 613
    .line 614
    sub-float/2addr v7, v8

    .line 615
    aget v8, v26, v6

    .line 616
    .line 617
    aget v12, v26, v4

    .line 618
    .line 619
    sub-float/2addr v8, v12

    .line 620
    float-to-double v12, v7

    .line 621
    float-to-double v14, v8

    .line 622
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 623
    .line 624
    .line 625
    move-result-wide v12

    .line 626
    double-to-float v12, v12

    .line 627
    const/16 v16, 0x0

    .line 628
    .line 629
    cmpl-float v13, v12, v16

    .line 630
    .line 631
    if-lez v13, :cond_9

    .line 632
    .line 633
    aget v13, v25, v6

    .line 634
    .line 635
    div-float/2addr v7, v12

    .line 636
    mul-float/2addr v7, v3

    .line 637
    add-float/2addr v7, v13

    .line 638
    aput v7, v25, v6

    .line 639
    .line 640
    aget v7, v26, v6

    .line 641
    .line 642
    div-float/2addr v8, v12

    .line 643
    mul-float/2addr v8, v3

    .line 644
    add-float/2addr v8, v7

    .line 645
    aput v8, v26, v6

    .line 646
    .line 647
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 648
    .line 649
    goto :goto_8

    .line 650
    :cond_a
    mul-float v3, v23, v29

    .line 651
    .line 652
    iget-object v4, v1, Lh6;->m:Lwu4;

    .line 653
    .line 654
    invoke-virtual {v4}, Lwu4;->g()I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    const/high16 v6, 0x3f800000    # 1.0f

    .line 659
    .line 660
    const/4 v14, 0x0

    .line 661
    invoke-static {v10, v14, v6}, Lj34;->F(FFF)F

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    if-ltz v4, :cond_b

    .line 666
    .line 667
    aget v6, v25, v4

    .line 668
    .line 669
    add-float v6, v6, v34

    .line 670
    .line 671
    goto :goto_9

    .line 672
    :cond_b
    const/4 v6, 0x0

    .line 673
    :goto_9
    if-ltz v4, :cond_c

    .line 674
    .line 675
    aget v8, v26, v4

    .line 676
    .line 677
    add-float v8, v8, v33

    .line 678
    .line 679
    goto :goto_a

    .line 680
    :cond_c
    const/4 v8, 0x0

    .line 681
    :goto_a
    div-float v12, v21, p1

    .line 682
    .line 683
    add-float v13, v12, v18

    .line 684
    .line 685
    int-to-float v14, v9

    .line 686
    mul-float v14, v14, v31

    .line 687
    .line 688
    add-float/2addr v14, v13

    .line 689
    iget v15, v11, Liy7;->e:F

    .line 690
    .line 691
    add-float/2addr v12, v15

    .line 692
    const/4 v15, 0x0

    .line 693
    :goto_b
    if-ge v15, v2, :cond_16

    .line 694
    .line 695
    aget v18, v25, v15

    .line 696
    .line 697
    move/from16 v19, v2

    .line 698
    .line 699
    add-float v2, v18, v34

    .line 700
    .line 701
    aget v18, v26, v15

    .line 702
    .line 703
    move/from16 v20, v3

    .line 704
    .line 705
    add-float v3, v18, v33

    .line 706
    .line 707
    div-float v18, v2, v20

    .line 708
    .line 709
    invoke-static/range {v18 .. v18}, Lkd0;->Z(F)F

    .line 710
    .line 711
    .line 712
    move-result v18

    .line 713
    sub-float v29, v30, v2

    .line 714
    .line 715
    div-float v29, v29, v20

    .line 716
    .line 717
    invoke-static/range {v29 .. v29}, Lkd0;->Z(F)F

    .line 718
    .line 719
    .line 720
    move-result v29

    .line 721
    mul-float v29, v29, v18

    .line 722
    .line 723
    sub-float v18, v3, v17

    .line 724
    .line 725
    div-float v18, v18, v20

    .line 726
    .line 727
    invoke-static/range {v18 .. v18}, Lkd0;->Z(F)F

    .line 728
    .line 729
    .line 730
    move-result v18

    .line 731
    mul-float v18, v18, v29

    .line 732
    .line 733
    move/from16 v29, v6

    .line 734
    .line 735
    iget v6, v11, Liy7;->g:F

    .line 736
    .line 737
    add-float v6, v17, v6

    .line 738
    .line 739
    sub-float/2addr v6, v3

    .line 740
    div-float v6, v6, v20

    .line 741
    .line 742
    invoke-static {v6}, Lkd0;->Z(F)F

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    mul-float v6, v6, v18

    .line 747
    .line 748
    aget v18, v27, v15

    .line 749
    .line 750
    if-ltz v4, :cond_10

    .line 751
    .line 752
    if-ne v15, v4, :cond_e

    .line 753
    .line 754
    move/from16 v36, v4

    .line 755
    .line 756
    const/high16 v4, 0x3f800000    # 1.0f

    .line 757
    .line 758
    cmpg-float v18, v10, v4

    .line 759
    .line 760
    if-gez v18, :cond_d

    .line 761
    .line 762
    sub-float v18, v4, v10

    .line 763
    .line 764
    mul-float v18, v18, v18

    .line 765
    .line 766
    sub-float v18, v4, v18

    .line 767
    .line 768
    move/from16 v4, v18

    .line 769
    .line 770
    :goto_c
    move/from16 v37, v8

    .line 771
    .line 772
    goto :goto_d

    .line 773
    :cond_d
    move v4, v10

    .line 774
    goto :goto_c

    .line 775
    :goto_d
    div-float v8, v30, p1

    .line 776
    .line 777
    invoke-static {v2, v8, v4}, Lkd0;->U(FFF)F

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    iget v8, v11, Liy7;->n:F

    .line 782
    .line 783
    invoke-static {v3, v8, v4}, Lkd0;->U(FFF)F

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    aget v8, v27, v15

    .line 788
    .line 789
    move/from16 v18, v2

    .line 790
    .line 791
    iget v2, v11, Liy7;->m:F

    .line 792
    .line 793
    invoke-static {v8, v2, v4}, Lkd0;->U(FFF)F

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    const/high16 v4, 0x3f800000    # 1.0f

    .line 798
    .line 799
    invoke-static {v6, v4, v7}, Lkd0;->U(FFF)F

    .line 800
    .line 801
    .line 802
    move-result v6

    .line 803
    move v4, v2

    .line 804
    move/from16 v41, v10

    .line 805
    .line 806
    move-object/from16 v42, v11

    .line 807
    .line 808
    move/from16 v2, v18

    .line 809
    .line 810
    goto :goto_f

    .line 811
    :cond_e
    move/from16 v36, v4

    .line 812
    .line 813
    move/from16 v37, v8

    .line 814
    .line 815
    const/high16 v4, 0x3f800000    # 1.0f

    .line 816
    .line 817
    sub-float v8, v2, v29

    .line 818
    .line 819
    move/from16 v32, v4

    .line 820
    .line 821
    sub-float v4, v3, v37

    .line 822
    .line 823
    move/from16 v38, v2

    .line 824
    .line 825
    move/from16 v40, v3

    .line 826
    .line 827
    float-to-double v2, v8

    .line 828
    move/from16 v41, v10

    .line 829
    .line 830
    move-object/from16 v42, v11

    .line 831
    .line 832
    float-to-double v10, v4

    .line 833
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 834
    .line 835
    .line 836
    move-result-wide v2

    .line 837
    double-to-float v2, v2

    .line 838
    cmpg-float v3, v2, v32

    .line 839
    .line 840
    if-gez v3, :cond_f

    .line 841
    .line 842
    const/high16 v2, 0x3f800000    # 1.0f

    .line 843
    .line 844
    :cond_f
    const v3, 0x3f19999a    # 0.6f

    .line 845
    .line 846
    .line 847
    mul-float v3, v3, v23

    .line 848
    .line 849
    const/high16 v10, 0x3e800000    # 0.25f

    .line 850
    .line 851
    invoke-static {v2, v10, v3, v7}, Lme1;->B(FFFF)F

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    div-float/2addr v8, v2

    .line 856
    mul-float/2addr v8, v3

    .line 857
    add-float v8, v8, v38

    .line 858
    .line 859
    div-float/2addr v4, v2

    .line 860
    mul-float/2addr v4, v3

    .line 861
    add-float v3, v4, v40

    .line 862
    .line 863
    aget v2, v27, v15

    .line 864
    .line 865
    const v4, 0x3e99999a    # 0.3f

    .line 866
    .line 867
    .line 868
    mul-float/2addr v4, v7

    .line 869
    const/high16 v32, 0x3f800000    # 1.0f

    .line 870
    .line 871
    sub-float v4, v32, v4

    .line 872
    .line 873
    mul-float v18, v4, v2

    .line 874
    .line 875
    const v2, 0x3fcccccd    # 1.6f

    .line 876
    .line 877
    .line 878
    mul-float v10, v41, v2

    .line 879
    .line 880
    invoke-static {v10}, Lkd0;->I(F)F

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    sub-float v2, v32, v2

    .line 885
    .line 886
    mul-float/2addr v6, v2

    .line 887
    move v2, v8

    .line 888
    :goto_e
    move/from16 v4, v18

    .line 889
    .line 890
    goto :goto_f

    .line 891
    :cond_10
    move/from16 v38, v2

    .line 892
    .line 893
    move/from16 v40, v3

    .line 894
    .line 895
    move/from16 v36, v4

    .line 896
    .line 897
    move/from16 v37, v8

    .line 898
    .line 899
    move/from16 v41, v10

    .line 900
    .line 901
    move-object/from16 v42, v11

    .line 902
    .line 903
    goto :goto_e

    .line 904
    :goto_f
    aget v8, v35, v15

    .line 905
    .line 906
    if-ge v8, v9, :cond_11

    .line 907
    .line 908
    const/4 v10, 0x1

    .line 909
    goto :goto_10

    .line 910
    :cond_11
    const/4 v10, 0x0

    .line 911
    :goto_10
    if-eqz v10, :cond_12

    .line 912
    .line 913
    int-to-float v8, v8

    .line 914
    mul-float v8, v8, v31

    .line 915
    .line 916
    add-float/2addr v8, v13

    .line 917
    goto :goto_11

    .line 918
    :cond_12
    move v8, v14

    .line 919
    :goto_11
    if-eqz v10, :cond_13

    .line 920
    .line 921
    move/from16 v11, v21

    .line 922
    .line 923
    goto :goto_12

    .line 924
    :cond_13
    const v11, 0x3ee66666    # 0.45f

    .line 925
    .line 926
    .line 927
    mul-float v11, v11, v21

    .line 928
    .line 929
    :goto_12
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v18

    .line 933
    move/from16 v38, v7

    .line 934
    .line 935
    move-object/from16 v7, v18

    .line 936
    .line 937
    check-cast v7, Ly4;

    .line 938
    .line 939
    iget v7, v7, Ly4;->d:I

    .line 940
    .line 941
    int-to-float v7, v7

    .line 942
    const v18, 0x3eb33333    # 0.35f

    .line 943
    .line 944
    .line 945
    mul-float v7, v7, v18

    .line 946
    .line 947
    move/from16 v18, v7

    .line 948
    .line 949
    iget v7, v1, Lh6;->g:I

    .line 950
    .line 951
    int-to-float v7, v7

    .line 952
    div-float v7, v18, v7

    .line 953
    .line 954
    sub-float v7, v39, v7

    .line 955
    .line 956
    const v18, 0x3f266666    # 0.65f

    .line 957
    .line 958
    .line 959
    div-float v7, v7, v18

    .line 960
    .line 961
    invoke-static {v7}, Lkd0;->I(F)F

    .line 962
    .line 963
    .line 964
    move-result v7

    .line 965
    invoke-static {v7}, Lkd0;->I(F)F

    .line 966
    .line 967
    .line 968
    move-result v18

    .line 969
    const/high16 v32, 0x3f800000    # 1.0f

    .line 970
    .line 971
    sub-float v18, v18, v32

    .line 972
    .line 973
    const v40, 0x400ccccd    # 2.2f

    .line 974
    .line 975
    .line 976
    mul-float v40, v40, v18

    .line 977
    .line 978
    mul-float v40, v40, v18

    .line 979
    .line 980
    mul-float v40, v40, v18

    .line 981
    .line 982
    add-float v40, v40, v32

    .line 983
    .line 984
    const v43, 0x3f99999a    # 1.2f

    .line 985
    .line 986
    .line 987
    mul-float v43, v43, v18

    .line 988
    .line 989
    mul-float v43, v43, v18

    .line 990
    .line 991
    move-object/from16 v18, v1

    .line 992
    .line 993
    add-float v1, v43, v40

    .line 994
    .line 995
    mul-int/lit8 v40, v15, 0x4

    .line 996
    .line 997
    invoke-static {v8, v2, v1}, Lkd0;->U(FFF)F

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    aput v2, v22, v40

    .line 1002
    .line 1003
    add-int/lit8 v2, v40, 0x1

    .line 1004
    .line 1005
    invoke-static {v12, v3, v1}, Lkd0;->U(FFF)F

    .line 1006
    .line 1007
    .line 1008
    move-result v3

    .line 1009
    aput v3, v22, v2

    .line 1010
    .line 1011
    add-int/lit8 v2, v40, 0x2

    .line 1012
    .line 1013
    invoke-static {v11, v4, v1}, Lkd0;->U(FFF)F

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    const/16 v16, 0x0

    .line 1018
    .line 1019
    cmpg-float v3, v1, v16

    .line 1020
    .line 1021
    if-gez v3, :cond_14

    .line 1022
    .line 1023
    const/4 v1, 0x0

    .line 1024
    :cond_14
    aput v1, v22, v2

    .line 1025
    .line 1026
    add-int/lit8 v40, v40, 0x3

    .line 1027
    .line 1028
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1029
    .line 1030
    if-eqz v10, :cond_15

    .line 1031
    .line 1032
    invoke-static {v4, v6, v7}, Lkd0;->U(FFF)F

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    goto :goto_13

    .line 1037
    :cond_15
    mul-float v7, v7, v28

    .line 1038
    .line 1039
    invoke-static {v7}, Lkd0;->I(F)F

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    mul-float/2addr v1, v6

    .line 1044
    :goto_13
    aput v1, v22, v40

    .line 1045
    .line 1046
    add-int/lit8 v15, v15, 0x1

    .line 1047
    .line 1048
    move-object/from16 v1, v18

    .line 1049
    .line 1050
    move/from16 v2, v19

    .line 1051
    .line 1052
    move/from16 v3, v20

    .line 1053
    .line 1054
    move/from16 v6, v29

    .line 1055
    .line 1056
    move/from16 v4, v36

    .line 1057
    .line 1058
    move/from16 v8, v37

    .line 1059
    .line 1060
    move/from16 v7, v38

    .line 1061
    .line 1062
    move/from16 v10, v41

    .line 1063
    .line 1064
    move-object/from16 v11, v42

    .line 1065
    .line 1066
    goto/16 :goto_b

    .line 1067
    .line 1068
    :cond_16
    move/from16 v41, v10

    .line 1069
    .line 1070
    iget-object v1, v0, Lq5;->D:Ljava/util/ArrayList;

    .line 1071
    .line 1072
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    const/4 v3, 0x0

    .line 1077
    const/4 v4, 0x0

    .line 1078
    :goto_14
    if-ge v4, v2, :cond_1a

    .line 1079
    .line 1080
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v6

    .line 1084
    add-int/lit8 v10, v4, 0x1

    .line 1085
    .line 1086
    add-int/lit8 v11, v3, 0x1

    .line 1087
    .line 1088
    if-ltz v3, :cond_19

    .line 1089
    .line 1090
    move-object v4, v6

    .line 1091
    check-cast v4, Lly4;

    .line 1092
    .line 1093
    mul-int/lit8 v6, v3, 0x4

    .line 1094
    .line 1095
    aget v26, v22, v6

    .line 1096
    .line 1097
    add-int/lit8 v7, v6, 0x1

    .line 1098
    .line 1099
    aget v27, v22, v7

    .line 1100
    .line 1101
    add-int/lit8 v7, v6, 0x2

    .line 1102
    .line 1103
    aget v28, v22, v7

    .line 1104
    .line 1105
    add-int/lit8 v6, v6, 0x3

    .line 1106
    .line 1107
    aget v29, v22, v6

    .line 1108
    .line 1109
    iget v6, v0, Lq5;->H:I

    .line 1110
    .line 1111
    const/16 v16, 0x0

    .line 1112
    .line 1113
    if-ne v3, v6, :cond_17

    .line 1114
    .line 1115
    cmpl-float v6, v41, v16

    .line 1116
    .line 1117
    if-lez v6, :cond_17

    .line 1118
    .line 1119
    const/high16 v3, 0x42c80000    # 100.0f

    .line 1120
    .line 1121
    :goto_15
    move v7, v3

    .line 1122
    goto :goto_16

    .line 1123
    :cond_17
    aget v6, v35, v3

    .line 1124
    .line 1125
    sub-int v6, v9, v6

    .line 1126
    .line 1127
    if-gez v6, :cond_18

    .line 1128
    .line 1129
    const/4 v6, 0x0

    .line 1130
    :cond_18
    int-to-float v6, v6

    .line 1131
    const/high16 v7, 0x41200000    # 10.0f

    .line 1132
    .line 1133
    mul-float/2addr v6, v7

    .line 1134
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    check-cast v3, Ly4;

    .line 1139
    .line 1140
    iget v3, v3, Ly4;->d:I

    .line 1141
    .line 1142
    rsub-int/lit8 v3, v3, 0xa

    .line 1143
    .line 1144
    int-to-float v3, v3

    .line 1145
    add-float/2addr v3, v6

    .line 1146
    goto :goto_15

    .line 1147
    :goto_16
    new-instance v8, Lu5;

    .line 1148
    .line 1149
    iget v3, v0, Lq5;->I:I

    .line 1150
    .line 1151
    move/from16 v30, v3

    .line 1152
    .line 1153
    move-object/from16 v25, v8

    .line 1154
    .line 1155
    invoke-direct/range {v25 .. v30}, Lu5;-><init>(FFFFI)V

    .line 1156
    .line 1157
    .line 1158
    move-object v3, v5

    .line 1159
    const/4 v5, 0x0

    .line 1160
    const/4 v6, 0x0

    .line 1161
    move-object v12, v3

    .line 1162
    move-object/from16 v3, v24

    .line 1163
    .line 1164
    invoke-virtual/range {v3 .. v8}, Lky4;->r(Lly4;IIFLco1;)V

    .line 1165
    .line 1166
    .line 1167
    move v4, v10

    .line 1168
    move v3, v11

    .line 1169
    move-object v5, v12

    .line 1170
    goto :goto_14

    .line 1171
    :cond_19
    invoke-static {}, Ltb0;->X()V

    .line 1172
    .line 1173
    .line 1174
    const/4 v0, 0x0

    .line 1175
    throw v0

    .line 1176
    :cond_1a
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1177
    .line 1178
    return-object v0
.end method

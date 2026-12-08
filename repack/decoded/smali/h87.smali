.class public final Lh87;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lvm3;


# instance fields
.field public final a:Z

.field public final b:Lrn1;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(ZLrn1;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lh87;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lh87;->b:Lrn1;

    .line 7
    .line 8
    iput p3, p0, Lh87;->c:F

    .line 9
    .line 10
    iput p4, p0, Lh87;->d:F

    .line 11
    .line 12
    iput p5, p0, Lh87;->e:F

    .line 13
    .line 14
    iput p6, p0, Lh87;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lci2;Ljava/util/List;I)I
    .locals 7

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_4

    .line 8
    .line 9
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lrm3;

    .line 14
    .line 15
    invoke-static {v3}, Lmb0;->y(Lrm3;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, "icon"

    .line 20
    .line 21
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    invoke-interface {v3, p3}, Lrm3;->f(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    move v3, v1

    .line 36
    :goto_1
    if-ge v3, v2, :cond_1

    .line 37
    .line 38
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v5, v4

    .line 43
    check-cast v5, Lrm3;

    .line 44
    .line 45
    invoke-static {v5}, Lmb0;->y(Lrm3;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v6, "label"

    .line 50
    .line 51
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v4, 0x0

    .line 62
    :goto_2
    check-cast v4, Lrm3;

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-interface {v4, p3}, Lrm3;->f(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :cond_2
    iget p2, p0, Lh87;->e:F

    .line 71
    .line 72
    const/high16 p3, 0x40000000    # 2.0f

    .line 73
    .line 74
    mul-float/2addr p2, p3

    .line 75
    const/4 v2, 0x0

    .line 76
    add-float/2addr p2, v2

    .line 77
    iget v3, p0, Lh87;->c:F

    .line 78
    .line 79
    mul-float/2addr v3, p3

    .line 80
    add-float/2addr v3, v2

    .line 81
    add-float/2addr v3, p2

    .line 82
    add-float/2addr v3, v2

    .line 83
    iget p0, p0, Lh87;->d:F

    .line 84
    .line 85
    add-float/2addr v3, p0

    .line 86
    add-float/2addr v3, v2

    .line 87
    invoke-interface {p1, v3}, Lhu0;->x0(F)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    add-int/2addr v0, v1

    .line 92
    add-int/2addr v0, p0

    .line 93
    return v0

    .line 94
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    const-string p0, "Collection contains no element matching the predicate."

    .line 98
    .line 99
    invoke-static {p0}, Lme1;->C(Ljava/lang/String;)Luh0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method

.method public final c(Lym3;Ljava/util/List;J)Lwm3;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lh87;->b:Lrn1;

    .line 8
    .line 9
    invoke-interface {v3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    const/4 v8, 0x0

    .line 20
    const/16 v9, 0xa

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    move-wide/from16 v3, p3

    .line 26
    .line 27
    invoke-static/range {v3 .. v9}, Lbm0;->b(JIIIII)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v9, 0x0

    .line 36
    :goto_0
    const-string v11, "Collection contains no element matching the predicate."

    .line 37
    .line 38
    if-ge v9, v7, :cond_e

    .line 39
    .line 40
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    check-cast v12, Lrm3;

    .line 45
    .line 46
    invoke-static {v12}, Lsv7;->t(Lrm3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    const-string v14, "icon"

    .line 51
    .line 52
    invoke-static {v13, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-eqz v13, :cond_d

    .line 57
    .line 58
    const/high16 v7, 0x42000000    # 32.0f

    .line 59
    .line 60
    invoke-interface {v1, v7}, Lhu0;->x0(F)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    neg-int v9, v9

    .line 65
    iget v13, v0, Lh87;->c:F

    .line 66
    .line 67
    const/high16 v14, 0x40000000    # 2.0f

    .line 68
    .line 69
    mul-float v15, v13, v14

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    add-float v15, v15, v16

    .line 74
    .line 75
    move/from16 v17, v14

    .line 76
    .line 77
    invoke-interface {v1, v15}, Lhu0;->x0(F)I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    neg-int v14, v14

    .line 82
    invoke-static {v9, v14, v5, v6}, Lcm0;->i(IIJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    invoke-interface {v12, v8, v9}, Lrm3;->e(J)Lly4;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iget v9, v8, Lly4;->i:I

    .line 91
    .line 92
    invoke-interface {v1, v7}, Lhu0;->x0(F)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    add-int/2addr v7, v9

    .line 97
    iget v9, v8, Lly4;->j:I

    .line 98
    .line 99
    invoke-interface {v1, v15}, Lhu0;->x0(F)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    add-int/2addr v12, v9

    .line 104
    int-to-float v9, v7

    .line 105
    mul-float/2addr v9, v10

    .line 106
    invoke-static {v9}, Lpm3;->R(F)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    const/4 v14, 0x0

    .line 115
    :goto_1
    if-ge v14, v10, :cond_c

    .line 116
    .line 117
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    check-cast v15, Lrm3;

    .line 122
    .line 123
    move/from16 v19, v10

    .line 124
    .line 125
    invoke-static {v15}, Lsv7;->t(Lrm3;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    move-object/from16 v20, v11

    .line 130
    .line 131
    const-string v11, "indicatorRipple"

    .line 132
    .line 133
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_b

    .line 138
    .line 139
    if-ltz v7, :cond_0

    .line 140
    .line 141
    const/4 v11, 0x1

    .line 142
    goto :goto_2

    .line 143
    :cond_0
    const/4 v11, 0x0

    .line 144
    :goto_2
    if-ltz v12, :cond_1

    .line 145
    .line 146
    const/4 v14, 0x1

    .line 147
    goto :goto_3

    .line 148
    :cond_1
    const/4 v14, 0x0

    .line 149
    :goto_3
    and-int/2addr v11, v14

    .line 150
    const-string v14, "width and height must be >= 0"

    .line 151
    .line 152
    if-nez v11, :cond_2

    .line 153
    .line 154
    invoke-static {v14}, Ld92;->a(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    invoke-static {v7, v7, v12, v12}, Lcm0;->h(IIII)J

    .line 158
    .line 159
    .line 160
    move-result-wide v10

    .line 161
    invoke-static {v5, v6, v10, v11}, Lcm0;->e(JJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    invoke-interface {v15, v10, v11}, Lrm3;->e(J)Lly4;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    const/4 v11, 0x0

    .line 174
    :goto_4
    if-ge v11, v10, :cond_a

    .line 175
    .line 176
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    check-cast v15, Lrm3;

    .line 181
    .line 182
    move/from16 v21, v10

    .line 183
    .line 184
    invoke-static {v15}, Lsv7;->t(Lrm3;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    move/from16 v22, v11

    .line 189
    .line 190
    const-string v11, "indicator"

    .line 191
    .line 192
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_9

    .line 197
    .line 198
    if-ltz v9, :cond_3

    .line 199
    .line 200
    const/4 v10, 0x1

    .line 201
    goto :goto_5

    .line 202
    :cond_3
    const/4 v10, 0x0

    .line 203
    :goto_5
    if-ltz v12, :cond_4

    .line 204
    .line 205
    const/4 v11, 0x1

    .line 206
    goto :goto_6

    .line 207
    :cond_4
    const/4 v11, 0x0

    .line 208
    :goto_6
    and-int/2addr v10, v11

    .line 209
    if-nez v10, :cond_5

    .line 210
    .line 211
    invoke-static {v14}, Ld92;->a(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    invoke-static {v9, v9, v12, v12}, Lcm0;->h(IIII)J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    invoke-static {v5, v6, v9, v10}, Lcm0;->e(JJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v9

    .line 222
    invoke-interface {v15, v9, v10}, Lrm3;->e(J)Lly4;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    iget-boolean v10, v0, Lh87;->a:Z

    .line 227
    .line 228
    sget-object v11, Lq71;->i:Lq71;

    .line 229
    .line 230
    if-eqz v10, :cond_8

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    const/4 v12, 0x0

    .line 237
    :goto_7
    if-ge v12, v10, :cond_7

    .line 238
    .line 239
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    check-cast v14, Lrm3;

    .line 244
    .line 245
    invoke-static {v14}, Lsv7;->t(Lrm3;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    const-string v2, "label"

    .line 250
    .line 251
    invoke-static {v15, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_6

    .line 256
    .line 257
    iget v2, v9, Lly4;->j:I

    .line 258
    .line 259
    iget v10, v0, Lh87;->d:F

    .line 260
    .line 261
    invoke-interface {v1, v10}, Lhu0;->x0(F)I

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    add-int/2addr v12, v2

    .line 266
    neg-int v2, v12

    .line 267
    const/4 v12, 0x0

    .line 268
    const/4 v15, 0x1

    .line 269
    invoke-static {v12, v2, v15, v5, v6}, Lcm0;->j(IIIJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v5

    .line 273
    invoke-interface {v14, v5, v6}, Lrm3;->e(J)Lly4;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget v5, v2, Lly4;->i:I

    .line 278
    .line 279
    iget v6, v7, Lly4;->i:I

    .line 280
    .line 281
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-static {v3, v4, v5}, Lcm0;->g(JI)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    iget v6, v7, Lly4;->j:I

    .line 290
    .line 291
    int-to-float v6, v6

    .line 292
    invoke-interface {v1, v10}, Lhu0;->P(F)F

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    add-float/2addr v12, v6

    .line 297
    iget v6, v2, Lly4;->j:I

    .line 298
    .line 299
    int-to-float v6, v6

    .line 300
    add-float/2addr v12, v6

    .line 301
    iget v0, v0, Lh87;->e:F

    .line 302
    .line 303
    invoke-interface {v1, v0}, Lhu0;->P(F)F

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    mul-float v6, v6, v17

    .line 308
    .line 309
    add-float/2addr v6, v12

    .line 310
    invoke-static {v6}, Lpm3;->R(F)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    invoke-static {v3, v4, v6}, Lcm0;->f(JI)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    add-float/2addr v0, v13

    .line 319
    add-float v0, v0, v16

    .line 320
    .line 321
    invoke-interface {v1, v0}, Lhu0;->x0(F)I

    .line 322
    .line 323
    .line 324
    move-result v28

    .line 325
    iget v0, v8, Lly4;->i:I

    .line 326
    .line 327
    sub-int v0, v5, v0

    .line 328
    .line 329
    div-int/lit8 v27, v0, 0x2

    .line 330
    .line 331
    iget v0, v9, Lly4;->i:I

    .line 332
    .line 333
    sub-int v0, v5, v0

    .line 334
    .line 335
    div-int/lit8 v21, v0, 0x2

    .line 336
    .line 337
    invoke-interface {v1, v13}, Lhu0;->x0(F)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    sub-int v22, v28, v0

    .line 342
    .line 343
    iget v0, v2, Lly4;->i:I

    .line 344
    .line 345
    sub-int v0, v5, v0

    .line 346
    .line 347
    div-int/lit8 v24, v0, 0x2

    .line 348
    .line 349
    iget v0, v8, Lly4;->j:I

    .line 350
    .line 351
    add-int v0, v28, v0

    .line 352
    .line 353
    add-float/2addr v13, v10

    .line 354
    add-float v13, v13, v16

    .line 355
    .line 356
    invoke-interface {v1, v13}, Lhu0;->x0(F)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    add-int v25, v4, v0

    .line 361
    .line 362
    iget v0, v7, Lly4;->i:I

    .line 363
    .line 364
    sub-int v0, v5, v0

    .line 365
    .line 366
    div-int/lit8 v30, v0, 0x2

    .line 367
    .line 368
    new-instance v19, Lvj4;

    .line 369
    .line 370
    move/from16 v31, v22

    .line 371
    .line 372
    move-object/from16 v23, v2

    .line 373
    .line 374
    move-object/from16 v29, v7

    .line 375
    .line 376
    move-object/from16 v26, v8

    .line 377
    .line 378
    move-object/from16 v20, v9

    .line 379
    .line 380
    invoke-direct/range {v19 .. v31}, Lvj4;-><init>(Lly4;IILly4;IILly4;IILly4;II)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v0, v19

    .line 384
    .line 385
    invoke-interface {v1, v5, v3, v11, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :cond_6
    move-object v2, v8

    .line 391
    move-object v8, v9

    .line 392
    const/4 v15, 0x1

    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    add-int/lit8 v12, v12, 0x1

    .line 396
    .line 397
    move-object v8, v2

    .line 398
    move-object/from16 v2, p2

    .line 399
    .line 400
    goto/16 :goto_7

    .line 401
    .line 402
    :cond_7
    invoke-static/range {v20 .. v20}, Lme1;->C(Ljava/lang/String;)Luh0;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    throw v0

    .line 407
    :cond_8
    move-object v2, v8

    .line 408
    move-object v8, v9

    .line 409
    iget v5, v7, Lly4;->i:I

    .line 410
    .line 411
    iget v0, v0, Lh87;->f:F

    .line 412
    .line 413
    mul-float v0, v0, v17

    .line 414
    .line 415
    add-float v0, v0, v16

    .line 416
    .line 417
    invoke-interface {v1, v0}, Lhu0;->x0(F)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    add-int/2addr v0, v5

    .line 422
    invoke-static {v3, v4, v0}, Lcm0;->g(JI)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    iget v5, v7, Lly4;->j:I

    .line 427
    .line 428
    invoke-static {v3, v4, v5}, Lcm0;->f(JI)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    iget v4, v8, Lly4;->i:I

    .line 433
    .line 434
    sub-int v4, v0, v4

    .line 435
    .line 436
    div-int/lit8 v21, v4, 0x2

    .line 437
    .line 438
    iget v4, v8, Lly4;->j:I

    .line 439
    .line 440
    sub-int v4, v3, v4

    .line 441
    .line 442
    div-int/lit8 v22, v4, 0x2

    .line 443
    .line 444
    iget v4, v2, Lly4;->i:I

    .line 445
    .line 446
    sub-int v4, v0, v4

    .line 447
    .line 448
    div-int/lit8 v24, v4, 0x2

    .line 449
    .line 450
    iget v4, v2, Lly4;->j:I

    .line 451
    .line 452
    sub-int v4, v3, v4

    .line 453
    .line 454
    div-int/lit8 v25, v4, 0x2

    .line 455
    .line 456
    iget v4, v7, Lly4;->i:I

    .line 457
    .line 458
    sub-int v4, v0, v4

    .line 459
    .line 460
    div-int/lit8 v27, v4, 0x2

    .line 461
    .line 462
    iget v4, v7, Lly4;->j:I

    .line 463
    .line 464
    sub-int v4, v3, v4

    .line 465
    .line 466
    div-int/lit8 v28, v4, 0x2

    .line 467
    .line 468
    new-instance v19, Lki0;

    .line 469
    .line 470
    const/16 v29, 0x1

    .line 471
    .line 472
    move-object/from16 v23, v2

    .line 473
    .line 474
    move-object/from16 v26, v7

    .line 475
    .line 476
    move-object/from16 v20, v8

    .line 477
    .line 478
    invoke-direct/range {v19 .. v29}, Lki0;-><init>(Lly4;IILly4;IILly4;IIB)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v2, v19

    .line 482
    .line 483
    invoke-interface {v1, v0, v3, v11, v2}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    return-object v0

    .line 488
    :cond_9
    move-object/from16 v29, v7

    .line 489
    .line 490
    move-object v2, v8

    .line 491
    const/4 v15, 0x1

    .line 492
    const/16 v18, 0x0

    .line 493
    .line 494
    add-int/lit8 v11, v22, 0x1

    .line 495
    .line 496
    move/from16 v10, v21

    .line 497
    .line 498
    move-object/from16 v2, p2

    .line 499
    .line 500
    goto/16 :goto_4

    .line 501
    .line 502
    :cond_a
    invoke-static/range {v20 .. v20}, Lme1;->C(Ljava/lang/String;)Luh0;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    throw v0

    .line 507
    :cond_b
    move-object v2, v8

    .line 508
    const/16 v18, 0x0

    .line 509
    .line 510
    add-int/lit8 v14, v14, 0x1

    .line 511
    .line 512
    move/from16 v10, v19

    .line 513
    .line 514
    move-object/from16 v11, v20

    .line 515
    .line 516
    move-object/from16 v2, p2

    .line 517
    .line 518
    goto/16 :goto_1

    .line 519
    .line 520
    :cond_c
    move-object/from16 v20, v11

    .line 521
    .line 522
    invoke-static/range {v20 .. v20}, Lme1;->C(Ljava/lang/String;)Luh0;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    throw v0

    .line 527
    :cond_d
    const/16 v18, 0x0

    .line 528
    .line 529
    add-int/lit8 v9, v9, 0x1

    .line 530
    .line 531
    move-object/from16 v2, p2

    .line 532
    .line 533
    goto/16 :goto_0

    .line 534
    .line 535
    :cond_e
    move-object/from16 v20, v11

    .line 536
    .line 537
    invoke-static/range {v20 .. v20}, Lme1;->C(Ljava/lang/String;)Luh0;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    throw v0
.end method

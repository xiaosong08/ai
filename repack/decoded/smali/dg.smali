.class public final Ldg;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lvm3;


# instance fields
.field public final a:I

.field public final b:Lrn1;

.field public final c:Lrn1;

.field public final d:Lks4;


# direct methods
.method public constructor <init>(ILrn1;Lrn1;Lks4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldg;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ldg;->b:Lrn1;

    .line 7
    .line 8
    iput-object p3, p0, Ldg;->c:Lrn1;

    .line 9
    .line 10
    iput-object p4, p0, Ldg;->d:Lks4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lci2;Ljava/util/List;I)I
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
    const-string v3, "Collection contains no element matching the predicate."

    .line 8
    .line 9
    if-ge v2, v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lrm3;

    .line 16
    .line 17
    invoke-static {v4}, Lmb0;->y(Lrm3;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string v6, "icon"

    .line 22
    .line 23
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    invoke-interface {v4, p3}, Lrm3;->g0(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_1
    if-ge v1, v2, :cond_2

    .line 38
    .line 39
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lrm3;

    .line 44
    .line 45
    invoke-static {v4}, Lmb0;->y(Lrm3;)Ljava/lang/Object;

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
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-interface {v4, p3}, Lrm3;->g0(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-interface {p1}, Lci2;->getLayoutDirection()Lox2;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iget-object v1, p0, Ldg;->d:Lks4;

    .line 66
    .line 67
    invoke-static {v1, p3}, Lyh3;->r(Lks4;Lox2;)F

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    invoke-interface {p1}, Lci2;->getLayoutDirection()Lox2;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v1, v2}, Lyh3;->q(Lks4;Lox2;)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-float/2addr v1, p3

    .line 80
    const/4 p3, 0x0

    .line 81
    add-float/2addr v1, p3

    .line 82
    invoke-interface {p1, v1}, Lhu0;->x0(F)I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    iget p0, p0, Ldg;->a:I

    .line 87
    .line 88
    if-nez p0, :cond_0

    .line 89
    .line 90
    const/high16 p0, 0x42200000    # 40.0f

    .line 91
    .line 92
    invoke-interface {p1, p0}, Lhu0;->x0(F)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    add-int/2addr p0, p3

    .line 97
    add-int/2addr p0, v0

    .line 98
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0

    .line 103
    :cond_0
    const/high16 p0, 0x41e00000    # 28.0f

    .line 104
    .line 105
    invoke-interface {p1, p0}, Lhu0;->x0(F)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    add-int/2addr p0, p3

    .line 110
    add-int/2addr v0, p2

    .line 111
    add-int/2addr v0, p0

    .line 112
    return v0

    .line 113
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-static {v3}, Lme1;->C(Ljava/lang/String;)Luh0;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    throw p0

    .line 121
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-static {v3}, Lme1;->C(Ljava/lang/String;)Luh0;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    throw p0
.end method

.method public final c(Lym3;Ljava/util/List;J)Lwm3;
    .locals 26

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
    iget-object v3, v0, Ldg;->c:Lrn1;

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
    move-result v3

    .line 19
    iget-object v4, v0, Ldg;->b:Lrn1;

    .line 20
    .line 21
    invoke-interface {v4}, Lrn1;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v11, 0x0

    .line 32
    const/16 v12, 0xa

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    move-wide/from16 v6, p3

    .line 38
    .line 39
    invoke-static/range {v6 .. v12}, Lbm0;->b(JIIIII)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/4 v10, 0x0

    .line 48
    :goto_0
    const-string v11, "Collection contains no element matching the predicate."

    .line 49
    .line 50
    if-ge v10, v8, :cond_12

    .line 51
    .line 52
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    check-cast v12, Lrm3;

    .line 57
    .line 58
    invoke-static {v12}, Lsv7;->t(Lrm3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    const-string v14, "icon"

    .line 63
    .line 64
    invoke-static {v13, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-eqz v13, :cond_11

    .line 69
    .line 70
    invoke-interface {v12, v6, v7}, Lrm3;->e(J)Lly4;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    const/4 v12, 0x0

    .line 79
    :goto_1
    if-ge v12, v10, :cond_10

    .line 80
    .line 81
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Lrm3;

    .line 86
    .line 87
    invoke-static {v13}, Lsv7;->t(Lrm3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    const-string v15, "label"

    .line 92
    .line 93
    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_f

    .line 98
    .line 99
    invoke-interface {v13, v6, v7}, Lrm3;->e(J)Lly4;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    iget-object v12, v0, Ldg;->d:Lks4;

    .line 104
    .line 105
    instance-of v13, v12, Ll51;

    .line 106
    .line 107
    const/high16 v14, 0x3f800000    # 1.0f

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    if-eqz v13, :cond_0

    .line 111
    .line 112
    move-object v13, v12

    .line 113
    check-cast v13, Ll51;

    .line 114
    .line 115
    invoke-static {v5, v15, v14}, Lj34;->F(FFF)F

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    iput v9, v13, Ll51;->c:F

    .line 120
    .line 121
    :cond_0
    invoke-interface {v1}, Lci2;->getLayoutDirection()Lox2;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-static {v12, v9}, Lyh3;->r(Lks4;Lox2;)F

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-interface {v1}, Lci2;->getLayoutDirection()Lox2;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-static {v12, v13}, Lyh3;->q(Lks4;Lox2;)F

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    add-float/2addr v13, v9

    .line 138
    add-float/2addr v13, v15

    .line 139
    invoke-interface {v12}, Lks4;->d()F

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-interface {v12}, Lks4;->c()F

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    add-float v16, v16, v9

    .line 148
    .line 149
    add-float v9, v16, v15

    .line 150
    .line 151
    move/from16 p4, v14

    .line 152
    .line 153
    iget v14, v8, Lly4;->i:I

    .line 154
    .line 155
    move/from16 v16, v15

    .line 156
    .line 157
    iget v15, v8, Lly4;->j:I

    .line 158
    .line 159
    move/from16 v17, v3

    .line 160
    .line 161
    iget v3, v10, Lly4;->i:I

    .line 162
    .line 163
    add-int/2addr v3, v14

    .line 164
    move/from16 v18, v3

    .line 165
    .line 166
    const/high16 v3, 0x41000000    # 8.0f

    .line 167
    .line 168
    invoke-interface {v1, v3}, Lhu0;->x0(F)I

    .line 169
    .line 170
    .line 171
    move-result v19

    .line 172
    add-int v3, v19, v18

    .line 173
    .line 174
    move-object/from16 v18, v4

    .line 175
    .line 176
    iget v4, v8, Lly4;->j:I

    .line 177
    .line 178
    move-object/from16 v19, v11

    .line 179
    .line 180
    iget v11, v10, Lly4;->j:I

    .line 181
    .line 182
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-static {v5, v14, v3}, Lmb0;->F(FII)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-interface {v1, v13}, Lhu0;->x0(F)I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    add-int/2addr v11, v3

    .line 195
    int-to-float v3, v11

    .line 196
    mul-float v3, v3, v17

    .line 197
    .line 198
    invoke-static {v3}, Lpm3;->R(F)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-static {v5, v15, v4}, Lmb0;->F(FII)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-interface {v1, v9}, Lhu0;->x0(F)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    add-int/2addr v5, v4

    .line 211
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    const/4 v9, 0x0

    .line 216
    :goto_2
    if-ge v9, v4, :cond_e

    .line 217
    .line 218
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    check-cast v13, Lrm3;

    .line 223
    .line 224
    invoke-static {v13}, Lsv7;->t(Lrm3;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    move/from16 v17, v4

    .line 229
    .line 230
    const-string v4, "indicatorRipple"

    .line 231
    .line 232
    invoke-static {v15, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_d

    .line 237
    .line 238
    if-ltz v11, :cond_1

    .line 239
    .line 240
    const/4 v9, 0x1

    .line 241
    goto :goto_3

    .line 242
    :cond_1
    const/4 v9, 0x0

    .line 243
    :goto_3
    if-ltz v5, :cond_2

    .line 244
    .line 245
    const/4 v15, 0x1

    .line 246
    goto :goto_4

    .line 247
    :cond_2
    const/4 v15, 0x0

    .line 248
    :goto_4
    and-int/2addr v9, v15

    .line 249
    const-string v15, "width and height must be >= 0"

    .line 250
    .line 251
    if-nez v9, :cond_3

    .line 252
    .line 253
    invoke-static {v15}, Ld92;->a(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_3
    move/from16 v21, v14

    .line 257
    .line 258
    move-object v9, v15

    .line 259
    invoke-static {v11, v11, v5, v5}, Lcm0;->h(IIII)J

    .line 260
    .line 261
    .line 262
    move-result-wide v14

    .line 263
    invoke-static {v6, v7, v14, v15}, Lcm0;->e(JJ)J

    .line 264
    .line 265
    .line 266
    move-result-wide v14

    .line 267
    invoke-interface {v13, v14, v15}, Lrm3;->e(J)Lly4;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    const/4 v14, 0x0

    .line 276
    :goto_5
    if-ge v14, v13, :cond_c

    .line 277
    .line 278
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    check-cast v15, Lrm3;

    .line 283
    .line 284
    invoke-static {v15}, Lsv7;->t(Lrm3;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    const-string v2, "indicator"

    .line 289
    .line 290
    invoke-static {v4, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_b

    .line 295
    .line 296
    if-ltz v3, :cond_4

    .line 297
    .line 298
    const/4 v2, 0x1

    .line 299
    goto :goto_6

    .line 300
    :cond_4
    const/4 v2, 0x0

    .line 301
    :goto_6
    if-ltz v5, :cond_5

    .line 302
    .line 303
    const/4 v4, 0x1

    .line 304
    goto :goto_7

    .line 305
    :cond_5
    const/4 v4, 0x0

    .line 306
    :goto_7
    and-int/2addr v2, v4

    .line 307
    if-nez v2, :cond_6

    .line 308
    .line 309
    invoke-static {v9}, Ld92;->a(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_6
    invoke-static {v3, v3, v5, v5}, Lcm0;->h(IIII)J

    .line 313
    .line 314
    .line 315
    move-result-wide v2

    .line 316
    invoke-static {v6, v7, v2, v3}, Lcm0;->e(JJ)J

    .line 317
    .line 318
    .line 319
    move-result-wide v2

    .line 320
    invoke-interface {v15, v2, v3}, Lrm3;->e(J)Lly4;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    invoke-interface/range {v18 .. v18}, Lrn1;->invoke()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    iget v0, v0, Ldg;->a:I

    .line 335
    .line 336
    if-nez v0, :cond_7

    .line 337
    .line 338
    const/4 v4, 0x1

    .line 339
    goto :goto_8

    .line 340
    :cond_7
    const/4 v4, 0x0

    .line 341
    :goto_8
    iget v0, v10, Lly4;->i:I

    .line 342
    .line 343
    const/high16 v3, 0x42200000    # 40.0f

    .line 344
    .line 345
    invoke-interface {v1, v3}, Lhu0;->x0(F)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    add-int v5, v5, v21

    .line 350
    .line 351
    invoke-interface {v1}, Lci2;->getLayoutDirection()Lox2;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-static {v12, v9}, Lyh3;->q(Lks4;Lox2;)F

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    invoke-interface {v1}, Lci2;->getLayoutDirection()Lox2;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    invoke-static {v12, v13}, Lyh3;->r(Lks4;Lox2;)F

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    add-float/2addr v13, v9

    .line 368
    add-float v13, v13, v16

    .line 369
    .line 370
    invoke-interface {v1, v13}, Lhu0;->x0(F)I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    add-int/2addr v9, v5

    .line 375
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-static {v6, v7, v0}, Lcm0;->g(JI)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    iget v5, v11, Lly4;->i:I

    .line 384
    .line 385
    const/high16 v9, 0x41a00000    # 20.0f

    .line 386
    .line 387
    invoke-interface {v1, v9}, Lhu0;->x0(F)I

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    add-int/2addr v13, v5

    .line 392
    invoke-static {v6, v7, v13}, Lcm0;->g(JI)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    int-to-float v13, v0

    .line 397
    sub-int/2addr v5, v0

    .line 398
    int-to-float v0, v5

    .line 399
    mul-float/2addr v0, v2

    .line 400
    add-float/2addr v0, v13

    .line 401
    iget v5, v11, Lly4;->j:I

    .line 402
    .line 403
    int-to-float v5, v5

    .line 404
    const/high16 v13, 0x40800000    # 4.0f

    .line 405
    .line 406
    invoke-interface {v1, v13}, Lhu0;->P(F)F

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    add-float/2addr v14, v5

    .line 411
    iget v5, v10, Lly4;->j:I

    .line 412
    .line 413
    int-to-float v5, v5

    .line 414
    add-float/2addr v14, v5

    .line 415
    invoke-static {v14}, Lpm3;->R(F)I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    invoke-static {v6, v7, v5}, Lcm0;->f(JI)I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    iget v14, v11, Lly4;->j:I

    .line 424
    .line 425
    invoke-static {v6, v7, v14}, Lcm0;->f(JI)I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    invoke-static {v2, v5, v6}, Lmb0;->F(FII)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    invoke-interface {v1, v9}, Lhu0;->x0(F)I

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    invoke-interface {v1, v9}, Lhu0;->x0(F)I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    int-to-float v7, v7

    .line 442
    add-float/2addr v7, v0

    .line 443
    iget v14, v11, Lly4;->i:I

    .line 444
    .line 445
    int-to-float v14, v14

    .line 446
    sub-float/2addr v7, v14

    .line 447
    const/high16 v14, 0x40000000    # 2.0f

    .line 448
    .line 449
    div-float/2addr v7, v14

    .line 450
    invoke-static {v7}, Lpm3;->R(F)I

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    invoke-static {v2, v6, v7}, Lmb0;->F(FII)I

    .line 455
    .line 456
    .line 457
    move-result v24

    .line 458
    move/from16 v22, v16

    .line 459
    .line 460
    invoke-interface {v1, v9}, Lhu0;->x0(F)I

    .line 461
    .line 462
    .line 463
    move-result v16

    .line 464
    invoke-interface {v1, v9}, Lhu0;->x0(F)I

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    invoke-interface {v1}, Lci2;->getLayoutDirection()Lox2;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    invoke-static {v12, v7}, Lyh3;->r(Lks4;Lox2;)F

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    invoke-interface {v1, v7}, Lhu0;->x0(F)I

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    add-int v18, v7, v6

    .line 481
    .line 482
    invoke-interface {v12}, Lks4;->d()F

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    invoke-interface {v1, v6}, Lhu0;->x0(F)I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    iget v7, v8, Lly4;->j:I

    .line 491
    .line 492
    sub-int v7, v5, v7

    .line 493
    .line 494
    div-int/lit8 v7, v7, 0x2

    .line 495
    .line 496
    sub-int/2addr v7, v6

    .line 497
    const/4 v14, 0x0

    .line 498
    invoke-static {v2, v14, v7}, Lmb0;->F(FII)I

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    add-int v19, v7, v6

    .line 503
    .line 504
    invoke-interface {v1}, Lci2;->getLayoutDirection()Lox2;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-static {v12, v6}, Lyh3;->r(Lks4;Lox2;)F

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    invoke-interface {v1}, Lci2;->getLayoutDirection()Lox2;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-static {v12, v7}, Lyh3;->q(Lks4;Lox2;)F

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    add-float/2addr v7, v6

    .line 521
    add-float v7, v7, v22

    .line 522
    .line 523
    iget v6, v8, Lly4;->i:I

    .line 524
    .line 525
    add-float/2addr v7, v3

    .line 526
    add-float v7, v7, v22

    .line 527
    .line 528
    invoke-interface {v1, v7}, Lhu0;->x0(F)I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    add-int/2addr v3, v6

    .line 533
    iget v6, v10, Lly4;->i:I

    .line 534
    .line 535
    sub-int/2addr v3, v6

    .line 536
    div-int/lit8 v3, v3, 0x2

    .line 537
    .line 538
    iget v6, v8, Lly4;->j:I

    .line 539
    .line 540
    add-int v6, v19, v6

    .line 541
    .line 542
    invoke-interface {v12}, Lks4;->c()F

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    add-float/2addr v7, v13

    .line 547
    add-float v7, v7, v22

    .line 548
    .line 549
    invoke-interface {v1, v7}, Lhu0;->x0(F)I

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    add-int/2addr v7, v6

    .line 554
    if-eqz v4, :cond_8

    .line 555
    .line 556
    cmpl-float v4, v2, v22

    .line 557
    .line 558
    if-lez v4, :cond_8

    .line 559
    .line 560
    move/from16 v4, v22

    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_8
    invoke-interface {v1, v9}, Lhu0;->x0(F)I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    int-to-float v4, v4

    .line 568
    sub-float v14, p4, v2

    .line 569
    .line 570
    mul-float/2addr v4, v14

    .line 571
    :goto_9
    iget v6, v8, Lly4;->i:I

    .line 572
    .line 573
    add-int v6, v18, v6

    .line 574
    .line 575
    const/high16 v9, 0x41000000    # 8.0f

    .line 576
    .line 577
    invoke-interface {v1, v9}, Lhu0;->x0(F)I

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    add-int/2addr v9, v6

    .line 582
    int-to-float v6, v9

    .line 583
    sub-float/2addr v6, v4

    .line 584
    iget v4, v10, Lly4;->j:I

    .line 585
    .line 586
    sub-int v4, v5, v4

    .line 587
    .line 588
    div-int/lit8 v4, v4, 0x2

    .line 589
    .line 590
    const/high16 v9, 0x3f000000    # 0.5f

    .line 591
    .line 592
    cmpg-float v9, v2, v9

    .line 593
    .line 594
    if-gez v9, :cond_9

    .line 595
    .line 596
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    :goto_a
    move-object/from16 v21, v3

    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_9
    mul-float/2addr v6, v2

    .line 604
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    goto :goto_a

    .line 609
    :goto_b
    if-gez v9, :cond_a

    .line 610
    .line 611
    move/from16 v22, v7

    .line 612
    .line 613
    goto :goto_c

    .line 614
    :cond_a
    move/from16 v22, v4

    .line 615
    .line 616
    :goto_c
    invoke-static {v0}, Lpm3;->R(F)I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    new-instance v14, Ltj4;

    .line 621
    .line 622
    move/from16 v25, v2

    .line 623
    .line 624
    move-object/from16 v17, v8

    .line 625
    .line 626
    move-object/from16 v20, v10

    .line 627
    .line 628
    move-object/from16 v23, v11

    .line 629
    .line 630
    invoke-direct/range {v14 .. v25}, Ltj4;-><init>(Lly4;ILly4;IILly4;Ljava/lang/Number;ILly4;IF)V

    .line 631
    .line 632
    .line 633
    sget-object v2, Lq71;->i:Lq71;

    .line 634
    .line 635
    invoke-interface {v1, v0, v5, v2, v14}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    return-object v0

    .line 640
    :cond_b
    move-object v2, v8

    .line 641
    move-object/from16 v20, v10

    .line 642
    .line 643
    move-object/from16 v23, v11

    .line 644
    .line 645
    move/from16 v22, v16

    .line 646
    .line 647
    const/high16 v4, 0x41000000    # 8.0f

    .line 648
    .line 649
    const/4 v15, 0x0

    .line 650
    add-int/lit8 v14, v14, 0x1

    .line 651
    .line 652
    move-object/from16 v2, p2

    .line 653
    .line 654
    goto/16 :goto_5

    .line 655
    .line 656
    :cond_c
    invoke-static/range {v19 .. v19}, Lme1;->C(Ljava/lang/String;)Luh0;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    throw v0

    .line 661
    :cond_d
    move-object v2, v8

    .line 662
    move-object/from16 v20, v10

    .line 663
    .line 664
    move/from16 v21, v14

    .line 665
    .line 666
    move/from16 v22, v16

    .line 667
    .line 668
    const/high16 v4, 0x41000000    # 8.0f

    .line 669
    .line 670
    const/4 v15, 0x0

    .line 671
    add-int/lit8 v9, v9, 0x1

    .line 672
    .line 673
    move/from16 v4, v17

    .line 674
    .line 675
    move-object/from16 v2, p2

    .line 676
    .line 677
    goto/16 :goto_2

    .line 678
    .line 679
    :cond_e
    invoke-static/range {v19 .. v19}, Lme1;->C(Ljava/lang/String;)Luh0;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    throw v0

    .line 684
    :cond_f
    move/from16 v17, v3

    .line 685
    .line 686
    move-object/from16 v18, v4

    .line 687
    .line 688
    move-object v2, v8

    .line 689
    move-object/from16 v19, v11

    .line 690
    .line 691
    const/4 v15, 0x0

    .line 692
    add-int/lit8 v12, v12, 0x1

    .line 693
    .line 694
    move-object/from16 v2, p2

    .line 695
    .line 696
    goto/16 :goto_1

    .line 697
    .line 698
    :cond_10
    move-object/from16 v19, v11

    .line 699
    .line 700
    invoke-static/range {v19 .. v19}, Lme1;->C(Ljava/lang/String;)Luh0;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    throw v0

    .line 705
    :cond_11
    move/from16 v17, v3

    .line 706
    .line 707
    move-object/from16 v18, v4

    .line 708
    .line 709
    const/4 v15, 0x0

    .line 710
    add-int/lit8 v10, v10, 0x1

    .line 711
    .line 712
    move-object/from16 v2, p2

    .line 713
    .line 714
    goto/16 :goto_0

    .line 715
    .line 716
    :cond_12
    move-object/from16 v19, v11

    .line 717
    .line 718
    invoke-static/range {v19 .. v19}, Lme1;->C(Ljava/lang/String;)Luh0;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    throw v0
.end method

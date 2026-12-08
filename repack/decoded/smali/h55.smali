.class public final synthetic Lh55;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Ld65;

.field public final synthetic k:J

.field public final synthetic l:Lha6;


# direct methods
.method public synthetic constructor <init>(FLd65;JLr82;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lh55;->i:F

    .line 5
    .line 6
    iput-object p2, p0, Lh55;->j:Ld65;

    .line 7
    .line 8
    iput-wide p3, p0, Lh55;->k:J

    .line 9
    .line 10
    iput-object p5, p0, Lh55;->l:Lha6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh55;->j:Ld65;

    .line 4
    .line 5
    iget-object v2, v1, Ld65;->e:Lvu4;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lx31;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v4, v0, Lh55;->i:F

    .line 15
    .line 16
    invoke-interface {v3, v4}, Lhu0;->P(F)F

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/high16 v6, 0x41300000    # 11.0f

    .line 21
    .line 22
    div-float v8, v5, v6

    .line 23
    .line 24
    invoke-interface {v3}, Lx31;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-static {v5, v6}, Lw26;->b(J)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/high16 v13, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr v5, v13

    .line 35
    invoke-interface {v3, v4}, Lhu0;->P(F)F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/high16 v7, 0x40600000    # 3.5f

    .line 40
    .line 41
    div-float/2addr v6, v7

    .line 42
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-interface {v3, v4}, Lhu0;->P(F)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    div-float/2addr v5, v13

    .line 51
    invoke-interface {v3, v4}, Lhu0;->P(F)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const v7, 0x3fe66666    # 1.8f

    .line 56
    .line 57
    .line 58
    div-float/2addr v4, v7

    .line 59
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    int-to-long v9, v5

    .line 64
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-long v4, v4

    .line 69
    const/16 v14, 0x20

    .line 70
    .line 71
    shl-long/2addr v9, v14

    .line 72
    const-wide v15, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v4, v15

    .line 78
    or-long/2addr v4, v9

    .line 79
    invoke-virtual {v1}, Ld65;->b()Lnb5;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v9, Lib5;->a:Lib5;

    .line 84
    .line 85
    invoke-static {v7, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    sget-object v17, Ldu7;->a:Ldu7;

    .line 90
    .line 91
    if-eqz v9, :cond_0

    .line 92
    .line 93
    return-object v17

    .line 94
    :cond_0
    sget-object v9, Ljb5;->a:Ljb5;

    .line 95
    .line 96
    invoke-static {v7, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    move-object v10, v7

    .line 101
    move v7, v8

    .line 102
    move v11, v9

    .line 103
    iget-wide v8, v0, Lh55;->k:J

    .line 104
    .line 105
    const p1, 0x3e4ccccd    # 0.2f

    .line 106
    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    if-eqz v11, :cond_3

    .line 110
    .line 111
    invoke-virtual {v2}, Lvu4;->g()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget v10, v1, Ld65;->c:F

    .line 116
    .line 117
    cmpl-float v0, v0, v10

    .line 118
    .line 119
    if-lez v0, :cond_1

    .line 120
    .line 121
    invoke-virtual {v2}, Lvu4;->g()F

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    iget v11, v1, Ld65;->c:F

    .line 126
    .line 127
    iget v12, v1, Ld65;->a:F

    .line 128
    .line 129
    invoke-static/range {v3 .. v12}, Lq55;->d(Lx31;JFFJFFF)V

    .line 130
    .line 131
    .line 132
    return-object v17

    .line 133
    :cond_1
    invoke-virtual {v1}, Ld65;->c()F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    sub-float v0, v0, p1

    .line 138
    .line 139
    cmpg-float v1, v0, v12

    .line 140
    .line 141
    if-gez v1, :cond_2

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    move v12, v0

    .line 145
    :goto_0
    invoke-static {v8, v9, v12}, Lee0;->c(JF)J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    new-instance v9, Lwc6;

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    const/16 v12, 0x1a

    .line 153
    .line 154
    move v8, v7

    .line 155
    move-object v7, v9

    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v10, 0x1

    .line 158
    invoke-direct/range {v7 .. v12}, Lwc6;-><init>(FFIII)V

    .line 159
    .line 160
    .line 161
    const/16 v10, 0x68

    .line 162
    .line 163
    move-object v9, v7

    .line 164
    move-wide v7, v4

    .line 165
    move-wide v4, v0

    .line 166
    invoke-static/range {v3 .. v10}, Lx31;->a0(Lx31;JFJLy31;I)V

    .line 167
    .line 168
    .line 169
    return-object v17

    .line 170
    :cond_3
    sget-object v11, Lmb5;->a:Lmb5;

    .line 171
    .line 172
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_4

    .line 177
    .line 178
    invoke-virtual {v2}, Lvu4;->g()F

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    iget v11, v1, Ld65;->c:F

    .line 183
    .line 184
    iget v12, v1, Ld65;->a:F

    .line 185
    .line 186
    invoke-static/range {v3 .. v12}, Lq55;->d(Lx31;JFFJFFF)V

    .line 187
    .line 188
    .line 189
    return-object v17

    .line 190
    :cond_4
    sget-object v2, Llb5;->a:Llb5;

    .line 191
    .line 192
    invoke-static {v10, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    const/high16 v11, 0x3f800000    # 1.0f

    .line 197
    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    invoke-virtual {v1}, Ld65;->c()F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    sub-float v1, v1, p1

    .line 205
    .line 206
    const v2, 0x3f4ccccd    # 0.8f

    .line 207
    .line 208
    .line 209
    div-float/2addr v1, v2

    .line 210
    invoke-static {v1, v12, v11}, Lj34;->F(FFF)F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static {v8, v9}, Lee0;->d(J)F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    mul-float/2addr v2, v1

    .line 219
    invoke-static {v8, v9, v2}, Lee0;->c(JF)J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    iget-object v0, v0, Lh55;->l:Lha6;

    .line 224
    .line 225
    if-eqz v0, :cond_5

    .line 226
    .line 227
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    :cond_5
    move v0, v12

    .line 238
    new-instance v9, Lwc6;

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    const/16 v12, 0x1a

    .line 242
    .line 243
    move v8, v7

    .line 244
    move-object v7, v9

    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v10, 0x1

    .line 247
    invoke-direct/range {v7 .. v12}, Lwc6;-><init>(FFIII)V

    .line 248
    .line 249
    .line 250
    move v11, v8

    .line 251
    const/16 v10, 0x68

    .line 252
    .line 253
    move-object v9, v7

    .line 254
    move-wide v7, v4

    .line 255
    move-wide v4, v1

    .line 256
    invoke-static/range {v3 .. v10}, Lx31;->a0(Lx31;JFJLy31;I)V

    .line 257
    .line 258
    .line 259
    move-wide v4, v7

    .line 260
    mul-float/2addr v13, v11

    .line 261
    sub-float/2addr v6, v13

    .line 262
    float-to-double v7, v0

    .line 263
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    mul-double/2addr v7, v9

    .line 269
    const-wide v9, 0x4066800000000000L    # 180.0

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    div-double/2addr v7, v9

    .line 275
    float-to-double v9, v6

    .line 276
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 277
    .line 278
    .line 279
    move-result-wide v12

    .line 280
    mul-double/2addr v12, v9

    .line 281
    double-to-float v0, v12

    .line 282
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    mul-double/2addr v6, v9

    .line 287
    double-to-float v6, v6

    .line 288
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    int-to-long v7, v0

    .line 293
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    int-to-long v9, v0

    .line 298
    shl-long v6, v7, v14

    .line 299
    .line 300
    and-long v8, v9, v15

    .line 301
    .line 302
    or-long/2addr v6, v8

    .line 303
    invoke-static {v4, v5, v6, v7}, Lgn4;->g(JJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v7

    .line 307
    const/4 v9, 0x0

    .line 308
    const/16 v10, 0x78

    .line 309
    .line 310
    move-wide v4, v1

    .line 311
    move v6, v11

    .line 312
    invoke-static/range {v3 .. v10}, Lx31;->a0(Lx31;JFJLy31;I)V

    .line 313
    .line 314
    .line 315
    return-object v17

    .line 316
    :cond_6
    sget-object v0, Lkb5;->a:Lkb5;

    .line 317
    .line 318
    invoke-static {v10, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_9

    .line 323
    .line 324
    iget-object v0, v1, Ld65;->p:Lvu4;

    .line 325
    .line 326
    invoke-virtual {v0}, Lvu4;->g()F

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    sub-float/2addr v11, v0

    .line 331
    const v0, 0x3f666666    # 0.9f

    .line 332
    .line 333
    .line 334
    cmpg-float v1, v11, v0

    .line 335
    .line 336
    if-gez v1, :cond_7

    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_7
    move v0, v11

    .line 340
    :goto_1
    mul-float/2addr v0, v6

    .line 341
    const v1, 0x3eb33333    # 0.35f

    .line 342
    .line 343
    .line 344
    sub-float/2addr v11, v1

    .line 345
    cmpg-float v1, v11, v12

    .line 346
    .line 347
    if-gez v1, :cond_8

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_8
    move v12, v11

    .line 351
    :goto_2
    invoke-static {v8, v9, v12}, Lee0;->c(JF)J

    .line 352
    .line 353
    .line 354
    move-result-wide v1

    .line 355
    and-long v8, v4, v15

    .line 356
    .line 357
    long-to-int v8, v8

    .line 358
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    sub-float/2addr v8, v6

    .line 363
    sub-float/2addr v8, v7

    .line 364
    add-float/2addr v8, v0

    .line 365
    shr-long/2addr v4, v14

    .line 366
    long-to-int v4, v4

    .line 367
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    int-to-long v4, v4

    .line 376
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    int-to-long v8, v6

    .line 381
    shl-long/2addr v4, v14

    .line 382
    and-long/2addr v8, v15

    .line 383
    or-long/2addr v4, v8

    .line 384
    new-instance v9, Lwc6;

    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    const/16 v12, 0x1a

    .line 388
    .line 389
    move v8, v7

    .line 390
    move-object v7, v9

    .line 391
    const/4 v9, 0x0

    .line 392
    const/4 v10, 0x1

    .line 393
    invoke-direct/range {v7 .. v12}, Lwc6;-><init>(FFIII)V

    .line 394
    .line 395
    .line 396
    const/16 v10, 0x68

    .line 397
    .line 398
    move v6, v0

    .line 399
    move-object v9, v7

    .line 400
    move-wide v7, v4

    .line 401
    move-wide v4, v1

    .line 402
    invoke-static/range {v3 .. v10}, Lx31;->a0(Lx31;JFJLy31;I)V

    .line 403
    .line 404
    .line 405
    return-object v17

    .line 406
    :cond_9
    invoke-static {}, Lct2;->r()V

    .line 407
    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    return-object v0
.end method

.class public final Lo01;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lf40;


# instance fields
.field public final a:I

.field public final b:Lh40;

.field public final c:[F

.field public final d:Lp01;

.field public final e:F

.field public final f:Landroid/graphics/Bitmap;

.field public final g:F

.field public final h:I

.field public final i:[Landroid/graphics/Paint;

.field public final j:[[F

.field public final k:[I

.field public final l:[F

.field public final m:Landroid/graphics/Paint;

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:[F


# direct methods
.method public constructor <init>(ILh40;F[FLp01;F[I[FLandroid/graphics/Paint$Cap;ZLandroid/graphics/Bitmap;F)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lo01;->a:I

    .line 11
    .line 12
    iput-object p2, p0, Lo01;->b:Lh40;

    .line 13
    .line 14
    iput-object p4, p0, Lo01;->c:[F

    .line 15
    .line 16
    iput-object p5, p0, Lo01;->d:Lp01;

    .line 17
    .line 18
    iput p6, p0, Lo01;->e:F

    .line 19
    .line 20
    iput-object p11, p0, Lo01;->f:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iput p12, p0, Lo01;->g:F

    .line 23
    .line 24
    array-length p1, p7

    .line 25
    iput p1, p0, Lo01;->h:I

    .line 26
    .line 27
    new-array p2, p1, [Landroid/graphics/Paint;

    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    move p5, p4

    .line 31
    :goto_0
    if-ge p5, p1, :cond_0

    .line 32
    .line 33
    new-instance p6, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {p6}, Landroid/graphics/Paint;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p6, p10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 39
    .line 40
    .line 41
    sget-object p11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 42
    .line 43
    invoke-virtual {p6, p11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p6, p9}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 47
    .line 48
    .line 49
    aget p11, p8, p5

    .line 50
    .line 51
    invoke-virtual {p6, p11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52
    .line 53
    .line 54
    aget p11, p7, p5

    .line 55
    .line 56
    invoke-virtual {p6, p11}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    aput-object p6, p2, p5

    .line 60
    .line 61
    add-int/lit8 p5, p5, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iput-object p2, p0, Lo01;->i:[Landroid/graphics/Paint;

    .line 65
    .line 66
    iget p1, p0, Lo01;->h:I

    .line 67
    .line 68
    new-array p2, p1, [[F

    .line 69
    .line 70
    move p5, p4

    .line 71
    :goto_1
    const/4 p6, 0x2

    .line 72
    if-ge p5, p1, :cond_1

    .line 73
    .line 74
    iget-object p7, p0, Lo01;->b:Lh40;

    .line 75
    .line 76
    iget p8, p7, Lh40;->b:I

    .line 77
    .line 78
    iget p7, p7, Lh40;->c:I

    .line 79
    .line 80
    mul-int/2addr p8, p7

    .line 81
    mul-int/2addr p8, p6

    .line 82
    new-array p6, p8, [F

    .line 83
    .line 84
    aput-object p6, p2, p5

    .line 85
    .line 86
    add-int/lit8 p5, p5, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iput-object p2, p0, Lo01;->j:[[F

    .line 90
    .line 91
    iget p1, p0, Lo01;->h:I

    .line 92
    .line 93
    new-array p1, p1, [I

    .line 94
    .line 95
    iput-object p1, p0, Lo01;->k:[I

    .line 96
    .line 97
    const p1, 0x4d61706c    # 2.3639008E8f

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lz24;->d(I)Lk78;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p2, p0, Lo01;->b:Lh40;

    .line 105
    .line 106
    iget p5, p2, Lh40;->b:I

    .line 107
    .line 108
    iget p2, p2, Lh40;->c:I

    .line 109
    .line 110
    mul-int/2addr p5, p2

    .line 111
    new-array p2, p5, [F

    .line 112
    .line 113
    :goto_2
    if-ge p4, p5, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1}, Lk75;->b()F

    .line 116
    .line 117
    .line 118
    move-result p7

    .line 119
    aput p7, p2, p4

    .line 120
    .line 121
    add-int/lit8 p4, p4, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    iput-object p2, p0, Lo01;->l:[F

    .line 125
    .line 126
    new-instance p1, Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-direct {p1, p6}, Landroid/graphics/Paint;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lo01;->m:Landroid/graphics/Paint;

    .line 132
    .line 133
    const/high16 p1, 0x42300000    # 44.0f

    .line 134
    .line 135
    mul-float/2addr p1, p3

    .line 136
    iput p1, p0, Lo01;->n:F

    .line 137
    .line 138
    const/high16 p1, 0x42c00000    # 96.0f

    .line 139
    .line 140
    mul-float/2addr p1, p3

    .line 141
    iput p1, p0, Lo01;->o:F

    .line 142
    .line 143
    const/high16 p1, 0x41800000    # 16.0f

    .line 144
    .line 145
    mul-float/2addr p1, p3

    .line 146
    iput p1, p0, Lo01;->p:F

    .line 147
    .line 148
    iget-object p1, p0, Lo01;->b:Lh40;

    .line 149
    .line 150
    iget p1, p1, Lh40;->c:I

    .line 151
    .line 152
    const p2, 0x3f333333    # 0.7f

    .line 153
    .line 154
    .line 155
    invoke-static {p2, p1}, Lg40;->c(FI)[F

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lo01;->q:[F

    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FF)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lo01;->b:Lh40;

    .line 8
    .line 9
    iget v4, v3, Lh40;->a:I

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    cmpg-float v6, v2, v5

    .line 16
    .line 17
    if-gtz v6, :cond_0

    .line 18
    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    .line 22
    .line 23
    cmpl-float v7, v2, v6

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x1

    .line 27
    if-ltz v7, :cond_1

    .line 28
    .line 29
    move v7, v9

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v7, v8

    .line 32
    :goto_0
    iget v10, v0, Lo01;->o:F

    .line 33
    .line 34
    iget v11, v0, Lo01;->n:F

    .line 35
    .line 36
    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 37
    .line 38
    if-eqz v7, :cond_2

    .line 39
    .line 40
    move v13, v12

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    sget-object v13, Lng7;->a:Lgq0;

    .line 43
    .line 44
    neg-float v13, v11

    .line 45
    iget v14, v0, Lo01;->a:I

    .line 46
    .line 47
    int-to-float v14, v14

    .line 48
    add-float/2addr v14, v11

    .line 49
    add-float/2addr v14, v10

    .line 50
    invoke-static {v2, v13, v14}, Lng7;->a(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    :goto_1
    cmpg-float v12, v13, v12

    .line 55
    .line 56
    if-nez v12, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v9, v8

    .line 60
    :goto_2
    iget-object v12, v0, Lo01;->f:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    if-eqz v12, :cond_5

    .line 63
    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    move v2, v6

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const v7, 0x3fb33333    # 1.4f

    .line 69
    .line 70
    .line 71
    mul-float/2addr v2, v7

    .line 72
    const v7, 0x3e99999a    # 0.3f

    .line 73
    .line 74
    .line 75
    sub-float/2addr v2, v7

    .line 76
    invoke-static {v2, v5, v6}, Lj34;->F(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_3
    iget v7, v0, Lo01;->g:F

    .line 81
    .line 82
    mul-float/2addr v7, v2

    .line 83
    const/high16 v2, 0x437f0000    # 255.0f

    .line 84
    .line 85
    mul-float/2addr v7, v2

    .line 86
    invoke-static {v7}, Lpm3;->R(F)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/16 v7, 0xff

    .line 91
    .line 92
    invoke-static {v2, v8, v7}, Lj34;->G(III)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v7, v0, Lo01;->m:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v12, v5, v5, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object v2, v0, Lo01;->d:Lp01;

    .line 105
    .line 106
    move/from16 v7, p2

    .line 107
    .line 108
    invoke-interface {v2, v7}, Lp01;->a(F)V

    .line 109
    .line 110
    .line 111
    iget-object v7, v0, Lo01;->k:[I

    .line 112
    .line 113
    array-length v12, v7

    .line 114
    invoke-static {v7, v8, v12, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 115
    .line 116
    .line 117
    iget v12, v3, Lh40;->b:I

    .line 118
    .line 119
    iget v14, v3, Lh40;->c:I

    .line 120
    .line 121
    move v15, v8

    .line 122
    :goto_4
    iget-object v8, v0, Lo01;->j:[[F

    .line 123
    .line 124
    iget v5, v0, Lo01;->h:I

    .line 125
    .line 126
    if-ge v15, v14, :cond_b

    .line 127
    .line 128
    move/from16 v17, v6

    .line 129
    .line 130
    iget v6, v3, Lh40;->e:F

    .line 131
    .line 132
    move/from16 v18, v4

    .line 133
    .line 134
    mul-int v4, v15, v18

    .line 135
    .line 136
    int-to-float v4, v4

    .line 137
    add-float/2addr v6, v4

    .line 138
    iget v4, v0, Lo01;->e:F

    .line 139
    .line 140
    add-float/2addr v6, v4

    .line 141
    mul-int v19, v15, v12

    .line 142
    .line 143
    move/from16 p2, v4

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    :goto_5
    if-ge v4, v12, :cond_a

    .line 147
    .line 148
    add-int v20, v19, v4

    .line 149
    .line 150
    move/from16 p3, v6

    .line 151
    .line 152
    iget-object v6, v0, Lo01;->l:[F

    .line 153
    .line 154
    aget v6, v6, v20

    .line 155
    .line 156
    move-object/from16 v21, v7

    .line 157
    .line 158
    iget-object v7, v0, Lo01;->c:[F

    .line 159
    .line 160
    aget v7, v7, v20

    .line 161
    .line 162
    invoke-interface {v2, v4, v15, v6, v7}, Lp01;->c(IIFF)F

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    move/from16 v20, v4

    .line 167
    .line 168
    iget v4, v3, Lh40;->d:F

    .line 169
    .line 170
    move-object/from16 v22, v3

    .line 171
    .line 172
    mul-int v3, v20, v18

    .line 173
    .line 174
    int-to-float v3, v3

    .line 175
    add-float/2addr v4, v3

    .line 176
    add-float v4, v4, p2

    .line 177
    .line 178
    if-nez v9, :cond_7

    .line 179
    .line 180
    sub-float v3, v4, v13

    .line 181
    .line 182
    move/from16 v23, v4

    .line 183
    .line 184
    iget v4, v0, Lo01;->p:F

    .line 185
    .line 186
    mul-float/2addr v4, v6

    .line 187
    cmpl-float v4, v3, v4

    .line 188
    .line 189
    if-gtz v4, :cond_6

    .line 190
    .line 191
    neg-float v3, v3

    .line 192
    div-float v4, v3, v11

    .line 193
    .line 194
    sub-float v4, v17, v4

    .line 195
    .line 196
    move/from16 v24, v3

    .line 197
    .line 198
    move/from16 v16, v7

    .line 199
    .line 200
    move/from16 v3, v17

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    invoke-static {v4, v7, v3}, Lj34;->F(FFF)F

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    move/from16 v17, v4

    .line 208
    .line 209
    div-float v4, v24, v10

    .line 210
    .line 211
    invoke-static {v4, v7, v3}, Lj34;->F(FFF)F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    mul-float v4, v4, v16

    .line 216
    .line 217
    invoke-interface {v2, v6}, Lp01;->b(F)F

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    mul-float v6, v6, v17

    .line 222
    .line 223
    iget-object v3, v0, Lo01;->q:[F

    .line 224
    .line 225
    aget v3, v3, v15

    .line 226
    .line 227
    mul-float/2addr v6, v3

    .line 228
    add-float v3, v6, v4

    .line 229
    .line 230
    move/from16 v16, v3

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_6
    const/4 v7, 0x0

    .line 234
    goto :goto_7

    .line 235
    :cond_7
    move/from16 v23, v4

    .line 236
    .line 237
    move/from16 v16, v7

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    :goto_6
    const v3, 0x3d0f5c29    # 0.035f

    .line 241
    .line 242
    .line 243
    cmpg-float v3, v16, v3

    .line 244
    .line 245
    if-ltz v3, :cond_9

    .line 246
    .line 247
    int-to-float v3, v5

    .line 248
    mul-float v3, v3, v16

    .line 249
    .line 250
    float-to-int v3, v3

    .line 251
    add-int/lit8 v4, v5, -0x1

    .line 252
    .line 253
    if-le v3, v4, :cond_8

    .line 254
    .line 255
    move v3, v4

    .line 256
    :cond_8
    aget v4, v21, v3

    .line 257
    .line 258
    aget-object v6, v8, v3

    .line 259
    .line 260
    aput v23, v6, v4

    .line 261
    .line 262
    add-int/lit8 v16, v4, 0x1

    .line 263
    .line 264
    aput p3, v6, v16

    .line 265
    .line 266
    add-int/lit8 v4, v4, 0x2

    .line 267
    .line 268
    aput v4, v21, v3

    .line 269
    .line 270
    :cond_9
    :goto_7
    add-int/lit8 v4, v20, 0x1

    .line 271
    .line 272
    move/from16 v6, p3

    .line 273
    .line 274
    move-object/from16 v7, v21

    .line 275
    .line 276
    move-object/from16 v3, v22

    .line 277
    .line 278
    const/high16 v17, 0x3f800000    # 1.0f

    .line 279
    .line 280
    goto/16 :goto_5

    .line 281
    .line 282
    :cond_a
    move-object/from16 v22, v3

    .line 283
    .line 284
    move-object/from16 v21, v7

    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    add-int/lit8 v15, v15, 0x1

    .line 288
    .line 289
    move v5, v7

    .line 290
    move/from16 v4, v18

    .line 291
    .line 292
    move-object/from16 v7, v21

    .line 293
    .line 294
    const/high16 v6, 0x3f800000    # 1.0f

    .line 295
    .line 296
    goto/16 :goto_4

    .line 297
    .line 298
    :cond_b
    move-object/from16 v21, v7

    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    :goto_8
    if-ge v2, v5, :cond_d

    .line 302
    .line 303
    aget v3, v21, v2

    .line 304
    .line 305
    if-eqz v3, :cond_c

    .line 306
    .line 307
    aget-object v4, v8, v2

    .line 308
    .line 309
    iget-object v6, v0, Lo01;->i:[Landroid/graphics/Paint;

    .line 310
    .line 311
    aget-object v6, v6, v2

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    invoke-virtual {v1, v4, v7, v3, v6}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 315
    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_c
    const/4 v7, 0x0

    .line 319
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_d
    :goto_a
    return-void
.end method

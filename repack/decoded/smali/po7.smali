.class public final Lpo7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:I

.field public final b:[Landroid/graphics/Paint;

.field public final c:[[F

.field public final d:[I

.field public e:[F

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Ldc0;->X(J)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lpo7;->a:I

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p2, p1, [Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    new-instance v2, Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 36
    .line 37
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 38
    .line 39
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 43
    .line 44
    .line 45
    aput-object v2, p2, v1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput-object p2, p0, Lpo7;->b:[Landroid/graphics/Paint;

    .line 51
    .line 52
    new-array p2, p1, [[F

    .line 53
    .line 54
    move v1, v0

    .line 55
    :goto_1
    if-ge v1, p1, :cond_1

    .line 56
    .line 57
    new-array v2, v0, [F

    .line 58
    .line 59
    aput-object v2, p2, v1

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iput-object p2, p0, Lpo7;->c:[[F

    .line 65
    .line 66
    new-array p1, p1, [I

    .line 67
    .line 68
    iput-object p1, p0, Lpo7;->d:[I

    .line 69
    .line 70
    new-array p1, v0, [F

    .line 71
    .line 72
    iput-object p1, p0, Lpo7;->e:[F

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFFIIFF)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    int-to-float v2, v1

    .line 6
    div-float v3, p4, v2

    .line 7
    .line 8
    float-to-int v3, v3

    .line 9
    add-int/lit8 v3, v3, 0x1

    .line 10
    .line 11
    div-float v4, p5, v2

    .line 12
    .line 13
    float-to-int v4, v4

    .line 14
    add-int/lit8 v4, v4, 0x1

    .line 15
    .line 16
    iget v5, v0, Lpo7;->f:I

    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x2

    .line 20
    iget-object v8, v0, Lpo7;->c:[[F

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    if-ne v3, v5, :cond_0

    .line 24
    .line 25
    iget v5, v0, Lpo7;->g:I

    .line 26
    .line 27
    if-eq v4, v5, :cond_2

    .line 28
    .line 29
    :cond_0
    iput v3, v0, Lpo7;->f:I

    .line 30
    .line 31
    iput v4, v0, Lpo7;->g:I

    .line 32
    .line 33
    const/16 v3, 0x55

    .line 34
    .line 35
    invoke-static {v3}, Lz24;->d(I)Lk78;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v0, Lpo7;->f:I

    .line 40
    .line 41
    iget v5, v0, Lpo7;->g:I

    .line 42
    .line 43
    mul-int/2addr v4, v5

    .line 44
    new-array v5, v4, [F

    .line 45
    .line 46
    move v10, v9

    .line 47
    :goto_0
    if-ge v10, v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Lk75;->b()F

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    aput v11, v5, v10

    .line 54
    .line 55
    add-int/lit8 v10, v10, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput-object v5, v0, Lpo7;->e:[F

    .line 59
    .line 60
    move v3, v9

    .line 61
    :goto_1
    if-ge v3, v6, :cond_2

    .line 62
    .line 63
    iget v4, v0, Lpo7;->f:I

    .line 64
    .line 65
    iget v5, v0, Lpo7;->g:I

    .line 66
    .line 67
    mul-int/2addr v4, v5

    .line 68
    mul-int/2addr v4, v7

    .line 69
    new-array v4, v4, [F

    .line 70
    .line 71
    aput-object v4, v8, v3

    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object v3, v0, Lpo7;->d:[I

    .line 77
    .line 78
    array-length v4, v3

    .line 79
    invoke-static {v3, v9, v4, v9}, Ljava/util/Arrays;->fill([IIII)V

    .line 80
    .line 81
    .line 82
    div-float v2, v2, p8

    .line 83
    .line 84
    const/high16 v4, 0x42800000    # 64.0f

    .line 85
    .line 86
    mul-float v4, v4, p9

    .line 87
    .line 88
    const/high16 v5, 0x42680000    # 58.0f

    .line 89
    .line 90
    div-float/2addr v4, v5

    .line 91
    move/from16 v10, p7

    .line 92
    .line 93
    int-to-float v10, v10

    .line 94
    const/high16 v11, 0x40000000    # 2.0f

    .line 95
    .line 96
    div-float v11, v10, v11

    .line 97
    .line 98
    iget v12, v0, Lpo7;->g:I

    .line 99
    .line 100
    move v13, v9

    .line 101
    :goto_2
    if-ge v13, v12, :cond_6

    .line 102
    .line 103
    int-to-float v15, v13

    .line 104
    const v16, 0x3d0f5c29    # 0.035f

    .line 105
    .line 106
    .line 107
    mul-float v15, v15, v16

    .line 108
    .line 109
    move/from16 p4, v5

    .line 110
    .line 111
    mul-int v5, v13, v1

    .line 112
    .line 113
    int-to-float v5, v5

    .line 114
    add-float v5, p3, v5

    .line 115
    .line 116
    add-float/2addr v5, v11

    .line 117
    const/high16 p5, 0x40400000    # 3.0f

    .line 118
    .line 119
    iget v14, v0, Lpo7;->f:I

    .line 120
    .line 121
    :goto_3
    if-ge v9, v14, :cond_5

    .line 122
    .line 123
    iget-object v6, v0, Lpo7;->e:[F

    .line 124
    .line 125
    iget v7, v0, Lpo7;->f:I

    .line 126
    .line 127
    mul-int/2addr v7, v13

    .line 128
    add-int/2addr v7, v9

    .line 129
    aget v6, v6, v7

    .line 130
    .line 131
    int-to-float v7, v9

    .line 132
    mul-float/2addr v7, v2

    .line 133
    div-float v7, v7, p4

    .line 134
    .line 135
    sub-float/2addr v7, v4

    .line 136
    add-float/2addr v7, v15

    .line 137
    const v18, 0x3e23d70a    # 0.16f

    .line 138
    .line 139
    .line 140
    mul-float v18, v18, v6

    .line 141
    .line 142
    add-float v18, v18, v7

    .line 143
    .line 144
    invoke-static/range {v18 .. v18}, Lxq7;->a(F)F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    mul-float/2addr v7, v7

    .line 149
    mul-float v18, v7, v7

    .line 150
    .line 151
    mul-float v7, v7, v18

    .line 152
    .line 153
    const v1, 0x3ee66666    # 0.45f

    .line 154
    .line 155
    .line 156
    move/from16 p8, v2

    .line 157
    .line 158
    const v2, 0x3f0ccccd    # 0.55f

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v2, v1, v7}, Lme1;->B(FFFF)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const v2, 0x3dcccccd    # 0.1f

    .line 166
    .line 167
    .line 168
    cmpg-float v2, v1, v2

    .line 169
    .line 170
    if-ltz v2, :cond_4

    .line 171
    .line 172
    mul-float v1, v1, p5

    .line 173
    .line 174
    float-to-int v1, v1

    .line 175
    const/4 v2, 0x2

    .line 176
    if-le v1, v2, :cond_3

    .line 177
    .line 178
    const/4 v1, 0x2

    .line 179
    :cond_3
    aget v2, v3, v1

    .line 180
    .line 181
    aget-object v6, v8, v1

    .line 182
    .line 183
    mul-int v7, v9, p6

    .line 184
    .line 185
    int-to-float v7, v7

    .line 186
    add-float v7, p2, v7

    .line 187
    .line 188
    add-float/2addr v7, v11

    .line 189
    aput v7, v6, v2

    .line 190
    .line 191
    add-int/lit8 v7, v2, 0x1

    .line 192
    .line 193
    aput v5, v6, v7

    .line 194
    .line 195
    const/16 v17, 0x2

    .line 196
    .line 197
    add-int/lit8 v2, v2, 0x2

    .line 198
    .line 199
    aput v2, v3, v1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_4
    const/16 v17, 0x2

    .line 203
    .line 204
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 205
    .line 206
    move/from16 v1, p6

    .line 207
    .line 208
    move/from16 v2, p8

    .line 209
    .line 210
    move/from16 v7, v17

    .line 211
    .line 212
    const/4 v6, 0x3

    .line 213
    goto :goto_3

    .line 214
    :cond_5
    move/from16 p8, v2

    .line 215
    .line 216
    move/from16 v17, v7

    .line 217
    .line 218
    add-int/lit8 v13, v13, 0x1

    .line 219
    .line 220
    move/from16 v5, p4

    .line 221
    .line 222
    move/from16 v1, p6

    .line 223
    .line 224
    const/4 v6, 0x3

    .line 225
    const/4 v9, 0x0

    .line 226
    goto :goto_2

    .line 227
    :cond_6
    const/high16 p5, 0x40400000    # 3.0f

    .line 228
    .line 229
    move v2, v6

    .line 230
    const/4 v1, 0x0

    .line 231
    :goto_5
    if-ge v1, v2, :cond_8

    .line 232
    .line 233
    aget v4, v3, v1

    .line 234
    .line 235
    if-eqz v4, :cond_7

    .line 236
    .line 237
    iget-object v4, v0, Lpo7;->b:[Landroid/graphics/Paint;

    .line 238
    .line 239
    aget-object v4, v4, v1

    .line 240
    .line 241
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 242
    .line 243
    .line 244
    int-to-float v5, v1

    .line 245
    const/high16 v6, 0x3f800000    # 1.0f

    .line 246
    .line 247
    add-float/2addr v5, v6

    .line 248
    div-float v5, v5, p5

    .line 249
    .line 250
    const v6, 0x3f59999a    # 0.85f

    .line 251
    .line 252
    .line 253
    mul-float/2addr v5, v6

    .line 254
    iget v6, v0, Lpo7;->a:I

    .line 255
    .line 256
    invoke-static {v5, v6}, Lxq7;->b(FI)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 261
    .line 262
    .line 263
    aget-object v5, v8, v1

    .line 264
    .line 265
    aget v6, v3, v1

    .line 266
    .line 267
    move-object/from16 v7, p1

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    invoke-virtual {v7, v5, v9, v6, v4}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_7
    move-object/from16 v7, p1

    .line 275
    .line 276
    const/4 v9, 0x0

    .line 277
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_8
    return-void
.end method

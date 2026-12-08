.class public final Lgk;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final t:I


# instance fields
.field public final i:Landroid/graphics/Rect;

.field public final j:Landroid/content/Context;

.field public final k:Landroid/graphics/Canvas;

.field public final l:Landroid/content/pm/PackageManager;

.field public final m:Lj62;

.field public n:Z

.field public final o:I

.field public p:Lw52;

.field public q:Lsb;

.field public final r:Z

.field public final s:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xf5

    .line 2
    .line 3
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lgk;->t:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lgk;->i:Landroid/graphics/Rect;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lgk;->j:Landroid/content/Context;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    iput-boolean v2, p0, Lgk;->r:Z

    .line 35
    .line 36
    iput p1, p0, Lgk;->o:I

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lgk;->l:Landroid/content/pm/PackageManager;

    .line 43
    .line 44
    new-instance p1, Lj62;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {p1, v1}, Lj62;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lgk;->m:Lj62;

    .line 51
    .line 52
    new-instance p1, Landroid/graphics/Canvas;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lgk;->k:Landroid/graphics/Canvas;

    .line 58
    .line 59
    new-instance v3, Landroid/graphics/PaintFlagsDrawFilter;

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    invoke-direct {v3, v4, v1}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 71
    .line 72
    .line 73
    sget p1, Lgk;->t:I

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 87
    .line 88
    const/high16 p2, 0x41a00000    # 20.0f

    .line 89
    .line 90
    mul-float/2addr p1, p2

    .line 91
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    iput-boolean p1, p0, Lgk;->n:Z

    .line 96
    .line 97
    new-array p1, v2, [F

    .line 98
    .line 99
    iput-object p1, p0, Lgk;->s:[F

    .line 100
    .line 101
    iput-boolean v2, p0, Lgk;->n:Z

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Ln3;
    .locals 22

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
    iget-object v3, v0, Lgk;->s:[F

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    new-array v3, v4, [F

    .line 13
    .line 14
    :cond_0
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    move/from16 v17, v9

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    const/4 v10, 0x0

    .line 22
    const/high16 v16, -0x40800000    # -1.0f

    .line 23
    .line 24
    const/high16 v19, 0x3f800000    # 1.0f

    .line 25
    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :cond_1
    iget-object v11, v0, Lgk;->p:Lw52;

    .line 29
    .line 30
    if-nez v11, :cond_2

    .line 31
    .line 32
    new-instance v11, Lw52;

    .line 33
    .line 34
    iget-object v12, v0, Lgk;->j:Landroid/content/Context;

    .line 35
    .line 36
    iget v13, v0, Lgk;->o:I

    .line 37
    .line 38
    iget-boolean v14, v0, Lgk;->r:Z

    .line 39
    .line 40
    invoke-direct {v11, v13, v12, v14}, Lw52;-><init>(ILandroid/content/Context;Z)V

    .line 41
    .line 42
    .line 43
    iput-object v11, v0, Lgk;->p:Lw52;

    .line 44
    .line 45
    :cond_2
    monitor-enter v11

    .line 46
    :try_start_0
    instance-of v12, v1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 47
    .line 48
    if-eqz v12, :cond_4

    .line 49
    .line 50
    iget v12, v11, Lw52;->h:F

    .line 51
    .line 52
    cmpl-float v13, v12, v8

    .line 53
    .line 54
    if-nez v13, :cond_3

    .line 55
    .line 56
    iget v12, v11, Lw52;->a:I

    .line 57
    .line 58
    iget-object v13, v11, Lw52;->g:Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-static {v1, v12, v13}, Lw52;->d(Landroid/graphics/drawable/Drawable;ILandroid/graphics/RectF;)F

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    iput v12, v11, Lw52;->h:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_13

    .line 69
    .line 70
    :cond_3
    :goto_0
    monitor-exit v11

    .line 71
    move/from16 v17, v9

    .line 72
    .line 73
    const/4 v1, -0x1

    .line 74
    const/high16 v16, -0x40800000    # -1.0f

    .line 75
    .line 76
    const/high16 v19, 0x3f800000    # 1.0f

    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_4
    :try_start_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-lez v12, :cond_7

    .line 89
    .line 90
    if-gtz v13, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    iget v14, v11, Lw52;->a:I

    .line 94
    .line 95
    if-gt v12, v14, :cond_6

    .line 96
    .line 97
    if-le v13, v14, :cond_b

    .line 98
    .line 99
    :cond_6
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    iget v15, v11, Lw52;->a:I

    .line 104
    .line 105
    mul-int/2addr v12, v15

    .line 106
    div-int/2addr v12, v14

    .line 107
    mul-int/2addr v15, v13

    .line 108
    div-int v13, v15, v14

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    :goto_1
    if-lez v12, :cond_8

    .line 112
    .line 113
    iget v14, v11, Lw52;->a:I

    .line 114
    .line 115
    if-le v12, v14, :cond_9

    .line 116
    .line 117
    :cond_8
    iget v12, v11, Lw52;->a:I

    .line 118
    .line 119
    move v14, v12

    .line 120
    :cond_9
    if-lez v13, :cond_a

    .line 121
    .line 122
    if-le v13, v14, :cond_b

    .line 123
    .line 124
    :cond_a
    move v13, v14

    .line 125
    :cond_b
    :goto_2
    iget-object v14, v11, Lw52;->b:Landroid/graphics/Bitmap;

    .line 126
    .line 127
    invoke-virtual {v14, v9}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v9, v9, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 131
    .line 132
    .line 133
    iget-object v14, v11, Lw52;->c:Landroid/graphics/Canvas;

    .line 134
    .line 135
    invoke-virtual {v1, v14}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 136
    .line 137
    .line 138
    iget-object v14, v11, Lw52;->f:[B

    .line 139
    .line 140
    invoke-static {v14}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 145
    .line 146
    .line 147
    iget-object v15, v11, Lw52;->b:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    invoke-virtual {v15, v14}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 150
    .line 151
    .line 152
    iget v14, v11, Lw52;->a:I

    .line 153
    .line 154
    add-int/lit8 v15, v14, 0x1

    .line 155
    .line 156
    sub-int/2addr v14, v12

    .line 157
    move v5, v9

    .line 158
    move/from16 v17, v5

    .line 159
    .line 160
    move/from16 v18, v17

    .line 161
    .line 162
    const/4 v7, -0x1

    .line 163
    const/4 v8, -0x1

    .line 164
    const/4 v9, -0x1

    .line 165
    const/high16 v16, -0x40800000    # -1.0f

    .line 166
    .line 167
    const/high16 v19, 0x3f800000    # 1.0f

    .line 168
    .line 169
    :goto_3
    if-ge v5, v13, :cond_11

    .line 170
    .line 171
    move/from16 v10, v17

    .line 172
    .line 173
    const/4 v4, -0x1

    .line 174
    const/16 v21, -0x1

    .line 175
    .line 176
    :goto_4
    if-ge v10, v12, :cond_e

    .line 177
    .line 178
    iget-object v6, v11, Lw52;->f:[B

    .line 179
    .line 180
    aget-byte v6, v6, v18

    .line 181
    .line 182
    and-int/lit16 v6, v6, 0xff

    .line 183
    .line 184
    const/16 v1, 0x28

    .line 185
    .line 186
    if-le v6, v1, :cond_d

    .line 187
    .line 188
    const/4 v1, -0x1

    .line 189
    if-ne v4, v1, :cond_c

    .line 190
    .line 191
    move v4, v10

    .line 192
    :cond_c
    move/from16 v21, v10

    .line 193
    .line 194
    :cond_d
    add-int/lit8 v18, v18, 0x1

    .line 195
    .line 196
    add-int/lit8 v10, v10, 0x1

    .line 197
    .line 198
    move-object/from16 v1, p1

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_e
    add-int v18, v18, v14

    .line 202
    .line 203
    iget-object v1, v11, Lw52;->j:[F

    .line 204
    .line 205
    int-to-float v6, v4

    .line 206
    aput v6, v1, v5

    .line 207
    .line 208
    iget-object v1, v11, Lw52;->k:[F

    .line 209
    .line 210
    move/from16 v6, v21

    .line 211
    .line 212
    int-to-float v10, v6

    .line 213
    aput v10, v1, v5

    .line 214
    .line 215
    const/4 v1, -0x1

    .line 216
    if-eq v4, v1, :cond_10

    .line 217
    .line 218
    if-ne v9, v1, :cond_f

    .line 219
    .line 220
    move v9, v5

    .line 221
    :cond_f
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    move v15, v1

    .line 230
    move v7, v5

    .line 231
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 232
    .line 233
    move-object/from16 v1, p1

    .line 234
    .line 235
    const/4 v4, 0x1

    .line 236
    goto :goto_3

    .line 237
    :cond_11
    const/4 v1, -0x1

    .line 238
    if-eq v9, v1, :cond_15

    .line 239
    .line 240
    if-ne v8, v1, :cond_12

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_12
    iget-object v4, v11, Lw52;->j:[F

    .line 244
    .line 245
    const/4 v5, 0x1

    .line 246
    invoke-static {v4, v5, v9, v7}, Lw52;->a([FIII)V

    .line 247
    .line 248
    .line 249
    iget-object v4, v11, Lw52;->k:[F

    .line 250
    .line 251
    invoke-static {v4, v1, v9, v7}, Lw52;->a([FIII)V

    .line 252
    .line 253
    .line 254
    move/from16 v4, v17

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    :goto_5
    if-ge v4, v13, :cond_14

    .line 258
    .line 259
    iget-object v6, v11, Lw52;->j:[F

    .line 260
    .line 261
    aget v6, v6, v4

    .line 262
    .line 263
    cmpg-float v10, v6, v16

    .line 264
    .line 265
    if-gtz v10, :cond_13

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_13
    iget-object v10, v11, Lw52;->k:[F

    .line 269
    .line 270
    aget v10, v10, v4

    .line 271
    .line 272
    sub-float/2addr v10, v6

    .line 273
    add-float v10, v10, v19

    .line 274
    .line 275
    add-float/2addr v5, v10

    .line 276
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_14
    iget-object v4, v11, Lw52;->l:Landroid/graphics/Rect;

    .line 280
    .line 281
    iput v15, v4, Landroid/graphics/Rect;->left:I

    .line 282
    .line 283
    iput v8, v4, Landroid/graphics/Rect;->right:I

    .line 284
    .line 285
    iput v9, v4, Landroid/graphics/Rect;->top:I

    .line 286
    .line 287
    iput v7, v4, Landroid/graphics/Rect;->bottom:I

    .line 288
    .line 289
    const/16 v20, 0x1

    .line 290
    .line 291
    add-int/lit8 v7, v7, 0x1

    .line 292
    .line 293
    sub-int/2addr v7, v9

    .line 294
    add-int/lit8 v8, v8, 0x1

    .line 295
    .line 296
    sub-int/2addr v8, v15

    .line 297
    mul-int/2addr v8, v7

    .line 298
    int-to-float v4, v8

    .line 299
    mul-int/2addr v12, v13

    .line 300
    int-to-float v6, v12

    .line 301
    invoke-static {v5, v4, v6}, Lw52;->b(FFF)F

    .line 302
    .line 303
    .line 304
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 305
    monitor-exit v11

    .line 306
    goto :goto_8

    .line 307
    :cond_15
    :goto_7
    monitor-exit v11

    .line 308
    move/from16 v12, v19

    .line 309
    .line 310
    :goto_8
    aput v12, v3, v17

    .line 311
    .line 312
    move-object/from16 v10, p1

    .line 313
    .line 314
    :goto_9
    aget v3, v3, v17

    .line 315
    .line 316
    invoke-virtual {v0, v10, v3}, Lgk;->c(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    instance-of v4, v10, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 321
    .line 322
    if-eqz v4, :cond_17

    .line 323
    .line 324
    iget-object v4, v0, Lgk;->k:Landroid/graphics/Canvas;

    .line 325
    .line 326
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 327
    .line 328
    .line 329
    iget-object v4, v0, Lgk;->q:Lsb;

    .line 330
    .line 331
    if-nez v4, :cond_16

    .line 332
    .line 333
    new-instance v4, Lsb;

    .line 334
    .line 335
    iget v5, v0, Lgk;->o:I

    .line 336
    .line 337
    const/4 v6, 0x5

    .line 338
    invoke-direct {v4, v5, v6}, Lsb;-><init>(IB)V

    .line 339
    .line 340
    .line 341
    iput-object v4, v0, Lgk;->q:Lsb;

    .line 342
    .line 343
    :cond_16
    invoke-static {v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    iget-object v6, v0, Lgk;->k:Landroid/graphics/Canvas;

    .line 348
    .line 349
    monitor-enter v4

    .line 350
    :try_start_2
    iget-object v7, v4, Lsb;->e:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v7, Landroid/graphics/BlurMaskFilter;

    .line 353
    .line 354
    invoke-virtual {v4, v5, v7, v6}, Lsb;->h(Landroid/graphics/Bitmap;Landroid/graphics/BlurMaskFilter;Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 355
    .line 356
    .line 357
    monitor-exit v4

    .line 358
    iget-object v4, v0, Lgk;->k:Landroid/graphics/Canvas;

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 362
    .line 363
    .line 364
    goto :goto_a

    .line 365
    :catchall_1
    move-exception v0

    .line 366
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 367
    throw v0

    .line 368
    :cond_17
    :goto_a
    if-eqz v2, :cond_19

    .line 369
    .line 370
    new-instance v4, Let;

    .line 371
    .line 372
    const/4 v5, 0x0

    .line 373
    invoke-direct {v4, v5, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 374
    .line 375
    .line 376
    iget-object v3, v0, Lgk;->l:Landroid/content/pm/PackageManager;

    .line 377
    .line 378
    invoke-virtual {v3, v4, v2}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 383
    .line 384
    if-eqz v3, :cond_18

    .line 385
    .line 386
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 387
    .line 388
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    goto :goto_b

    .line 393
    :cond_18
    move/from16 v3, v19

    .line 394
    .line 395
    invoke-virtual {v0, v2, v3}, Lgk;->c(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    :cond_19
    :goto_b
    iget-boolean v2, v0, Lgk;->n:Z

    .line 400
    .line 401
    if-eqz v2, :cond_1a

    .line 402
    .line 403
    goto/16 :goto_12

    .line 404
    .line 405
    :cond_1a
    iget-object v0, v0, Lgk;->m:Lj62;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    mul-int v5, v2, v4

    .line 419
    .line 420
    const/16 v6, 0x14

    .line 421
    .line 422
    div-int/2addr v5, v6

    .line 423
    int-to-double v7, v5

    .line 424
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 425
    .line 426
    .line 427
    move-result-wide v7

    .line 428
    double-to-int v5, v7

    .line 429
    const/4 v7, 0x1

    .line 430
    if-ge v5, v7, :cond_1b

    .line 431
    .line 432
    const/4 v5, 0x1

    .line 433
    :cond_1b
    iget-object v7, v0, Lj62;->j:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v7, [F

    .line 436
    .line 437
    const/4 v8, 0x0

    .line 438
    invoke-static {v7, v8}, Ljava/util/Arrays;->fill([FF)V

    .line 439
    .line 440
    .line 441
    iget-object v9, v0, Lj62;->k:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v9, [F

    .line 444
    .line 445
    invoke-static {v9, v8}, Ljava/util/Arrays;->fill([FF)V

    .line 446
    .line 447
    .line 448
    iget-object v8, v0, Lj62;->l:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v8, [I

    .line 451
    .line 452
    move/from16 v10, v17

    .line 453
    .line 454
    invoke-static {v8, v10}, Ljava/util/Arrays;->fill([II)V

    .line 455
    .line 456
    .line 457
    move/from16 v12, v16

    .line 458
    .line 459
    const/4 v10, 0x0

    .line 460
    const/4 v11, 0x0

    .line 461
    :goto_c
    if-ge v10, v2, :cond_22

    .line 462
    .line 463
    move v14, v12

    .line 464
    move v12, v11

    .line 465
    const/4 v11, 0x0

    .line 466
    :goto_d
    if-ge v11, v4, :cond_21

    .line 467
    .line 468
    invoke-virtual {v3, v11, v10}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 469
    .line 470
    .line 471
    move-result v15

    .line 472
    const/16 p0, 0x2

    .line 473
    .line 474
    shr-int/lit8 v13, v15, 0x18

    .line 475
    .line 476
    and-int/lit16 v13, v13, 0xff

    .line 477
    .line 478
    const/16 v6, 0x80

    .line 479
    .line 480
    if-ge v13, v6, :cond_1d

    .line 481
    .line 482
    :cond_1c
    :goto_e
    const/16 v15, 0x14

    .line 483
    .line 484
    goto :goto_f

    .line 485
    :cond_1d
    const/high16 v6, -0x1000000

    .line 486
    .line 487
    or-int/2addr v6, v15

    .line 488
    invoke-static {v6, v7}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 489
    .line 490
    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    aget v13, v7, v17

    .line 494
    .line 495
    float-to-int v13, v13

    .line 496
    if-ltz v13, :cond_1c

    .line 497
    .line 498
    array-length v15, v9

    .line 499
    if-lt v13, v15, :cond_1e

    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_1e
    const/16 v15, 0x14

    .line 503
    .line 504
    if-ge v12, v15, :cond_1f

    .line 505
    .line 506
    add-int/lit8 v18, v12, 0x1

    .line 507
    .line 508
    aput v6, v8, v12

    .line 509
    .line 510
    move/from16 v12, v18

    .line 511
    .line 512
    :cond_1f
    const/16 v20, 0x1

    .line 513
    .line 514
    aget v6, v7, v20

    .line 515
    .line 516
    aget v18, v7, p0

    .line 517
    .line 518
    mul-float v6, v6, v18

    .line 519
    .line 520
    aget v18, v9, v13

    .line 521
    .line 522
    add-float v18, v18, v6

    .line 523
    .line 524
    aput v18, v9, v13

    .line 525
    .line 526
    cmpl-float v6, v18, v14

    .line 527
    .line 528
    if-lez v6, :cond_20

    .line 529
    .line 530
    move v1, v13

    .line 531
    move/from16 v14, v18

    .line 532
    .line 533
    :cond_20
    :goto_f
    add-int/2addr v11, v5

    .line 534
    move v6, v15

    .line 535
    goto :goto_d

    .line 536
    :cond_21
    move v15, v6

    .line 537
    add-int/2addr v10, v5

    .line 538
    move v11, v12

    .line 539
    move v12, v14

    .line 540
    goto :goto_c

    .line 541
    :cond_22
    const/16 p0, 0x2

    .line 542
    .line 543
    iget-object v0, v0, Lj62;->m:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Landroid/util/SparseArray;

    .line 546
    .line 547
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 548
    .line 549
    .line 550
    move/from16 v5, v16

    .line 551
    .line 552
    const/4 v10, 0x0

    .line 553
    :goto_10
    if-ge v10, v11, :cond_25

    .line 554
    .line 555
    aget v2, v8, v10

    .line 556
    .line 557
    invoke-static {v2, v7}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 558
    .line 559
    .line 560
    const/16 v17, 0x0

    .line 561
    .line 562
    aget v2, v7, v17

    .line 563
    .line 564
    float-to-int v2, v2

    .line 565
    const/16 v20, 0x1

    .line 566
    .line 567
    if-ne v2, v1, :cond_24

    .line 568
    .line 569
    aget v2, v7, v20

    .line 570
    .line 571
    aget v4, v7, p0

    .line 572
    .line 573
    const/high16 v6, 0x42c80000    # 100.0f

    .line 574
    .line 575
    mul-float/2addr v6, v2

    .line 576
    float-to-int v6, v6

    .line 577
    const v9, 0x461c4000    # 10000.0f

    .line 578
    .line 579
    .line 580
    mul-float/2addr v9, v4

    .line 581
    float-to-int v9, v9

    .line 582
    add-int/2addr v6, v9

    .line 583
    mul-float/2addr v2, v4

    .line 584
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    check-cast v4, Ljava/lang/Float;

    .line 589
    .line 590
    if-nez v4, :cond_23

    .line 591
    .line 592
    goto :goto_11

    .line 593
    :cond_23
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    add-float/2addr v2, v4

    .line 598
    :goto_11
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-virtual {v0, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    cmpl-float v4, v2, v5

    .line 606
    .line 607
    if-lez v4, :cond_24

    .line 608
    .line 609
    move v5, v2

    .line 610
    :cond_24
    add-int/lit8 v10, v10, 0x1

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_25
    :goto_12
    new-instance v0, Ln3;

    .line 614
    .line 615
    const/16 v1, 0x8

    .line 616
    .line 617
    invoke-direct {v0, v3, v1}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 618
    .line 619
    .line 620
    return-object v0

    .line 621
    :goto_13
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 622
    throw v0
.end method

.method public final c(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    iget v1, p0, Lgk;->o:I

    .line 4
    .line 5
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v2, p0, Lgk;->k:Landroid/graphics/Canvas;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lgk;->i:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    instance-of v3, p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    int-to-float p0, v1

    .line 31
    const v3, 0x3c2aaaab

    .line 32
    .line 33
    .line 34
    mul-float/2addr v3, p0

    .line 35
    float-to-double v5, v3

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    double-to-int v3, v5

    .line 41
    const/high16 v5, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sub-float/2addr v5, p2

    .line 44
    mul-float/2addr v5, p0

    .line 45
    const/high16 p0, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v5, p0

    .line 48
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    mul-int/lit8 p2, p0, 0x2

    .line 57
    .line 58
    sub-int/2addr v1, p2

    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-virtual {p1, p2, p2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 61
    .line 62
    .line 63
    int-to-float p2, p0

    .line 64
    invoke-virtual {v2, p2, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 68
    .line 69
    .line 70
    neg-int p0, p0

    .line 71
    int-to-float p0, p0

    .line 72
    invoke-virtual {v2, p0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    instance-of v3, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    move-object v3, p1

    .line 81
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getDensity()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    iget-object p0, p0, Lgk;->j:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v3, p0}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(Landroid/util/DisplayMetrics;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-lez p0, :cond_4

    .line 117
    .line 118
    if-lez v3, :cond_4

    .line 119
    .line 120
    int-to-float v5, p0

    .line 121
    int-to-float v6, v3

    .line 122
    div-float/2addr v5, v6

    .line 123
    if-le p0, v3, :cond_3

    .line 124
    .line 125
    int-to-float p0, v1

    .line 126
    div-float/2addr p0, v5

    .line 127
    float-to-int p0, p0

    .line 128
    move v3, p0

    .line 129
    move p0, v1

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    if-le v3, p0, :cond_4

    .line 132
    .line 133
    int-to-float p0, v1

    .line 134
    mul-float/2addr p0, v5

    .line 135
    float-to-int p0, p0

    .line 136
    move v3, v1

    .line 137
    goto :goto_0

    .line 138
    :cond_4
    move p0, v1

    .line 139
    move v3, p0

    .line 140
    :goto_0
    sub-int v5, v1, p0

    .line 141
    .line 142
    div-int/lit8 v5, v5, 0x2

    .line 143
    .line 144
    sub-int v6, v1, v3

    .line 145
    .line 146
    div-int/lit8 v6, v6, 0x2

    .line 147
    .line 148
    add-int/2addr p0, v5

    .line 149
    add-int/2addr v3, v6

    .line 150
    invoke-virtual {p1, v5, v6, p0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 154
    .line 155
    .line 156
    div-int/lit8 v1, v1, 0x2

    .line 157
    .line 158
    int-to-float p0, v1

    .line 159
    invoke-virtual {v2, p2, p2, p0, p0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 169
    .line 170
    .line 171
    const/4 p0, 0x0

    .line 172
    invoke-virtual {v2, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 173
    .line 174
    .line 175
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgk;->n:Z

    .line 3
    .line 4
    return-void
.end method

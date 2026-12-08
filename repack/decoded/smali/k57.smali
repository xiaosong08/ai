.class public abstract Lk57;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lm51;

.field public static final b:Lm51;

.field public static final c:Lm51;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu47;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lu47;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lm51;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Lm51;-><init>(Lrn1;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lk57;->a:Lm51;

    .line 14
    .line 15
    new-instance v0, Lu47;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lu47;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lm51;

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lm51;-><init>(Lrn1;B)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lk57;->b:Lm51;

    .line 28
    .line 29
    new-instance v0, Lu47;

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lu47;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lm51;

    .line 37
    .line 38
    invoke-direct {v1, v0, v2}, Lm51;-><init>(Lrn1;B)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lk57;->c:Lm51;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Ljava/io/File;)F
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    :goto_0
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 22
    .line 23
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    div-int/2addr v3, v2

    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-le v3, v4, :cond_0

    .line 33
    .line 34
    mul-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 44
    .line 45
    .line 46
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 47
    .line 48
    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    return v0

    .line 55
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x0

    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    move v5, v2

    .line 63
    :goto_1
    if-ge v5, v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    move v7, v2

    .line 70
    :goto_2
    if-ge v7, v6, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0, v7, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-static {v8}, Lrg0;->b(I)D

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    add-double/2addr v3, v8

    .line 81
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception v1

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    mul-int/2addr v1, v2

    .line 98
    int-to-double v1, v1

    .line 99
    div-double/2addr v3, v1

    .line 100
    double-to-float v1, v3

    .line 101
    :try_start_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    goto :goto_5

    .line 109
    :catchall_1
    move-exception p0

    .line 110
    goto :goto_4

    .line 111
    :goto_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 112
    .line 113
    .line 114
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    :goto_4
    new-instance v1, Lde5;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    move-object p0, v1

    .line 121
    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    instance-of v1, p0, Lde5;

    .line 126
    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    move-object p0, v0

    .line 130
    :cond_4
    check-cast p0, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    return p0
.end method

.method public static final b(IILek0;)Lj57;
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/lit8 v2, p1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    sget-object v2, Lk57;->a:Lm51;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lap1;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move/from16 v2, p0

    .line 25
    .line 26
    :goto_0
    move-object v3, v0

    .line 27
    check-cast v3, Lap1;

    .line 28
    .line 29
    const v4, -0x63f01b6b

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lap1;->c0(I)V

    .line 33
    .line 34
    .line 35
    sget-object v4, Lt9;->b:Lm51;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v3}, Lfp5;->x0(Lek0;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v4}, Lwn;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v4, v6}, Lfp5;->U(Landroid/content/Context;Landroid/content/SharedPreferences;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v3}, Lyq7;->h(Lek0;)Luy7;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v3}, Lqy7;->a(Lek0;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    sget-object v9, Lvy7;->a:Lwu4;

    .line 64
    .line 65
    invoke-virtual {v9}, Lwu4;->g()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "isBackgroundEnabled"

    .line 70
    .line 71
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const/4 v12, 0x0

    .line 76
    if-eqz v11, :cond_1

    .line 77
    .line 78
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-nez v11, :cond_1

    .line 83
    .line 84
    new-instance v1, Lu17;

    .line 85
    .line 86
    const/4 v2, 0x7

    .line 87
    invoke-direct {v1, v2, v12}, Lu17;-><init>(IZ)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {v3, v12}, Lap1;->r(Z)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_d

    .line 94
    .line 95
    :cond_1
    const/4 v11, 0x3

    .line 96
    sget-object v13, Ldk0;->a:Lwo;

    .line 97
    .line 98
    if-eqz v6, :cond_2

    .line 99
    .line 100
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-nez v10, :cond_3

    .line 105
    .line 106
    :cond_2
    move/from16 v18, v1

    .line 107
    .line 108
    goto/16 :goto_b

    .line 109
    .line 110
    :cond_3
    const v10, 0x1d83e04d

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v10}, Lap1;->c0(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v12}, Lap1;->r(Z)V

    .line 117
    .line 118
    .line 119
    sget-object v10, Lkk4;->a:Lm51;

    .line 120
    .line 121
    invoke-virtual {v3, v10}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Ljk4;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljk4;->a()Lfm5;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    sget-object v15, Lal5;->INSTANCE:Lal5;

    .line 132
    .line 133
    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    if-eqz v15, :cond_4

    .line 140
    .line 141
    move/from16 v18, v1

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_4
    sget-object v15, Lxk5;->INSTANCE:Lxk5;

    .line 146
    .line 147
    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-eqz v15, :cond_5

    .line 152
    .line 153
    move/from16 v18, v1

    .line 154
    .line 155
    move v2, v12

    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_5
    sget-object v15, Lul5;->INSTANCE:Lul5;

    .line 159
    .line 160
    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-eqz v15, :cond_6

    .line 165
    .line 166
    move v2, v1

    .line 167
    move/from16 v18, v2

    .line 168
    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :cond_6
    sget-object v15, Lil5;->INSTANCE:Lil5;

    .line 172
    .line 173
    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    const/16 v17, 0x2

    .line 178
    .line 179
    if-eqz v15, :cond_7

    .line 180
    .line 181
    move/from16 v18, v1

    .line 182
    .line 183
    :goto_2
    move/from16 v2, v17

    .line 184
    .line 185
    goto/16 :goto_6

    .line 186
    .line 187
    :cond_7
    sget-object v15, Lsl5;->INSTANCE:Lsl5;

    .line 188
    .line 189
    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-nez v15, :cond_8

    .line 194
    .line 195
    sget-object v15, Lkk5;->INSTANCE:Lkk5;

    .line 196
    .line 197
    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    if-nez v15, :cond_8

    .line 202
    .line 203
    sget-object v15, Llk5;->INSTANCE:Llk5;

    .line 204
    .line 205
    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    if-nez v15, :cond_8

    .line 210
    .line 211
    sget-object v15, Lcm5;->INSTANCE:Lcm5;

    .line 212
    .line 213
    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    if-nez v15, :cond_8

    .line 218
    .line 219
    sget-object v15, Lbm5;->INSTANCE:Lbm5;

    .line 220
    .line 221
    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    if-nez v15, :cond_8

    .line 226
    .line 227
    sget-object v15, Lol5;->INSTANCE:Lol5;

    .line 228
    .line 229
    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    if-nez v15, :cond_8

    .line 234
    .line 235
    sget-object v15, Lyl5;->INSTANCE:Lyl5;

    .line 236
    .line 237
    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    if-nez v15, :cond_8

    .line 242
    .line 243
    sget-object v15, Lzl5;->INSTANCE:Lzl5;

    .line 244
    .line 245
    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    if-nez v15, :cond_8

    .line 250
    .line 251
    sget-object v15, Lam5;->INSTANCE:Lam5;

    .line 252
    .line 253
    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    if-nez v15, :cond_8

    .line 258
    .line 259
    sget-object v15, Lmk5;->INSTANCE:Lmk5;

    .line 260
    .line 261
    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    if-eqz v14, :cond_9

    .line 266
    .line 267
    :cond_8
    move/from16 v18, v1

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_9
    iget-object v10, v10, Ljk4;->a:Ld86;

    .line 271
    .line 272
    invoke-static {v1, v10}, Lwd0;->r0(ILjava/util/List;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    invoke-interface {v10, v14}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    :goto_3
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_b

    .line 289
    .line 290
    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    move-object v15, v14

    .line 295
    check-cast v15, Lfm5;

    .line 296
    .line 297
    move/from16 v18, v1

    .line 298
    .line 299
    const/4 v1, 0x4

    .line 300
    new-array v1, v1, [Lfm5;

    .line 301
    .line 302
    sget-object v19, Lxk5;->INSTANCE:Lxk5;

    .line 303
    .line 304
    aput-object v19, v1, v12

    .line 305
    .line 306
    sget-object v19, Lul5;->INSTANCE:Lul5;

    .line 307
    .line 308
    aput-object v19, v1, v18

    .line 309
    .line 310
    sget-object v19, Lil5;->INSTANCE:Lil5;

    .line 311
    .line 312
    aput-object v19, v1, v17

    .line 313
    .line 314
    sget-object v19, Lsl5;->INSTANCE:Lsl5;

    .line 315
    .line 316
    aput-object v19, v1, v11

    .line 317
    .line 318
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v1, v15}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_a

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_a
    move/from16 v1, v18

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_b
    move/from16 v18, v1

    .line 333
    .line 334
    move-object/from16 v14, v16

    .line 335
    .line 336
    :goto_4
    check-cast v14, Lfm5;

    .line 337
    .line 338
    sget-object v1, Lul5;->INSTANCE:Lul5;

    .line 339
    .line 340
    invoke-static {v14, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_c

    .line 345
    .line 346
    move/from16 v2, v18

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_c
    sget-object v1, Lil5;->INSTANCE:Lil5;

    .line 350
    .line 351
    invoke-static {v14, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_d

    .line 356
    .line 357
    goto/16 :goto_2

    .line 358
    .line 359
    :cond_d
    sget-object v1, Lsl5;->INSTANCE:Lsl5;

    .line 360
    .line 361
    invoke-static {v14, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_e

    .line 366
    .line 367
    :goto_5
    move v2, v11

    .line 368
    :cond_e
    :goto_6
    invoke-virtual {v3, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-virtual {v3, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    or-int/2addr v1, v6

    .line 377
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    invoke-virtual {v3, v6}, Lap1;->e(I)Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    or-int/2addr v1, v6

    .line 386
    invoke-virtual {v3, v2}, Lap1;->e(I)Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    or-int/2addr v1, v6

    .line 391
    invoke-virtual {v3, v8}, Lap1;->e(I)Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    or-int/2addr v1, v6

    .line 396
    invoke-virtual {v3, v9}, Lap1;->e(I)Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    or-int/2addr v1, v6

    .line 401
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    if-nez v1, :cond_f

    .line 406
    .line 407
    if-ne v6, v13, :cond_16

    .line 408
    .line 409
    :cond_f
    invoke-static {v7}, Lvy7;->b(Luy7;)Luy7;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v1}, Lvy7;->c(Luy7;)Ljava/io/File;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-eqz v1, :cond_10

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    const/16 v6, 0x5c

    .line 427
    .line 428
    const/16 v7, 0x2f

    .line 429
    .line 430
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    const-string v6, "/themes/generations/"

    .line 438
    .line 439
    invoke-static {v1, v6, v12}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_10

    .line 444
    .line 445
    move/from16 v1, v18

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_10
    move v1, v12

    .line 449
    :goto_7
    const-string v6, "isMultiBackgroundEnabled"

    .line 450
    .line 451
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    const-string v7, "background"

    .line 456
    .line 457
    if-eqz v6, :cond_11

    .line 458
    .line 459
    const-string v6, "background_system_module"

    .line 460
    .line 461
    const-string v8, "background_settings"

    .line 462
    .line 463
    const-string v9, "background_home"

    .line 464
    .line 465
    const-string v10, "background_superuser"

    .line 466
    .line 467
    filled-new-array {v9, v10, v6, v8}, [Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-static {v6}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    invoke-static {v2, v12, v11}, Lj34;->G(III)I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Ljava/lang/String;

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_11
    move-object v2, v7

    .line 487
    :goto_8
    invoke-static {v4, v2}, Lfp5;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_13

    .line 496
    .line 497
    if-nez v1, :cond_12

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_12
    move-object/from16 v6, v16

    .line 501
    .line 502
    :cond_13
    :goto_9
    if-nez v1, :cond_14

    .line 503
    .line 504
    const-string v2, "isVideoBackgroundEnabled"

    .line 505
    .line 506
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_14

    .line 511
    .line 512
    const-string v2, "video_background"

    .line 513
    .line 514
    invoke-static {v4, v2}, Lfp5;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 515
    .line 516
    .line 517
    move-result-object v16

    .line 518
    :cond_14
    move-object/from16 v2, v16

    .line 519
    .line 520
    new-instance v4, Lu17;

    .line 521
    .line 522
    if-eqz v1, :cond_15

    .line 523
    .line 524
    if-nez v6, :cond_15

    .line 525
    .line 526
    if-nez v2, :cond_15

    .line 527
    .line 528
    move/from16 v1, v18

    .line 529
    .line 530
    goto :goto_a

    .line 531
    :cond_15
    move v1, v12

    .line 532
    :goto_a
    invoke-direct {v4, v6, v2, v1}, Lu17;-><init>(Ljava/io/File;Ljava/io/File;Z)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    move-object v6, v4

    .line 539
    :cond_16
    move-object v1, v6

    .line 540
    check-cast v1, Lu17;

    .line 541
    .line 542
    goto/16 :goto_1

    .line 543
    .line 544
    :goto_b
    const v1, 0x1d81b0f8

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v1}, Lap1;->c0(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    invoke-virtual {v3, v1}, Lap1;->e(I)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    invoke-virtual {v3, v8}, Lap1;->e(I)Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    or-int/2addr v1, v2

    .line 563
    invoke-virtual {v3, v9}, Lap1;->e(I)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    or-int/2addr v1, v2

    .line 568
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    if-nez v1, :cond_17

    .line 573
    .line 574
    if-ne v2, v13, :cond_19

    .line 575
    .line 576
    :cond_17
    new-instance v2, Lu17;

    .line 577
    .line 578
    invoke-static {v7}, Lvy7;->b(Luy7;)Luy7;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v1}, Lvy7;->c(Luy7;)Ljava/io/File;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-eqz v1, :cond_18

    .line 587
    .line 588
    move/from16 v1, v18

    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_18
    move v1, v12

    .line 592
    :goto_c
    invoke-direct {v2, v11, v1}, Lu17;-><init>(IZ)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_19
    move-object v1, v2

    .line 599
    check-cast v1, Lu17;

    .line 600
    .line 601
    invoke-virtual {v3, v12}, Lap1;->r(Z)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_1

    .line 605
    .line 606
    :goto_d
    new-instance v2, Lj57;

    .line 607
    .line 608
    iget-object v3, v1, Lu17;->a:Ljava/io/File;

    .line 609
    .line 610
    invoke-static {v3, v0}, Ls27;->d(Ljava/io/File;Lek0;)Ld37;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-direct {v2, v1, v0}, Lj57;-><init>(Lu17;Ld37;)V

    .line 615
    .line 616
    .line 617
    return-object v2
.end method

.method public static final c(ZLj57;Lek0;)Ll57;
    .locals 9

    .line 1
    check-cast p2, Lap1;

    .line 2
    .line 3
    const v0, -0x4876513e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lap1;->c0(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lt9;->b:Lm51;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p2}, Lqy7;->a(Lek0;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sget-object v3, Lt9;->a:Lm51;

    .line 28
    .line 29
    invoke-virtual {p2, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/content/res/Configuration;

    .line 34
    .line 35
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 36
    .line 37
    invoke-virtual {p2, v2}, Lap1;->e(I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p2, v3}, Lap1;->e(I)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    or-int/2addr v2, v3

    .line 46
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    sget-object v2, Ldk0;->a:Lwo;

    .line 53
    .line 54
    if-ne v3, v2, :cond_1

    .line 55
    .line 56
    :cond_0
    invoke-static {v0}, Lfp5;->F(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p2, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    check-cast v3, Lorg/json/JSONObject;

    .line 64
    .line 65
    const-string v0, "isBackgroundEnabled"

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2, v2}, Lap1;->r(Z)V

    .line 76
    .line 77
    .line 78
    return-object v4

    .line 79
    :cond_2
    iget-object v0, p1, Lj57;->a:Lu17;

    .line 80
    .line 81
    iget-object v5, v0, Lu17;->a:Ljava/io/File;

    .line 82
    .line 83
    iget-boolean v6, v0, Lu17;->c:Z

    .line 84
    .line 85
    iget-object v0, v0, Lu17;->b:Ljava/io/File;

    .line 86
    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    :cond_3
    if-eqz v6, :cond_5

    .line 94
    .line 95
    :cond_4
    invoke-virtual {p2, v2}, Lap1;->r(Z)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :cond_5
    iget-object p1, p1, Lj57;->b:Ld37;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    iget p1, p1, Ld37;->c:F

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    const/high16 p1, -0x40800000    # -1.0f

    .line 107
    .line 108
    :goto_0
    const/4 v6, 0x0

    .line 109
    if-eqz v5, :cond_7

    .line 110
    .line 111
    cmpg-float v5, p1, v6

    .line 112
    .line 113
    if-gez v5, :cond_7

    .line 114
    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    invoke-virtual {p2, v2}, Lap1;->r(Z)V

    .line 118
    .line 119
    .line 120
    return-object v4

    .line 121
    :cond_7
    const-string v0, "isDualBackgroundDimEnabled"

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    if-eqz p0, :cond_8

    .line 130
    .line 131
    const-string v0, "backgroundNightDim"

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    const-string v0, "backgroundDayDim"

    .line 135
    .line 136
    :goto_1
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    :goto_2
    double-to-float v0, v4

    .line 146
    goto :goto_3

    .line 147
    :cond_9
    const-string v0, "sukisu.original"

    .line 148
    .line 149
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    const-string v0, "backgroundDim"

    .line 156
    .line 157
    const-wide/16 v4, 0x0

    .line 158
    .line 159
    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    goto :goto_2

    .line 164
    :cond_a
    invoke-static {v1}, Lwn;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v4, "wallpaper_dim"

    .line 169
    .line 170
    const v5, 0x3e4ccccd    # 0.2f

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    :goto_3
    invoke-static {v1}, Lwn;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v4, "ui_translucent"

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    const/high16 v4, 0x3f800000    # 1.0f

    .line 189
    .line 190
    if-eqz v1, :cond_b

    .line 191
    .line 192
    const-string v1, "backgroundOpacity"

    .line 193
    .line 194
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 195
    .line 196
    invoke-virtual {v3, v1, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    double-to-float v1, v7

    .line 201
    invoke-static {v1, v6, v4}, Lj34;->F(FFF)F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    goto :goto_4

    .line 206
    :cond_b
    move v1, v4

    .line 207
    :goto_4
    new-instance v3, Ll57;

    .line 208
    .line 209
    if-nez p0, :cond_d

    .line 210
    .line 211
    cmpl-float p0, p1, v6

    .line 212
    .line 213
    if-ltz p0, :cond_c

    .line 214
    .line 215
    const/high16 p0, 0x3f000000    # 0.5f

    .line 216
    .line 217
    cmpg-float p0, p1, p0

    .line 218
    .line 219
    if-gez p0, :cond_c

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_c
    move v5, v2

    .line 223
    :cond_d
    :goto_5
    invoke-static {v0, v6, v4}, Lj34;->F(FFF)F

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    invoke-direct {v3, v1, v5, p0}, Ll57;-><init>(FZF)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v2}, Lap1;->r(Z)V

    .line 231
    .line 232
    .line 233
    return-object v3
.end method

.method public static final d(Lnf0;Lnf0;)Lnf0;
    .locals 76

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-wide v1, v0, Lnf0;->o:J

    .line 4
    .line 5
    iget-wide v3, v0, Lnf0;->q:J

    .line 6
    .line 7
    iget-wide v5, v0, Lnf0;->s:J

    .line 8
    .line 9
    iget-wide v7, v0, Lnf0;->p:J

    .line 10
    .line 11
    iget-wide v9, v0, Lnf0;->E:J

    .line 12
    .line 13
    iget-wide v11, v0, Lnf0;->D:J

    .line 14
    .line 15
    iget-wide v13, v0, Lnf0;->F:J

    .line 16
    .line 17
    move-wide/from16 v30, v1

    .line 18
    .line 19
    iget-wide v1, v0, Lnf0;->I:J

    .line 20
    .line 21
    move-wide/from16 v70, v1

    .line 22
    .line 23
    iget-wide v1, v0, Lnf0;->J:J

    .line 24
    .line 25
    move-wide/from16 v72, v1

    .line 26
    .line 27
    iget-wide v1, v0, Lnf0;->G:J

    .line 28
    .line 29
    move-wide/from16 v66, v1

    .line 30
    .line 31
    iget-wide v1, v0, Lnf0;->H:J

    .line 32
    .line 33
    move-wide/from16 v68, v1

    .line 34
    .line 35
    iget-wide v1, v0, Lnf0;->r:J

    .line 36
    .line 37
    move-wide/from16 v36, v1

    .line 38
    .line 39
    iget-wide v1, v0, Lnf0;->A:J

    .line 40
    .line 41
    move-wide/from16 v54, v1

    .line 42
    .line 43
    iget-wide v1, v0, Lnf0;->B:J

    .line 44
    .line 45
    move-wide/from16 v56, v1

    .line 46
    .line 47
    iget-wide v1, v0, Lnf0;->u:J

    .line 48
    .line 49
    move-wide/from16 v42, v1

    .line 50
    .line 51
    iget-wide v0, v0, Lnf0;->v:J

    .line 52
    .line 53
    const v74, 0x13c83fff

    .line 54
    .line 55
    .line 56
    const v75, 0xfff0

    .line 57
    .line 58
    .line 59
    move-wide/from16 v34, v3

    .line 60
    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    move-wide/from16 v38, v5

    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    move-wide/from16 v32, v7

    .line 68
    .line 69
    const-wide/16 v6, 0x0

    .line 70
    .line 71
    move-wide/from16 v62, v9

    .line 72
    .line 73
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    move-wide/from16 v60, v11

    .line 76
    .line 77
    const-wide/16 v10, 0x0

    .line 78
    .line 79
    move-wide/from16 v64, v13

    .line 80
    .line 81
    const-wide/16 v12, 0x0

    .line 82
    .line 83
    const-wide/16 v14, 0x0

    .line 84
    .line 85
    const-wide/16 v16, 0x0

    .line 86
    .line 87
    const-wide/16 v18, 0x0

    .line 88
    .line 89
    const-wide/16 v20, 0x0

    .line 90
    .line 91
    const-wide/16 v22, 0x0

    .line 92
    .line 93
    const-wide/16 v24, 0x0

    .line 94
    .line 95
    const-wide/16 v26, 0x0

    .line 96
    .line 97
    const-wide/16 v28, 0x0

    .line 98
    .line 99
    const-wide/16 v40, 0x0

    .line 100
    .line 101
    const-wide/16 v46, 0x0

    .line 102
    .line 103
    const-wide/16 v48, 0x0

    .line 104
    .line 105
    const-wide/16 v50, 0x0

    .line 106
    .line 107
    const-wide/16 v52, 0x0

    .line 108
    .line 109
    const-wide/16 v58, 0x0

    .line 110
    .line 111
    move-wide/from16 v44, v0

    .line 112
    .line 113
    move-object/from16 v1, p0

    .line 114
    .line 115
    invoke-static/range {v1 .. v75}, Lnf0;->a(Lnf0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lnf0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method

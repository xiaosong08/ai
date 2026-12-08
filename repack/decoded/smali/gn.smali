.class public final Lgn;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgn;->m:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lgn;->n:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lgn;->o:Landroid/net/Uri;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbn0;

    .line 2
    .line 3
    new-instance v0, Lgn;

    .line 4
    .line 5
    iget-object v1, p0, Lgn;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lgn;->o:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object p0, p0, Lgn;->m:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2, p1}, Lgn;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lbn0;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ldu7;->a:Ldu7;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lgn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lgh4;->a:Ljava/util/List;

    .line 5
    .line 6
    iget-object p1, p0, Lgn;->n:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lgn;->o:Landroid/net/Uri;

    .line 9
    .line 10
    iget-object p0, p0, Lgn;->m:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :try_start_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    :try_start_1
    invoke-static {v3, v4, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :catchall_1
    move-exception v0

    .line 45
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    :catchall_2
    move-exception v2

    .line 47
    :try_start_4
    invoke-static {v3, v0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw v2

    .line 51
    :cond_0
    :goto_0
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    if-lez v3, :cond_c

    .line 55
    .line 56
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 57
    .line 58
    if-gtz v3, :cond_1

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    move v3, v1

    .line 63
    :goto_1
    iget v6, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 64
    .line 65
    mul-int/lit8 v7, v3, 0x2

    .line 66
    .line 67
    div-int/2addr v6, v7

    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    if-lt v6, v8, :cond_2

    .line 71
    .line 72
    move v3, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 75
    .line 76
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 77
    .line 78
    .line 79
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    if-eqz v0, :cond_c

    .line 90
    .line 91
    :try_start_5
    invoke-static {v0, v4, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 95
    :try_start_6
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 96
    .line 97
    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-float v0, v0

    .line 115
    const/high16 v3, 0x43800000    # 256.0f

    .line 116
    .line 117
    div-float/2addr v3, v0

    .line 118
    const/high16 v0, 0x3f800000    # 1.0f

    .line 119
    .line 120
    cmpg-float v0, v3, v0

    .line 121
    .line 122
    if-gez v0, :cond_6

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-float v0, v0

    .line 129
    mul-float/2addr v0, v3

    .line 130
    float-to-int v0, v0

    .line 131
    if-ge v0, v1, :cond_4

    .line 132
    .line 133
    move v0, v1

    .line 134
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    int-to-float v4, v4

    .line 139
    mul-float/2addr v4, v3

    .line 140
    float-to-int v3, v4

    .line 141
    if-ge v3, v1, :cond_5

    .line 142
    .line 143
    move v3, v1

    .line 144
    :cond_5
    invoke-static {v2, v0, v3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move-object v0, v2

    .line 150
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {p0, p1}, Lgh4;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    new-instance v4, Ljava/io/File;

    .line 158
    .line 159
    new-instance v6, Ljava/io/File;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    const-string v8, "nav_icons"

    .line 166
    .line 167
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 171
    .line 172
    .line 173
    new-instance v7, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v8, ".png.part"

    .line 182
    .line 183
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-direct {v4, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v6, Ljava/io/FileOutputStream;

    .line 194
    .line 195
    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 196
    .line 197
    .line 198
    :try_start_7
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 199
    .line 200
    const/16 v8, 0x64

    .line 201
    .line 202
    invoke-virtual {v0, v7, v8, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 203
    .line 204
    .line 205
    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 206
    :try_start_8
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 207
    .line 208
    .line 209
    if-eqz v7, :cond_b

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_b

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    const-wide/16 v8, 0x0

    .line 222
    .line 223
    cmp-long v6, v6, v8

    .line 224
    .line 225
    if-gtz v6, :cond_7

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_7
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_8

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-nez v6, :cond_8

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-nez v3, :cond_9

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    if-eq v0, v2, :cond_a

    .line 255
    .line 256
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 257
    .line 258
    .line 259
    :cond_a
    move v5, v1

    .line 260
    goto :goto_4

    .line 261
    :cond_b
    :goto_3
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :catchall_3
    move-exception v0

    .line 266
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 267
    :catchall_4
    move-exception v2

    .line 268
    :try_start_a
    invoke-static {v6, v0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 272
    :catchall_5
    move-exception v2

    .line 273
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 274
    :catchall_6
    move-exception v3

    .line 275
    :try_start_c
    invoke-static {v0, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    throw v3

    .line 279
    :cond_c
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 283
    goto :goto_6

    .line 284
    :goto_5
    new-instance v2, Lde5;

    .line 285
    .line 286
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    move-object v0, v2

    .line 290
    :goto_6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 291
    .line 292
    instance-of v3, v0, Lde5;

    .line 293
    .line 294
    if-eqz v3, :cond_d

    .line 295
    .line 296
    move-object v0, v2

    .line 297
    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_e

    .line 304
    .line 305
    invoke-static {p0}, Lwn;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const-string v3, "theme_nav_override_"

    .line 314
    .line 315
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {p0, p1}, Lgh4;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-interface {v2, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    const-string p1, "theme_modified"

    .line 332
    .line 333
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 338
    .line 339
    .line 340
    sget-object p0, Lgh4;->b:Lwu4;

    .line 341
    .line 342
    invoke-virtual {p0}, Lwu4;->g()I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    add-int/2addr p1, v1

    .line 347
    invoke-virtual {p0, p1}, Lwu4;->h(I)V

    .line 348
    .line 349
    .line 350
    :cond_e
    return-object v0
.end method

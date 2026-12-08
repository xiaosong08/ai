.class public final Ly5;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ly5;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Ly5;->n:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Ly5;->o:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ly5;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lfp0;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ly5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ly5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ly5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ly5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte p2, p0, Ly5;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Ly5;->o:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Ly5;->n:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Ly5;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ly5;-><init>(Landroid/content/Context;Ljava/util/List;Lbn0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ly5;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Ly5;-><init>(Landroid/content/Context;Ljava/util/List;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly5;->m:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Ly5;->o:Ljava/util/List;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Ly5;->n:Landroid/content/Context;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "ghostlock-local-"

    .line 27
    .line 28
    new-array v7, v5, [Ljava/nio/file/attribute/FileAttribute;

    .line 29
    .line 30
    invoke-static {v0, v1, v7}, Ljava/nio/file/Files;->createTempDirectory(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    :try_start_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 51
    const-string v8, "boot.img"

    .line 52
    .line 53
    const-string v9, "vendor_boot.img"

    .line 54
    .line 55
    const-string v10, "xbl_config.img"

    .line 56
    .line 57
    const-string v11, "uefi.img"

    .line 58
    .line 59
    if-eqz v7, :cond_c

    .line 60
    .line 61
    :try_start_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    move-object v13, v7

    .line 66
    check-cast v13, Landroid/net/Uri;

    .line 67
    .line 68
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    new-array v14, v2, [Ljava/lang/String;

    .line 73
    .line 74
    const-string v7, "_display_name"

    .line 75
    .line 76
    aput-object v7, v14, v5

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 84
    .line 85
    .line 86
    move-result-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_0

    .line 94
    .line 95
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object v2, v0

    .line 102
    goto :goto_2

    .line 103
    :cond_0
    move-object v12, v4

    .line 104
    :goto_1
    :try_start_4
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 105
    .line 106
    .line 107
    if-eqz v12, :cond_1

    .line 108
    .line 109
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catch_0
    move-exception v0

    .line 123
    move-object v4, v1

    .line 124
    goto/16 :goto_a

    .line 125
    .line 126
    :goto_2
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    :try_start_6
    invoke-static {v7, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_1
    move-object v7, v4

    .line 133
    :goto_3
    if-eqz v7, :cond_6

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    const v14, -0x257e1022

    .line 140
    .line 141
    .line 142
    if-eq v12, v14, :cond_4

    .line 143
    .line 144
    const v9, -0x2092534c

    .line 145
    .line 146
    .line 147
    if-eq v12, v9, :cond_3

    .line 148
    .line 149
    const v9, 0xcab56a8

    .line 150
    .line 151
    .line 152
    if-eq v12, v9, :cond_2

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_2
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-nez v9, :cond_5

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_3
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-nez v9, :cond_5

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_6

    .line 174
    .line 175
    :cond_5
    move-object v8, v7

    .line 176
    :cond_6
    :goto_4
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_b

    .line 181
    .line 182
    new-instance v7, Ljava/io/File;

    .line 183
    .line 184
    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v9, v13}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 192
    .line 193
    .line 194
    move-result-object v9
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 195
    if-eqz v9, :cond_a

    .line 196
    .line 197
    :try_start_7
    new-instance v10, Ljava/io/FileOutputStream;

    .line 198
    .line 199
    invoke-direct {v10, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 200
    .line 201
    .line 202
    const/high16 v11, 0x10000

    .line 203
    .line 204
    :try_start_8
    new-array v11, v11, [B

    .line 205
    .line 206
    const-wide/32 v12, 0x20000000

    .line 207
    .line 208
    .line 209
    :goto_5
    invoke-virtual {v9, v11}, Ljava/io/InputStream;->read([B)I

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-ltz v14, :cond_8

    .line 214
    .line 215
    move-object/from16 p0, v3

    .line 216
    .line 217
    int-to-long v2, v14

    .line 218
    cmp-long v16, v2, v12

    .line 219
    .line 220
    if-gtz v16, :cond_7

    .line 221
    .line 222
    invoke-virtual {v10, v11, v5, v14}, Ljava/io/FileOutputStream;->write([BII)V

    .line 223
    .line 224
    .line 225
    sub-long/2addr v12, v2

    .line 226
    move-object/from16 v3, p0

    .line 227
    .line 228
    const/4 v2, 0x1

    .line 229
    goto :goto_5

    .line 230
    :catchall_2
    move-exception v0

    .line 231
    move-object v2, v0

    .line 232
    goto :goto_6

    .line 233
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 234
    .line 235
    const-string v2, "image exceeds size bound"

    .line 236
    .line 237
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 241
    :cond_8
    move-object/from16 p0, v3

    .line 242
    .line 243
    :try_start_9
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 244
    .line 245
    .line 246
    :try_start_a
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    const-wide/16 v9, 0x1

    .line 254
    .line 255
    cmp-long v9, v9, v2

    .line 256
    .line 257
    if-gtz v9, :cond_9

    .line 258
    .line 259
    const-wide/32 v9, 0x20000001

    .line 260
    .line 261
    .line 262
    cmp-long v2, v2, v9

    .line 263
    .line 264
    if-gez v2, :cond_9

    .line 265
    .line 266
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-object/from16 v3, p0

    .line 270
    .line 271
    const/4 v2, 0x1

    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_9
    const-string v0, "image size outside supported bound"

    .line 275
    .line 276
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 277
    .line 278
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v2
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 282
    :catchall_3
    move-exception v0

    .line 283
    move-object v2, v0

    .line 284
    goto :goto_7

    .line 285
    :goto_6
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 286
    :catchall_4
    move-exception v0

    .line 287
    :try_start_c
    invoke-static {v10, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 291
    :goto_7
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 292
    :catchall_5
    move-exception v0

    .line 293
    :try_start_e
    invoke-static {v9, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 298
    .line 299
    const-string v2, "image stream unavailable"

    .line 300
    .line 301
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_b
    const-string v0, "select one boot image and optional auxiliary images"

    .line 306
    .line 307
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 308
    .line 309
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v2

    .line 313
    :cond_c
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Ljava/io/File;

    .line 318
    .line 319
    if-eqz v2, :cond_d

    .line 320
    .line 321
    new-instance v3, Ltc1;

    .line 322
    .line 323
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Ljava/io/File;

    .line 328
    .line 329
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    check-cast v6, Ljava/io/File;

    .line 334
    .line 335
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljava/io/File;

    .line 340
    .line 341
    invoke-direct {v3, v2, v5, v6, v0}, Ltc1;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 342
    .line 343
    .line 344
    move-object v4, v3

    .line 345
    goto :goto_9

    .line 346
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 347
    .line 348
    const-string v2, "boot image missing"

    .line 349
    .line 350
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 354
    :catch_1
    move-object v1, v4

    .line 355
    goto :goto_8

    .line 356
    :catch_2
    move-exception v0

    .line 357
    goto :goto_a

    .line 358
    :catch_3
    :goto_8
    if-eqz v1, :cond_e

    .line 359
    .line 360
    invoke-static {v1}, Ldf1;->Y(Ljava/io/File;)Z

    .line 361
    .line 362
    .line 363
    :cond_e
    :goto_9
    return-object v4

    .line 364
    :goto_a
    if-eqz v4, :cond_f

    .line 365
    .line 366
    invoke-static {v4}, Ldf1;->Y(Ljava/io/File;)Z

    .line 367
    .line 368
    .line 369
    :cond_f
    throw v0

    .line 370
    :pswitch_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    :try_start_f
    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string v1, "maplesu/advisors/avatars"

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 386
    goto :goto_b

    .line 387
    :catchall_6
    move-exception v0

    .line 388
    new-instance v1, Lde5;

    .line 389
    .line 390
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    move-object v0, v1

    .line 394
    :goto_b
    instance-of v1, v0, Lde5;

    .line 395
    .line 396
    if-eqz v1, :cond_10

    .line 397
    .line 398
    move-object v0, v4

    .line 399
    :cond_10
    check-cast v0, [Ljava/lang/Object;

    .line 400
    .line 401
    if-nez v0, :cond_11

    .line 402
    .line 403
    new-array v0, v5, [Ljava/lang/String;

    .line 404
    .line 405
    :cond_11
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    new-instance v2, Ljava/util/HashMap;

    .line 410
    .line 411
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_17

    .line 423
    .line 424
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Ls4;

    .line 429
    .line 430
    iget-object v5, v0, Ls4;->a:Ljava/lang/String;

    .line 431
    .line 432
    const-string v0, ".jpg"

    .line 433
    .line 434
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const-string v7, ".png"

    .line 439
    .line 440
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    filled-new-array {v0, v7}, [Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-eqz v7, :cond_13

    .line 461
    .line 462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    move-object v8, v7

    .line 467
    check-cast v8, Ljava/lang/String;

    .line 468
    .line 469
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    if-eqz v8, :cond_12

    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_13
    move-object v7, v4

    .line 477
    :goto_d
    check-cast v7, Ljava/lang/String;

    .line 478
    .line 479
    if-nez v7, :cond_14

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_14
    :try_start_10
    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    new-instance v8, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    const-string v9, "maplesu/advisors/avatars/"

    .line 492
    .line 493
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-virtual {v0, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 504
    .line 505
    .line 506
    move-result-object v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 507
    :try_start_11
    invoke-static {v7}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 508
    .line 509
    .line 510
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 511
    :try_start_12
    invoke-static {v7, v4}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 512
    .line 513
    .line 514
    goto :goto_f

    .line 515
    :catchall_7
    move-exception v0

    .line 516
    goto :goto_e

    .line 517
    :catchall_8
    move-exception v0

    .line 518
    move-object v8, v0

    .line 519
    :try_start_13
    throw v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 520
    :catchall_9
    move-exception v0

    .line 521
    :try_start_14
    invoke-static {v7, v8}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 525
    :goto_e
    new-instance v7, Lde5;

    .line 526
    .line 527
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    move-object v0, v7

    .line 531
    :goto_f
    instance-of v7, v0, Lde5;

    .line 532
    .line 533
    if-eqz v7, :cond_15

    .line 534
    .line 535
    move-object v0, v4

    .line 536
    :cond_15
    check-cast v0, Landroid/graphics/Bitmap;

    .line 537
    .line 538
    if-nez v0, :cond_16

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_16
    const/4 v15, 0x1

    .line 542
    invoke-virtual {v0, v15}, Landroid/graphics/Bitmap;->setHasMipMap(Z)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 546
    .line 547
    .line 548
    new-instance v7, Lbb;

    .line 549
    .line 550
    invoke-direct {v7, v0}, Lbb;-><init>(Landroid/graphics/Bitmap;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    goto/16 :goto_c

    .line 557
    .line 558
    :cond_17
    return-object v2

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

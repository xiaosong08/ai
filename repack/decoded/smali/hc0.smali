.class public abstract Lhc0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static a:Lo62;

.field public static b:Lo62;

.field public static c:Lo62;

.field public static d:Lo62;

.field public static e:Lo62;

.field public static volatile f:Lw31;

.field public static g:Lo62;


# direct methods
.method public static A(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_e

    .line 7
    .line 8
    const-string v0, "[0-9a-f]{64}"

    .line 9
    .line 10
    invoke-static {v0, p2}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    new-array p0, v0, [Ljava/io/File;

    .line 26
    .line 27
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    array-length v3, p0

    .line 33
    move v4, v0

    .line 34
    :goto_0
    if-ge v4, v3, :cond_d

    .line 35
    .line 36
    aget-object v5, p0, v4

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v6}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance v6, Ljava/io/File;

    .line 56
    .line 57
    const-string v7, "switch-progress.properties"

    .line 58
    .line 59
    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v7}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_3

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    const-wide/16 v9, 0x1

    .line 83
    .line 84
    cmp-long v11, v9, v7

    .line 85
    .line 86
    if-gtz v11, :cond_3

    .line 87
    .line 88
    const-wide/32 v11, 0x10001

    .line 89
    .line 90
    .line 91
    cmp-long v7, v7, v11

    .line 92
    .line 93
    if-gez v7, :cond_3

    .line 94
    .line 95
    new-instance v7, Lqq7;

    .line 96
    .line 97
    invoke-direct {v7, v6}, Lqq7;-><init>(Ljava/io/File;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Lqq7;->d()Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    :cond_3
    :goto_1
    move-object v5, v1

    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_4
    invoke-virtual {v7}, Lqq7;->k()Lnv3;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-nez v6, :cond_5

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    iget-object v7, v6, Lnv3;->f:Lpv3;

    .line 121
    .line 122
    if-nez v7, :cond_6

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    iget-boolean v8, v6, Lnv3;->d:Z

    .line 126
    .line 127
    if-eqz v8, :cond_3

    .line 128
    .line 129
    iget-object v8, v6, Lnv3;->a:Lqv3;

    .line 130
    .line 131
    iget-object v11, v8, Lqv3;->b:Ln48;

    .line 132
    .line 133
    sget-object v12, Ln48;->l:Ln48;

    .line 134
    .line 135
    if-ne v11, v12, :cond_3

    .line 136
    .line 137
    iget-object v8, v8, Lqv3;->c:Ln48;

    .line 138
    .line 139
    sget-object v11, Ln48;->k:Ln48;

    .line 140
    .line 141
    if-ne v8, v11, :cond_3

    .line 142
    .line 143
    iget-object v8, v7, Lpv3;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v8}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-nez v8, :cond_3

    .line 150
    .line 151
    iget-object v8, v7, Lpv3;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    const/16 v11, 0x40

    .line 158
    .line 159
    if-gt v8, v11, :cond_3

    .line 160
    .line 161
    iget-object v8, v7, Lpv3;->a:Ljava/lang/String;

    .line 162
    .line 163
    move v11, v0

    .line 164
    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-ge v11, v12, :cond_8

    .line 169
    .line 170
    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    invoke-static {v12}, Lfa7;->N(C)Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-eqz v12, :cond_7

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :catchall_0
    move-exception v5

    .line 185
    goto :goto_3

    .line 186
    :cond_8
    iget-object v8, v7, Lpv3;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-nez v8, :cond_3

    .line 193
    .line 194
    iget-object v8, v7, Lpv3;->b:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v8, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_3

    .line 201
    .line 202
    iget-object v8, v7, Lpv3;->c:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v8}, Lmb0;->D(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_3

    .line 209
    .line 210
    const-string v8, "[A-Za-z0-9][A-Za-z0-9._-]*"

    .line 211
    .line 212
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v11, v7, Lpv3;->d:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v8, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-nez v8, :cond_9

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_9
    new-instance v8, Ljava/io/File;

    .line 233
    .line 234
    iget-object v11, v7, Lpv3;->d:Ljava/lang/String;

    .line 235
    .line 236
    invoke-direct {v8, v5, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_3

    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v5}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_3

    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 256
    .line 257
    .line 258
    move-result-wide v11

    .line 259
    cmp-long v5, v9, v11

    .line 260
    .line 261
    if-gtz v5, :cond_3

    .line 262
    .line 263
    const-wide/32 v9, 0x20000001

    .line 264
    .line 265
    .line 266
    cmp-long v5, v11, v9

    .line 267
    .line 268
    if-gez v5, :cond_3

    .line 269
    .line 270
    invoke-static {v8}, Lmb0;->R(Ljava/io/File;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iget-object v7, v7, Lpv3;->c:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-nez v5, :cond_a

    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_a
    iget-object v5, v6, Lnv3;->a:Lqv3;

    .line 285
    .line 286
    iget-object v5, v5, Lqv3;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :goto_3
    new-instance v6, Lde5;

    .line 290
    .line 291
    invoke-direct {v6, v5}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    move-object v5, v6

    .line 295
    :goto_4
    instance-of v6, v5, Lde5;

    .line 296
    .line 297
    if-eqz v6, :cond_b

    .line 298
    .line 299
    move-object v5, v1

    .line 300
    :cond_b
    check-cast v5, Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v5, :cond_c

    .line 303
    .line 304
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_d
    invoke-static {v2}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Ljava/lang/String;

    .line 316
    .line 317
    return-object p0

    .line 318
    :cond_e
    :goto_5
    return-object v1
.end method

.method public static final B(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lzy;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x2f

    .line 12
    .line 13
    invoke-static {v0, v2, v0}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const-string v2, ""

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object v4, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v4, v0

    .line 26
    :goto_1
    :try_start_0
    const-string v0, "boot-probe-"

    .line 27
    .line 28
    const-string v3, ".img"

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v0, v3, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 38
    const/4 v13, 0x0

    .line 39
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    const-string v6, "BOOT_SOURCE_READ_FAILED"

    .line 52
    .line 53
    const-string v7, ""

    .line 54
    .line 55
    new-instance v3, Lzy;

    .line 56
    .line 57
    const-string v5, ""

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/16 v11, 0x342

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    move-object/from16 v8, p2

    .line 64
    .line 65
    invoke-direct/range {v3 .. v11}, Lzy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    :try_start_2
    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    :catchall_0
    return-object v3

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    goto/16 :goto_c

    .line 74
    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_2
    :try_start_3
    new-instance v5, Ljava/io/FileOutputStream;

    .line 79
    .line 80
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-direct {v5, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x10000

    .line 87
    .line 88
    :try_start_4
    new-array v0, v0, [B

    .line 89
    .line 90
    const-wide/16 v6, 0x0

    .line 91
    .line 92
    move-wide v8, v6

    .line 93
    :goto_2
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-ltz v10, :cond_4

    .line 98
    .line 99
    int-to-long v14, v10

    .line 100
    add-long/2addr v8, v14

    .line 101
    const-wide/32 v14, 0x20000000

    .line 102
    .line 103
    .line 104
    cmp-long v11, v8, v14

    .line 105
    .line 106
    if-gtz v11, :cond_3

    .line 107
    .line 108
    invoke-virtual {v5, v0, v13, v10}, Ljava/io/FileOutputStream;->write([BII)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_2
    move-exception v0

    .line 113
    move-object v6, v0

    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 117
    .line 118
    const-string v6, "BOOT_PROBE_SIZE_LIMIT"

    .line 119
    .line 120
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 124
    :cond_4
    :try_start_5
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 125
    .line 126
    .line 127
    :try_start_6
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 128
    .line 129
    .line 130
    new-instance v3, Ljava/io/FileInputStream;

    .line 131
    .line 132
    invoke-direct {v3, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lzb2;->a:Lyb2;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 136
    .line 137
    :try_start_7
    invoke-static {v3}, Lzb2;->b(Ljava/io/InputStream;)Lyb2;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 141
    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lyb2;->m:Lyb2;

    .line 145
    .line 146
    const/4 v5, 0x1

    .line 147
    if-ne v0, v3, :cond_6

    .line 148
    .line 149
    new-instance v3, Lzy;

    .line 150
    .line 151
    invoke-static {v12}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-wide v8, v0, Lfz;->h:J

    .line 156
    .line 157
    cmp-long v0, v8, v6

    .line 158
    .line 159
    if-lez v0, :cond_5

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move v5, v13

    .line 163
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    const/16 v11, 0x17e

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    move-object/from16 v8, p2

    .line 174
    .line 175
    invoke-direct/range {v3 .. v11}, Lzy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 176
    .line 177
    .line 178
    :try_start_9
    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 179
    .line 180
    .line 181
    :catchall_3
    return-object v3

    .line 182
    :cond_6
    move v0, v5

    .line 183
    :try_start_a
    invoke-static {v12}, Lzz3;->U(Ljava/io/File;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 187
    :try_start_b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_7

    .line 192
    .line 193
    const-string v6, "ULTRA_KERNEL_BASE_RELEASE_UNREADABLE"

    .line 194
    .line 195
    const-string v7, ""

    .line 196
    .line 197
    new-instance v3, Lzy;

    .line 198
    .line 199
    const-string v5, ""

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    const/16 v11, 0x342

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    move-object/from16 v8, p2

    .line 206
    .line 207
    invoke-direct/range {v3 .. v11}, Lzy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 208
    .line 209
    .line 210
    :try_start_c
    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 211
    .line 212
    .line 213
    :catchall_4
    return-object v3

    .line 214
    :cond_7
    :try_start_d
    invoke-static {v5}, Lzz3;->T(Ljava/lang/String;)Lmh7;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iget-object v9, v3, Lmh7;->g:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v12}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iget-wide v10, v3, Lfz;->h:J

    .line 225
    .line 226
    cmp-long v3, v10, v6

    .line 227
    .line 228
    if-lez v3, :cond_8

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    move v0, v13

    .line 232
    :goto_4
    new-instance v3, Lzy;

    .line 233
    .line 234
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    const/16 v11, 0x7a

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    const/4 v7, 0x0

    .line 242
    move-object/from16 v8, p2

    .line 243
    .line 244
    invoke-direct/range {v3 .. v11}, Lzy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 245
    .line 246
    .line 247
    :goto_5
    :try_start_e
    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 248
    .line 249
    .line 250
    goto/16 :goto_b

    .line 251
    .line 252
    :catch_1
    move-exception v0

    .line 253
    :try_start_f
    invoke-static {v0}, Lzz3;->V(Ljava/lang/Exception;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-nez v0, :cond_9

    .line 262
    .line 263
    move-object v7, v2

    .line 264
    goto :goto_6

    .line 265
    :cond_9
    move-object v7, v0

    .line 266
    :goto_6
    new-instance v3, Lzy;

    .line 267
    .line 268
    const-string v5, ""

    .line 269
    .line 270
    const/4 v10, 0x0

    .line 271
    const/16 v11, 0x342

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    move-object/from16 v8, p2

    .line 275
    .line 276
    invoke-direct/range {v3 .. v11}, Lzy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 277
    .line 278
    .line 279
    :try_start_10
    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 280
    .line 281
    .line 282
    :catchall_5
    return-object v3

    .line 283
    :catchall_6
    move-exception v0

    .line 284
    move-object v5, v0

    .line 285
    :try_start_11
    throw v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 286
    :catchall_7
    move-exception v0

    .line 287
    :try_start_12
    invoke-static {v3, v5}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 291
    :catchall_8
    move-exception v0

    .line 292
    move-object v5, v0

    .line 293
    goto :goto_8

    .line 294
    :goto_7
    :try_start_13
    throw v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 295
    :catchall_9
    move-exception v0

    .line 296
    :try_start_14
    invoke-static {v5, v6}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 300
    :goto_8
    :try_start_15
    throw v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 301
    :catchall_a
    move-exception v0

    .line 302
    :try_start_16
    invoke-static {v3, v5}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    throw v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 306
    :goto_9
    :try_start_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-nez v3, :cond_a

    .line 311
    .line 312
    move-object v3, v2

    .line 313
    :cond_a
    const/16 v5, 0x3a

    .line 314
    .line 315
    invoke-static {v3, v5}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const-string v5, "ULTRA_INIT_"

    .line 320
    .line 321
    invoke-static {v13, v3, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-nez v5, :cond_b

    .line 326
    .line 327
    const-string v5, "ULTRA_KERNEL_"

    .line 328
    .line 329
    invoke-static {v13, v3, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_c

    .line 334
    .line 335
    :cond_b
    move-object v1, v3

    .line 336
    :cond_c
    if-nez v1, :cond_d

    .line 337
    .line 338
    const-string v1, "BOOT_SOURCE_READ_FAILED"

    .line 339
    .line 340
    :cond_d
    move-object v6, v1

    .line 341
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-nez v0, :cond_e

    .line 346
    .line 347
    move-object v7, v2

    .line 348
    goto :goto_a

    .line 349
    :cond_e
    move-object v7, v0

    .line 350
    :goto_a
    new-instance v3, Lzy;

    .line 351
    .line 352
    const-string v5, ""

    .line 353
    .line 354
    const/4 v10, 0x0

    .line 355
    const/16 v11, 0x342

    .line 356
    .line 357
    const/4 v9, 0x0

    .line 358
    move-object/from16 v8, p2

    .line 359
    .line 360
    invoke-direct/range {v3 .. v11}, Lzy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :catchall_b
    :goto_b
    return-object v3

    .line 365
    :goto_c
    :try_start_18
    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 366
    .line 367
    .line 368
    :catchall_c
    throw v0

    .line 369
    :catch_2
    move-exception v0

    .line 370
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-nez v0, :cond_f

    .line 375
    .line 376
    move-object v7, v2

    .line 377
    goto :goto_d

    .line 378
    :cond_f
    move-object v7, v0

    .line 379
    :goto_d
    new-instance v3, Lzy;

    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    const/16 v11, 0x342

    .line 383
    .line 384
    const-string v5, ""

    .line 385
    .line 386
    const-string v6, "ULTRA_KERNEL_BASE_UNAVAILABLE"

    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    move-object/from16 v8, p2

    .line 390
    .line 391
    invoke-direct/range {v3 .. v11}, Lzy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 392
    .line 393
    .line 394
    return-object v3
.end method

.method public static final C(Ljava/lang/String;)Lzy;
    .locals 11

    .line 1
    invoke-static {p0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lzy;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/16 v9, 0x342

    .line 11
    .line 12
    const-string v2, "current"

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    const-string v4, "ULTRA_KERNEL_BASE_RELEASE_UNREADABLE"

    .line 17
    .line 18
    const-string v5, ""

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v6, p0

    .line 22
    invoke-direct/range {v1 .. v9}, Lzy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    move-object v4, p0

    .line 27
    invoke-static {v4}, Lzz3;->T(Ljava/lang/String;)Lmh7;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object v8, p0, Lmh7;->g:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Lzy;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/16 v10, 0x27a

    .line 37
    .line 38
    const-string v3, "current"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v7, v4

    .line 43
    invoke-direct/range {v2 .. v10}, Lzy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 44
    .line 45
    .line 46
    return-object v2
.end method

.method public static D(Landroid/content/Context;Lrd6;Z)Ltm5;
    .locals 27

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    sget-object v6, Lrd6;->j:Lrd6;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Leb5;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Leb5;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v7, Lyz1;

    .line 27
    .line 28
    new-instance v8, Lvc;

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    invoke-direct {v8, v0, v3}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 32
    .line 33
    .line 34
    new-instance v9, Lkj1;

    .line 35
    .line 36
    const/16 v3, 0x14

    .line 37
    .line 38
    invoke-direct {v9, v3}, Lkj1;-><init>(B)V

    .line 39
    .line 40
    .line 41
    new-instance v10, Lwz1;

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    invoke-direct {v10, v0, v13}, Lwz1;-><init>(Landroid/content/Context;B)V

    .line 45
    .line 46
    .line 47
    new-instance v11, Lxz1;

    .line 48
    .line 49
    invoke-direct {v11, v0, v13}, Lxz1;-><init>(Landroid/content/Context;B)V

    .line 50
    .line 51
    .line 52
    const/16 v12, 0x7530

    .line 53
    .line 54
    invoke-direct/range {v7 .. v12}, Lyz1;-><init>(Lvc;Lkj1;Lwz1;Lxz1;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Lyz1;->available()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v7, 0x0

    .line 62
    if-eqz v0, :cond_e

    .line 63
    .line 64
    if-ne v2, v6, :cond_0

    .line 65
    .line 66
    move-object v8, v7

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v0, Ltl;

    .line 69
    .line 70
    const/16 v3, 0xc

    .line 71
    .line 72
    invoke-direct {v0, v4, v1, v5, v3}, Ltl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    move-object v8, v0

    .line 76
    :goto_0
    new-instance v0, Lc02;

    .line 77
    .line 78
    move/from16 v3, p2

    .line 79
    .line 80
    invoke-direct/range {v0 .. v5}, Lc02;-><init>(Landroid/content/Context;Lrd6;ZLeb5;Leb5;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lvc;

    .line 84
    .line 85
    const/4 v9, 0x7

    .line 86
    invoke-direct {v3, v1, v9}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lvc;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lc02;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    if-nez v8, :cond_1

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    move v13, v3

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v8}, Ltl;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    :cond_2
    :goto_1
    const-string v9, "SDK_SESSION_ABSENT"

    .line 116
    .line 117
    if-nez v13, :cond_4

    .line 118
    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    move-object v0, v9

    .line 122
    :cond_3
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v7

    .line 126
    :cond_4
    if-ne v2, v6, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    iget-object v0, v4, Leb5;->i:Ljava/lang/Object;

    .line 130
    .line 131
    if-eqz v0, :cond_d

    .line 132
    .line 133
    check-cast v0, Lqc7;

    .line 134
    .line 135
    new-instance v4, Lkj1;

    .line 136
    .line 137
    const/16 v9, 0x15

    .line 138
    .line 139
    invoke-direct {v4, v9}, Lkj1;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-nez v9, :cond_c

    .line 155
    .line 156
    invoke-static {v1}, Lsk7;->c(Landroid/content/Context;)Lvr7;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    new-instance v10, Lbs7;

    .line 161
    .line 162
    invoke-direct {v10, v1, v0, v3}, Lbs7;-><init>(Landroid/content/Context;Lqc7;B)V

    .line 163
    .line 164
    .line 165
    new-instance v11, Lxr7;

    .line 166
    .line 167
    invoke-direct {v11, v1, v9, v0, v3}, Lxr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v10, v4, v11}, Luk7;->o(Lrn1;Lrn1;Lrn1;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    :goto_2
    if-eqz v3, :cond_b

    .line 175
    .line 176
    if-eqz v8, :cond_7

    .line 177
    .line 178
    invoke-virtual {v8}, Ltl;->invoke()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    const-string v0, "SDK_SESSION_CHANGED"

    .line 192
    .line 193
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v7

    .line 197
    :cond_7
    :goto_3
    if-ne v2, v6, :cond_9

    .line 198
    .line 199
    invoke-static {v1}, Lhc0;->O(Landroid/content/Context;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    const-string v7, "/system/bin/su"

    .line 206
    .line 207
    :cond_8
    move-object v3, v7

    .line 208
    new-instance v0, Ltm5;

    .line 209
    .line 210
    const/16 v1, 0x19

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    const/4 v4, 0x0

    .line 214
    const/4 v5, 0x1

    .line 215
    invoke-direct/range {v0 .. v5}, Ltm5;-><init>(ILrn1;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_9
    new-instance v8, Led6;

    .line 220
    .line 221
    sget v0, Le26;->N:I

    .line 222
    .line 223
    const-string v2, "kernel-sucompat:uids="

    .line 224
    .line 225
    invoke-static {v0, v2}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v25

    .line 229
    const v26, 0x2ffbc

    .line 230
    .line 231
    .line 232
    const-string v9, "hook"

    .line 233
    .line 234
    const-string v10, "entry"

    .line 235
    .line 236
    const/4 v11, 0x0

    .line 237
    const/4 v12, 0x0

    .line 238
    const/4 v13, 0x0

    .line 239
    const/4 v14, 0x0

    .line 240
    const-string v15, "ready"

    .line 241
    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    const/16 v22, 0x0

    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    const/16 v24, 0x0

    .line 259
    .line 260
    invoke-direct/range {v8 .. v26}, Led6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v1}, Lzz3;->z(Landroid/content/Context;)Ljava/io/File;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0, v8}, Lzz3;->Z(Ljava/io/File;Led6;)Z

    .line 268
    .line 269
    .line 270
    new-instance v9, Ltm5;

    .line 271
    .line 272
    iget-object v0, v5, Leb5;->i:Ljava/lang/Object;

    .line 273
    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    move-object v11, v0

    .line 277
    check-cast v11, Lrn1;

    .line 278
    .line 279
    const/16 v10, 0x9

    .line 280
    .line 281
    const-string v12, "/system/bin/su"

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    const/4 v14, 0x1

    .line 285
    invoke-direct/range {v9 .. v14}, Ltm5;-><init>(ILrn1;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    return-object v9

    .line 289
    :cond_a
    const-string v0, "Required value was null."

    .line 290
    .line 291
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-object v7

    .line 295
    :cond_b
    const-string v0, "HOOK_SU_EXEC_UNVERIFIED"

    .line 296
    .line 297
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v7

    .line 301
    :cond_c
    const-string v0, "BOOT_SDK_BACKGROUND_THREAD_REQUIRED"

    .line 302
    .line 303
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-object v7

    .line 307
    :cond_d
    invoke-static {v9}, Lto;->p(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-object v7

    .line 311
    :cond_e
    const-string v0, "SU_GATE_NOT_ARMED"

    .line 312
    .line 313
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-object v7
.end method

.method public static final E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    sget-object v0, Llo2;->a:Lx82;

    .line 2
    .line 3
    new-instance v0, Lto2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p2, v1}, Lto2;-><init>(Ljava/lang/Object;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final F(Lbp2;Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    .line 1
    invoke-static {p2}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p2, p1}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final G(Lbp2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p2, p1}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static H(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "\'\\\'\'"

    .line 5
    .line 6
    const-string v1, "\'"

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {v1, p0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static I(Loq;Ljava/lang/String;Lio;)Lcom/maplesu/core/Natives$Profile;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v2, v1, Lio;->a:I

    .line 15
    .line 16
    iget-boolean v3, v0, Loq;->i:Z

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v3, :cond_6

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Loq;->c(I)Lxb6;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v5, v0, Loq;->m:Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    move v8, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v8, v6

    .line 42
    :goto_0
    if-ne v5, v8, :cond_5

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    new-instance v9, Lcom/maplesu/core/Natives$Profile;

    .line 47
    .line 48
    iget v11, v1, Lio;->a:I

    .line 49
    .line 50
    invoke-virtual {v0, v11}, Loq;->d(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Loq;->a(I)Lio;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lio;->a(Lio;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne v0, v7, :cond_1

    .line 67
    .line 68
    move v12, v7

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v12, v6

    .line 71
    :goto_1
    const/16 v26, 0x7ff8

    .line 72
    .line 73
    const/16 v27, 0x0

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const-wide/16 v24, 0x0

    .line 95
    .line 96
    move-object/from16 v10, p1

    .line 97
    .line 98
    invoke-direct/range {v9 .. v27}, Lcom/maplesu/core/Natives$Profile;-><init>(Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILtr0;)V

    .line 99
    .line 100
    .line 101
    return-object v9

    .line 102
    :cond_2
    iget-object v5, v3, Lxb6;->a:Lio;

    .line 103
    .line 104
    invoke-virtual {v5, v1}, Lio;->a(Lio;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    iget-object v1, v3, Lxb6;->b:Lge6;

    .line 111
    .line 112
    iget-boolean v3, v1, Lge6;->c:Z

    .line 113
    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Loq;->d(I)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    move v2, v7

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move v2, v6

    .line 125
    :goto_2
    const/4 v4, 0x0

    .line 126
    const/16 v5, 0x7ffa

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    move-object v0, v1

    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    invoke-static/range {v0 .. v5}, Lge6;->a(Lge6;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;I)Lge6;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v1, Lcom/maplesu/core/Natives$Profile;

    .line 137
    .line 138
    iget-object v2, v0, Lge6;->a:Ljava/lang/String;

    .line 139
    .line 140
    iget v3, v0, Lge6;->b:I

    .line 141
    .line 142
    iget-boolean v4, v0, Lge6;->c:Z

    .line 143
    .line 144
    iget-boolean v5, v0, Lge6;->d:Z

    .line 145
    .line 146
    iget-object v6, v0, Lge6;->e:Ljava/lang/String;

    .line 147
    .line 148
    iget v7, v0, Lge6;->f:I

    .line 149
    .line 150
    iget v8, v0, Lge6;->g:I

    .line 151
    .line 152
    iget-object v9, v0, Lge6;->h:Ljava/util/List;

    .line 153
    .line 154
    invoke-static {v9}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    iget-object v10, v0, Lge6;->i:Ljava/util/List;

    .line 159
    .line 160
    invoke-static {v10}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    iget-object v11, v0, Lge6;->j:Ljava/lang/String;

    .line 165
    .line 166
    iget v12, v0, Lge6;->k:I

    .line 167
    .line 168
    iget-boolean v13, v0, Lge6;->l:Z

    .line 169
    .line 170
    iget-boolean v14, v0, Lge6;->m:Z

    .line 171
    .line 172
    move-object/from16 p0, v1

    .line 173
    .line 174
    iget-wide v0, v0, Lge6;->n:J

    .line 175
    .line 176
    const/16 v18, 0x2000

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    move-wide/from16 v16, v0

    .line 182
    .line 183
    move-object/from16 v1, p0

    .line 184
    .line 185
    invoke-direct/range {v1 .. v19}, Lcom/maplesu/core/Natives$Profile;-><init>(Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILtr0;)V

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
    :cond_4
    const-string v0, "PROFILE_IDENTITY_CHANGED"

    .line 190
    .line 191
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v4

    .line 195
    :cond_5
    const-string v0, "AUTH_STORE_PROFILE_MISSING"

    .line 196
    .line 197
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v4

    .line 201
    :cond_6
    const-string v0, "PROFILE_AUTHORITY_UNREADABLE"

    .line 202
    .line 203
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v4
.end method

.method public static final J(ILjava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    shl-int/lit8 p1, v0, 0x7

    .line 12
    .line 13
    add-int/2addr p1, p0

    .line 14
    return p1
.end method

.method public static final K(ILandroid/content/Context;)J
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p0, p1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long p0, p0

    .line 14
    const/16 v0, 0x20

    .line 15
    .line 16
    shl-long/2addr p0, v0

    .line 17
    return-wide p0
.end method

.method public static final L(J)Lde0;
    .locals 9

    .line 1
    invoke-static {p0, p1}, Lee0;->f(J)Luf0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lxf0;->e:Lue5;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v0, Lan5;->j:Lan5;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lee0;->h(J)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p0, p1}, Lee0;->g(J)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {p0, p1}, Lee0;->e(J)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {p0, p1}, Lee0;->d(J)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0, v1, v2, v3, p0}, Lan5;->f(FFFF)Lp65;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object v2, Lxf0;->q:Lue5;

    .line 37
    .line 38
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    sget-object v8, Lu65;->c:Lt65;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lee0;->h(J)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-static {p0, p1}, Lee0;->g(J)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {p0, p1}, Lee0;->e(J)F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-static {p0, p1}, Lee0;->d(J)F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v3, Lp65;

    .line 66
    .line 67
    invoke-direct/range {v3 .. v8}, Lp65;-><init>(FFFFLs65;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_1
    sget-object v2, Lxf0;->r:Lue5;

    .line 72
    .line 73
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    sget-object v8, Lu65;->d:Lt65;

    .line 80
    .line 81
    invoke-static {p0, p1}, Lee0;->h(J)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {p0, p1}, Lee0;->g(J)F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {p0, p1}, Lee0;->e(J)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-static {p0, p1}, Lee0;->d(J)F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v3, Lp65;

    .line 101
    .line 102
    invoke-direct/range {v3 .. v8}, Lp65;-><init>(FFFFLs65;)V

    .line 103
    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_2
    sget-object v2, Lxf0;->o:Lue5;

    .line 107
    .line 108
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    sget-object v8, Lu65;->e:Lt65;

    .line 115
    .line 116
    invoke-static {p0, p1}, Lee0;->h(J)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {p0, p1}, Lee0;->g(J)F

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-static {p0, p1}, Lee0;->e(J)F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-static {p0, p1}, Lee0;->d(J)F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v3, Lp65;

    .line 136
    .line 137
    invoke-direct/range {v3 .. v8}, Lp65;-><init>(FFFFLs65;)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_3
    sget-object v2, Lxf0;->j:Lue5;

    .line 142
    .line 143
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    sget-object v8, Lu65;->f:Lt65;

    .line 150
    .line 151
    invoke-static {p0, p1}, Lee0;->h(J)F

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-static {p0, p1}, Lee0;->g(J)F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-static {p0, p1}, Lee0;->e(J)F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-static {p0, p1}, Lee0;->d(J)F

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v3, Lp65;

    .line 171
    .line 172
    invoke-direct/range {v3 .. v8}, Lp65;-><init>(FFFFLs65;)V

    .line 173
    .line 174
    .line 175
    return-object v3

    .line 176
    :cond_4
    sget-object v2, Lxf0;->i:Lue5;

    .line 177
    .line 178
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    sget-object v8, Lu65;->g:Lt65;

    .line 185
    .line 186
    invoke-static {p0, p1}, Lee0;->h(J)F

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-static {p0, p1}, Lee0;->g(J)F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-static {p0, p1}, Lee0;->e(J)F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-static {p0, p1}, Lee0;->d(J)F

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v3, Lp65;

    .line 206
    .line 207
    invoke-direct/range {v3 .. v8}, Lp65;-><init>(FFFFLs65;)V

    .line 208
    .line 209
    .line 210
    return-object v3

    .line 211
    :cond_5
    sget-object v2, Lxf0;->t:Lax2;

    .line 212
    .line 213
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    sget-object v8, Liw2;->a:Lhw2;

    .line 220
    .line 221
    invoke-static {p0, p1}, Lee0;->h(J)F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-static {p0, p1}, Lee0;->g(J)F

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-static {p0, p1}, Lee0;->e(J)F

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-static {p0, p1}, Lee0;->d(J)F

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance v3, Lgw2;

    .line 241
    .line 242
    invoke-direct/range {v3 .. v8}, Lgw2;-><init>(FFFFLhw2;)V

    .line 243
    .line 244
    .line 245
    return-object v3

    .line 246
    :cond_6
    sget-object v2, Lxf0;->s:Lax2;

    .line 247
    .line 248
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_7

    .line 253
    .line 254
    sget-object v8, Ld78;->b:Lc78;

    .line 255
    .line 256
    invoke-static {p0, p1}, Lee0;->h(J)F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-static {p0, p1}, Lee0;->g(J)F

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-static {p0, p1}, Lee0;->e(J)F

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-static {p0, p1}, Lee0;->d(J)F

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v3, Lb78;

    .line 276
    .line 277
    invoke-direct/range {v3 .. v8}, Lb78;-><init>(FFFFLc78;)V

    .line 278
    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_7
    sget-object v2, Lxf0;->k:Lue5;

    .line 282
    .line 283
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_8

    .line 288
    .line 289
    sget-object v8, Lu65;->h:Lt65;

    .line 290
    .line 291
    invoke-static {p0, p1}, Lee0;->h(J)F

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-static {p0, p1}, Lee0;->g(J)F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-static {p0, p1}, Lee0;->e(J)F

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-static {p0, p1}, Lee0;->d(J)F

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    new-instance v3, Lp65;

    .line 311
    .line 312
    invoke-direct/range {v3 .. v8}, Lp65;-><init>(FFFFLs65;)V

    .line 313
    .line 314
    .line 315
    return-object v3

    .line 316
    :cond_8
    sget-object v2, Lxf0;->l:Lue5;

    .line 317
    .line 318
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_9

    .line 323
    .line 324
    sget-object v8, Lu65;->i:Lt65;

    .line 325
    .line 326
    invoke-static {p0, p1}, Lee0;->h(J)F

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-static {p0, p1}, Lee0;->g(J)F

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-static {p0, p1}, Lee0;->e(J)F

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    invoke-static {p0, p1}, Lee0;->d(J)F

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    new-instance v3, Lp65;

    .line 346
    .line 347
    invoke-direct/range {v3 .. v8}, Lp65;-><init>(FFFFLs65;)V

    .line 348
    .line 349
    .line 350
    return-object v3

    .line 351
    :cond_9
    sget-object v2, Lxf0;->f:Lue5;

    .line 352
    .line 353
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_a

    .line 358
    .line 359
    sget-object v8, Lu65;->b:Lt65;

    .line 360
    .line 361
    invoke-static {p0, p1}, Lee0;->h(J)F

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-static {p0, p1}, Lee0;->g(J)F

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-static {p0, p1}, Lee0;->e(J)F

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    invoke-static {p0, p1}, Lee0;->d(J)F

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    new-instance v3, Lp65;

    .line 381
    .line 382
    invoke-direct/range {v3 .. v8}, Lp65;-><init>(FFFFLs65;)V

    .line 383
    .line 384
    .line 385
    return-object v3

    .line 386
    :cond_a
    sget-object v2, Lxf0;->p:Lue5;

    .line 387
    .line 388
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_b

    .line 393
    .line 394
    sget-object v7, Lu65;->j:Lt65;

    .line 395
    .line 396
    invoke-static {p0, p1}, Lee0;->h(J)F

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-static {p0, p1}, Lee0;->g(J)F

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    invoke-static {p0, p1}, Lee0;->e(J)F

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    invoke-static {p0, p1}, Lee0;->d(J)F

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    new-instance v2, Lp65;

    .line 416
    .line 417
    invoke-direct/range {v2 .. v7}, Lp65;-><init>(FFFFLs65;)V

    .line 418
    .line 419
    .line 420
    return-object v2

    .line 421
    :cond_b
    invoke-static {p0, p1, v1}, Lee0;->b(JLuf0;)J

    .line 422
    .line 423
    .line 424
    move-result-wide p0

    .line 425
    sget-object v0, Lan5;->j:Lan5;

    .line 426
    .line 427
    invoke-static {p0, p1}, Lee0;->h(J)F

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-static {p0, p1}, Lee0;->g(J)F

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    invoke-static {p0, p1}, Lee0;->e(J)F

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    invoke-static {p0, p1}, Lee0;->d(J)F

    .line 440
    .line 441
    .line 442
    move-result p0

    .line 443
    invoke-virtual {v0, v1, v2, v3, p0}, Lan5;->f(FFFF)Lp65;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0
.end method

.method public static M(Landroid/content/Context;)Lfw2;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    sget-object v1, Lpl2;->B:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p0}, Lmb0;->N(Landroid/content/Context;)Lpl2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_8

    .line 20
    .line 21
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v2, v0

    .line 29
    :goto_0
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_2
    iget-object v3, v1, Lpl2;->t:Ljava/lang/String;

    .line 33
    .line 34
    const-string v4, "hook"

    .line 35
    .line 36
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_8

    .line 41
    .line 42
    iget-object v3, v1, Lpl2;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string v4, "DAEMON_READY"

    .line 45
    .line 46
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_8

    .line 51
    .line 52
    iget-object v3, v1, Lpl2;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    iget-object v1, v1, Lpl2;->g:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v1, :cond_8

    .line 64
    .line 65
    invoke-static {v1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move-object v1, v0

    .line 73
    :goto_1
    if-nez v1, :cond_5

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    invoke-static {p0, v1, v2}, Lyd6;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lwd6;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object v1, p0, Lwd6;->a:Lxd6;

    .line 81
    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    invoke-virtual {p0}, Lwd6;->a()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    move-object v1, v0

    .line 92
    :goto_2
    if-nez v1, :cond_7

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_7
    iget-object p0, v1, Lxd6;->a:Ljava/lang/String;

    .line 96
    .line 97
    const/16 v1, 0x10

    .line 98
    .line 99
    invoke-static {p0, v1}, Ljava/lang/Long;->parseUnsignedLong(Ljava/lang/String;I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    new-instance p0, Lfw2;

    .line 104
    .line 105
    const-wide v3, 0xffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    and-long v5, v1, v3

    .line 111
    .line 112
    const/16 v7, 0x20

    .line 113
    .line 114
    ushr-long/2addr v1, v7

    .line 115
    and-long/2addr v1, v3

    .line 116
    invoke-direct {p0, v5, v6, v1, v2}, Lfw2;-><init>(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    goto :goto_4

    .line 122
    :cond_8
    :goto_3
    return-object v0

    .line 123
    :goto_4
    new-instance v1, Lde5;

    .line 124
    .line 125
    invoke-direct {v1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    move-object p0, v1

    .line 129
    :goto_5
    instance-of v1, p0, Lde5;

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_9
    move-object v0, p0

    .line 135
    :goto_6
    check-cast v0, Lfw2;

    .line 136
    .line 137
    return-object v0
.end method

.method public static final N(JD)J
    .locals 6

    .line 1
    invoke-static {p0, p1}, Ldc0;->X(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lyh3;->w(I)Lh80;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-wide v0, p1, Lh80;->a:D

    .line 10
    .line 11
    iget-wide v2, p1, Lh80;->b:D

    .line 12
    .line 13
    invoke-static {p0}, Ljr0;->V(I)D

    .line 14
    .line 15
    .line 16
    move-wide v4, p2

    .line 17
    invoke-static/range {v0 .. v5}, Lgj3;->M(DDD)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Lyh3;->w(I)Lh80;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ljr0;->V(I)D

    .line 25
    .line 26
    .line 27
    int-to-long p0, p0

    .line 28
    const/16 p2, 0x20

    .line 29
    .line 30
    shl-long/2addr p0, p2

    .line 31
    return-wide p0
.end method

.method public static O(Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lum5;->a:Lka6;

    .line 5
    .line 6
    invoke-static {}, Lum5;->a()Ltm5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, v0, Ltm5;->c:Z

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, v0, Ltm5;->d:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    iget-object v1, v0, Ltm5;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "/system/bin/su"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iget-object v0, v0, Ltm5;->e:Lrn1;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x1

    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    sget-object v0, Lqc7;->c:Lpb5;

    .line 46
    .line 47
    const-string v0, "maplesu-boot-sdk"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "session"

    .line 58
    .line 59
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    instance-of v0, p0, Ljava/lang/String;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    check-cast p0, Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object p0, v2

    .line 72
    :goto_0
    invoke-static {p0}, Le64;->U(Ljava/lang/String;)Lqc7;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-nez p0, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v3, p0, Lqc7;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    move-object v2, p0

    .line 92
    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 93
    .line 94
    return v1

    .line 95
    :cond_3
    const/4 p0, 0x0

    .line 96
    return p0
.end method

.method public static final a(Ljl0;Lrn1;Lrn1;Lqd4;Lek0;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p4

    .line 19
    .line 20
    check-cast v0, Lap1;

    .line 21
    .line 22
    const v5, -0x74665df2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Lap1;->d0(I)Lek0;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int v5, p5, v5

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v5, v6

    .line 51
    invoke-virtual {v0, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/16 v7, 0x100

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    move v6, v7

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v5, v6

    .line 64
    invoke-virtual {v0, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/16 v8, 0x800

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    move v6, v8

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v6, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v5, v6

    .line 77
    and-int/lit16 v6, v5, 0x493

    .line 78
    .line 79
    const/16 v9, 0x492

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x1

    .line 83
    if-eq v6, v9, :cond_4

    .line 84
    .line 85
    move v6, v11

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v6, v10

    .line 88
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 89
    .line 90
    invoke-virtual {v0, v9, v6}, Lap1;->T(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_b

    .line 95
    .line 96
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_a

    .line 107
    .line 108
    const v6, 0x6b7520b7

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v6}, Lap1;->c0(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lyb0;->L(Lek0;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v13

    .line 118
    iget-object v6, v1, Ljl0;->j:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v6, :cond_5

    .line 121
    .line 122
    const v6, 0x6b78b4aa

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v6}, Lap1;->c0(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v10}, Lap1;->r(Z)V

    .line 129
    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    const v9, 0x6b78b4ab

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v9}, Lap1;->c0(I)V

    .line 137
    .line 138
    .line 139
    new-instance v9, Lmg6;

    .line 140
    .line 141
    const/16 v12, 0x1a

    .line 142
    .line 143
    invoke-direct {v9, v1, v6, v12}, Lmg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    const v6, -0x110c149b

    .line 147
    .line 148
    .line 149
    invoke-static {v6, v9, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v0, v10}, Lap1;->r(Z)V

    .line 154
    .line 155
    .line 156
    :goto_5
    and-int/lit16 v9, v5, 0x380

    .line 157
    .line 158
    if-ne v9, v7, :cond_6

    .line 159
    .line 160
    move v7, v11

    .line 161
    goto :goto_6

    .line 162
    :cond_6
    move v7, v10

    .line 163
    :goto_6
    and-int/lit16 v5, v5, 0x1c00

    .line 164
    .line 165
    if-ne v5, v8, :cond_7

    .line 166
    .line 167
    move v5, v11

    .line 168
    goto :goto_7

    .line 169
    :cond_7
    move v5, v10

    .line 170
    :goto_7
    or-int/2addr v5, v7

    .line 171
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-nez v5, :cond_8

    .line 176
    .line 177
    sget-object v5, Ldk0;->a:Lwo;

    .line 178
    .line 179
    if-ne v7, v5, :cond_9

    .line 180
    .line 181
    :cond_8
    new-instance v7, Ldy0;

    .line 182
    .line 183
    invoke-direct {v7, v3, v4, v10}, Ldy0;-><init>(Lrn1;Lqd4;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    move-object v5, v7

    .line 190
    check-cast v5, Lrn1;

    .line 191
    .line 192
    new-instance v7, Ley0;

    .line 193
    .line 194
    invoke-direct {v7, v2, v4, v1, v10}, Ley0;-><init>(Lrn1;Lqd4;Ljl0;B)V

    .line 195
    .line 196
    .line 197
    const v8, 0x61179af5

    .line 198
    .line 199
    .line 200
    invoke-static {v8, v7, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    new-instance v8, Ley0;

    .line 205
    .line 206
    invoke-direct {v8, v3, v4, v1, v11}, Ley0;-><init>(Lrn1;Lqd4;Ljl0;B)V

    .line 207
    .line 208
    .line 209
    const v9, 0x10bcb833

    .line 210
    .line 211
    .line 212
    invoke-static {v9, v8, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    new-instance v9, Ln;

    .line 217
    .line 218
    const/16 v11, 0x12

    .line 219
    .line 220
    invoke-direct {v9, v1, v11}, Ln;-><init>(Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    const v11, -0x3f9e2a8f

    .line 224
    .line 225
    .line 226
    invoke-static {v11, v9, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    const/16 v24, 0x0

    .line 231
    .line 232
    const/16 v25, 0x3e94

    .line 233
    .line 234
    move-object v11, v6

    .line 235
    move-object v6, v7

    .line 236
    const/4 v7, 0x0

    .line 237
    move v12, v10

    .line 238
    move-object v10, v9

    .line 239
    const/4 v9, 0x0

    .line 240
    move v15, v12

    .line 241
    const/4 v12, 0x0

    .line 242
    move/from16 v17, v15

    .line 243
    .line 244
    const-wide/16 v15, 0x0

    .line 245
    .line 246
    move/from16 v19, v17

    .line 247
    .line 248
    const-wide/16 v17, 0x0

    .line 249
    .line 250
    move/from16 v21, v19

    .line 251
    .line 252
    const-wide/16 v19, 0x0

    .line 253
    .line 254
    move/from16 v22, v21

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const v23, 0x30c30

    .line 259
    .line 260
    .line 261
    move/from16 v26, v22

    .line 262
    .line 263
    move-object/from16 v22, v0

    .line 264
    .line 265
    move/from16 v0, v26

    .line 266
    .line 267
    invoke-static/range {v5 .. v25}, Lld0;->a(Lrn1;Lni0;Lox3;Lgo1;Lgo1;Lgo1;Lgo1;Lxz5;JJJJLiy0;Lek0;III)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v5, v22

    .line 271
    .line 272
    invoke-virtual {v5, v0}, Lap1;->r(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_a
    move-object v5, v0

    .line 277
    move v0, v10

    .line 278
    const v6, 0x6b8d1b14

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v6}, Lap1;->c0(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v0}, Lap1;->r(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_b
    move-object v5, v0

    .line 289
    invoke-virtual {v5}, Lap1;->W()V

    .line 290
    .line 291
    .line 292
    :goto_8
    invoke-virtual {v5}, Lap1;->u()Lm85;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    if-eqz v7, :cond_c

    .line 297
    .line 298
    new-instance v0, Lfy0;

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    move/from16 v5, p5

    .line 302
    .line 303
    invoke-direct/range {v0 .. v6}, Lfy0;-><init>(Ljl0;Lrn1;Lrn1;Lqd4;IB)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 307
    .line 308
    :cond_c
    return-void
.end method

.method public static final b(Lh97;Lox3;Lpf1;Lco1;Lni0;Lek0;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    check-cast v8, Lap1;

    .line 10
    .line 11
    const v0, -0x6fe6665e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Lap1;->d0(I)Lek0;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v7, 0x6

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v8, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v7

    .line 34
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v8, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 51
    .line 52
    if-nez v3, :cond_5

    .line 53
    .line 54
    move-object/from16 v3, p2

    .line 55
    .line 56
    invoke-virtual {v8, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v4

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move-object/from16 v3, p2

    .line 70
    .line 71
    :goto_4
    or-int/lit16 v0, v0, 0xc00

    .line 72
    .line 73
    and-int/lit16 v4, v7, 0x6000

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    move-object/from16 v4, p4

    .line 78
    .line 79
    invoke-virtual {v8, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    const/16 v5, 0x4000

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v5, 0x2000

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v5

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move-object/from16 v4, p4

    .line 93
    .line 94
    :goto_6
    and-int/lit16 v5, v0, 0x2493

    .line 95
    .line 96
    const/16 v9, 0x2492

    .line 97
    .line 98
    const/4 v10, 0x1

    .line 99
    const/4 v11, 0x0

    .line 100
    if-eq v5, v9, :cond_8

    .line 101
    .line 102
    move v5, v10

    .line 103
    goto :goto_7

    .line 104
    :cond_8
    move v5, v11

    .line 105
    :goto_7
    and-int/2addr v0, v10

    .line 106
    invoke-virtual {v8, v0, v5}, Lap1;->T(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_19

    .line 111
    .line 112
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v5, Ldk0;->a:Lwo;

    .line 117
    .line 118
    if-ne v0, v5, :cond_9

    .line 119
    .line 120
    new-instance v0, Lpe;

    .line 121
    .line 122
    invoke-direct {v0, v2}, Lpe;-><init>(B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_9
    move-object v9, v0

    .line 129
    check-cast v9, Lco1;

    .line 130
    .line 131
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v5, :cond_a

    .line 136
    .line 137
    invoke-virtual {v1}, Lg97;->c()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Ltb0;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v8, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_a
    move-object v12, v0

    .line 153
    check-cast v12, Ljava/util/List;

    .line 154
    .line 155
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v5, :cond_b

    .line 160
    .line 161
    sget-object v0, Lxo5;->a:[J

    .line 162
    .line 163
    new-instance v0, Lkd4;

    .line 164
    .line 165
    invoke-direct {v0}, Lkd4;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_b
    move-object v13, v0

    .line 172
    check-cast v13, Lkd4;

    .line 173
    .line 174
    iget-object v0, v1, Lg97;->d:Lzu4;

    .line 175
    .line 176
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1}, Lg97;->c()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_10

    .line 189
    .line 190
    const v2, 0x13247028

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v2}, Lap1;->c0(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-ne v2, v10, :cond_d

    .line 201
    .line 202
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_c

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_c
    const v2, 0x13296440

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v2}, Lap1;->c0(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v11}, Lap1;->r(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_d
    :goto_8
    const v2, 0x13267cfa

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v2}, Lap1;->c0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    if-nez v2, :cond_e

    .line 238
    .line 239
    if-ne v14, v5, :cond_f

    .line 240
    .line 241
    :cond_e
    new-instance v14, Lrf;

    .line 242
    .line 243
    invoke-direct {v14, v0, v10}, Lrf;-><init>(Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_f
    check-cast v14, Lco1;

    .line 250
    .line 251
    invoke-static {v14, v12}, Lce0;->i0(Lco1;Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13}, Lkd4;->a()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v11}, Lap1;->r(Z)V

    .line 258
    .line 259
    .line 260
    :goto_9
    invoke-virtual {v8, v11}, Lap1;->r(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_10
    const v2, 0x13297b80

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v2}, Lap1;->c0(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v11}, Lap1;->r(Z)V

    .line 271
    .line 272
    .line 273
    :goto_a
    invoke-virtual {v13, v0}, Lkd4;->b(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_15

    .line 278
    .line 279
    const v2, 0x132a687b

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v2}, Lap1;->c0(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    move v5, v11

    .line 290
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    const/4 v15, -0x1

    .line 295
    if-eqz v14, :cond_12

    .line 296
    .line 297
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    invoke-interface {v9, v14}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    invoke-interface {v9, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-static {v14, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    if-eqz v10, :cond_11

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 317
    .line 318
    const/4 v10, 0x1

    .line 319
    goto :goto_b

    .line 320
    :cond_12
    move v5, v15

    .line 321
    :goto_c
    if-ne v5, v15, :cond_13

    .line 322
    .line 323
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_d

    .line 327
    :cond_13
    invoke-interface {v12, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    :goto_d
    invoke-virtual {v13}, Lkd4;->a()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    move v14, v11

    .line 338
    :goto_e
    if-ge v14, v10, :cond_14

    .line 339
    .line 340
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    new-instance v0, Lk5;

    .line 345
    .line 346
    const/4 v5, 0x6

    .line 347
    move-object/from16 v2, p2

    .line 348
    .line 349
    invoke-direct/range {v0 .. v5}, Lk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    const v1, -0x37b2e7f5

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v0, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v13, v3, v0}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    add-int/lit8 v14, v14, 0x1

    .line 363
    .line 364
    move-object/from16 v1, p0

    .line 365
    .line 366
    move-object/from16 v3, p2

    .line 367
    .line 368
    move-object/from16 v4, p4

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_14
    invoke-virtual {v8, v11}, Lap1;->r(Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_f

    .line 375
    :cond_15
    const v0, 0x1335be40

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8, v0}, Lap1;->c0(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8, v11}, Lap1;->r(Z)V

    .line 382
    .line 383
    .line 384
    :goto_f
    sget-object v0, Lt6;->j:Lww;

    .line 385
    .line 386
    invoke-static {v0, v11}, Ly30;->c(Lw6;Z)Lvm3;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget-wide v1, v8, Lap1;->U:J

    .line 391
    .line 392
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-virtual {v8}, Lap1;->m()Lrx4;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v8, v6}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    sget-object v4, Lyj0;->c:Lt6;

    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8}, Lap1;->f0()V

    .line 410
    .line 411
    .line 412
    iget-boolean v4, v8, Lap1;->T:Z

    .line 413
    .line 414
    if-eqz v4, :cond_16

    .line 415
    .line 416
    sget-object v4, Lfy2;->a0:Lqn2;

    .line 417
    .line 418
    invoke-virtual {v8, v4}, Lap1;->l(Lrn1;)V

    .line 419
    .line 420
    .line 421
    goto :goto_10

    .line 422
    :cond_16
    invoke-virtual {v8}, Lap1;->o0()V

    .line 423
    .line 424
    .line 425
    :goto_10
    sget-object v4, Lt6;->J:Lej0;

    .line 426
    .line 427
    invoke-static {v8, v4, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Lt6;->I:Lej0;

    .line 431
    .line 432
    invoke-static {v8, v0, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v8, v0}, Lbr7;->d(Lek0;Ljava/lang/Integer;)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Lt6;->L:Lng0;

    .line 443
    .line 444
    invoke-static {v8, v0}, Lbr7;->f(Lek0;Lng0;)V

    .line 445
    .line 446
    .line 447
    sget-object v0, Lt6;->H:Lej0;

    .line 448
    .line 449
    invoke-static {v8, v0, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    const v0, -0x4e3e53b8

    .line 453
    .line 454
    .line 455
    invoke-virtual {v8, v0}, Lap1;->c0(I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    move v1, v11

    .line 463
    :goto_11
    if-ge v1, v0, :cond_18

    .line 464
    .line 465
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const v3, 0x45d4d0b9

    .line 470
    .line 471
    .line 472
    invoke-interface {v9, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-virtual {v8, v3, v4}, Lap1;->a0(ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v13, v2}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Lgo1;

    .line 484
    .line 485
    if-nez v2, :cond_17

    .line 486
    .line 487
    const v2, 0x74c5d4d0

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8, v2}, Lap1;->c0(I)V

    .line 491
    .line 492
    .line 493
    :goto_12
    invoke-virtual {v8, v11}, Lap1;->r(Z)V

    .line 494
    .line 495
    .line 496
    goto :goto_13

    .line 497
    :cond_17
    const v3, 0x45d4d551

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8, v3}, Lap1;->c0(I)V

    .line 501
    .line 502
    .line 503
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-interface {v2, v8, v3}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    goto :goto_12

    .line 511
    :goto_13
    invoke-virtual {v8, v11}, Lap1;->r(Z)V

    .line 512
    .line 513
    .line 514
    add-int/lit8 v1, v1, 0x1

    .line 515
    .line 516
    goto :goto_11

    .line 517
    :cond_18
    invoke-virtual {v8, v11}, Lap1;->r(Z)V

    .line 518
    .line 519
    .line 520
    const/4 v0, 0x1

    .line 521
    invoke-virtual {v8, v0}, Lap1;->r(Z)V

    .line 522
    .line 523
    .line 524
    move-object v4, v9

    .line 525
    goto :goto_14

    .line 526
    :cond_19
    invoke-virtual {v8}, Lap1;->W()V

    .line 527
    .line 528
    .line 529
    move-object/from16 v4, p3

    .line 530
    .line 531
    :goto_14
    invoke-virtual {v8}, Lap1;->u()Lm85;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    if-eqz v8, :cond_1a

    .line 536
    .line 537
    new-instance v0, Lof;

    .line 538
    .line 539
    move-object/from16 v1, p0

    .line 540
    .line 541
    move-object/from16 v3, p2

    .line 542
    .line 543
    move-object/from16 v5, p4

    .line 544
    .line 545
    move-object v2, v6

    .line 546
    move v6, v7

    .line 547
    invoke-direct/range {v0 .. v6}, Lof;-><init>(Lh97;Lox3;Lpf1;Lco1;Lni0;I)V

    .line 548
    .line 549
    .line 550
    iput-object v0, v8, Lm85;->d:Lgo1;

    .line 551
    .line 552
    :cond_1a
    return-void
.end method

.method public static final c(Ljava/lang/Object;Lox3;Lpf1;Ljava/lang/String;Lni0;Lek0;II)V
    .locals 14

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move-object/from16 v12, p5

    .line 4
    .line 5
    check-cast v12, Lap1;

    .line 6
    .line 7
    const v0, -0x1e970fed

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, v6

    .line 23
    or-int/lit8 v0, v0, 0x30

    .line 24
    .line 25
    and-int/lit16 v1, v6, 0x180

    .line 26
    .line 27
    move-object/from16 v9, p2

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v12, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    :cond_2
    and-int/lit8 v1, p7, 0x8

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    or-int/lit16 v0, v0, 0xc00

    .line 48
    .line 49
    :cond_3
    move-object/from16 v2, p3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    and-int/lit16 v2, v6, 0xc00

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    move-object/from16 v2, p3

    .line 57
    .line 58
    invoke-virtual {v12, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    const/16 v3, 0x800

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 v3, 0x400

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v3

    .line 70
    :goto_3
    and-int/lit16 v3, v0, 0x2493

    .line 71
    .line 72
    const/16 v4, 0x2492

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    if-eq v3, v4, :cond_6

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v3, v5

    .line 80
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v12, v4, v3}, Lap1;->T(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    const-string p1, "Crossfade"

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move-object p1, v2

    .line 94
    :goto_5
    and-int/lit8 v1, v0, 0xe

    .line 95
    .line 96
    shr-int/lit8 v2, v0, 0x6

    .line 97
    .line 98
    and-int/lit8 v2, v2, 0x70

    .line 99
    .line 100
    or-int/2addr v1, v2

    .line 101
    invoke-static {p0, p1, v12, v1, v5}, Le74;->b0(Ljava/lang/Object;Ljava/lang/String;Lek0;II)Lh97;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const v1, 0xe3f0

    .line 106
    .line 107
    .line 108
    and-int v13, v0, v1

    .line 109
    .line 110
    sget-object v8, Llx3;->i:Llx3;

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    move-object/from16 v11, p4

    .line 114
    .line 115
    invoke-static/range {v7 .. v13}, Lhc0;->b(Lh97;Lox3;Lpf1;Lco1;Lni0;Lek0;I)V

    .line 116
    .line 117
    .line 118
    move-object v4, p1

    .line 119
    move-object v2, v8

    .line 120
    goto :goto_6

    .line 121
    :cond_8
    invoke-virtual {v12}, Lap1;->W()V

    .line 122
    .line 123
    .line 124
    move-object v4, v2

    .line 125
    move-object v2, p1

    .line 126
    :goto_6
    invoke-virtual {v12}, Lap1;->u()Lm85;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    new-instance v0, Leq0;

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    move-object v1, p0

    .line 136
    move-object/from16 v3, p2

    .line 137
    .line 138
    move-object/from16 v5, p4

    .line 139
    .line 140
    move/from16 v7, p7

    .line 141
    .line 142
    invoke-direct/range {v0 .. v8}, Leq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgo1;IIB)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p1, Lm85;->d:Lgo1;

    .line 146
    .line 147
    :cond_9
    return-void
.end method

.method public static final d(Lya1;Lta1;Lu56;Lek0;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v15, p3

    .line 12
    .line 13
    check-cast v15, Lap1;

    .line 14
    .line 15
    const v0, 0x5b4133ee

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v0}, Lap1;->d0(I)Lek0;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v15, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p4, v0

    .line 31
    .line 32
    invoke-virtual {v15, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    and-int/lit16 v3, v0, 0x93

    .line 45
    .line 46
    const/16 v4, 0x92

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eq v3, v4, :cond_2

    .line 51
    .line 52
    move v3, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v5

    .line 55
    :goto_2
    and-int/2addr v0, v6

    .line 56
    invoke-virtual {v15, v0, v3}, Lap1;->T(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-static {v15}, Lpm3;->Q(Lek0;)Lwp5;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    sget-object v0, Lxk0;->i:Lm51;

    .line 67
    .line 68
    invoke-virtual {v15, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lhu0;

    .line 73
    .line 74
    const/high16 v3, 0x42c80000    # 100.0f

    .line 75
    .line 76
    invoke-interface {v0, v3}, Lhu0;->P(F)F

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v3, Ldk0;->a:Lwo;

    .line 85
    .line 86
    if-ne v0, v3, :cond_3

    .line 87
    .line 88
    new-instance v9, Lcb5;

    .line 89
    .line 90
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v10, Lbb5;

    .line 94
    .line 95
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v12, Lab5;

    .line 99
    .line 100
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-boolean v6, v12, Lab5;->i:Z

    .line 104
    .line 105
    new-instance v7, Lna1;

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    invoke-direct/range {v7 .. v13}, Lna1;-><init>(Lwp5;Lcb5;Lbb5;FLab5;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v7}, La86;->b(Lrn1;)Lru0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v15, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    check-cast v0, Lha6;

    .line 119
    .line 120
    sget-object v3, Lt38;->w:Ljava/util/WeakHashMap;

    .line 121
    .line 122
    invoke-static {v15}, Lbr7;->b(Lek0;)Lt38;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v3, v3, Lt38;->g:Laf;

    .line 127
    .line 128
    invoke-static {v15}, Lbr7;->b(Lek0;)Lt38;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget-object v4, v4, Lt38;->b:Laf;

    .line 133
    .line 134
    new-instance v6, Lp4;

    .line 135
    .line 136
    invoke-direct {v6, v3, v4}, Lp4;-><init>(Lv28;Lv28;)V

    .line 137
    .line 138
    .line 139
    new-instance v13, Lw33;

    .line 140
    .line 141
    const/16 v3, 0xf

    .line 142
    .line 143
    invoke-direct {v13, v6, v3}, Lw33;-><init>(Lv28;I)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Loa1;

    .line 147
    .line 148
    invoke-direct {v3, v2, v5}, Loa1;-><init>(Lta1;B)V

    .line 149
    .line 150
    .line 151
    const v4, -0x1612ef06

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v3, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    new-instance v3, Lmg6;

    .line 159
    .line 160
    const/16 v6, 0x1c

    .line 161
    .line 162
    move-object/from16 v7, p2

    .line 163
    .line 164
    invoke-direct {v3, v7, v1, v6}, Lmg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    const v6, -0x1e5c904

    .line 168
    .line 169
    .line 170
    invoke-static {v6, v3, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    new-instance v3, Lpa1;

    .line 175
    .line 176
    invoke-direct {v3, v1, v2, v0, v5}, Lpa1;-><init>(Lya1;Lta1;Lha6;B)V

    .line 177
    .line 178
    .line 179
    const v0, 0x830c9fd

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v3, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v3, Lqa1;

    .line 187
    .line 188
    invoke-direct {v3, v8, v1, v5}, Lqa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    const v5, -0x5988d93b

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v3, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    const v16, 0x30006c30

    .line 199
    .line 200
    .line 201
    const/16 v17, 0xe5

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    const/4 v5, 0x0

    .line 205
    const/4 v8, 0x0

    .line 206
    const-wide/16 v9, 0x0

    .line 207
    .line 208
    const-wide/16 v11, 0x0

    .line 209
    .line 210
    move-object v7, v0

    .line 211
    invoke-static/range {v3 .. v17}, Lab0;->b(Lox3;Lni0;Lgo1;Lgo1;Lgo1;IJJLv28;Lho1;Lek0;II)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    invoke-virtual {v15}, Lap1;->W()V

    .line 216
    .line 217
    .line 218
    :goto_3
    invoke-virtual {v15}, Lap1;->u()Lm85;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-eqz v6, :cond_5

    .line 223
    .line 224
    new-instance v0, Lfx1;

    .line 225
    .line 226
    const/16 v5, 0x9

    .line 227
    .line 228
    move-object/from16 v3, p2

    .line 229
    .line 230
    move/from16 v4, p4

    .line 231
    .line 232
    invoke-direct/range {v0 .. v5}, Lfx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 236
    .line 237
    :cond_5
    return-void
.end method

.method public static final e(Lqd4;Lek0;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lap1;

    .line 5
    .line 6
    const v0, -0x7ab5309b

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lap1;->d0(I)Lek0;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p2, 0x3

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v3

    .line 22
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 23
    .line 24
    invoke-virtual {p1, v2, v0}, Lap1;->T(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const v0, 0x5cbe7991

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lap1;->c0(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v2, Ldk0;->a:Lwo;

    .line 53
    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    new-instance v0, Lqq0;

    .line 57
    .line 58
    const/16 v2, 0xd

    .line 59
    .line 60
    invoke-direct {v0, v2}, Lqq0;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    check-cast v0, Lrn1;

    .line 67
    .line 68
    new-instance v2, Liy0;

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    invoke-direct {v2, v4}, Liy0;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sget-object v4, Le26;->o:Lni0;

    .line 75
    .line 76
    const/16 v5, 0x1b6

    .line 77
    .line 78
    invoke-static {v0, v2, v4, p1, v5}, Lji2;->e(Lrn1;Liy0;Lni0;Lek0;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3}, Lap1;->r(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const v0, 0x5cc790fd

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lap1;->c0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3}, Lap1;->r(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {p1}, Lap1;->W()V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {p1}, Lap1;->u()Lm85;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    new-instance v0, Lga;

    .line 105
    .line 106
    invoke-direct {v0, p0, p2, v1}, Lga;-><init>(Lqd4;IB)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p1, Lm85;->d:Lgo1;

    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "set -eu\n"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lhc0;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "/system/bin/mkdir -p "

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lhc0;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "/system/bin/chmod 0700 "

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lhc0;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v3, "/system/bin/chown 0:0 "

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lhc0;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v4, "if [ -e "

    .line 77
    .line 78
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, " ]; then"

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lhc0;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p1}, Lhc0;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, "  /system/bin/cp -f "

    .line 108
    .line 109
    const-string v5, " "

    .line 110
    .line 111
    invoke-static {v4, v0, v5, v3, v1}, Lme1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lhc0;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v3, "  /system/bin/chmod 0600 "

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lhc0;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v3, "  /system/bin/chown 0:0 "

    .line 138
    .line 139
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lhc0;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p0}, Lhc0;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {p0}, Lhc0;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {p0}, Lhc0;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const-string v3, " | /system/bin/cut -d\' \' -f1)\" \"$(/system/bin/stat -c %u "

    .line 166
    .line 167
    const-string v4, ")\" \"$(/system/bin/stat -c %g "

    .line 168
    .line 169
    const-string v5, "  /system/bin/printf \'ORIGINAL:SAVED:%s:%s:%s:%s\\n\' \"$(/system/bin/sha256sum "

    .line 170
    .line 171
    invoke-static {v5, p1, v3, v0, v4}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string v0, ")\" \"$(/system/bin/stat -c %a "

    .line 176
    .line 177
    const-string v3, ")\""

    .line 178
    .line 179
    invoke-static {v2, v0, p0, v3, p1}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const-string p1, "\nelse\n  /system/bin/printf \'ORIGINAL:ABSENT\\n\'\nfi\n"

    .line 184
    .line 185
    invoke-static {v1, p0, p1}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0
.end method

.method public static g(IILjava/lang/String;Z)I
    .locals 4

    .line 1
    :goto_0
    if-ge p0, p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    if-ne v0, v1, :cond_5

    .line 15
    .line 16
    :cond_0
    const/16 v1, 0x7f

    .line 17
    .line 18
    if-ge v0, v1, :cond_5

    .line 19
    .line 20
    const/16 v1, 0x30

    .line 21
    .line 22
    const/16 v3, 0x3a

    .line 23
    .line 24
    if-gt v1, v0, :cond_1

    .line 25
    .line 26
    if-ge v0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x61

    .line 30
    .line 31
    if-gt v1, v0, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x7b

    .line 34
    .line 35
    if-ge v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 v1, 0x41

    .line 39
    .line 40
    if-gt v1, v0, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x5b

    .line 43
    .line 44
    if-ge v0, v1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-ne v0, v3, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const/4 v0, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    :goto_1
    move v0, v2

    .line 53
    :goto_2
    xor-int/lit8 v1, p3, 0x1

    .line 54
    .line 55
    if-ne v0, v1, :cond_6

    .line 56
    .line 57
    return p0

    .line 58
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    return p1
.end method

.method public static final h(Lrj1;Lx90;ZLbn0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lwj1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwj1;

    .line 7
    .line 8
    iget v1, v0, Lwj1;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwj1;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwj1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lcn0;-><init>(Lbn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwj1;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwj1;->q:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lgp0;->i:Lgp0;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v3, :cond_3

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    iget-boolean p2, v0, Lwj1;->o:Z

    .line 41
    .line 42
    iget-object p0, v0, Lwj1;->n:Lt50;

    .line 43
    .line 44
    iget-object p1, v0, Lwj1;->m:Lx90;

    .line 45
    .line 46
    iget-object v1, v0, Lwj1;->l:Lrj1;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object p3, p0

    .line 52
    move-object p0, v1

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_3
    iget-boolean p2, v0, Lwj1;->o:Z

    .line 63
    .line 64
    iget-object p0, v0, Lwj1;->n:Lt50;

    .line 65
    .line 66
    iget-object p1, v0, Lwj1;->m:Lx90;

    .line 67
    .line 68
    iget-object v1, v0, Lwj1;->l:Lrj1;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    instance-of p3, p0, Lx57;

    .line 78
    .line 79
    if-nez p3, :cond_b

    .line 80
    .line 81
    :try_start_2
    invoke-interface {p1}, Lx90;->iterator()Lt50;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    :goto_1
    iput-object p0, v0, Lwj1;->l:Lrj1;

    .line 86
    .line 87
    iput-object p1, v0, Lwj1;->m:Lx90;

    .line 88
    .line 89
    iput-object p3, v0, Lwj1;->n:Lt50;

    .line 90
    .line 91
    iput-boolean p2, v0, Lwj1;->o:Z

    .line 92
    .line 93
    iput v3, v0, Lwj1;->q:I

    .line 94
    .line 95
    invoke-virtual {p3, v0}, Lt50;->b(Lcn0;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v5, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move-object v6, v1

    .line 103
    move-object v1, p0

    .line 104
    move-object p0, p3

    .line 105
    move-object p3, v6

    .line 106
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0}, Lt50;->c()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iput-object v1, v0, Lwj1;->l:Lrj1;

    .line 119
    .line 120
    iput-object p1, v0, Lwj1;->m:Lx90;

    .line 121
    .line 122
    iput-object p0, v0, Lwj1;->n:Lt50;

    .line 123
    .line 124
    iput-boolean p2, v0, Lwj1;->o:Z

    .line 125
    .line 126
    iput v2, v0, Lwj1;->q:I

    .line 127
    .line 128
    invoke-interface {v1, p3, v0}, Lrj1;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    if-ne p3, v5, :cond_1

    .line 133
    .line 134
    :goto_3
    return-object v5

    .line 135
    :cond_6
    if-eqz p2, :cond_7

    .line 136
    .line 137
    invoke-interface {p1, v4}, Lx90;->c(Ljava/util/concurrent/CancellationException;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    sget-object p0, Ldu7;->a:Ldu7;

    .line 141
    .line 142
    return-object p0

    .line 143
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    :catchall_1
    move-exception p3

    .line 145
    if-eqz p2, :cond_a

    .line 146
    .line 147
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 148
    .line 149
    if-eqz p2, :cond_8

    .line 150
    .line 151
    move-object v4, p0

    .line 152
    check-cast v4, Ljava/util/concurrent/CancellationException;

    .line 153
    .line 154
    :cond_8
    if-nez v4, :cond_9

    .line 155
    .line 156
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 157
    .line 158
    const-string p2, "Channel was consumed, consumer had failed"

    .line 159
    .line 160
    invoke-direct {v4, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    :cond_9
    invoke-interface {p1, v4}, Lx90;->c(Ljava/util/concurrent/CancellationException;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    throw p3

    .line 170
    :cond_b
    check-cast p0, Lx57;

    .line 171
    .line 172
    iget-object p0, p0, Lx57;->i:Ljava/lang/Throwable;

    .line 173
    .line 174
    throw p0
.end method

.method public static final i(Landroid/view/View;I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    move-object v3, v0

    .line 7
    :goto_0
    if-eqz p0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    move-object v3, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_1
    move v2, v1

    .line 27
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    invoke-static {p0}, Lgl7;->h(Landroid/view/View;)Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of v4, p0, Landroid/view/View;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    check-cast p0, Landroid/view/View;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move-object p0, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    :goto_2
    return v2
.end method

.method public static final j(Landroid/view/View;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const v0, 0x7f070069

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lhc0;->i(Landroid/view/View;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f07006c

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Lhc0;->i(Landroid/view/View;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move v3, v1

    .line 29
    move-object v1, v2

    .line 30
    :goto_0
    if-eqz p0, :cond_5

    .line 31
    .line 32
    if-ne v3, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    invoke-static {p0}, Lhc0;->n(Landroid/view/View;)Lbk0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    :cond_2
    return-object p0

    .line 50
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    invoke-static {p0}, Lgl7;->h(Landroid/view/View;)Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    instance-of v4, v1, Landroid/view/View;

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    check-cast v1, Landroid/view/View;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const/4 v1, 0x0

    .line 64
    :goto_1
    move-object v5, v2

    .line 65
    move-object v2, p0

    .line 66
    move-object p0, v1

    .line 67
    move-object v1, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    return-object v1
.end method

.method public static k(Lcom/maplesu/core/Natives$Profile;)Lge6;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lge6;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/maplesu/core/Natives$Profile;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/maplesu/core/Natives$Profile;->getCurrentUid()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/maplesu/core/Natives$Profile;->getAllowSu()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/maplesu/core/Natives$Profile;->getRootUseDefault()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/maplesu/core/Natives$Profile;->getRootTemplate()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/maplesu/core/Natives$Profile;->getUid()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/maplesu/core/Natives$Profile;->getGid()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/maplesu/core/Natives$Profile;->getGroups()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-static {v8}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/maplesu/core/Natives$Profile;->getCapabilities()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static {v9}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/maplesu/core/Natives$Profile;->getContext()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/maplesu/core/Natives$Profile;->getNamespace()I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/maplesu/core/Natives$Profile;->getNonRootUseDefault()Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/maplesu/core/Natives$Profile;->getUmountModules()Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/maplesu/core/Natives$Profile;->getFlags()J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    const/16 v16, 0x1

    .line 71
    .line 72
    invoke-direct/range {v0 .. v16}, Lge6;-><init>(Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZJI)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lge6;->c()V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public static l(Ljavax/net/ssl/SSLSession;)Lps1;
    .locals 6

    .line 1
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const-string v2, "TLS_NULL_WITH_NULL_NULL"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    const-string v2, "SSL_NULL_WITH_NULL_NULL"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    sget-object v2, Lic0;->b:Lwo;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lwo;->k(Ljava/lang/String;)Lic0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string v3, "NONE"

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    sget-object v1, Lm67;->j:Ll67;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Ll67;->f(Ljava/lang/String;)Lm67;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lz88;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    sget-object v2, Lp71;->i:Lp71;

    .line 63
    .line 64
    :goto_0
    new-instance v3, Lps1;

    .line 65
    .line 66
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lz88;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance v4, Lrs0;

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-direct {v4, v2, v5}, Lrs0;-><init>(Ljava/util/List;B)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v1, v0, p0, v4}, Lps1;-><init>(Lm67;Lic0;Ljava/util/List;Lrn1;)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_0
    const-string p0, "tlsVersion == NONE"

    .line 85
    .line 86
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_1
    const-string p0, "tlsVersion == null"

    .line 91
    .line 92
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_2
    const-string p0, "cipherSuite == "

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_3
    const-string p0, "cipherSuite == null"

    .line 107
    .line 108
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v1
.end method

.method public static final m(Lci2;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lqf3;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqf3;->V0()Lfy2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lhc0;->v(Lfy2;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lfy2;->o()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    check-cast p0, Lbd4;

    .line 21
    .line 22
    iget-object v2, p0, Lbd4;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lsd4;

    .line 25
    .line 26
    iget v3, v2, Lsd4;->k:I

    .line 27
    .line 28
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget v2, v2, Lsd4;->k:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lbd4;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lfy2;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4}, Lfy2;->l()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v4}, Lfy2;->m()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v1
.end method

.method public static final n(Landroid/view/View;)Lbk0;
    .locals 2

    .line 1
    const v0, 0x7f07002a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v1

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbk0;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object v1
.end method

.method public static final o()Lo62;
    .locals 13

    .line 1
    sget-object v0, Lhc0;->c:Lo62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ln62;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.Download"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lq86;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lq86;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lct1;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v0, v2}, Lct1;-><init>(B)V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x41980000    # 19.0f

    .line 41
    .line 42
    const/high16 v3, 0x41100000    # 9.0f

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Lct1;->o(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v2, -0x3f800000    # -4.0f

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lct1;->l(F)V

    .line 50
    .line 51
    .line 52
    const/high16 v2, 0x41700000    # 15.0f

    .line 53
    .line 54
    const/high16 v5, 0x40400000    # 3.0f

    .line 55
    .line 56
    invoke-virtual {v0, v2, v5}, Lct1;->m(FF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3, v5}, Lct1;->m(FF)V

    .line 60
    .line 61
    .line 62
    const/high16 v2, 0x40c00000    # 6.0f

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lct1;->u(F)V

    .line 65
    .line 66
    .line 67
    const/high16 v5, 0x40a00000    # 5.0f

    .line 68
    .line 69
    invoke-virtual {v0, v5, v3}, Lct1;->m(FF)V

    .line 70
    .line 71
    .line 72
    const/high16 v3, 0x40e00000    # 7.0f

    .line 73
    .line 74
    invoke-virtual {v0, v3, v3}, Lct1;->n(FF)V

    .line 75
    .line 76
    .line 77
    const/high16 v6, -0x3f200000    # -7.0f

    .line 78
    .line 79
    invoke-virtual {v0, v3, v6}, Lct1;->n(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lct1;->e()V

    .line 83
    .line 84
    .line 85
    const/high16 v3, 0x41300000    # 11.0f

    .line 86
    .line 87
    invoke-virtual {v0, v3, v3}, Lct1;->o(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3, v5}, Lct1;->m(FF)V

    .line 91
    .line 92
    .line 93
    const/high16 v6, 0x40000000    # 2.0f

    .line 94
    .line 95
    invoke-virtual {v0, v6}, Lct1;->l(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lct1;->u(F)V

    .line 99
    .line 100
    .line 101
    const v2, 0x3f95c28f    # 1.17f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lct1;->l(F)V

    .line 105
    .line 106
    .line 107
    const/high16 v2, 0x41400000    # 12.0f

    .line 108
    .line 109
    const v7, 0x4152b852    # 13.17f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2, v7}, Lct1;->m(FF)V

    .line 113
    .line 114
    .line 115
    const v2, 0x411d47ae    # 9.83f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v3}, Lct1;->m(FF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3, v3}, Lct1;->m(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lct1;->e()V

    .line 125
    .line 126
    .line 127
    const/high16 v2, 0x41900000    # 18.0f

    .line 128
    .line 129
    invoke-virtual {v0, v5, v2}, Lct1;->o(FF)V

    .line 130
    .line 131
    .line 132
    const/high16 v2, 0x41600000    # 14.0f

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lct1;->l(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v6}, Lct1;->u(F)V

    .line 138
    .line 139
    .line 140
    const/high16 v2, 0x41a00000    # 20.0f

    .line 141
    .line 142
    invoke-virtual {v0, v5, v2}, Lct1;->m(FF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lct1;->e()V

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Lct1;->a:Ljava/util/ArrayList;

    .line 149
    .line 150
    const/16 v12, 0x3800

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    const/high16 v5, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    const/high16 v7, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/high16 v8, 0x3f800000    # 1.0f

    .line 159
    .line 160
    const/4 v10, 0x2

    .line 161
    const/high16 v11, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static/range {v1 .. v12}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ln62;->c()Lo62;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lhc0;->c:Lo62;

    .line 171
    .line 172
    return-object v0
.end method

.method public static final p()Lo62;
    .locals 13

    .line 1
    sget-object v0, Lhc0;->d:Lo62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ln62;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.FontDownload"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lq86;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lq86;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lct1;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {v5, v0}, Lct1;-><init>(B)V

    .line 38
    .line 39
    .line 40
    const/high16 v0, 0x41580000    # 13.5f

    .line 41
    .line 42
    const v2, 0x411ee148    # 9.93f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v2, v0}, Lct1;->o(FF)V

    .line 46
    .line 47
    .line 48
    const v0, 0x40847ae1    # 4.14f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v0, 0x41400000    # 12.0f

    .line 55
    .line 56
    const v2, 0x40ff5c29    # 7.98f

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0, v2}, Lct1;->m(FF)V

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x41580000    # 13.5f

    .line 63
    .line 64
    const v2, 0x411ee148    # 9.93f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v2, v0}, Lct1;->m(FF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Lct1;->e()V

    .line 71
    .line 72
    .line 73
    const/high16 v0, 0x41a00000    # 20.0f

    .line 74
    .line 75
    const/high16 v2, 0x40000000    # 2.0f

    .line 76
    .line 77
    invoke-virtual {v5, v0, v2}, Lct1;->o(FF)V

    .line 78
    .line 79
    .line 80
    const/high16 v0, 0x40800000    # 4.0f

    .line 81
    .line 82
    invoke-virtual {v5, v0, v2}, Lct1;->m(FF)V

    .line 83
    .line 84
    .line 85
    const/high16 v10, -0x40000000    # -2.0f

    .line 86
    .line 87
    const/high16 v11, 0x40000000    # 2.0f

    .line 88
    .line 89
    const v6, -0x40733333    # -1.1f

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/high16 v8, -0x40000000    # -2.0f

    .line 94
    .line 95
    const v9, 0x3f666666    # 0.9f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v0, 0x41800000    # 16.0f

    .line 102
    .line 103
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 104
    .line 105
    .line 106
    const/high16 v10, 0x40000000    # 2.0f

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const v7, 0x3f8ccccd    # 1.1f

    .line 110
    .line 111
    .line 112
    const v8, 0x3f666666    # 0.9f

    .line 113
    .line 114
    .line 115
    const/high16 v9, 0x40000000    # 2.0f

    .line 116
    .line 117
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 121
    .line 122
    .line 123
    const/high16 v11, -0x40000000    # -2.0f

    .line 124
    .line 125
    const v6, 0x3f8ccccd    # 1.1f

    .line 126
    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    const/high16 v8, 0x40000000    # 2.0f

    .line 130
    .line 131
    const v9, -0x4099999a    # -0.9f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 135
    .line 136
    .line 137
    const/high16 v0, 0x41b00000    # 22.0f

    .line 138
    .line 139
    const/high16 v2, 0x40800000    # 4.0f

    .line 140
    .line 141
    invoke-virtual {v5, v0, v2}, Lct1;->m(FF)V

    .line 142
    .line 143
    .line 144
    const/high16 v10, -0x40000000    # -2.0f

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    const v7, -0x40733333    # -1.1f

    .line 148
    .line 149
    .line 150
    const v8, -0x4099999a    # -0.9f

    .line 151
    .line 152
    .line 153
    const/high16 v9, -0x40000000    # -2.0f

    .line 154
    .line 155
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Lct1;->e()V

    .line 159
    .line 160
    .line 161
    const v0, 0x417b5c29    # 15.71f

    .line 162
    .line 163
    .line 164
    const v2, 0x418f0a3d    # 17.88f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v0, v2}, Lct1;->o(FF)V

    .line 168
    .line 169
    .line 170
    const v0, -0x4099999a    # -0.9f

    .line 171
    .line 172
    .line 173
    const v2, -0x3fe7ae14    # -2.38f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 177
    .line 178
    .line 179
    const v0, 0x4112b852    # 9.17f

    .line 180
    .line 181
    .line 182
    const/high16 v2, 0x41780000    # 15.5f

    .line 183
    .line 184
    invoke-virtual {v5, v0, v2}, Lct1;->m(FF)V

    .line 185
    .line 186
    .line 187
    const v0, -0x409c28f6    # -0.89f

    .line 188
    .line 189
    .line 190
    const v2, 0x4017ae14    # 2.37f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 194
    .line 195
    .line 196
    const v10, -0x40970a3d    # -0.91f

    .line 197
    .line 198
    .line 199
    const v11, 0x3f2147ae    # 0.63f

    .line 200
    .line 201
    .line 202
    const v6, -0x41f0a3d7    # -0.14f

    .line 203
    .line 204
    .line 205
    const v7, 0x3ec28f5c    # 0.38f

    .line 206
    .line 207
    .line 208
    const/high16 v8, -0x41000000    # -0.5f

    .line 209
    .line 210
    const v9, 0x3f2147ae    # 0.63f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 214
    .line 215
    .line 216
    const v10, -0x4099999a    # -0.9f

    .line 217
    .line 218
    .line 219
    const v11, -0x40570a3d    # -1.32f

    .line 220
    .line 221
    .line 222
    const v6, -0x40d1eb85    # -0.68f

    .line 223
    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    const v8, -0x406ccccd    # -1.15f

    .line 227
    .line 228
    .line 229
    const v9, -0x40cf5c29    # -0.69f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 233
    .line 234
    .line 235
    const v0, -0x3ed30a3d    # -10.81f

    .line 236
    .line 237
    .line 238
    const/high16 v2, 0x40880000    # 4.25f

    .line 239
    .line 240
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 241
    .line 242
    .line 243
    const v10, 0x3fa3d70a    # 1.28f

    .line 244
    .line 245
    .line 246
    const v11, -0x40a147ae    # -0.87f

    .line 247
    .line 248
    .line 249
    const v6, 0x3e6147ae    # 0.22f

    .line 250
    .line 251
    .line 252
    const v7, -0x40f851ec    # -0.53f

    .line 253
    .line 254
    .line 255
    const v8, 0x3f3851ec    # 0.72f

    .line 256
    .line 257
    .line 258
    const v9, -0x40a147ae    # -0.87f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 262
    .line 263
    .line 264
    const v0, 0x3fa28f5c    # 1.27f

    .line 265
    .line 266
    .line 267
    const v2, 0x3f5eb852    # 0.87f

    .line 268
    .line 269
    .line 270
    const v3, 0x3f87ae14    # 1.06f

    .line 271
    .line 272
    .line 273
    const v6, 0x3eae147b    # 0.34f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v3, v6, v0, v2}, Lct1;->r(FFFF)V

    .line 277
    .line 278
    .line 279
    const v0, 0x412cf5c3    # 10.81f

    .line 280
    .line 281
    .line 282
    const/high16 v2, 0x40880000    # 4.25f

    .line 283
    .line 284
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 285
    .line 286
    .line 287
    const v10, -0x4099999a    # -0.9f

    .line 288
    .line 289
    .line 290
    const v11, 0x3fa8f5c3    # 1.32f

    .line 291
    .line 292
    .line 293
    const/high16 v6, 0x3e800000    # 0.25f

    .line 294
    .line 295
    const v7, 0x3f2147ae    # 0.63f

    .line 296
    .line 297
    .line 298
    const v8, -0x419eb852    # -0.22f

    .line 299
    .line 300
    .line 301
    const v9, 0x3fa8f5c3    # 1.32f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 305
    .line 306
    .line 307
    const v10, -0x40970a3d    # -0.91f

    .line 308
    .line 309
    .line 310
    const v11, -0x40e147ae    # -0.62f

    .line 311
    .line 312
    .line 313
    const v6, -0x41333333    # -0.4f

    .line 314
    .line 315
    .line 316
    const/4 v7, 0x0

    .line 317
    const v8, -0x40bd70a4    # -0.76f

    .line 318
    .line 319
    .line 320
    const/high16 v9, -0x41800000    # -0.25f

    .line 321
    .line 322
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5}, Lct1;->e()V

    .line 326
    .line 327
    .line 328
    iget-object v2, v5, Lct1;->a:Ljava/util/ArrayList;

    .line 329
    .line 330
    const/16 v12, 0x3800

    .line 331
    .line 332
    const/high16 v5, 0x3f800000    # 1.0f

    .line 333
    .line 334
    const/high16 v7, 0x3f800000    # 1.0f

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    const/4 v6, 0x0

    .line 338
    const/high16 v8, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    const/4 v10, 0x2

    .line 342
    const/high16 v11, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-static/range {v1 .. v12}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ln62;->c()Lo62;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sput-object v0, Lhc0;->d:Lo62;

    .line 352
    .line 353
    return-object v0
.end method

.method public static final s(Lj33;)La33;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lj33;->g()Ln33;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ln33;->a:Leq;

    .line 12
    .line 13
    :goto_0
    iget-object v1, v0, Leq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, La33;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v1, La33;

    .line 25
    .line 26
    invoke-static {}, Lp64;->h()Lcm6;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lmz0;->a:Lts0;

    .line 31
    .line 32
    sget-object v3, Lvh3;->a:Lms1;

    .line 33
    .line 34
    iget-object v3, v3, Lms1;->n:Lms1;

    .line 35
    .line 36
    invoke-static {v2, v3}, Lld0;->H(Luo0;Lwo0;)Lwo0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, p0, v2}, La33;-><init>(Ln33;Lwo0;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Leq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    :cond_1
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    sget-object p0, Lmz0;->a:Lts0;

    .line 53
    .line 54
    sget-object p0, Lvh3;->a:Lms1;

    .line 55
    .line 56
    iget-object p0, p0, Lms1;->n:Lms1;

    .line 57
    .line 58
    new-instance v0, Lhn;

    .line 59
    .line 60
    const/16 v2, 0xe

    .line 61
    .line 62
    invoke-direct {v0, v1, v3, v2}, Lhn;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-static {v1, p0, v3, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    goto :goto_0
.end method

.method public static final t(Ln48;)Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const-string p0, "init_boot"

    .line 14
    .line 15
    invoke-static {p0}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const-string p0, "boot"

    .line 26
    .line 27
    invoke-static {p0}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final u(Lsk2;Ljava/lang/String;Lq13;Lt13;)Lpl2;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v3, Lpl2;

    .line 17
    .line 18
    iget-object v4, v0, Lsk2;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2}, Lt13;->G()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, v2, Lt13;->b:Lr13;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iget v8, v2, Lt13;->c:I

    .line 31
    .line 32
    iget v9, v2, Lt13;->d:I

    .line 33
    .line 34
    iget v10, v2, Lt13;->e:I

    .line 35
    .line 36
    const-string v11, " origin="

    .line 37
    .line 38
    const-string v12, " enforcing="

    .line 39
    .line 40
    const-string v13, "lease authenticated; provider restore="

    .line 41
    .line 42
    invoke-static {v13, v5, v11, v7, v12}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string v7, " checkreqprot="

    .line 47
    .line 48
    const-string v11, " policy="

    .line 49
    .line 50
    invoke-static {v5, v8, v7, v9, v11}, Lme1;->z(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    move v7, v8

    .line 61
    iget-object v8, v0, Lsk2;->c:Ljava/lang/String;

    .line 62
    .line 63
    move v11, v9

    .line 64
    iget-object v9, v0, Lsk2;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget v12, v1, Lq13;->b:I

    .line 67
    .line 68
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    move v13, v11

    .line 73
    move-object v11, v12

    .line 74
    iget-object v12, v1, Lq13;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget v1, v1, Lq13;->f:I

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v2}, Lt13;->G()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v17

    .line 98
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v18

    .line 102
    iget v2, v2, Lt13;->a:I

    .line 103
    .line 104
    if-nez v2, :cond_0

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const/4 v2, 0x0

    .line 109
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v20

    .line 113
    iget-object v0, v0, Lsk2;->e:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const v24, 0x3f10080

    .line 118
    .line 119
    .line 120
    const-string v2, "HANDOFF_AUTHENTICATED"

    .line 121
    .line 122
    move-object/from16 v22, v0

    .line 123
    .line 124
    move-object v13, v1

    .line 125
    move-object v0, v3

    .line 126
    move-object v1, v4

    .line 127
    move-object v3, v5

    .line 128
    const-wide/16 v4, 0x0

    .line 129
    .line 130
    const-wide/16 v6, 0x0

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    move-object/from16 v21, p1

    .line 136
    .line 137
    invoke-direct/range {v0 .. v24}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method

.method public static final v(Lfy2;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lfy2;->O:Ljy2;

    .line 2
    .line 3
    iget-object v0, v0, Ljy2;->d:Lby2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lfy2;->u()Lfy2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lhc0;->v(Lfy2;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    const-string p0, "no parent for idle node"

    .line 36
    .line 37
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    return v2

    .line 46
    :cond_3
    return v1
.end method

.method public static final w(Ljava/lang/String;)Lc37;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v1, Lc37;->i:Lc37;

    .line 15
    .line 16
    sget-object v2, Lc37;->j:Lc37;

    .line 17
    .line 18
    sget-object v3, Lc37;->o:Lc37;

    .line 19
    .line 20
    sparse-switch v0, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :sswitch_0
    const-string v0, "RAINBOW"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    sget-object p0, Lc37;->m:Lc37;

    .line 36
    .line 37
    return-object p0

    .line 38
    :sswitch_1
    const-string v0, "CONTENT"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object p0, Lc37;->q:Lc37;

    .line 48
    .line 49
    return-object p0

    .line 50
    :sswitch_2
    const-string v0, "MONOCHROMATIC"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-object v3

    .line 60
    :sswitch_3
    const-string v0, "VIBRANT"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    sget-object p0, Lc37;->k:Lc37;

    .line 70
    .line 71
    return-object p0

    .line 72
    :sswitch_4
    const-string v0, "FIDELITY"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    sget-object p0, Lc37;->p:Lc37;

    .line 82
    .line 83
    return-object p0

    .line 84
    :sswitch_5
    const-string v0, "FRUIT_SALAD"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    sget-object p0, Lc37;->n:Lc37;

    .line 94
    .line 95
    return-object p0

    .line 96
    :sswitch_6
    const-string v0, "EXPRESSIVE"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_6

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    sget-object p0, Lc37;->l:Lc37;

    .line 106
    .line 107
    return-object p0

    .line 108
    :sswitch_7
    const-string v0, "MONOCHROME"

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_7

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    return-object v3

    .line 118
    :sswitch_8
    const-string v0, "NEUTRAL"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_8

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_8
    return-object v2

    .line 128
    :sswitch_9
    const-string v0, "SPRITZ"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_9

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_9
    return-object v2

    .line 138
    :sswitch_a
    const-string v0, "TONAL_SPOT"

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :goto_0
    return-object v1

    .line 144
    nop

    .line 145
    :sswitch_data_0
    .sparse-switch
        -0x7aa5effd -> :sswitch_a
        -0x6dd00926 -> :sswitch_9
        -0x67465659 -> :sswitch_8
        -0x54b0fce3 -> :sswitch_7
        -0x4e1a8098 -> :sswitch_6
        -0x2daa17aa -> :sswitch_5
        -0xacd4cba -> :sswitch_4
        0x45b200a4 -> :sswitch_3
        0x5fbabeb5 -> :sswitch_2
        0x6382c059 -> :sswitch_1
        0x64d32596 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final x(Ltd6;Z)Ljava/io/OutputStream;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p0, p1}, Ls16;->b(Ltd6;Z)Ljava/io/OutputStream;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lhe1;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ltd6;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ltd6;->e()Lg16;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v0, Ltd6;->j:Lg16;

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-static {v0, p0}, Ls16;->b(Ltd6;Z)Ljava/io/OutputStream;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public static y(ILjava/lang/String;)J
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0, p1, v0}, Lhc0;->g(IILjava/lang/String;Z)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    sget-object v2, Ltn0;->n:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, -0x1

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    move v8, v7

    .line 18
    move v9, v8

    .line 19
    :goto_0
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    if-ge v1, p0, :cond_4

    .line 22
    .line 23
    add-int/lit8 v12, v1, 0x1

    .line 24
    .line 25
    invoke-static {v12, p0, p1, v11}, Lhc0;->g(IILjava/lang/String;Z)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    invoke-virtual {v2, v1, v12}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    if-ne v5, v3, :cond_0

    .line 33
    .line 34
    sget-object v1, Ltn0;->n:Ljava/util/regex/Pattern;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    if-ne v6, v3, :cond_1

    .line 82
    .line 83
    sget-object v1, Ltn0;->m:Ljava/util/regex/Pattern;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    if-ne v7, v3, :cond_2

    .line 108
    .line 109
    sget-object v1, Ltn0;->l:Ljava/util/regex/Pattern;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_2

    .line 120
    .line 121
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const/4 v10, 0x6

    .line 148
    invoke-static {v1, v7, v0, v0, v10}, Loc6;->H0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    div-int/lit8 v7, v1, 0x4

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    if-ne v4, v3, :cond_3

    .line 156
    .line 157
    sget-object v1, Ltn0;->k:Ljava/util/regex/Pattern;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    :cond_3
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 181
    .line 182
    invoke-static {v12, p0, p1, v0}, Lhc0;->g(IILjava/lang/String;Z)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_4
    const/16 p0, 0x46

    .line 189
    .line 190
    if-gt p0, v4, :cond_5

    .line 191
    .line 192
    const/16 p1, 0x64

    .line 193
    .line 194
    if-ge v4, p1, :cond_5

    .line 195
    .line 196
    add-int/lit16 v4, v4, 0x76c

    .line 197
    .line 198
    :cond_5
    if-ltz v4, :cond_6

    .line 199
    .line 200
    if-ge v4, p0, :cond_6

    .line 201
    .line 202
    add-int/lit16 v4, v4, 0x7d0

    .line 203
    .line 204
    :cond_6
    const/16 p0, 0x641

    .line 205
    .line 206
    const-wide/16 v1, 0x0

    .line 207
    .line 208
    const-string p1, "Failed requirement."

    .line 209
    .line 210
    if-lt v4, p0, :cond_c

    .line 211
    .line 212
    if-eq v7, v3, :cond_b

    .line 213
    .line 214
    if-gt v11, v6, :cond_a

    .line 215
    .line 216
    const/16 p0, 0x20

    .line 217
    .line 218
    if-ge v6, p0, :cond_a

    .line 219
    .line 220
    if-ltz v5, :cond_9

    .line 221
    .line 222
    const/16 p0, 0x18

    .line 223
    .line 224
    if-ge v5, p0, :cond_9

    .line 225
    .line 226
    if-ltz v8, :cond_8

    .line 227
    .line 228
    const/16 p0, 0x3c

    .line 229
    .line 230
    if-ge v8, p0, :cond_8

    .line 231
    .line 232
    if-ltz v9, :cond_7

    .line 233
    .line 234
    if-ge v9, p0, :cond_7

    .line 235
    .line 236
    new-instance p0, Ljava/util/GregorianCalendar;

    .line 237
    .line 238
    sget-object p1, Lz88;->a:Ljava/util/TimeZone;

    .line 239
    .line 240
    invoke-direct {p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v11, v4}, Ljava/util/Calendar;->set(II)V

    .line 247
    .line 248
    .line 249
    sub-int/2addr v7, v11

    .line 250
    invoke-virtual {p0, v10, v7}, Ljava/util/Calendar;->set(II)V

    .line 251
    .line 252
    .line 253
    const/4 p1, 0x5

    .line 254
    invoke-virtual {p0, p1, v6}, Ljava/util/Calendar;->set(II)V

    .line 255
    .line 256
    .line 257
    const/16 p1, 0xb

    .line 258
    .line 259
    invoke-virtual {p0, p1, v5}, Ljava/util/Calendar;->set(II)V

    .line 260
    .line 261
    .line 262
    const/16 p1, 0xc

    .line 263
    .line 264
    invoke-virtual {p0, p1, v8}, Ljava/util/Calendar;->set(II)V

    .line 265
    .line 266
    .line 267
    const/16 p1, 0xd

    .line 268
    .line 269
    invoke-virtual {p0, p1, v9}, Ljava/util/Calendar;->set(II)V

    .line 270
    .line 271
    .line 272
    const/16 p1, 0xe

    .line 273
    .line 274
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide p0

    .line 281
    return-wide p0

    .line 282
    :cond_7
    invoke-static {p1}, Lto;->l(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-wide v1

    .line 286
    :cond_8
    invoke-static {p1}, Lto;->l(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-wide v1

    .line 290
    :cond_9
    invoke-static {p1}, Lto;->l(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-wide v1

    .line 294
    :cond_a
    invoke-static {p1}, Lto;->l(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-wide v1

    .line 298
    :cond_b
    invoke-static {p1}, Lto;->l(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-wide v1

    .line 302
    :cond_c
    invoke-static {p1}, Lto;->l(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-wide v1
.end method

.method public static final z(ZLek0;)Lsg0;
    .locals 75

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lap1;

    .line 6
    .line 7
    const v2, 0x49d4a6c8    # 1742041.0f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lt9;->b:Lm51;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/content/Context;

    .line 20
    .line 21
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v4, 0x21

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-lt v3, v4, :cond_4

    .line 27
    .line 28
    const-string v4, "#"

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-string v8, "theme_customization_overlay_packages"

    .line 36
    .line 37
    invoke-static {v7, v8}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    if-nez v7, :cond_0

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_0
    new-instance v8, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v7, "android.theme.customization.system_palette"

    .line 50
    .line 51
    const-string v9, ""

    .line 52
    .line 53
    invoke-virtual {v8, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v7}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-nez v9, :cond_2

    .line 65
    .line 66
    invoke-static {v5, v7, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    :goto_0
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    int-to-long v9, v4

    .line 82
    const/16 v4, 0x20

    .line 83
    .line 84
    shl-long/2addr v9, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const v4, 0x106003e

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v2}, Lhc0;->K(ILandroid/content/Context;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    :goto_1
    const-string v4, "android.theme.customization.theme_style"

    .line 94
    .line 95
    const-string v7, "TONAL_SPOT"

    .line 96
    .line 97
    invoke-virtual {v8, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Lhc0;->w(Ljava/lang/String;)Lc37;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/16 v7, 0x24

    .line 109
    .line 110
    if-lt v3, v7, :cond_3

    .line 111
    .line 112
    sget-object v3, Lv17;->j:Lv17;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    sget-object v3, Lv17;->i:Lv17;

    .line 116
    .line 117
    :goto_2
    new-instance v7, Lrp6;

    .line 118
    .line 119
    invoke-direct {v7, v9, v10, v4, v3}, Lrp6;-><init>(JLc37;Lv17;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    move-object v6, v7

    .line 123
    :catch_0
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v4, "System palette info: "

    .line 126
    .line 127
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const-string v4, "DynamicColors"

    .line 138
    .line 139
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    if-eqz v6, :cond_4

    .line 143
    .line 144
    iget-wide v2, v6, Lrp6;->a:J

    .line 145
    .line 146
    iget-object v4, v6, Lrp6;->c:Lv17;

    .line 147
    .line 148
    iget-object v6, v6, Lrp6;->b:Lc37;

    .line 149
    .line 150
    invoke-static {v2, v3, v4, v6, v0}, Lc27;->a(JLv17;Lc37;Z)Lsg0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1, v5}, Lap1;->r(Z)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_4
    const/16 v3, 0x320

    .line 159
    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const/16 v4, 0x258

    .line 165
    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const/16 v6, 0xa

    .line 171
    .line 172
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    const/16 v7, 0x384

    .line 177
    .line 178
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    const/16 v9, 0x2bc

    .line 187
    .line 188
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    const/16 v10, 0xc8

    .line 193
    .line 194
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    const/16 v11, 0x64

    .line 199
    .line 200
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    new-instance v12, Lb51;

    .line 205
    .line 206
    invoke-direct {v12, v2, v5}, Lb51;-><init>(Landroid/content/Context;B)V

    .line 207
    .line 208
    .line 209
    new-instance v13, Lb51;

    .line 210
    .line 211
    const/4 v14, 0x1

    .line 212
    invoke-direct {v13, v2, v14}, Lb51;-><init>(Landroid/content/Context;B)V

    .line 213
    .line 214
    .line 215
    new-instance v15, Lb51;

    .line 216
    .line 217
    const/4 v14, 0x2

    .line 218
    invoke-direct {v15, v2, v14}, Lb51;-><init>(Landroid/content/Context;B)V

    .line 219
    .line 220
    .line 221
    new-instance v14, Lb51;

    .line 222
    .line 223
    const/4 v5, 0x3

    .line 224
    invoke-direct {v14, v2, v5}, Lb51;-><init>(Landroid/content/Context;B)V

    .line 225
    .line 226
    .line 227
    new-instance v5, Lb51;

    .line 228
    .line 229
    move-object/from16 v16, v1

    .line 230
    .line 231
    const/4 v1, 0x4

    .line 232
    invoke-direct {v5, v2, v1}, Lb51;-><init>(Landroid/content/Context;B)V

    .line 233
    .line 234
    .line 235
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 236
    .line 237
    const/16 v2, 0x22

    .line 238
    .line 239
    if-lt v1, v2, :cond_5

    .line 240
    .line 241
    const/16 p1, 0x1

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_5
    const/16 p1, 0x0

    .line 245
    .line 246
    :goto_4
    if-nez v0, :cond_7

    .line 247
    .line 248
    if-eqz p1, :cond_6

    .line 249
    .line 250
    new-instance v18, Lja4;

    .line 251
    .line 252
    invoke-virtual {v12, v4}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lee0;

    .line 257
    .line 258
    iget-wide v1, v3, Lee0;->a:J

    .line 259
    .line 260
    invoke-virtual {v12, v8}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Lee0;

    .line 265
    .line 266
    move-wide/from16 v21, v1

    .line 267
    .line 268
    iget-wide v1, v3, Lee0;->a:J

    .line 269
    .line 270
    invoke-virtual {v12, v10}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lee0;

    .line 275
    .line 276
    move-wide/from16 v23, v1

    .line 277
    .line 278
    iget-wide v1, v3, Lee0;->a:J

    .line 279
    .line 280
    invoke-virtual {v12, v8}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lee0;

    .line 285
    .line 286
    move-wide/from16 v25, v1

    .line 287
    .line 288
    iget-wide v1, v3, Lee0;->a:J

    .line 289
    .line 290
    invoke-virtual {v12, v11}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lee0;

    .line 295
    .line 296
    move-wide/from16 v27, v1

    .line 297
    .line 298
    iget-wide v1, v3, Lee0;->a:J

    .line 299
    .line 300
    invoke-virtual {v12, v7}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lee0;

    .line 305
    .line 306
    move-wide/from16 v35, v1

    .line 307
    .line 308
    iget-wide v1, v3, Lee0;->a:J

    .line 309
    .line 310
    invoke-virtual {v13, v4}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Lee0;

    .line 315
    .line 316
    iget-wide v3, v3, Lee0;->a:J

    .line 317
    .line 318
    invoke-virtual {v13, v8}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Lee0;

    .line 323
    .line 324
    iget-wide v8, v6, Lee0;->a:J

    .line 325
    .line 326
    invoke-virtual {v13, v11}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Lee0;

    .line 331
    .line 332
    move-wide/from16 v37, v1

    .line 333
    .line 334
    iget-wide v1, v6, Lee0;->a:J

    .line 335
    .line 336
    invoke-virtual {v13, v7}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    check-cast v6, Lee0;

    .line 341
    .line 342
    iget-wide v12, v6, Lee0;->a:J

    .line 343
    .line 344
    invoke-virtual {v15, v11}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Lee0;

    .line 349
    .line 350
    move-wide/from16 v43, v1

    .line 351
    .line 352
    iget-wide v1, v6, Lee0;->a:J

    .line 353
    .line 354
    invoke-virtual {v15, v7}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Lee0;

    .line 359
    .line 360
    iget-wide v6, v6, Lee0;->a:J

    .line 361
    .line 362
    invoke-virtual {v14, v11}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    check-cast v15, Lee0;

    .line 367
    .line 368
    move-wide/from16 v47, v1

    .line 369
    .line 370
    iget-wide v1, v15, Lee0;->a:J

    .line 371
    .line 372
    move-wide/from16 v39, v3

    .line 373
    .line 374
    const-wide v3, 0x4058800000000000L    # 98.0

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    invoke-static {v1, v2, v3, v4}, Lhc0;->N(JD)J

    .line 380
    .line 381
    .line 382
    move-result-wide v51

    .line 383
    invoke-virtual {v14, v11}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Lee0;

    .line 388
    .line 389
    iget-wide v1, v1, Lee0;->a:J

    .line 390
    .line 391
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 392
    .line 393
    invoke-static {v1, v2, v3, v4}, Lhc0;->N(JD)J

    .line 394
    .line 395
    .line 396
    move-result-wide v53

    .line 397
    invoke-virtual {v14, v11}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lee0;

    .line 402
    .line 403
    iget-wide v1, v1, Lee0;->a:J

    .line 404
    .line 405
    const-wide v3, 0x4058800000000000L    # 98.0

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    invoke-static {v1, v2, v3, v4}, Lhc0;->N(JD)J

    .line 411
    .line 412
    .line 413
    move-result-wide v55

    .line 414
    invoke-virtual {v14, v11}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lee0;

    .line 419
    .line 420
    iget-wide v1, v1, Lee0;->a:J

    .line 421
    .line 422
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 423
    .line 424
    invoke-static {v1, v2, v3, v4}, Lhc0;->N(JD)J

    .line 425
    .line 426
    .line 427
    move-result-wide v57

    .line 428
    invoke-virtual {v5, v10}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Lee0;

    .line 433
    .line 434
    iget-wide v1, v1, Lee0;->a:J

    .line 435
    .line 436
    const-wide v3, 0x4056800000000000L    # 90.0

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    invoke-static {v1, v2, v3, v4}, Lhc0;->N(JD)J

    .line 442
    .line 443
    .line 444
    move-result-wide v59

    .line 445
    invoke-virtual {v14, v11}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Lee0;

    .line 450
    .line 451
    iget-wide v1, v1, Lee0;->a:J

    .line 452
    .line 453
    const-wide v3, 0x4057800000000000L    # 94.0

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    invoke-static {v1, v2, v3, v4}, Lhc0;->N(JD)J

    .line 459
    .line 460
    .line 461
    move-result-wide v61

    .line 462
    invoke-virtual {v14, v11}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Lee0;

    .line 467
    .line 468
    iget-wide v1, v1, Lee0;->a:J

    .line 469
    .line 470
    const-wide/high16 v3, 0x4057000000000000L    # 92.0

    .line 471
    .line 472
    invoke-static {v1, v2, v3, v4}, Lhc0;->N(JD)J

    .line 473
    .line 474
    .line 475
    move-result-wide v63

    .line 476
    invoke-virtual {v14, v11}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Lee0;

    .line 481
    .line 482
    iget-wide v1, v1, Lee0;->a:J

    .line 483
    .line 484
    const-wide v3, 0x4056800000000000L    # 90.0

    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    invoke-static {v1, v2, v3, v4}, Lhc0;->N(JD)J

    .line 490
    .line 491
    .line 492
    move-result-wide v65

    .line 493
    invoke-virtual {v5, v10}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Lee0;

    .line 498
    .line 499
    iget-wide v1, v1, Lee0;->a:J

    .line 500
    .line 501
    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    .line 502
    .line 503
    invoke-static {v1, v2, v3, v4}, Lhc0;->N(JD)J

    .line 504
    .line 505
    .line 506
    move-result-wide v67

    .line 507
    invoke-virtual {v5, v10}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Lee0;

    .line 512
    .line 513
    iget-wide v1, v1, Lee0;->a:J

    .line 514
    .line 515
    const-wide/high16 v3, 0x4054000000000000L    # 80.0

    .line 516
    .line 517
    invoke-static {v1, v2, v3, v4}, Lhc0;->N(JD)J

    .line 518
    .line 519
    .line 520
    move-result-wide v69

    .line 521
    invoke-virtual {v5, v10}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Lee0;

    .line 526
    .line 527
    iget-wide v1, v1, Lee0;->a:J

    .line 528
    .line 529
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    .line 530
    .line 531
    invoke-static {v1, v2, v3, v4}, Lhc0;->N(JD)J

    .line 532
    .line 533
    .line 534
    move-result-wide v71

    .line 535
    move-wide/from16 v19, v21

    .line 536
    .line 537
    move-wide/from16 v21, v23

    .line 538
    .line 539
    move-wide/from16 v23, v25

    .line 540
    .line 541
    move-wide/from16 v25, v27

    .line 542
    .line 543
    const-wide v27, -0x4cd9e200000000L

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    const-wide v29, -0x100000000L

    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    const-wide v31, -0x6212400000000L

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    const-wide v33, -0xbef1f500000000L

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    move-wide/from16 v49, v6

    .line 564
    .line 565
    move-wide/from16 v41, v8

    .line 566
    .line 567
    move-wide/from16 v45, v12

    .line 568
    .line 569
    invoke-direct/range {v18 .. v72}, Lja4;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v1, v18

    .line 573
    .line 574
    goto/16 :goto_6

    .line 575
    .line 576
    :cond_6
    invoke-virtual {v5, v4}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Lee0;

    .line 581
    .line 582
    iget-wide v1, v1, Lee0;->a:J

    .line 583
    .line 584
    move-object/from16 v18, v15

    .line 585
    .line 586
    const-wide v14, 0x4058800000000000L    # 98.0

    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    invoke-static {v1, v2, v14, v15}, Lhc0;->N(JD)J

    .line 592
    .line 593
    .line 594
    move-result-wide v52

    .line 595
    const-wide v14, 0x4057800000000000L    # 94.0

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    invoke-static {v1, v2, v14, v15}, Lhc0;->N(JD)J

    .line 601
    .line 602
    .line 603
    move-result-wide v62

    .line 604
    const-wide/high16 v14, 0x4057000000000000L    # 92.0

    .line 605
    .line 606
    invoke-static {v1, v2, v14, v15}, Lhc0;->N(JD)J

    .line 607
    .line 608
    .line 609
    move-result-wide v64

    .line 610
    invoke-virtual {v5, v7}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Lee0;

    .line 615
    .line 616
    iget-wide v1, v1, Lee0;->a:J

    .line 617
    .line 618
    new-instance v19, Lja4;

    .line 619
    .line 620
    invoke-virtual {v12, v4}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    check-cast v3, Lee0;

    .line 625
    .line 626
    iget-wide v14, v3, Lee0;->a:J

    .line 627
    .line 628
    invoke-virtual {v12, v8}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, Lee0;

    .line 633
    .line 634
    move-wide/from16 v54, v1

    .line 635
    .line 636
    iget-wide v1, v3, Lee0;->a:J

    .line 637
    .line 638
    invoke-virtual {v12, v10}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    check-cast v3, Lee0;

    .line 643
    .line 644
    move-wide/from16 v22, v1

    .line 645
    .line 646
    iget-wide v1, v3, Lee0;->a:J

    .line 647
    .line 648
    invoke-virtual {v12, v8}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    check-cast v3, Lee0;

    .line 653
    .line 654
    move-wide/from16 v24, v1

    .line 655
    .line 656
    iget-wide v1, v3, Lee0;->a:J

    .line 657
    .line 658
    invoke-virtual {v12, v11}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    check-cast v3, Lee0;

    .line 663
    .line 664
    move-wide/from16 v26, v1

    .line 665
    .line 666
    iget-wide v1, v3, Lee0;->a:J

    .line 667
    .line 668
    invoke-virtual {v12, v7}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    check-cast v3, Lee0;

    .line 673
    .line 674
    move-wide/from16 v36, v1

    .line 675
    .line 676
    iget-wide v1, v3, Lee0;->a:J

    .line 677
    .line 678
    invoke-virtual {v13, v4}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    check-cast v3, Lee0;

    .line 683
    .line 684
    iget-wide v3, v3, Lee0;->a:J

    .line 685
    .line 686
    invoke-virtual {v13, v8}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    check-cast v6, Lee0;

    .line 691
    .line 692
    move-wide/from16 v38, v1

    .line 693
    .line 694
    iget-wide v1, v6, Lee0;->a:J

    .line 695
    .line 696
    invoke-virtual {v13, v11}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    check-cast v6, Lee0;

    .line 701
    .line 702
    move-wide/from16 v42, v1

    .line 703
    .line 704
    iget-wide v1, v6, Lee0;->a:J

    .line 705
    .line 706
    invoke-virtual {v13, v7}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    check-cast v6, Lee0;

    .line 711
    .line 712
    iget-wide v12, v6, Lee0;->a:J

    .line 713
    .line 714
    move-object/from16 v8, v18

    .line 715
    .line 716
    invoke-virtual {v8, v11}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    check-cast v6, Lee0;

    .line 721
    .line 722
    move-wide/from16 v44, v1

    .line 723
    .line 724
    iget-wide v1, v6, Lee0;->a:J

    .line 725
    .line 726
    invoke-virtual {v8, v7}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    check-cast v6, Lee0;

    .line 731
    .line 732
    iget-wide v6, v6, Lee0;->a:J

    .line 733
    .line 734
    invoke-virtual {v5, v11}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    check-cast v8, Lee0;

    .line 739
    .line 740
    move-wide/from16 v48, v1

    .line 741
    .line 742
    iget-wide v1, v8, Lee0;->a:J

    .line 743
    .line 744
    invoke-virtual {v5, v11}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    check-cast v8, Lee0;

    .line 749
    .line 750
    move-wide/from16 v60, v1

    .line 751
    .line 752
    iget-wide v1, v8, Lee0;->a:J

    .line 753
    .line 754
    const/16 v8, 0x1f4

    .line 755
    .line 756
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    invoke-virtual {v5, v8}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    check-cast v8, Lee0;

    .line 765
    .line 766
    move-wide/from16 v66, v1

    .line 767
    .line 768
    iget-wide v1, v8, Lee0;->a:J

    .line 769
    .line 770
    invoke-virtual {v5, v10}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    check-cast v8, Lee0;

    .line 775
    .line 776
    iget-wide v10, v8, Lee0;->a:J

    .line 777
    .line 778
    invoke-virtual {v5, v9}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    check-cast v5, Lee0;

    .line 783
    .line 784
    iget-wide v8, v5, Lee0;->a:J

    .line 785
    .line 786
    const-wide v28, -0x4cd9e200000000L

    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    const-wide v30, -0x100000000L

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    const-wide v32, -0x6212400000000L

    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    const-wide v34, -0xbef1f500000000L

    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    move-wide/from16 v56, v52

    .line 807
    .line 808
    move-wide/from16 v58, v54

    .line 809
    .line 810
    move-wide/from16 v68, v1

    .line 811
    .line 812
    move-wide/from16 v40, v3

    .line 813
    .line 814
    move-wide/from16 v50, v6

    .line 815
    .line 816
    move-wide/from16 v72, v8

    .line 817
    .line 818
    move-wide/from16 v70, v10

    .line 819
    .line 820
    move-wide/from16 v46, v12

    .line 821
    .line 822
    move-wide/from16 v20, v14

    .line 823
    .line 824
    invoke-direct/range {v19 .. v73}, Lja4;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 825
    .line 826
    .line 827
    move-object/from16 v1, v19

    .line 828
    .line 829
    goto/16 :goto_6

    .line 830
    .line 831
    :cond_7
    move-object v8, v15

    .line 832
    if-eqz p1, :cond_8

    .line 833
    .line 834
    new-instance v20, Lja4;

    .line 835
    .line 836
    invoke-virtual {v12, v10}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    check-cast v4, Lee0;

    .line 841
    .line 842
    iget-wide v1, v4, Lee0;->a:J

    .line 843
    .line 844
    invoke-virtual {v12, v3}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    check-cast v4, Lee0;

    .line 849
    .line 850
    move-wide/from16 v23, v1

    .line 851
    .line 852
    iget-wide v1, v4, Lee0;->a:J

    .line 853
    .line 854
    invoke-virtual {v12, v10}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    check-cast v4, Lee0;

    .line 859
    .line 860
    move-wide/from16 v25, v1

    .line 861
    .line 862
    iget-wide v1, v4, Lee0;->a:J

    .line 863
    .line 864
    invoke-virtual {v12, v3}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    check-cast v4, Lee0;

    .line 869
    .line 870
    move-wide/from16 v27, v1

    .line 871
    .line 872
    iget-wide v1, v4, Lee0;->a:J

    .line 873
    .line 874
    invoke-virtual {v12, v9}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    check-cast v4, Lee0;

    .line 879
    .line 880
    move-wide/from16 v29, v1

    .line 881
    .line 882
    iget-wide v1, v4, Lee0;->a:J

    .line 883
    .line 884
    invoke-virtual {v12, v11}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    check-cast v4, Lee0;

    .line 889
    .line 890
    move-wide/from16 v37, v1

    .line 891
    .line 892
    iget-wide v1, v4, Lee0;->a:J

    .line 893
    .line 894
    invoke-virtual {v13, v10}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    check-cast v4, Lee0;

    .line 899
    .line 900
    move-wide/from16 v39, v1

    .line 901
    .line 902
    iget-wide v1, v4, Lee0;->a:J

    .line 903
    .line 904
    invoke-virtual {v13, v3}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    check-cast v3, Lee0;

    .line 909
    .line 910
    iget-wide v3, v3, Lee0;->a:J

    .line 911
    .line 912
    invoke-virtual {v13, v9}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    check-cast v7, Lee0;

    .line 917
    .line 918
    move-wide/from16 v41, v1

    .line 919
    .line 920
    iget-wide v1, v7, Lee0;->a:J

    .line 921
    .line 922
    invoke-virtual {v13, v11}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    check-cast v7, Lee0;

    .line 927
    .line 928
    iget-wide v12, v7, Lee0;->a:J

    .line 929
    .line 930
    invoke-virtual {v8, v9}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    check-cast v7, Lee0;

    .line 935
    .line 936
    move-wide/from16 v45, v1

    .line 937
    .line 938
    iget-wide v1, v7, Lee0;->a:J

    .line 939
    .line 940
    invoke-virtual {v8, v11}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    check-cast v7, Lee0;

    .line 945
    .line 946
    iget-wide v7, v7, Lee0;->a:J

    .line 947
    .line 948
    invoke-virtual {v14, v6}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v10

    .line 952
    check-cast v10, Lee0;

    .line 953
    .line 954
    iget-wide v10, v10, Lee0;->a:J

    .line 955
    .line 956
    move-wide/from16 v49, v1

    .line 957
    .line 958
    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    .line 959
    .line 960
    invoke-static {v10, v11, v1, v2}, Lhc0;->N(JD)J

    .line 961
    .line 962
    .line 963
    move-result-wide v53

    .line 964
    invoke-virtual {v14, v6}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v10

    .line 968
    check-cast v10, Lee0;

    .line 969
    .line 970
    iget-wide v10, v10, Lee0;->a:J

    .line 971
    .line 972
    const-wide v1, 0x4056800000000000L    # 90.0

    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    invoke-static {v10, v11, v1, v2}, Lhc0;->N(JD)J

    .line 978
    .line 979
    .line 980
    move-result-wide v55

    .line 981
    invoke-virtual {v14, v6}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v10

    .line 985
    check-cast v10, Lee0;

    .line 986
    .line 987
    iget-wide v10, v10, Lee0;->a:J

    .line 988
    .line 989
    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    .line 990
    .line 991
    invoke-static {v10, v11, v1, v2}, Lhc0;->N(JD)J

    .line 992
    .line 993
    .line 994
    move-result-wide v57

    .line 995
    invoke-virtual {v14, v6}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    check-cast v1, Lee0;

    .line 1000
    .line 1001
    iget-wide v1, v1, Lee0;->a:J

    .line 1002
    .line 1003
    const-wide v10, 0x4056800000000000L    # 90.0

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    invoke-static {v1, v2, v10, v11}, Lhc0;->N(JD)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v59

    .line 1012
    invoke-virtual {v5, v9}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    check-cast v1, Lee0;

    .line 1017
    .line 1018
    iget-wide v1, v1, Lee0;->a:J

    .line 1019
    .line 1020
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 1021
    .line 1022
    invoke-static {v1, v2, v10, v11}, Lhc0;->N(JD)J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v61

    .line 1026
    invoke-virtual {v14, v6}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    check-cast v1, Lee0;

    .line 1031
    .line 1032
    iget-wide v1, v1, Lee0;->a:J

    .line 1033
    .line 1034
    const-wide/high16 v10, 0x4028000000000000L    # 12.0

    .line 1035
    .line 1036
    invoke-static {v1, v2, v10, v11}, Lhc0;->N(JD)J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v63

    .line 1040
    invoke-virtual {v14, v6}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    check-cast v1, Lee0;

    .line 1045
    .line 1046
    iget-wide v1, v1, Lee0;->a:J

    .line 1047
    .line 1048
    const-wide/high16 v10, 0x4031000000000000L    # 17.0

    .line 1049
    .line 1050
    invoke-static {v1, v2, v10, v11}, Lhc0;->N(JD)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v65

    .line 1054
    invoke-virtual {v14, v6}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    check-cast v1, Lee0;

    .line 1059
    .line 1060
    iget-wide v1, v1, Lee0;->a:J

    .line 1061
    .line 1062
    const-wide/high16 v10, 0x4036000000000000L    # 22.0

    .line 1063
    .line 1064
    invoke-static {v1, v2, v10, v11}, Lhc0;->N(JD)J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v67

    .line 1068
    invoke-virtual {v5, v9}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    check-cast v1, Lee0;

    .line 1073
    .line 1074
    iget-wide v1, v1, Lee0;->a:J

    .line 1075
    .line 1076
    const-wide/high16 v10, 0x404e000000000000L    # 60.0

    .line 1077
    .line 1078
    invoke-static {v1, v2, v10, v11}, Lhc0;->N(JD)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v69

    .line 1082
    invoke-virtual {v5, v9}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    check-cast v1, Lee0;

    .line 1087
    .line 1088
    iget-wide v1, v1, Lee0;->a:J

    .line 1089
    .line 1090
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 1091
    .line 1092
    invoke-static {v1, v2, v10, v11}, Lhc0;->N(JD)J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v71

    .line 1096
    invoke-virtual {v5, v9}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    check-cast v1, Lee0;

    .line 1101
    .line 1102
    iget-wide v1, v1, Lee0;->a:J

    .line 1103
    .line 1104
    const-wide/high16 v5, 0x4054000000000000L    # 80.0

    .line 1105
    .line 1106
    invoke-static {v1, v2, v5, v6}, Lhc0;->N(JD)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v73

    .line 1110
    move-wide/from16 v21, v23

    .line 1111
    .line 1112
    move-wide/from16 v23, v25

    .line 1113
    .line 1114
    move-wide/from16 v25, v27

    .line 1115
    .line 1116
    move-wide/from16 v27, v29

    .line 1117
    .line 1118
    const-wide v29, -0x4cd9e200000000L

    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    const-wide v31, -0x100000000L

    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    const-wide v33, -0x73e2e800000000L

    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    const-wide v35, -0x6212400000000L

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    move-wide/from16 v43, v3

    .line 1139
    .line 1140
    move-wide/from16 v51, v7

    .line 1141
    .line 1142
    move-wide/from16 v47, v12

    .line 1143
    .line 1144
    invoke-direct/range {v20 .. v74}, Lja4;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 1145
    .line 1146
    .line 1147
    :goto_5
    move-object/from16 v1, v20

    .line 1148
    .line 1149
    goto/16 :goto_6

    .line 1150
    .line 1151
    :cond_8
    invoke-virtual {v5, v4}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    check-cast v1, Lee0;

    .line 1156
    .line 1157
    iget-wide v1, v1, Lee0;->a:J

    .line 1158
    .line 1159
    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    .line 1160
    .line 1161
    invoke-static {v1, v2, v6, v7}, Lhc0;->N(JD)J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v53

    .line 1165
    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    .line 1166
    .line 1167
    invoke-static {v1, v2, v6, v7}, Lhc0;->N(JD)J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v63

    .line 1171
    const-wide/high16 v6, 0x4031000000000000L    # 17.0

    .line 1172
    .line 1173
    invoke-static {v1, v2, v6, v7}, Lhc0;->N(JD)J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v65

    .line 1177
    const-wide/high16 v6, 0x4036000000000000L    # 22.0

    .line 1178
    .line 1179
    invoke-static {v1, v2, v6, v7}, Lhc0;->N(JD)J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v67

    .line 1183
    invoke-virtual {v5, v11}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    check-cast v1, Lee0;

    .line 1188
    .line 1189
    iget-wide v1, v1, Lee0;->a:J

    .line 1190
    .line 1191
    new-instance v20, Lja4;

    .line 1192
    .line 1193
    invoke-virtual {v12, v10}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    check-cast v4, Lee0;

    .line 1198
    .line 1199
    iget-wide v6, v4, Lee0;->a:J

    .line 1200
    .line 1201
    invoke-virtual {v12, v3}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    check-cast v4, Lee0;

    .line 1206
    .line 1207
    iget-wide v14, v4, Lee0;->a:J

    .line 1208
    .line 1209
    invoke-virtual {v12, v10}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    check-cast v4, Lee0;

    .line 1214
    .line 1215
    move-wide/from16 v55, v1

    .line 1216
    .line 1217
    iget-wide v1, v4, Lee0;->a:J

    .line 1218
    .line 1219
    invoke-virtual {v12, v3}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    check-cast v4, Lee0;

    .line 1224
    .line 1225
    move-wide/from16 v25, v1

    .line 1226
    .line 1227
    iget-wide v1, v4, Lee0;->a:J

    .line 1228
    .line 1229
    invoke-virtual {v12, v9}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    check-cast v4, Lee0;

    .line 1234
    .line 1235
    move-wide/from16 v27, v1

    .line 1236
    .line 1237
    iget-wide v1, v4, Lee0;->a:J

    .line 1238
    .line 1239
    invoke-virtual {v12, v11}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v4

    .line 1243
    check-cast v4, Lee0;

    .line 1244
    .line 1245
    move-wide/from16 v37, v1

    .line 1246
    .line 1247
    iget-wide v1, v4, Lee0;->a:J

    .line 1248
    .line 1249
    invoke-virtual {v13, v10}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    check-cast v4, Lee0;

    .line 1254
    .line 1255
    move-wide/from16 v39, v1

    .line 1256
    .line 1257
    iget-wide v1, v4, Lee0;->a:J

    .line 1258
    .line 1259
    invoke-virtual {v13, v3}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    check-cast v3, Lee0;

    .line 1264
    .line 1265
    iget-wide v3, v3, Lee0;->a:J

    .line 1266
    .line 1267
    invoke-virtual {v13, v9}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v12

    .line 1271
    check-cast v12, Lee0;

    .line 1272
    .line 1273
    move-wide/from16 v41, v1

    .line 1274
    .line 1275
    iget-wide v1, v12, Lee0;->a:J

    .line 1276
    .line 1277
    invoke-virtual {v13, v11}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v12

    .line 1281
    check-cast v12, Lee0;

    .line 1282
    .line 1283
    iget-wide v12, v12, Lee0;->a:J

    .line 1284
    .line 1285
    invoke-virtual {v8, v9}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v17

    .line 1289
    move-wide/from16 v45, v1

    .line 1290
    .line 1291
    move-object/from16 v1, v17

    .line 1292
    .line 1293
    check-cast v1, Lee0;

    .line 1294
    .line 1295
    iget-wide v1, v1, Lee0;->a:J

    .line 1296
    .line 1297
    invoke-virtual {v8, v11}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    check-cast v8, Lee0;

    .line 1302
    .line 1303
    move-wide/from16 v49, v1

    .line 1304
    .line 1305
    iget-wide v1, v8, Lee0;->a:J

    .line 1306
    .line 1307
    invoke-virtual {v5, v9}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v8

    .line 1311
    check-cast v8, Lee0;

    .line 1312
    .line 1313
    move-wide/from16 v51, v1

    .line 1314
    .line 1315
    iget-wide v1, v8, Lee0;->a:J

    .line 1316
    .line 1317
    const/16 v8, 0x190

    .line 1318
    .line 1319
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v8

    .line 1323
    invoke-virtual {v5, v8}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v8

    .line 1327
    check-cast v8, Lee0;

    .line 1328
    .line 1329
    move-wide/from16 v61, v1

    .line 1330
    .line 1331
    iget-wide v1, v8, Lee0;->a:J

    .line 1332
    .line 1333
    invoke-virtual {v5, v9}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v8

    .line 1337
    check-cast v8, Lee0;

    .line 1338
    .line 1339
    iget-wide v8, v8, Lee0;->a:J

    .line 1340
    .line 1341
    invoke-virtual {v5, v10}, Lb51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v5

    .line 1345
    check-cast v5, Lee0;

    .line 1346
    .line 1347
    iget-wide v10, v5, Lee0;->a:J

    .line 1348
    .line 1349
    const-wide v29, -0x4cd9e200000000L

    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    const-wide v31, -0x100000000L

    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    const-wide v33, -0x73e2e800000000L

    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    const-wide v35, -0x6212400000000L

    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    move-wide/from16 v57, v53

    .line 1370
    .line 1371
    move-wide/from16 v59, v55

    .line 1372
    .line 1373
    move-wide/from16 v69, v1

    .line 1374
    .line 1375
    move-wide/from16 v43, v3

    .line 1376
    .line 1377
    move-wide/from16 v21, v6

    .line 1378
    .line 1379
    move-wide/from16 v71, v8

    .line 1380
    .line 1381
    move-wide/from16 v73, v10

    .line 1382
    .line 1383
    move-wide/from16 v47, v12

    .line 1384
    .line 1385
    move-wide/from16 v23, v14

    .line 1386
    .line 1387
    invoke-direct/range {v20 .. v74}, Lja4;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 1388
    .line 1389
    .line 1390
    goto/16 :goto_5

    .line 1391
    .line 1392
    :goto_6
    invoke-static {v1, v0}, Lzz3;->G(Lja4;Z)Lsg0;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    move-object/from16 v1, v16

    .line 1397
    .line 1398
    const/4 v2, 0x0

    .line 1399
    invoke-virtual {v1, v2}, Lap1;->r(Z)V

    .line 1400
    .line 1401
    .line 1402
    return-object v0
.end method


# virtual methods
.method public abstract q()Lcb;
.end method

.method public r(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhc0;->q()Lcb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcb;->r(I)Lzh2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p0, Lzh2;->a:I

    .line 10
    .line 11
    sub-int v0, p1, v0

    .line 12
    .line 13
    iget-object p0, p0, Lzh2;->c:Lkz2;

    .line 14
    .line 15
    invoke-interface {p0}, Lkz2;->getKey()Lco1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object p0

    .line 33
    :cond_1
    :goto_0
    new-instance p0, Lis0;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lis0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

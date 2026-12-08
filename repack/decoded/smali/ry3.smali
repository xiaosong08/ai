.class public final synthetic Lry3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lty3;


# instance fields
.field public final synthetic i:Lj62;

.field public final synthetic j:Ljava/io/File;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lj62;Ljava/io/File;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lry3;->i:Lj62;

    .line 5
    .line 6
    iput-object p2, p0, Lry3;->j:Ljava/io/File;

    .line 7
    .line 8
    iput p3, p0, Lry3;->k:I

    .line 9
    .line 10
    iput-object p4, p0, Lry3;->l:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lry3;->i:Lj62;

    .line 4
    .line 5
    iget-object v2, v1, Lj62;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/nio/file/Path;

    .line 8
    .line 9
    iget-object v3, v0, Lry3;->j:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-wide/32 v5, 0x10000000

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v5, v6}, Lj62;->h0(Ljava/nio/file/Path;J)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v3, v4}, Ley3;->f(Ljava/io/File;Z)Ldy3;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget v8, v0, Lry3;->k:I

    .line 27
    .line 28
    iget-object v0, v0, Lry3;->l:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v7, v8, v0}, Lj62;->j(Ldy3;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v9, v1, Lj62;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v9, Ljava/nio/file/Path;

    .line 36
    .line 37
    invoke-static {v9}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v9}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    if-eqz v10, :cond_0

    .line 45
    .line 46
    invoke-interface {v9}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-static {v9}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const-string v10, "-"

    .line 62
    .line 63
    const-string v11, ""

    .line 64
    .line 65
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    new-instance v10, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v12, ".copy-"

    .line 72
    .line 73
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-interface {v2, v10}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-interface {v2, v9}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    new-array v13, v4, [Ljava/nio/file/attribute/FileAttribute;

    .line 92
    .line 93
    invoke-static {v10, v13}, Ljava/nio/file/Files;->createDirectory(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 94
    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    :try_start_0
    const-string v14, "archive.zip"

    .line 98
    .line 99
    invoke-interface {v10, v14}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    invoke-static {v15, v14}, Lj62;->k(Ljava/nio/file/Path;Ljava/nio/file/Path;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v14}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-static {v14, v4}, Ley3;->f(Ljava/io/File;Z)Ldy3;

    .line 115
    .line 116
    .line 117
    move-result-object v14
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 118
    :try_start_1
    iget v15, v14, Ldy3;->c:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 119
    .line 120
    move/from16 v16, v4

    .line 121
    .line 122
    :try_start_2
    iget-object v4, v14, Ldy3;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v14, v8, v0}, Lj62;->j(Ldy3;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v7, Ldy3;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v5, v6}, Lj62;->h0(Ljava/nio/file/Path;J)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v7}, Ley3;->k(Ljava/io/File;Ldy3;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Ljava/util/Properties;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v3, "schemaVersion"

    .line 151
    .line 152
    const-string v5, "1"

    .line 153
    .line 154
    invoke-virtual {v0, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const-string v3, "type"

    .line 158
    .line 159
    invoke-static {v15}, Lzd3;->A(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v0, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const-string v3, "id"

    .line 167
    .line 168
    invoke-virtual {v0, v3, v4}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-string v3, "sha256"

    .line 172
    .line 173
    iget-object v5, v14, Ldy3;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    .line 177
    .line 178
    :try_start_3
    invoke-virtual {v1, v15, v4}, Lj62;->b0(ILjava/lang/String;)Ljava/nio/file/Path;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lj62;->a0(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v3, "previousRevisionKnown"

    .line 187
    .line 188
    const-string v4, "true"

    .line 189
    .line 190
    invoke-virtual {v0, v3, v4}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    const-string v3, "previousRevision"

    .line 194
    .line 195
    if-nez v1, :cond_1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    move-object v11, v1

    .line 199
    :goto_0
    invoke-virtual {v0, v3, v11}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    :goto_1
    move-object v1, v0

    .line 205
    move/from16 v4, v16

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :catch_0
    :goto_2
    :try_start_4
    const-string v1, "confirmation.properties"

    .line 209
    .line 210
    invoke-interface {v10, v1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1, v0}, Lj62;->M0(Ljava/nio/file/Path;Ljava/util/Properties;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v10}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 221
    .line 222
    filled-new-array {v0}, [Ljava/nio/file/LinkOption;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v12, v0}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_2

    .line 231
    .line 232
    const/4 v1, 0x1

    .line 233
    new-array v0, v1, [Ljava/nio/file/CopyOption;

    .line 234
    .line 235
    sget-object v3, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 236
    .line 237
    aput-object v3, v0, v16

    .line 238
    .line 239
    invoke-static {v10, v12, v0}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 240
    .line 241
    .line 242
    :try_start_5
    invoke-static {v2}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Luy3;

    .line 246
    .line 247
    invoke-direct {v0, v9}, Luy3;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :catchall_1
    move-exception v0

    .line 252
    move v4, v1

    .line 253
    :goto_3
    move-object v1, v0

    .line 254
    goto :goto_6

    .line 255
    :catch_1
    move-exception v0

    .line 256
    move-object v13, v0

    .line 257
    move v4, v1

    .line 258
    goto :goto_5

    .line 259
    :catch_2
    move-exception v0

    .line 260
    :goto_4
    move-object v13, v0

    .line 261
    move/from16 v4, v16

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_2
    :try_start_6
    new-instance v0, Lse1;

    .line 265
    .line 266
    const-string v1, "STAGED_MODULE_EXISTS"

    .line 267
    .line 268
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_3
    new-instance v0, Lse1;

    .line 273
    .line 274
    const-string v1, "MODULE_ID_CHANGED"

    .line 275
    .line 276
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 280
    :catchall_2
    move-exception v0

    .line 281
    move/from16 v16, v4

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :catch_3
    move-exception v0

    .line 285
    move/from16 v16, v4

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :catchall_3
    move-exception v0

    .line 289
    move/from16 v16, v4

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :catch_4
    move-exception v0

    .line 293
    move/from16 v16, v4

    .line 294
    .line 295
    move-object v13, v0

    .line 296
    :goto_5
    :try_start_7
    throw v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 297
    :catchall_4
    move-exception v0

    .line 298
    goto :goto_3

    .line 299
    :goto_6
    if-nez v4, :cond_5

    .line 300
    .line 301
    :try_start_8
    invoke-static {v10}, Lj62;->d0(Ljava/nio/file/Path;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :catch_5
    move-exception v0

    .line 306
    if-nez v13, :cond_4

    .line 307
    .line 308
    throw v0

    .line 309
    :cond_4
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    :cond_5
    :goto_7
    throw v1
.end method

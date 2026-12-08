.class public abstract Le84;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "resetprop"

    .line 2
    .line 3
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Le84;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/util/List;)Ld84;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "MAPLESU_TOOL_HOST:"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v6, v2

    .line 22
    check-cast v6, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v5, v6, v3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v4

    .line 32
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v2, :cond_8

    .line 35
    .line 36
    invoke-static {v3, v2}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v3, 0x1

    .line 49
    new-array v6, v3, [C

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    aput-char v7, v6, v5

    .line 54
    .line 55
    const/4 v8, 0x6

    .line 56
    invoke-static {v1, v6, v5, v8}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v8, 0x2

    .line 65
    if-ne v6, v8, :cond_7

    .line 66
    .line 67
    const-string v2, "MAPLESU_TOOL_POLICY"

    .line 68
    .line 69
    invoke-static {v2, v0}, Le84;->d(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v6, "MAPLESU_TOOL_BUSYBOX"

    .line 74
    .line 75
    invoke-static {v6, v0}, Le84;->d(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v9, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    const-string v11, "MAPLESU_TOOL_LINK:"

    .line 98
    .line 99
    if-eqz v10, :cond_3

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    move-object v13, v10

    .line 106
    check-cast v13, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v5, v13, v11}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_2

    .line 113
    .line 114
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    move v10, v5

    .line 123
    :goto_2
    if-ge v10, v0, :cond_5

    .line 124
    .line 125
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    add-int/lit8 v10, v10, 0x1

    .line 130
    .line 131
    check-cast v13, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v11, v13}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-static {v14}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    new-array v15, v3, [C

    .line 146
    .line 147
    aput-char v7, v15, v5

    .line 148
    .line 149
    invoke-static {v14, v15, v8, v8}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-ne v15, v8, :cond_4

    .line 158
    .line 159
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    const-string v0, "MODULE_TOOL_LINK_RECEIPT_INVALID:"

    .line 172
    .line 173
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object v4

    .line 181
    :cond_5
    sget-object v0, Le84;->a:Ljava/util/List;

    .line 182
    .line 183
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    check-cast v7, Ljava/lang/Iterable;

    .line 195
    .line 196
    invoke-static {v0, v7}, Lax5;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_6

    .line 205
    .line 206
    new-instance v9, Ld84;

    .line 207
    .line 208
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    move-object v10, v0

    .line 213
    check-cast v10, Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v1, "updated"

    .line 220
    .line 221
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move-object v13, v0

    .line 230
    check-cast v13, Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    move-object v15, v0

    .line 245
    check-cast v15, Ljava/lang/String;

    .line 246
    .line 247
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    invoke-direct/range {v9 .. v16}, Ld84;-><init>(Ljava/lang/String;ZLjava/util/LinkedHashMap;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    return-object v9

    .line 259
    :cond_6
    move-object v10, v0

    .line 260
    check-cast v10, Ljava/lang/Iterable;

    .line 261
    .line 262
    const/4 v14, 0x0

    .line 263
    const/16 v15, 0x3f

    .line 264
    .line 265
    const/4 v11, 0x0

    .line 266
    const/4 v12, 0x0

    .line 267
    const/4 v13, 0x0

    .line 268
    invoke-static/range {v10 .. v15}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v1, "MODULE_TOOL_LINK_NOT_PUBLISHED:"

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-object v4

    .line 282
    :cond_7
    const-string v0, "MODULE_TOOL_HOST_RECEIPT_INVALID:"

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-object v4

    .line 292
    :cond_8
    const-string v0, "MODULE_TOOL_HOST_NOT_REPORTED"

    .line 293
    .line 294
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-object v4
.end method

.method public static b(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "libmaplesu_policy.so"

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\'\\\'\'"

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v1, p0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, ":"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v4, v0

    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v1, v4, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v3

    .line 34
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, v0}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v2, 0x1

    .line 55
    new-array v2, v2, [C

    .line 56
    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    aput-char v4, v2, v1

    .line 60
    .line 61
    const/4 v4, 0x6

    .line 62
    invoke-static {p1, v2, v1, v4}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x2

    .line 71
    if-ne v1, v2, :cond_2

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_2
    const-string p1, "_RECEIPT_INVALID:"

    .line 75
    .line 76
    invoke-static {p0, p1, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_3
    const-string p1, "_NOT_REPORTED"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v3
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "maplesu/modules/sepolicy.sh"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    new-instance v2, Ljava/io/InputStreamReader;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x2000

    .line 25
    .line 26
    new-instance v3, Ljava/io/BufferedReader;

    .line 27
    .line 28
    invoke-direct {v3, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-static {v3}, Lw74;->Z(Ljava/io/Reader;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 35
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "maplesu/modules/ui-print.sh"

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v4, Ljava/io/InputStreamReader;

    .line 52
    .line 53
    invoke-direct {v4, v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/io/BufferedReader;

    .line 57
    .line 58
    invoke-direct {v1, v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    invoke-static {v1}, Lw74;->Z(Ljava/io/Reader;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 65
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lgu4;

    .line 69
    .line 70
    const-string v4, "module-run.sh"

    .line 71
    .line 72
    const-string v5, "run.sh"

    .line 73
    .line 74
    invoke-direct {v1, v4, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lgu4;

    .line 78
    .line 79
    const-string v5, "module-boot.sh"

    .line 80
    .line 81
    const-string v6, "boot.sh"

    .line 82
    .line 83
    invoke-direct {v4, v5, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lgu4;

    .line 87
    .line 88
    const-string v6, "module-mount.sh"

    .line 89
    .line 90
    const-string v7, "mount.sh"

    .line 91
    .line 92
    invoke-direct {v5, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    filled-new-array {v1, v4, v5}, [Lgu4;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-static {v5}, Lpl3;->R(I)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_0

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/util/Map$Entry;

    .line 137
    .line 138
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    new-instance v8, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v9, "maplesu/modules/"

    .line 155
    .line 156
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v7, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v7, Lva0;->a:Ljava/nio/charset/Charset;

    .line 174
    .line 175
    new-instance v8, Ljava/io/InputStreamReader;

    .line 176
    .line 177
    invoke-direct {v8, v5, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 178
    .line 179
    .line 180
    new-instance v5, Ljava/io/BufferedReader;

    .line 181
    .line 182
    invoke-direct {v5, v8, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 183
    .line 184
    .line 185
    :try_start_2
    invoke-static {v5}, Lw74;->Z(Ljava/io/Reader;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    move-object v1, v0

    .line 198
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    invoke-static {v5, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v9, Lkw3;

    .line 214
    .line 215
    const/16 v1, 0x19

    .line 216
    .line 217
    invoke-direct {v9, v1}, Lkw3;-><init>(B)V

    .line 218
    .line 219
    .line 220
    const/16 v10, 0x1e

    .line 221
    .line 222
    sget-object v5, Le84;->a:Ljava/util/List;

    .line 223
    .line 224
    const-string v6, "\n"

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x0

    .line 228
    invoke-static/range {v5 .. v10}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    move-object v5, v4

    .line 237
    check-cast v5, Ljava/lang/Iterable;

    .line 238
    .line 239
    new-instance v9, Lkw3;

    .line 240
    .line 241
    const/16 v4, 0x1a

    .line 242
    .line 243
    invoke-direct {v9, v4}, Lkw3;-><init>(B)V

    .line 244
    .line 245
    .line 246
    const-string v6, "\n"

    .line 247
    .line 248
    invoke-static/range {v5 .. v10}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const-string v5, "/data/adb/maplesu"

    .line 253
    .line 254
    invoke-static {v5}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    const-string v7, "/data/adb/maplesu/bin"

    .line 259
    .line 260
    invoke-static {v7}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-static {v7}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-static {v5}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-static {v7}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-static {v5}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-static {v7}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-static {v7}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    new-instance v15, Ljava/io/File;

    .line 289
    .line 290
    move-object/from16 p0, v5

    .line 291
    .line 292
    const-string v5, "libmaplesu_tools.so"

    .line 293
    .line 294
    invoke-direct {v15, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v5}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {v7}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    invoke-static {v0}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    move-object/from16 v16, v7

    .line 317
    .line 318
    invoke-static/range {v16 .. v16}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    move-object/from16 v17, v1

    .line 323
    .line 324
    invoke-static/range {v16 .. v16}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    move-object/from16 v18, v2

    .line 329
    .line 330
    invoke-static/range {p0 .. p0}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-object/from16 v19, v2

    .line 335
    .line 336
    invoke-static/range {p0 .. p0}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    move-object/from16 p0, v2

    .line 341
    .line 342
    invoke-static/range {v16 .. v16}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    move-object/from16 v20, v2

    .line 347
    .line 348
    invoke-static/range {v16 .. v16}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    move-object/from16 v21, v2

    .line 353
    .line 354
    invoke-static/range {v16 .. v16}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    move-object/from16 v22, v2

    .line 359
    .line 360
    invoke-static/range {v16 .. v16}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    move-object/from16 v23, v2

    .line 365
    .line 366
    invoke-static/range {v16 .. v16}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    move-object/from16 v24, v2

    .line 371
    .line 372
    invoke-static/range {v16 .. v16}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    move-object/from16 v25, v2

    .line 377
    .line 378
    invoke-static/range {v16 .. v16}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    move-object/from16 v26, v2

    .line 383
    .line 384
    invoke-static/range {v16 .. v16}, Le84;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    move-object/from16 v16, v2

    .line 389
    .line 390
    const-string v2, "\n            test ! -L "

    .line 391
    .line 392
    move-object/from16 v27, v4

    .line 393
    .line 394
    const-string v4, "\n            # Both native publication and boot loading require a private root-owned parent.\n            # Also correct a parent created by an earlier permissive-umask install.\n            /system/bin/mkdir -p -m 0700 /data/adb\n            test \"$(/system/bin/stat -c %u /data/adb)\" = 0\n            /system/bin/chmod 0700 /data/adb\n            /system/bin/mkdir -p "

    .line 395
    .line 396
    move-object/from16 v28, v1

    .line 397
    .line 398
    const-string v1, "\n            (\n            set -eu\n            umask 077\n            tool_stage=root\n            trap \'tool_exit=$?; if [ \"$tool_exit\" -ne 0 ]; then /system/bin/printf \"MAPLESU_TOOL_FAILURE:%s:%s\\n\" \"$tool_stage\" \"$tool_exit\"; fi; exit \"$tool_exit\"\' 0\n            test \"$(/system/bin/id -u)\" = 0\n            # Refuse to operate through a symlinked parent: a hostile or stale link\n            # here would redirect the whole tool tree.\n            tool_stage=directories\n            test ! -L /data/adb\n            test ! -L "

    .line 399
    .line 400
    invoke-static {v1, v6, v2, v8, v4}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const-string v2, "\n            /system/bin/chown 0:0 "

    .line 405
    .line 406
    const-string v4, " "

    .line 407
    .line 408
    invoke-static {v9, v2, v10, v4, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 409
    .line 410
    .line 411
    const-string v2, "\n            # Root-only parent, like KSU\'s working directory: 0755 would let a non-Root\n            # caller reach the tool binaries by absolute path even though /data/adb itself\n            # is 0700. BINARY_DIR stays 0755 because the tools must be executable.\n            /system/bin/chmod 0700 "

    .line 412
    .line 413
    const-string v4, "\n            /system/bin/chmod 0755 "

    .line 414
    .line 415
    invoke-static {v11, v2, v12, v4, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 416
    .line 417
    .line 418
    const-string v2, "\n            host="

    .line 419
    .line 420
    const-string v4, "/maplesu-tools\n            hostsource="

    .line 421
    .line 422
    invoke-static {v13, v2, v14, v4, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 423
    .line 424
    .line 425
    const-string v2, "\n            tool_stage=host-source\n            test -f \"$hostsource\"\n            # ensure_binary order: unlink, write, chmod 0755.\n            expected=\"$(/system/bin/sha256sum \"$hostsource\" | /system/bin/cut -d \' \' -f 1)\"\n            current=none\n            if [ -f \"$host\" ] && [ ! -L \"$host\" ]; then\n                current=\"$(/system/bin/sha256sum \"$host\" | /system/bin/cut -d \' \' -f 1)\"\n            fi\n            hoststate=unchanged\n            tool_stage=host-publish\n            if [ \"$current\" != \"$expected\" ]; then\n                /system/bin/rm -f \"$host\"\n                /system/bin/cat \"$hostsource\" > \"$host\"\n                hoststate=updated\n            fi\n            # A previous interrupted publication may have written all bytes before\n            # setting ownership, mode or context. Matching hashes do not prove these.\n            /system/bin/chown 0:0 \"$host\"\n            /system/bin/chmod 0755 \"$host\"\n            /system/bin/chcon u:object_r:system_file:s0 \"$host\"\n            tool_stage=host-verify\n            actual=\"$(/system/bin/sha256sum \"$host\" | /system/bin/cut -d \' \' -f 1)\"\n            test \"$actual\" = \"$expected\"\n            test -x \"$host\"\n            /system/bin/printf \'MAPLESU_TOOL_HOST:%s %s\\n\' \"$hoststate\" \"$actual\"\n            # Independent executables are published as real files with the same\n            # ensure_binary order, never as links to the multicall host.\n            publish_binary() {\n                name=\"$1\"; entry=\"$2\"; tag=\"$3\"\n                destination="

    .line 426
    .line 427
    const-string v4, "/\"$name\"\n                source="

    .line 428
    .line 429
    invoke-static {v5, v2, v15, v4, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 430
    .line 431
    .line 432
    const-string v2, "/\"$entry\"\n                test -f \"$source\"\n                expected=\"$(/system/bin/sha256sum \"$source\" | /system/bin/cut -d \' \' -f 1)\"\n                current=none\n                if [ -f \"$destination\" ] && [ ! -L \"$destination\" ]; then\n                    current=\"$(/system/bin/sha256sum \"$destination\" | /system/bin/cut -d \' \' -f 1)\"\n                fi\n                state=unchanged\n                if [ \"$current\" != \"$expected\" ]; then\n                    /system/bin/rm -f \"$destination\"\n                    /system/bin/cat \"$source\" > \"$destination\"\n                    state=updated\n                fi\n                /system/bin/chown 0:0 \"$destination\"\n                /system/bin/chmod 0755 \"$destination\"\n                /system/bin/chcon u:object_r:system_file:s0 \"$destination\"\n                actual=\"$(/system/bin/sha256sum \"$destination\" | /system/bin/cut -d \' \' -f 1)\"\n                test \"$actual\" = \"$expected\"\n                test -x \"$destination\"\n                /system/bin/printf \'%s:%s %s\\n\' \"$tag\" \"$state\" \"$actual\"\n            }\n            tool_stage=policy\n            publish_binary maplesu-policy libmaplesu_policy.so MAPLESU_TOOL_POLICY\n            tool_stage=busybox\n            publish_binary busybox libmaplesu_busybox.so MAPLESU_TOOL_BUSYBOX\n            # Shell functions do not survive exec. Publish ui_print as a command so\n            # lifecycle, metamodule and nested module shells all receive it.\n            tool_stage=ui-print\n            ui_print="

    .line 433
    .line 434
    const-string v4, "/ui_print\n            temporary=\"$(/system/bin/mktemp "

    .line 435
    .line 436
    invoke-static {v0, v2, v7, v4, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 437
    .line 438
    .line 439
    const-string v0, "/.ui_print.XXXXXX)\"\n            /system/bin/cat > \"$temporary\" <<\'MAPLESU_UI_PRINT_SHIM\'\n"

    .line 440
    .line 441
    const-string v2, "\nMAPLESU_UI_PRINT_SHIM\n            /system/bin/chown 0:0 \"$temporary\"\n            /system/bin/chmod 0755 \"$temporary\"\n            /system/bin/chcon u:object_r:system_file:s0 \"$temporary\"\n            /system/bin/mv -f \"$temporary\" \"$ui_print\"\n            test -x \"$ui_print\"\n            "

    .line 442
    .line 443
    move-object/from16 v4, v28

    .line 444
    .line 445
    invoke-static {v4, v0, v3, v2, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 446
    .line 447
    .line 448
    const-string v0, "\n            # KSU-native modules expect the manager working directory to exist and to be\n            # writable by Root (module.rs/defs.rs put BINARY_DIR under it). Create only\n            # the directories, never touch an existing file, so nothing another manager\n            # put there is replaced.\n            tool_stage=ksu-dirs\n            for d in /data/adb/ksu /data/adb/ksu/bin; do\n                test -L \"$d\" && { /system/bin/printf \'MAPLESU_KSU_DIR_CONFLICT:%s\\n\' \"$d\" >&2; exit 1; }\n                /system/bin/mkdir -p \"$d\"\n                /system/bin/chown 0:0 \"$d\"\n                /system/bin/chmod 0755 \"$d\"\n            done\n            /system/bin/printf \'MAPLESU_KSU_DIR:ready\\n\'\n            # T2: the public hook directories. They live under the same 0700 Root-only\n            # working directory as the tools, so creating them adds no ordinary-app\n            # observable surface; they exist so an executable dropped into one is run\n            # by the matching boot stage (KSU `post-fs-data.d`/`service.d`/\n            # `boot-completed.d`, module.rs:385-405).\n            tool_stage=hooks\n            for hook in post-fs-data.d post-mount.d service.d boot-completed.d; do\n                hookdir="

    .line 449
    .line 450
    const-string v2, "/\"$hook\"\n                test -L \"$hookdir\" && { /system/bin/printf \'MAPLESU_HOOK_DIR_CONFLICT:%s\\n\' \"$hookdir\" >&2; exit 1; }\n                /system/bin/mkdir -p \"$hookdir\"\n                /system/bin/chown 0:0 \"$hookdir\"\n                /system/bin/chmod 0755 \"$hookdir\"\n            done\n            /system/bin/printf \'MAPLESU_HOOK_DIRS:ready\\n\'\n            # T6: the kernel-side TEESimulator needs MapleSU\'s kernel_module_kit\n            # (access_process_vm + execmem). This build integrates no kit payload and no\n            # loader, so the capability is recorded as a fact. The bundled module\'s\n            # service script checks this file and refuses to start a daemon that could\n            # not inject (which would otherwise stay resident doing nothing). When a kit\n            # is integrated this file changes and the script proceeds.\n            tool_stage=kit\n            kit="

    .line 451
    .line 452
    move-object/from16 v4, v19

    .line 453
    .line 454
    move-object/from16 v3, v27

    .line 455
    .line 456
    invoke-static {v3, v0, v4, v2, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 457
    .line 458
    .line 459
    const-string v0, "/kit\n            /system/bin/mkdir -p \"$kit\"\n            /system/bin/chown 0:0 \"$kit\"\n            /system/bin/chmod 0700 \"$kit\"\n            /system/bin/cat > \"$kit/status\" <<\'MAPLESU_KIT_STATUS\'\ntee_kit=unavailable\ntee_kit_reason=MapleSU kernel_module_kit is not integrated in this build (no kernel payload or loader)\nMAPLESU_KIT_STATUS\n            /system/bin/chown 0:0 \"$kit/status\"\n            /system/bin/chmod 0644 \"$kit/status\"\n            /system/bin/printf \'MAPLESU_KIT_STATUS:written\\n\'\n            # Publish the on-demand module entry; deployment itself loads no rules.\n            tool_stage=sepolicy\n            shim="

    .line 460
    .line 461
    const-string v2, "/sepolicy\n            /system/bin/cat > \"$shim\" <<\'MAPLESU_SEPOLICY_SHIM\'\n"

    .line 462
    .line 463
    move-object/from16 v3, p0

    .line 464
    .line 465
    move-object/from16 v4, v20

    .line 466
    .line 467
    invoke-static {v3, v0, v4, v2, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 468
    .line 469
    .line 470
    const-string v0, "\nMAPLESU_SEPOLICY_SHIM\n            /system/bin/chown 0:0 \"$shim\"\n            /system/bin/chmod 0755 \"$shim\"\n            /system/bin/chcon u:object_r:system_file:s0 \"$shim\"\n            test -x \"$shim\"\n            shimsha=\"$(/system/bin/sha256sum \"$shim\" | /system/bin/cut -d \' \' -f 1)\"\n            /system/bin/printf \'MAPLESU_TOOL_SEPOLICY:updated %s\\n\' \"$shimsha\"\n            # Modules using magiskpolicy --live share the same on-demand loader.\n            /system/bin/rm -f "

    .line 471
    .line 472
    const-string v2, "/magiskpolicy\n            /system/bin/ln -s \"$shim\" "

    .line 473
    .line 474
    move-object/from16 v3, v18

    .line 475
    .line 476
    move-object/from16 v4, v21

    .line 477
    .line 478
    invoke-static {v3, v0, v4, v2, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 479
    .line 480
    .line 481
    const-string v0, "/magiskpolicy\n            # KernelSU-compatible module-requested policy commands.\n            tool_stage=ksud\n            ksud="

    .line 482
    .line 483
    const-string v2, "/ksud\n            /system/bin/cat > \"$ksud\" <<\'MAPLESU_KSUD_SHIM\'\n#!/system/bin/sh\ncase \"$1\" in\n  sepolicy)\n    shift\n    exec /data/adb/maplesu/bin/sepolicy \"$@\"\n    ;;\n  --version|-v|version)\n    echo \"ksud (MapleSU compatibility entry)\"\n    exit 0\n    ;;\n  \"\")\n    echo \"usage: ksud <sepolicy check|apply|patch|--version>\" >&2\n    exit 2\n    ;;\n  *)\n    echo \"ksud: subcommand $1 is not supported by this entry\" >&2\n    exit 2\n    ;;\nesac\nMAPLESU_KSUD_SHIM\n            /system/bin/chown 0:0 \"$ksud\"\n            /system/bin/chmod 0755 \"$ksud\"\n            /system/bin/chcon u:object_r:system_file:s0 \"$ksud\"\n            test -x \"$ksud\"\n            /system/bin/printf \'MAPLESU_TOOL_KSUD:updated %s\\n\' \"$(/system/bin/sha256sum \"$ksud\" | /system/bin/cut -d \' \' -f 1)\"\n            # A previous build published `magisk` directly in BINARY_DIR. Its presence\n            # makes the Manager\'s Magisk probe succeed, which the module page reports as\n            # \"conflict with Magisk: all modules unavailable\". The shim now lives in\n            # compat/ only; remove the stale entry so `command -v magisk` cannot find it.\n            tool_stage=compat\n            stale_magisk="

    .line 484
    .line 485
    move-object/from16 v3, v22

    .line 486
    .line 487
    move-object/from16 v4, v23

    .line 488
    .line 489
    invoke-static {v3, v0, v4, v2, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 490
    .line 491
    .line 492
    const-string v0, "/magisk\n            if [ -e \"$stale_magisk\" ] || [ -L \"$stale_magisk\" ]; then\n                /system/bin/rm -f \"$stale_magisk\"\n                /system/bin/printf \'MAPLESU_STALE_MAGISK_REMOVED:1\\n\'\n            else\n                /system/bin/printf \'MAPLESU_STALE_MAGISK_REMOVED:0\\n\'\n            fi\n            # `magisk` entry, kept OUT of BINARY_DIR on purpose. LSPosed\'s customize.sh\n            # calls the `magisk` command directly, but KSU-native installers treat its mere\n            # presence as \"another root is installed\" and abort - measured: Zygisk Next\n            # aborts with \"Multiple root implementation is NOT supported!\" because\n            # `which magisk` succeeded. KSU itself ships no magisk binary. So the shim is\n            # published under BINARY_DIR/compat and that directory is added to PATH only\n            # for the modules whose installer actually invokes `magisk`.\n            compat="

    .line 493
    .line 494
    const-string v2, "/compat\n            /system/bin/mkdir -p \"$compat\"\n            /system/bin/chown 0:0 \"$compat\"\n            /system/bin/chmod 0755 \"$compat\"\n            magisk="

    .line 495
    .line 496
    move-object/from16 v3, v24

    .line 497
    .line 498
    move-object/from16 v4, v25

    .line 499
    .line 500
    invoke-static {v3, v0, v4, v2, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 501
    .line 502
    .line 503
    const-string v0, "/compat/magisk\n            /system/bin/cat > \"$magisk\" <<\'MAPLESU_MAGISK_SHIM\'\n#!/system/bin/sh\ncase \"$1\" in\n  --path)\n    echo /data/adb/maplesu\n    exit 0\n    ;;\n  --version|-v|version)\n    echo \"27.0\"\n    exit 0\n    ;;\n  --daemon)\n    echo \"magisk: daemon mode is not provided\" >&2\n    exit 2\n    ;;\n  \"\")\n    echo \"usage: magisk <--path|--version>\" >&2\n    exit 2\n    ;;\n  *)\n    echo \"magisk: subcommand $1 is not supported by this entry\" >&2\n    exit 2\n    ;;\nesac\nMAPLESU_MAGISK_SHIM\n            /system/bin/chown 0:0 \"$magisk\"\n            /system/bin/chmod 0755 \"$magisk\"\n            /system/bin/chcon u:object_r:system_file:s0 \"$magisk\"\n            test -x \"$magisk\"\n            /system/bin/printf \'MAPLESU_TOOL_MAGISK:updated %s\\n\' \"$(/system/bin/sha256sum \"$magisk\" | /system/bin/cut -d \' \' -f 1)\"\n            link_tool() {\n                # Keep the directory quoted at assignment, not inside a double-quoted\n                # expansion: quote() already returns a single-quoted literal, so\n                # embedding it in double quotes would keep the quote characters as\n                # real path bytes and create a link named with a leading apostrophe.\n                name=\"$1\"; target="

    .line 504
    .line 505
    const-string v2, "/\"$name\"\n                # KSU republishes the link unconditionally: remove then symlink.\n                /system/bin/rm -f \"$target\"\n                /system/bin/ln -s \"$host\" \"$target\"\n                test -L \"$target\"\n                test \"$(/system/bin/readlink \"$target\")\" = \"$host\"\n                # The tool must actually run through the link and identify itself.\n                version=\"$(\"$target\" --version 2>/dev/null | /system/bin/head -1)\"\n                case \"$version\" in\n                    *resetprop*) ;;\n                    *) /system/bin/printf \'MAPLESU_TOOL_LINK:%s BAD_VERSION:%s\\n\' \"$name\" \"$version\" >&2; exit 1 ;;\n                esac\n                /system/bin/printf \'MAPLESU_TOOL_LINK:%s %s\\n\' \"$name\" \"$version\"\n            }\n            tool_stage=link-resetprop\n            "

    .line 506
    .line 507
    move-object/from16 v4, v16

    .line 508
    .line 509
    move-object/from16 v3, v26

    .line 510
    .line 511
    invoke-static {v3, v0, v4, v2, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v0, v17

    .line 515
    .line 516
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const-string v0, "\n            )\n        "

    .line 520
    .line 521
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v0}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    return-object v0

    .line 533
    :catchall_2
    move-exception v0

    .line 534
    move-object v2, v0

    .line 535
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 536
    :catchall_3
    move-exception v0

    .line 537
    invoke-static {v1, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :catchall_4
    move-exception v0

    .line 542
    move-object v1, v0

    .line 543
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 544
    :catchall_5
    move-exception v0

    .line 545
    invoke-static {v3, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 546
    .line 547
    .line 548
    throw v0
.end method

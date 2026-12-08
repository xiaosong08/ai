.class public final Lne4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lne4;

.field public static final b:Ljava/io/File;

.field public static final c:Ljava/io/File;

.field public static final d:Ljava/io/File;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lne4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lne4;->a:Lne4;

    .line 7
    .line 8
    sget-object v0, Lge2;->b:Ljava/io/File;

    .line 9
    .line 10
    sput-object v0, Lne4;->b:Ljava/io/File;

    .line 11
    .line 12
    sget-object v0, Ljf2;->a:Ljava/util/Set;

    .line 13
    .line 14
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    const-string v1, "/data/local/maplesu-recovery"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/io/File;

    .line 22
    .line 23
    const-string v2, "signed-installs"

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lne4;->c:Ljava/io/File;

    .line 29
    .line 30
    new-instance v0, Ljava/io/File;

    .line 31
    .line 32
    const-string v1, "/data/adb/maplesu-workmode"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lne4;->d:Ljava/io/File;

    .line 38
    .line 39
    const-string v0, "boot"

    .line 40
    .line 41
    const-string v1, "init_boot"

    .line 42
    .line 43
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lne4;->e:Ljava/util/Set;

    .line 52
    .line 53
    sget-object v0, Ljf2;->a:Ljava/util/Set;

    .line 54
    .line 55
    const-string v1, "REBOOT_REQUESTED"

    .line 56
    .line 57
    const-string v2, "BOOT_IMAGE_VERIFIED"

    .line 58
    .line 59
    const-string v3, "REBOOT_REQUIRED"

    .line 60
    .line 61
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lne4;->f:Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    return-void
.end method

.method public static A(Ljava/lang/String;)Ljava/util/Set;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x2f696492

    .line 6
    .line 7
    .line 8
    const-string v2, "vbmeta"

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const v1, 0x1ebf0b

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const v1, 0x56d4c300

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "CHAINED"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v0, "AOSP"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string p0, "recovery"

    .line 42
    .line 43
    const-string v0, "vbmeta_system"

    .line 44
    .line 45
    filled-new-array {p0, v0, v2}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lax5;->R([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    const-string v0, "NON_CHAINED"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    :goto_0
    sget-object p0, Lu71;->i:Lu71;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_4
    invoke-static {v2}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static B(Lorg/json/JSONObject;)Ljava/util/Set;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "stockRestoreSources"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lfw5;->U(Ljava/util/Iterator;)Ldw5;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v5, Lrp;

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    invoke-direct {v5, v2, v6}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lob4;

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    invoke-direct {v2, v6}, Lob4;-><init>(B)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lai1;

    .line 36
    .line 37
    invoke-direct {v6, v5, v2, v3}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v6}, Lfw5;->c0(Ldw5;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v2, v4

    .line 46
    :goto_0
    if-nez v2, :cond_1

    .line 47
    .line 48
    sget-object v2, Lp71;->i:Lp71;

    .line 49
    .line 50
    :cond_1
    sget-object v5, Lub6;->a:Ljava/util/Set;

    .line 51
    .line 52
    invoke-static {v0}, Lne4;->g(Lorg/json/JSONObject;)Lyf2;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget-object v6, Lub6;->a:Ljava/util/Set;

    .line 57
    .line 58
    iget-object v7, v5, Lyf2;->f:Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {v0}, Lub6;->c(Lorg/json/JSONObject;)Lk62;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    sget-object v9, Lk62;->l:Lk62;

    .line 65
    .line 66
    const-string v10, "stockRestoreCoverage"

    .line 67
    .line 68
    const-string v11, "boot"

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const-string v13, "originals"

    .line 72
    .line 73
    const-string v14, "stockRestoreTargets"

    .line 74
    .line 75
    const-string v15, "INSTALLER_STOCK_TARGETS_INVALID"

    .line 76
    .line 77
    if-ne v8, v9, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v5, "ownedRemovalProof"

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-ne v2, v3, :cond_2

    .line 102
    .line 103
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move-object v9, v4

    .line 111
    :goto_1
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Luz;

    .line 116
    .line 117
    const-string v3, "operation"

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v6, "RESTORE_STOCK"

    .line 124
    .line 125
    invoke-static {v3, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    const-string v3, "originalSource"

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const-string v6, "maplesu-owned"

    .line 138
    .line 139
    invoke-static {v3, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    const-string v3, "ARCHIVED_KERNEL_REVERSE"

    .line 146
    .line 147
    const-string v6, "IMAGE_BOUND_EXACT_INPUT"

    .line 148
    .line 149
    const-string v7, "IMAGE_BOUND_KERNEL_REVERSE"

    .line 150
    .line 151
    filled-new-array {v7, v3, v6}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const-string v6, "ownedRemovalSource"

    .line 160
    .line 161
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_3

    .line 170
    .line 171
    invoke-static {v9, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_4

    .line 176
    .line 177
    :cond_3
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const-string v6, "IMAGE_BOUND_INIT_BOOT_INPUT"

    .line 182
    .line 183
    invoke-static {v3, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_5

    .line 188
    .line 189
    const-string v3, "init_boot"

    .line 190
    .line 191
    invoke-static {v9, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_5

    .line 196
    .line 197
    :cond_4
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const-string v6, "IMAGE_OWNED_RECORD"

    .line 202
    .line 203
    invoke-static {v3, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_5

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_5

    .line 218
    .line 219
    if-eqz v9, :cond_5

    .line 220
    .line 221
    if-eqz v2, :cond_5

    .line 222
    .line 223
    iget-object v0, v2, Luz;->e:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Lfw5;->U(Ljava/util/Iterator;)Ldw5;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1}, Lfw5;->e0(Ldw5;)Ljava/util/Set;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v9}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_5

    .line 249
    .line 250
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_5

    .line 259
    .line 260
    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v1}, Lfw5;->U(Ljava/util/Iterator;)Ldw5;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v1}, Lfw5;->e0(Ldw5;)Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v9}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_5

    .line 284
    .line 285
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const-string v2, "[0-9a-f]{64}"

    .line 293
    .line 294
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_5

    .line 310
    .line 311
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_5

    .line 320
    .line 321
    invoke-static {v9}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :cond_5
    invoke-static {v15}, Lto;->p(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-object v4

    .line 330
    :cond_6
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Ljava/lang/Iterable;

    .line 335
    .line 336
    new-instance v8, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-eqz v9, :cond_8

    .line 350
    .line 351
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    move-object/from16 v16, v4

    .line 356
    .line 357
    move-object v4, v9

    .line 358
    check-cast v4, Ljava/lang/String;

    .line 359
    .line 360
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-eqz v4, :cond_7

    .line 365
    .line 366
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    :cond_7
    move-object/from16 v4, v16

    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_8
    move-object/from16 v16, v4

    .line 373
    .line 374
    invoke-static {v8}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    if-eqz v6, :cond_9

    .line 383
    .line 384
    const-string v7, "vendor_boot"

    .line 385
    .line 386
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-ne v6, v3, :cond_9

    .line 391
    .line 392
    invoke-static {v7}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    goto :goto_3

    .line 397
    :cond_9
    sget-object v3, Lu71;->i:Lu71;

    .line 398
    .line 399
    :goto_3
    check-cast v3, Ljava/lang/Iterable;

    .line 400
    .line 401
    invoke-static {v4, v3}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-interface {v3, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_11

    .line 410
    .line 411
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-nez v4, :cond_a

    .line 416
    .line 417
    return-object v3

    .line 418
    :cond_a
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    invoke-static {v12, v6}, Lj34;->Y0(II)Lsg2;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    new-instance v7, Ljava/util/ArrayList;

    .line 431
    .line 432
    const/16 v8, 0xa

    .line 433
    .line 434
    invoke-static {v6, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    :goto_4
    move-object v8, v6

    .line 446
    check-cast v8, Lrg2;

    .line 447
    .line 448
    iget-boolean v8, v8, Lrg2;->k:Z

    .line 449
    .line 450
    if-eqz v8, :cond_b

    .line 451
    .line 452
    move-object v8, v6

    .line 453
    check-cast v8, Llg2;

    .line 454
    .line 455
    invoke-virtual {v8}, Llg2;->nextInt()I

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_b
    invoke-static {v7}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-ne v7, v4, :cond_10

    .line 480
    .line 481
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static {v4}, Lfw5;->U(Ljava/util/Iterator;)Ldw5;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 497
    .line 498
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 499
    .line 500
    .line 501
    check-cast v4, Lam0;

    .line 502
    .line 503
    invoke-virtual {v4}, Lam0;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    if-eqz v8, :cond_c

    .line 512
    .line 513
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    move-object v9, v8

    .line 518
    check-cast v9, Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_c
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_d

    .line 533
    .line 534
    new-instance v0, Ltb6;

    .line 535
    .line 536
    sget-object v1, Lq71;->i:Lq71;

    .line 537
    .line 538
    const-string v2, "FULL_NO_CURRENT_INSTALL"

    .line 539
    .line 540
    invoke-direct {v0, v3, v1, v2}, Ltb6;-><init>(Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_d
    const-string v1, "targetMode"

    .line 545
    .line 546
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    const-string v3, "bootId"

    .line 554
    .line 555
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-static {v5, v1, v2, v3}, Lub6;->d(Lyf2;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ltb6;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    iget-object v2, v1, Ltb6;->b:Ljava/util/Map;

    .line 567
    .line 568
    invoke-static {v2, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_f

    .line 573
    .line 574
    iget-object v2, v1, Ltb6;->c:Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_f

    .line 585
    .line 586
    move-object v0, v1

    .line 587
    :goto_6
    move-object v1, v6

    .line 588
    check-cast v1, Ljava/util/Collection;

    .line 589
    .line 590
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-nez v1, :cond_e

    .line 595
    .line 596
    iget-object v0, v0, Ltb6;->a:Ljava/util/Set;

    .line 597
    .line 598
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_e

    .line 603
    .line 604
    return-object v6

    .line 605
    :cond_e
    invoke-static {v15}, Lto;->p(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    return-object v16

    .line 609
    :cond_f
    invoke-static {v15}, Lto;->p(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    return-object v16

    .line 613
    :cond_10
    invoke-static {v15}, Lto;->p(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    return-object v16

    .line 617
    :cond_11
    invoke-static {v15}, Lto;->p(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    return-object v16
.end method

.method public static C(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lne4;->c:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    sget-object v2, Lne4;->b:Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "INSTALLER_TASK_CONFLICT"

    .line 29
    .line 30
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    return-object v1
.end method

.method public static D(Lyf2;)Ljava/util/LinkedHashSet;
    .locals 5

    .line 1
    iget-object v0, p0, Lyf2;->e:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    sget-object v1, Lne4;->e:Ljava/util/Set;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lyf2;->f:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    const-string v4, "vendor_boot"

    .line 42
    .line 43
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v0, v1}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static E(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "INSTALLER_TASK_INVALID"

    .line 17
    .line 18
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static F(Lorg/json/JSONObject;Lyf2;Z)V
    .locals 5

    .line 1
    iget-object v0, p1, Lyf2;->f:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lne4;->D(Lyf2;)Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/Map$Entry;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Luz;

    .line 87
    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    const-string v2, "expected"

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-static {p0}, Lne4;->g(Lorg/json/JSONObject;)Lyf2;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v2, v2, Lyf2;->f:Ljava/util/Map;

    .line 106
    .line 107
    invoke-static {v1, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Luz;

    .line 112
    .line 113
    iget-object v1, v1, Luz;->e:Ljava/lang/String;

    .line 114
    .line 115
    :goto_2
    iget-object v0, v0, Luz;->e:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const-string p0, "INSTALLER_PARTITION_CHANGED"

    .line 125
    .line 126
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void
.end method

.method public static G(Lyf2;ZLco1;Lco1;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lyf2;->f:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Lne4;->D(Lyf2;)Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    new-instance v3, Lme4;

    .line 90
    .line 91
    invoke-direct {v3, p0, v2, p1, p2}, Lme4;-><init>(Lyf2;Ljava/lang/String;ZLco1;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-interface {p3, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast p1, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-static {p1}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance p2, Lem3;

    .line 116
    .line 117
    invoke-direct {p2, p1}, Lem3;-><init>(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lem3;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/4 p2, 0x0

    .line 125
    :goto_2
    move-object p3, p1

    .line 126
    check-cast p3, Lne5;

    .line 127
    .line 128
    iget-object p3, p3, Lne5;->j:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p3, Ljava/util/ListIterator;

    .line 131
    .line 132
    invoke-interface {p3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-interface {p3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast p3, Lox;

    .line 146
    .line 147
    :try_start_1
    invoke-interface {p3}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catchall_1
    move-exception p3

    .line 152
    if-nez p2, :cond_3

    .line 153
    .line 154
    move-object p2, p3

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    invoke-static {p2, p3}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    if-nez p2, :cond_5

    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_5
    throw p2

    .line 164
    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 165
    :catchall_2
    move-exception p1

    .line 166
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    check-cast p2, Ljava/lang/Iterable;

    .line 174
    .line 175
    invoke-static {p2}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    new-instance p3, Lem3;

    .line 180
    .line 181
    invoke-direct {p3, p2}, Lem3;-><init>(Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3}, Lem3;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    :goto_4
    move-object p3, p2

    .line 189
    check-cast p3, Lne5;

    .line 190
    .line 191
    iget-object p3, p3, Lne5;->j:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p3, Ljava/util/ListIterator;

    .line 194
    .line 195
    invoke-interface {p3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    invoke-interface {p3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    check-cast p3, Lox;

    .line 209
    .line 210
    :try_start_3
    invoke-interface {p3}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :catchall_3
    move-exception p3

    .line 215
    invoke-static {p0, p3}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    throw p1
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "/proc/sys/kernel/random/boot_id"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-static {v0, v1}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "[0-9a-fA-F-]{36}"

    .line 23
    .line 24
    invoke-static {v1, v0, v0}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const-string v0, "INSTALLER_BOOT_ID_INVALID"

    .line 32
    .line 33
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method public static b(Lyf2;Ljava/io/File;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x1c0

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/system/Os;->chmod(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lsj2;

    .line 22
    .line 23
    const/16 v2, 0x14

    .line 24
    .line 25
    invoke-direct {v1, p1, p0, v0, v2}, Lsj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lob4;

    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    invoke-direct {v2, v3}, Lob4;-><init>(B)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {p0, v3, v2, v1}, Lne4;->G(Lyf2;ZLco1;Lco1;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lge2;->a:Lge2;

    .line 39
    .line 40
    invoke-static {p1}, Lge2;->e(Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    const-string p0, "INSTALLER_SNAPSHOT_WRITE_FAILED"

    .line 45
    .line 46
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static c(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lob4;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lob4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lfw5;->X(Ljava/lang/Object;Lco1;)Ldw5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Loc;->x:Loc;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lfw5;->W(Lmf1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lws2;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x3a

    .line 40
    .line 41
    invoke-static {p0, v1}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, "(?:INSTALLER|LENOVO_AVB|ULTRA_KERNEL|ULTRA_INIT)_[A-Z0-9_]+"

    .line 46
    .line 47
    invoke-static {v1, p0}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    move-object v0, p0

    .line 54
    :cond_1
    if-nez v0, :cond_2

    .line 55
    .line 56
    const-string p0, "INSTALLER_OPERATION_FAILED"

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    return-object v0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Landroid/os/Bundle;Lrn1;)Landroid/os/Bundle;
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "carrierRestoration"

    .line 6
    .line 7
    const-string v3, "error"

    .line 8
    .line 9
    const-string v4, "signingMode"

    .line 10
    .line 11
    const-string v5, "LITE"

    .line 12
    .line 13
    const-string v6, "targetMode"

    .line 14
    .line 15
    const-string v7, "boot"

    .line 16
    .line 17
    invoke-static/range {p0 .. p0}, Lne4;->i(Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    invoke-static {v9}, Lne4;->r(Ljava/io/File;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    const-string v8, "operation"

    .line 26
    .line 27
    const-string v10, "INSTALL"

    .line 28
    .line 29
    invoke-virtual {v12, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {v8, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const-string v10, "INSTALLER_TASK_CONFLICT"

    .line 38
    .line 39
    if-eqz v8, :cond_3d

    .line 40
    .line 41
    new-instance v14, Leb5;

    .line 42
    .line 43
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v8, "REBOOT_REQUESTED"

    .line 47
    .line 48
    const-string v11, "BOOT_IMAGE_VERIFIED"

    .line 49
    .line 50
    const-string v13, "REBOOT_REQUIRED"

    .line 51
    .line 52
    filled-new-array {v13, v8, v11}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-static {v8}, Lax5;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const-string v11, "state"

    .line 61
    .line 62
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-interface {v8, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const-string v13, "candidateSha256"

    .line 71
    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/4 v15, 0x1

    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-static {v12, v8}, Lne4;->t(Lorg/json/JSONObject;Z)Lyf2;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v12, v0, v15}, Lne4;->F(Lorg/json/JSONObject;Lyf2;Z)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v10, p4

    .line 96
    .line 97
    invoke-static {v12, v10, v9, v14}, Lne4;->f(Lorg/json/JSONObject;Lrn1;Ljava/io/File;Leb5;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v12}, Lne4;->x(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :cond_0
    invoke-static {v10}, Lto;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v16

    .line 109
    :cond_1
    move-object/from16 v10, p4

    .line 110
    .line 111
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const-string v15, "PREPARED"

    .line 116
    .line 117
    invoke-static {v8, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_3c

    .line 122
    .line 123
    const-string v8, "[0-9a-f]{64}"

    .line 124
    .line 125
    invoke-static {v8, v0, v0}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v15, :cond_3b

    .line 130
    .line 131
    sget-object v15, Ljf2;->a:Ljava/util/Set;

    .line 132
    .line 133
    sget-object v15, Lne4;->b:Ljava/io/File;

    .line 134
    .line 135
    move-object/from16 v17, v8

    .line 136
    .line 137
    const/16 v8, 0x8

    .line 138
    .line 139
    sget-object v10, Lne4;->d:Ljava/io/File;

    .line 140
    .line 141
    move-object/from16 v18, v11

    .line 142
    .line 143
    move-object/from16 v11, p0

    .line 144
    .line 145
    invoke-static {v10, v11, v15, v8}, Ljf2;->b(Ljava/io/File;Ljava/lang/String;Ljava/io/File;I)V

    .line 146
    .line 147
    .line 148
    const/4 v8, 0x1

    .line 149
    :try_start_0
    invoke-static {v12, v8}, Lne4;->t(Lorg/json/JSONObject;Z)Lyf2;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    iget-object v8, v10, Lyf2;->f:Ljava/util/Map;

    .line 154
    .line 155
    const-string v11, "partition"

    .line 156
    .line 157
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    new-instance v15, Ljava/io/File;

    .line 162
    .line 163
    move-object/from16 p0, v10

    .line 164
    .line 165
    const-string v10, "candidate.img"

    .line 166
    .line 167
    invoke-direct {v15, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v11, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Luz;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 175
    .line 176
    move-object/from16 v19, v2

    .line 177
    .line 178
    move-object/from16 v20, v3

    .line 179
    .line 180
    :try_start_1
    iget-wide v2, v10, Luz;->d:J

    .line 181
    .line 182
    move-object/from16 v10, p2

    .line 183
    .line 184
    invoke-static {v10, v15, v2, v3}, Ltb0;->o(Landroid/os/ParcelFileDescriptor;Ljava/io/File;J)V

    .line 185
    .line 186
    .line 187
    invoke-static {v15}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v3, v2, Lfz;->r:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v3, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_38

    .line 198
    .line 199
    invoke-static {v11, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 203
    move/from16 p2, v3

    .line 204
    .line 205
    iget-wide v2, v2, Lfz;->f:J

    .line 206
    .line 207
    const-wide/16 v21, 0x0

    .line 208
    .line 209
    cmp-long v2, v2, v21

    .line 210
    .line 211
    if-eqz p2, :cond_2

    .line 212
    .line 213
    if-lez v2, :cond_38

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_2
    if-nez v2, :cond_38

    .line 217
    .line 218
    :goto_0
    :try_start_2
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 226
    const-string v3, "init_boot"

    .line 227
    .line 228
    if-eqz v2, :cond_4

    .line 229
    .line 230
    :try_start_3
    invoke-static {v11, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_4

    .line 235
    .line 236
    invoke-static {v15}, Lg30;->Y(Ljava/io/File;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_3

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_3
    const-string v0, "ULTRA_KERNEL_INIT_BOOT_CANDIDATE_UNRECOGNIZED"

    .line 244
    .line 245
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 246
    .line 247
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v1

    .line 251
    :catch_0
    move-exception v0

    .line 252
    move-object/from16 v1, v18

    .line 253
    .line 254
    :goto_1
    move-object/from16 v2, v20

    .line 255
    .line 256
    goto/16 :goto_20

    .line 257
    .line 258
    :cond_4
    :goto_2
    invoke-virtual {v12, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    const-string v2, "vrKernelFilter"

    .line 262
    .line 263
    const-string v10, "vivoCompatibility"

    .line 264
    .line 265
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-eqz v10, :cond_5

    .line 270
    .line 271
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-static {v10, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-eqz v10, :cond_5

    .line 280
    .line 281
    invoke-static {v11, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    if-eqz v10, :cond_5

    .line 286
    .line 287
    invoke-static {v15}, Lp64;->M(Ljava/io/File;)[B

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-static {v10}, Lno7;->k([B)Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-eqz v10, :cond_5

    .line 296
    .line 297
    const/4 v10, 0x1

    .line 298
    goto :goto_3

    .line 299
    :cond_5
    const/4 v10, 0x0

    .line 300
    :goto_3
    invoke-virtual {v12, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v2}, Lne4;->A(Ljava/lang/String;)Ljava/util/Set;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    check-cast v10, Ljava/lang/Iterable;

    .line 322
    .line 323
    new-instance v13, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v23
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 336
    move-object/from16 p2, v2

    .line 337
    .line 338
    const-string v2, "vendor_boot"

    .line 339
    .line 340
    if-eqz v23, :cond_7

    .line 341
    .line 342
    move-object/from16 v23, v10

    .line 343
    .line 344
    :try_start_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    move-object/from16 v24, v14

    .line 349
    .line 350
    move-object v14, v10

    .line 351
    check-cast v14, Ljava/lang/String;

    .line 352
    .line 353
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {v2}, Lax5;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_6

    .line 366
    .line 367
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    :cond_6
    move-object/from16 v2, p2

    .line 371
    .line 372
    move-object/from16 v10, v23

    .line 373
    .line 374
    move-object/from16 v14, v24

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_7
    move-object/from16 v24, v14

    .line 378
    .line 379
    invoke-static {v13}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    move-object v13, v10

    .line 384
    check-cast v13, Ljava/lang/Iterable;

    .line 385
    .line 386
    instance-of v14, v13, Ljava/util/Collection;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 387
    .line 388
    move-object/from16 v23, v13

    .line 389
    .line 390
    const-string v13, "INSTALLER_COMPANION_INVALID"

    .line 391
    .line 392
    if-eqz v14, :cond_8

    .line 393
    .line 394
    :try_start_5
    move-object/from16 v14, v23

    .line 395
    .line 396
    check-cast v14, Ljava/util/Collection;

    .line 397
    .line 398
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    if-eqz v14, :cond_8

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_8
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v23

    .line 413
    if-eqz v23, :cond_b

    .line 414
    .line 415
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v23

    .line 419
    move-object/from16 v25, v14

    .line 420
    .line 421
    move-object/from16 v14, v23

    .line 422
    .line 423
    check-cast v14, Ljava/lang/String;

    .line 424
    .line 425
    invoke-interface {v8, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v23

    .line 429
    if-eqz v23, :cond_a

    .line 430
    .line 431
    invoke-static {v14, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v23

    .line 435
    if-nez v23, :cond_a

    .line 436
    .line 437
    invoke-static {v14, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v14

    .line 441
    if-eqz v14, :cond_9

    .line 442
    .line 443
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    invoke-static {v14, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v14

    .line 451
    if-eqz v14, :cond_a

    .line 452
    .line 453
    invoke-static {v11, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v14

    .line 457
    if-eqz v14, :cond_a

    .line 458
    .line 459
    :cond_9
    move-object/from16 v14, v25

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 463
    .line 464
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    :cond_b
    :goto_6
    move-object/from16 v3, p2

    .line 469
    .line 470
    check-cast v3, Ljava/lang/Iterable;

    .line 471
    .line 472
    new-instance v5, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 485
    const-string v7, ".sha256"

    .line 486
    .line 487
    if-eqz v6, :cond_c

    .line 488
    .line 489
    :try_start_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    check-cast v6, Ljava/lang/String;

    .line 494
    .line 495
    new-instance v14, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-static {v6}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-static {v5, v6}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 519
    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_c
    move-object v3, v10

    .line 523
    check-cast v3, Ljava/lang/Iterable;

    .line 524
    .line 525
    new-instance v6, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 538
    move-object/from16 v23, v3

    .line 539
    .line 540
    const-string v3, ".sourceSha256"

    .line 541
    .line 542
    if-eqz v14, :cond_d

    .line 543
    .line 544
    :try_start_7
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v14

    .line 548
    check-cast v14, Ljava/lang/String;

    .line 549
    .line 550
    move-object/from16 v25, v4

    .line 551
    .line 552
    new-instance v4, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    new-instance v0, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    filled-new-array {v14, v4, v0}, [Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v6, v0}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v0, p1

    .line 594
    .line 595
    move-object/from16 v3, v23

    .line 596
    .line 597
    move-object/from16 v4, v25

    .line 598
    .line 599
    goto :goto_8

    .line 600
    :cond_d
    move-object/from16 v25, v4

    .line 601
    .line 602
    invoke-static {v5, v6}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v4, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_37

    .line 619
    .line 620
    move-object v0, v10

    .line 621
    check-cast v0, Ljava/lang/Iterable;

    .line 622
    .line 623
    new-instance v4, Ljava/util/ArrayList;

    .line 624
    .line 625
    const/16 v5, 0xa

    .line 626
    .line 627
    invoke-static {v0, v5}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 639
    .line 640
    .line 641
    move-result v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 642
    const-string v14, ".img"

    .line 643
    .line 644
    const-string v5, "originals"

    .line 645
    .line 646
    move-object/from16 v26, v0

    .line 647
    .line 648
    const-string v0, "INSTALLER_IMAGE_CHANGED"

    .line 649
    .line 650
    move/from16 v27, v6

    .line 651
    .line 652
    const-string v6, "Required value was null."

    .line 653
    .line 654
    if-eqz v27, :cond_16

    .line 655
    .line 656
    :try_start_8
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v27

    .line 660
    move-object/from16 v28, v15

    .line 661
    .line 662
    move-object/from16 v15, v27

    .line 663
    .line 664
    check-cast v15, Ljava/lang/String;

    .line 665
    .line 666
    invoke-virtual {v1, v15}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 667
    .line 668
    .line 669
    move-result-object v27

    .line 670
    if-eqz v27, :cond_15

    .line 671
    .line 672
    move-object/from16 v29, v10

    .line 673
    .line 674
    move-object/from16 v10, v27

    .line 675
    .line 676
    check-cast v10, Landroid/os/ParcelFileDescriptor;

    .line 677
    .line 678
    move-object/from16 v27, v11

    .line 679
    .line 680
    new-instance v11, Ljava/io/File;

    .line 681
    .line 682
    move-object/from16 v30, v6

    .line 683
    .line 684
    new-instance v6, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 687
    .line 688
    .line 689
    move-object/from16 v31, v0

    .line 690
    .line 691
    const-string v0, "compatibility-"

    .line 692
    .line 693
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-direct {v11, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v15, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Luz;

    .line 714
    .line 715
    move-object v6, v13

    .line 716
    iget-wide v13, v0, Luz;->d:J

    .line 717
    .line 718
    invoke-static {v10, v11, v13, v14}, Ltb0;->o(Landroid/os/ParcelFileDescriptor;Ljava/io/File;J)V

    .line 719
    .line 720
    .line 721
    new-instance v0, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    if-eqz v0, :cond_14

    .line 741
    .line 742
    invoke-static {v15, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v10

    .line 746
    if-nez v10, :cond_f

    .line 747
    .line 748
    const-string v10, "restoreOriginal"

    .line 749
    .line 750
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 751
    .line 752
    .line 753
    move-result v10

    .line 754
    if-nez v10, :cond_e

    .line 755
    .line 756
    goto :goto_a

    .line 757
    :cond_e
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    goto :goto_b

    .line 766
    :cond_f
    :goto_a
    invoke-static {v15, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    check-cast v5, Luz;

    .line 771
    .line 772
    iget-object v5, v5, Luz;->e:Ljava/lang/String;

    .line 773
    .line 774
    :goto_b
    new-instance v10, Ljava/lang/StringBuilder;

    .line 775
    .line 776
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    invoke-static {v10, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    if-eqz v5, :cond_13

    .line 798
    .line 799
    invoke-static/range {v17 .. v17}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    if-eqz v5, :cond_13

    .line 815
    .line 816
    invoke-static {v11}, Lne4;->h(Ljava/io/File;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    invoke-static {v5, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    if-eqz v5, :cond_13

    .line 825
    .line 826
    invoke-static {v15, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    if-eqz v5, :cond_10

    .line 831
    .line 832
    invoke-static {v11}, Lzq7;->d(Ljava/io/File;)Ldz;

    .line 833
    .line 834
    .line 835
    goto :goto_c

    .line 836
    :cond_10
    invoke-static {v11}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    iget-wide v13, v5, Lfz;->f:J

    .line 841
    .line 842
    cmp-long v5, v13, v21

    .line 843
    .line 844
    if-nez v5, :cond_12

    .line 845
    .line 846
    :goto_c
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 847
    .line 848
    .line 849
    move-result-wide v13

    .line 850
    invoke-static {v15, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    check-cast v5, Luz;

    .line 855
    .line 856
    move-object/from16 v32, v2

    .line 857
    .line 858
    move-object v10, v3

    .line 859
    iget-wide v2, v5, Luz;->d:J

    .line 860
    .line 861
    cmp-long v2, v13, v2

    .line 862
    .line 863
    if-nez v2, :cond_11

    .line 864
    .line 865
    new-instance v2, Lfe4;

    .line 866
    .line 867
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    invoke-direct {v2, v11, v15, v0}, Lfe4;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-object v13, v6

    .line 877
    move-object v3, v10

    .line 878
    move-object/from16 v0, v26

    .line 879
    .line 880
    move-object/from16 v11, v27

    .line 881
    .line 882
    move-object/from16 v15, v28

    .line 883
    .line 884
    move-object/from16 v10, v29

    .line 885
    .line 886
    move-object/from16 v2, v32

    .line 887
    .line 888
    const/16 v5, 0xa

    .line 889
    .line 890
    goto/16 :goto_9

    .line 891
    .line 892
    :cond_11
    const-string v0, "INSTALLER_IMAGE_SIZE_INVALID"

    .line 893
    .line 894
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 895
    .line 896
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    throw v1

    .line 900
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 901
    .line 902
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    throw v0

    .line 906
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 907
    .line 908
    move-object/from16 v2, v31

    .line 909
    .line 910
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    throw v0

    .line 914
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 915
    .line 916
    move-object/from16 v3, v30

    .line 917
    .line 918
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    throw v0

    .line 922
    :cond_15
    move-object v3, v6

    .line 923
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 924
    .line 925
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    throw v0

    .line 929
    :cond_16
    move-object v2, v0

    .line 930
    move-object v3, v6

    .line 931
    move-object/from16 v29, v10

    .line 932
    .line 933
    move-object/from16 v27, v11

    .line 934
    .line 935
    move-object/from16 v28, v15

    .line 936
    .line 937
    new-instance v0, Ljava/util/ArrayList;

    .line 938
    .line 939
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 943
    .line 944
    .line 945
    move-result v6

    .line 946
    const/4 v10, 0x0

    .line 947
    :cond_17
    :goto_d
    if-ge v10, v6, :cond_18

    .line 948
    .line 949
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v11

    .line 953
    add-int/lit8 v10, v10, 0x1

    .line 954
    .line 955
    move-object v13, v11

    .line 956
    check-cast v13, Lfe4;

    .line 957
    .line 958
    iget-object v15, v13, Lfe4;->b:Ljava/io/File;

    .line 959
    .line 960
    invoke-static {v15}, Lne4;->h(Ljava/io/File;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v15

    .line 964
    iget-object v13, v13, Lfe4;->a:Ljava/lang/String;

    .line 965
    .line 966
    invoke-static {v13, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v13

    .line 970
    check-cast v13, Luz;

    .line 971
    .line 972
    iget-object v13, v13, Luz;->e:Ljava/lang/String;

    .line 973
    .line 974
    invoke-static {v15, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v13

    .line 978
    if-nez v13, :cond_17

    .line 979
    .line 980
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    goto :goto_d

    .line 984
    :cond_18
    move-object/from16 v4, p2

    .line 985
    .line 986
    check-cast v4, Ljava/lang/Iterable;

    .line 987
    .line 988
    new-instance v6, Ljava/util/ArrayList;

    .line 989
    .line 990
    const/16 v10, 0xa

    .line 991
    .line 992
    invoke-static {v4, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 993
    .line 994
    .line 995
    move-result v11

    .line 996
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 997
    .line 998
    .line 999
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v10

    .line 1007
    if-eqz v10, :cond_1c

    .line 1008
    .line 1009
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v10

    .line 1013
    check-cast v10, Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v11

    .line 1019
    if-eqz v11, :cond_1b

    .line 1020
    .line 1021
    check-cast v11, Landroid/os/ParcelFileDescriptor;

    .line 1022
    .line 1023
    new-instance v13, Ljava/io/File;

    .line 1024
    .line 1025
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 p2, v4

    .line 1031
    .line 1032
    const-string v4, "signed-"

    .line 1033
    .line 1034
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    invoke-direct {v13, v9, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v10, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    check-cast v4, Luz;

    .line 1055
    .line 1056
    move-object/from16 v21, v14

    .line 1057
    .line 1058
    iget-wide v14, v4, Luz;->d:J

    .line 1059
    .line 1060
    invoke-static {v11, v13, v14, v15}, Ltb0;->o(Landroid/os/ParcelFileDescriptor;Ljava/io/File;J)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    if-eqz v4, :cond_1a

    .line 1083
    .line 1084
    invoke-static/range {v17 .. v17}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v11

    .line 1088
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v11, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v11

    .line 1095
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v11

    .line 1099
    if-eqz v11, :cond_19

    .line 1100
    .line 1101
    invoke-static {v13}, Lne4;->h(Ljava/io/File;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v11

    .line 1105
    invoke-static {v11, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v11

    .line 1109
    if-eqz v11, :cond_19

    .line 1110
    .line 1111
    new-instance v11, Lfe4;

    .line 1112
    .line 1113
    invoke-direct {v11, v13, v10, v4}, Lfe4;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v4, p2

    .line 1120
    .line 1121
    move-object/from16 v14, v21

    .line 1122
    .line 1123
    goto :goto_e

    .line 1124
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1125
    .line 1126
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    throw v0

    .line 1130
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1131
    .line 1132
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    throw v0

    .line 1136
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1137
    .line 1138
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    throw v0

    .line 1142
    :cond_1c
    const-string v1, "compatibilityPartitions"

    .line 1143
    .line 1144
    new-instance v3, Ljava/util/ArrayList;

    .line 1145
    .line 1146
    const/16 v10, 0xa

    .line 1147
    .line 1148
    invoke-static {v0, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    const/4 v7, 0x0

    .line 1160
    :goto_f
    if-ge v7, v4, :cond_1d

    .line 1161
    .line 1162
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v10

    .line 1166
    add-int/lit8 v7, v7, 0x1

    .line 1167
    .line 1168
    check-cast v10, Lfe4;

    .line 1169
    .line 1170
    iget-object v10, v10, Lfe4;->a:Ljava/lang/String;

    .line 1171
    .line 1172
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    goto :goto_f

    .line 1176
    :cond_1d
    new-instance v4, Lorg/json/JSONArray;

    .line 1177
    .line 1178
    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v12, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1182
    .line 1183
    .line 1184
    sget-object v1, Lne4;->e:Ljava/util/Set;

    .line 1185
    .line 1186
    check-cast v1, Ljava/lang/Iterable;

    .line 1187
    .line 1188
    new-instance v3, Ljava/util/ArrayList;

    .line 1189
    .line 1190
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    if-eqz v4, :cond_21

    .line 1202
    .line 1203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    move-object v7, v4

    .line 1208
    check-cast v7, Ljava/lang/String;

    .line 1209
    .line 1210
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v10

    .line 1214
    if-eqz v10, :cond_20

    .line 1215
    .line 1216
    move-object/from16 v10, v27

    .line 1217
    .line 1218
    invoke-static {v7, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v11

    .line 1222
    if-nez v11, :cond_1f

    .line 1223
    .line 1224
    move-object/from16 v11, v29

    .line 1225
    .line 1226
    invoke-interface {v11, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v13

    .line 1230
    if-nez v13, :cond_1e

    .line 1231
    .line 1232
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v13

    .line 1236
    if-eqz v13, :cond_1e

    .line 1237
    .line 1238
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v7

    .line 1242
    const/4 v13, 0x1

    .line 1243
    if-ne v7, v13, :cond_1e

    .line 1244
    .line 1245
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    :cond_1e
    :goto_11
    move-object/from16 v27, v10

    .line 1249
    .line 1250
    move-object/from16 v29, v11

    .line 1251
    .line 1252
    goto :goto_10

    .line 1253
    :cond_1f
    :goto_12
    move-object/from16 v11, v29

    .line 1254
    .line 1255
    goto :goto_11

    .line 1256
    :cond_20
    move-object/from16 v10, v27

    .line 1257
    .line 1258
    goto :goto_12

    .line 1259
    :cond_21
    move-object/from16 v10, v27

    .line 1260
    .line 1261
    new-instance v1, Ljava/util/ArrayList;

    .line 1262
    .line 1263
    const/16 v4, 0xa

    .line 1264
    .line 1265
    invoke-static {v3, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1266
    .line 1267
    .line 1268
    move-result v7

    .line 1269
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1273
    .line 1274
    .line 1275
    move-result v4

    .line 1276
    const/4 v7, 0x0

    .line 1277
    :goto_13
    if-ge v7, v4, :cond_22

    .line 1278
    .line 1279
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v11

    .line 1283
    add-int/lit8 v7, v7, 0x1

    .line 1284
    .line 1285
    check-cast v11, Ljava/lang/String;

    .line 1286
    .line 1287
    new-instance v13, Lfe4;

    .line 1288
    .line 1289
    invoke-static {v9, v12, v11}, Lne4;->j(Ljava/io/File;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/io/File;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v14

    .line 1293
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v15

    .line 1297
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v15

    .line 1301
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    invoke-direct {v13, v14, v11, v15}, Lfe4;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    goto :goto_13

    .line 1311
    :cond_22
    new-instance v3, Lfe4;

    .line 1312
    .line 1313
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    move-object/from16 v4, p1

    .line 1317
    .line 1318
    move-object/from16 v5, v28

    .line 1319
    .line 1320
    invoke-direct {v3, v5, v10, v4}, Lfe4;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v1, v3}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    invoke-static {v1, v0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    new-instance v1, Lku;

    .line 1332
    .line 1333
    const/4 v13, 0x1

    .line 1334
    invoke-direct {v1, v10, v13}, Lku;-><init>(Ljava/lang/String;B)V

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v0, v1}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    invoke-static {v0, v6}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v11

    .line 1345
    const-string v0, "restorationKind"

    .line 1346
    .line 1347
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    const-string v1, "OWNED_WRITES_REMOVED"

    .line 1352
    .line 1353
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    if-eqz v0, :cond_2a

    .line 1358
    .line 1359
    move-object/from16 v0, v19

    .line 1360
    .line 1361
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    if-nez v1, :cond_2a

    .line 1373
    .line 1374
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    move-object/from16 v4, v16

    .line 1379
    .line 1380
    const/4 v3, 0x0

    .line 1381
    const/4 v5, 0x0

    .line 1382
    :cond_23
    :goto_14
    if-ge v5, v1, :cond_25

    .line 1383
    .line 1384
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v6

    .line 1388
    add-int/lit8 v5, v5, 0x1

    .line 1389
    .line 1390
    move-object v7, v6

    .line 1391
    check-cast v7, Lfe4;

    .line 1392
    .line 1393
    iget-object v7, v7, Lfe4;->a:Ljava/lang/String;

    .line 1394
    .line 1395
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v13

    .line 1399
    invoke-static {v7, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v7

    .line 1403
    if-eqz v7, :cond_23

    .line 1404
    .line 1405
    if-nez v3, :cond_24

    .line 1406
    .line 1407
    move-object v4, v6

    .line 1408
    const/4 v3, 0x1

    .line 1409
    goto :goto_14

    .line 1410
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1411
    .line 1412
    const-string v1, "Collection contains more than one matching element."

    .line 1413
    .line 1414
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    throw v0

    .line 1418
    :cond_25
    if-eqz v3, :cond_2b

    .line 1419
    .line 1420
    check-cast v4, Lfe4;

    .line 1421
    .line 1422
    iget-object v0, v4, Lfe4;->b:Ljava/io/File;

    .line 1423
    .line 1424
    iget-object v1, v4, Lfe4;->a:Ljava/lang/String;

    .line 1425
    .line 1426
    invoke-static {v0}, Ler;->b(Ljava/io/File;)Ler;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    iget-boolean v0, v0, Ler;->a:Z

    .line 1431
    .line 1432
    if-eqz v0, :cond_2a

    .line 1433
    .line 1434
    new-instance v0, Ljava/io/File;

    .line 1435
    .line 1436
    const-string v3, "pre/vbmeta.img"

    .line 1437
    .line 1438
    invoke-direct {v0, v9, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    const-string v3, "vbmeta"

    .line 1442
    .line 1443
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    check-cast v3, Luz;

    .line 1448
    .line 1449
    if-nez v3, :cond_27

    .line 1450
    .line 1451
    invoke-static {v12, v1}, Lww3;->U(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v5

    .line 1455
    if-nez v5, :cond_26

    .line 1456
    .line 1457
    goto :goto_15

    .line 1458
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1459
    .line 1460
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    throw v0

    .line 1464
    :cond_27
    :goto_15
    if-eqz v3, :cond_29

    .line 1465
    .line 1466
    invoke-static {v0}, Lne4;->h(Ljava/io/File;)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v5

    .line 1470
    iget-object v3, v3, Luz;->e:Ljava/lang/String;

    .line 1471
    .line 1472
    invoke-static {v5, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v3

    .line 1476
    if-eqz v3, :cond_28

    .line 1477
    .line 1478
    goto :goto_16

    .line 1479
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1480
    .line 1481
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    throw v0

    .line 1485
    :cond_29
    :goto_16
    iget-object v2, v4, Lfe4;->b:Ljava/io/File;

    .line 1486
    .line 1487
    invoke-static {v12, v1, v2, v0}, Lww3;->Y(Lorg/json/JSONObject;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    .line 1488
    .line 1489
    .line 1490
    :cond_2a
    move-object/from16 v0, v25

    .line 1491
    .line 1492
    goto :goto_17

    .line 1493
    :cond_2b
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1494
    .line 1495
    const-string v1, "Collection contains no element matching the predicate."

    .line 1496
    .line 1497
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    throw v0

    .line 1501
    :goto_17
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1509
    .line 1510
    .line 1511
    move-result v1

    .line 1512
    if-lez v1, :cond_2d

    .line 1513
    .line 1514
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v0}, Lgy0;->a(Ljava/lang/String;)I

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    const/16 v4, 0xa

    .line 1526
    .line 1527
    invoke-static {v11, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1528
    .line 1529
    .line 1530
    move-result v1

    .line 1531
    invoke-static {v1}, Lpl3;->R(I)I

    .line 1532
    .line 1533
    .line 1534
    move-result v1

    .line 1535
    invoke-static {v1}, Lj34;->D(I)I

    .line 1536
    .line 1537
    .line 1538
    move-result v1

    .line 1539
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1540
    .line 1541
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1545
    .line 1546
    .line 1547
    move-result v1

    .line 1548
    const/4 v3, 0x0

    .line 1549
    :goto_18
    if-ge v3, v1, :cond_2c

    .line 1550
    .line 1551
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v4

    .line 1555
    add-int/lit8 v3, v3, 0x1

    .line 1556
    .line 1557
    check-cast v4, Lfe4;

    .line 1558
    .line 1559
    iget-object v5, v4, Lfe4;->a:Ljava/lang/String;

    .line 1560
    .line 1561
    iget-object v4, v4, Lfe4;->b:Ljava/io/File;

    .line 1562
    .line 1563
    invoke-static {v5, v4}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v4

    .line 1567
    iget-object v5, v4, Lgu4;->i:Ljava/lang/Object;

    .line 1568
    .line 1569
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 1570
    .line 1571
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    goto :goto_18

    .line 1575
    :cond_2c
    invoke-static {v0, v10, v2}, Lg23;->K(ILjava/lang/String;Ljava/util/Map;)V

    .line 1576
    .line 1577
    .line 1578
    :cond_2d
    const-string v0, "expected"

    .line 1579
    .line 1580
    new-instance v1, Lorg/json/JSONObject;

    .line 1581
    .line 1582
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1583
    .line 1584
    .line 1585
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1586
    .line 1587
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1588
    .line 1589
    .line 1590
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v3

    .line 1598
    :cond_2e
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1599
    .line 1600
    .line 1601
    move-result v4

    .line 1602
    if-eqz v4, :cond_2f

    .line 1603
    .line 1604
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v4

    .line 1608
    check-cast v4, Ljava/util/Map$Entry;

    .line 1609
    .line 1610
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v5

    .line 1614
    check-cast v5, Ljava/lang/String;

    .line 1615
    .line 1616
    invoke-static/range {p0 .. p0}, Lne4;->D(Lyf2;)Ljava/util/LinkedHashSet;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v6

    .line 1620
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v5

    .line 1624
    if-eqz v5, :cond_2e

    .line 1625
    .line 1626
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v5

    .line 1630
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v4

    .line 1634
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    goto :goto_19

    .line 1638
    :cond_2f
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v2

    .line 1642
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1647
    .line 1648
    .line 1649
    move-result v3

    .line 1650
    if-eqz v3, :cond_33

    .line 1651
    .line 1652
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v3

    .line 1656
    check-cast v3, Ljava/util/Map$Entry;

    .line 1657
    .line 1658
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v4

    .line 1662
    check-cast v4, Ljava/lang/String;

    .line 1663
    .line 1664
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v3

    .line 1668
    check-cast v3, Luz;

    .line 1669
    .line 1670
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1671
    .line 1672
    .line 1673
    move-result v5

    .line 1674
    const/4 v6, 0x0

    .line 1675
    :cond_30
    if-ge v6, v5, :cond_31

    .line 1676
    .line 1677
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v7

    .line 1681
    add-int/lit8 v6, v6, 0x1

    .line 1682
    .line 1683
    move-object v8, v7

    .line 1684
    check-cast v8, Lfe4;

    .line 1685
    .line 1686
    iget-object v8, v8, Lfe4;->a:Ljava/lang/String;

    .line 1687
    .line 1688
    invoke-static {v8, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v8

    .line 1692
    if-eqz v8, :cond_30

    .line 1693
    .line 1694
    goto :goto_1b

    .line 1695
    :cond_31
    move-object/from16 v7, v16

    .line 1696
    .line 1697
    :goto_1b
    check-cast v7, Lfe4;

    .line 1698
    .line 1699
    if-eqz v7, :cond_32

    .line 1700
    .line 1701
    iget-object v5, v7, Lfe4;->b:Ljava/io/File;

    .line 1702
    .line 1703
    invoke-virtual {v5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v5

    .line 1707
    iget-wide v6, v3, Luz;->d:J

    .line 1708
    .line 1709
    invoke-static {v5, v6, v7}, Ljv2;->N(Ljava/nio/file/Path;J)Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    goto :goto_1c

    .line 1714
    :cond_32
    iget-object v3, v3, Luz;->e:Ljava/lang/String;

    .line 1715
    .line 1716
    :goto_1c
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1717
    .line 1718
    .line 1719
    goto :goto_1a

    .line 1720
    :cond_33
    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1721
    .line 1722
    .line 1723
    invoke-static {v9, v12}, Lne4;->z(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 1724
    .line 1725
    .line 1726
    invoke-static {v9, v12}, Lne4;->k(Ljava/io/File;Lorg/json/JSONObject;)Lhe4;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    new-instance v8, Ljc;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 1731
    .line 1732
    move-object/from16 v10, p0

    .line 1733
    .line 1734
    move-object/from16 v13, p4

    .line 1735
    .line 1736
    move-object/from16 v1, v18

    .line 1737
    .line 1738
    move-object/from16 v14, v24

    .line 1739
    .line 1740
    :try_start_9
    invoke-direct/range {v8 .. v14}, Ljc;-><init>(Ljava/io/File;Lyf2;Ljava/util/ArrayList;Lorg/json/JSONObject;Lrn1;Leb5;)V

    .line 1741
    .line 1742
    .line 1743
    const/4 v13, 0x1

    .line 1744
    invoke-static {v10, v13, v0, v8}, Lne4;->G(Lyf2;ZLco1;Lco1;)Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    check-cast v0, Lge4;

    .line 1749
    .line 1750
    iget-object v2, v14, Leb5;->i:Ljava/lang/Object;

    .line 1751
    .line 1752
    check-cast v2, Lws2;

    .line 1753
    .line 1754
    if-eqz v2, :cond_35

    .line 1755
    .line 1756
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v2

    .line 1760
    if-eqz v2, :cond_35

    .line 1761
    .line 1762
    iget-object v3, v0, Lge4;->b:Ljava/lang/String;

    .line 1763
    .line 1764
    const-string v4, "INSTALLER_NORMAL_USERLAND_FAILED"

    .line 1765
    .line 1766
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v3

    .line 1770
    if-eqz v3, :cond_34

    .line 1771
    .line 1772
    move-object v15, v2

    .line 1773
    goto :goto_1d

    .line 1774
    :cond_34
    move-object/from16 v15, v16

    .line 1775
    .line 1776
    :goto_1d
    if-eqz v15, :cond_35

    .line 1777
    .line 1778
    goto :goto_1e

    .line 1779
    :catch_1
    move-exception v0

    .line 1780
    goto/16 :goto_1

    .line 1781
    .line 1782
    :cond_35
    iget-object v15, v0, Lge4;->b:Ljava/lang/String;

    .line 1783
    .line 1784
    :goto_1e
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v2

    .line 1788
    iget-object v3, v0, Lge4;->a:Ljava/lang/String;

    .line 1789
    .line 1790
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 1794
    if-eqz v2, :cond_36

    .line 1795
    .line 1796
    move-object/from16 v2, v20

    .line 1797
    .line 1798
    :try_start_a
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3

    .line 1802
    invoke-static {v3, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v3

    .line 1806
    if-nez v3, :cond_3a

    .line 1807
    .line 1808
    goto :goto_1f

    .line 1809
    :catch_2
    move-exception v0

    .line 1810
    goto :goto_20

    .line 1811
    :cond_36
    move-object/from16 v2, v20

    .line 1812
    .line 1813
    :goto_1f
    iget-object v0, v0, Lge4;->a:Ljava/lang/String;

    .line 1814
    .line 1815
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    invoke-virtual {v0, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1820
    .line 1821
    .line 1822
    invoke-static {v9, v12}, Lne4;->z(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 1823
    .line 1824
    .line 1825
    goto :goto_21

    .line 1826
    :cond_37
    move-object/from16 v1, v18

    .line 1827
    .line 1828
    move-object/from16 v2, v20

    .line 1829
    .line 1830
    const-string v0, "INSTALLER_SIGNED_IMAGES_REQUIRED"

    .line 1831
    .line 1832
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 1833
    .line 1834
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    throw v3

    .line 1838
    :cond_38
    move-object/from16 v1, v18

    .line 1839
    .line 1840
    move-object/from16 v2, v20

    .line 1841
    .line 1842
    const-string v0, "INSTALLER_CANDIDATE_CHANGED"

    .line 1843
    .line 1844
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 1845
    .line 1846
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    throw v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 1850
    :catch_3
    move-exception v0

    .line 1851
    move-object v2, v3

    .line 1852
    move-object/from16 v1, v18

    .line 1853
    .line 1854
    :goto_20
    const-string v3, "attempted"

    .line 1855
    .line 1856
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v3

    .line 1860
    const-string v4, "RECOVERY_REQUIRED"

    .line 1861
    .line 1862
    if-eqz v3, :cond_39

    .line 1863
    .line 1864
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 1865
    .line 1866
    .line 1867
    move-result v3

    .line 1868
    if-nez v3, :cond_39

    .line 1869
    .line 1870
    const-string v3, "WRITING"

    .line 1871
    .line 1872
    const-string v5, "RESTORING"

    .line 1873
    .line 1874
    filled-new-array {v3, v5, v4}, [Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v3

    .line 1878
    invoke-static {v3}, Lax5;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v3

    .line 1882
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v5

    .line 1886
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v3

    .line 1890
    if-nez v3, :cond_39

    .line 1891
    .line 1892
    const-string v4, "FAILED_BEFORE_WRITE"

    .line 1893
    .line 1894
    :cond_39
    invoke-virtual {v12, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v1

    .line 1898
    invoke-static {v0}, Lne4;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1903
    .line 1904
    .line 1905
    invoke-static {v9, v12}, Lne4;->z(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 1906
    .line 1907
    .line 1908
    :cond_3a
    :goto_21
    invoke-static {v12}, Lne4;->x(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    return-object v0

    .line 1913
    :cond_3b
    const-string v0, "INSTALLER_HASH_INVALID"

    .line 1914
    .line 1915
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    return-object v16

    .line 1919
    :cond_3c
    const-string v0, "INSTALLER_TRANSACTION_NOT_PREPARED"

    .line 1920
    .line 1921
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    return-object v16

    .line 1925
    :cond_3d
    const/16 v16, 0x0

    .line 1926
    .line 1927
    invoke-static {v10}, Lto;->p(Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    return-object v16
.end method

.method public static final e(Lorg/json/JSONObject;Lrn1;Ljava/io/File;Leb5;Z)V
    .locals 7

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    const-string v1, "errorDetail"

    .line 4
    .line 5
    const-string v2, "normalUserlandFailure"

    .line 6
    .line 7
    const-string v3, "targetMode"

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "KSU"

    .line 14
    .line 15
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string p1, ""

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p0}, Lne4;->z(Ljava/io/File;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lws2; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    return-void

    .line 49
    :goto_1
    iput-object p1, p3, Leb5;->i:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object p3, p1, Lws2;->i:Lat2;

    .line 52
    .line 53
    iget-object p3, p3, Lat2;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/16 v4, 0x800

    .line 60
    .line 61
    if-gt v3, v4, :cond_2

    .line 62
    .line 63
    move-object v3, p3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v3, 0x400

    .line 66
    .line 67
    invoke-static {v3, p3}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v3, p3}, Loc6;->i1(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v5, "\n...[NormalBoot log contains full output]...\n"

    .line 76
    .line 77
    invoke-static {v4, v5, v3}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :goto_2
    new-instance v4, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v5, "code"

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string v5, "detail"

    .line 97
    .line 98
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v3, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    xor-int/lit8 p3, p3, 0x1

    .line 107
    .line 108
    const-string v5, "detailTruncated"

    .line 109
    .line 110
    invoke-virtual {v4, v5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p0, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p3, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    :try_start_1
    invoke-static {p2, p0}, Lne4;->z(Ljava/io/File;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catch_1
    move-exception p0

    .line 134
    invoke-static {p1, p0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :goto_3
    if-eqz p4, :cond_3

    .line 138
    .line 139
    const-string p0, "INSTALLER_NORMAL_USERLAND_FAILED"

    .line 140
    .line 141
    invoke-static {p0, p1}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    throw p1
.end method

.method public static synthetic f(Lorg/json/JSONObject;Lrn1;Ljava/io/File;Leb5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lne4;->e(Lorg/json/JSONObject;Lrn1;Ljava/io/File;Leb5;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static g(Lorg/json/JSONObject;)Lyf2;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "snapshot"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lzf2;->a:Ljava/util/List;

    .line 10
    .line 11
    const-string v2, "slotSuffix"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lzf2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v2, "partitions"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "kernelRelease"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v3, "firmware"

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v3, "selinux"

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Lfw5;->U(Ljava/util/Iterator;)Ldw5;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    check-cast v3, Lam0;

    .line 74
    .line 75
    invoke-virtual {v3}, Lam0;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    move-object v3, v13

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v6, Lzf2;->a:Ljava/util/List;

    .line 97
    .line 98
    const-string v6, "resolvedPath"

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v7, "size"

    .line 108
    .line 109
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const-string v8, "sha256"

    .line 118
    .line 119
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v3, v4}, Lzf2;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    const-string v15, "  "

    .line 128
    .line 129
    invoke-static {v8, v15, v14}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    new-instance v14, Ltz;

    .line 134
    .line 135
    const-string v15, "deviceNumber"

    .line 136
    .line 137
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v15

    .line 141
    move-object/from16 v21, v1

    .line 142
    .line 143
    const-string v1, "inode"

    .line 144
    .line 145
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v17

    .line 149
    const-string v1, "filesystem"

    .line 150
    .line 151
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v19

    .line 155
    invoke-direct/range {v14 .. v20}, Ltz;-><init>(JJJ)V

    .line 156
    .line 157
    .line 158
    move-object v5, v6

    .line 159
    move-object v6, v7

    .line 160
    move-object v7, v8

    .line 161
    move-object v8, v14

    .line 162
    invoke-static/range {v3 .. v8}, Lzf2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltz;)Luz;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v11, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-object/from16 v1, v21

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_0
    move-object/from16 v21, v1

    .line 173
    .line 174
    const-string v1, "signingMode"

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lne4;->A(Ljava/lang/String;)Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v3, Lyf2;

    .line 188
    .line 189
    move-object v6, v4

    .line 190
    move-object v4, v9

    .line 191
    move-object v5, v10

    .line 192
    move-object v8, v11

    .line 193
    move-object/from16 v7, v21

    .line 194
    .line 195
    move-object v9, v0

    .line 196
    invoke-direct/range {v3 .. v9}, Lyf2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    .line 197
    .line 198
    .line 199
    return-object v3
.end method

.method public static h(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v0, v1, v2}, Ljv2;->N(Ljava/nio/file/Path;J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-static {p0}, Lne4;->E(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lne4;->C(Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lne4;->q(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static j(Ljava/io/File;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "originals"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    const-string p1, "original"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "pre"

    .line 22
    .line 23
    :goto_0
    const-string v1, "/"

    .line 24
    .line 25
    const-string v2, ".img"

    .line 26
    .line 27
    invoke-static {p1, v1, p2, v2}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static k(Ljava/io/File;Lorg/json/JSONObject;)Lhe4;
    .locals 2

    .line 1
    new-instance v0, Lhe4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lhe4;-><init>(Lorg/json/JSONObject;Ljava/io/File;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static m(Lrn1;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lge2;->a:Lge2;

    .line 2
    .line 3
    sget-object v0, Lne4;->b:Ljava/io/File;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lge2;->f(Ljava/io/File;Lrn1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static o(Lyf2;Ljava/io/File;)Ljava/util/LinkedHashMap;
    .locals 8

    .line 1
    iget-object v0, p0, Lyf2;->f:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p0}, Lne4;->D(Lyf2;)Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Lpl3;->R(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Luz;

    .line 106
    .line 107
    new-instance v4, Lfe4;

    .line 108
    .line 109
    new-instance v5, Ljava/io/File;

    .line 110
    .line 111
    const-string v6, "pre/"

    .line 112
    .line 113
    const-string v7, ".img"

    .line 114
    .line 115
    invoke-static {v6, v3, v7}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-direct {v5, p1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v1, Luz;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v4, v5, v3, v1}, Lfe4;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILkh7;Ljava/lang/String;Ljava/io/File;Ljava/util/List;I)Landroid/os/Bundle;
    .locals 15

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x80

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "INSTALL"

    .line 8
    .line 9
    :goto_0
    move-object v5, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-string v1, "RESTORE_STOCK"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    and-int/lit16 v0, v0, 0x200

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    :goto_2
    move-object/from16 v8, p1

    .line 22
    .line 23
    move-object/from16 v7, p2

    .line 24
    .line 25
    move-object/from16 v10, p4

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    move-object/from16 v6, p8

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :goto_3
    invoke-static {p0, v8, v7, v10, v6}, Ltc5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v2, Lie4;

    .line 38
    .line 39
    move-object v3, p0

    .line 40
    move/from16 v9, p3

    .line 41
    .line 42
    move/from16 v11, p5

    .line 43
    .line 44
    move/from16 v4, p6

    .line 45
    .line 46
    move-object/from16 v12, p7

    .line 47
    .line 48
    move-object/from16 v13, p9

    .line 49
    .line 50
    move-object/from16 v14, p10

    .line 51
    .line 52
    invoke-direct/range {v2 .. v14}, Lie4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLkh7;Ljava/io/File;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lne4;->m(Lrn1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Landroid/os/Bundle;

    .line 60
    .line 61
    return-object p0
.end method

.method public static q(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    const-string v1, "INSTALLER_STATE_DIRECTORY_INVALID"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget v0, p0, Landroid/system/StructStat;->st_mode:I

    .line 37
    .line 38
    invoke-static {v0}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget v0, p0, Landroid/system/StructStat;->st_uid:I

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget p0, p0, Landroid/system/StructStat;->st_mode:I

    .line 49
    .line 50
    and-int/lit8 p0, p0, 0x3f

    .line 51
    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static r(Ljava/io/File;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    invoke-static {p0}, Lne4;->s(Ljava/io/File;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "kind"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "NATIVE"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "INSTALLER_RECORD_INVALID"

    .line 21
    .line 22
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static s(Ljava/io/File;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    invoke-static {p0}, Lne4;->q(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    const-string v1, "record.json"

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, v1, Landroid/system/StructStat;->st_mode:I

    .line 20
    .line 21
    invoke-static {v2}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const-string v4, "INSTALLER_RECORD_INVALID"

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget v2, v1, Landroid/system/StructStat;->st_uid:I

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget v2, v1, Landroid/system/StructStat;->st_mode:I

    .line 35
    .line 36
    and-int/lit8 v2, v2, 0x3f

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget-wide v1, v1, Landroid/system/StructStat;->st_size:J

    .line 41
    .line 42
    const-wide/16 v5, 0x1

    .line 43
    .line 44
    cmp-long v5, v5, v1

    .line 45
    .line 46
    if-gtz v5, :cond_1

    .line 47
    .line 48
    const-wide/32 v5, 0x10001

    .line 49
    .line 50
    .line 51
    cmp-long v1, v1, v5

    .line 52
    .line 53
    if-gez v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    new-instance v1, Lorg/json/JSONObject;

    .line 66
    .line 67
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 68
    .line 69
    invoke-static {v0, v2}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "taskId"

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v0, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_0

    .line 91
    .line 92
    const-string p0, "schema"

    .line 93
    .line 94
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const/4 v0, 0x1

    .line 99
    if-ne p0, v0, :cond_0

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_0
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_1
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v3
.end method

.method public static t(Lorg/json/JSONObject;Z)Lyf2;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lne4;->g(Lorg/json/JSONObject;)Lyf2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lyf2;->f:Ljava/util/Map;

    .line 8
    .line 9
    sget-object v3, Lwf2;->a:Lwf2;

    .line 10
    .line 11
    sget-object v3, Lp82;->k:Lp82;

    .line 12
    .line 13
    iget-object v4, v1, Lyf2;->e:Ljava/util/Set;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static {v3, v6, v4, v6, v5}, Lp82;->P(Lp82;Lkg1;Ljava/util/Set;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Lwf2;->g(Landroid/os/Bundle;)Lyf2;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v8, v3, Lyf2;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, v3, Lyf2;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v10, v3, Lyf2;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, v3, Lyf2;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v3, Lyf2;->f:Ljava/util/Map;

    .line 37
    .line 38
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_0

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v13, v1, Lyf2;->e:Ljava/util/Set;

    .line 112
    .line 113
    new-instance v7, Lyf2;

    .line 114
    .line 115
    invoke-direct/range {v7 .. v13}, Lyf2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v1, Lyf2;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_a

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v3, v7, Lyf2;->f:Ljava/util/Map;

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_a

    .line 141
    .line 142
    const-string v1, "bootId"

    .line 143
    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {}, Lne4;->a()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_2

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    const-string v0, "INSTALLER_REBOOT_ALREADY_OBSERVED"

    .line 162
    .line 163
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v6

    .line 167
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_9

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Ljava/util/Map$Entry;

    .line 186
    .line 187
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Luz;

    .line 198
    .line 199
    invoke-static {v5, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Luz;

    .line 204
    .line 205
    iget-object v8, v4, Luz;->c:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v9, v4, Luz;->f:Ltz;

    .line 208
    .line 209
    iget-object v10, v5, Luz;->c:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v11, v5, Luz;->f:Ltz;

    .line 212
    .line 213
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_8

    .line 218
    .line 219
    iget-wide v12, v4, Luz;->d:J

    .line 220
    .line 221
    iget-wide v14, v5, Luz;->d:J

    .line 222
    .line 223
    cmp-long v8, v12, v14

    .line 224
    .line 225
    if-nez v8, :cond_8

    .line 226
    .line 227
    if-eqz v9, :cond_5

    .line 228
    .line 229
    iget-wide v12, v9, Ltz;->a:J

    .line 230
    .line 231
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    goto :goto_3

    .line 236
    :cond_5
    move-object v8, v6

    .line 237
    :goto_3
    if-eqz v11, :cond_6

    .line 238
    .line 239
    iget-wide v12, v11, Ltz;->a:J

    .line 240
    .line 241
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    goto :goto_4

    .line 246
    :cond_6
    move-object v10, v6

    .line 247
    :goto_4
    invoke-static {v8, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_8

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-static {}, Lne4;->a()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-static {v8, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_7

    .line 266
    .line 267
    invoke-static {v9, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-eqz v8, :cond_8

    .line 272
    .line 273
    :cond_7
    if-eqz p1, :cond_4

    .line 274
    .line 275
    iget-object v4, v4, Luz;->e:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v5, v5, Luz;->e:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_8

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_8
    const-string v0, "INSTALLER_PARTITION_CHANGED"

    .line 287
    .line 288
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-object v6

    .line 292
    :cond_9
    return-object v7

    .line 293
    :cond_a
    const-string v0, "INSTALLER_DEVICE_CHANGED"

    .line 294
    .line 295
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-object v6
.end method

.method public static u()Ljava/util/ArrayList;
    .locals 6

    .line 1
    sget-object v0, Lne4;->b:Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lne4;->c:Ljava/io/File;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x0

    .line 55
    move v4, v3

    .line 56
    :goto_1
    if-ge v4, v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    check-cast v5, Ljava/io/File;

    .line 65
    .line 66
    invoke-static {v5}, Lne4;->q(Ljava/io/File;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    new-array v5, v3, [Ljava/io/File;

    .line 76
    .line 77
    :cond_2
    invoke-static {v5}, Lpp;->y0([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v0, v5}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    return-object v0
.end method

.method public static final varargs v(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, p1, v2

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v0
.end method

.method public static w(Lyf2;Ljava/util/LinkedHashMap;Ljava/io/File;Ljava/lang/String;ILkh7;Ljava/io/File;Ljava/util/List;Ljava/util/Set;ZZ)Lqb6;
    .locals 10

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    if-nez p8, :cond_0

    .line 4
    .line 5
    sget-object v1, Lve4;->a:Lve4;

    .line 6
    .line 7
    sget-object v3, Lve4;->b:Ljava/io/File;

    .line 8
    .line 9
    sget-object v4, Lve4;->c:Ljava/io/File;

    .line 10
    .line 11
    new-instance v5, Lll3;

    .line 12
    .line 13
    invoke-direct {v5, v0}, Lll3;-><init>(B)V

    .line 14
    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v2, p2

    .line 18
    move-object v6, p5

    .line 19
    move-object/from16 v7, p6

    .line 20
    .line 21
    move-object/from16 v8, p7

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    move-object v1, p0

    .line 25
    invoke-virtual/range {v0 .. v9}, Lve4;->b(Lyf2;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lll3;Lkh7;Ljava/io/File;Ljava/util/List;Ljava/util/Set;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lve4;->a:Lve4;

    .line 31
    .line 32
    sget-object v3, Lve4;->b:Ljava/io/File;

    .line 33
    .line 34
    sget-object v4, Lve4;->c:Ljava/io/File;

    .line 35
    .line 36
    new-instance v5, Lll3;

    .line 37
    .line 38
    invoke-direct {v5, v0}, Lll3;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-object v2, p2

    .line 48
    move-object v6, p5

    .line 49
    move-object/from16 v7, p6

    .line 50
    .line 51
    move-object/from16 v8, p7

    .line 52
    .line 53
    move-object/from16 v9, p8

    .line 54
    .line 55
    move-object v0, v1

    .line 56
    move-object v1, p0

    .line 57
    invoke-virtual/range {v0 .. v9}, Lve4;->b(Lyf2;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lll3;Lkh7;Ljava/io/File;Ljava/util/List;Ljava/util/Set;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    if-eqz v0, :cond_1

    .line 62
    .line 63
    new-instance v1, Lqb6;

    .line 64
    .line 65
    const-string v2, "maplesu"

    .line 66
    .line 67
    iget-object v3, p0, Lyf2;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v1, v2, v3, v0}, Lqb6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_1
    new-instance v0, Lj62;

    .line 74
    .line 75
    new-instance v5, Lbu3;

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-direct {v5, p0, v1}, Lbu3;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    const/16 v6, 0xf

    .line 83
    .line 84
    move-object v2, p5

    .line 85
    move-object/from16 v3, p6

    .line 86
    .line 87
    move-object/from16 v4, p7

    .line 88
    .line 89
    move-object v1, v0

    .line 90
    invoke-direct/range {v1 .. v6}, Lj62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    if-eqz p9, :cond_2

    .line 94
    .line 95
    move-object v1, p0

    .line 96
    move-object v2, p1

    .line 97
    move-object v3, p2

    .line 98
    move-object v5, p3

    .line 99
    move v6, p4

    .line 100
    move-object/from16 v4, p8

    .line 101
    .line 102
    move/from16 v7, p10

    .line 103
    .line 104
    invoke-virtual/range {v0 .. v7}, Lj62;->k0(Lyf2;Ljava/util/LinkedHashMap;Ljava/io/File;Ljava/util/Set;Ljava/lang/String;IZ)Lqb6;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :cond_2
    if-nez p8, :cond_3

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    move-object v1, p0

    .line 113
    move-object v2, p1

    .line 114
    move-object v3, p2

    .line 115
    move-object v4, p3

    .line 116
    move v5, p4

    .line 117
    invoke-virtual/range {v0 .. v6}, Lj62;->j0(Lyf2;Ljava/util/LinkedHashMap;Ljava/io/File;Ljava/lang/String;ILjava/util/Set;)Lqb6;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_3
    move-object v1, p0

    .line 123
    move-object v2, p1

    .line 124
    move-object v3, p2

    .line 125
    move-object v5, p3

    .line 126
    move v6, p4

    .line 127
    move-object/from16 v4, p8

    .line 128
    .line 129
    move/from16 v7, p10

    .line 130
    .line 131
    invoke-virtual/range {v0 .. v7}, Lj62;->k0(Lyf2;Ljava/util/LinkedHashMap;Ljava/io/File;Ljava/util/Set;Ljava/lang/String;IZ)Lqb6;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0
.end method

.method public static x(Lorg/json/JSONObject;)Landroid/os/Bundle;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lne4;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "rebootSourceState"

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string v5, "RESTORED"

    .line 19
    .line 20
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const-string v7, "restoreBootId"

    .line 25
    .line 26
    const-string v8, "bootId"

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    move-object v6, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v6, v8

    .line 33
    :goto_0
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string v9, "rebootRequestUptimeMs"

    .line 38
    .line 39
    const-wide/16 v10, -0x1

    .line 40
    .line 41
    invoke-virtual {v0, v9, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    const-string v11, "state"

    .line 46
    .line 47
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    const-string v13, "REBOOT_REQUESTED"

    .line 52
    .line 53
    invoke-static {v12, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-eqz v12, :cond_1

    .line 58
    .line 59
    const-wide/16 v16, 0x0

    .line 60
    .line 61
    cmp-long v12, v9, v16

    .line 62
    .line 63
    if-ltz v12, :cond_1

    .line 64
    .line 65
    invoke-static {v6, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-eqz v12, :cond_1

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v16

    .line 75
    sub-long v16, v16, v9

    .line 76
    .line 77
    const-wide/16 v9, 0x7530

    .line 78
    .line 79
    cmp-long v9, v16, v9

    .line 80
    .line 81
    if-ltz v9, :cond_1

    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v9, 0x0

    .line 86
    :goto_1
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v10, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_2

    .line 95
    .line 96
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_2

    .line 101
    .line 102
    invoke-static {v6, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_2

    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const/4 v6, 0x0

    .line 111
    :goto_2
    if-nez v9, :cond_4

    .line 112
    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    :goto_3
    move-object v6, v4

    .line 122
    :goto_4
    const-string v10, "BOOT_IMAGE_VERIFIED"

    .line 123
    .line 124
    invoke-static {v6, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    const-string v12, "REBOOT_REQUIRED"

    .line 129
    .line 130
    if-eqz v10, :cond_5

    .line 131
    .line 132
    const-string v10, "vivoCompatibility"

    .line 133
    .line 134
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_5

    .line 139
    .line 140
    const-string v10, "vrVerifiedBootId"

    .line 141
    .line 142
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v10, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-nez v10, :cond_5

    .line 151
    .line 152
    move-object v6, v12

    .line 153
    :cond_5
    const-string v26, "candidateSha256"

    .line 154
    .line 155
    const-string v27, "restorationKind"

    .line 156
    .line 157
    const-string v16, "kind"

    .line 158
    .line 159
    const-string v17, "operation"

    .line 160
    .line 161
    const-string v18, "taskId"

    .line 162
    .line 163
    const-string v19, "state"

    .line 164
    .line 165
    const-string v20, "error"

    .line 166
    .line 167
    const-string v21, "errorDetail"

    .line 168
    .line 169
    const-string v22, "targetMode"

    .line 170
    .line 171
    const-string v23, "partition"

    .line 172
    .line 173
    const-string v24, "backupDirectory"

    .line 174
    .line 175
    const-string v25, "baselineDirectory"

    .line 176
    .line 177
    filled-new-array/range {v16 .. v27}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {v10}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_6

    .line 194
    .line 195
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    check-cast v13, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-virtual {v1, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_6
    const-string v10, "normalUserlandFailure"

    .line 210
    .line 211
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    if-eqz v13, :cond_7

    .line 216
    .line 217
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-virtual {v1, v10, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    const-string v10, "operation"

    .line 225
    .line 226
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    const-string v13, "RESTORE_STOCK"

    .line 231
    .line 232
    invoke-static {v10, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_8

    .line 237
    .line 238
    invoke-static {v0}, Lub6;->c(Lorg/json/JSONObject;)Lk62;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    const-string v13, "restorationKind"

    .line 247
    .line 248
    invoke-virtual {v1, v13, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    const-string v10, "ioFailures"

    .line 252
    .line 253
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    if-eqz v13, :cond_9

    .line 258
    .line 259
    invoke-virtual {v13}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-virtual {v1, v10, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_9
    invoke-virtual {v1, v11, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    if-eqz v9, :cond_a

    .line 270
    .line 271
    const-string v9, "error"

    .line 272
    .line 273
    const-string v10, "INSTALLER_REBOOT_NOT_OBSERVED"

    .line 274
    .line 275
    invoke-virtual {v1, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string v3, "currentBootId"

    .line 282
    .line 283
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Lne4;->g(Lorg/json/JSONObject;)Lyf2;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iget-object v3, v3, Lyf2;->c:Ljava/lang/String;

    .line 291
    .line 292
    const-string v4, "slotSuffix"

    .line 293
    .line 294
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Lne4;->g(Lorg/json/JSONObject;)Lyf2;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    iget-object v3, v3, Lyf2;->a:Ljava/lang/String;

    .line 302
    .line 303
    const-string v4, "kernelRelease"

    .line 304
    .line 305
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string v3, "expected"

    .line 309
    .line 310
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const-string v9, "partition"

    .line 315
    .line 316
    if-eqz v4, :cond_b

    .line 317
    .line 318
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    goto :goto_6

    .line 327
    :cond_b
    const/4 v4, 0x0

    .line 328
    :goto_6
    const-string v11, ""

    .line 329
    .line 330
    if-nez v4, :cond_c

    .line 331
    .line 332
    move-object v4, v11

    .line 333
    :cond_c
    const-string v13, "partitionSha256"

    .line 334
    .line 335
    invoke-virtual {v1, v13, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v4, "signingMode"

    .line 339
    .line 340
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    invoke-virtual {v1, v4, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string v4, "originalSource"

    .line 348
    .line 349
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    invoke-virtual {v1, v4, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string v4, "sourceSlot"

    .line 357
    .line 358
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    invoke-virtual {v1, v4, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string v4, "restoreOriginal"

    .line 366
    .line 367
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    invoke-virtual {v1, v4, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    const-string v14, "requestedRestoreOriginal"

    .line 379
    .line 380
    invoke-virtual {v0, v14, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    invoke-virtual {v1, v14, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 385
    .line 386
    .line 387
    const-string v13, "carrierRestoration"

    .line 388
    .line 389
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    invoke-virtual {v1, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    const-string v13, "originals"

    .line 401
    .line 402
    if-eqz v4, :cond_e

    .line 403
    .line 404
    sget-object v4, Lne4;->e:Ljava/util/Set;

    .line 405
    .line 406
    check-cast v4, Ljava/lang/Iterable;

    .line 407
    .line 408
    new-instance v14, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v17

    .line 421
    if-eqz v17, :cond_f

    .line 422
    .line 423
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    move-object v15, v10

    .line 428
    check-cast v15, Ljava/lang/String;

    .line 429
    .line 430
    move-object/from16 v19, v4

    .line 431
    .line 432
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-static {v15, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-nez v4, :cond_d

    .line 441
    .line 442
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    if-eqz v4, :cond_d

    .line 447
    .line 448
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    const/4 v15, 0x1

    .line 453
    if-ne v4, v15, :cond_d

    .line 454
    .line 455
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    :cond_d
    move-object/from16 v4, v19

    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_e
    sget-object v14, Lp71;->i:Lp71;

    .line 462
    .line 463
    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 466
    .line 467
    .line 468
    const-string v9, "originalPartitions"

    .line 469
    .line 470
    invoke-virtual {v1, v9, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 471
    .line 472
    .line 473
    new-instance v4, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    if-eqz v10, :cond_11

    .line 487
    .line 488
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    move-object v14, v10

    .line 493
    check-cast v14, Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 496
    .line 497
    .line 498
    move-result-object v15

    .line 499
    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    move-object/from16 v19, v9

    .line 504
    .line 505
    invoke-static {v0}, Lne4;->g(Lorg/json/JSONObject;)Lyf2;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    iget-object v9, v9, Lyf2;->f:Ljava/util/Map;

    .line 510
    .line 511
    invoke-static {v14, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    check-cast v9, Luz;

    .line 516
    .line 517
    iget-object v9, v9, Luz;->e:Ljava/lang/String;

    .line 518
    .line 519
    invoke-static {v15, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    if-nez v9, :cond_10

    .line 524
    .line 525
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    :cond_10
    move-object/from16 v9, v19

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_11
    new-instance v9, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 534
    .line 535
    .line 536
    const-string v4, "restorePartitions"

    .line 537
    .line 538
    invoke-virtual {v1, v4, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v0}, Lne4;->g(Lorg/json/JSONObject;)Lyf2;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    iget-object v4, v4, Lyf2;->f:Ljava/util/Map;

    .line 546
    .line 547
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 548
    .line 549
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    :cond_12
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v10

    .line 564
    if-eqz v10, :cond_13

    .line 565
    .line 566
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    check-cast v10, Ljava/util/Map$Entry;

    .line 571
    .line 572
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    check-cast v14, Ljava/lang/String;

    .line 577
    .line 578
    invoke-static {v0}, Lne4;->g(Lorg/json/JSONObject;)Lyf2;

    .line 579
    .line 580
    .line 581
    move-result-object v15

    .line 582
    invoke-static {v15}, Lne4;->D(Lyf2;)Ljava/util/LinkedHashSet;

    .line 583
    .line 584
    .line 585
    move-result-object v15

    .line 586
    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v14

    .line 590
    if-eqz v14, :cond_12

    .line 591
    .line 592
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v14

    .line 596
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    invoke-virtual {v9, v14, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    goto :goto_9

    .line 604
    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 607
    .line 608
    .line 609
    move-result v10

    .line 610
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    if-eqz v10, :cond_1a

    .line 626
    .line 627
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    check-cast v10, Ljava/util/Map$Entry;

    .line 632
    .line 633
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    check-cast v14, Ljava/lang/String;

    .line 638
    .line 639
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    check-cast v10, Luz;

    .line 644
    .line 645
    new-instance v15, Landroid/os/Bundle;

    .line 646
    .line 647
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 648
    .line 649
    .line 650
    move-object/from16 v19, v9

    .line 651
    .line 652
    const-string v9, "name"

    .line 653
    .line 654
    invoke-virtual {v15, v9, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    move-object v9, v5

    .line 658
    move-object/from16 v20, v6

    .line 659
    .line 660
    iget-wide v5, v10, Luz;->d:J

    .line 661
    .line 662
    iget-object v10, v10, Luz;->e:Ljava/lang/String;

    .line 663
    .line 664
    move-object/from16 v21, v9

    .line 665
    .line 666
    const-string v9, "size"

    .line 667
    .line 668
    invoke-virtual {v15, v9, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 669
    .line 670
    .line 671
    const-string v5, "preSha256"

    .line 672
    .line 673
    invoke-virtual {v15, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    if-eqz v5, :cond_15

    .line 681
    .line 682
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    const/4 v6, 0x1

    .line 687
    if-ne v5, v6, :cond_15

    .line 688
    .line 689
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    if-eqz v5, :cond_14

    .line 694
    .line 695
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    goto :goto_b

    .line 700
    :cond_14
    const/4 v5, 0x0

    .line 701
    :goto_b
    if-nez v5, :cond_16

    .line 702
    .line 703
    move-object v5, v11

    .line 704
    goto :goto_c

    .line 705
    :cond_15
    move-object v5, v10

    .line 706
    :cond_16
    :goto_c
    const-string v6, "sourceSha256"

    .line 707
    .line 708
    invoke-virtual {v15, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    if-eqz v5, :cond_17

    .line 716
    .line 717
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    goto :goto_d

    .line 722
    :cond_17
    const/4 v5, 0x0

    .line 723
    :goto_d
    if-nez v5, :cond_18

    .line 724
    .line 725
    move-object v5, v11

    .line 726
    :cond_18
    invoke-static {v5}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    if-eqz v6, :cond_19

    .line 731
    .line 732
    goto :goto_e

    .line 733
    :cond_19
    move-object v10, v5

    .line 734
    :goto_e
    const-string v5, "targetSha256"

    .line 735
    .line 736
    invoke-virtual {v15, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-object/from16 v9, v19

    .line 743
    .line 744
    move-object/from16 v6, v20

    .line 745
    .line 746
    move-object/from16 v5, v21

    .line 747
    .line 748
    goto :goto_a

    .line 749
    :cond_1a
    move-object/from16 v21, v5

    .line 750
    .line 751
    move-object/from16 v20, v6

    .line 752
    .line 753
    new-instance v3, Ljava/util/ArrayList;

    .line 754
    .line 755
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 756
    .line 757
    .line 758
    const-string v4, "partitionRows"

    .line 759
    .line 760
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 761
    .line 762
    .line 763
    const-string v3, "attempted"

    .line 764
    .line 765
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    if-eqz v3, :cond_1b

    .line 770
    .line 771
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    goto :goto_f

    .line 776
    :cond_1b
    const/4 v3, 0x0

    .line 777
    :goto_f
    const-string v4, "attemptedPartitionCount"

    .line 778
    .line 779
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-static {v3, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    const/16 v18, 0x1

    .line 791
    .line 792
    xor-int/lit8 v3, v3, 0x1

    .line 793
    .line 794
    const-string v4, "rebootObserved"

    .line 795
    .line 796
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    invoke-static {v3, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    if-nez v3, :cond_1c

    .line 808
    .line 809
    const-string v3, "REBOOT_OBSERVED"

    .line 810
    .line 811
    goto :goto_10

    .line 812
    :cond_1c
    const-string v3, "SAME_BOOT"

    .line 813
    .line 814
    :goto_10
    const-string v4, "bootObservation"

    .line 815
    .line 816
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v6, v20

    .line 820
    .line 821
    invoke-static {v6, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    if-eqz v3, :cond_1d

    .line 826
    .line 827
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-static {v3, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    if-nez v3, :cond_1e

    .line 836
    .line 837
    :cond_1d
    move-object/from16 v9, v21

    .line 838
    .line 839
    invoke-static {v6, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    if-eqz v3, :cond_1f

    .line 844
    .line 845
    const-string v3, "restoreRebootRequired"

    .line 846
    .line 847
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    if-eqz v3, :cond_1f

    .line 852
    .line 853
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-eqz v0, :cond_1f

    .line 862
    .line 863
    :cond_1e
    move/from16 v14, v18

    .line 864
    .line 865
    goto :goto_11

    .line 866
    :cond_1f
    const/4 v14, 0x0

    .line 867
    :goto_11
    const-string v0, "rebootRequired"

    .line 868
    .line 869
    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 870
    .line 871
    .line 872
    const-string v0, "PREPARED"

    .line 873
    .line 874
    const-string v2, "FAILED_BEFORE_WRITE"

    .line 875
    .line 876
    const-string v3, "PREPARING"

    .line 877
    .line 878
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    const-string v2, "canCancel"

    .line 891
    .line 892
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 893
    .line 894
    .line 895
    const-string v11, "REBOOT_REQUESTED"

    .line 896
    .line 897
    const-string v12, "BOOT_IMAGE_VERIFIED"

    .line 898
    .line 899
    const-string v7, "WRITING"

    .line 900
    .line 901
    const-string v8, "RESTORING"

    .line 902
    .line 903
    const-string v9, "RECOVERY_REQUIRED"

    .line 904
    .line 905
    const-string v10, "REBOOT_REQUIRED"

    .line 906
    .line 907
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    const-string v2, "canRestore"

    .line 920
    .line 921
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 922
    .line 923
    .line 924
    return-object v1
.end method

.method public static y(Lyf2;)Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lyf2;->f:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "vendor_boot"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Luz;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {}, Lne4;->u()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lrp;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, v1, v3}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lob4;

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    invoke-direct {v1, v3}, Lob4;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lt34;

    .line 36
    .line 37
    const/4 v3, 0x7

    .line 38
    invoke-direct {v2, p0, v0, v3}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lfw5;->a0(Ldw5;Lco1;)Lmf1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lfw5;->W(Lmf1;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/io/File;

    .line 50
    .line 51
    return-object p0
.end method

.method public static z(Ljava/io/File;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    const-string v2, "record.pending"

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v3, 0x180

    .line 18
    .line 19
    invoke-static {v1, v3}, Landroid/system/Os;->fchmod(Ljava/io/FileDescriptor;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {p1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Ljava/io/File;

    .line 61
    .line 62
    const-string v1, "record.json"

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x2

    .line 72
    new-array v1, v1, [Ljava/nio/file/CopyOption;

    .line 73
    .line 74
    sget-object v2, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    aput-object v2, v1, v3

    .line 78
    .line 79
    sget-object v2, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    aput-object v2, v1, v3

    .line 83
    .line 84
    invoke-static {p1, v0, v1}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 85
    .line 86
    .line 87
    sget-object p1, Lge2;->a:Lge2;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lge2;->e(Ljava/io/File;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    :catchall_1
    move-exception p1

    .line 99
    invoke-static {v0, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method


# virtual methods
.method public final l()Lorg/json/JSONObject;
    .locals 9

    .line 1
    invoke-static {}, Lne4;->u()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    check-cast v5, Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    new-instance v6, Ljava/io/File;

    .line 33
    .line 34
    const-string v7, "record.json"

    .line 35
    .line 36
    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v0, Ljm1;

    .line 50
    .line 51
    const/16 v2, 0x1c

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljm1;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lvc3;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/16 v8, 0x1d

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    const-class v4, Lne4;

    .line 67
    .line 68
    const-string v5, "readAny"

    .line 69
    .line 70
    const-string v6, "readAny(Ljava/io/File;)Lorg/json/JSONObject;"

    .line 71
    .line 72
    move-object v3, p0

    .line 73
    invoke-direct/range {v1 .. v8}, Lvc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v2, v0

    .line 95
    check-cast v2, Lorg/json/JSONObject;

    .line 96
    .line 97
    sget-object v3, Lne4;->f:Ljava/util/LinkedHashSet;

    .line 98
    .line 99
    const-string v4, "state"

    .line 100
    .line 101
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v4, "RESTORED"

    .line 116
    .line 117
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    const-string v3, "restoreRebootRequired"

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    const/4 v0, 0x0

    .line 133
    :cond_4
    :goto_1
    check-cast v0, Lorg/json/JSONObject;

    .line 134
    .line 135
    return-object v0
.end method

.method public final n(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "NATIVE"

    .line 9
    .line 10
    const-string v2, "kind"

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lne4;->l()Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    invoke-static {p0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-static {p1}, Lne4;->E(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lne4;->C(Ljava/lang/String;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Ljava/io/File;

    .line 39
    .line 40
    const-string v0, "record.json"

    .line 41
    .line 42
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-static {p0}, Lne4;->s(Ljava/io/File;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    return p0
.end method

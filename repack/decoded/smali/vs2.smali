.class public final Lvs2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final l:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmv2;

.field public final c:Ljava/io/File;

.field public final d:Lcv2;

.field public final e:Lco1;

.field public final f:Ljava/lang/String;

.field public final g:Lco1;

.field public final h:Lco1;

.field public final i:Ljava/io/File;

.field public final j:Lrn1;

.field public final k:Lrn1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvs2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmv2;Ljava/io/File;Lcv2;Lqs2;Ljava/lang/String;Lco1;Lqs2;Ljava/io/File;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p10, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p3, Ljava/io/File;

    .line 6
    .line 7
    const-string v0, "/data/adb"

    .line 8
    .line 9
    invoke-direct {p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    and-int/lit16 p10, p10, 0x100

    .line 13
    .line 14
    if-eqz p10, :cond_1

    .line 15
    .line 16
    const/4 p9, 0x0

    .line 17
    :cond_1
    new-instance p10, Lqn2;

    .line 18
    .line 19
    const/16 v0, 0x9

    .line 20
    .line 21
    invoke-direct {p10, v0}, Lqn2;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lqn2;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lqn2;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lvs2;->a:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lvs2;->b:Lmv2;

    .line 37
    .line 38
    iput-object p3, p0, Lvs2;->c:Ljava/io/File;

    .line 39
    .line 40
    iput-object p4, p0, Lvs2;->d:Lcv2;

    .line 41
    .line 42
    iput-object p5, p0, Lvs2;->e:Lco1;

    .line 43
    .line 44
    iput-object p6, p0, Lvs2;->f:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p7, p0, Lvs2;->g:Lco1;

    .line 47
    .line 48
    iput-object p8, p0, Lvs2;->h:Lco1;

    .line 49
    .line 50
    iput-object p9, p0, Lvs2;->i:Ljava/io/File;

    .line 51
    .line 52
    iput-object p10, p0, Lvs2;->j:Lrn1;

    .line 53
    .line 54
    iput-object v0, p0, Lvs2;->k:Lrn1;

    .line 55
    .line 56
    return-void
.end method

.method public static c(Lus2;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lus2;->f:Lew2;

    .line 2
    .line 3
    iget-object v1, p0, Lus2;->e:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v3, v0, Lew2;->a:I

    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v3, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, v0, Lew2;->b:I

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_1
    iget-boolean p0, p0, Lus2;->g:Z

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    const-string p0, "ok"

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-string p0, "unusable"

    .line 32
    .line 33
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v4, "sha256="

    .line 36
    .line 37
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " version="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, " uapi="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, " busybox="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/io/File;Lco1;Lco1;)Lat2;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, ": "

    .line 8
    .line 9
    sget-object v5, Lzs2;->k:Lzs2;

    .line 10
    .line 11
    iget-object v4, v1, Lvs2;->f:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    new-instance v4, Lat2;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const-string v9, "KSUD_DIGEST_MISMATCH"

    .line 21
    .line 22
    const-string v10, "expected ksud sha256 unavailable (bundled libksud_ksu.so missing or unreadable); content addressing cannot be proven"

    .line 23
    .line 24
    invoke-direct/range {v4 .. v10}, Lat2;-><init>(Lzs2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    const/4 v6, 0x0

    .line 29
    invoke-virtual {v1, v6}, Lvs2;->d(Ljava/lang/String;)Lus2;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget-object v8, v7, Lus2;->d:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-boolean v9, v7, Lus2;->c:Z

    .line 36
    .line 37
    iget-boolean v10, v7, Lus2;->b:Z

    .line 38
    .line 39
    iget-boolean v11, v7, Lus2;->a:Z

    .line 40
    .line 41
    iget-boolean v12, v7, Lus2;->g:Z

    .line 42
    .line 43
    const-string v13, "ksu/lib/libadbroot.so"

    .line 44
    .line 45
    const-string v14, "ksu/bin/ksud"

    .line 46
    .line 47
    const-string v15, "ksud"

    .line 48
    .line 49
    move-object/from16 v16, v6

    .line 50
    .line 51
    iget-object v6, v1, Lvs2;->c:Ljava/io/File;

    .line 52
    .line 53
    if-eqz v11, :cond_1

    .line 54
    .line 55
    if-eqz v10, :cond_1

    .line 56
    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    move-object/from16 v17, v5

    .line 60
    .line 61
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {v8, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    invoke-virtual {v7, v4}, Lus2;->a(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {v7}, Lus2;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    if-eqz v12, :cond_2

    .line 82
    .line 83
    new-instance v18, Lat2;

    .line 84
    .line 85
    new-instance v0, Ljava/io/File;

    .line 86
    .line 87
    invoke-direct {v0, v6, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v20

    .line 94
    new-instance v0, Ljava/io/File;

    .line 95
    .line 96
    invoke-direct {v0, v6, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v21

    .line 103
    new-instance v0, Ljava/io/File;

    .line 104
    .line 105
    invoke-direct {v0, v6, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v22

    .line 112
    invoke-static {v7}, Lvs2;->c(Lus2;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "content verified "

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v24

    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    sget-object v19, Lzs2;->j:Lzs2;

    .line 125
    .line 126
    invoke-direct/range {v18 .. v24}, Lat2;-><init>(Lzs2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v18

    .line 130
    :cond_1
    move-object/from16 v17, v5

    .line 131
    .line 132
    :cond_2
    const-string v5, " (required version>0, uapi=7)"

    .line 133
    .line 134
    move/from16 v18, v9

    .line 135
    .line 136
    const-string v9, " expected="

    .line 137
    .line 138
    if-nez v11, :cond_3

    .line 139
    .line 140
    const-string v7, "ksud missing: ksud"

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    if-nez v10, :cond_4

    .line 144
    .line 145
    const-string v7, "work-dir ksud missing: ksu/bin/ksud"

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    if-nez v18, :cond_5

    .line 149
    .line 150
    const-string v7, "libadbroot.so missing"

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {v8, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_6

    .line 160
    .line 161
    const-string v7, "libadbroot.so digest mismatch"

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    invoke-virtual {v7, v4}, Lus2;->a(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-nez v8, :cond_7

    .line 169
    .line 170
    iget-object v7, v7, Lus2;->e:Ljava/lang/String;

    .line 171
    .line 172
    const-string v8, "ksud digest not proven: actual="

    .line 173
    .line 174
    invoke-static {v8, v7, v9, v4}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    goto :goto_0

    .line 179
    :cond_7
    invoke-virtual {v7}, Lus2;->b()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-nez v8, :cond_9

    .line 184
    .line 185
    iget-object v7, v7, Lus2;->f:Lew2;

    .line 186
    .line 187
    if-nez v7, :cond_8

    .line 188
    .line 189
    const-string v7, "`debug info` unavailable"

    .line 190
    .line 191
    :cond_8
    const-string v8, "ksud version not proven: "

    .line 192
    .line 193
    invoke-static {v8, v7, v5}, Ltc5;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    goto :goto_0

    .line 198
    :cond_9
    if-nez v12, :cond_a

    .line 199
    .line 200
    const-string v7, "busybox unusable: ksu/bin/busybox `true` rc != 0"

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_a
    const-string v7, "ok"

    .line 204
    .line 205
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v10, "- pre-check: "

    .line 208
    .line 209
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v7, " \u2192 reinstalling binaries"

    .line 216
    .line 217
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-interface {v0, v7}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    const-string v7, "command="

    .line 228
    .line 229
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lvs2;->b(Ljava/io/File;)Lrs2;

    .line 230
    .line 231
    .line 232
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    iget-object v10, v8, Lrs2;->d:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v8, v8, Lrs2;->b:Ljava/lang/String;

    .line 236
    .line 237
    const-string v11, "- "

    .line 238
    .line 239
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-interface {v0, v11}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :try_start_1
    iget-object v11, v1, Lvs2;->b:Lmv2;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 247
    .line 248
    move-object v12, v4

    .line 249
    move-object/from16 v24, v5

    .line 250
    .line 251
    const-wide/32 v4, 0x2bf20

    .line 252
    .line 253
    .line 254
    :try_start_2
    invoke-interface {v11, v4, v5, v8}, Lmv2;->c(JLjava/lang/String;)Lxv2;

    .line 255
    .line 256
    .line 257
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 258
    iget-object v5, v4, Lxv2;->b:Ljava/util/List;

    .line 259
    .line 260
    iget v11, v4, Lxv2;->a:I

    .line 261
    .line 262
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v18

    .line 270
    if-eqz v18, :cond_b

    .line 271
    .line 272
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v18

    .line 276
    move-object/from16 p1, v5

    .line 277
    .line 278
    move-object/from16 v5, v18

    .line 279
    .line 280
    check-cast v5, Ljava/lang/String;

    .line 281
    .line 282
    invoke-interface {v0, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-object/from16 v5, p1

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_b
    iget-object v5, v4, Lxv2;->c:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v18

    .line 298
    if-eqz v18, :cond_c

    .line 299
    .line 300
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v18

    .line 304
    move-object/from16 p1, v4

    .line 305
    .line 306
    move-object/from16 v4, v18

    .line 307
    .line 308
    check-cast v4, Ljava/lang/String;

    .line 309
    .line 310
    invoke-interface {v2, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-object/from16 v4, p1

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_c
    move-object/from16 p1, v4

    .line 317
    .line 318
    new-instance v2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v4, "- ksud install exitCode="

    .line 321
    .line 322
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-interface {v0, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    if-eqz v11, :cond_d

    .line 336
    .line 337
    new-instance v0, Lts2;

    .line 338
    .line 339
    invoke-virtual/range {p1 .. p1}, Lxv2;->b()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual/range {p1 .. p1}, Lxv2;->a()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    const-string v5, "\nksud install code="

    .line 348
    .line 349
    const-string v10, "\nstdout:\n"

    .line 350
    .line 351
    invoke-static {v7, v8, v5, v11, v10}, Lme1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    const-string v7, "\nstderr:\n"

    .line 356
    .line 357
    invoke-static {v5, v2, v7, v4}, Lzd3;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-direct {v0, v2}, Lts2;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_5

    .line 365
    .line 366
    :cond_d
    invoke-virtual {v1, v10}, Lvs2;->d(Ljava/lang/String;)Lus2;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget-object v2, v0, Lus2;->d:Ljava/lang/Boolean;

    .line 371
    .line 372
    iget-boolean v4, v0, Lus2;->c:Z

    .line 373
    .line 374
    iget-boolean v5, v0, Lus2;->b:Z

    .line 375
    .line 376
    iget-boolean v7, v0, Lus2;->a:Z

    .line 377
    .line 378
    if-eqz v7, :cond_e

    .line 379
    .line 380
    if-eqz v5, :cond_e

    .line 381
    .line 382
    if-eqz v4, :cond_e

    .line 383
    .line 384
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-static {v2, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    if-nez v8, :cond_e

    .line 391
    .line 392
    new-instance v18, Lss2;

    .line 393
    .line 394
    new-instance v2, Ljava/io/File;

    .line 395
    .line 396
    invoke-direct {v2, v6, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-instance v4, Ljava/io/File;

    .line 400
    .line 401
    invoke-direct {v4, v6, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    new-instance v5, Ljava/io/File;

    .line 405
    .line 406
    invoke-direct {v5, v6, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v23, v0

    .line 410
    .line 411
    move-object/from16 v19, v2

    .line 412
    .line 413
    move-object/from16 v20, v4

    .line 414
    .line 415
    move-object/from16 v21, v5

    .line 416
    .line 417
    move-object/from16 v22, v10

    .line 418
    .line 419
    invoke-direct/range {v18 .. v23}, Lss2;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lus2;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v0, v18

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_e
    new-instance v0, Lts2;

    .line 426
    .line 427
    const-string v8, " workDir="

    .line 428
    .line 429
    const-string v10, " libadbroot="

    .line 430
    .line 431
    const-string v11, "post-install verification failed: ksud="

    .line 432
    .line 433
    invoke-static {v11, v8, v10, v7, v5}, Ltc5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string v4, " digest="

    .line 441
    .line 442
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-direct {v0, v2}, Lts2;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :catch_0
    move-exception v0

    .line 457
    goto :goto_3

    .line 458
    :catch_1
    move-exception v0

    .line 459
    move-object v12, v4

    .line 460
    move-object/from16 v24, v5

    .line 461
    .line 462
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const-string v5, "\n"

    .line 475
    .line 476
    invoke-static {v7, v8, v5, v4, v3}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-interface {v2, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    new-instance v2, Lts2;

    .line 491
    .line 492
    invoke-direct {v2, v0}, Lts2;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :goto_4
    move-object v0, v2

    .line 496
    goto :goto_5

    .line 497
    :catchall_0
    move-exception v0

    .line 498
    move-object v12, v4

    .line 499
    move-object/from16 v24, v5

    .line 500
    .line 501
    new-instance v2, Lts2;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v4, v3, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-direct {v2, v0}, Lts2;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    goto :goto_4

    .line 523
    :goto_5
    const/4 v2, 0x3

    .line 524
    const/4 v4, 0x0

    .line 525
    invoke-static {v4, v2}, Ljava/util/Objects;->checkIndex(II)I

    .line 526
    .line 527
    .line 528
    instance-of v2, v0, Lss2;

    .line 529
    .line 530
    if-eqz v2, :cond_1f

    .line 531
    .line 532
    move-object v2, v0

    .line 533
    check-cast v2, Lss2;

    .line 534
    .line 535
    iget-object v5, v2, Lss2;->j:Lus2;

    .line 536
    .line 537
    iget-object v0, v5, Lus2;->f:Lew2;

    .line 538
    .line 539
    iget-object v7, v5, Lus2;->e:Ljava/lang/String;

    .line 540
    .line 541
    const-string v8, "KSUD_PROBE_FAILED"

    .line 542
    .line 543
    if-nez v7, :cond_f

    .line 544
    .line 545
    new-instance v6, Lgu4;

    .line 546
    .line 547
    const-string v9, "post-install probe failed: deployed ksud digest unreadable"

    .line 548
    .line 549
    invoke-direct {v6, v8, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_7

    .line 553
    .line 554
    :cond_f
    invoke-virtual {v5, v12}, Lus2;->a(Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    if-nez v10, :cond_10

    .line 559
    .line 560
    const-string v6, "post-install digest mismatch: actual="

    .line 561
    .line 562
    invoke-static {v6, v7, v9, v12}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    new-instance v8, Lgu4;

    .line 567
    .line 568
    const-string v9, "KSUD_DIGEST_MISMATCH"

    .line 569
    .line 570
    invoke-direct {v8, v9, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :goto_6
    move-object v6, v8

    .line 574
    goto :goto_7

    .line 575
    :cond_10
    if-nez v0, :cond_11

    .line 576
    .line 577
    new-instance v9, Ljava/io/File;

    .line 578
    .line 579
    invoke-direct {v9, v6, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    const-string v9, "post-install probe failed: `ksud debug info` unavailable/unparsable at "

    .line 587
    .line 588
    invoke-static {v9, v6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    new-instance v9, Lgu4;

    .line 593
    .line 594
    invoke-direct {v9, v8, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    move-object v6, v9

    .line 598
    goto :goto_7

    .line 599
    :cond_11
    invoke-virtual {v5}, Lus2;->b()Z

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    if-nez v8, :cond_12

    .line 604
    .line 605
    new-instance v6, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    const-string v8, "post-install version mismatch: "

    .line 608
    .line 609
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    move-object/from16 v8, v24

    .line 616
    .line 617
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    new-instance v8, Lgu4;

    .line 625
    .line 626
    const-string v9, "KSUD_VERSION_MISMATCH"

    .line 627
    .line 628
    invoke-direct {v8, v9, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    goto :goto_6

    .line 632
    :cond_12
    iget-boolean v8, v5, Lus2;->g:Z

    .line 633
    .line 634
    if-nez v8, :cond_13

    .line 635
    .line 636
    new-instance v8, Ljava/io/File;

    .line 637
    .line 638
    const-string v9, "ksu/bin/busybox"

    .line 639
    .line 640
    invoke-direct {v8, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    new-instance v8, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    const-string v9, "post-install busybox unusable: "

    .line 653
    .line 654
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string v6, " `true` rc != 0 (A11)"

    .line 661
    .line 662
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    new-instance v8, Lgu4;

    .line 670
    .line 671
    const-string v9, "KSUD_BUSYBOX_UNUSABLE"

    .line 672
    .line 673
    invoke-direct {v8, v9, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    goto :goto_6

    .line 677
    :cond_13
    move-object/from16 v6, v16

    .line 678
    .line 679
    :goto_7
    if-eqz v6, :cond_14

    .line 680
    .line 681
    iget-object v0, v6, Lgu4;->i:Ljava/lang/Object;

    .line 682
    .line 683
    move-object v9, v0

    .line 684
    check-cast v9, Ljava/lang/String;

    .line 685
    .line 686
    iget-object v0, v6, Lgu4;->j:Ljava/lang/Object;

    .line 687
    .line 688
    move-object v10, v0

    .line 689
    check-cast v10, Ljava/lang/String;

    .line 690
    .line 691
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    new-instance v4, Lat2;

    .line 698
    .line 699
    const/4 v7, 0x0

    .line 700
    const/4 v8, 0x0

    .line 701
    const/4 v6, 0x0

    .line 702
    move-object/from16 v5, v17

    .line 703
    .line 704
    invoke-direct/range {v4 .. v10}, Lat2;-><init>(Lzs2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_f

    .line 708
    .line 709
    :cond_14
    const-string v6, "skipped"

    .line 710
    .line 711
    iget-object v8, v1, Lvs2;->i:Ljava/io/File;

    .line 712
    .line 713
    if-nez v8, :cond_15

    .line 714
    .line 715
    goto/16 :goto_e

    .line 716
    .line 717
    :cond_15
    if-nez v7, :cond_16

    .line 718
    .line 719
    goto/16 :goto_e

    .line 720
    .line 721
    :cond_16
    if-nez v0, :cond_17

    .line 722
    .line 723
    goto/16 :goto_e

    .line 724
    .line 725
    :cond_17
    new-instance v25, Lot2;

    .line 726
    .line 727
    iget v6, v0, Lew2;->a:I

    .line 728
    .line 729
    iget v0, v0, Lew2;->b:I

    .line 730
    .line 731
    iget-boolean v9, v5, Lus2;->g:Z

    .line 732
    .line 733
    iget-object v10, v1, Lvs2;->k:Lrn1;

    .line 734
    .line 735
    invoke-interface {v10}, Lrn1;->invoke()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v10

    .line 739
    check-cast v10, Ljava/lang/Number;

    .line 740
    .line 741
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 742
    .line 743
    .line 744
    move-result-wide v30

    .line 745
    iget-object v1, v1, Lvs2;->j:Lrn1;

    .line 746
    .line 747
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    move-object/from16 v32, v1

    .line 752
    .line 753
    check-cast v32, Ljava/lang/String;

    .line 754
    .line 755
    move/from16 v28, v0

    .line 756
    .line 757
    move/from16 v27, v6

    .line 758
    .line 759
    move-object/from16 v26, v7

    .line 760
    .line 761
    move/from16 v29, v9

    .line 762
    .line 763
    invoke-direct/range {v25 .. v32}, Lot2;-><init>(Ljava/lang/String;IIZJLjava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    const-string v1, "deploy-receipt"

    .line 771
    .line 772
    if-nez v0, :cond_18

    .line 773
    .line 774
    goto/16 :goto_a

    .line 775
    .line 776
    :cond_18
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    if-nez v6, :cond_19

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    if-nez v6, :cond_19

    .line 787
    .line 788
    goto :goto_a

    .line 789
    :cond_19
    new-instance v6, Ljava/io/File;

    .line 790
    .line 791
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    const-string v9, ".tmp"

    .line 796
    .line 797
    invoke-static {v7, v9}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    :try_start_3
    invoke-virtual/range {v25 .. v25}, Lot2;->a()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-static {v6, v0}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-eqz v0, :cond_1a

    .line 816
    .line 817
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 818
    .line 819
    .line 820
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 821
    if-nez v0, :cond_1a

    .line 822
    .line 823
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_1b

    .line 828
    .line 829
    :goto_8
    :try_start_4
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 830
    .line 831
    .line 832
    goto :goto_a

    .line 833
    :catchall_1
    move-exception v0

    .line 834
    goto :goto_9

    .line 835
    :cond_1a
    :try_start_5
    invoke-virtual {v6, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 836
    .line 837
    .line 838
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 839
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_1b

    .line 844
    .line 845
    goto :goto_8

    .line 846
    :goto_9
    :try_start_6
    sget-object v7, Lru2;->a:Ldp;

    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    new-instance v9, Ljava/lang/StringBuilder;

    .line 861
    .line 862
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-static {v1, v0}, Lru2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 879
    .line 880
    .line 881
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    if-eqz v0, :cond_1b

    .line 886
    .line 887
    goto :goto_8

    .line 888
    :catchall_2
    :cond_1b
    :goto_a
    sget-object v0, Lru2;->a:Ldp;

    .line 889
    .line 890
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    if-eqz v4, :cond_1c

    .line 895
    .line 896
    const-string v3, "written "

    .line 897
    .line 898
    :goto_b
    invoke-static {v3, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    goto :goto_c

    .line 903
    :cond_1c
    const-string v3, "write failed "

    .line 904
    .line 905
    goto :goto_b

    .line 906
    :goto_c
    invoke-static {v1, v0}, Lru2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    if-eqz v4, :cond_1d

    .line 910
    .line 911
    const-string v0, "written"

    .line 912
    .line 913
    :goto_d
    move-object v6, v0

    .line 914
    goto :goto_e

    .line 915
    :cond_1d
    const-string v0, "failed"

    .line 916
    .line 917
    goto :goto_d

    .line 918
    :goto_e
    new-instance v7, Lat2;

    .line 919
    .line 920
    iget-object v0, v2, Lss2;->f:Ljava/io/File;

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    iget-object v0, v2, Lss2;->g:Ljava/io/File;

    .line 927
    .line 928
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v10

    .line 932
    iget-object v0, v2, Lss2;->h:Ljava/io/File;

    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v11

    .line 938
    invoke-static {v5}, Lvs2;->c(Lus2;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    const-string v1, "labelVerified=null content verified "

    .line 943
    .line 944
    const-string v2, " receipt="

    .line 945
    .line 946
    invoke-static {v1, v0, v2, v6}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v13

    .line 950
    const/4 v12, 0x0

    .line 951
    sget-object v8, Lzs2;->i:Lzs2;

    .line 952
    .line 953
    invoke-direct/range {v7 .. v13}, Lat2;-><init>(Lzs2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    move-object v4, v7

    .line 957
    goto :goto_f

    .line 958
    :catchall_3
    move-exception v0

    .line 959
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    if-eqz v1, :cond_1e

    .line 964
    .line 965
    :try_start_7
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 966
    .line 967
    .line 968
    :catchall_4
    :cond_1e
    throw v0

    .line 969
    :cond_1f
    move-object/from16 v5, v17

    .line 970
    .line 971
    instance-of v1, v0, Lts2;

    .line 972
    .line 973
    if-eqz v1, :cond_20

    .line 974
    .line 975
    check-cast v0, Lts2;

    .line 976
    .line 977
    iget-object v0, v0, Lts2;->f:Ljava/lang/String;

    .line 978
    .line 979
    const-string v1, "SWITCH_BOOTSTRAP_FAILED: "

    .line 980
    .line 981
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v10

    .line 985
    new-instance v4, Lat2;

    .line 986
    .line 987
    const/4 v7, 0x0

    .line 988
    const/4 v8, 0x0

    .line 989
    const/4 v6, 0x0

    .line 990
    const-string v9, "KSUD_INSTALL_FAILED"

    .line 991
    .line 992
    invoke-direct/range {v4 .. v10}, Lat2;-><init>(Lzs2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    :goto_f
    return-object v4

    .line 996
    :cond_20
    invoke-static {}, Lct2;->r()V

    .line 997
    .line 998
    .line 999
    return-object v16
.end method

.method public final b(Ljava/io/File;)Lrs2;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "libadbroot missing: "

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v3, "libadbroot.so"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lkt2;->a:Ljava/util/Set;

    .line 23
    .line 24
    iget-object v0, p0, Lvs2;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lkt2;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "install"

    .line 30
    .line 31
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ltb0;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const-string v0, "--libadbroot"

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v4, v0}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "--data-path"

    .line 63
    .line 64
    iget-object v1, p0, Lvs2;->c:Ljava/io/File;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v4, v0}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "--stage-for-switch"

    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-static {v4, v0}, Lkt2;->f(Ljava/util/List;Z)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lrs2;

    .line 91
    .line 92
    sget-object v0, Lxt2;->g:Ljava/util/Set;

    .line 93
    .line 94
    invoke-static {v4}, Lcb0;->S(Ljava/util/List;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {p1}, Lcb0;->Q(Ljava/io/File;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iget-object p0, p0, Lvs2;->k:Lrn1;

    .line 103
    .line 104
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    move-object v6, p1

    .line 115
    invoke-direct/range {v3 .. v9}, Lrs2;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :cond_0
    move-object v6, p1

    .line 120
    invoke-static {v6, v2}, Lds5;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_1
    move-object v6, p1

    .line 125
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const-string p1, "expected libadbroot.so, got "

    .line 130
    .line 131
    invoke-static {p1, p0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_2
    move-object v6, p1

    .line 140
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v2, p0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v1
.end method

.method public final d(Ljava/lang/String;)Lus2;
    .locals 14

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "ksud"

    .line 4
    .line 5
    iget-object v2, p0, Lvs2;->c:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    const-string v3, "ksu/bin/ksud"

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/io/File;

    .line 18
    .line 19
    const-string v4, "ksu/lib/libadbroot.so"

    .line 20
    .line 21
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lvs2;->d:Lcv2;

    .line 32
    .line 33
    invoke-interface {v5, v4}, Lcv2;->b(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {v5, v1}, Lcv2;->b(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {v5, v1}, Lcv2;->b(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    iget-object v1, p0, Lvs2;->e:Lco1;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_0
    move-object v10, p1

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    move-object v10, v4

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    if-eqz p1, :cond_0

    .line 94
    .line 95
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_1
    if-eqz v7, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/String;

    .line 112
    .line 113
    move-object v11, p1

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move-object v11, v4

    .line 116
    :goto_2
    if-eqz v7, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    :try_start_0
    iget-object v0, p0, Lvs2;->g:Lco1;

    .line 126
    .line 127
    invoke-interface {v0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lew2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object p1, v0

    .line 136
    new-instance v0, Lde5;

    .line 137
    .line 138
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    move-object p1, v0

    .line 142
    :goto_3
    instance-of v0, p1, Lde5;

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_3
    move-object v4, p1

    .line 148
    :goto_4
    check-cast v4, Lew2;

    .line 149
    .line 150
    :cond_4
    move-object v12, v4

    .line 151
    if-eqz v7, :cond_6

    .line 152
    .line 153
    new-instance p1, Ljava/io/File;

    .line 154
    .line 155
    const-string v0, "ksu/bin/busybox"

    .line 156
    .line 157
    invoke-direct {p1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    :try_start_1
    iget-object p0, p0, Lvs2;->h:Lco1;

    .line 168
    .line 169
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    move-object p0, v0

    .line 181
    new-instance p1, Lde5;

    .line 182
    .line 183
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    move-object p0, p1

    .line 187
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    instance-of v0, p0, Lde5;

    .line 190
    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    move-object p0, p1

    .line 194
    :cond_5
    check-cast p0, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    :goto_6
    move v13, p0

    .line 201
    goto :goto_7

    .line 202
    :cond_6
    const/4 p0, 0x0

    .line 203
    goto :goto_6

    .line 204
    :goto_7
    new-instance v6, Lus2;

    .line 205
    .line 206
    invoke-direct/range {v6 .. v13}, Lus2;-><init>(ZZZLjava/lang/Boolean;Ljava/lang/String;Lew2;Z)V

    .line 207
    .line 208
    .line 209
    return-object v6
.end method

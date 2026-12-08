.class public final Lus3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final h:Lyu0;

.field public static final i:Lyu0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyu0;

    .line 2
    .line 3
    sget-object v1, Lxu0;->i:Lxu0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2, v2}, Lyu0;-><init>(Lxu0;ZZZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lus3;->h:Lyu0;

    .line 10
    .line 11
    new-instance v0, Lyu0;

    .line 12
    .line 13
    sget-object v1, Lxu0;->j:Lxu0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2, v2}, Lyu0;-><init>(Lxu0;ZZZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lus3;->i:Lyu0;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 337
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lus3;->a:Ljava/lang/Object;

    .line 338
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lus3;->b:Ljava/lang/Object;

    .line 339
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lus3;->c:Ljava/lang/Object;

    .line 340
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lus3;->d:Ljava/lang/Object;

    .line 341
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lus3;->e:Ljava/lang/Object;

    .line 342
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lus3;->f:Ljava/lang/Object;

    .line 343
    sget-object v0, Ln01;->w:Ljava/util/LinkedHashSet;

    .line 344
    iput-object v0, p0, Lus3;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/nio/file/Path;Lnq;)V
    .locals 1

    .line 327
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 328
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lus3;->a:Ljava/lang/Object;

    .line 329
    iput-object p2, p0, Lus3;->b:Ljava/lang/Object;

    .line 330
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    move-result-object p1

    iput-object p1, p0, Lus3;->d:Ljava/lang/Object;

    .line 331
    invoke-interface {p1}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 332
    :cond_0
    invoke-interface {p1}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object p2

    const-string v0, "superuser-journal.json"

    invoke-interface {p2, v0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lus3;->e:Ljava/lang/Object;

    .line 333
    new-instance p2, Lsd1;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lsd1;-><init>(Ljava/nio/file/Path;B)V

    iput-object p2, p0, Lus3;->c:Ljava/lang/Object;

    .line 334
    invoke-virtual {p2}, Lsd1;->e()Llm;

    move-result-object p2

    iput-object p2, p0, Lus3;->g:Ljava/lang/Object;

    .line 335
    invoke-static {p1}, Le64;->R(Ljava/nio/file/Path;)Lzp;

    move-result-object p1

    iput-object p1, p0, Lus3;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsf0;Lee0;Lv17;Lc37;Ljava/lang/Boolean;)V
    .locals 112

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ltg0;->a()Lsg0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide/high16 v2, -0x100000000000000L

    .line 8
    .line 9
    const v4, 0x3f19999a    # 0.6f

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v4}, Lee0;->c(JF)J

    .line 13
    .line 14
    .line 15
    move-result-wide v104

    .line 16
    new-instance v5, Lsg0;

    .line 17
    .line 18
    const-wide v6, -0xd8850900000000L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v8, -0x100000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v10, -0xff8c2300000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v12, -0x66380f00000000L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v14, -0xedade00000000L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const-wide v16, -0x100000000L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide v18, -0xd1f9fd00000000L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const-wide v20, -0x252a00000000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const-wide v22, -0xdac19c00000000L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-wide v24, -0x98866d00000000L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-wide v26, -0xdac19c00000000L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    const-wide v28, -0x98876d00000000L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const-wide v30, -0xbba78400000000L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    const-wide v32, -0xcc701c00000000L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    const-wide v34, -0x100000000L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    const-wide v36, -0xafafb000000000L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    const-wide v38, -0x100000000L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    const-wide v40, -0xbcbcbd00000000L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    const-wide v42, -0x26262700000000L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    const-wide v44, -0xc0c0c100000000L

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    const-wide v46, -0x86868700000000L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    const-wide v48, -0xbfbfc000000000L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    const-wide v50, -0x8f8e9000000000L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    const-wide v52, -0xbcbcbd00000000L

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    const-wide v54, -0x83838400000000L

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    const-wide v56, -0xb0b0b100000000L

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    const-wide v58, -0x6a6a6b00000000L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    const-wide v60, -0xd4c4ac00000000L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    const-wide v62, -0xb8770100000000L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    const-wide v64, -0xafafb000000000L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    const-wide v66, -0xdbdbdc00000000L    # -2.76242452977514E304

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    const-wide v68, -0x1900000100000000L    # -1.3923457159670949E188

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    const-wide v70, -0x87816a00000000L

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    const-wide/high16 v72, -0x100000000000000L

    .line 184
    .line 185
    const-wide v74, -0xd0d0e00000000L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    const-wide v76, -0xdbdbdc00000000L    # -2.76242452977514E304

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    const-wide v78, -0x3300000100000000L    # -8.227518863417446E62

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    const-wide v80, -0x7f00000100000000L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    const-wide v82, 0x66ffffff00000000L    # 1.3923457159670949E188

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    const-wide v84, -0x99999a00000000L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    const-wide v86, -0xdbdbdc00000000L    # -2.76242452977514E304

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    const-wide v88, -0x1900000100000000L    # -1.3923457159670949E188

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    const-wide v90, -0x8c8c8d00000000L    # -8.536836315100095E305

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    const-wide v92, -0xdbdbdc00000000L    # -2.76242452977514E304

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    const-wide v94, -0x99999a00000000L

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    const-wide v96, -0xd2d2d300000000L

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    const-wide v98, -0x16161700000000L

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    const-wide v100, -0xbfbfc000000000L

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    const-wide v102, -0xc6c6c700000000L

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    const-wide v106, 0x4d7a8aa600000000L    # 1.7469726514533847E65

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    const-wide v108, -0xa2550100000000L

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    const-wide v110, 0x26ffffff00000000L

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    invoke-direct/range {v5 .. v111}, Lsg0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-static/range {p1 .. p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iput-object v2, v0, Lus3;->a:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iput-object v1, v0, Lus3;->b:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v5}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v1, v0, Lus3;->c:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static/range {p2 .. p2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iput-object v1, v0, Lus3;->d:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static/range {p3 .. p3}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iput-object v1, v0, Lus3;->e:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static/range {p4 .. p4}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iput-object v1, v0, Lus3;->f:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static/range {p5 .. p5}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iput-object v1, v0, Lus3;->g:Ljava/lang/Object;

    .line 325
    .line 326
    return-void
.end method

.method public constructor <init>(Lvc;Lro3;Lwz1;)V
    .locals 0

    .line 345
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 346
    iput-object p1, p0, Lus3;->a:Ljava/lang/Object;

    .line 347
    iput-object p2, p0, Lus3;->b:Ljava/lang/Object;

    .line 348
    iput-object p3, p0, Lus3;->c:Ljava/lang/Object;

    .line 349
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lus3;->d:Ljava/lang/Object;

    .line 350
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lus3;->e:Ljava/lang/Object;

    .line 351
    sget-object p1, Lus3;->h:Lyu0;

    iput-object p1, p0, Lus3;->f:Ljava/lang/Object;

    .line 352
    sget-object p1, Lus3;->i:Lyu0;

    iput-object p1, p0, Lus3;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)Lio;
    .locals 4

    .line 1
    iget-object v0, p0, Lus3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lus3;->i()Loq;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-boolean v2, v1, Loq;->a:Z

    .line 9
    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Loq;->d(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lus3;->f(I)Lio;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, p1, v2}, Lpc0;->w(Loq;ILio;)Lmr0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-boolean v3, v1, Lmr0;->a:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lus3;->f(I)Lio;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v2, p0}, Lio;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-object v2

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 45
    .line 46
    const-string p1, "AUTH_IDENTITY_CHANGED"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    .line 53
    .line 54
    iget-object p1, v1, Lmr0;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    new-instance p0, Ljava/lang/SecurityException;

    .line 61
    .line 62
    const-string p1, "AUTH_NOT_GRANTED"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_3
    new-instance p0, Ljava/lang/SecurityException;

    .line 69
    .line 70
    const-string p1, "AUTH_DISABLED"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p0
.end method

.method public b(ILio;Lmq;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lus3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lus3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/nio/file/Path;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lgk6;->a(Ljava/io/File;)Lfk6;

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    invoke-virtual {p0}, Lus3;->i()Loq;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-boolean v4, v3, Loq;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Lfk6;->close()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    return v1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_4

    .line 36
    :cond_1
    if-nez p4, :cond_2

    .line 37
    .line 38
    :try_start_4
    invoke-virtual {v3, p1}, Loq;->d(I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Lus3;->f(I)Lio;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget v4, p2, Lio;->a:I

    .line 52
    .line 53
    if-ne v4, p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p2, p0}, Lio;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-eqz p4, :cond_4

    .line 63
    .line 64
    invoke-static {v3}, Lpc0;->y(Loq;)Lmr0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {v3, p1, p0}, Lpc0;->w(Loq;ILio;)Lmr0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    iget-boolean p0, p0, Lmr0;->a:Z

    .line 74
    .line 75
    if-nez p0, :cond_5

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    invoke-interface {p3}, Lmq;->commit()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_5
    invoke-virtual {v2}, Lfk6;->close()V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 86
    return p0

    .line 87
    :goto_2
    :try_start_7
    invoke-virtual {v2}, Lfk6;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :catchall_2
    move-exception p1

    .line 92
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_3
    throw p0
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 96
    :catch_0
    :try_start_9
    monitor-exit v0

    .line 97
    return v1

    .line 98
    :goto_4
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 99
    throw p0
.end method

.method public c()Lv17;
    .locals 0

    .line 1
    iget-object p0, p0, Lus3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzu4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lv17;

    .line 10
    .line 11
    return-object p0
.end method

.method public d()Lee0;
    .locals 0

    .line 1
    iget-object p0, p0, Lus3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzu4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lee0;

    .line 10
    .line 11
    return-object p0
.end method

.method public e()Lc37;
    .locals 0

    .line 1
    iget-object p0, p0, Lus3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzu4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc37;

    .line 10
    .line 11
    return-object p0
.end method

.method public f(I)Lio;
    .locals 1

    .line 1
    iget-object p0, p0, Lus3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnq;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lnq;->a(I)Lio;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lio;->a:I

    .line 12
    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 17
    .line 18
    const-string p1, "AUTH_IDENTITY_UNAVAILABLE"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public g(Lyu0;La00;Lcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lss3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lss3;

    .line 7
    .line 8
    iget v1, v0, Lss3;->o:I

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
    iput v1, v0, Lss3;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lss3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lss3;-><init>(Lus3;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lss3;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lss3;->o:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p2, v0, Lss3;->l:La00;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p3, p0, Lus3;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p3, Lvc;

    .line 55
    .line 56
    invoke-virtual {p3}, Lvc;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Lws3;

    .line 61
    .line 62
    if-eqz p3, :cond_4

    .line 63
    .line 64
    iput-object p2, v0, Lss3;->l:La00;

    .line 65
    .line 66
    iput v2, v0, Lss3;->o:I

    .line 67
    .line 68
    invoke-virtual {p3, p1, v0}, Lws3;->c(Lyu0;Lcn0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    sget-object p1, Lgp0;->i:Lgp0;

    .line 73
    .line 74
    if-ne p3, p1, :cond_3

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    :goto_1
    :try_start_2
    check-cast p3, Lzz;

    .line 78
    .line 79
    if-nez p3, :cond_6

    .line 80
    .line 81
    :cond_4
    new-instance p3, Lxz;

    .line 82
    .line 83
    const-string p1, "MODE_PIPELINE_UNAVAILABLE"

    .line 84
    .line 85
    const-string v0, "environment detector unavailable"

    .line 86
    .line 87
    invoke-direct {p3, p1, v0}, Lxz;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :catch_1
    move-exception p0

    .line 92
    goto :goto_4

    .line 93
    :goto_2
    new-instance p3, Lxz;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    const-string p1, ""

    .line 102
    .line 103
    :cond_5
    const-string v0, "MODE_BOOTSTRAP_FAILED"

    .line 104
    .line 105
    invoke-direct {p3, v0, p1}, Lxz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_3
    :try_start_3
    iget-object p0, p0, Lus3;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lwz1;

    .line 111
    .line 112
    invoke-virtual {p0, p2, p3}, Lwz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    .line 114
    .line 115
    :catchall_0
    return-object p3

    .line 116
    :goto_4
    throw p0
.end method

.method public h(Lcn0;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lus3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    instance-of v1, p1, Lts3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lts3;

    .line 11
    .line 12
    iget v2, v1, Lts3;->n:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lts3;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lts3;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lts3;-><init>(Lus3;Lcn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lts3;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lts3;->n:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :try_start_1
    iget-object p1, p0, Lus3;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lro3;

    .line 65
    .line 66
    invoke-virtual {p1}, Lro3;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    :try_start_2
    new-instance v2, Lde5;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v2

    .line 80
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    instance-of v6, p1, Lde5;

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    move-object p1, v2

    .line 87
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    sget-object v2, La00;->k:La00;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    :try_start_3
    iget-object p0, p0, Lus3;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lwz1;

    .line 100
    .line 101
    invoke-virtual {p0, v2, v3}, Lwz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 102
    .line 103
    .line 104
    :catchall_2
    :goto_2
    return-object v3

    .line 105
    :cond_5
    :try_start_4
    iget-object p1, p0, Lus3;->g:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lyu0;

    .line 108
    .line 109
    iput v5, v1, Lts3;->n:I

    .line 110
    .line 111
    invoke-virtual {p0, p1, v2, v1}, Lus3;->g(Lyu0;La00;Lcn0;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    sget-object p0, Lgp0;->i:Lgp0;

    .line 116
    .line 117
    if-ne p1, p0, :cond_6

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_6
    :goto_3
    :try_start_5
    check-cast p1, Lzz;

    .line 121
    .line 122
    instance-of p0, p1, Lwz;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 123
    .line 124
    if-nez p0, :cond_7

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 127
    .line 128
    .line 129
    :cond_7
    return-object p1

    .line 130
    :goto_4
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 131
    .line 132
    .line 133
    throw p0
.end method

.method public i()Loq;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lus3;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/nio/file/Path;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Loq;

    .line 10
    .line 11
    const/4 v15, 0x0

    .line 12
    const/16 v16, 0x1ffc

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    sget-object v4, Lq71;->i:Lq71;

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    invoke-direct/range {v2 .. v16}, Loq;-><init>(ZLjava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLjava/lang/Long;Ljava/util/Map;Ljava/util/LinkedHashMap;I)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_0
    iget-object v0, v0, Lus3;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/nio/file/Path;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, v0}, Lr9;->L(Ljava/io/File;Ljava/nio/file/Path;)Loq;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

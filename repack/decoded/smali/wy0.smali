.class public final Lwy0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static volatile s:Ljava/io/File;

.field public static volatile t:Ljava/io/File;


# instance fields
.field public final i:Loj5;

.field public final j:Ljava/lang/Process;

.field public final k:Lxy0;

.field public final l:Ljava/io/File;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile o:Ljava/io/IOException;

.field public p:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^(\\d+)\\.(\\d+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwy0;->q:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "android(\\d+)"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lwy0;->r:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Loj5;Ljava/lang/Process;Lxy0;Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwy0;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwy0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    iput-object p1, p0, Lwy0;->i:Loj5;

    .line 19
    .line 20
    iput-object p2, p0, Lwy0;->j:Ljava/lang/Process;

    .line 21
    .line 22
    iput-object p3, p0, Lwy0;->k:Lxy0;

    .line 23
    .line 24
    iput-object p4, p0, Lwy0;->l:Ljava/io/File;

    .line 25
    .line 26
    return-void
.end method

.method public static B(Landroid/content/Context;Lvy0;Ltj2;ZZLjava/lang/String;Z)Lwy0;
    .locals 9

    .line 1
    const-string v0, "config=maplesu-dirtyfrag.attempt kmi="

    .line 2
    .line 3
    invoke-static {}, Landroid/system/Os;->uname()Landroid/system/StructUtsname;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Landroid/system/StructUtsname;->release:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, Lvy0;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1e

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_1d

    .line 25
    .line 26
    new-instance v3, Ljava/io/File;

    .line 27
    .line 28
    const-string v4, "libdfroot.so"

    .line 29
    .line 30
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/io/File;

    .line 38
    .line 39
    const-string v5, "libmaplesu_root_consumer.so"

    .line 40
    .line 41
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1c

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/io/File;->canExecute()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1c

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1c

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/io/File;->canExecute()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1c

    .line 71
    .line 72
    invoke-static {p0}, Lwy0;->c(Landroid/content/Context;)Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz p5, :cond_0

    .line 77
    .line 78
    invoke-static {v4}, Lwy0;->g(Ljava/io/File;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    const-string v5, "MAPLESU_HOOK_NOT_PACKAGED"

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    if-eqz p5, :cond_3

    .line 85
    .line 86
    iget-object p3, p1, Lvy0;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Lp82;->K(Landroid/content/Context;)Laj2;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    iget-object v7, p4, Laj2;->e:Ljava/lang/String;

    .line 96
    .line 97
    const-string v8, "root-canary"

    .line 98
    .line 99
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    invoke-static {p0, v4, p3, v6}, Lp82;->s0(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object p3, p4, Laj2;->f:Lbj2;

    .line 110
    .line 111
    if-eqz p3, :cond_2

    .line 112
    .line 113
    invoke-static {v4}, Lp82;->v(Ljava/io/File;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-static {v5}, Lds5;->m(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v2

    .line 121
    :cond_3
    if-eqz p3, :cond_4

    .line 122
    .line 123
    iget-object p3, p1, Lvy0;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p0, v4, p3, p4}, Lp82;->s0(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    invoke-static {v4}, Lp82;->v(Ljava/io/File;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    if-eqz p5, :cond_6

    .line 133
    .line 134
    invoke-static {p0, v4}, Lp82;->t0(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    if-eqz p3, :cond_5

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    invoke-static {v5}, Lds5;->m(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :cond_6
    :goto_1
    if-eqz p5, :cond_7

    .line 146
    .line 147
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    const p4, 0x493e0

    .line 152
    .line 153
    .line 154
    invoke-static {p0, p5, p3, p4}, Lrf5;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    :cond_7
    invoke-static {p0}, Lwy0;->x(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    new-instance p3, Ljava/io/File;

    .line 161
    .line 162
    const-string p4, "native-stage.log"

    .line 163
    .line 164
    invoke-direct {p3, v4, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 168
    .line 169
    .line 170
    move-result p4

    .line 171
    if-eqz p4, :cond_9

    .line 172
    .line 173
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 174
    .line 175
    .line 176
    move-result p4

    .line 177
    if-eqz p4, :cond_8

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    const-string p0, "DIRTYFRAG_STAGE_LOG_UNWRITABLE"

    .line 181
    .line 182
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    :cond_9
    :goto_2
    new-instance p4, Ljava/io/File;

    .line 187
    .line 188
    const-string v5, "maplesu-teardown"

    .line 189
    .line 190
    invoke-direct {p4, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_b

    .line 198
    .line 199
    invoke-virtual {p4}, Ljava/io/File;->delete()Z

    .line 200
    .line 201
    .line 202
    move-result p4

    .line 203
    if-eqz p4, :cond_a

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_a
    const-string p0, "DIRTYFRAG_TEARDOWN_RECORD_UNWRITABLE"

    .line 207
    .line 208
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v2

    .line 212
    :cond_b
    :goto_3
    sput-object p3, Lwy0;->t:Ljava/io/File;

    .line 213
    .line 214
    new-instance p3, Ljava/io/File;

    .line 215
    .line 216
    const-string p4, "maplesu-disarmed"

    .line 217
    .line 218
    invoke-direct {p3, v4, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 222
    .line 223
    .line 224
    move-result p4

    .line 225
    if-nez p4, :cond_d

    .line 226
    .line 227
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-nez p3, :cond_c

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_c
    const-string p0, "DIRTYFRAG_DISARM_STATE_UNWRITABLE"

    .line 235
    .line 236
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v2

    .line 240
    :cond_d
    :goto_4
    new-instance p3, Ljava/io/File;

    .line 241
    .line 242
    const-string p4, "maplesu-dirtyfrag.attempt"

    .line 243
    .line 244
    invoke-direct {p3, v4, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :try_start_0
    sget-object p4, Ls13;->l:Ls13;

    .line 248
    .line 249
    invoke-static {p4}, Lqj5;->j(Ls13;)Loj5;

    .line 250
    .line 251
    .line 252
    move-result-object p4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5

    .line 253
    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    iget-object v1, p4, Loj5;->m:Ljava/util/List;

    .line 266
    .line 267
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 268
    .line 269
    .line 270
    iget v1, p1, Lvy0;->h:I

    .line 271
    .line 272
    if-gez v1, :cond_e

    .line 273
    .line 274
    const-string v1, "u"

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_e
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    :goto_5
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-static {p0}, Lwy0;->z(Landroid/content/Context;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-eqz v1, :cond_f

    .line 289
    .line 290
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :catch_0
    move-exception p0

    .line 295
    move-object p1, v2

    .line 296
    move-object p5, p1

    .line 297
    goto/16 :goto_a

    .line 298
    .line 299
    :cond_f
    :goto_6
    invoke-static {v4, v5}, Lwy0;->s(Ljava/io/File;Ljava/util/ArrayList;)V

    .line 300
    .line 301
    .line 302
    new-instance v5, Ljava/io/File;

    .line 303
    .line 304
    const-string v7, "use-ksu"

    .line 305
    .line 306
    invoke-direct {v5, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 307
    .line 308
    .line 309
    const-string v7, "MAPLESU_KSU_MARKER_UNWRITABLE"

    .line 310
    .line 311
    if-eqz p6, :cond_12

    .line 312
    .line 313
    if-eqz v1, :cond_11

    .line 314
    .line 315
    :try_start_2
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 316
    .line 317
    .line 318
    move-result p6

    .line 319
    if-nez p6, :cond_14

    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 322
    .line 323
    .line 324
    move-result p6

    .line 325
    if-eqz p6, :cond_10

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_10
    new-instance p0, Ljava/io/IOException;

    .line 329
    .line 330
    invoke-direct {p0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p0

    .line 334
    :cond_11
    new-instance p0, Ljava/io/IOException;

    .line 335
    .line 336
    const-string p1, "MAPLESU_KSU_DAEMON_MISSING"

    .line 337
    .line 338
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw p0

    .line 342
    :cond_12
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 343
    .line 344
    .line 345
    move-result p6

    .line 346
    if-eqz p6, :cond_14

    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 349
    .line 350
    .line 351
    move-result p6

    .line 352
    if-eqz p6, :cond_13

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_13
    new-instance p0, Ljava/io/IOException;

    .line 356
    .line 357
    invoke-direct {p0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p0

    .line 361
    :cond_14
    :goto_7
    if-eqz p5, :cond_16

    .line 362
    .line 363
    iget-object p6, p1, Lvy0;->i:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p6}, Ljava/lang/String;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_15

    .line 370
    .line 371
    invoke-static {}, Lwy0;->u()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-static {v4, p5, v1, p6}, Ltb0;->b0(Ljava/io/File;Ljava/lang/String;ILjava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result p5

    .line 379
    if-eqz p5, :cond_15

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_15
    new-instance p0, Ljava/io/IOException;

    .line 383
    .line 384
    const-string p1, "DIRTYFRAG_HOOK_ENV_UNWRITABLE"

    .line 385
    .line 386
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw p0

    .line 390
    :cond_16
    :goto_8
    const-string p5, "staged"

    .line 391
    .line 392
    new-instance p6, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {p6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-object v0, p1, Lvy0;->b:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p6

    .line 406
    invoke-virtual {p2, p5, p6}, Ltj2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 407
    .line 408
    .line 409
    :try_start_3
    invoke-static {p0}, Lxy0;->c(Landroid/content/Context;)Lxy0;

    .line 410
    .line 411
    .line 412
    move-result-object p5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 413
    :try_start_4
    new-instance p6, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {p6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    invoke-virtual {p5}, Lxy0;->b()Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {p6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 430
    .line 431
    .line 432
    const-string v0, "--expect-release"

    .line 433
    .line 434
    invoke-virtual {p6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    iget-object p1, p1, Lvy0;->a:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {p6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    new-instance p1, Ljava/lang/ProcessBuilder;

    .line 443
    .line 444
    invoke-direct {p1, p6}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    .line 448
    .line 449
    .line 450
    move-result-object p6

    .line 451
    const-string v0, "LD_PRELOAD"

    .line 452
    .line 453
    invoke-interface {p6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1, v6}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 460
    .line 461
    .line 462
    move-result-object p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 463
    :try_start_5
    new-instance p6, Lwy0;

    .line 464
    .line 465
    invoke-direct {p6, p4, p1, p5, p3}, Lwy0;-><init>(Loj5;Ljava/lang/Process;Lxy0;Ljava/io/File;)V

    .line 466
    .line 467
    .line 468
    sget-object v0, Lpl2;->B:Ljava/util/List;

    .line 469
    .line 470
    invoke-static {p0}, Lmb0;->N(Landroid/content/Context;)Lpl2;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    if-eqz v0, :cond_17

    .line 475
    .line 476
    iget-object v1, v0, Lpl2;->g:Ljava/lang/String;

    .line 477
    .line 478
    if-eqz v1, :cond_17

    .line 479
    .line 480
    new-instance v1, Ljava/io/File;

    .line 481
    .line 482
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    iget-object v0, v0, Lpl2;->g:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {p0, v0}, Lrj2;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    const-string v0, "dirtyfrag-native.log"

    .line 493
    .line 494
    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    iput-object v1, p6, Lwy0;->p:Ljava/io/File;

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :catch_1
    move-exception p0

    .line 501
    goto :goto_a

    .line 502
    :cond_17
    :goto_9
    new-instance p0, Ljava/lang/Thread;

    .line 503
    .line 504
    new-instance v0, Lv9;

    .line 505
    .line 506
    const/4 v1, 0x4

    .line 507
    invoke-direct {v0, p6, p2, v1}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 508
    .line 509
    .line 510
    const-string v1, "maplesu-dirtyfrag-stage"

    .line 511
    .line 512
    invoke-direct {p0, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0, v6}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 519
    .line 520
    .line 521
    const-string p0, "native"

    .line 522
    .line 523
    const-string v0, "first stage started"

    .line 524
    .line 525
    invoke-virtual {p2, p0, v0}, Ltj2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 526
    .line 527
    .line 528
    return-object p6

    .line 529
    :catch_2
    move-exception p0

    .line 530
    move-object p1, v2

    .line 531
    goto :goto_a

    .line 532
    :catch_3
    move-exception p0

    .line 533
    :try_start_6
    new-instance p1, Ljava/io/IOException;

    .line 534
    .line 535
    const-string p2, "DIRTYFRAG_IPSEC_SETUP_FAILED"

    .line 536
    .line 537
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    throw p1

    .line 541
    :catch_4
    move-exception p0

    .line 542
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 543
    :catch_5
    move-exception p0

    .line 544
    move-object p1, v2

    .line 545
    move-object p4, p1

    .line 546
    move-object p5, p4

    .line 547
    :goto_a
    if-eqz p4, :cond_18

    .line 548
    .line 549
    invoke-virtual {p4}, Loj5;->close()V

    .line 550
    .line 551
    .line 552
    :cond_18
    if-eqz p5, :cond_19

    .line 553
    .line 554
    :try_start_7
    invoke-virtual {p5}, Lxy0;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 555
    .line 556
    .line 557
    :catch_6
    :cond_19
    if-eqz p1, :cond_1a

    .line 558
    .line 559
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 563
    .line 564
    .line 565
    move-result-object p2

    .line 566
    :try_start_8
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 567
    .line 568
    .line 569
    :catch_7
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 570
    .line 571
    .line 572
    move-result-object p2

    .line 573
    :try_start_9
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 574
    .line 575
    .line 576
    :catch_8
    invoke-virtual {p1}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    :try_start_a
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    .line 581
    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_1a
    invoke-virtual {p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-static {p1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 589
    .line 590
    .line 591
    :catch_9
    :goto_b
    sget-object p1, Lwy0;->s:Ljava/io/File;

    .line 592
    .line 593
    if-eqz p1, :cond_1b

    .line 594
    .line 595
    :try_start_b
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    invoke-static {p1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    .line 600
    .line 601
    .line 602
    :catch_a
    sput-object v2, Lwy0;->s:Ljava/io/File;

    .line 603
    .line 604
    :cond_1b
    throw p0

    .line 605
    :cond_1c
    const-string p0, "DIRTYFRAG_PACKAGED_ENTRIES_MISSING"

    .line 606
    .line 607
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    return-object v2

    .line 611
    :cond_1d
    const-string p0, "DIRTYFRAG_NATIVE_DIRECTORY_MISSING"

    .line 612
    .line 613
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    return-object v2

    .line 617
    :cond_1e
    const-string p0, "DIRTYFRAG_KERNEL_CHANGED_SINCE_ADMISSION"

    .line 618
    .line 619
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    return-object v2
.end method

.method public static b(Landroid/content/Context;)Lvy0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const v3, 0x186a0

    .line 10
    .line 11
    .line 12
    div-int/2addr v2, v3

    .line 13
    if-nez v2, :cond_e

    .line 14
    .line 15
    invoke-static {}, Landroid/system/Os;->uname()Landroid/system/StructUtsname;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v5, v2, Landroid/system/StructUtsname;->release:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    :try_start_0
    invoke-static {v5}, Lwy0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    move v7, v2

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-object v6, v1

    .line 30
    move v7, v4

    .line 31
    :goto_0
    sget-object v8, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 32
    .line 33
    array-length v9, v8

    .line 34
    if-nez v9, :cond_0

    .line 35
    .line 36
    move-object v8, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    aget-object v8, v8, v4

    .line 39
    .line 40
    :goto_1
    const-string v9, "arm64-v8a"

    .line 41
    .line 42
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_d

    .line 47
    .line 48
    new-instance v8, Ljava/io/File;

    .line 49
    .line 50
    const-string v9, "/dev/df"

    .line 51
    .line 52
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-nez v8, :cond_c

    .line 60
    .line 61
    sget-object v8, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v8, :cond_1

    .line 64
    .line 65
    move-object v15, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move-object v15, v8

    .line 68
    :goto_2
    sget-object v8, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v8, :cond_2

    .line 71
    .line 72
    move-object v8, v1

    .line 73
    :cond_2
    sget-object v9, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v9, :cond_3

    .line 76
    .line 77
    move-object v9, v1

    .line 78
    :cond_3
    invoke-static {v5, v15, v8, v9, v7}, Lxl2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    :try_start_1
    const-string v10, "SHA-256"

    .line 83
    .line 84
    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 85
    .line 86
    .line 87
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    const-string v11, "dirtyfrag\n"

    .line 89
    .line 90
    const-string v12, "\n"

    .line 91
    .line 92
    invoke-static {v11, v5, v12, v15, v12}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {v11, v8, v12, v9}, Lzd3;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    new-instance v12, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const/16 v13, 0x40

    .line 103
    .line 104
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 105
    .line 106
    .line 107
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 108
    .line 109
    invoke-virtual {v11, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v10, v11}, Ljava/security/MessageDigest;->digest([B)[B

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    array-length v11, v10

    .line 118
    :goto_3
    if-ge v4, v11, :cond_4

    .line 119
    .line 120
    aget-byte v13, v10, v4

    .line 121
    .line 122
    ushr-int/lit8 v14, v13, 0x4

    .line 123
    .line 124
    and-int/lit8 v14, v14, 0xf

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v3, 0x10

    .line 129
    .line 130
    invoke-static {v14, v3}, Ljava/lang/Character;->forDigit(II)C

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    and-int/lit8 v13, v13, 0xf

    .line 138
    .line 139
    invoke-static {v13, v3}, Ljava/lang/Character;->forDigit(II)C

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    add-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    const/16 v16, 0x0

    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    if-eq v7, v2, :cond_5

    .line 156
    .line 157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v4, "unmeasured build, attempting anyway: "

    .line 160
    .line 161
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v4, " kmi="

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const-string v4, "MapleSuDirtyfrag"

    .line 180
    .line 181
    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    :cond_5
    const-string v3, "libdfroot.so"

    .line 185
    .line 186
    invoke-static {v0, v3}, Lij2;->b(Landroid/content/Context;Ljava/lang/String;)Lhj2;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const-string v4, "libmaplesu_dirtyfrag_bootstrap.so"

    .line 191
    .line 192
    invoke-static {v0, v4}, Lij2;->b(Landroid/content/Context;Ljava/lang/String;)Lhj2;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const-string v10, "libmaplesu_root_consumer.so"

    .line 197
    .line 198
    invoke-static {v0, v10}, Lij2;->b(Landroid/content/Context;Ljava/lang/String;)Lhj2;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    if-eqz v13, :cond_b

    .line 207
    .line 208
    invoke-static {v0}, Lwy0;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_a

    .line 217
    .line 218
    invoke-static {}, Lwy0;->u()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    new-instance v0, Lvy0;

    .line 223
    .line 224
    sget-object v11, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v11, v3, Lhj2;->e:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v2, v3, Lhj2;->g:Ljava/util/Map;

    .line 229
    .line 230
    move-object/from16 p0, v0

    .line 231
    .line 232
    iget-object v0, v3, Lhj2;->d:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    iget-object v1, v3, Lhj2;->f:Ljava/lang/String;

    .line 241
    .line 242
    :cond_6
    invoke-interface {v2, v6, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/lang/String;

    .line 247
    .line 248
    iget-object v1, v3, Lhj2;->b:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v2, v4, Lhj2;->b:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v3, v10, Lhj2;->b:Ljava/lang/String;

    .line 253
    .line 254
    const/4 v4, 0x1

    .line 255
    if-eq v7, v4, :cond_9

    .line 256
    .line 257
    const/4 v4, 0x2

    .line 258
    if-eq v7, v4, :cond_8

    .line 259
    .line 260
    const/4 v4, 0x3

    .line 261
    if-ne v7, v4, :cond_7

    .line 262
    .line 263
    const-string v4, "UNSUPPORTED"

    .line 264
    .line 265
    :goto_4
    move-object v10, v2

    .line 266
    move-object/from16 v18, v4

    .line 267
    .line 268
    move-object/from16 v16, v8

    .line 269
    .line 270
    move-object/from16 v17, v9

    .line 271
    .line 272
    move-object v7, v11

    .line 273
    move-object/from16 v4, p0

    .line 274
    .line 275
    move-object v8, v0

    .line 276
    move-object v9, v1

    .line 277
    move-object v11, v3

    .line 278
    goto :goto_5

    .line 279
    :cond_7
    throw v16

    .line 280
    :cond_8
    const-string v4, "KMI_CANDIDATE"

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_9
    const-string v4, "VERIFIED_TARGET"

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :goto_5
    invoke-direct/range {v4 .. v18}, Lvy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v4

    .line 290
    :cond_a
    const-string v0, "DIRTYFRAG_REBOOT_REQUIRED_AFTER_ATTEMPT"

    .line 291
    .line 292
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-object v16

    .line 296
    :cond_b
    const-string v0, "DIRTYFRAG_BOOT_ID_UNAVAILABLE"

    .line 297
    .line 298
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object v16

    .line 302
    :catch_1
    move-exception v0

    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    const-string v1, "DIRTYFRAG_DIGEST_UNAVAILABLE"

    .line 306
    .line 307
    invoke-static {v1, v0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    return-object v16

    .line 311
    :cond_c
    const/16 v16, 0x0

    .line 312
    .line 313
    const-string v0, "DIRTYFRAG_GUARD_PRESENT_REBOOT_REQUIRED"

    .line 314
    .line 315
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object v16

    .line 319
    :cond_d
    const/16 v16, 0x0

    .line 320
    .line 321
    const-string v0, "DIRTYFRAG_ABI_UNSUPPORTED:"

    .line 322
    .line 323
    invoke-static {v0, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-object v16

    .line 331
    :cond_e
    const/16 v16, 0x0

    .line 332
    .line 333
    const-string v0, "DIRTYFRAG_SECONDARY_USER_UNSUPPORTED:"

    .line 334
    .line 335
    invoke-static {v2, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object v16
.end method

.method public static c(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "DIRTYFRAG_ATTEMPT_DIRECTORY_MISSING"

    .line 30
    .line 31
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v2, 0x1c0

    .line 40
    .line 41
    invoke-static {v0, v2}, Landroid/system/Os;->chmod(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    const-string v0, "DIRTYFRAG_ATTEMPT_DIRECTORY_MODE"

    .line 47
    .line 48
    invoke-static {v0, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public static g(Ljava/io/File;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "maplesu-hook-daemon.json"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Luy0;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    array-length v0, p0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_2

    .line 32
    .line 33
    aget-object v2, p0, v1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lwy0;->q:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lwy0;->r:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-string v5, "android12-5.10"

    .line 55
    .line 56
    const-string v6, "12"

    .line 57
    .line 58
    const-string v7, "5"

    .line 59
    .line 60
    const-string v8, "10"

    .line 61
    .line 62
    filled-new-array {v6, v7, v8, v5}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const-string v5, "android13-5.10"

    .line 67
    .line 68
    const-string v10, "13"

    .line 69
    .line 70
    filled-new-array {v10, v7, v8, v5}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string v8, "android13-5.15"

    .line 75
    .line 76
    const-string v11, "15"

    .line 77
    .line 78
    filled-new-array {v10, v7, v11, v8}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const-string v10, "android14-5.15"

    .line 83
    .line 84
    const-string v12, "14"

    .line 85
    .line 86
    filled-new-array {v12, v7, v11, v10}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string v10, "1"

    .line 91
    .line 92
    const-string v13, "android14-6.1"

    .line 93
    .line 94
    const-string v14, "6"

    .line 95
    .line 96
    filled-new-array {v12, v14, v10, v13}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    const-string v10, "android15-6.6"

    .line 101
    .line 102
    filled-new-array {v11, v14, v14, v10}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const-string v11, "16"

    .line 107
    .line 108
    const-string v12, "android16-6.12"

    .line 109
    .line 110
    filled-new-array {v11, v14, v6, v12}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    const-string v6, "18"

    .line 115
    .line 116
    const-string v11, "android17-6.18"

    .line 117
    .line 118
    const-string v12, "17"

    .line 119
    .line 120
    filled-new-array {v12, v14, v6, v11}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    move-object v12, v7

    .line 125
    move-object v11, v8

    .line 126
    move-object v14, v10

    .line 127
    move-object v10, v5

    .line 128
    filled-new-array/range {v9 .. v16}, [[Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const/4 v6, 0x0

    .line 133
    move v7, v6

    .line 134
    :goto_0
    const/16 v8, 0x8

    .line 135
    .line 136
    if-ge v7, v8, :cond_1

    .line 137
    .line 138
    aget-object v8, v5, v7

    .line 139
    .line 140
    aget-object v9, v8, v6

    .line 141
    .line 142
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-ne v9, v0, :cond_0

    .line 147
    .line 148
    aget-object v9, v8, v2

    .line 149
    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-ne v9, v3, :cond_0

    .line 155
    .line 156
    aget-object v9, v8, v4

    .line 157
    .line 158
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-ne v9, v1, :cond_0

    .line 163
    .line 164
    const/4 v0, 0x3

    .line 165
    aget-object v0, v8, v0

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_1
    new-instance v2, Ljava/io/IOException;

    .line 172
    .line 173
    const-string v4, "-"

    .line 174
    .line 175
    const-string v5, "."

    .line 176
    .line 177
    const-string v6, "DIRTYFRAG_EXACT_KMI_UNSUPPORTED:"

    .line 178
    .line 179
    invoke-static {v0, v3, v6, v4, v5}, Lzd3;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v2

    .line 194
    :cond_2
    const-string v0, "DIRTYFRAG_KERNEL_ANDROID_RELEASE_MISSING"

    .line 195
    .line 196
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v3

    .line 200
    :cond_3
    const-string v0, "DIRTYFRAG_KERNEL_VERSION_UNPARSABLE"

    .line 201
    .line 202
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v3
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "jailbreak-kernel-window"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/nio/file/OpenOption;

    .line 24
    .line 25
    invoke-static {p0, p1, v0}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;[B[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    return-void
.end method

.method public static p(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :try_start_1
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 33
    :catch_0
    :goto_1
    return-void
.end method

.method public static s(Ljava/io/File;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-gez v6, :cond_0

    .line 37
    .line 38
    const/16 v6, 0xd

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-gez v6, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string p0, "DIRTYFRAG_CONFIG_FIELD_INVALID"

    .line 54
    .line 55
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string p1, "BOOTCLASSPATH"

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v1, "DEX2OATBOOTCLASSPATH"

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 81
    .line 82
    const-string v4, "maplesu-env"

    .line 83
    .line 84
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v5, "BOOTCLASSPATH="

    .line 90
    .line 91
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p1, "\nDEX2OATBOOTCLASSPATH="

    .line 98
    .line 99
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    const-string v1, ""

    .line 105
    .line 106
    :cond_3
    const-string p1, "\n"

    .line 107
    .line 108
    invoke-static {v4, v1, p1}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v1, Ljava/io/FileOutputStream;

    .line 113
    .line 114
    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 115
    .line 116
    .line 117
    :try_start_0
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 118
    .line 119
    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    invoke-virtual {v3, p1, v2}, Ljava/io/File;->setReadable(ZZ)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const-string p0, "DIRTYFRAG_ENV_UNREADABLE"

    .line 138
    .line 139
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catchall_1
    move-exception p1

    .line 149
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    throw p0

    .line 153
    :cond_5
    :goto_2
    new-instance p1, Ljava/io/File;

    .line 154
    .line 155
    const-string v1, "maplesu-dirtyfrag.attempt"

    .line 156
    .line 157
    invoke-direct {p1, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 165
    .line 166
    .line 167
    new-instance p0, Ljava/io/FileOutputStream;

    .line 168
    .line 169
    invoke-direct {p0, p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 170
    .line 171
    .line 172
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 186
    .line 187
    .line 188
    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const/16 v0, 0x180

    .line 193
    .line 194
    invoke-static {p0, v0}, Landroid/system/Os;->chmod(Ljava/lang/String;I)V
    :try_end_3
    .catch Landroid/system/ErrnoException; {:try_start_3 .. :try_end_3} :catch_0

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :catch_0
    move-exception p0

    .line 199
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 204
    .line 205
    .line 206
    const-string p1, "DIRTYFRAG_CONFIG_MODE"

    .line 207
    .line 208
    invoke-static {p1, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :catchall_2
    move-exception p1

    .line 213
    :try_start_4
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :catchall_3
    move-exception p0

    .line 218
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    :goto_3
    throw p1
.end method

.method public static t()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    const-string v2, "/proc/sys/kernel/random/boot_id"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v1, "[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    return-object v0

    .line 43
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 44
    return-object v0
.end method

.method public static u()I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    const-string v2, "/sys/fs/selinux/enforce"

    .line 5
    .line 6
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v3, v2, [Ljava/nio/file/OpenOption;

    .line 15
    .line 16
    invoke-static {v1, v3}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 21
    .line 22
    .line 23
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    const/16 v4, 0x30

    .line 25
    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v2, 0x31

    .line 30
    .line 31
    if-ne v3, v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v2, v0

    .line 36
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :catchall_0
    move-exception v2

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception v1

    .line 48
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 52
    :catch_0
    return v0
.end method

.method public static v(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "jailbreak-kernel-window"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    new-instance p0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object p0

    .line 39
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static w(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lwy0;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "DIRTYFRAG_REBOOT_REQUIRED_AFTER_ATTEMPT"

    .line 19
    .line 20
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string p0, "GHOSTLOCK_BOOT_ID_MISSING"

    .line 25
    .line 26
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static x(Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "libmaplesu_dirtyfrag_bootstrap.so"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/io/File;

    .line 31
    .line 32
    const-string v2, "bs"

    .line 33
    .line 34
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x1

    .line 46
    new-array v2, v2, [Ljava/nio/file/CopyOption;

    .line 47
    .line 48
    sget-object v3, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v3, v2, v4

    .line 52
    .line 53
    invoke-static {p0, v0, v2}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/16 v0, 0x1c0

    .line 61
    .line 62
    invoke-static {p0, v0}, Landroid/system/Os;->chmod(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    sput-object v1, Lwy0;->s:Ljava/io/File;

    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    move-exception p0

    .line 69
    const-string v0, "DIRTYFRAG_BOOTSTRAP_MODE"

    .line 70
    .line 71
    invoke-static {v0, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-string p0, "DIRTYFRAG_DATA_DIRECTORY_MISSING"

    .line 76
    .line 77
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    const-string p0, "DIRTYFRAG_BOOTSTRAP_MISSING"

    .line 82
    .line 83
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static z(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    const-string v2, "libksud_ksu.so"

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->canExecute()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 42
    .line 43
    const-string v2, "ksud"

    .line 44
    .line 45
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x1

    .line 57
    new-array v2, v2, [Ljava/nio/file/CopyOption;

    .line 58
    .line 59
    sget-object v3, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    aput-object v3, v2, v4

    .line 63
    .line 64
    invoke-static {p0, v1, v2}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/16 v1, 0x1c0

    .line 72
    .line 73
    invoke-static {p0, v1}, Landroid/system/Os;->chmod(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    return-object p0

    .line 81
    :catch_0
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwy0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lwy0;->i:Loj5;

    .line 13
    .line 14
    invoke-virtual {v0}, Loj5;->close()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lwy0;->k:Lxy0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lxy0;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    iget-object v0, p0, Lwy0;->j:Ljava/lang/Process;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lwy0;->j:Ljava/lang/Process;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    .line 35
    .line 36
    :catch_1
    iget-object v0, p0, Lwy0;->j:Ljava/lang/Process;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 43
    .line 44
    .line 45
    :catch_2
    iget-object v0, p0, Lwy0;->j:Ljava/lang/Process;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 52
    .line 53
    .line 54
    :catch_3
    :try_start_4
    iget-object p0, p0, Lwy0;->l:Ljava/io/File;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 61
    .line 62
    .line 63
    :catch_4
    sget-object p0, Lwy0;->s:Ljava/io/File;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    :try_start_5
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 72
    .line 73
    .line 74
    :catch_5
    const/4 p0, 0x0

    .line 75
    sput-object p0, Lwy0;->s:Ljava/io/File;

    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(J)Z
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lwy0;->j:Ljava/lang/Process;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final l()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lwy0;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lwy0;->m:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.class public final Lll3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lml4;
.implements Ljn4;
.implements Lzy4;
.implements Lj35;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lll3;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/util/List;Lrf4;[Ljava/io/FileDescriptor;ZZLandroid/content/Context;Lco1;Ljava/util/List;)Lml3;
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p7

    .line 6
    .line 7
    move-object/from16 v4, p8

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v7, v1, Lrf4;->a:I

    .line 14
    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    move v12, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v12, v6

    .line 20
    :goto_0
    const/4 v7, 0x0

    .line 21
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-nez v8, :cond_14

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const/16 v9, 0x100

    .line 32
    .line 33
    if-gt v8, v9, :cond_14

    .line 34
    .line 35
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Ljava/lang/String;

    .line 40
    .line 41
    const-string v9, "/"

    .line 42
    .line 43
    invoke-static {v6, v8, v9}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_14

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_2

    .line 65
    .line 66
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v9, v6}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_14

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    move-object v9, v7

    .line 82
    move-object v10, v9

    .line 83
    goto/16 :goto_b

    .line 84
    .line 85
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    move v9, v6

    .line 90
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_3

    .line 95
    .line 96
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    add-int/2addr v9, v10

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    const v8, 0x8000

    .line 109
    .line 110
    .line 111
    if-gt v9, v8, :cond_14

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    array-length v8, v2

    .line 116
    const/4 v9, 0x3

    .line 117
    if-ne v8, v9, :cond_4

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const-string p0, "SESSION_STREAMS_INVALID"

    .line 121
    .line 122
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_5
    :goto_4
    new-instance v8, Ljava/io/File;

    .line 129
    .line 130
    const-string v9, "libmaplesu_runtime.so"

    .line 131
    .line 132
    invoke-direct {v8, p0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_13

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/io/File;->canExecute()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_13

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    const-string v9, "--root-su"

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    if-eqz p4, :cond_7

    .line 153
    .line 154
    const-string v9, "--root-global-session"

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    const-string v9, "--root-session"

    .line 158
    .line 159
    :goto_5
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const-string v10, "--"

    .line 164
    .line 165
    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v8}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v8, p1}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    const-string v8, "SU_ROOT_OWNER_REQUIRED"

    .line 178
    .line 179
    if-eqz v4, :cond_9

    .line 180
    .line 181
    :try_start_1
    sget v9, Lse4;->k:I

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Landroid/system/Os;->getuid()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-nez v9, :cond_8

    .line 191
    .line 192
    invoke-static {}, Landroid/system/Os;->geteuid()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-nez v9, :cond_8

    .line 197
    .line 198
    invoke-static {p0, v0, v4}, Lll3;->u(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lse4;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    :goto_6
    move-object v9, p0

    .line 203
    goto :goto_7

    .line 204
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    invoke-direct {p0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_9
    sget v4, Lse4;->k:I

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {}, Landroid/system/Os;->getuid()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_12

    .line 220
    .line 221
    invoke-static {}, Landroid/system/Os;->geteuid()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-nez v4, :cond_12

    .line 226
    .line 227
    invoke-static {p0, v0, v7}, Lll3;->u(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lse4;

    .line 228
    .line 229
    .line 230
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    goto :goto_6

    .line 232
    :goto_7
    :try_start_2
    iget-object v10, v9, Lse4;->f:Lre4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 233
    .line 234
    :try_start_3
    new-instance v8, Lml3;

    .line 235
    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    move v11, v5

    .line 239
    :goto_8
    move/from16 v13, p5

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_a
    move v11, v6

    .line 243
    goto :goto_8

    .line 244
    :goto_9
    invoke-direct/range {v8 .. v13}, Lml3;-><init>(Lse4;Lre4;ZZZ)V

    .line 245
    .line 246
    .line 247
    if-eqz v3, :cond_b

    .line 248
    .line 249
    invoke-interface {v3, v8}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto :goto_a

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    move-object p0, v0

    .line 255
    goto/16 :goto_b

    .line 256
    .line 257
    :cond_b
    :goto_a
    const/16 p0, 0x4e20

    .line 258
    .line 259
    invoke-virtual {v10, p0}, Lre4;->g(I)V

    .line 260
    .line 261
    .line 262
    iget-object p0, v10, Lre4;->m:Ljava/io/FileOutputStream;

    .line 263
    .line 264
    const/16 v0, 0x41

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Ljava/io/FileOutputStream;->write(I)V

    .line 267
    .line 268
    .line 269
    iget-object p0, v10, Lre4;->m:Ljava/io/FileOutputStream;

    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 272
    .line 273
    .line 274
    if-eqz v1, :cond_c

    .line 275
    .line 276
    iget-object p0, v9, Lse4;->e:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 277
    .line 278
    invoke-virtual {v1, p0}, Lrf4;->a(Ljava/io/OutputStream;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10, v2}, Lre4;->f([Ljava/io/FileDescriptor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 282
    .line 283
    .line 284
    :cond_c
    iget-object p0, v10, Lre4;->l:Ljava/io/FileInputStream;

    .line 285
    .line 286
    if-eqz p5, :cond_e

    .line 287
    .line 288
    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileInputStream;->read()I

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    const/16 v0, 0x50

    .line 293
    .line 294
    if-ne p0, v0, :cond_d

    .line 295
    .line 296
    return-object v8

    .line 297
    :cond_d
    const-string p0, "MAPLESU_SESSION_NOT_PREPARED"

    .line 298
    .line 299
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 300
    .line 301
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_e
    invoke-virtual {p0}, Ljava/io/FileInputStream;->read()I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    const/16 v0, 0x52

    .line 310
    .line 311
    if-ne p0, v0, :cond_11

    .line 312
    .line 313
    if-eqz v12, :cond_f

    .line 314
    .line 315
    invoke-virtual {v10}, Lre4;->c()Ljava/io/FileDescriptor;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    sget p0, Landroid/system/OsConstants;->F_SETFD:I

    .line 320
    .line 321
    sget v0, Landroid/system/OsConstants;->FD_CLOEXEC:I

    .line 322
    .line 323
    invoke-static {v7, p0, v0}, Landroid/system/Os;->fcntlInt(Ljava/io/FileDescriptor;II)I

    .line 324
    .line 325
    .line 326
    :cond_f
    invoke-virtual {v10, v6}, Lre4;->g(I)V

    .line 327
    .line 328
    .line 329
    if-eqz v7, :cond_10

    .line 330
    .line 331
    iput-object v7, v8, Lml3;->f:Ljava/io/FileDescriptor;

    .line 332
    .line 333
    iput-boolean v5, v8, Lml3;->l:Z

    .line 334
    .line 335
    :cond_10
    iput-boolean v5, v8, Lml3;->l:Z

    .line 336
    .line 337
    return-object v8

    .line 338
    :cond_11
    const-string p0, "MAPLESU_SESSION_ROOT_NOT_ACCEPTED"

    .line 339
    .line 340
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 341
    .line 342
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 346
    :catchall_2
    move-exception v0

    .line 347
    move-object p0, v0

    .line 348
    move-object v10, v7

    .line 349
    goto :goto_b

    .line 350
    :cond_12
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    invoke-direct {p0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p0

    .line 356
    :cond_13
    const-string p0, "MAPLESU_RUNTIME_UNAVAILABLE"

    .line 357
    .line 358
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_14
    const-string p0, "MAPLESU_REQUEST_ARGUMENTS_INVALID"

    .line 365
    .line 366
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 367
    .line 368
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 372
    :goto_b
    if-eqz v7, :cond_15

    .line 373
    .line 374
    :try_start_6
    invoke-static {v7}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 375
    .line 376
    .line 377
    :catchall_3
    :cond_15
    if-nez v9, :cond_16

    .line 378
    .line 379
    if-eqz v10, :cond_17

    .line 380
    .line 381
    :try_start_7
    invoke-virtual {v10}, Lre4;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 382
    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_16
    sget v0, Lse4;->k:I

    .line 386
    .line 387
    invoke-virtual {v9}, Lse4;->b()V

    .line 388
    .line 389
    .line 390
    :try_start_8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 391
    .line 392
    const-wide/16 v1, 0x1

    .line 393
    .line 394
    invoke-virtual {v9, v1, v2, v0}, Lse4;->waitFor(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 395
    .line 396
    .line 397
    :catch_0
    :catchall_4
    :cond_17
    :goto_c
    throw p0
.end method

.method public static B(Lsi5;Ljava/util/List;Lrf4;[Ljava/io/FileDescriptor;ZLjava/util/List;Lze4;I)Lml3;
    .locals 12

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v7, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v7, p4

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    :goto_1
    move v8, v2

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    const/4 v2, 0x1

    .line 19
    goto :goto_1

    .line 20
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v11, v2

    .line 26
    goto :goto_3

    .line 27
    :cond_2
    move-object/from16 v11, p5

    .line 28
    .line 29
    :goto_3
    and-int/lit16 v0, v0, 0x100

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    move-object v10, v2

    .line 34
    goto :goto_4

    .line 35
    :cond_3
    move-object/from16 v10, p6

    .line 36
    .line 37
    :goto_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-object v9, p0

    .line 47
    move-object v4, p1

    .line 48
    move-object v5, p2

    .line 49
    move-object v6, p3

    .line 50
    invoke-static/range {v3 .. v11}, Lll3;->A(Ljava/lang/String;Ljava/util/List;Lrf4;[Ljava/io/FileDescriptor;ZZLandroid/content/Context;Lco1;Ljava/util/List;)Lml3;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static C(Ln48;)Ltu1;
    .locals 3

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
    sget-object v0, Ltu1;->j:Ltu1;

    .line 9
    .line 10
    if-eqz p0, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne p0, v2, :cond_3

    .line 15
    .line 16
    invoke-static {}, Lz24;->c0()Lcb6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    if-eq p0, v2, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-ne p0, v0, :cond_0

    .line 30
    .line 31
    sget-object p0, Ltu1;->k:Ltu1;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    return-object v0

    .line 39
    :cond_2
    sget-object p0, Ltu1;->i:Ltu1;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    invoke-static {}, Lct2;->r()V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_4
    return-object v0
.end method

.method public static D(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Leu;)Lrt;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, ": boot container malformed: "

    .line 4
    .line 5
    const-string v2, ": ramdisk unreadable: "

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Leu;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, v0, Leu;->b:Ljava/lang/Boolean;

    .line 13
    .line 14
    new-instance v9, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v6, Ldq4;

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    invoke-direct {v6, v7}, Ldq4;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v6}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v7, ""

    .line 45
    .line 46
    move-object v10, v7

    .line 47
    move-object v13, v10

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    if-eqz v14, :cond_d

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    check-cast v14, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v16

    .line 66
    move-object/from16 v15, v16

    .line 67
    .line 68
    check-cast v15, Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    check-cast v14, Ljava/io/File;

    .line 75
    .line 76
    move-object/from16 v6, p1

    .line 77
    .line 78
    invoke-virtual {v6, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    check-cast v17, Ljava/lang/Long;

    .line 83
    .line 84
    if-eqz v17, :cond_c

    .line 85
    .line 86
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v18

    .line 90
    const-wide/16 v20, 0x0

    .line 91
    .line 92
    cmp-long v18, v18, v20

    .line 93
    .line 94
    if-lez v18, :cond_c

    .line 95
    .line 96
    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    .line 97
    .line 98
    .line 99
    move-result v18

    .line 100
    if-eqz v18, :cond_c

    .line 101
    .line 102
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 103
    .line 104
    .line 105
    move-result-wide v18

    .line 106
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v20

    .line 110
    cmp-long v17, v18, v20

    .line 111
    .line 112
    if-eqz v17, :cond_0

    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_0
    :try_start_0
    invoke-static {v14}, Lsv7;->v(Ljava/io/File;)Lfz;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    .line 117
    .line 118
    .line 119
    move-object/from16 v17, v5

    .line 120
    .line 121
    :try_start_1
    invoke-static {v14}, Lx24;->Q(Ljava/io/File;)Lh75;

    .line 122
    .line 123
    .line 124
    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    iget-object v6, v5, Lh75;->t:Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v18, v7

    .line 128
    .line 129
    iget-boolean v7, v5, Lh75;->u:Z

    .line 130
    .line 131
    move/from16 v19, v7

    .line 132
    .line 133
    if-eqz v7, :cond_1

    .line 134
    .line 135
    const-string v7, "EMPTY_RAMDISK"

    .line 136
    .line 137
    invoke-static {v6, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-nez v7, :cond_1

    .line 142
    .line 143
    const-string v0, ": ramdisk malformed: "

    .line 144
    .line 145
    invoke-static {v15, v0, v6}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    new-instance v7, Lpv4;

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    invoke-direct {v7, v1, v1, v1}, Lpv4;-><init>(ZZZ)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Lrt;

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    const-string v10, "BASELINE_CORRUPT"

    .line 159
    .line 160
    invoke-direct/range {v5 .. v11}, Lrt;-><init>(ZLpv4;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v5

    .line 164
    :cond_1
    if-eqz v19, :cond_2

    .line 165
    .line 166
    new-instance v6, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v7, ":no-ramdisk"

    .line 175
    .line 176
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_2
    iget-boolean v6, v5, Lh75;->i:Z

    .line 187
    .line 188
    if-eqz v6, :cond_3

    .line 189
    .line 190
    const/4 v11, 0x1

    .line 191
    :cond_3
    iget-boolean v6, v5, Lh75;->j:Z

    .line 192
    .line 193
    if-nez v6, :cond_4

    .line 194
    .line 195
    iget-boolean v6, v5, Lh75;->n:Z

    .line 196
    .line 197
    if-nez v6, :cond_4

    .line 198
    .line 199
    iget-boolean v6, v5, Lh75;->l:Z

    .line 200
    .line 201
    if-nez v6, :cond_4

    .line 202
    .line 203
    iget-boolean v6, v5, Lh75;->m:Z

    .line 204
    .line 205
    if-nez v6, :cond_4

    .line 206
    .line 207
    iget-boolean v6, v5, Lh75;->k:Z

    .line 208
    .line 209
    if-nez v6, :cond_4

    .line 210
    .line 211
    iget-boolean v6, v5, Lh75;->p:Z

    .line 212
    .line 213
    if-nez v6, :cond_4

    .line 214
    .line 215
    iget-boolean v6, v5, Lh75;->o:Z

    .line 216
    .line 217
    if-nez v6, :cond_4

    .line 218
    .line 219
    iget-object v6, v5, Lh75;->q:Ljava/util/List;

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-nez v6, :cond_5

    .line 229
    .line 230
    :cond_4
    const/4 v12, 0x1

    .line 231
    :cond_5
    iget v6, v5, Lh75;->C:I

    .line 232
    .line 233
    invoke-static {v6}, Lzd3;->B(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iget-object v5, v5, Lh75;->d:Ljava/lang/String;

    .line 238
    .line 239
    new-instance v7, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move-object/from16 v19, v10

    .line 248
    .line 249
    const-string v10, ":form="

    .line 250
    .line 251
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v6, ":compression="

    .line 258
    .line 259
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :try_start_2
    invoke-static {v14}, Ler;->b(Ljava/io/File;)Ler;

    .line 273
    .line 274
    .line 275
    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 276
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    invoke-virtual {v5, v6, v7}, Ler;->a(J)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-nez v5, :cond_6

    .line 289
    .line 290
    const/4 v5, 0x1

    .line 291
    goto :goto_1

    .line 292
    :catch_0
    :cond_6
    const/4 v5, 0x0

    .line 293
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-interface {v8, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    if-nez v5, :cond_7

    .line 301
    .line 302
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-nez v5, :cond_7

    .line 307
    .line 308
    const-string v5, ": AVB footer out of range"

    .line 309
    .line 310
    invoke-static {v15, v5}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    const-string v10, "BASELINE_AVB_TAIL_INVALID"

    .line 315
    .line 316
    move-object/from16 v5, v17

    .line 317
    .line 318
    move-object/from16 v7, v18

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_7
    move-object/from16 v5, v17

    .line 323
    .line 324
    move-object/from16 v7, v18

    .line 325
    .line 326
    move-object/from16 v10, v19

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :catch_1
    move-exception v0

    .line 331
    move-object/from16 v18, v7

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-nez v0, :cond_8

    .line 338
    .line 339
    move-object/from16 v7, v18

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_8
    move-object v7, v0

    .line 343
    :goto_2
    invoke-static {v15, v2, v7}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    new-instance v7, Lpv4;

    .line 348
    .line 349
    const/4 v1, 0x0

    .line 350
    invoke-direct {v7, v1, v1, v1}, Lpv4;-><init>(ZZZ)V

    .line 351
    .line 352
    .line 353
    new-instance v5, Lrt;

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    const-string v10, "BASELINE_CORRUPT"

    .line 357
    .line 358
    invoke-direct/range {v5 .. v11}, Lrt;-><init>(ZLpv4;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-object v5

    .line 362
    :catch_2
    move-exception v0

    .line 363
    move-object/from16 v18, v7

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-nez v0, :cond_9

    .line 370
    .line 371
    move-object/from16 v7, v18

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_9
    move-object v7, v0

    .line 375
    :goto_3
    invoke-static {v15, v2, v7}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    new-instance v7, Lpv4;

    .line 380
    .line 381
    const/4 v1, 0x0

    .line 382
    invoke-direct {v7, v1, v1, v1}, Lpv4;-><init>(ZZZ)V

    .line 383
    .line 384
    .line 385
    new-instance v5, Lrt;

    .line 386
    .line 387
    const/4 v6, 0x0

    .line 388
    const-string v10, "BASELINE_CORRUPT"

    .line 389
    .line 390
    invoke-direct/range {v5 .. v11}, Lrt;-><init>(ZLpv4;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    return-object v5

    .line 394
    :catch_3
    move-exception v0

    .line 395
    move-object/from16 v18, v7

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-nez v0, :cond_a

    .line 402
    .line 403
    move-object/from16 v7, v18

    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_a
    move-object v7, v0

    .line 407
    :goto_4
    invoke-static {v15, v1, v7}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    new-instance v7, Lpv4;

    .line 412
    .line 413
    const/4 v1, 0x0

    .line 414
    invoke-direct {v7, v1, v1, v1}, Lpv4;-><init>(ZZZ)V

    .line 415
    .line 416
    .line 417
    new-instance v5, Lrt;

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    const-string v10, "BASELINE_CORRUPT"

    .line 421
    .line 422
    invoke-direct/range {v5 .. v11}, Lrt;-><init>(ZLpv4;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return-object v5

    .line 426
    :catch_4
    move-exception v0

    .line 427
    move-object/from16 v18, v7

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-nez v0, :cond_b

    .line 434
    .line 435
    move-object/from16 v7, v18

    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_b
    move-object v7, v0

    .line 439
    :goto_5
    invoke-static {v15, v1, v7}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    new-instance v7, Lpv4;

    .line 444
    .line 445
    const/4 v1, 0x0

    .line 446
    invoke-direct {v7, v1, v1, v1}, Lpv4;-><init>(ZZZ)V

    .line 447
    .line 448
    .line 449
    new-instance v5, Lrt;

    .line 450
    .line 451
    const/4 v6, 0x0

    .line 452
    const-string v10, "BASELINE_CORRUPT"

    .line 453
    .line 454
    invoke-direct/range {v5 .. v11}, Lrt;-><init>(ZLpv4;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-object v5

    .line 458
    :cond_c
    :goto_6
    const-string v0, ": image missing or not full length"

    .line 459
    .line 460
    invoke-static {v15, v0}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    new-instance v7, Lpv4;

    .line 465
    .line 466
    const/4 v1, 0x0

    .line 467
    invoke-direct {v7, v1, v1, v1}, Lpv4;-><init>(ZZZ)V

    .line 468
    .line 469
    .line 470
    new-instance v5, Lrt;

    .line 471
    .line 472
    const/4 v6, 0x0

    .line 473
    const-string v10, "BASELINE_CORRUPT"

    .line 474
    .line 475
    invoke-direct/range {v5 .. v11}, Lrt;-><init>(ZLpv4;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return-object v5

    .line 479
    :cond_d
    move-object/from16 v19, v10

    .line 480
    .line 481
    const/4 v1, 0x0

    .line 482
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-static {v4, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    iget-boolean v5, v0, Leu;->a:Z

    .line 489
    .line 490
    if-eqz v5, :cond_f

    .line 491
    .line 492
    if-nez v4, :cond_e

    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_e
    move v6, v1

    .line 496
    goto :goto_8

    .line 497
    :cond_f
    :goto_7
    const/4 v6, 0x1

    .line 498
    :goto_8
    iget-boolean v1, v0, Leu;->d:Z

    .line 499
    .line 500
    if-nez v1, :cond_14

    .line 501
    .line 502
    iget-boolean v0, v0, Leu;->e:Z

    .line 503
    .line 504
    if-eqz v0, :cond_10

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_10
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-lez v0, :cond_11

    .line 512
    .line 513
    new-instance v7, Lpv4;

    .line 514
    .line 515
    invoke-direct {v7, v2, v11, v12}, Lpv4;-><init>(ZZZ)V

    .line 516
    .line 517
    .line 518
    new-instance v5, Lrt;

    .line 519
    .line 520
    const/4 v6, 0x0

    .line 521
    move-object v11, v13

    .line 522
    move-object/from16 v10, v19

    .line 523
    .line 524
    invoke-direct/range {v5 .. v11}, Lrt;-><init>(ZLpv4;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return-object v5

    .line 528
    :cond_11
    if-eqz v6, :cond_12

    .line 529
    .line 530
    const-string v0, "control-plane patch evidence unavailable: "

    .line 531
    .line 532
    invoke-static {v0, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    new-instance v7, Lpv4;

    .line 537
    .line 538
    invoke-direct {v7, v2, v11, v12}, Lpv4;-><init>(ZZZ)V

    .line 539
    .line 540
    .line 541
    new-instance v5, Lrt;

    .line 542
    .line 543
    const/4 v6, 0x0

    .line 544
    const-string v10, "BASELINE_PROVENANCE_UNKNOWN"

    .line 545
    .line 546
    move-object v11, v0

    .line 547
    invoke-direct/range {v5 .. v11}, Lrt;-><init>(ZLpv4;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    return-object v5

    .line 551
    :cond_12
    new-instance v7, Lpv4;

    .line 552
    .line 553
    invoke-direct {v7, v2, v11, v12}, Lpv4;-><init>(ZZZ)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7}, Lpv4;->a()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-nez v0, :cond_13

    .line 561
    .line 562
    new-instance v0, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    const-string v1, "patch fingerprints present: "

    .line 565
    .line 566
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    new-instance v5, Lrt;

    .line 577
    .line 578
    const/4 v6, 0x0

    .line 579
    const-string v10, "BASELINE_UNCLEAN"

    .line 580
    .line 581
    invoke-direct/range {v5 .. v11}, Lrt;-><init>(ZLpv4;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    return-object v5

    .line 585
    :cond_13
    new-instance v5, Lrt;

    .line 586
    .line 587
    const/4 v6, 0x1

    .line 588
    const-string v10, ""

    .line 589
    .line 590
    move-object v11, v10

    .line 591
    invoke-direct/range {v5 .. v11}, Lrt;-><init>(ZLpv4;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    return-object v5

    .line 595
    :cond_14
    :goto_9
    const-string v0, "prior installation evidence: "

    .line 596
    .line 597
    invoke-static {v0, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    new-instance v7, Lpv4;

    .line 602
    .line 603
    invoke-direct {v7, v2, v11, v12}, Lpv4;-><init>(ZZZ)V

    .line 604
    .line 605
    .line 606
    new-instance v5, Lrt;

    .line 607
    .line 608
    const/4 v6, 0x0

    .line 609
    const-string v10, "BASELINE_PROVENANCE_UNKNOWN"

    .line 610
    .line 611
    move-object v11, v0

    .line 612
    invoke-direct/range {v5 .. v11}, Lrt;-><init>(ZLpv4;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    return-object v5
.end method

.method public static j(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lp45;

    .line 22
    .line 23
    sget-object v3, Lp45;->k:Lp45;

    .line 24
    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v1, 0xa

    .line 34
    .line 35
    invoke-static {v0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_1
    if-ge v2, v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    check-cast v3, Lp45;

    .line 56
    .line 57
    iget-object v3, v3, Lp45;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    return-object p0
.end method

.method public static m(Ljava/util/List;)[B
    .locals 5

    .line 1
    new-instance v0, Lp50;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lll3;->j(Ljava/util/List;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v0, v4}, Lp50;->L(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lp50;->Q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide v1, v0, Lp50;->j:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lp50;->m(J)[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static n(Ljava/lang/String;Len1;I)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    sget-object v0, Len1;->k:Len1;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    if-nez p2, :cond_3

    .line 23
    .line 24
    sget-object v0, Len1;->n:Len1;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    :cond_2
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    const/4 v0, 0x0

    .line 44
    if-nez p0, :cond_4

    .line 45
    .line 46
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    iget p1, p1, Len1;->i:I

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    if-ne p2, v1, :cond_5

    .line 57
    .line 58
    move v0, v1

    .line 59
    :cond_5
    invoke-static {p0, p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static o(Lll3;Ljava/util/List;II)Ldk5;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    int-to-long v3, v3

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-long v5, v2

    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    shl-long/2addr v3, v2

    .line 20
    const-wide v7, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v5, v7

    .line 26
    or-long/2addr v3, v5

    .line 27
    and-int/lit8 v5, p3, 0x8

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    move v5, v9

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x1

    .line 35
    :goto_0
    const/high16 v12, 0x43b40000    # 360.0f

    .line 36
    .line 37
    if-eqz v5, :cond_9

    .line 38
    .line 39
    invoke-static {}, Ltb0;->p()Lg53;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v13, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    move v15, v9

    .line 57
    :goto_1
    if-ge v15, v14, :cond_1

    .line 58
    .line 59
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    move/from16 p0, v2

    .line 64
    .line 65
    move-object/from16 v2, v16

    .line 66
    .line 67
    check-cast v2, Ljm3;

    .line 68
    .line 69
    sget-object v16, Lkm3;->a:Lll3;

    .line 70
    .line 71
    move-wide/from16 v16, v7

    .line 72
    .line 73
    const/16 p3, 0x1

    .line 74
    .line 75
    iget-wide v6, v2, Ljm3;->a:J

    .line 76
    .line 77
    invoke-static {v6, v7, v3, v4}, Lgn4;->f(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    const/high16 v2, 0x40000000    # 2.0f

    .line 82
    .line 83
    const v8, 0x40490fdb    # (float)Math.PI

    .line 84
    .line 85
    .line 86
    and-long v10, v6, v16

    .line 87
    .line 88
    long-to-int v10, v10

    .line 89
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    shr-long v6, v6, p0

    .line 94
    .line 95
    long-to-int v6, v6

    .line 96
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    float-to-double v10, v10

    .line 101
    float-to-double v6, v6

    .line 102
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    double-to-float v6, v6

    .line 107
    const/high16 v7, 0x43340000    # 180.0f

    .line 108
    .line 109
    mul-float/2addr v6, v7

    .line 110
    div-float/2addr v6, v8

    .line 111
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    add-int/lit8 v15, v15, 0x1

    .line 119
    .line 120
    move/from16 v2, p0

    .line 121
    .line 122
    move-wide/from16 v7, v16

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move/from16 p0, v2

    .line 126
    .line 127
    move-wide/from16 v16, v7

    .line 128
    .line 129
    const/16 p3, 0x1

    .line 130
    .line 131
    const/high16 v2, 0x40000000    # 2.0f

    .line 132
    .line 133
    const v8, 0x40490fdb    # (float)Math.PI

    .line 134
    .line 135
    .line 136
    new-instance v6, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    move v10, v9

    .line 150
    :goto_2
    if-ge v10, v7, :cond_2

    .line 151
    .line 152
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Ljm3;

    .line 157
    .line 158
    iget-wide v14, v11, Ljm3;->a:J

    .line 159
    .line 160
    invoke-static {v14, v15, v3, v4}, Lgn4;->f(JJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v14

    .line 164
    invoke-static {v14, v15}, Lgn4;->d(J)F

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    add-int/lit8 v10, v10, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    mul-int/lit8 v1, v1, 0x2

    .line 179
    .line 180
    int-to-float v7, v1

    .line 181
    div-float v7, v12, v7

    .line 182
    .line 183
    move v10, v9

    .line 184
    :goto_3
    if-ge v10, v1, :cond_8

    .line 185
    .line 186
    invoke-static {v0}, Ltb0;->A(Ljava/util/Collection;)Lsg2;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-virtual {v11}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    :goto_4
    move-object v14, v11

    .line 195
    check-cast v14, Lrg2;

    .line 196
    .line 197
    iget-boolean v14, v14, Lrg2;->k:Z

    .line 198
    .line 199
    if-eqz v14, :cond_7

    .line 200
    .line 201
    move-object v14, v11

    .line 202
    check-cast v14, Llg2;

    .line 203
    .line 204
    invoke-virtual {v14}, Llg2;->nextInt()I

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    rem-int/lit8 v15, v10, 0x2

    .line 209
    .line 210
    if-nez v15, :cond_3

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v18

    .line 217
    add-int/lit8 v18, v18, -0x1

    .line 218
    .line 219
    sub-int v14, v18, v14

    .line 220
    .line 221
    :goto_5
    if-gtz v14, :cond_5

    .line 222
    .line 223
    if-nez v15, :cond_4

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_4
    move/from16 v18, v2

    .line 227
    .line 228
    move/from16 v20, v8

    .line 229
    .line 230
    move v15, v12

    .line 231
    move-object/from16 v19, v13

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_5
    :goto_6
    sget-object v18, Lkm3;->a:Lll3;

    .line 235
    .line 236
    move/from16 v18, v2

    .line 237
    .line 238
    int-to-float v2, v10

    .line 239
    mul-float/2addr v2, v7

    .line 240
    if-nez v15, :cond_6

    .line 241
    .line 242
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    check-cast v15, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    goto :goto_7

    .line 253
    :cond_6
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    check-cast v15, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    sub-float v15, v7, v15

    .line 264
    .line 265
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v19

    .line 269
    check-cast v19, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 272
    .line 273
    .line 274
    move-result v19

    .line 275
    mul-float v19, v19, v18

    .line 276
    .line 277
    add-float v15, v19, v15

    .line 278
    .line 279
    :goto_7
    add-float/2addr v2, v15

    .line 280
    div-float/2addr v2, v12

    .line 281
    mul-float v2, v2, v18

    .line 282
    .line 283
    mul-float/2addr v2, v8

    .line 284
    move v15, v12

    .line 285
    move-object/from16 v19, v13

    .line 286
    .line 287
    float-to-double v12, v2

    .line 288
    move/from16 v20, v8

    .line 289
    .line 290
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 291
    .line 292
    .line 293
    move-result-wide v8

    .line 294
    double-to-float v8, v8

    .line 295
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 296
    .line 297
    .line 298
    move-result-wide v12

    .line 299
    double-to-float v9, v12

    .line 300
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    int-to-long v12, v8

    .line 305
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    int-to-long v8, v8

    .line 310
    shl-long v12, v12, p0

    .line 311
    .line 312
    and-long v8, v8, v16

    .line 313
    .line 314
    or-long/2addr v8, v12

    .line 315
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    check-cast v12, Ljava/lang/Number;

    .line 320
    .line 321
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    invoke-static {v8, v9, v12}, Lgn4;->h(JF)J

    .line 326
    .line 327
    .line 328
    move-result-wide v8

    .line 329
    invoke-static {v8, v9, v3, v4}, Lgn4;->g(JJ)J

    .line 330
    .line 331
    .line 332
    move-result-wide v8

    .line 333
    new-instance v12, Ljm3;

    .line 334
    .line 335
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    check-cast v13, Ljm3;

    .line 340
    .line 341
    iget-object v13, v13, Ljm3;->b:Lso0;

    .line 342
    .line 343
    invoke-direct {v12, v8, v9, v13}, Ljm3;-><init>(JLso0;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v12}, Lg53;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :goto_8
    move v12, v15

    .line 350
    move/from16 v2, v18

    .line 351
    .line 352
    move-object/from16 v13, v19

    .line 353
    .line 354
    move/from16 v8, v20

    .line 355
    .line 356
    const/4 v9, 0x0

    .line 357
    goto/16 :goto_4

    .line 358
    .line 359
    :cond_7
    move/from16 v18, v2

    .line 360
    .line 361
    move/from16 v20, v8

    .line 362
    .line 363
    move v15, v12

    .line 364
    move-object/from16 v19, v13

    .line 365
    .line 366
    add-int/lit8 v10, v10, 0x1

    .line 367
    .line 368
    const/4 v9, 0x0

    .line 369
    goto/16 :goto_3

    .line 370
    .line 371
    :cond_8
    invoke-static {v5}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    :goto_9
    move-wide v4, v3

    .line 376
    goto/16 :goto_b

    .line 377
    .line 378
    :cond_9
    move/from16 p0, v2

    .line 379
    .line 380
    move-wide/from16 v16, v7

    .line 381
    .line 382
    move v15, v12

    .line 383
    const/high16 v18, 0x40000000    # 2.0f

    .line 384
    .line 385
    const v20, 0x40490fdb    # (float)Math.PI

    .line 386
    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    mul-int v6, v5, v1

    .line 393
    .line 394
    const/4 v2, 0x0

    .line 395
    invoke-static {v2, v6}, Lj34;->Y0(II)Lsg2;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    new-instance v7, Ljava/util/ArrayList;

    .line 400
    .line 401
    const/16 v8, 0xa

    .line 402
    .line 403
    invoke-static {v6, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    :goto_a
    move-object v8, v6

    .line 415
    check-cast v8, Lrg2;

    .line 416
    .line 417
    iget-boolean v8, v8, Lrg2;->k:Z

    .line 418
    .line 419
    if-eqz v8, :cond_a

    .line 420
    .line 421
    move-object v8, v6

    .line 422
    check-cast v8, Llg2;

    .line 423
    .line 424
    invoke-virtual {v8}, Llg2;->nextInt()I

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    sget-object v9, Lkm3;->a:Lll3;

    .line 429
    .line 430
    rem-int v9, v8, v5

    .line 431
    .line 432
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    check-cast v10, Ljm3;

    .line 437
    .line 438
    iget-wide v10, v10, Ljm3;->a:J

    .line 439
    .line 440
    div-int/2addr v8, v5

    .line 441
    int-to-float v8, v8

    .line 442
    mul-float/2addr v8, v15

    .line 443
    int-to-float v12, v1

    .line 444
    div-float/2addr v8, v12

    .line 445
    div-float/2addr v8, v15

    .line 446
    mul-float v8, v8, v18

    .line 447
    .line 448
    mul-float v8, v8, v20

    .line 449
    .line 450
    invoke-static {v10, v11, v3, v4}, Lgn4;->f(JJ)J

    .line 451
    .line 452
    .line 453
    move-result-wide v10

    .line 454
    shr-long v12, v10, p0

    .line 455
    .line 456
    long-to-int v12, v12

    .line 457
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 458
    .line 459
    .line 460
    move-result v13

    .line 461
    move-wide/from16 v21, v3

    .line 462
    .line 463
    float-to-double v2, v8

    .line 464
    move/from16 p3, v5

    .line 465
    .line 466
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 467
    .line 468
    .line 469
    move-result-wide v4

    .line 470
    double-to-float v4, v4

    .line 471
    mul-float/2addr v13, v4

    .line 472
    and-long v4, v10, v16

    .line 473
    .line 474
    long-to-int v4, v4

    .line 475
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 480
    .line 481
    .line 482
    move-result-wide v10

    .line 483
    double-to-float v10, v10

    .line 484
    mul-float/2addr v5, v10

    .line 485
    sub-float/2addr v13, v5

    .line 486
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 491
    .line 492
    .line 493
    move-result-wide v10

    .line 494
    double-to-float v10, v10

    .line 495
    mul-float/2addr v5, v10

    .line 496
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 501
    .line 502
    .line 503
    move-result-wide v2

    .line 504
    double-to-float v2, v2

    .line 505
    mul-float/2addr v4, v2

    .line 506
    add-float/2addr v4, v5

    .line 507
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    int-to-long v2, v2

    .line 512
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    int-to-long v4, v4

    .line 517
    shl-long v2, v2, p0

    .line 518
    .line 519
    and-long v4, v4, v16

    .line 520
    .line 521
    or-long/2addr v2, v4

    .line 522
    move-wide/from16 v4, v21

    .line 523
    .line 524
    invoke-static {v2, v3, v4, v5}, Lgn4;->g(JJ)J

    .line 525
    .line 526
    .line 527
    move-result-wide v2

    .line 528
    new-instance v10, Ljm3;

    .line 529
    .line 530
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    check-cast v9, Ljm3;

    .line 535
    .line 536
    iget-object v9, v9, Ljm3;->b:Lso0;

    .line 537
    .line 538
    invoke-direct {v10, v2, v3, v9}, Ljm3;-><init>(JLso0;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-wide v3, v4

    .line 545
    const/4 v2, 0x0

    .line 546
    move/from16 v5, p3

    .line 547
    .line 548
    goto/16 :goto_a

    .line 549
    .line 550
    :cond_a
    move-object v0, v7

    .line 551
    goto/16 :goto_9

    .line 552
    .line 553
    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    mul-int/lit8 v1, v1, 0x2

    .line 558
    .line 559
    new-array v2, v1, [F

    .line 560
    .line 561
    const/4 v9, 0x0

    .line 562
    :goto_c
    if-ge v9, v1, :cond_c

    .line 563
    .line 564
    div-int/lit8 v3, v9, 0x2

    .line 565
    .line 566
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    check-cast v3, Ljm3;

    .line 571
    .line 572
    iget-wide v6, v3, Ljm3;->a:J

    .line 573
    .line 574
    rem-int/lit8 v3, v9, 0x2

    .line 575
    .line 576
    if-nez v3, :cond_b

    .line 577
    .line 578
    shr-long v6, v6, p0

    .line 579
    .line 580
    :goto_d
    long-to-int v3, v6

    .line 581
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    goto :goto_e

    .line 586
    :cond_b
    and-long v6, v6, v16

    .line 587
    .line 588
    goto :goto_d

    .line 589
    :goto_e
    aput v3, v2, v9

    .line 590
    .line 591
    add-int/lit8 v9, v9, 0x1

    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_c
    invoke-static {}, Ltb0;->p()Lg53;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_d

    .line 607
    .line 608
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    check-cast v3, Ljm3;

    .line 613
    .line 614
    iget-object v3, v3, Ljm3;->b:Lso0;

    .line 615
    .line 616
    invoke-virtual {v1, v3}, Lg53;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    goto :goto_f

    .line 620
    :cond_d
    invoke-static {v1}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    shr-long v6, v4, p0

    .line 625
    .line 626
    long-to-int v1, v6

    .line 627
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    and-long v3, v4, v16

    .line 632
    .line 633
    long-to-int v3, v3

    .line 634
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    sget-object v4, Lso0;->c:Lso0;

    .line 639
    .line 640
    invoke-static {v2, v4, v0, v1, v3}, Lx24;->a([FLso0;Ljava/util/AbstractList;FF)Ldk5;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    return-object v0
.end method

.method public static p(Ljava/lang/String;)Lrv4;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc;->a:Lj70;

    .line 5
    .line 6
    new-instance v0, Lp50;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lp50;->Q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {v0, p0}, Lc;->d(Lp50;Z)Lrv4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static q(Ljava/lang/String;)Lp45;
    .locals 2

    .line 1
    const-string v0, "http/1.0"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lp45;->k:Lp45;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "http/1.1"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lp45;->l:Lp45;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string v0, "h2_prior_knowledge"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lp45;->o:Lp45;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string v0, "h2"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lp45;->n:Lp45;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    const-string v0, "spdy/3.1"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    sget-object p0, Lp45;->m:Lp45;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    const-string v0, "quic"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    sget-object p0, Lp45;->p:Lp45;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    const-string v0, "h3"

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static {v1, p0, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    sget-object p0, Lp45;->q:Lp45;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_6
    const-string v0, "Unexpected protocol: "

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public static r(Ljava/io/File;)Lrv4;
    .locals 1

    .line 1
    sget-object v0, Lrv4;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lll3;->p(Ljava/lang/String;)Lrv4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static t()V
    .locals 1

    .line 1
    sget-object v0, Ld74;->f:Lr30;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr30;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static u(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lse4;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "libmaplesu_bootstrap.so"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    invoke-static {p1, v0}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    new-array v1, p1, [[B

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, [[B

    .line 63
    .line 64
    sget-object v1, Ldev/maplesu/manager/runtime/SessionProcessLauncher;->a:Ldev/maplesu/manager/runtime/SessionProcessLauncher;

    .line 65
    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ldev/maplesu/manager/runtime/SessionProcessLauncher;->launch([[B)[I

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {p2, v0}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    new-array p1, p1, [[B

    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, [[B

    .line 118
    .line 119
    invoke-virtual {v1, p0, p1}, Ldev/maplesu/manager/runtime/SessionProcessLauncher;->launchModule([[B[[B)[I

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :goto_2
    new-instance p1, Lob4;

    .line 124
    .line 125
    const/16 p2, 0x9

    .line 126
    .line 127
    invoke-direct {p1, p2}, Lob4;-><init>(B)V

    .line 128
    .line 129
    .line 130
    new-instance p2, Lse4;

    .line 131
    .line 132
    invoke-direct {p2, p0, p1}, Lse4;-><init>([ILob4;)V

    .line 133
    .line 134
    .line 135
    return-object p2
.end method

.method private final v()V
    .locals 0

    .line 1
    return-void
.end method

.method private final w(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static x()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/system/Os;->getuid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/system/Os;->geteuid()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "SU_ROOT_OWNER_REQUIRED"

    .line 15
    .line 16
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static z(Z)Lvz1;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lz24;->a0(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance v0, Lde5;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object p0, v0

    .line 13
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "HIDDEN_SET_FAILED"

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lvz1;->d:Lvz1;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sget-object v0, Lvz1;->d:Lvz1;

    .line 29
    .line 30
    invoke-static {v1, p0}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_1
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lvz1;->d:Lvz1;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v1, p0}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method


# virtual methods
.method public a(Lnx3;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public b()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public c(Lnx3;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p0, p1}, Le74;->j(Lfy2;Z)Llv5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lr9;->I(Llv5;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public d(Lfy2;JLkv1;IZ)V
    .locals 7

    .line 1
    iget-object p0, p1, Lfy2;->N:Ljl4;

    .line 2
    .line 3
    iget-object p1, p0, Ljl4;->d:Lnl4;

    .line 4
    .line 5
    sget-object p5, Lnl4;->d0:Lob4;

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, Lnl4;->B1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-object v0, p0, Ljl4;->d:Lnl4;

    .line 12
    .line 13
    sget-object v1, Lnl4;->j0:Lll3;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    move-object v4, p4

    .line 17
    move v6, p6

    .line 18
    invoke-virtual/range {v0 .. v6}, Lnl4;->K1(Lml4;JLkv1;IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public f()V
    .locals 1

    .line 1
    iget-byte p0, p0, Lll3;->i:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 7
    .line 8
    const-string v0, "ProfileInstaller"

    .line 9
    .line 10
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lkv1;Lfy2;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public h(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public i(Lfy2;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lfy2;->w()Lgv5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lgv5;->l:Z

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    move p1, v0

    .line 14
    :cond_0
    xor-int/lit8 p0, p1, 0x1

    .line 15
    .line 16
    return p0
.end method

.method public k(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte p0, p0, Lll3;->i:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    packed-switch p1, :pswitch_data_1

    .line 7
    .line 8
    .line 9
    :pswitch_0
    const-string p0, ""

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    const-string p0, "RESULT_PARSE_EXCEPTION"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    const-string p0, "RESULT_IO_EXCEPTION"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_5
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_6
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_7
    const-string p0, "RESULT_NOT_WRITABLE"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_8
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_9
    const-string p0, "RESULT_ALREADY_INSTALLED"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_a
    const-string p0, "RESULT_INSTALL_SUCCESS"

    .line 40
    .line 41
    :goto_0
    const/4 v0, 0x6

    .line 42
    const-string v1, "ProfileInstaller"

    .line 43
    .line 44
    if-eq p1, v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    if-eq p1, v0, :cond_0

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 58
    .line 59
    invoke-static {v1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    :goto_1
    :pswitch_b
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_b
    .end packed-switch

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public l(ILcn0;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "127.0.0.1"

    .line 2
    .line 3
    instance-of v1, p2, Ly94;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ly94;

    .line 9
    .line 10
    iget v2, v1, Ly94;->q:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ly94;->q:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ly94;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Ly94;-><init>(Lll3;Lcn0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Ly94;->o:Ljava/lang/Object;

    .line 28
    .line 29
    iget p2, v1, Ly94;->q:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v3, "port="

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    if-ne p2, v5, :cond_1

    .line 39
    .line 40
    iget p1, v1, Ly94;->m:I

    .line 41
    .line 42
    iget-wide v6, v1, Ly94;->n:J

    .line 43
    .line 44
    iget p2, v1, Ly94;->l:I

    .line 45
    .line 46
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move p0, p1

    .line 50
    move p1, p2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-gt v5, p1, :cond_d

    .line 62
    .line 63
    const/high16 p0, 0x10000

    .line 64
    .line 65
    if-ge p1, p0, :cond_d

    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    move p0, v4

    .line 72
    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    sub-long/2addr v8, v6

    .line 77
    const-wide/16 v10, 0x2328

    .line 78
    .line 79
    cmp-long p2, v8, v10

    .line 80
    .line 81
    if-gez p2, :cond_b

    .line 82
    .line 83
    sget-object p2, Lba4;->a:Lee3;

    .line 84
    .line 85
    const/16 p2, 0x190

    .line 86
    .line 87
    :try_start_0
    new-instance v8, Ljava/net/Socket;

    .line 88
    .line 89
    invoke-direct {v8}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    :try_start_1
    new-instance v9, Ljava/net/InetSocketAddress;

    .line 93
    .line 94
    invoke-direct {v9, v0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v9, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const-string v10, "GET / HTTP/1.0\r\nHost: 127.0.0.1\r\n\r\n"

    .line 108
    .line 109
    sget-object v11, Lva0;->a:Ljava/nio/charset/Charset;

    .line 110
    .line 111
    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v10}, Ljava/io/OutputStream;->write([B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v10, Ljava/io/InputStreamReader;

    .line 136
    .line 137
    invoke-direct {v10, v9, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 138
    .line 139
    .line 140
    new-instance v9, Ljava/io/BufferedReader;

    .line 141
    .line 142
    const/16 v11, 0x2000

    .line 143
    .line 144
    invoke-direct {v9, v10, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    if-nez v9, :cond_4

    .line 152
    .line 153
    :try_start_2
    invoke-virtual {v8}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    .line 155
    .line 156
    move-object v9, v2

    .line 157
    goto :goto_6

    .line 158
    :catchall_0
    move-exception v8

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    :try_start_3
    const-string v10, "HTTP/"

    .line 161
    .line 162
    invoke-static {v4, v9, v10}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-nez v10, :cond_6

    .line 167
    .line 168
    :cond_5
    :goto_2
    move-object v9, v2

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    new-array v10, v5, [C

    .line 171
    .line 172
    const/16 v11, 0x20

    .line 173
    .line 174
    aput-char v11, v10, v4

    .line 175
    .line 176
    const/4 v11, 0x6

    .line 177
    invoke-static {v9, v10, v4, v11}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    const/4 v11, 0x2

    .line 186
    if-ge v10, v11, :cond_7

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v9}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-eqz v9, :cond_5

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 205
    const/16 v11, 0x64

    .line 206
    .line 207
    if-gt v11, v10, :cond_5

    .line 208
    .line 209
    const/16 v11, 0x258

    .line 210
    .line 211
    if-ge v10, v11, :cond_5

    .line 212
    .line 213
    :goto_3
    :try_start_4
    invoke-virtual {v8}, Ljava/net/Socket;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :catchall_1
    move-exception v9

    .line 218
    :try_start_5
    throw v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 219
    :catchall_2
    move-exception v10

    .line 220
    :try_start_6
    invoke-static {v8, v9}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    throw v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 224
    :goto_4
    new-instance v9, Lde5;

    .line 225
    .line 226
    invoke-direct {v9, v8}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :goto_5
    instance-of v8, v9, Lde5;

    .line 230
    .line 231
    if-eqz v8, :cond_8

    .line 232
    .line 233
    move-object v9, v2

    .line 234
    :cond_8
    check-cast v9, Ljava/lang/Integer;

    .line 235
    .line 236
    :goto_6
    if-eqz v9, :cond_9

    .line 237
    .line 238
    new-instance p0, Lb42;

    .line 239
    .line 240
    invoke-static {p1, v3}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-direct {p0, v5, v2, p1}, Lb42;-><init>(ZLh08;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object p0

    .line 248
    :cond_9
    if-nez p0, :cond_a

    .line 249
    .line 250
    sget-object p0, Lba4;->a:Lee3;

    .line 251
    .line 252
    :try_start_7
    new-instance p0, Ljava/net/Socket;

    .line 253
    .line 254
    invoke-direct {p0}, Ljava/net/Socket;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 255
    .line 256
    .line 257
    :try_start_8
    new-instance v8, Ljava/net/InetSocketAddress;

    .line 258
    .line 259
    invoke-direct {v8, v0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v8, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 263
    .line 264
    .line 265
    :try_start_9
    invoke-virtual {p0}, Ljava/net/Socket;->close()V

    .line 266
    .line 267
    .line 268
    sget-object p0, Ldu7;->a:Ldu7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :catchall_3
    move-exception p0

    .line 272
    goto :goto_7

    .line 273
    :catchall_4
    move-exception p2

    .line 274
    :try_start_a
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 275
    :catchall_5
    move-exception v8

    .line 276
    :try_start_b
    invoke-static {p0, p2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    throw v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 280
    :goto_7
    new-instance p2, Lde5;

    .line 281
    .line 282
    invoke-direct {p2, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    move-object p0, p2

    .line 286
    :goto_8
    instance-of p0, p0, Lde5;

    .line 287
    .line 288
    xor-int/2addr p0, v5

    .line 289
    :cond_a
    iput p1, v1, Ly94;->l:I

    .line 290
    .line 291
    iput-wide v6, v1, Ly94;->n:J

    .line 292
    .line 293
    iput p0, v1, Ly94;->m:I

    .line 294
    .line 295
    iput v5, v1, Ly94;->q:I

    .line 296
    .line 297
    const-wide/16 v8, 0xb4

    .line 298
    .line 299
    invoke-static {v8, v9, v1}, Lmb0;->o(JLbn0;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    sget-object v8, Lgp0;->i:Lgp0;

    .line 304
    .line 305
    if-ne p2, v8, :cond_3

    .line 306
    .line 307
    return-object v8

    .line 308
    :cond_b
    sget-object p2, Lda4;->a:Lpb5;

    .line 309
    .line 310
    if-eqz p0, :cond_c

    .line 311
    .line 312
    new-instance p0, Lh08;

    .line 313
    .line 314
    sget-object p2, Li08;->o:Li08;

    .line 315
    .line 316
    const-string v0, "port answered but not HTTP"

    .line 317
    .line 318
    invoke-direct {p0, p2, v0}, Lh08;-><init>(Li08;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_c
    new-instance p0, Lh08;

    .line 323
    .line 324
    sget-object p2, Li08;->n:Li08;

    .line 325
    .line 326
    const-string v0, "no TCP accept"

    .line 327
    .line 328
    invoke-direct {p0, p2, v0}, Lh08;-><init>(Li08;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    invoke-static {p0, p2}, Lh08;->a(Lh08;Ljava/lang/String;)Lh08;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    new-instance p2, Lb42;

    .line 348
    .line 349
    invoke-static {p1, v3}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-direct {p2, v4, p0, p1}, Lb42;-><init>(ZLh08;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-object p2

    .line 357
    :cond_d
    new-instance p0, Lh08;

    .line 358
    .line 359
    sget-object p2, Li08;->m:Li08;

    .line 360
    .line 361
    invoke-static {p1, v3}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-direct {p0, p2, v0}, Lh08;-><init>(Li08;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance p2, Lb42;

    .line 369
    .line 370
    invoke-static {p1, v3}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-direct {p2, v4, p0, p1}, Lb42;-><init>(ZLh08;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-object p2
.end method

.method public s()Ldk5;
    .locals 11

    .line 1
    sget-object v0, Lkm3;->m:Ldk5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljm3;

    .line 6
    .line 7
    const v1, 0x3e45a1cb    # 0.193f

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-long v1, v1

    .line 15
    const v3, 0x3e8dd2f2    # 0.277f

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-long v3, v3

    .line 23
    const/16 v5, 0x20

    .line 24
    .line 25
    shl-long/2addr v1, v5

    .line 26
    const-wide v6, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v3, v6

    .line 32
    or-long/2addr v1, v3

    .line 33
    new-instance v3, Lso0;

    .line 34
    .line 35
    const v4, 0x3d591687    # 0.053f

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x2

    .line 39
    invoke-direct {v3, v4, v8}, Lso0;-><init>(FI)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v2, v3}, Ljm3;-><init>(JLso0;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljm3;

    .line 46
    .line 47
    const v2, 0x3e343958    # 0.176f

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-long v2, v2

    .line 55
    const v9, 0x3d6147ae    # 0.055f

    .line 56
    .line 57
    .line 58
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    int-to-long v9, v9

    .line 63
    shl-long/2addr v2, v5

    .line 64
    and-long v5, v9, v6

    .line 65
    .line 66
    or-long/2addr v2, v5

    .line 67
    new-instance v5, Lso0;

    .line 68
    .line 69
    invoke-direct {v5, v4, v8}, Lso0;-><init>(FI)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v2, v3, v5}, Ljm3;-><init>(JLso0;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {v0, v1}, [Ljm3;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    const/16 v2, 0xc

    .line 86
    .line 87
    invoke-static {p0, v0, v1, v2}, Lll3;->o(Lll3;Ljava/util/List;II)Ldk5;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ldk5;->b()Ldk5;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sput-object p0, Lkm3;->m:Ldk5;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_0
    return-object v0
.end method

.method public y(Landroid/content/Context;Lco1;Lcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lb34;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb34;

    .line 7
    .line 8
    iget v1, v0, Lb34;->o:I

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
    iput v1, v0, Lb34;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb34;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lb34;-><init>(Lll3;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lb34;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lb34;->o:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    if-ne p3, v1, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lb34;->l:Lc34;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v0, Lcn0;->j:Lwo0;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lyb0;->w(Lwo0;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Ldev/maplesu/manager/modules/ModuleOperationService;->n:Ltu0;

    .line 61
    .line 62
    new-instance p3, Ldr2;

    .line 63
    .line 64
    invoke-direct {p3, p2, v2, v1}, Ldr2;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance p2, Lc34;

    .line 71
    .line 72
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-direct {p2, v3, p3}, Lc34;-><init>(Ljava/lang/String;Ldr2;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Ltu0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    invoke-virtual {p0, v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p3, Landroid/content/Intent;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-class v4, Ldev/maplesu/manager/modules/ModuleOperationService;

    .line 102
    .line 103
    invoke-direct {p3, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    const-string p1, "module_operation_token"

    .line 107
    .line 108
    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 113
    .line 114
    .line 115
    iget-object p0, p2, Lc34;->c:Lqh0;

    .line 116
    .line 117
    iput-object p2, v0, Lb34;->l:Lc34;

    .line 118
    .line 119
    iput v1, v0, Lb34;->o:I

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lmm2;->H(Lbn0;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    sget-object p1, Lgp0;->i:Lgp0;

    .line 126
    .line 127
    if-ne p0, p1, :cond_3

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_3
    move-object p1, p2

    .line 131
    :goto_1
    sget-object p2, Ldev/maplesu/manager/modules/ModuleOperationService;->n:Ltu0;

    .line 132
    .line 133
    iget-object p3, p1, Lc34;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p2, p2, Ltu0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 136
    .line 137
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Lc34;

    .line 142
    .line 143
    if-eqz p2, :cond_4

    .line 144
    .line 145
    iget-object p2, p2, Lc34;->c:Lqh0;

    .line 146
    .line 147
    invoke-virtual {p2, v2}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object p1, p1, Lc34;->c:Lqh0;

    .line 151
    .line 152
    invoke-virtual {p1, v2}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :catchall_1
    move-exception p0

    .line 157
    move-object p1, p2

    .line 158
    :goto_2
    sget-object p2, Ldev/maplesu/manager/modules/ModuleOperationService;->n:Ltu0;

    .line 159
    .line 160
    iget-object p3, p1, Lc34;->a:Ljava/lang/String;

    .line 161
    .line 162
    iget-object p2, p2, Ltu0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 163
    .line 164
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lc34;

    .line 169
    .line 170
    if-eqz p2, :cond_5

    .line 171
    .line 172
    iget-object p2, p2, Lc34;->c:Lqh0;

    .line 173
    .line 174
    invoke-virtual {p2, v2}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    iget-object p1, p1, Lc34;->c:Lqh0;

    .line 178
    .line 179
    invoke-virtual {p1, v2}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 180
    .line 181
    .line 182
    throw p0
.end method

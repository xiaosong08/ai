.class public final synthetic Lmb6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Lcom/maplesu/core/KernelSUApplication;

.field public final synthetic j:Lnd2;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lls1;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lsf7;

.field public final synthetic o:Leb5;

.field public final synthetic p:Landroid/net/Uri;

.field public final synthetic q:Leb5;

.field public final synthetic r:Lab5;

.field public final synthetic s:Lbt2;

.field public final synthetic t:Lp23;

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Lco1;


# direct methods
.method public synthetic constructor <init>(Lcom/maplesu/core/KernelSUApplication;Lnd2;Ljava/lang/String;Lls1;Ljava/lang/String;Lsf7;Leb5;Landroid/net/Uri;Leb5;Lab5;Lbt2;Lp23;ZLjava/lang/String;ZLco1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb6;->i:Lcom/maplesu/core/KernelSUApplication;

    .line 5
    .line 6
    iput-object p2, p0, Lmb6;->j:Lnd2;

    .line 7
    .line 8
    iput-object p3, p0, Lmb6;->k:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lmb6;->l:Lls1;

    .line 11
    .line 12
    iput-object p5, p0, Lmb6;->m:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lmb6;->n:Lsf7;

    .line 15
    .line 16
    iput-object p7, p0, Lmb6;->o:Leb5;

    .line 17
    .line 18
    iput-object p8, p0, Lmb6;->p:Landroid/net/Uri;

    .line 19
    .line 20
    iput-object p9, p0, Lmb6;->q:Leb5;

    .line 21
    .line 22
    iput-object p10, p0, Lmb6;->r:Lab5;

    .line 23
    .line 24
    iput-object p11, p0, Lmb6;->s:Lbt2;

    .line 25
    .line 26
    iput-object p12, p0, Lmb6;->t:Lp23;

    .line 27
    .line 28
    iput-boolean p13, p0, Lmb6;->u:Z

    .line 29
    .line 30
    iput-object p14, p0, Lmb6;->v:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean p15, p0, Lmb6;->w:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lmb6;->x:Lco1;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "sourceSha256"

    .line 4
    .line 5
    sget-object v2, Lwf2;->a:Lwf2;

    .line 6
    .line 7
    new-instance v3, Lvw1;

    .line 8
    .line 9
    iget-object v4, v0, Lmb6;->r:Lab5;

    .line 10
    .line 11
    iget-object v5, v0, Lmb6;->s:Lbt2;

    .line 12
    .line 13
    iget-object v6, v0, Lmb6;->t:Lp23;

    .line 14
    .line 15
    iget-object v7, v0, Lmb6;->k:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lmb6;->j:Lnd2;

    .line 18
    .line 19
    iget-object v9, v0, Lmb6;->m:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v10, v0, Lmb6;->u:Z

    .line 22
    .line 23
    iget-object v11, v0, Lmb6;->v:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v12, v0, Lmb6;->w:Z

    .line 26
    .line 27
    invoke-direct/range {v3 .. v12}, Lvw1;-><init>(Lab5;Lbt2;Lp23;Ljava/lang/String;Lnd2;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v11, v0, Lmb6;->i:Lcom/maplesu/core/KernelSUApplication;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v11, v2, v8, v3}, Lwf2;->D(Landroid/content/Context;ZLnd2;Lco1;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v13, v3

    .line 38
    check-cast v13, Landroid/os/Bundle;

    .line 39
    .line 40
    const-string v3, "taskId"

    .line 41
    .line 42
    invoke-virtual {v13, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_16

    .line 51
    .line 52
    const-string v3, "kind"

    .line 53
    .line 54
    invoke-virtual {v13, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v5, "NATIVE"

    .line 59
    .line 60
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_16

    .line 65
    .line 66
    const-string v3, "state"

    .line 67
    .line 68
    invoke-virtual {v13, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string v5, "PREPARED"

    .line 73
    .line 74
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_16

    .line 79
    .line 80
    iget-object v3, v0, Lmb6;->l:Lls1;

    .line 81
    .line 82
    invoke-virtual {v3, v13}, Lls1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v3, Lnd2;->n:Lnd2;

    .line 86
    .line 87
    const-string v5, "name"

    .line 88
    .line 89
    const-string v6, "partitionRows"

    .line 90
    .line 91
    const-string v10, "size"

    .line 92
    .line 93
    if-ne v8, v3, :cond_0

    .line 94
    .line 95
    const-string v12, "init_boot"

    .line 96
    .line 97
    invoke-static {v9, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_0

    .line 102
    .line 103
    iget-object v9, v0, Lmb6;->n:Lsf7;

    .line 104
    .line 105
    if-eqz v9, :cond_1

    .line 106
    .line 107
    iget-boolean v12, v9, Lsf7;->b:Z

    .line 108
    .line 109
    if-ne v12, v2, :cond_1

    .line 110
    .line 111
    :cond_0
    move-object v7, v5

    .line 112
    move-object v12, v6

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :cond_1
    invoke-virtual {v13, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    const-string v14, "boot"

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    if-eqz v12, :cond_6

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    move-object/from16 v18, v16

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    :cond_2
    :goto_0
    if-ge v2, v4, :cond_4

    .line 137
    .line 138
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v20

    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    move-object/from16 v15, v20

    .line 145
    .line 146
    check-cast v15, Landroid/os/Bundle;

    .line 147
    .line 148
    invoke-virtual {v15, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-static {v15, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-eqz v15, :cond_2

    .line 157
    .line 158
    if-eqz v17, :cond_3

    .line 159
    .line 160
    :goto_1
    move-object/from16 v18, v16

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    move-object/from16 v18, v20

    .line 164
    .line 165
    const/16 v17, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    if-nez v17, :cond_5

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    :goto_2
    check-cast v18, Landroid/os/Bundle;

    .line 172
    .line 173
    move-object/from16 v2, v18

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move-object/from16 v2, v16

    .line 177
    .line 178
    :goto_3
    if-eqz v2, :cond_f

    .line 179
    .line 180
    const-string v4, "native-paired-"

    .line 181
    .line 182
    const-string v12, "-"

    .line 183
    .line 184
    invoke-static {v4, v7, v12}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const-string v12, ".img"

    .line 189
    .line 190
    invoke-virtual {v11}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-static {v4, v12, v15}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget-object v12, v0, Lmb6;->o:Leb5;

    .line 199
    .line 200
    iput-object v4, v12, Leb5;->i:Ljava/lang/Object;

    .line 201
    .line 202
    new-instance v12, Landroid/os/Bundle;

    .line 203
    .line 204
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 205
    .line 206
    .line 207
    sget-object v15, Lwf2;->a:Lwf2;

    .line 208
    .line 209
    new-instance v15, Lnb6;

    .line 210
    .line 211
    move-object/from16 v17, v9

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    invoke-direct {v15, v7, v12, v9}, Lnb6;-><init>(Ljava/lang/String;Landroid/os/Bundle;B)V

    .line 215
    .line 216
    .line 217
    const/4 v7, 0x1

    .line 218
    invoke-static {v11, v7, v8, v15}, Lwf2;->D(Landroid/content/Context;ZLnd2;Lco1;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Landroid/os/ParcelFileDescriptor;

    .line 223
    .line 224
    new-instance v9, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 225
    .line 226
    invoke-direct {v9, v7}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 227
    .line 228
    .line 229
    :try_start_0
    const-string v7, "partition"

    .line 230
    .line 231
    invoke-virtual {v12, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v7, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    const-string v14, "INSTALLER_IMAGE_CHANGED"

    .line 240
    .line 241
    if-eqz v7, :cond_e

    .line 242
    .line 243
    :try_start_1
    invoke-virtual {v12, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v18

    .line 247
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v20

    .line 251
    cmp-long v7, v18, v20

    .line 252
    .line 253
    if-nez v7, :cond_e

    .line 254
    .line 255
    const-string v7, "sha256"

    .line 256
    .line 257
    invoke-virtual {v12, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-static {v7, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_e

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move-object v7, v5

    .line 275
    move-object v12, v6

    .line 276
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v5

    .line 280
    invoke-static {v9, v4, v5, v6}, Le64;->v(Ljava/io/InputStream;Ljava/io/File;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v18

    .line 294
    cmp-long v5, v5, v18

    .line 295
    .line 296
    if-nez v5, :cond_d

    .line 297
    .line 298
    invoke-static {v4}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_d

    .line 311
    .line 312
    iget-object v5, v0, Lmb6;->x:Lco1;

    .line 313
    .line 314
    if-eqz v5, :cond_8

    .line 315
    .line 316
    invoke-interface {v5, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Lsf7;

    .line 321
    .line 322
    if-nez v4, :cond_7

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_7
    move-object v9, v4

    .line 326
    goto :goto_5

    .line 327
    :cond_8
    :goto_4
    move-object/from16 v9, v17

    .line 328
    .line 329
    :goto_5
    if-eqz v9, :cond_c

    .line 330
    .line 331
    const-string v4, "kernelRelease"

    .line 332
    .line 333
    invoke-virtual {v13, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v4

    .line 344
    iget-boolean v2, v9, Lsf7;->b:Z

    .line 345
    .line 346
    if-eqz v2, :cond_9

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_9
    iget-object v2, v9, Lsf7;->g:Ljava/io/File;

    .line 350
    .line 351
    const-string v6, "ULTRA_KERNEL_INIT_BOOT_TARGET_CHANGED"

    .line 352
    .line 353
    if-eqz v2, :cond_b

    .line 354
    .line 355
    if-eqz v1, :cond_a

    .line 356
    .line 357
    invoke-static {v2}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_a

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 368
    .line 369
    .line 370
    move-result-wide v1

    .line 371
    cmp-long v1, v1, v4

    .line 372
    .line 373
    if-nez v1, :cond_a

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_a
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-object v16

    .line 380
    :cond_b
    invoke-static {v6}, Lto;->l(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-object v16

    .line 384
    :cond_c
    const-string v0, "ULTRA_KERNEL_INIT_BOOT_ARTIFACT_REQUIRED:bridge.ko,handoff,target-kernel-loading-contract"

    .line 385
    .line 386
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-object v16

    .line 390
    :cond_d
    invoke-static {v14}, Lto;->p(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    return-object v16

    .line 394
    :catchall_0
    move-exception v0

    .line 395
    move-object v1, v0

    .line 396
    goto :goto_6

    .line 397
    :cond_e
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 398
    .line 399
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 403
    :goto_6
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    invoke-static {v9, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :cond_f
    const-string v0, "ULTRA_INIT_PAIRED_BOOT_REQUIRED"

    .line 410
    .line 411
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-object v16

    .line 415
    :goto_7
    if-ne v8, v3, :cond_15

    .line 416
    .line 417
    const-string v1, "restoreOriginal"

    .line 418
    .line 419
    invoke-virtual {v13, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_15

    .line 424
    .line 425
    iget-object v1, v0, Lmb6;->p:Landroid/net/Uri;

    .line 426
    .line 427
    if-nez v1, :cond_15

    .line 428
    .line 429
    new-instance v9, Lee3;

    .line 430
    .line 431
    new-instance v1, Lkh7;

    .line 432
    .line 433
    invoke-direct {v1, v11}, Lkh7;-><init>(Landroid/content/Context;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    new-instance v3, Ljava/io/File;

    .line 444
    .line 445
    const-string v4, "ultra-flash-app"

    .line 446
    .line 447
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-static {v2}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-nez v2, :cond_14

    .line 459
    .line 460
    invoke-direct {v9, v1, v3}, Lee3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v13, v12}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-nez v1, :cond_10

    .line 468
    .line 469
    sget-object v1, Lp71;->i:Lp71;

    .line 470
    .line 471
    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    .line 472
    .line 473
    const/16 v3, 0xa

    .line 474
    .line 475
    invoke-static {v1, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_13

    .line 491
    .line 492
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Landroid/os/Bundle;

    .line 497
    .line 498
    new-instance v17, Lbd0;

    .line 499
    .line 500
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v18

    .line 504
    if-eqz v18, :cond_12

    .line 505
    .line 506
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 507
    .line 508
    .line 509
    move-result-wide v20

    .line 510
    const-string v4, "preSha256"

    .line 511
    .line 512
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    if-nez v3, :cond_11

    .line 517
    .line 518
    const-string v3, ""

    .line 519
    .line 520
    :cond_11
    move-object/from16 v22, v3

    .line 521
    .line 522
    const-string v24, ""

    .line 523
    .line 524
    const-string v25, ""

    .line 525
    .line 526
    const-string v19, ""

    .line 527
    .line 528
    const-string v23, ""

    .line 529
    .line 530
    invoke-direct/range {v17 .. v25}, Lbd0;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v3, v17

    .line 534
    .line 535
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_12
    const-string v0, "Required value was null."

    .line 540
    .line 541
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    return-object v16

    .line 545
    :cond_13
    move-object v12, v8

    .line 546
    new-instance v8, Lhb;

    .line 547
    .line 548
    const/4 v14, 0x0

    .line 549
    const/16 v15, 0xd

    .line 550
    .line 551
    move-object v10, v2

    .line 552
    invoke-direct/range {v8 .. v15}, Lhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 553
    .line 554
    .line 555
    sget-object v1, Lm71;->i:Lm71;

    .line 556
    .line 557
    invoke-static {v1, v8}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    iget-object v0, v0, Lmb6;->q:Leb5;

    .line 562
    .line 563
    iput-object v1, v0, Leb5;->i:Ljava/lang/Object;

    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_14
    const-string v0, "MAPLESU_STATE_INPUT_LINK"

    .line 567
    .line 568
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    return-object v16

    .line 572
    :cond_15
    :goto_9
    sget-object v0, Ldu7;->a:Ldu7;

    .line 573
    .line 574
    return-object v0

    .line 575
    :cond_16
    const/16 v16, 0x0

    .line 576
    .line 577
    const-string v0, "INSTALLER_SERVICE_RESPONSE_INVALID"

    .line 578
    .line 579
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    return-object v16
.end method

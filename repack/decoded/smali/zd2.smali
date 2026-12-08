.class public final synthetic Lzd2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/os/ParcelFileDescriptor;

.field public final synthetic k:Landroid/os/ParcelFileDescriptor;

.field public final synthetic l:Landroid/os/Bundle;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzd2;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzd2;->j:Landroid/os/ParcelFileDescriptor;

    .line 8
    .line 9
    iput-object p2, p0, Lzd2;->k:Landroid/os/ParcelFileDescriptor;

    .line 10
    .line 11
    iput-object p3, p0, Lzd2;->l:Landroid/os/Bundle;

    .line 12
    .line 13
    iput-object p4, p0, Lzd2;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lzd2;->n:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lzd2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd2;->m:Ljava/lang/String;

    iput-object p2, p0, Lzd2;->n:Ljava/lang/String;

    iput-object p3, p0, Lzd2;->l:Landroid/os/Bundle;

    iput-object p4, p0, Lzd2;->j:Landroid/os/ParcelFileDescriptor;

    iput-object p5, p0, Lzd2;->k:Landroid/os/ParcelFileDescriptor;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzd2;->i:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lzd2;

    .line 9
    .line 10
    iget-object v3, v0, Lzd2;->n:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, v0, Lzd2;->m:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, v0, Lzd2;->l:Landroid/os/Bundle;

    .line 15
    .line 16
    iget-object v6, v0, Lzd2;->j:Landroid/os/ParcelFileDescriptor;

    .line 17
    .line 18
    iget-object v7, v0, Lzd2;->k:Landroid/os/ParcelFileDescriptor;

    .line 19
    .line 20
    invoke-direct/range {v2 .. v7}, Lzd2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lee2;->n(Lrn1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/os/Bundle;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v1, v0, Lzd2;->j:Landroid/os/ParcelFileDescriptor;

    .line 31
    .line 32
    iget-object v2, v0, Lzd2;->k:Landroid/os/ParcelFileDescriptor;

    .line 33
    .line 34
    const-string v3, "candidate.img"

    .line 35
    .line 36
    sget-object v4, Lp82;->k:Lp82;

    .line 37
    .line 38
    sget-object v5, Lee2;->a:Ljava/io/File;

    .line 39
    .line 40
    const-string v6, "recovery.img"

    .line 41
    .line 42
    sget-object v7, Ljf2;->a:Ljava/util/Set;

    .line 43
    .line 44
    new-instance v7, Ljava/io/File;

    .line 45
    .line 46
    const-string v8, "/data/adb/maplesu-workmode"

    .line 47
    .line 48
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 v8, 0xe

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-static {v7, v9, v9, v8}, Ljf2;->b(Ljava/io/File;Ljava/lang/String;Ljava/io/File;I)V

    .line 55
    .line 56
    .line 57
    iget-object v7, v0, Lzd2;->m:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v7}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v8, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_d

    .line 72
    .line 73
    new-instance v8, Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {v8, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    iget-object v11, v0, Lzd2;->n:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v0, Lzd2;->l:Landroid/os/Bundle;

    .line 85
    .line 86
    const-string v12, "candidateSha256"

    .line 87
    .line 88
    const/4 v13, 0x1

    .line 89
    if-eqz v10, :cond_1

    .line 90
    .line 91
    invoke-static {v8}, Lee2;->f(Ljava/io/File;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_0

    .line 104
    .line 105
    invoke-static {v1}, Lee2;->k(Lorg/json/JSONObject;)Lyf2;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2, v0, v13, v13}, Lee2;->a(Lyf2;Landroid/os/Bundle;ZZ)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lee2;->i(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_0
    const-string v0, "INSTALLER_TASK_CONFLICT"

    .line 119
    .line 120
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_1
    const-string v8, "[0-9a-f]{64}"

    .line 126
    .line 127
    invoke-static {v8, v11}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_c

    .line 132
    .line 133
    sget-object v8, Lwf2;->a:Lwf2;

    .line 134
    .line 135
    invoke-static {v0}, Lwf2;->g(Landroid/os/Bundle;)Lyf2;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v8, v0, Lyf2;->a:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v10, v0, Lyf2;->f:Ljava/util/Map;

    .line 142
    .line 143
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    check-cast v14, Ljava/lang/Iterable;

    .line 148
    .line 149
    instance-of v15, v14, Ljava/util/Collection;

    .line 150
    .line 151
    if-eqz v15, :cond_2

    .line 152
    .line 153
    move-object v15, v14

    .line 154
    check-cast v15, Ljava/util/Collection;

    .line 155
    .line 156
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    if-eqz v15, :cond_2

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_4

    .line 172
    .line 173
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    check-cast v15, Luz;

    .line 178
    .line 179
    iget-object v15, v15, Luz;->f:Ltz;

    .line 180
    .line 181
    if-eqz v15, :cond_3

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_3
    const-string v0, "INSTALLER_DEVICE_IDENTITY_REQUIRED"

    .line 185
    .line 186
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_4
    :goto_1
    invoke-virtual {v4}, Lp82;->O()Landroid/os/Bundle;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-static {v0, v14, v13, v13}, Lee2;->a(Lyf2;Landroid/os/Bundle;ZZ)V

    .line 196
    .line 197
    .line 198
    const-string v14, "boot"

    .line 199
    .line 200
    invoke-static {v14, v10}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    check-cast v14, Luz;

    .line 205
    .line 206
    iget-object v15, v14, Luz;->e:Ljava/lang/String;

    .line 207
    .line 208
    move-object/from16 p0, v10

    .line 209
    .line 210
    iget-wide v9, v14, Luz;->d:J

    .line 211
    .line 212
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    if-nez v15, :cond_b

    .line 217
    .line 218
    new-instance v15, Ljava/io/File;

    .line 219
    .line 220
    invoke-direct {v15, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15}, Ljava/io/File;->mkdir()Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_a

    .line 228
    .line 229
    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    const/16 v13, 0x1c0

    .line 234
    .line 235
    invoke-static {v7, v13}, Landroid/system/Os;->chmod(Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5}, Lee2;->l(Ljava/io/File;)V

    .line 239
    .line 240
    .line 241
    new-instance v5, Lorg/json/JSONObject;

    .line 242
    .line 243
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v7, "schema"

    .line 247
    .line 248
    const/4 v13, 0x1

    .line 249
    invoke-virtual {v5, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    const-string v7, "taskId"

    .line 253
    .line 254
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-virtual {v5, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    const-string v7, "PREPARING"

    .line 262
    .line 263
    const-string v13, "state"

    .line 264
    .line 265
    invoke-virtual {v5, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    const-string v7, ""

    .line 269
    .line 270
    move-object/from16 v16, v4

    .line 271
    .line 272
    const-string v4, "error"

    .line 273
    .line 274
    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    new-instance v7, Ljava/io/File;

    .line 281
    .line 282
    const-string v12, "/proc/sys/kernel/random/boot_id"

    .line 283
    .line 284
    invoke-direct {v7, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    sget-object v12, Lva0;->a:Ljava/nio/charset/Charset;

    .line 288
    .line 289
    invoke-static {v7, v12}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-static {v7}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    const-string v12, "bootId"

    .line 302
    .line 303
    invoke-virtual {v5, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    const-string v7, "kernelRelease"

    .line 307
    .line 308
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    const-string v7, "firmware"

    .line 312
    .line 313
    iget-object v12, v0, Lyf2;->b:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v5, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 316
    .line 317
    .line 318
    const-string v7, "slotSuffix"

    .line 319
    .line 320
    iget-object v12, v0, Lyf2;->c:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v5, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    const-string v7, "selinux"

    .line 326
    .line 327
    iget-object v12, v0, Lyf2;->d:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v5, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 330
    .line 331
    .line 332
    new-instance v7, Lorg/json/JSONObject;

    .line 333
    .line 334
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v17

    .line 349
    if-eqz v17, :cond_6

    .line 350
    .line 351
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v17

    .line 355
    check-cast v17, Ljava/util/Map$Entry;

    .line 356
    .line 357
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v18

    .line 361
    move-object/from16 p0, v12

    .line 362
    .line 363
    move-object/from16 v12, v18

    .line 364
    .line 365
    check-cast v12, Ljava/lang/String;

    .line 366
    .line 367
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v17

    .line 371
    move-object/from16 v18, v4

    .line 372
    .line 373
    move-object/from16 v4, v17

    .line 374
    .line 375
    check-cast v4, Luz;

    .line 376
    .line 377
    move-object/from16 v17, v13

    .line 378
    .line 379
    iget-object v13, v4, Luz;->f:Ltz;

    .line 380
    .line 381
    if-eqz v13, :cond_5

    .line 382
    .line 383
    move-object/from16 v19, v0

    .line 384
    .line 385
    new-instance v0, Lorg/json/JSONObject;

    .line 386
    .line 387
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 388
    .line 389
    .line 390
    move-object/from16 v20, v8

    .line 391
    .line 392
    const-string v8, "resolvedPath"

    .line 393
    .line 394
    move-object/from16 v21, v11

    .line 395
    .line 396
    iget-object v11, v4, Luz;->c:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v0, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 399
    .line 400
    .line 401
    const-string v8, "size"

    .line 402
    .line 403
    move-object v11, v1

    .line 404
    move-object/from16 v22, v2

    .line 405
    .line 406
    iget-wide v1, v4, Luz;->d:J

    .line 407
    .line 408
    invoke-virtual {v0, v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 409
    .line 410
    .line 411
    const-string v1, "sha256"

    .line 412
    .line 413
    iget-object v2, v4, Luz;->e:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 416
    .line 417
    .line 418
    const-string v1, "deviceNumber"

    .line 419
    .line 420
    move-wide/from16 v23, v9

    .line 421
    .line 422
    iget-wide v8, v13, Ltz;->a:J

    .line 423
    .line 424
    invoke-virtual {v0, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 425
    .line 426
    .line 427
    const-string v1, "inode"

    .line 428
    .line 429
    iget-wide v8, v13, Ltz;->b:J

    .line 430
    .line 431
    invoke-virtual {v0, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 432
    .line 433
    .line 434
    const-string v1, "filesystem"

    .line 435
    .line 436
    iget-wide v8, v13, Ltz;->c:J

    .line 437
    .line 438
    invoke-virtual {v0, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 442
    .line 443
    .line 444
    move-object/from16 v12, p0

    .line 445
    .line 446
    move-object v1, v11

    .line 447
    move-object/from16 v13, v17

    .line 448
    .line 449
    move-object/from16 v4, v18

    .line 450
    .line 451
    move-object/from16 v0, v19

    .line 452
    .line 453
    move-object/from16 v8, v20

    .line 454
    .line 455
    move-object/from16 v11, v21

    .line 456
    .line 457
    move-object/from16 v2, v22

    .line 458
    .line 459
    move-wide/from16 v9, v23

    .line 460
    .line 461
    goto :goto_2

    .line 462
    :cond_5
    const-string v0, "Required value was null."

    .line 463
    .line 464
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :goto_3
    const/4 v9, 0x0

    .line 468
    goto/16 :goto_5

    .line 469
    .line 470
    :cond_6
    move-object/from16 v19, v0

    .line 471
    .line 472
    move-object/from16 v22, v2

    .line 473
    .line 474
    move-object/from16 v18, v4

    .line 475
    .line 476
    move-object/from16 v20, v8

    .line 477
    .line 478
    move-wide/from16 v23, v9

    .line 479
    .line 480
    move-object/from16 v21, v11

    .line 481
    .line 482
    move-object/from16 v17, v13

    .line 483
    .line 484
    move-object v11, v1

    .line 485
    const-string v0, "partitions"

    .line 486
    .line 487
    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 488
    .line 489
    .line 490
    :try_start_0
    invoke-static {v15, v5}, Lee2;->j(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 491
    .line 492
    .line 493
    new-instance v0, Ljava/io/File;

    .line 494
    .line 495
    invoke-direct {v0, v15, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    move-wide/from16 v1, v23

    .line 499
    .line 500
    invoke-static {v11, v0, v1, v2}, Ltb0;->o(Landroid/os/ParcelFileDescriptor;Ljava/io/File;J)V

    .line 501
    .line 502
    .line 503
    new-instance v0, Ljava/io/File;

    .line 504
    .line 505
    invoke-direct {v0, v15, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v4, v22

    .line 509
    .line 510
    invoke-static {v4, v0, v1, v2}, Ltb0;->o(Landroid/os/ParcelFileDescriptor;Ljava/io/File;J)V

    .line 511
    .line 512
    .line 513
    new-instance v0, Ljava/io/File;

    .line 514
    .line 515
    invoke-direct {v0, v15, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 519
    .line 520
    .line 521
    move-result-wide v7

    .line 522
    cmp-long v0, v7, v1

    .line 523
    .line 524
    if-nez v0, :cond_9

    .line 525
    .line 526
    new-instance v0, Ljava/io/File;

    .line 527
    .line 528
    invoke-direct {v0, v15, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0, v1, v2}, Ljv2;->N(Ljava/nio/file/Path;J)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    iget-object v4, v14, Luz;->e:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_9

    .line 546
    .line 547
    new-instance v0, Ljava/io/File;

    .line 548
    .line 549
    invoke-direct {v0, v15, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 557
    .line 558
    .line 559
    move-result-wide v6

    .line 560
    invoke-static {v3, v6, v7}, Ljv2;->N(Ljava/nio/file/Path;J)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    move-object/from16 v4, v21

    .line 565
    .line 566
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_8

    .line 571
    .line 572
    invoke-static {v0, v15}, Lu88;->R(Ljava/io/File;Ljava/io/File;)Lsb;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    iget-object v6, v3, Lsb;->e:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v6, Ljava/lang/String;

    .line 579
    .line 580
    move-object/from16 v7, v20

    .line 581
    .line 582
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    if-eqz v6, :cond_7

    .line 587
    .line 588
    iget-object v3, v3, Lsb;->c:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v3, Lfz;

    .line 591
    .line 592
    iget-object v3, v3, Lfz;->r:Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_7

    .line 599
    .line 600
    const-string v3, "expectedSha256"

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v0, v1, v2}, Ljv2;->N(Ljava/nio/file/Path;J)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v16 .. v16}, Lp82;->O()Landroid/os/Bundle;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    move-object/from16 v1, v19

    .line 618
    .line 619
    const/4 v13, 0x1

    .line 620
    invoke-static {v1, v0, v13, v13}, Lee2;->a(Lyf2;Landroid/os/Bundle;ZZ)V

    .line 621
    .line 622
    .line 623
    const-string v0, "PREPARED"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 624
    .line 625
    move-object/from16 v1, v17

    .line 626
    .line 627
    :try_start_1
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 628
    .line 629
    .line 630
    invoke-static {v15, v5}, Lee2;->j(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v5}, Lee2;->i(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    goto :goto_5

    .line 638
    :catch_0
    move-exception v0

    .line 639
    goto :goto_4

    .line 640
    :catch_1
    move-exception v0

    .line 641
    move-object/from16 v1, v17

    .line 642
    .line 643
    goto :goto_4

    .line 644
    :cond_7
    move-object/from16 v1, v17

    .line 645
    .line 646
    const-string v0, "INSTALLER_CANDIDATE_KERNEL_MISMATCH"

    .line 647
    .line 648
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 649
    .line 650
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    throw v2

    .line 654
    :cond_8
    move-object/from16 v1, v17

    .line 655
    .line 656
    const-string v0, "INSTALLER_CANDIDATE_CHANGED"

    .line 657
    .line 658
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 659
    .line 660
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw v2

    .line 664
    :cond_9
    move-object/from16 v1, v17

    .line 665
    .line 666
    const-string v0, "INSTALLER_RECOVERY_MISMATCH"

    .line 667
    .line 668
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 669
    .line 670
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 674
    :goto_4
    const-string v2, "FAILED_BEFORE_WRITE"

    .line 675
    .line 676
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-static {v0}, Lee2;->d(Ljava/lang/Exception;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    move-object/from16 v3, v18

    .line 685
    .line 686
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 687
    .line 688
    .line 689
    invoke-static {v15, v5}, Lee2;->j(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 690
    .line 691
    .line 692
    throw v0

    .line 693
    :cond_a
    const-string v0, "INSTALLER_TASK_CREATE_FAILED"

    .line 694
    .line 695
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    goto/16 :goto_3

    .line 699
    .line 700
    :cond_b
    const-string v0, "INSTALLER_CANDIDATE_UNCHANGED"

    .line 701
    .line 702
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_3

    .line 706
    .line 707
    :cond_c
    const-string v0, "INSTALLER_HASH_INVALID"

    .line 708
    .line 709
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_3

    .line 713
    .line 714
    :cond_d
    const-string v0, "INSTALLER_TASK_INVALID"

    .line 715
    .line 716
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_3

    .line 720
    .line 721
    :goto_5
    return-object v9

    .line 722
    nop

    .line 723
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Le60;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le60;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Le60;->j:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le60;->i:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "jsonl"

    .line 7
    .line 8
    const-string v4, "json"

    .line 9
    .line 10
    const-string v5, "log"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Ldu7;->a:Ldu7;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v0, v0, Le60;->j:Ljava/io/File;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lqj6;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lqj6;->f:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "normal"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    const-string v3, "hook"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    const-string v3, "lease"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v2, v8

    .line 59
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 60
    .line 61
    const-string v2, "store"

    .line 62
    .line 63
    :cond_2
    move-object v10, v2

    .line 64
    iget-object v11, v1, Lqj6;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v14, v1, Lqj6;->b:Ljava/lang/Integer;

    .line 67
    .line 68
    iget-object v2, v1, Lqj6;->c:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-lez v3, :cond_3

    .line 77
    .line 78
    move-object v8, v2

    .line 79
    :cond_3
    invoke-static {v8}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    iget-boolean v2, v1, Lqj6;->e:Z

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    const-string v2, "allow"

    .line 88
    .line 89
    :goto_1
    move-object/from16 v16, v2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const-string v2, "deny"

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_2
    iget-object v2, v1, Lqj6;->g:Ljava/lang/String;

    .line 96
    .line 97
    iget-wide v3, v1, Lqj6;->d:J

    .line 98
    .line 99
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v24

    .line 103
    iget-object v1, v1, Lqj6;->f:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v9, Led6;

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    const/16 v26, 0x0

    .line 122
    .line 123
    const v27, 0x33f0c

    .line 124
    .line 125
    .line 126
    move-object/from16 v25, v1

    .line 127
    .line 128
    move-object/from16 v17, v2

    .line 129
    .line 130
    invoke-direct/range {v9 .. v27}, Led6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v9}, Lzz3;->Z(Ljava/io/File;Led6;)Z

    .line 134
    .line 135
    .line 136
    return-object v7

    .line 137
    :pswitch_0
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Ljava/nio/file/Path;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0, v1}, Ljava/nio/file/Path;->relativize(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_1
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string v2, "\n"

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v0, v1}, Ldf1;->V(Ljava/io/File;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v7

    .line 171
    :pswitch_2
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Ljava/io/RandomAccessFile;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const/16 v3, 0x180

    .line 183
    .line 184
    invoke-static {v2, v3}, Landroid/system/Os;->chmod(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget v2, v0, Landroid/system/StructStat;->st_mode:I

    .line 196
    .line 197
    invoke-static {v2}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_6

    .line 202
    .line 203
    iget v2, v0, Landroid/system/StructStat;->st_uid:I

    .line 204
    .line 205
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-ne v2, v3, :cond_6

    .line 210
    .line 211
    iget-wide v2, v0, Landroid/system/StructStat;->st_nlink:J

    .line 212
    .line 213
    const-wide/16 v4, 0x1

    .line 214
    .line 215
    cmp-long v2, v2, v4

    .line 216
    .line 217
    if-nez v2, :cond_6

    .line 218
    .line 219
    iget v0, v0, Landroid/system/StructStat;->st_mode:I

    .line 220
    .line 221
    and-int/lit8 v0, v0, 0x3f

    .line 222
    .line 223
    if-nez v0, :cond_6

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    const-wide/16 v4, 0x20

    .line 230
    .line 231
    cmp-long v0, v2, v4

    .line 232
    .line 233
    const/16 v2, 0x20

    .line 234
    .line 235
    if-nez v0, :cond_5

    .line 236
    .line 237
    new-array v8, v2, [B

    .line 238
    .line 239
    invoke-virtual {v1, v8}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_5
    new-array v8, v2, [B

    .line 244
    .line 245
    new-instance v0, Ljava/security/SecureRandom;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v8}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 251
    .line 252
    .line 253
    const-wide/16 v2, 0x0

    .line 254
    .line 255
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v8}, Ljava/io/RandomAccessFile;->write([B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_6
    const-string v0, "MODE_SWITCH_ROOT_SESSION_UNAVAILABLE"

    .line 270
    .line 271
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_3
    return-object v8

    .line 275
    :pswitch_3
    move-object/from16 v1, p1

    .line 276
    .line 277
    check-cast v1, Ljava/io/File;

    .line 278
    .line 279
    sget-object v2, Lzb5;->a:Lpb5;

    .line 280
    .line 281
    invoke-static {v0, v1}, Lzb5;->b(Ljava/io/File;Ljava/io/File;)V

    .line 282
    .line 283
    .line 284
    return-object v7

    .line 285
    :pswitch_4
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Ljava/io/File;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-eqz v7, :cond_7

    .line 297
    .line 298
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v1}, Ldf1;->Z(Ljava/io/File;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_7

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 328
    .line 329
    new-instance v4, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v6, v1, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_7

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_7
    move v2, v6

    .line 352
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :pswitch_5
    move-object/from16 v1, p1

    .line 358
    .line 359
    check-cast v1, Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    new-instance v2, Ljava/io/File;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const-string v3, ".img"

    .line 371
    .line 372
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_8

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_8
    move-object v2, v8

    .line 387
    :goto_5
    if-eqz v2, :cond_9

    .line 388
    .line 389
    invoke-static {v2}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    :cond_9
    return-object v8

    .line 394
    :pswitch_6
    move-object/from16 v1, p1

    .line 395
    .line 396
    check-cast v1, Ljava/io/File;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-eqz v7, :cond_a

    .line 406
    .line 407
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-static {v1}, Ldf1;->Z(Ljava/io/File;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_a

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 437
    .line 438
    new-instance v4, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v6, v1, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_a

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_a
    move v2, v6

    .line 461
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    return-object v0

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

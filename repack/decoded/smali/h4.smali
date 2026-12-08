.class public final synthetic Lh4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/maplesu/core/KernelSUApplication;Lnd2;Lq23;Lp23;Ljava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x7

    iput-byte v0, p0, Lh4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lh4;->k:Ljava/lang/Object;

    iput-object p3, p0, Lh4;->m:Ljava/lang/Object;

    iput-object p4, p0, Lh4;->n:Ljava/lang/Object;

    iput-object p5, p0, Lh4;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lh4;->i:B

    iput-object p1, p0, Lh4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lh4;->k:Ljava/lang/Object;

    iput-object p3, p0, Lh4;->l:Ljava/lang/Object;

    iput-object p4, p0, Lh4;->m:Ljava/lang/Object;

    iput-object p5, p0, Lh4;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lh4;->i:B

    iput-object p1, p0, Lh4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lh4;->k:Ljava/lang/Object;

    iput-object p3, p0, Lh4;->m:Ljava/lang/Object;

    iput-object p4, p0, Lh4;->l:Ljava/lang/Object;

    iput-object p5, p0, Lh4;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqd4;Ljava/util/Map;Le15;Lkh4;Lco1;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lh4;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh4;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lh4;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lh4;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lh4;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lh4;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh4;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "\n"

    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Ldu7;->a:Ldu7;

    .line 14
    .line 15
    iget-object v9, v0, Lh4;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lh4;->m:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Lh4;->l:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lh4;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Lh4;->j:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v0, Lkq0;

    .line 29
    .line 30
    check-cast v12, Ljn4;

    .line 31
    .line 32
    check-cast v11, Luz6;

    .line 33
    .line 34
    check-cast v10, Ld23;

    .line 35
    .line 36
    move-object v14, v9

    .line 37
    check-cast v14, Ll50;

    .line 38
    .line 39
    move-object/from16 v13, p1

    .line 40
    .line 41
    check-cast v13, Lhy2;

    .line 42
    .line 43
    invoke-virtual {v13}, Lhy2;->b()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lkq0;->c:Lvu4;

    .line 47
    .line 48
    invoke-virtual {v0}, Lvu4;->g()F

    .line 49
    .line 50
    .line 51
    move-result v20

    .line 52
    cmpg-float v0, v20, v5

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_0
    iget-wide v0, v11, Luz6;->b:J

    .line 59
    .line 60
    sget v2, Lx07;->c:I

    .line 61
    .line 62
    const/16 v2, 0x20

    .line 63
    .line 64
    shr-long/2addr v0, v2

    .line 65
    long-to-int v0, v0

    .line 66
    invoke-interface {v12, v0}, Ljn4;->h(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v10}, Ld23;->d()Ll07;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    iget-object v1, v1, Ll07;->a:Lk07;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lk07;->c(I)Lxa5;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance v0, Lxa5;

    .line 84
    .line 85
    invoke-direct {v0, v5, v5, v5, v5}, Lxa5;-><init>(FFFF)V

    .line 86
    .line 87
    .line 88
    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 89
    .line 90
    invoke-virtual {v13, v1}, Lhy2;->P(F)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    float-to-double v9, v3

    .line 95
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    double-to-float v3, v9

    .line 100
    cmpg-float v5, v3, v4

    .line 101
    .line 102
    if-gez v5, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v4, v3

    .line 106
    :goto_1
    iget v3, v0, Lxa5;->a:F

    .line 107
    .line 108
    div-float v1, v4, v1

    .line 109
    .line 110
    add-float/2addr v3, v1

    .line 111
    iget-object v5, v13, Lhy2;->i:Lx80;

    .line 112
    .line 113
    invoke-interface {v5}, Lx31;->a()J

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    shr-long/2addr v9, v2

    .line 118
    long-to-int v5, v9

    .line 119
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    sub-float/2addr v5, v1

    .line 124
    cmpl-float v7, v3, v5

    .line 125
    .line 126
    if-lez v7, :cond_3

    .line 127
    .line 128
    move v3, v5

    .line 129
    :cond_3
    cmpg-float v5, v3, v1

    .line 130
    .line 131
    if-gez v5, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move v1, v3

    .line 135
    :goto_2
    float-to-int v3, v4

    .line 136
    rem-int/lit8 v3, v3, 0x2

    .line 137
    .line 138
    if-ne v3, v6, :cond_5

    .line 139
    .line 140
    float-to-double v5, v1

    .line 141
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    double-to-float v1, v5

    .line 146
    const/high16 v3, 0x3f000000    # 0.5f

    .line 147
    .line 148
    add-float/2addr v1, v3

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    float-to-double v5, v1

    .line 151
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    double-to-float v1, v5

    .line 156
    :goto_3
    iget v3, v0, Lxa5;->b:F

    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    int-to-long v5, v5

    .line 163
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    int-to-long v9, v3

    .line 168
    shl-long/2addr v5, v2

    .line 169
    const-wide v11, 0xffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    and-long/2addr v9, v11

    .line 175
    or-long v15, v5, v9

    .line 176
    .line 177
    iget v0, v0, Lxa5;->d:F

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    int-to-long v5, v1

    .line 184
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    int-to-long v0, v0

    .line 189
    shl-long v2, v5, v2

    .line 190
    .line 191
    and-long/2addr v0, v11

    .line 192
    or-long v17, v2, v0

    .line 193
    .line 194
    move/from16 v19, v4

    .line 195
    .line 196
    invoke-static/range {v13 .. v20}, Lx31;->L0(Lhy2;Ll50;JJFF)V

    .line 197
    .line 198
    .line 199
    :goto_4
    return-object v8

    .line 200
    :pswitch_0
    move-object/from16 v22, v0

    .line 201
    .line 202
    check-cast v22, Lcom/maplesu/core/KernelSUApplication;

    .line 203
    .line 204
    move-object/from16 v26, v12

    .line 205
    .line 206
    check-cast v26, Lnd2;

    .line 207
    .line 208
    check-cast v10, Lq23;

    .line 209
    .line 210
    move-object/from16 v25, v9

    .line 211
    .line 212
    check-cast v25, Lp23;

    .line 213
    .line 214
    move-object/from16 v27, v11

    .line 215
    .line 216
    check-cast v27, Ljava/lang/String;

    .line 217
    .line 218
    move-object/from16 v23, p1

    .line 219
    .line 220
    check-cast v23, Lwa2;

    .line 221
    .line 222
    const-string v0, "taskId="

    .line 223
    .line 224
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v1, Lwf2;->a:Lwf2;

    .line 228
    .line 229
    new-instance v21, Lxq5;

    .line 230
    .line 231
    move-object/from16 v24, v22

    .line 232
    .line 233
    move-object/from16 v22, v10

    .line 234
    .line 235
    invoke-direct/range {v21 .. v27}, Lxq5;-><init>(Lq23;Lwa2;Lcom/maplesu/core/KernelSUApplication;Lp23;Lnd2;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v2, v21

    .line 239
    .line 240
    move-object/from16 v1, v24

    .line 241
    .line 242
    move-object/from16 v12, v26

    .line 243
    .line 244
    move-object/from16 v11, v27

    .line 245
    .line 246
    invoke-static {v1, v6, v12, v2}, Lwf2;->D(Landroid/content/Context;ZLnd2;Lco1;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Landroid/os/Bundle;

    .line 251
    .line 252
    const-string v4, "taskId"

    .line 253
    .line 254
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v5, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_8

    .line 263
    .line 264
    const-string v5, "kind"

    .line 265
    .line 266
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    const-string v6, "NATIVE"

    .line 271
    .line 272
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_8

    .line 277
    .line 278
    const-string v16, "REBOOT_REQUESTED"

    .line 279
    .line 280
    const-string v17, "BOOT_IMAGE_VERIFIED"

    .line 281
    .line 282
    const-string v12, "FAILED_BEFORE_WRITE"

    .line 283
    .line 284
    const-string v13, "RESTORED"

    .line 285
    .line 286
    const-string v14, "RECOVERY_REQUIRED"

    .line 287
    .line 288
    const-string v15, "REBOOT_REQUIRED"

    .line 289
    .line 290
    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v5}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Ljava/lang/Iterable;

    .line 299
    .line 300
    const-string v6, "state"

    .line 301
    .line 302
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-static {v5, v9}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_8

    .line 311
    .line 312
    const-string v5, "ioFailures"

    .line 313
    .line 314
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    if-eqz v5, :cond_7

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    const/16 v10, 0x4000

    .line 325
    .line 326
    if-gt v9, v10, :cond_6

    .line 327
    .line 328
    move-object v7, v5

    .line 329
    :cond_6
    if-eqz v7, :cond_7

    .line 330
    .line 331
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 332
    .line 333
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    const-string v10, "installer-io-failures.log"

    .line 338
    .line 339
    invoke-direct {v5, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    new-instance v10, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v0, " state="

    .line 355
    .line 356
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v5, v0}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :catchall_0
    move-exception v0

    .line 380
    new-instance v8, Lde5;

    .line 381
    .line 382
    invoke-direct {v8, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    :goto_5
    invoke-static {v8}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-eqz v0, :cond_7

    .line 390
    .line 391
    const-string v3, "StockInstall"

    .line 392
    .line 393
    const-string v5, "I/O diagnostics persistence failed"

    .line 394
    .line 395
    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 396
    .line 397
    .line 398
    :cond_7
    sget-object v21, Lfp5;->Q:Lfp5;

    .line 399
    .line 400
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v23

    .line 404
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v24

    .line 408
    const-string v0, "candidateSha256"

    .line 409
    .line 410
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v25

    .line 414
    const-string v0, "rebootSourceState"

    .line 415
    .line 416
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v26

    .line 420
    move-object/from16 v22, v1

    .line 421
    .line 422
    invoke-virtual/range {v21 .. v26}, Lfp5;->y0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    move-object v7, v2

    .line 426
    goto :goto_6

    .line 427
    :cond_8
    const-string v0, "INSTALLER_SERVICE_RESPONSE_INVALID"

    .line 428
    .line 429
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :goto_6
    return-object v7

    .line 433
    :pswitch_1
    check-cast v0, Lfp0;

    .line 434
    .line 435
    move-object v14, v12

    .line 436
    check-cast v14, Lsd3;

    .line 437
    .line 438
    move-object v15, v10

    .line 439
    check-cast v15, Landroid/content/Context;

    .line 440
    .line 441
    move-object/from16 v16, v11

    .line 442
    .line 443
    check-cast v16, Ljava/lang/String;

    .line 444
    .line 445
    move-object/from16 v17, v9

    .line 446
    .line 447
    check-cast v17, Ljava/lang/String;

    .line 448
    .line 449
    move-object/from16 v18, p1

    .line 450
    .line 451
    check-cast v18, Landroid/net/Uri;

    .line 452
    .line 453
    if-nez v18, :cond_9

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_9
    new-instance v13, Lhb;

    .line 457
    .line 458
    const/16 v19, 0x0

    .line 459
    .line 460
    const/16 v20, 0xc

    .line 461
    .line 462
    invoke-direct/range {v13 .. v20}, Lhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 463
    .line 464
    .line 465
    const/4 v1, 0x3

    .line 466
    invoke-static {v0, v7, v7, v13, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 467
    .line 468
    .line 469
    :goto_7
    return-object v8

    .line 470
    :pswitch_2
    check-cast v9, Lqd4;

    .line 471
    .line 472
    check-cast v0, Ljava/util/Map;

    .line 473
    .line 474
    check-cast v12, Le15;

    .line 475
    .line 476
    check-cast v11, Lkh4;

    .line 477
    .line 478
    check-cast v10, Lco1;

    .line 479
    .line 480
    move-object/from16 v1, p1

    .line 481
    .line 482
    check-cast v1, Ljava/lang/Long;

    .line 483
    .line 484
    if-nez v1, :cond_a

    .line 485
    .line 486
    invoke-interface {v9}, Lha6;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lrn1;

    .line 491
    .line 492
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_a
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Lf15;

    .line 501
    .line 502
    if-nez v2, :cond_b

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_b
    iget-wide v3, v2, Lf15;->a:J

    .line 506
    .line 507
    iget v2, v2, Lf15;->b:F

    .line 508
    .line 509
    const/high16 v5, -0x40800000    # -1.0f

    .line 510
    .line 511
    cmpl-float v5, v2, v5

    .line 512
    .line 513
    if-lez v5, :cond_d

    .line 514
    .line 515
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    iget-object v0, v12, Le15;->a:Lxu4;

    .line 519
    .line 520
    invoke-virtual {v0}, Lxu4;->g()J

    .line 521
    .line 522
    .line 523
    move-result-wide v0

    .line 524
    cmp-long v0, v0, v3

    .line 525
    .line 526
    if-nez v0, :cond_c

    .line 527
    .line 528
    neg-float v0, v2

    .line 529
    iput v0, v11, Lkh4;->g:F

    .line 530
    .line 531
    :cond_c
    :try_start_1
    invoke-interface {v9}, Lha6;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lrn1;

    .line 536
    .line 537
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12, v3, v4}, Le15;->a(J)Z

    .line 541
    .line 542
    .line 543
    goto :goto_8

    .line 544
    :catchall_1
    move-exception v0

    .line 545
    invoke-virtual {v12, v3, v4}, Le15;->a(J)Z

    .line 546
    .line 547
    .line 548
    throw v0

    .line 549
    :cond_d
    invoke-interface {v10, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    :goto_8
    return-object v8

    .line 553
    :pswitch_3
    check-cast v0, Landroid/content/Context;

    .line 554
    .line 555
    check-cast v12, Lsk2;

    .line 556
    .line 557
    check-cast v10, Ljava/io/File;

    .line 558
    .line 559
    check-cast v11, Ljava/lang/String;

    .line 560
    .line 561
    check-cast v9, Lw5;

    .line 562
    .line 563
    move-object/from16 v1, p1

    .line 564
    .line 565
    check-cast v1, Ljava/lang/String;

    .line 566
    .line 567
    invoke-static {v9}, Lp82;->l0(Lw5;)V

    .line 568
    .line 569
    .line 570
    sget-object v4, Lrj2;->a:Lrj2;

    .line 571
    .line 572
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    const-string v6, "source"

    .line 580
    .line 581
    invoke-virtual {v4, v5, v12, v6, v1}, Lrj2;->c(Ljava/io/File;Lsk2;Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    const-string v4, "[2/6]"

    .line 585
    .line 586
    invoke-static {v2, v1, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_e

    .line 591
    .line 592
    new-instance v1, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-static {v10, v1}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v0, v11}, Lwy0;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    :cond_e
    return-object v8

    .line 614
    :pswitch_4
    check-cast v0, Ljava/util/List;

    .line 615
    .line 616
    check-cast v12, Lco1;

    .line 617
    .line 618
    check-cast v11, Ljava/lang/String;

    .line 619
    .line 620
    check-cast v10, Ljava/lang/String;

    .line 621
    .line 622
    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 623
    .line 624
    move-object/from16 v1, p1

    .line 625
    .line 626
    check-cast v1, Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {v11, v10, v9, v1}, Lvu2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-nez v2, :cond_f

    .line 636
    .line 637
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    invoke-interface {v12, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    :cond_f
    return-object v8

    .line 644
    :pswitch_5
    check-cast v0, Ljf;

    .line 645
    .line 646
    check-cast v12, Lwu4;

    .line 647
    .line 648
    check-cast v11, Lhu0;

    .line 649
    .line 650
    check-cast v10, Ljf;

    .line 651
    .line 652
    check-cast v9, Lt28;

    .line 653
    .line 654
    move-object/from16 v1, p1

    .line 655
    .line 656
    check-cast v1, Ltr1;

    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Ljava/lang/Number;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    invoke-virtual {v12}, Lwu4;->g()I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    int-to-float v2, v2

    .line 676
    check-cast v9, Lo13;

    .line 677
    .line 678
    invoke-virtual {v9}, Lo13;->a()J

    .line 679
    .line 680
    .line 681
    move-result-wide v6

    .line 682
    invoke-static {v6, v7}, Lp11;->a(J)F

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    invoke-interface {v11, v3}, Lhu0;->P(F)F

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    cmpl-float v5, v2, v5

    .line 691
    .line 692
    if-lez v5, :cond_10

    .line 693
    .line 694
    goto :goto_9

    .line 695
    :cond_10
    move v2, v3

    .line 696
    :goto_9
    sub-float/2addr v4, v0

    .line 697
    mul-float/2addr v4, v2

    .line 698
    invoke-virtual {v10}, Ljf;->e()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Ljava/lang/Number;

    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    add-float/2addr v0, v4

    .line 709
    invoke-interface {v1, v0}, Ltr1;->V(F)V

    .line 710
    .line 711
    .line 712
    return-object v8

    .line 713
    :pswitch_6
    check-cast v0, Luz6;

    .line 714
    .line 715
    check-cast v12, Lib;

    .line 716
    .line 717
    check-cast v11, Lz62;

    .line 718
    .line 719
    check-cast v10, Lob6;

    .line 720
    .line 721
    check-cast v9, Lco1;

    .line 722
    .line 723
    move-object/from16 v1, p1

    .line 724
    .line 725
    check-cast v1, Le23;

    .line 726
    .line 727
    iget-object v2, v12, Lib;->a:Lv13;

    .line 728
    .line 729
    iput-object v0, v1, Le23;->h:Luz6;

    .line 730
    .line 731
    iput-object v11, v1, Le23;->i:Lz62;

    .line 732
    .line 733
    iput-object v10, v1, Le23;->c:Lco1;

    .line 734
    .line 735
    iput-object v9, v1, Le23;->d:Lco1;

    .line 736
    .line 737
    if-eqz v2, :cond_11

    .line 738
    .line 739
    iget-object v0, v2, Lv13;->x:Ld23;

    .line 740
    .line 741
    goto :goto_a

    .line 742
    :cond_11
    move-object v0, v7

    .line 743
    :goto_a
    iput-object v0, v1, Le23;->e:Ld23;

    .line 744
    .line 745
    if-eqz v2, :cond_12

    .line 746
    .line 747
    iget-object v0, v2, Lv13;->y:Luy6;

    .line 748
    .line 749
    goto :goto_b

    .line 750
    :cond_12
    move-object v0, v7

    .line 751
    :goto_b
    iput-object v0, v1, Le23;->f:Luy6;

    .line 752
    .line 753
    if-eqz v2, :cond_13

    .line 754
    .line 755
    sget-object v0, Lxk0;->u:Lm51;

    .line 756
    .line 757
    invoke-static {v2, v0}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    move-object v7, v0

    .line 762
    check-cast v7, Lmx7;

    .line 763
    .line 764
    :cond_13
    iput-object v7, v1, Le23;->g:Lmx7;

    .line 765
    .line 766
    return-object v8

    .line 767
    :pswitch_7
    check-cast v0, Le4;

    .line 768
    .line 769
    check-cast v12, Ldi0;

    .line 770
    .line 771
    check-cast v11, Ljava/lang/String;

    .line 772
    .line 773
    check-cast v10, Lu88;

    .line 774
    .line 775
    check-cast v9, Lqd4;

    .line 776
    .line 777
    move-object/from16 v1, p1

    .line 778
    .line 779
    check-cast v1, Lvz0;

    .line 780
    .line 781
    new-instance v1, Lh1;

    .line 782
    .line 783
    invoke-direct {v1, v9, v6}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 784
    .line 785
    .line 786
    iget-object v3, v1, Lh1;->j:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v3, Lqd4;

    .line 789
    .line 790
    iget-object v4, v12, Ldi0;->g:Landroid/os/Bundle;

    .line 791
    .line 792
    iget-object v5, v12, Ldi0;->a:Ljava/util/LinkedHashMap;

    .line 793
    .line 794
    iget-object v8, v12, Ldi0;->f:Ljava/util/LinkedHashMap;

    .line 795
    .line 796
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    iget-object v9, v12, Ldi0;->b:Ljava/util/LinkedHashMap;

    .line 800
    .line 801
    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v13

    .line 805
    check-cast v13, Ljava/lang/Integer;

    .line 806
    .line 807
    if-eqz v13, :cond_14

    .line 808
    .line 809
    goto :goto_c

    .line 810
    :cond_14
    new-instance v13, Lg0;

    .line 811
    .line 812
    invoke-direct {v13, v6}, Lg0;-><init>(B)V

    .line 813
    .line 814
    .line 815
    new-instance v6, Lai1;

    .line 816
    .line 817
    new-instance v14, Ljn5;

    .line 818
    .line 819
    const/4 v15, 0x6

    .line 820
    invoke-direct {v14, v13, v15}, Ljn5;-><init>(Ljava/lang/Object;B)V

    .line 821
    .line 822
    .line 823
    invoke-direct {v6, v13, v14}, Lai1;-><init>(Lrn1;Lco1;)V

    .line 824
    .line 825
    .line 826
    new-instance v13, Lam0;

    .line 827
    .line 828
    invoke-direct {v13, v6}, Lam0;-><init>(Ldw5;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v13}, Lam0;->iterator()Ljava/util/Iterator;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 836
    .line 837
    .line 838
    move-result v13

    .line 839
    if-eqz v13, :cond_18

    .line 840
    .line 841
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v13

    .line 845
    check-cast v13, Ljava/lang/Number;

    .line 846
    .line 847
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 848
    .line 849
    .line 850
    move-result v14

    .line 851
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    .line 853
    .line 854
    move-result-object v14

    .line 855
    invoke-interface {v5, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v14

    .line 859
    if-nez v14, :cond_15

    .line 860
    .line 861
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 862
    .line 863
    .line 864
    move-result v6

    .line 865
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    invoke-interface {v5, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-interface {v9, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    :goto_c
    iget-object v5, v12, Ldi0;->e:Ljava/util/LinkedHashMap;

    .line 880
    .line 881
    new-instance v6, Lf4;

    .line 882
    .line 883
    invoke-direct {v6, v1, v10}, Lf4;-><init>(Lh1;Lu88;)V

    .line 884
    .line 885
    .line 886
    invoke-interface {v5, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    invoke-interface {v8, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    if-eqz v1, :cond_16

    .line 894
    .line 895
    invoke-virtual {v8, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-interface {v8, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    check-cast v5, Lco1;

    .line 907
    .line 908
    invoke-interface {v5, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    :cond_16
    const-class v1, Lb4;

    .line 912
    .line 913
    invoke-static {v4, v11, v1}, Lnc1;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    check-cast v1, Lb4;

    .line 918
    .line 919
    if-eqz v1, :cond_17

    .line 920
    .line 921
    invoke-virtual {v4, v11}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    iget v4, v1, Lb4;->i:I

    .line 925
    .line 926
    iget-object v1, v1, Lb4;->j:Landroid/content/Intent;

    .line 927
    .line 928
    invoke-virtual {v10, v1, v4}, Lu88;->G(Landroid/content/Intent;I)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    check-cast v3, Lco1;

    .line 937
    .line 938
    invoke-interface {v3, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    :cond_17
    new-instance v1, Lg4;

    .line 942
    .line 943
    invoke-direct {v1, v12, v11, v10}, Lg4;-><init>(Ldi0;Ljava/lang/String;Lu88;)V

    .line 944
    .line 945
    .line 946
    iput-object v1, v0, Le4;->a:Lg4;

    .line 947
    .line 948
    new-instance v7, Li4;

    .line 949
    .line 950
    invoke-direct {v7, v0, v2}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 951
    .line 952
    .line 953
    goto :goto_d

    .line 954
    :cond_18
    const-string v0, "Sequence contains no element matching the predicate."

    .line 955
    .line 956
    invoke-static {v0}, Lds5;->h(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    :goto_d
    return-object v7

    .line 960
    nop

    .line 961
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

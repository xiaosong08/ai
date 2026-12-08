.class public final synthetic Lwe2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhf2;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwe2;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwe2;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwe2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lwe2;->l:I

    .line 12
    .line 13
    iput-object p4, p0, Lwe2;->m:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lwe2;->i:B

    iput-object p1, p0, Lwe2;->k:Ljava/lang/Object;

    iput p2, p0, Lwe2;->l:I

    iput-object p3, p0, Lwe2;->m:Ljava/lang/Object;

    iput-object p4, p0, Lwe2;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILhf2;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lwe2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lwe2;->m:Ljava/lang/Object;

    iput p3, p0, Lwe2;->l:I

    iput-object p4, p0, Lwe2;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwe2;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget v4, v0, Lwe2;->l:I

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lwe2;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lwe2;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lwe2;->k:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, [B

    .line 20
    .line 21
    check-cast v7, Lcb5;

    .line 22
    .line 23
    check-cast v6, Lzn7;

    .line 24
    .line 25
    array-length v0, v8

    .line 26
    const/16 v1, 0x40

    .line 27
    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x38

    .line 31
    .line 32
    invoke-static {v0, v8}, Lfp5;->i0(I[B)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    long-to-int v0, v0

    .line 37
    const v1, 0x644d5241

    .line 38
    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    const/16 v0, 0x18

    .line 43
    .line 44
    invoke-static {v0, v8}, Lfp5;->i0(I[B)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    long-to-int v0, v0

    .line 49
    and-int/2addr v0, v3

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x10

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    const-string v2, "__bss_start"

    .line 69
    .line 70
    invoke-static {v6, v2}, Laj7;->t(Lzn7;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const-string v3, "__bss_stop"

    .line 75
    .line 76
    invoke-static {v6, v3}, Laj7;->t(Lzn7;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-long v8, v4

    .line 81
    cmp-long v4, v8, v0

    .line 82
    .line 83
    if-gtz v4, :cond_0

    .line 84
    .line 85
    const-wide v8, 0x80000000L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmp-long v4, v0, v8

    .line 91
    .line 92
    if-gez v4, :cond_0

    .line 93
    .line 94
    const-string v4, "_text"

    .line 95
    .line 96
    invoke-static {v6, v4}, Laj7;->t(Lzn7;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_0

    .line 101
    .line 102
    const-string v4, "_end"

    .line 103
    .line 104
    invoke-static {v6, v4}, Laj7;->t(Lzn7;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-long v8, v4

    .line 109
    cmp-long v4, v8, v0

    .line 110
    .line 111
    if-nez v4, :cond_0

    .line 112
    .line 113
    if-ltz v2, :cond_0

    .line 114
    .line 115
    if-ge v2, v3, :cond_0

    .line 116
    .line 117
    int-to-long v8, v3

    .line 118
    cmp-long v4, v8, v0

    .line 119
    .line 120
    if-gtz v4, :cond_0

    .line 121
    .line 122
    long-to-int v0, v0

    .line 123
    iput v0, v7, Lcb5;->i:I

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v5, Lgu4;

    .line 134
    .line 135
    invoke-direct {v5, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_MEMORY_RANGE"

    .line 140
    .line 141
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    const-string v0, "ULTRA_KERNEL_MANAGER_CLAIM_MEMORY_HEADER"

    .line 146
    .line 147
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-object v5

    .line 151
    :pswitch_0
    check-cast v8, Lkh4;

    .line 152
    .line 153
    check-cast v7, Lbh4;

    .line 154
    .line 155
    check-cast v6, Lng4;

    .line 156
    .line 157
    iget-object v0, v8, Lkh4;->a:Ljf;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    int-to-float v1, v4

    .line 170
    sub-float/2addr v0, v1

    .line 171
    invoke-virtual {v7}, Lbh4;->b()Lmh4;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v4, v8, Lkh4;->d:Lzu4;

    .line 176
    .line 177
    invoke-virtual {v4}, Lzu4;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lfh4;

    .line 182
    .line 183
    if-eqz v4, :cond_2

    .line 184
    .line 185
    move v4, v3

    .line 186
    goto :goto_1

    .line 187
    :cond_2
    move v4, v2

    .line 188
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const/high16 v7, -0x40800000    # -1.0f

    .line 192
    .line 193
    cmpg-float v8, v0, v7

    .line 194
    .line 195
    if-gtz v8, :cond_3

    .line 196
    .line 197
    sget-object v1, Lz23;->i:Lz23;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    iget-boolean v1, v1, Lmh4;->b:Z

    .line 201
    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    sget-object v1, Lz23;->k:Lz23;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_4
    const/high16 v1, -0x41000000    # -0.5f

    .line 208
    .line 209
    cmpg-float v1, v0, v1

    .line 210
    .line 211
    sget-object v8, Lz23;->l:Lz23;

    .line 212
    .line 213
    if-gez v1, :cond_6

    .line 214
    .line 215
    :cond_5
    :goto_2
    move-object v1, v8

    .line 216
    goto :goto_3

    .line 217
    :cond_6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 218
    .line 219
    cmpg-float v1, v0, v1

    .line 220
    .line 221
    if-gez v1, :cond_5

    .line 222
    .line 223
    if-eqz v4, :cond_7

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    sget-object v1, Lz23;->m:Lz23;

    .line 227
    .line 228
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/4 v4, 0x0

    .line 233
    cmpg-float v4, v0, v4

    .line 234
    .line 235
    if-gtz v4, :cond_8

    .line 236
    .line 237
    or-int/lit8 v1, v1, 0x8

    .line 238
    .line 239
    :cond_8
    iget-boolean v8, v6, Lng4;->a:Z

    .line 240
    .line 241
    if-nez v8, :cond_9

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    iget-object v8, v6, Lng4;->c:Lmg4;

    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_b

    .line 251
    .line 252
    if-ne v8, v3, :cond_a

    .line 253
    .line 254
    cmpl-float v5, v0, v7

    .line 255
    .line 256
    if-lez v5, :cond_d

    .line 257
    .line 258
    const/high16 v5, 0x3f800000    # 1.0f

    .line 259
    .line 260
    cmpg-float v5, v0, v5

    .line 261
    .line 262
    if-gez v5, :cond_d

    .line 263
    .line 264
    if-nez v4, :cond_c

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_a
    invoke-static {}, Lct2;->r()V

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_b
    cmpl-float v5, v0, v7

    .line 272
    .line 273
    if-lez v5, :cond_d

    .line 274
    .line 275
    if-gez v4, :cond_d

    .line 276
    .line 277
    :cond_c
    or-int/lit8 v1, v1, 0x10

    .line 278
    .line 279
    :cond_d
    :goto_4
    iget-boolean v5, v6, Lng4;->e:Z

    .line 280
    .line 281
    if-nez v5, :cond_e

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_e
    if-nez v4, :cond_f

    .line 285
    .line 286
    move v4, v3

    .line 287
    goto :goto_5

    .line 288
    :cond_f
    move v4, v2

    .line 289
    :goto_5
    float-to-int v5, v0

    .line 290
    int-to-float v5, v5

    .line 291
    cmpg-float v0, v0, v5

    .line 292
    .line 293
    if-nez v0, :cond_10

    .line 294
    .line 295
    move v2, v3

    .line 296
    :cond_10
    if-nez v4, :cond_11

    .line 297
    .line 298
    if-nez v2, :cond_11

    .line 299
    .line 300
    or-int/lit8 v1, v1, 0x20

    .line 301
    .line 302
    :cond_11
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    :goto_7
    return-object v5

    .line 307
    :pswitch_1
    check-cast v6, Lhf2;

    .line 308
    .line 309
    check-cast v8, Ljava/lang/String;

    .line 310
    .line 311
    check-cast v7, Landroid/os/Bundle;

    .line 312
    .line 313
    invoke-static {v6}, Lhf2;->C(Lhf2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_12

    .line 322
    .line 323
    :try_start_0
    sget-object v0, Lp82;->k:Lp82;

    .line 324
    .line 325
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1, v8}, Lp82;->R(Ljava/io/File;Ljava/lang/String;)Lgu4;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v1, v0, Lgu4;->i:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Landroid/os/Bundle;

    .line 339
    .line 340
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 341
    .line 342
    move-object v5, v0

    .line 343
    check-cast v5, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 344
    .line 345
    :try_start_1
    const-string v0, "callerUid"

    .line 346
    .line 347
    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 351
    .line 352
    .line 353
    invoke-static {v6}, Lhf2;->C(Lhf2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :catchall_0
    move-exception v0

    .line 362
    :try_start_2
    invoke-virtual {v7}, Landroid/os/Bundle;->clear()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 366
    .line 367
    .line 368
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 369
    :catchall_1
    move-exception v0

    .line 370
    invoke-static {v6}, Lhf2;->C(Lhf2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_12
    const-string v0, "INSTALLER_OBSERVATION_BUSY"

    .line 379
    .line 380
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :goto_8
    return-object v5

    .line 384
    :pswitch_2
    check-cast v8, Ljava/lang/String;

    .line 385
    .line 386
    check-cast v7, Ljava/lang/String;

    .line 387
    .line 388
    check-cast v6, Lhf2;

    .line 389
    .line 390
    sget-object v1, Lne4;->a:Lne4;

    .line 391
    .line 392
    new-instance v13, Lkh7;

    .line 393
    .line 394
    invoke-direct {v13, v6}, Lkh7;-><init>(Landroid/content/Context;)V

    .line 395
    .line 396
    .line 397
    iget v12, v0, Lwe2;->l:I

    .line 398
    .line 399
    invoke-static {v6, v12}, Lhf2;->J(Lhf2;I)Ljava/io/File;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    invoke-static {v6, v12}, Lhf2;->L(Lhf2;I)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v16

    .line 407
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const/4 v14, 0x0

    .line 417
    const/16 v17, 0x200

    .line 418
    .line 419
    move-object v6, v8

    .line 420
    const-string v8, "boot"

    .line 421
    .line 422
    const/4 v9, 0x1

    .line 423
    const-string v10, ""

    .line 424
    .line 425
    const/4 v11, 0x0

    .line 426
    invoke-static/range {v6 .. v17}, Lne4;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILkh7;Ljava/lang/String;Ljava/io/File;Ljava/util/List;I)Landroid/os/Bundle;

    .line 427
    .line 428
    .line 429
    new-instance v0, Lae2;

    .line 430
    .line 431
    const/16 v1, 0x13

    .line 432
    .line 433
    invoke-direct {v0, v6, v1}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 434
    .line 435
    .line 436
    invoke-static {v0}, Lne4;->m(Lrn1;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Landroid/os/Bundle;

    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

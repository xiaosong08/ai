.class public final synthetic Ltr3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p11, p0, Ltr3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ltr3;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ltr3;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ltr3;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ltr3;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ltr3;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Ltr3;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Ltr3;->p:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Ltr3;->q:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p9, p0, Ltr3;->r:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p10, p0, Ltr3;->s:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltr3;->i:B

    .line 4
    .line 5
    iget-object v2, v0, Ltr3;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ltr3;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ltr3;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ltr3;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ltr3;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ltr3;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Ltr3;->m:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Ltr3;->l:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Ltr3;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Ltr3;->j:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v0, Lgo7;

    .line 29
    .line 30
    move-object v15, v10

    .line 31
    check-cast v15, Lyh7;

    .line 32
    .line 33
    move-object v14, v9

    .line 34
    check-cast v14, [B

    .line 35
    .line 36
    check-cast v8, Ljava/lang/String;

    .line 37
    .line 38
    check-cast v7, Lai7;

    .line 39
    .line 40
    check-cast v6, Lcb5;

    .line 41
    .line 42
    check-cast v5, Lcb5;

    .line 43
    .line 44
    check-cast v4, Leb5;

    .line 45
    .line 46
    check-cast v3, Ljava/util/Map;

    .line 47
    .line 48
    check-cast v2, Lzh7;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const-string v10, "CONFIG_HAVE_SYSCALL_TRACEPOINTS"

    .line 56
    .line 57
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const-string v11, "y"

    .line 62
    .line 63
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_4d

    .line 68
    .line 69
    const-string v10, "CONFIG_KRETPROBES"

    .line 70
    .line 71
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_4d

    .line 80
    .line 81
    const-string v10, "CONFIG_PREEMPT_RT"

    .line 82
    .line 83
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-nez v10, :cond_4d

    .line 92
    .line 93
    iget-object v10, v0, Lgo7;->e:Lio7;

    .line 94
    .line 95
    iget-object v10, v10, Lio7;->e:Ljava/util/ArrayList;

    .line 96
    .line 97
    const-string v13, "pt_regs.__size"

    .line 98
    .line 99
    invoke-static {v2, v13}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    const-string v12, "pt_regs.regs"

    .line 104
    .line 105
    invoke-static {v2, v12}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    const-string v1, "pt_regs.syscallno"

    .line 110
    .line 111
    invoke-static {v2, v1}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object/from16 v44, v4

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    move-object/from16 v28, v0

    .line 122
    .line 123
    const/16 v0, 0xc

    .line 124
    .line 125
    if-ne v4, v0, :cond_4c

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    check-cast v16, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/4 v4, 0x1

    .line 139
    if-ne v0, v4, :cond_4c

    .line 140
    .line 141
    const/4 v0, 0x2

    .line 142
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    check-cast v16, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ne v0, v4, :cond_4c

    .line 153
    .line 154
    const/4 v0, 0x3

    .line 155
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    iget v13, v13, Lai7;->b:I

    .line 166
    .line 167
    if-ne v4, v13, :cond_4c

    .line 168
    .line 169
    const/4 v4, 0x5

    .line 170
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    iget v12, v12, Lai7;->a:I

    .line 181
    .line 182
    if-ne v4, v12, :cond_4c

    .line 183
    .line 184
    const/4 v4, 0x6

    .line 185
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const/16 v12, 0x8

    .line 196
    .line 197
    if-ne v4, v12, :cond_4c

    .line 198
    .line 199
    const/4 v4, 0x7

    .line 200
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    iget v13, v1, Lai7;->a:I

    .line 211
    .line 212
    if-ne v4, v13, :cond_4c

    .line 213
    .line 214
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    iget v1, v1, Lai7;->b:I

    .line 225
    .line 226
    if-ne v4, v1, :cond_4c

    .line 227
    .line 228
    const/16 v1, 0xb

    .line 229
    .line 230
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_4c

    .line 241
    .line 242
    const-string v1, "sys_call_table"

    .line 243
    .line 244
    invoke-virtual {v15, v1}, Lyh7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/lang/Integer;

    .line 253
    .line 254
    if-eqz v1, :cond_4b

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual {v15, v1}, Lyh7;->b(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-eqz v4, :cond_4a

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-ltz v1, :cond_49

    .line 271
    .line 272
    rem-int/lit8 v13, v1, 0x8

    .line 273
    .line 274
    if-nez v13, :cond_49

    .line 275
    .line 276
    array-length v13, v14

    .line 277
    if-gt v4, v13, :cond_49

    .line 278
    .line 279
    if-le v4, v1, :cond_49

    .line 280
    .line 281
    sub-int/2addr v4, v1

    .line 282
    const/16 v13, 0x2000

    .line 283
    .line 284
    if-gt v4, v13, :cond_49

    .line 285
    .line 286
    div-int/2addr v4, v12

    .line 287
    move/from16 v31, v0

    .line 288
    .line 289
    const/16 v0, 0x9

    .line 290
    .line 291
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v16

    .line 295
    check-cast v16, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    if-ltz v13, :cond_49

    .line 302
    .line 303
    if-ge v13, v4, :cond_49

    .line 304
    .line 305
    const/16 v13, 0xa

    .line 306
    .line 307
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    check-cast v16, Ljava/lang/Number;

    .line 312
    .line 313
    move/from16 v18, v12

    .line 314
    .line 315
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    if-ltz v12, :cond_49

    .line 320
    .line 321
    if-ge v12, v4, :cond_49

    .line 322
    .line 323
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    new-instance v4, Lgu4;

    .line 328
    .line 329
    const-string v12, "__arm64_sys_execve"

    .line 330
    .line 331
    invoke-direct {v4, v0, v12}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v10, Lgu4;

    .line 339
    .line 340
    const-string v12, "__arm64_sys_execveat"

    .line 341
    .line 342
    invoke-direct {v10, v0, v12}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    filled-new-array {v4, v10}, [Lgu4;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_3

    .line 362
    .line 363
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Lgu4;

    .line 368
    .line 369
    iget-object v10, v4, Lgu4;->i:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v10, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v4, Ljava/lang/String;

    .line 380
    .line 381
    const-string v12, "legacy-lto-cfi"

    .line 382
    .line 383
    invoke-static {v8, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    if-eqz v12, :cond_0

    .line 388
    .line 389
    invoke-static {v14, v15, v4}, Lx24;->t([BLyh7;Ljava/lang/String;)Lbi7;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    iget v12, v12, Lbi7;->c:I

    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_0
    invoke-virtual {v15, v4}, Lyh7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    invoke-static {v12}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    check-cast v12, Ljava/lang/Integer;

    .line 405
    .line 406
    if-eqz v12, :cond_2

    .line 407
    .line 408
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    :goto_1
    mul-int/lit8 v10, v10, 0x8

    .line 413
    .line 414
    add-int/2addr v10, v1

    .line 415
    move/from16 v13, v18

    .line 416
    .line 417
    invoke-static {v14, v10, v13}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 422
    .line 423
    invoke-virtual {v10, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getLong()J

    .line 428
    .line 429
    .line 430
    move-result-wide v19

    .line 431
    move-object v13, v0

    .line 432
    move v10, v1

    .line 433
    iget-wide v0, v15, Lyh7;->j:J

    .line 434
    .line 435
    move-wide/from16 v21, v0

    .line 436
    .line 437
    int-to-long v0, v12

    .line 438
    add-long v0, v21, v0

    .line 439
    .line 440
    cmp-long v0, v19, v0

    .line 441
    .line 442
    if-nez v0, :cond_1

    .line 443
    .line 444
    move v1, v10

    .line 445
    move-object v0, v13

    .line 446
    const/16 v13, 0xa

    .line 447
    .line 448
    const/16 v18, 0x8

    .line 449
    .line 450
    goto :goto_0

    .line 451
    :cond_1
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_SYSCALL_NUMBER:"

    .line 452
    .line 453
    invoke-static {v0, v4}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :goto_2
    const/4 v12, 0x0

    .line 461
    goto/16 :goto_30

    .line 462
    .line 463
    :cond_2
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_SYSCALL_FUNCTION:"

    .line 464
    .line 465
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v0}, Lto;->n(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    goto :goto_2

    .line 473
    :cond_3
    const-string v0, "CONFIG_GENERIC_ENTRY"

    .line 474
    .line 475
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_4

    .line 484
    .line 485
    const-string v1, "thread_info.syscall_work"

    .line 486
    .line 487
    goto :goto_3

    .line 488
    :cond_4
    const-string v1, "thread_info.flags"

    .line 489
    .line 490
    :goto_3
    invoke-static {v2, v1}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    iget v3, v7, Lai7;->a:I

    .line 495
    .line 496
    iget v1, v1, Lai7;->a:I

    .line 497
    .line 498
    add-int/2addr v3, v1

    .line 499
    const-string v1, "tracepoint.funcs"

    .line 500
    .line 501
    invoke-static {v2, v1}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    iget v4, v4, Lai7;->a:I

    .line 506
    .line 507
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    const-string v8, "__tracepoint_sys_enter"

    .line 512
    .line 513
    invoke-virtual {v15, v8}, Lyh7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-static {v8}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    check-cast v8, Ljava/lang/Integer;

    .line 522
    .line 523
    if-eqz v8, :cond_48

    .line 524
    .line 525
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    if-ltz v4, :cond_47

    .line 530
    .line 531
    rem-int/lit8 v11, v4, 0x8

    .line 532
    .line 533
    if-nez v11, :cond_47

    .line 534
    .line 535
    int-to-long v11, v10

    .line 536
    move v13, v10

    .line 537
    move-wide/from16 v19, v11

    .line 538
    .line 539
    int-to-long v10, v4

    .line 540
    add-long v11, v19, v10

    .line 541
    .line 542
    const-wide/16 v19, 0x8

    .line 543
    .line 544
    add-long v11, v11, v19

    .line 545
    .line 546
    array-length v10, v14

    .line 547
    move-wide/from16 v19, v11

    .line 548
    .line 549
    int-to-long v10, v10

    .line 550
    cmp-long v10, v19, v10

    .line 551
    .line 552
    if-gtz v10, :cond_47

    .line 553
    .line 554
    add-int v10, v13, v4

    .line 555
    .line 556
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    filled-new-array {v8, v4}, [Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 565
    .line 566
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 567
    .line 568
    .line 569
    const/4 v11, 0x0

    .line 570
    :goto_4
    const/4 v12, 0x2

    .line 571
    if-ge v11, v12, :cond_6

    .line 572
    .line 573
    aget-object v12, v8, v11

    .line 574
    .line 575
    if-eqz v12, :cond_5

    .line 576
    .line 577
    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 581
    .line 582
    goto :goto_4

    .line 583
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 584
    .line 585
    const/16 v11, 0xa

    .line 586
    .line 587
    invoke-static {v10, v11}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    if-eqz v12, :cond_7

    .line 603
    .line 604
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    check-cast v12, Ljava/lang/Number;

    .line 609
    .line 610
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 611
    .line 612
    .line 613
    move-result v12

    .line 614
    int-to-long v12, v12

    .line 615
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    goto :goto_5

    .line 623
    :cond_7
    invoke-static {v8}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 624
    .line 625
    .line 626
    move-result-object v19

    .line 627
    const-string v8, "__traceiter_sys_enter"

    .line 628
    .line 629
    const-string v10, "__do_trace_sys_enter"

    .line 630
    .line 631
    filled-new-array {v8, v10}, [Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    invoke-static {v8}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    new-instance v10, Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v12

    .line 652
    if-eqz v12, :cond_8

    .line 653
    .line 654
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    check-cast v12, Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v15, v12}, Lyh7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v12

    .line 664
    invoke-static {v10, v12}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 665
    .line 666
    .line 667
    goto :goto_6

    .line 668
    :cond_8
    invoke-static {v10}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 669
    .line 670
    .line 671
    move-result-object v16

    .line 672
    const-string v8, "trace_sys_enter"

    .line 673
    .line 674
    invoke-virtual {v15, v8}, Lyh7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    invoke-static {v8}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    check-cast v8, Ljava/lang/Integer;

    .line 683
    .line 684
    new-instance v10, Leb5;

    .line 685
    .line 686
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 687
    .line 688
    .line 689
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 690
    .line 691
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 692
    .line 693
    .line 694
    const-string v13, "syscall_trace_enter"

    .line 695
    .line 696
    const-string v11, "syscall_enter_from_user_mode_work"

    .line 697
    .line 698
    filled-new-array {v13, v11}, [Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    invoke-static {v11}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v32

    .line 710
    :goto_7
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    .line 712
    .line 713
    move-result v11

    .line 714
    if-eqz v11, :cond_3e

    .line 715
    .line 716
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v11

    .line 720
    check-cast v11, Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v15, v11}, Lyh7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object v13

    .line 726
    invoke-static {v13}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v13

    .line 730
    check-cast v13, Ljava/lang/Integer;

    .line 731
    .line 732
    if-eqz v13, :cond_3d

    .line 733
    .line 734
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 735
    .line 736
    .line 737
    move-result v13

    .line 738
    invoke-virtual {v15, v13}, Lyh7;->b(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v21

    .line 742
    if-eqz v21, :cond_3d

    .line 743
    .line 744
    move/from16 v33, v0

    .line 745
    .line 746
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-ltz v13, :cond_3c

    .line 751
    .line 752
    rem-int/lit8 v21, v13, 0x4

    .line 753
    .line 754
    if-nez v21, :cond_3c

    .line 755
    .line 756
    if-le v0, v13, :cond_3c

    .line 757
    .line 758
    move-object/from16 v21, v4

    .line 759
    .line 760
    array-length v4, v14

    .line 761
    if-gt v0, v4, :cond_3b

    .line 762
    .line 763
    sub-int v4, v0, v13

    .line 764
    .line 765
    move-object/from16 v22, v8

    .line 766
    .line 767
    const/16 v8, 0x4000

    .line 768
    .line 769
    if-le v4, v8, :cond_9

    .line 770
    .line 771
    move-object/from16 v4, v21

    .line 772
    .line 773
    move-object/from16 v8, v22

    .line 774
    .line 775
    :goto_8
    move/from16 v0, v33

    .line 776
    .line 777
    goto :goto_7

    .line 778
    :cond_9
    invoke-static {v14, v15, v13, v0, v11}, Leo7;->e([BLyh7;IILjava/lang/String;)Ljava/util/LinkedHashMap;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    new-instance v8, Ljava/util/ArrayList;

    .line 783
    .line 784
    move-object/from16 v23, v10

    .line 785
    .line 786
    const/16 v10, 0x20

    .line 787
    .line 788
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v24, v12

    .line 792
    .line 793
    const/4 v12, 0x0

    .line 794
    :goto_9
    if-ge v12, v10, :cond_a

    .line 795
    .line 796
    move/from16 v34, v10

    .line 797
    .line 798
    const/4 v10, 0x0

    .line 799
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    add-int/lit8 v12, v12, 0x1

    .line 803
    .line 804
    move/from16 v10, v34

    .line 805
    .line 806
    goto :goto_9

    .line 807
    :cond_a
    move/from16 v34, v10

    .line 808
    .line 809
    if-eqz v33, :cond_f

    .line 810
    .line 811
    invoke-static {v15, v11, v14}, Lfp5;->S(Lzn7;Ljava/lang/String;[B)Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v10

    .line 815
    if-eqz v10, :cond_e

    .line 816
    .line 817
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 818
    .line 819
    .line 820
    move-result v10

    .line 821
    const/4 v12, 0x0

    .line 822
    invoke-static {v12, v10}, Lj34;->Y0(II)Lsg2;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    new-instance v12, Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v10}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    move-object/from16 v25, v10

    .line 836
    .line 837
    :goto_a
    move-object/from16 v10, v25

    .line 838
    .line 839
    check-cast v10, Lrg2;

    .line 840
    .line 841
    iget-boolean v10, v10, Lrg2;->k:Z

    .line 842
    .line 843
    if-eqz v10, :cond_c

    .line 844
    .line 845
    move-object/from16 v10, v25

    .line 846
    .line 847
    check-cast v10, Llg2;

    .line 848
    .line 849
    invoke-virtual {v10}, Llg2;->next()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v10

    .line 853
    move-object/from16 v26, v10

    .line 854
    .line 855
    check-cast v26, Ljava/lang/Number;

    .line 856
    .line 857
    move-object/from16 v35, v1

    .line 858
    .line 859
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    invoke-static {v14, v15, v11, v1}, Lfp5;->C0([BLzn7;Ljava/lang/String;I)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    move-object/from16 v26, v15

    .line 868
    .line 869
    const-string v15, "i8:64"

    .line 870
    .line 871
    invoke-static {v1, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    if-eqz v1, :cond_b

    .line 876
    .line 877
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    :cond_b
    move-object/from16 v15, v26

    .line 881
    .line 882
    move-object/from16 v1, v35

    .line 883
    .line 884
    goto :goto_a

    .line 885
    :cond_c
    move-object/from16 v35, v1

    .line 886
    .line 887
    move-object/from16 v26, v15

    .line 888
    .line 889
    invoke-static {v12}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    check-cast v1, Ljava/lang/Integer;

    .line 894
    .line 895
    if-eqz v1, :cond_d

    .line 896
    .line 897
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 898
    .line 899
    .line 900
    move-result v10

    .line 901
    const/16 v12, 0x8

    .line 902
    .line 903
    if-ge v10, v12, :cond_d

    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    new-instance v10, Lco7;

    .line 910
    .line 911
    const/4 v12, 0x0

    .line 912
    const/4 v15, 0x1

    .line 913
    invoke-direct {v10, v12, v15, v15}, Lco7;-><init>(Ljava/lang/Integer;ZI)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v8, v1, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    goto :goto_c

    .line 920
    :cond_d
    :goto_b
    const/4 v12, 0x0

    .line 921
    goto :goto_c

    .line 922
    :cond_e
    move-object/from16 v4, v21

    .line 923
    .line 924
    move-object/from16 v8, v22

    .line 925
    .line 926
    move-object/from16 v10, v23

    .line 927
    .line 928
    move-object/from16 v12, v24

    .line 929
    .line 930
    goto/16 :goto_8

    .line 931
    .line 932
    :cond_f
    move-object/from16 v35, v1

    .line 933
    .line 934
    move-object/from16 v26, v15

    .line 935
    .line 936
    goto :goto_b

    .line 937
    :goto_c
    new-instance v1, Ljava/util/ArrayDeque;

    .line 938
    .line 939
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 940
    .line 941
    .line 942
    new-instance v10, Lbo7;

    .line 943
    .line 944
    invoke-direct {v10, v13, v12, v8}, Lbo7;-><init>(ILjava/lang/Integer;Ljava/util/List;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v1, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    new-instance v8, Ljava/util/HashSet;

    .line 951
    .line 952
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 953
    .line 954
    .line 955
    :goto_d
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 956
    .line 957
    .line 958
    move-result v10

    .line 959
    if-nez v10, :cond_3a

    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v10

    .line 965
    check-cast v10, Lbo7;

    .line 966
    .line 967
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    .line 968
    .line 969
    .line 970
    move-result v12

    .line 971
    const/16 v15, 0x2000

    .line 972
    .line 973
    if-ge v12, v15, :cond_39

    .line 974
    .line 975
    iget v12, v10, Lbo7;->a:I

    .line 976
    .line 977
    iget-object v15, v10, Lbo7;->b:Ljava/util/List;

    .line 978
    .line 979
    move-object/from16 v36, v2

    .line 980
    .line 981
    iget-object v2, v10, Lbo7;->c:Ljava/lang/Integer;

    .line 982
    .line 983
    if-gt v13, v12, :cond_38

    .line 984
    .line 985
    if-ge v12, v0, :cond_38

    .line 986
    .line 987
    rem-int/lit8 v12, v12, 0x4

    .line 988
    .line 989
    if-nez v12, :cond_37

    .line 990
    .line 991
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v12

    .line 995
    if-nez v12, :cond_10

    .line 996
    .line 997
    move-object/from16 v2, v36

    .line 998
    .line 999
    goto :goto_d

    .line 1000
    :cond_10
    iget v12, v10, Lbo7;->a:I

    .line 1001
    .line 1002
    if-nez v2, :cond_12

    .line 1003
    .line 1004
    invoke-static {v4, v14, v12}, Leo7;->p(Ljava/util/LinkedHashMap;[BI)Ljava/util/Set;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v25

    .line 1008
    move/from16 v37, v0

    .line 1009
    .line 1010
    invoke-interface/range {v25 .. v25}, Ljava/util/Set;->size()I

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    move-object/from16 v25, v2

    .line 1015
    .line 1016
    const/4 v2, 0x1

    .line 1017
    if-le v0, v2, :cond_13

    .line 1018
    .line 1019
    invoke-static {v4, v14, v12}, Leo7;->p(Ljava/util/LinkedHashMap;[BI)Ljava/util/Set;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    check-cast v0, Ljava/lang/Iterable;

    .line 1024
    .line 1025
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    if-eqz v2, :cond_11

    .line 1034
    .line 1035
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    check-cast v2, Ljava/lang/Number;

    .line 1040
    .line 1041
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    iget v12, v10, Lbo7;->a:I

    .line 1050
    .line 1051
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v25, v0

    .line 1055
    .line 1056
    new-instance v0, Lbo7;

    .line 1057
    .line 1058
    invoke-direct {v0, v12, v2, v15}, Lbo7;-><init>(ILjava/lang/Integer;Ljava/util/List;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v0, v25

    .line 1065
    .line 1066
    goto :goto_e

    .line 1067
    :cond_11
    move-object/from16 v2, v36

    .line 1068
    .line 1069
    move/from16 v0, v37

    .line 1070
    .line 1071
    goto :goto_d

    .line 1072
    :cond_12
    move/from16 v37, v0

    .line 1073
    .line 1074
    move-object/from16 v25, v2

    .line 1075
    .line 1076
    :cond_13
    if-eqz v25, :cond_14

    .line 1077
    .line 1078
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    goto :goto_f

    .line 1083
    :cond_14
    invoke-static {v4, v14, v12}, Leo7;->p(Ljava/util/LinkedHashMap;[BI)Ljava/util/Set;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    check-cast v0, Ljava/lang/Iterable;

    .line 1088
    .line 1089
    invoke-static {v0}, Lwd0;->L0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    check-cast v0, Ljava/lang/Number;

    .line 1094
    .line 1095
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    :goto_f
    invoke-static {v0, v11, v12}, Leo7;->i(ILjava/lang/String;I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v15}, Lwd0;->Y0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    and-int/lit8 v10, v0, 0x1f

    .line 1107
    .line 1108
    ushr-int/lit8 v15, v0, 0x5

    .line 1109
    .line 1110
    move-object/from16 v25, v4

    .line 1111
    .line 1112
    const/16 v4, 0x1f

    .line 1113
    .line 1114
    and-int/2addr v15, v4

    .line 1115
    ushr-int/lit8 v38, v0, 0x10

    .line 1116
    .line 1117
    move/from16 v39, v4

    .line 1118
    .line 1119
    and-int/lit8 v4, v38, 0x1f

    .line 1120
    .line 1121
    invoke-static {v0}, Leo7;->o(I)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v38

    .line 1125
    if-nez v38, :cond_36

    .line 1126
    .line 1127
    move-object/from16 v38, v8

    .line 1128
    .line 1129
    and-int/lit8 v8, v0, -0x20

    .line 1130
    .line 1131
    move-object/from16 v40, v11

    .line 1132
    .line 1133
    const v11, -0x2ac7bf00

    .line 1134
    .line 1135
    .line 1136
    if-ne v8, v11, :cond_15

    .line 1137
    .line 1138
    new-instance v0, Lco7;

    .line 1139
    .line 1140
    const/4 v4, 0x0

    .line 1141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v8

    .line 1145
    const/4 v11, 0x2

    .line 1146
    invoke-direct {v0, v8, v4, v11}, Lco7;-><init>(Ljava/lang/Integer;ZI)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v2, v10, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    :goto_10
    move-object/from16 v47, v5

    .line 1153
    .line 1154
    move-object/from16 v20, v6

    .line 1155
    .line 1156
    move-object/from16 v17, v22

    .line 1157
    .line 1158
    move-object/from16 v18, v23

    .line 1159
    .line 1160
    move-object/from16 v8, v24

    .line 1161
    .line 1162
    move-object/from16 v11, v26

    .line 1163
    .line 1164
    move/from16 v46, v33

    .line 1165
    .line 1166
    move/from16 v24, v37

    .line 1167
    .line 1168
    const/4 v5, 0x0

    .line 1169
    :goto_11
    const/16 v30, 0x2000

    .line 1170
    .line 1171
    const/16 v37, 0x2

    .line 1172
    .line 1173
    move/from16 v26, v3

    .line 1174
    .line 1175
    move-object/from16 v22, v19

    .line 1176
    .line 1177
    move-object/from16 v3, v40

    .line 1178
    .line 1179
    move/from16 v19, v13

    .line 1180
    .line 1181
    :goto_12
    move-object/from16 v40, v25

    .line 1182
    .line 1183
    goto/16 :goto_2a

    .line 1184
    .line 1185
    :cond_15
    const/high16 v8, -0x1000000

    .line 1186
    .line 1187
    and-int/2addr v8, v0

    .line 1188
    const/high16 v11, -0x6f000000

    .line 1189
    .line 1190
    const/high16 v41, 0x400000

    .line 1191
    .line 1192
    if-ne v8, v11, :cond_18

    .line 1193
    .line 1194
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    check-cast v4, Lco7;

    .line 1199
    .line 1200
    if-eqz v4, :cond_17

    .line 1201
    .line 1202
    iget-object v4, v4, Lco7;->a:Ljava/lang/Integer;

    .line 1203
    .line 1204
    if-eqz v4, :cond_17

    .line 1205
    .line 1206
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1207
    .line 1208
    .line 1209
    move-result v4

    .line 1210
    new-instance v8, Lco7;

    .line 1211
    .line 1212
    ushr-int/lit8 v11, v0, 0xa

    .line 1213
    .line 1214
    and-int/lit16 v11, v11, 0xfff

    .line 1215
    .line 1216
    and-int v0, v0, v41

    .line 1217
    .line 1218
    if-eqz v0, :cond_16

    .line 1219
    .line 1220
    const/16 v0, 0xc

    .line 1221
    .line 1222
    goto :goto_13

    .line 1223
    :cond_16
    const/4 v0, 0x0

    .line 1224
    :goto_13
    shl-int v0, v11, v0

    .line 1225
    .line 1226
    add-int/2addr v4, v0

    .line 1227
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    const/4 v4, 0x0

    .line 1232
    const/4 v11, 0x2

    .line 1233
    invoke-direct {v8, v0, v4, v11}, Lco7;-><init>(Ljava/lang/Integer;ZI)V

    .line 1234
    .line 1235
    .line 1236
    goto :goto_14

    .line 1237
    :cond_17
    const/4 v11, 0x2

    .line 1238
    const/4 v8, 0x0

    .line 1239
    :goto_14
    invoke-virtual {v2, v10, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-object/from16 v47, v5

    .line 1243
    .line 1244
    move-object/from16 v20, v6

    .line 1245
    .line 1246
    move-object/from16 v17, v22

    .line 1247
    .line 1248
    move-object/from16 v18, v23

    .line 1249
    .line 1250
    move-object/from16 v8, v24

    .line 1251
    .line 1252
    move/from16 v46, v33

    .line 1253
    .line 1254
    move/from16 v24, v37

    .line 1255
    .line 1256
    const/4 v5, 0x0

    .line 1257
    const/16 v30, 0x2000

    .line 1258
    .line 1259
    move/from16 v37, v11

    .line 1260
    .line 1261
    move-object/from16 v22, v19

    .line 1262
    .line 1263
    move-object/from16 v11, v26

    .line 1264
    .line 1265
    move/from16 v26, v3

    .line 1266
    .line 1267
    move/from16 v19, v13

    .line 1268
    .line 1269
    move-object/from16 v3, v40

    .line 1270
    .line 1271
    goto :goto_12

    .line 1272
    :cond_18
    const/4 v11, 0x2

    .line 1273
    const v8, -0x1f0020

    .line 1274
    .line 1275
    .line 1276
    and-int/2addr v8, v0

    .line 1277
    const v11, -0x55fffc20

    .line 1278
    .line 1279
    .line 1280
    if-ne v8, v11, :cond_19

    .line 1281
    .line 1282
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-virtual {v2, v10, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    goto/16 :goto_10

    .line 1290
    .line 1291
    :cond_19
    const/high16 v4, -0x400000

    .line 1292
    .line 1293
    and-int/2addr v4, v0

    .line 1294
    const/high16 v8, -0x6c00000

    .line 1295
    .line 1296
    if-ne v4, v8, :cond_1c

    .line 1297
    .line 1298
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v4

    .line 1302
    check-cast v4, Lco7;

    .line 1303
    .line 1304
    if-eqz v4, :cond_1b

    .line 1305
    .line 1306
    iget-object v4, v4, Lco7;->a:Ljava/lang/Integer;

    .line 1307
    .line 1308
    if-eqz v4, :cond_1b

    .line 1309
    .line 1310
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1311
    .line 1312
    .line 1313
    move-result v4

    .line 1314
    new-instance v8, Lco7;

    .line 1315
    .line 1316
    ushr-int/lit8 v0, v0, 0xa

    .line 1317
    .line 1318
    and-int/lit16 v0, v0, 0xfff

    .line 1319
    .line 1320
    const/16 v18, 0x8

    .line 1321
    .line 1322
    mul-int/lit8 v0, v0, 0x8

    .line 1323
    .line 1324
    add-int/2addr v0, v4

    .line 1325
    if-ne v0, v3, :cond_1a

    .line 1326
    .line 1327
    const/4 v0, 0x1

    .line 1328
    :goto_15
    const/4 v4, 0x0

    .line 1329
    const/4 v15, 0x1

    .line 1330
    goto :goto_16

    .line 1331
    :cond_1a
    const/4 v0, 0x0

    .line 1332
    goto :goto_15

    .line 1333
    :goto_16
    invoke-direct {v8, v4, v0, v15}, Lco7;-><init>(Ljava/lang/Integer;ZI)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_17

    .line 1337
    :cond_1b
    const/16 v18, 0x8

    .line 1338
    .line 1339
    const/4 v8, 0x0

    .line 1340
    :goto_17
    invoke-virtual {v2, v10, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    goto/16 :goto_10

    .line 1344
    .line 1345
    :cond_1c
    const/16 v18, 0x8

    .line 1346
    .line 1347
    const v4, -0x37200400    # -458720.0f

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v4

    .line 1354
    const v8, -0x7404000

    .line 1355
    .line 1356
    .line 1357
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v8

    .line 1361
    filled-new-array {v4, v8}, [Ljava/lang/Integer;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v4

    .line 1365
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    and-int/lit16 v8, v0, -0x400

    .line 1370
    .line 1371
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v8

    .line 1375
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v4

    .line 1379
    if-eqz v4, :cond_1f

    .line 1380
    .line 1381
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    check-cast v0, Lco7;

    .line 1386
    .line 1387
    if-eqz v0, :cond_1e

    .line 1388
    .line 1389
    iget-object v0, v0, Lco7;->a:Ljava/lang/Integer;

    .line 1390
    .line 1391
    if-eqz v0, :cond_1e

    .line 1392
    .line 1393
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1394
    .line 1395
    .line 1396
    move-result v0

    .line 1397
    new-instance v4, Lco7;

    .line 1398
    .line 1399
    if-ne v0, v3, :cond_1d

    .line 1400
    .line 1401
    const/4 v0, 0x1

    .line 1402
    :goto_18
    const/4 v8, 0x0

    .line 1403
    const/4 v15, 0x1

    .line 1404
    goto :goto_19

    .line 1405
    :cond_1d
    const/4 v0, 0x0

    .line 1406
    goto :goto_18

    .line 1407
    :goto_19
    invoke-direct {v4, v8, v0, v15}, Lco7;-><init>(Ljava/lang/Integer;ZI)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_1a

    .line 1411
    :cond_1e
    const/4 v8, 0x0

    .line 1412
    move-object v4, v8

    .line 1413
    :goto_1a
    invoke-virtual {v2, v10, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-object/from16 v47, v5

    .line 1417
    .line 1418
    move-object/from16 v20, v6

    .line 1419
    .line 1420
    move-object v5, v8

    .line 1421
    move-object/from16 v17, v22

    .line 1422
    .line 1423
    move-object/from16 v18, v23

    .line 1424
    .line 1425
    move-object/from16 v8, v24

    .line 1426
    .line 1427
    move-object/from16 v11, v26

    .line 1428
    .line 1429
    move/from16 v46, v33

    .line 1430
    .line 1431
    move/from16 v24, v37

    .line 1432
    .line 1433
    goto/16 :goto_11

    .line 1434
    .line 1435
    :cond_1f
    const/4 v8, 0x0

    .line 1436
    const/high16 v4, 0x7e000000

    .line 1437
    .line 1438
    and-int/2addr v4, v0

    .line 1439
    const/high16 v11, 0x36000000

    .line 1440
    .line 1441
    if-ne v4, v11, :cond_24

    .line 1442
    .line 1443
    const/16 v4, 0xe

    .line 1444
    .line 1445
    invoke-static {v0, v12, v4}, Leo7;->k(III)I

    .line 1446
    .line 1447
    .line 1448
    move-result v4

    .line 1449
    ushr-int/lit8 v11, v0, 0x13

    .line 1450
    .line 1451
    and-int/lit8 v11, v11, 0x1f

    .line 1452
    .line 1453
    ushr-int/lit8 v15, v0, 0x1a

    .line 1454
    .line 1455
    and-int/lit8 v15, v15, 0x20

    .line 1456
    .line 1457
    or-int/2addr v11, v15

    .line 1458
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v10

    .line 1462
    check-cast v10, Lco7;

    .line 1463
    .line 1464
    if-eqz v10, :cond_23

    .line 1465
    .line 1466
    iget-boolean v10, v10, Lco7;->b:Z

    .line 1467
    .line 1468
    const/4 v15, 0x1

    .line 1469
    if-ne v10, v15, :cond_23

    .line 1470
    .line 1471
    const/16 v10, 0x3f

    .line 1472
    .line 1473
    if-ge v11, v10, :cond_23

    .line 1474
    .line 1475
    const/high16 v10, 0x1000000

    .line 1476
    .line 1477
    and-int/2addr v0, v10

    .line 1478
    if-nez v0, :cond_20

    .line 1479
    .line 1480
    add-int/lit8 v0, v12, 0x4

    .line 1481
    .line 1482
    goto :goto_1b

    .line 1483
    :cond_20
    move v0, v4

    .line 1484
    :goto_1b
    if-ne v0, v4, :cond_21

    .line 1485
    .line 1486
    add-int/lit8 v10, v12, 0x4

    .line 1487
    .line 1488
    :goto_1c
    move-object/from16 v15, v26

    .line 1489
    .line 1490
    goto :goto_1d

    .line 1491
    :cond_21
    move v10, v4

    .line 1492
    goto :goto_1c

    .line 1493
    :goto_1d
    const/16 v26, 0x1

    .line 1494
    .line 1495
    move/from16 v39, v18

    .line 1496
    .line 1497
    move-object/from16 v18, v23

    .line 1498
    .line 1499
    move/from16 v23, v13

    .line 1500
    .line 1501
    move/from16 v41, v11

    .line 1502
    .line 1503
    move v11, v13

    .line 1504
    move-object/from16 v13, v25

    .line 1505
    .line 1506
    move-object/from16 v25, v40

    .line 1507
    .line 1508
    move-object/from16 v20, v21

    .line 1509
    .line 1510
    move-object/from16 v17, v22

    .line 1511
    .line 1512
    const/16 v30, 0x2000

    .line 1513
    .line 1514
    move/from16 v21, v0

    .line 1515
    .line 1516
    move/from16 v22, v12

    .line 1517
    .line 1518
    move-object/from16 v0, v24

    .line 1519
    .line 1520
    move/from16 v24, v37

    .line 1521
    .line 1522
    move-object/from16 v12, v40

    .line 1523
    .line 1524
    const/16 v37, 0x2

    .line 1525
    .line 1526
    invoke-static/range {v11 .. v26}, Leo7;->m(ILjava/lang/String;Ljava/util/LinkedHashMap;[BLyh7;Ljava/util/Set;Ljava/lang/Integer;Leb5;Ljava/util/Set;Ljava/lang/Integer;IIIILjava/lang/String;Z)Ljava/util/LinkedHashSet;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v8

    .line 1530
    move/from16 v23, v11

    .line 1531
    .line 1532
    move-object/from16 v25, v12

    .line 1533
    .line 1534
    move/from16 v21, v10

    .line 1535
    .line 1536
    invoke-static/range {v11 .. v26}, Leo7;->m(ILjava/lang/String;Ljava/util/LinkedHashMap;[BLyh7;Ljava/util/Set;Ljava/lang/Integer;Leb5;Ljava/util/Set;Ljava/lang/Integer;IIIILjava/lang/String;Z)Ljava/util/LinkedHashSet;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v10

    .line 1540
    move-object/from16 v26, v15

    .line 1541
    .line 1542
    move v15, v11

    .line 1543
    move-object/from16 v11, v26

    .line 1544
    .line 1545
    move/from16 v26, v3

    .line 1546
    .line 1547
    move-object/from16 v40, v13

    .line 1548
    .line 1549
    move-object/from16 v13, v19

    .line 1550
    .line 1551
    move/from16 v3, v24

    .line 1552
    .line 1553
    move-object/from16 v24, v12

    .line 1554
    .line 1555
    move-object/from16 v12, v20

    .line 1556
    .line 1557
    invoke-static {v8, v10}, Lax5;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v8

    .line 1561
    check-cast v8, Ljava/lang/Iterable;

    .line 1562
    .line 1563
    invoke-static {v8}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v8

    .line 1567
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v8

    .line 1571
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v10

    .line 1575
    if-eqz v10, :cond_22

    .line 1576
    .line 1577
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v10

    .line 1581
    check-cast v10, Ljava/lang/Number;

    .line 1582
    .line 1583
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1584
    .line 1585
    .line 1586
    move-result v23

    .line 1587
    new-instance v19, Lao7;

    .line 1588
    .line 1589
    sget-object v10, Lxl7;->d:Lpb5;

    .line 1590
    .line 1591
    invoke-static {v14, v15, v3}, Lpp;->W([BII)[B

    .line 1592
    .line 1593
    .line 1594
    move-result-object v10

    .line 1595
    invoke-static {v10}, Lqr0;->v([B)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v25

    .line 1599
    move/from16 v20, v33

    .line 1600
    .line 1601
    move/from16 v21, v41

    .line 1602
    .line 1603
    invoke-direct/range {v19 .. v25}, Lao7;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    move-object/from16 v10, v19

    .line 1607
    .line 1608
    move/from16 v46, v20

    .line 1609
    .line 1610
    invoke-interface {v0, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move/from16 v33, v46

    .line 1614
    .line 1615
    goto :goto_1e

    .line 1616
    :cond_22
    move/from16 v46, v33

    .line 1617
    .line 1618
    goto :goto_1f

    .line 1619
    :cond_23
    move v15, v13

    .line 1620
    move-object/from16 v13, v19

    .line 1621
    .line 1622
    move-object/from16 v17, v22

    .line 1623
    .line 1624
    move-object/from16 v18, v23

    .line 1625
    .line 1626
    move-object/from16 v0, v24

    .line 1627
    .line 1628
    move-object/from16 v11, v26

    .line 1629
    .line 1630
    move/from16 v46, v33

    .line 1631
    .line 1632
    move-object/from16 v24, v40

    .line 1633
    .line 1634
    const/16 v30, 0x2000

    .line 1635
    .line 1636
    move/from16 v26, v3

    .line 1637
    .line 1638
    move/from16 v22, v12

    .line 1639
    .line 1640
    move-object/from16 v12, v21

    .line 1641
    .line 1642
    move-object/from16 v40, v25

    .line 1643
    .line 1644
    move/from16 v3, v37

    .line 1645
    .line 1646
    const/16 v37, 0x2

    .line 1647
    .line 1648
    :goto_1f
    invoke-static {v1, v2, v4}, Leo7;->l(Ljava/util/ArrayDeque;Ljava/util/ArrayList;I)V

    .line 1649
    .line 1650
    .line 1651
    move-object/from16 v8, v24

    .line 1652
    .line 1653
    move/from16 v24, v3

    .line 1654
    .line 1655
    move-object v3, v8

    .line 1656
    move-object v8, v0

    .line 1657
    move-object/from16 v47, v5

    .line 1658
    .line 1659
    move-object/from16 v20, v6

    .line 1660
    .line 1661
    move-object/from16 v21, v12

    .line 1662
    .line 1663
    move/from16 v19, v15

    .line 1664
    .line 1665
    move/from16 v12, v22

    .line 1666
    .line 1667
    const/4 v5, 0x0

    .line 1668
    move-object/from16 v22, v13

    .line 1669
    .line 1670
    goto/16 :goto_2a

    .line 1671
    .line 1672
    :cond_24
    move-object/from16 v8, v19

    .line 1673
    .line 1674
    move/from16 v19, v13

    .line 1675
    .line 1676
    move-object v13, v8

    .line 1677
    move-object/from16 v17, v22

    .line 1678
    .line 1679
    move-object/from16 v18, v23

    .line 1680
    .line 1681
    move-object/from16 v8, v24

    .line 1682
    .line 1683
    move-object/from16 v11, v26

    .line 1684
    .line 1685
    move/from16 v46, v33

    .line 1686
    .line 1687
    move/from16 v24, v37

    .line 1688
    .line 1689
    const/16 v30, 0x2000

    .line 1690
    .line 1691
    const/16 v37, 0x2

    .line 1692
    .line 1693
    move/from16 v26, v3

    .line 1694
    .line 1695
    move-object/from16 v3, v40

    .line 1696
    .line 1697
    move-object/from16 v40, v25

    .line 1698
    .line 1699
    const v20, -0xfffff0

    .line 1700
    .line 1701
    .line 1702
    move-object/from16 v22, v13

    .line 1703
    .line 1704
    and-int v13, v0, v20

    .line 1705
    .line 1706
    move-object/from16 v47, v5

    .line 1707
    .line 1708
    const/high16 v5, 0x54000000

    .line 1709
    .line 1710
    move-object/from16 v20, v6

    .line 1711
    .line 1712
    const/16 v6, 0x13

    .line 1713
    .line 1714
    if-eq v13, v5, :cond_25

    .line 1715
    .line 1716
    const/high16 v5, 0x34000000

    .line 1717
    .line 1718
    if-ne v4, v5, :cond_26

    .line 1719
    .line 1720
    :cond_25
    const/4 v5, 0x0

    .line 1721
    goto/16 :goto_29

    .line 1722
    .line 1723
    :cond_26
    const/high16 v4, -0x4000000

    .line 1724
    .line 1725
    and-int/2addr v4, v0

    .line 1726
    const/high16 v5, 0x14000000

    .line 1727
    .line 1728
    if-ne v4, v5, :cond_27

    .line 1729
    .line 1730
    invoke-static {v0, v12}, Leo7;->j(II)I

    .line 1731
    .line 1732
    .line 1733
    move-result v0

    .line 1734
    invoke-static {v1, v2, v0}, Leo7;->l(Ljava/util/ArrayDeque;Ljava/util/ArrayList;I)V

    .line 1735
    .line 1736
    .line 1737
    :goto_20
    move-object v0, v11

    .line 1738
    move-object v11, v3

    .line 1739
    move/from16 v3, v26

    .line 1740
    .line 1741
    move-object/from16 v26, v0

    .line 1742
    .line 1743
    move-object/from16 v23, v18

    .line 1744
    .line 1745
    move/from16 v13, v19

    .line 1746
    .line 1747
    move-object/from16 v6, v20

    .line 1748
    .line 1749
    move-object/from16 v19, v22

    .line 1750
    .line 1751
    move/from16 v0, v24

    .line 1752
    .line 1753
    move-object/from16 v2, v36

    .line 1754
    .line 1755
    move-object/from16 v4, v40

    .line 1756
    .line 1757
    move/from16 v33, v46

    .line 1758
    .line 1759
    move-object/from16 v5, v47

    .line 1760
    .line 1761
    :goto_21
    move-object/from16 v24, v8

    .line 1762
    .line 1763
    move-object/from16 v22, v17

    .line 1764
    .line 1765
    move-object/from16 v8, v38

    .line 1766
    .line 1767
    goto/16 :goto_d

    .line 1768
    .line 1769
    :cond_27
    const/high16 v5, -0x6c000000

    .line 1770
    .line 1771
    if-ne v4, v5, :cond_28

    .line 1772
    .line 1773
    goto :goto_22

    .line 1774
    :cond_28
    and-int/lit16 v4, v0, -0x3e1

    .line 1775
    .line 1776
    const/high16 v5, -0x29c10000

    .line 1777
    .line 1778
    if-ne v4, v5, :cond_2a

    .line 1779
    .line 1780
    :goto_22
    const/4 v0, 0x0

    .line 1781
    :goto_23
    if-ge v0, v6, :cond_29

    .line 1782
    .line 1783
    const/4 v4, 0x0

    .line 1784
    invoke-virtual {v2, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    add-int/lit8 v0, v0, 0x1

    .line 1788
    .line 1789
    goto :goto_23

    .line 1790
    :cond_29
    :goto_24
    const/4 v5, 0x0

    .line 1791
    goto/16 :goto_2a

    .line 1792
    .line 1793
    :cond_2a
    const/high16 v4, -0x2000000

    .line 1794
    .line 1795
    and-int/2addr v4, v0

    .line 1796
    const/high16 v5, -0x2a000000

    .line 1797
    .line 1798
    if-eq v4, v5, :cond_34

    .line 1799
    .line 1800
    const v4, -0x2afcdfe1

    .line 1801
    .line 1802
    .line 1803
    if-eq v0, v4, :cond_29

    .line 1804
    .line 1805
    and-int/lit16 v5, v0, -0xfe1

    .line 1806
    .line 1807
    if-ne v5, v4, :cond_2b

    .line 1808
    .line 1809
    goto :goto_24

    .line 1810
    :cond_2b
    const/high16 v4, -0x100000

    .line 1811
    .line 1812
    and-int/2addr v4, v0

    .line 1813
    const/high16 v5, -0x2af00000

    .line 1814
    .line 1815
    if-eq v4, v5, :cond_29

    .line 1816
    .line 1817
    const/high16 v5, 0x3b000000    # 0.001953125f

    .line 1818
    .line 1819
    and-int/2addr v5, v0

    .line 1820
    const/high16 v6, 0x39000000

    .line 1821
    .line 1822
    if-eq v5, v6, :cond_2c

    .line 1823
    .line 1824
    const v5, 0x3b200c00

    .line 1825
    .line 1826
    .line 1827
    and-int/2addr v5, v0

    .line 1828
    const v6, 0x38200800

    .line 1829
    .line 1830
    .line 1831
    if-ne v5, v6, :cond_2d

    .line 1832
    .line 1833
    :cond_2c
    const/4 v5, 0x0

    .line 1834
    goto/16 :goto_27

    .line 1835
    .line 1836
    :cond_2d
    const/high16 v5, 0x3b200000

    .line 1837
    .line 1838
    and-int/2addr v5, v0

    .line 1839
    const/high16 v6, 0x38000000

    .line 1840
    .line 1841
    if-ne v5, v6, :cond_2f

    .line 1842
    .line 1843
    ushr-int/lit8 v4, v0, 0x16

    .line 1844
    .line 1845
    and-int/lit8 v4, v4, 0x3

    .line 1846
    .line 1847
    const/4 v5, 0x0

    .line 1848
    if-eqz v4, :cond_2e

    .line 1849
    .line 1850
    invoke-virtual {v2, v10, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    :cond_2e
    filled-new-array {v9, v7}, [Ljava/lang/Integer;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v4

    .line 1857
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v4

    .line 1861
    ushr-int/lit8 v0, v0, 0xa

    .line 1862
    .line 1863
    and-int/lit8 v0, v0, 0x3

    .line 1864
    .line 1865
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v0

    .line 1869
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v0

    .line 1873
    if-eqz v0, :cond_35

    .line 1874
    .line 1875
    invoke-virtual {v2, v15, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    goto/16 :goto_2a

    .line 1879
    .line 1880
    :cond_2f
    const/4 v5, 0x0

    .line 1881
    const/high16 v6, 0x3e000000    # 0.125f

    .line 1882
    .line 1883
    and-int/2addr v6, v0

    .line 1884
    const/high16 v13, 0x28000000

    .line 1885
    .line 1886
    if-ne v6, v13, :cond_31

    .line 1887
    .line 1888
    and-int v4, v0, v41

    .line 1889
    .line 1890
    if-eqz v4, :cond_30

    .line 1891
    .line 1892
    invoke-virtual {v2, v10, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    ushr-int/lit8 v4, v0, 0xa

    .line 1896
    .line 1897
    and-int/lit8 v4, v4, 0x1f

    .line 1898
    .line 1899
    invoke-virtual {v2, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    :cond_30
    filled-new-array {v9, v7}, [Ljava/lang/Integer;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v4

    .line 1906
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v4

    .line 1910
    ushr-int/lit8 v0, v0, 0x17

    .line 1911
    .line 1912
    and-int/lit8 v0, v0, 0x3

    .line 1913
    .line 1914
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v0

    .line 1922
    if-eqz v0, :cond_35

    .line 1923
    .line 1924
    invoke-virtual {v2, v15, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    goto :goto_2a

    .line 1928
    :cond_31
    const/high16 v5, 0x1c000000

    .line 1929
    .line 1930
    and-int/2addr v5, v0

    .line 1931
    const/high16 v6, 0x10000000

    .line 1932
    .line 1933
    if-eq v5, v6, :cond_32

    .line 1934
    .line 1935
    const/high16 v5, 0xe000000

    .line 1936
    .line 1937
    and-int/2addr v0, v5

    .line 1938
    const/high16 v5, 0xa000000

    .line 1939
    .line 1940
    if-eq v0, v5, :cond_32

    .line 1941
    .line 1942
    const/high16 v0, -0x2ad00000

    .line 1943
    .line 1944
    if-ne v4, v0, :cond_33

    .line 1945
    .line 1946
    :cond_32
    const/4 v5, 0x0

    .line 1947
    goto :goto_26

    .line 1948
    :cond_33
    move/from16 v4, v39

    .line 1949
    .line 1950
    const/4 v0, 0x0

    .line 1951
    :goto_25
    if-ge v0, v4, :cond_29

    .line 1952
    .line 1953
    const/4 v5, 0x0

    .line 1954
    invoke-virtual {v2, v0, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    add-int/lit8 v0, v0, 0x1

    .line 1958
    .line 1959
    goto :goto_25

    .line 1960
    :goto_26
    invoke-virtual {v2, v10, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    goto :goto_2a

    .line 1964
    :goto_27
    ushr-int/lit8 v0, v0, 0x16

    .line 1965
    .line 1966
    and-int/lit8 v0, v0, 0x3

    .line 1967
    .line 1968
    if-eqz v0, :cond_35

    .line 1969
    .line 1970
    invoke-virtual {v2, v10, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    goto :goto_2a

    .line 1974
    :cond_34
    const/4 v5, 0x0

    .line 1975
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TRACE_INDIRECT_CONTROL:"

    .line 1976
    .line 1977
    invoke-static {v12, v3, v0}, Lds5;->f(ILjava/lang/Object;Ljava/lang/String;)V

    .line 1978
    .line 1979
    .line 1980
    :goto_28
    move-object v12, v5

    .line 1981
    goto/16 :goto_30

    .line 1982
    .line 1983
    :goto_29
    invoke-static {v0, v12, v6}, Leo7;->k(III)I

    .line 1984
    .line 1985
    .line 1986
    move-result v0

    .line 1987
    invoke-static {v1, v2, v0}, Leo7;->l(Ljava/util/ArrayDeque;Ljava/util/ArrayList;I)V

    .line 1988
    .line 1989
    .line 1990
    :cond_35
    :goto_2a
    add-int/lit8 v12, v12, 0x4

    .line 1991
    .line 1992
    invoke-static {v1, v2, v12}, Leo7;->l(Ljava/util/ArrayDeque;Ljava/util/ArrayList;I)V

    .line 1993
    .line 1994
    .line 1995
    goto/16 :goto_20

    .line 1996
    .line 1997
    :cond_36
    move-object/from16 v17, v26

    .line 1998
    .line 1999
    move/from16 v26, v3

    .line 2000
    .line 2001
    move-object v3, v11

    .line 2002
    move-object/from16 v11, v17

    .line 2003
    .line 2004
    move-object/from16 v38, v8

    .line 2005
    .line 2006
    move-object/from16 v17, v22

    .line 2007
    .line 2008
    move-object/from16 v8, v24

    .line 2009
    .line 2010
    move/from16 v24, v37

    .line 2011
    .line 2012
    const/16 v30, 0x2000

    .line 2013
    .line 2014
    const/16 v37, 0x2

    .line 2015
    .line 2016
    move-object/from16 v22, v19

    .line 2017
    .line 2018
    move-object v0, v11

    .line 2019
    move-object v11, v3

    .line 2020
    move/from16 v3, v26

    .line 2021
    .line 2022
    move-object/from16 v26, v0

    .line 2023
    .line 2024
    move/from16 v0, v24

    .line 2025
    .line 2026
    move-object/from16 v4, v25

    .line 2027
    .line 2028
    move-object/from16 v2, v36

    .line 2029
    .line 2030
    goto/16 :goto_21

    .line 2031
    .line 2032
    :cond_37
    move-object/from16 v17, v26

    .line 2033
    .line 2034
    move/from16 v26, v3

    .line 2035
    .line 2036
    move-object v3, v11

    .line 2037
    move-object/from16 v11, v17

    .line 2038
    .line 2039
    move-object/from16 v38, v8

    .line 2040
    .line 2041
    move-object/from16 v17, v22

    .line 2042
    .line 2043
    move-object/from16 v8, v24

    .line 2044
    .line 2045
    const/16 v30, 0x2000

    .line 2046
    .line 2047
    const/16 v37, 0x2

    .line 2048
    .line 2049
    move-object/from16 v22, v19

    .line 2050
    .line 2051
    move-object v2, v11

    .line 2052
    move-object v11, v3

    .line 2053
    move/from16 v3, v26

    .line 2054
    .line 2055
    move-object/from16 v26, v2

    .line 2056
    .line 2057
    move-object/from16 v2, v36

    .line 2058
    .line 2059
    move-object/from16 v8, v38

    .line 2060
    .line 2061
    move-object/from16 v22, v17

    .line 2062
    .line 2063
    goto/16 :goto_d

    .line 2064
    .line 2065
    :cond_38
    move-object/from16 v17, v26

    .line 2066
    .line 2067
    move/from16 v26, v3

    .line 2068
    .line 2069
    move-object v3, v11

    .line 2070
    move-object/from16 v11, v17

    .line 2071
    .line 2072
    move-object/from16 v40, v4

    .line 2073
    .line 2074
    move-object/from16 v47, v5

    .line 2075
    .line 2076
    move-object/from16 v20, v6

    .line 2077
    .line 2078
    move-object/from16 v38, v8

    .line 2079
    .line 2080
    move-object/from16 v17, v22

    .line 2081
    .line 2082
    move-object/from16 v18, v23

    .line 2083
    .line 2084
    move-object/from16 v8, v24

    .line 2085
    .line 2086
    move/from16 v46, v33

    .line 2087
    .line 2088
    const/4 v5, 0x0

    .line 2089
    const/16 v30, 0x2000

    .line 2090
    .line 2091
    const/16 v37, 0x2

    .line 2092
    .line 2093
    move/from16 v24, v0

    .line 2094
    .line 2095
    move-object/from16 v22, v19

    .line 2096
    .line 2097
    move/from16 v19, v13

    .line 2098
    .line 2099
    goto/16 :goto_20

    .line 2100
    .line 2101
    :cond_39
    move-object v3, v11

    .line 2102
    const/4 v5, 0x0

    .line 2103
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TRACE_CFG_BUDGET:"

    .line 2104
    .line 2105
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0

    .line 2109
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2110
    .line 2111
    .line 2112
    goto/16 :goto_28

    .line 2113
    .line 2114
    :cond_3a
    move-object/from16 v17, v22

    .line 2115
    .line 2116
    move-object/from16 v11, v26

    .line 2117
    .line 2118
    const/16 v30, 0x2000

    .line 2119
    .line 2120
    const/16 v37, 0x2

    .line 2121
    .line 2122
    move-object v15, v11

    .line 2123
    move-object/from16 v8, v17

    .line 2124
    .line 2125
    move-object/from16 v4, v21

    .line 2126
    .line 2127
    move-object/from16 v10, v23

    .line 2128
    .line 2129
    move-object/from16 v12, v24

    .line 2130
    .line 2131
    move/from16 v0, v33

    .line 2132
    .line 2133
    move-object/from16 v1, v35

    .line 2134
    .line 2135
    goto/16 :goto_7

    .line 2136
    .line 2137
    :cond_3b
    const/16 v37, 0x2

    .line 2138
    .line 2139
    move-object/from16 v4, v21

    .line 2140
    .line 2141
    goto/16 :goto_8

    .line 2142
    .line 2143
    :cond_3c
    const/16 v37, 0x2

    .line 2144
    .line 2145
    goto/16 :goto_8

    .line 2146
    .line 2147
    :cond_3d
    const/16 v37, 0x2

    .line 2148
    .line 2149
    goto/16 :goto_7

    .line 2150
    .line 2151
    :cond_3e
    move/from16 v46, v0

    .line 2152
    .line 2153
    move-object/from16 v35, v1

    .line 2154
    .line 2155
    move-object/from16 v36, v2

    .line 2156
    .line 2157
    move-object/from16 v47, v5

    .line 2158
    .line 2159
    move-object/from16 v20, v6

    .line 2160
    .line 2161
    move-object v8, v12

    .line 2162
    move-object v11, v15

    .line 2163
    const/4 v5, 0x0

    .line 2164
    new-instance v0, Ljava/util/ArrayList;

    .line 2165
    .line 2166
    const/16 v1, 0xa

    .line 2167
    .line 2168
    invoke-static {v8, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2169
    .line 2170
    .line 2171
    move-result v1

    .line 2172
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2173
    .line 2174
    .line 2175
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v1

    .line 2179
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2180
    .line 2181
    .line 2182
    move-result v2

    .line 2183
    if-eqz v2, :cond_3f

    .line 2184
    .line 2185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v2

    .line 2189
    check-cast v2, Lao7;

    .line 2190
    .line 2191
    iget v2, v2, Lao7;->b:I

    .line 2192
    .line 2193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v2

    .line 2197
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2198
    .line 2199
    .line 2200
    goto :goto_2b

    .line 2201
    :cond_3f
    invoke-static {v0}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 2202
    .line 2203
    .line 2204
    move-result v0

    .line 2205
    const/4 v15, 0x1

    .line 2206
    if-ne v0, v15, :cond_46

    .line 2207
    .line 2208
    invoke-static {v8}, Lwd0;->s0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v0

    .line 2212
    check-cast v0, Lao7;

    .line 2213
    .line 2214
    if-eqz v46, :cond_41

    .line 2215
    .line 2216
    const-string v1, "SYSCALL_WORK_BIT_SYSCALL_TRACEPOINT"

    .line 2217
    .line 2218
    invoke-static {v11, v1, v14}, Lfp5;->Q(Lzn7;Ljava/lang/String;[B)Ljava/lang/Long;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v1

    .line 2222
    iget v2, v0, Lao7;->b:I

    .line 2223
    .line 2224
    int-to-long v2, v2

    .line 2225
    if-eqz v1, :cond_40

    .line 2226
    .line 2227
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2228
    .line 2229
    .line 2230
    move-result-wide v6

    .line 2231
    cmp-long v1, v6, v2

    .line 2232
    .line 2233
    if-nez v1, :cond_40

    .line 2234
    .line 2235
    goto :goto_2c

    .line 2236
    :cond_40
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TRACE_WORK_ENUM"

    .line 2237
    .line 2238
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    goto/16 :goto_28

    .line 2242
    .line 2243
    :cond_41
    :goto_2c
    iget v1, v0, Lao7;->a:I

    .line 2244
    .line 2245
    move-object/from16 v6, v20

    .line 2246
    .line 2247
    iput v1, v6, Lcb5;->i:I

    .line 2248
    .line 2249
    iget v1, v0, Lao7;->b:I

    .line 2250
    .line 2251
    move-object/from16 v2, v47

    .line 2252
    .line 2253
    iput v1, v2, Lcb5;->i:I

    .line 2254
    .line 2255
    move-object/from16 v1, v28

    .line 2256
    .line 2257
    iget-object v1, v1, Lgo7;->h:Lap2;

    .line 2258
    .line 2259
    const-string v3, "rwlockBytes"

    .line 2260
    .line 2261
    invoke-static {v3, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v3

    .line 2265
    check-cast v3, Lko2;

    .line 2266
    .line 2267
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v3

    .line 2271
    invoke-static {v3}, Llo2;->g(Lfp2;)I

    .line 2272
    .line 2273
    .line 2274
    move-result v3

    .line 2275
    const-string v4, "rwlockAlignment"

    .line 2276
    .line 2277
    invoke-static {v4, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v1

    .line 2281
    check-cast v1, Lko2;

    .line 2282
    .line 2283
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v1

    .line 2287
    invoke-static {v1}, Llo2;->g(Lfp2;)I

    .line 2288
    .line 2289
    .line 2290
    move-result v1

    .line 2291
    const-string v4, "task_struct.tasks"

    .line 2292
    .line 2293
    move-object/from16 v6, v36

    .line 2294
    .line 2295
    invoke-static {v6, v4}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v4

    .line 2299
    iget v7, v4, Lai7;->b:I

    .line 2300
    .line 2301
    move-object/from16 v8, v35

    .line 2302
    .line 2303
    invoke-static {v6, v8}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v10

    .line 2307
    const-string v8, "tracepoint_func.func"

    .line 2308
    .line 2309
    invoke-static {v6, v8}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v11

    .line 2313
    const-string v8, "tracepoint_func.data"

    .line 2314
    .line 2315
    invoke-static {v6, v8}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v12

    .line 2319
    const-string v8, "kretprobe.handler"

    .line 2320
    .line 2321
    invoke-static {v6, v8}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v13

    .line 2325
    const-string v8, "kretprobe.entry_handler"

    .line 2326
    .line 2327
    invoke-static {v6, v8}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v14

    .line 2331
    const-string v8, "kretprobe.kp.addr"

    .line 2332
    .line 2333
    invoke-static {v6, v8}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v15

    .line 2337
    const-string v8, "kretprobe.maxactive"

    .line 2338
    .line 2339
    invoke-static {v6, v8}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v8

    .line 2343
    iget v5, v8, Lai7;->b:I

    .line 2344
    .line 2345
    move/from16 v16, v1

    .line 2346
    .line 2347
    const-string v1, "kretprobe.nmissed"

    .line 2348
    .line 2349
    invoke-static {v6, v1}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v1

    .line 2353
    move/from16 v17, v3

    .line 2354
    .line 2355
    iget v3, v1, Lai7;->b:I

    .line 2356
    .line 2357
    move-object/from16 v18, v9

    .line 2358
    .line 2359
    const/16 v9, 0x10

    .line 2360
    .line 2361
    if-ne v7, v9, :cond_45

    .line 2362
    .line 2363
    filled-new-array/range {v10 .. v15}, [Lai7;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v9

    .line 2367
    invoke-static {v9}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v9

    .line 2371
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 2372
    .line 2373
    .line 2374
    move-result v19

    .line 2375
    if-eqz v19, :cond_43

    .line 2376
    .line 2377
    :cond_42
    move-object/from16 v45, v0

    .line 2378
    .line 2379
    move/from16 v20, v7

    .line 2380
    .line 2381
    goto :goto_2e

    .line 2382
    :cond_43
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v9

    .line 2386
    :goto_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2387
    .line 2388
    .line 2389
    move-result v19

    .line 2390
    if-eqz v19, :cond_42

    .line 2391
    .line 2392
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v19

    .line 2396
    move/from16 v20, v7

    .line 2397
    .line 2398
    move-object/from16 v7, v19

    .line 2399
    .line 2400
    check-cast v7, Lai7;

    .line 2401
    .line 2402
    move-object/from16 v19, v9

    .line 2403
    .line 2404
    iget v9, v7, Lai7;->b:I

    .line 2405
    .line 2406
    move-object/from16 v45, v0

    .line 2407
    .line 2408
    const/16 v0, 0x8

    .line 2409
    .line 2410
    if-ne v9, v0, :cond_45

    .line 2411
    .line 2412
    iget v7, v7, Lai7;->a:I

    .line 2413
    .line 2414
    rem-int/2addr v7, v0

    .line 2415
    if-nez v7, :cond_45

    .line 2416
    .line 2417
    move-object/from16 v9, v19

    .line 2418
    .line 2419
    move/from16 v7, v20

    .line 2420
    .line 2421
    move-object/from16 v0, v45

    .line 2422
    .line 2423
    goto :goto_2d

    .line 2424
    :goto_2e
    const/4 v0, 0x4

    .line 2425
    if-ne v5, v0, :cond_45

    .line 2426
    .line 2427
    if-ne v3, v0, :cond_45

    .line 2428
    .line 2429
    const v0, 0x4d53544d    # 2.21594832E8f

    .line 2430
    .line 2431
    .line 2432
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0

    .line 2436
    const/16 v7, 0x70

    .line 2437
    .line 2438
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v7

    .line 2442
    const-string v9, "task_struct.__size"

    .line 2443
    .line 2444
    invoke-static {v6, v9}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v9

    .line 2448
    iget v9, v9, Lai7;->b:I

    .line 2449
    .line 2450
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v9

    .line 2454
    iget v4, v4, Lai7;->a:I

    .line 2455
    .line 2456
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v21

    .line 2460
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v22

    .line 2464
    const-string v4, "tracepoint.__size"

    .line 2465
    .line 2466
    invoke-static {v6, v4}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v4

    .line 2470
    iget v4, v4, Lai7;->b:I

    .line 2471
    .line 2472
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v23

    .line 2476
    iget v4, v10, Lai7;->a:I

    .line 2477
    .line 2478
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v24

    .line 2482
    iget v4, v10, Lai7;->b:I

    .line 2483
    .line 2484
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v25

    .line 2488
    const-string v4, "tracepoint_func.__size"

    .line 2489
    .line 2490
    invoke-static {v6, v4}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v4

    .line 2494
    iget v4, v4, Lai7;->b:I

    .line 2495
    .line 2496
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v26

    .line 2500
    iget v4, v11, Lai7;->a:I

    .line 2501
    .line 2502
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v27

    .line 2506
    iget v4, v11, Lai7;->b:I

    .line 2507
    .line 2508
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v28

    .line 2512
    iget v4, v12, Lai7;->a:I

    .line 2513
    .line 2514
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v29

    .line 2518
    iget v4, v12, Lai7;->b:I

    .line 2519
    .line 2520
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v30

    .line 2524
    const-string v4, "kretprobe.__size"

    .line 2525
    .line 2526
    invoke-static {v6, v4}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v4

    .line 2530
    iget v4, v4, Lai7;->b:I

    .line 2531
    .line 2532
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v31

    .line 2536
    iget v4, v13, Lai7;->a:I

    .line 2537
    .line 2538
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v32

    .line 2542
    iget v4, v13, Lai7;->b:I

    .line 2543
    .line 2544
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v33

    .line 2548
    iget v4, v15, Lai7;->a:I

    .line 2549
    .line 2550
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v34

    .line 2554
    iget v4, v15, Lai7;->b:I

    .line 2555
    .line 2556
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v35

    .line 2560
    iget v4, v8, Lai7;->a:I

    .line 2561
    .line 2562
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v36

    .line 2566
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v37

    .line 2570
    iget v1, v1, Lai7;->a:I

    .line 2571
    .line 2572
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v38

    .line 2576
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v39

    .line 2580
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v40

    .line 2584
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v41

    .line 2588
    iget v1, v14, Lai7;->a:I

    .line 2589
    .line 2590
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v42

    .line 2594
    iget v1, v14, Lai7;->b:I

    .line 2595
    .line 2596
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v43

    .line 2600
    move-object/from16 v19, v18

    .line 2601
    .line 2602
    move-object/from16 v16, v0

    .line 2603
    .line 2604
    move-object/from16 v20, v9

    .line 2605
    .line 2606
    move-object/from16 v17, v18

    .line 2607
    .line 2608
    move-object/from16 v18, v7

    .line 2609
    .line 2610
    filled-new-array/range {v16 .. v43}, [Ljava/lang/Integer;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v0

    .line 2614
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v0

    .line 2618
    move-object/from16 v4, v44

    .line 2619
    .line 2620
    iput-object v0, v4, Leb5;->i:Ljava/lang/Object;

    .line 2621
    .line 2622
    new-instance v0, Lbp2;

    .line 2623
    .line 2624
    const/4 v4, 0x0

    .line 2625
    invoke-direct {v0, v4}, Lbp2;-><init>(B)V

    .line 2626
    .line 2627
    .line 2628
    if-eqz v46, :cond_44

    .line 2629
    .line 2630
    const-string v1, "syscall_work"

    .line 2631
    .line 2632
    goto :goto_2f

    .line 2633
    :cond_44
    const-string v1, "flags"

    .line 2634
    .line 2635
    :goto_2f
    invoke-static {v1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v1

    .line 2639
    const-string v3, "workMember"

    .line 2640
    .line 2641
    invoke-virtual {v0, v1, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 2642
    .line 2643
    .line 2644
    iget v1, v2, Lcb5;->i:I

    .line 2645
    .line 2646
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v1

    .line 2650
    invoke-static {v1}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v1

    .line 2654
    const-string v2, "workBit"

    .line 2655
    .line 2656
    invoke-virtual {v0, v1, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 2657
    .line 2658
    .line 2659
    move-object/from16 v1, v45

    .line 2660
    .line 2661
    iget-object v2, v1, Lao7;->c:Ljava/lang/String;

    .line 2662
    .line 2663
    invoke-static {v2}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v2

    .line 2667
    const-string v3, "dispatcher"

    .line 2668
    .line 2669
    invoke-virtual {v0, v2, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 2670
    .line 2671
    .line 2672
    iget v2, v1, Lao7;->d:I

    .line 2673
    .line 2674
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v2

    .line 2678
    invoke-static {v2}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v2

    .line 2682
    const-string v3, "branchOffset"

    .line 2683
    .line 2684
    invoke-virtual {v0, v2, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 2685
    .line 2686
    .line 2687
    iget v2, v1, Lao7;->e:I

    .line 2688
    .line 2689
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v2

    .line 2693
    invoke-static {v2}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v2

    .line 2697
    const-string v3, "traceReference"

    .line 2698
    .line 2699
    invoke-virtual {v0, v2, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 2700
    .line 2701
    .line 2702
    iget-object v1, v1, Lao7;->f:Ljava/lang/String;

    .line 2703
    .line 2704
    invoke-static {v1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v1

    .line 2708
    const-string v2, "functionSha256"

    .line 2709
    .line 2710
    invoke-virtual {v0, v1, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 2711
    .line 2712
    .line 2713
    const-string v1, "registrationPendingRuntimeOpen"

    .line 2714
    .line 2715
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2716
    .line 2717
    invoke-static {v0, v1, v2}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2718
    .line 2719
    .line 2720
    invoke-virtual {v0}, Lbp2;->a()Lap2;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v12

    .line 2724
    goto :goto_30

    .line 2725
    :cond_45
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_MARKER_FIELDS"

    .line 2726
    .line 2727
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2728
    .line 2729
    .line 2730
    goto/16 :goto_2

    .line 2731
    .line 2732
    :cond_46
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TRACE_WORK_BRANCH"

    .line 2733
    .line 2734
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2735
    .line 2736
    .line 2737
    goto/16 :goto_2

    .line 2738
    .line 2739
    :cond_47
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TRACEPOINT_FUNCS"

    .line 2740
    .line 2741
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2742
    .line 2743
    .line 2744
    goto/16 :goto_2

    .line 2745
    .line 2746
    :cond_48
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TRACEPOINT_OBJECT"

    .line 2747
    .line 2748
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2749
    .line 2750
    .line 2751
    goto/16 :goto_2

    .line 2752
    .line 2753
    :cond_49
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_SYSCALL_TABLE_RANGE"

    .line 2754
    .line 2755
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2756
    .line 2757
    .line 2758
    goto/16 :goto_2

    .line 2759
    .line 2760
    :cond_4a
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_SYSCALL_TABLE_END"

    .line 2761
    .line 2762
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2763
    .line 2764
    .line 2765
    goto/16 :goto_2

    .line 2766
    .line 2767
    :cond_4b
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_SYSCALL_TABLE"

    .line 2768
    .line 2769
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2770
    .line 2771
    .line 2772
    goto/16 :goto_2

    .line 2773
    .line 2774
    :cond_4c
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_REGS_LAYOUT"

    .line 2775
    .line 2776
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2777
    .line 2778
    .line 2779
    goto/16 :goto_2

    .line 2780
    .line 2781
    :cond_4d
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_TRACE_CONFIG"

    .line 2782
    .line 2783
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2784
    .line 2785
    .line 2786
    goto/16 :goto_2

    .line 2787
    .line 2788
    :goto_30
    return-object v12

    .line 2789
    :pswitch_0
    check-cast v0, Lzr3;

    .line 2790
    .line 2791
    check-cast v10, Lqd4;

    .line 2792
    .line 2793
    check-cast v9, Lqd4;

    .line 2794
    .line 2795
    check-cast v8, Lqd4;

    .line 2796
    .line 2797
    check-cast v7, Lqd4;

    .line 2798
    .line 2799
    check-cast v6, Lqd4;

    .line 2800
    .line 2801
    check-cast v5, Lqd4;

    .line 2802
    .line 2803
    check-cast v4, Lqd4;

    .line 2804
    .line 2805
    check-cast v3, Lqd4;

    .line 2806
    .line 2807
    check-cast v2, Lqd4;

    .line 2808
    .line 2809
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v1

    .line 2813
    check-cast v1, Lh81;

    .line 2814
    .line 2815
    iget-object v10, v0, Lzr3;->c:Lzu4;

    .line 2816
    .line 2817
    invoke-virtual {v10, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 2818
    .line 2819
    .line 2820
    invoke-interface {v9}, Lha6;->getValue()Ljava/lang/Object;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v1

    .line 2824
    check-cast v1, Leb1;

    .line 2825
    .line 2826
    iget-object v9, v0, Lzr3;->d:Lzu4;

    .line 2827
    .line 2828
    invoke-virtual {v9, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 2829
    .line 2830
    .line 2831
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v1

    .line 2835
    check-cast v1, Ljava/lang/Boolean;

    .line 2836
    .line 2837
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2838
    .line 2839
    .line 2840
    iget-object v8, v0, Lzr3;->e:Lzu4;

    .line 2841
    .line 2842
    invoke-virtual {v8, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 2843
    .line 2844
    .line 2845
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v1

    .line 2849
    check-cast v1, Ljava/lang/Boolean;

    .line 2850
    .line 2851
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2852
    .line 2853
    .line 2854
    iget-object v7, v0, Lzr3;->f:Lzu4;

    .line 2855
    .line 2856
    invoke-virtual {v7, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 2857
    .line 2858
    .line 2859
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v1

    .line 2863
    check-cast v1, Lh81;

    .line 2864
    .line 2865
    iget-object v6, v0, Lzr3;->g:Lzu4;

    .line 2866
    .line 2867
    invoke-virtual {v6, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 2868
    .line 2869
    .line 2870
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v1

    .line 2874
    check-cast v1, Leb1;

    .line 2875
    .line 2876
    iget-object v5, v0, Lzr3;->h:Lzu4;

    .line 2877
    .line 2878
    invoke-virtual {v5, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 2879
    .line 2880
    .line 2881
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v1

    .line 2885
    check-cast v1, Lqd4;

    .line 2886
    .line 2887
    iget-object v4, v0, Lzr3;->i:Lzu4;

    .line 2888
    .line 2889
    invoke-virtual {v4, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 2890
    .line 2891
    .line 2892
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v1

    .line 2896
    check-cast v1, Lrn1;

    .line 2897
    .line 2898
    iget-object v3, v0, Lzr3;->j:Lzu4;

    .line 2899
    .line 2900
    invoke-virtual {v3, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 2901
    .line 2902
    .line 2903
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v1

    .line 2907
    check-cast v1, Lgo1;

    .line 2908
    .line 2909
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2910
    .line 2911
    .line 2912
    iget-object v0, v0, Lzr3;->k:Lzu4;

    .line 2913
    .line 2914
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 2915
    .line 2916
    .line 2917
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2918
    .line 2919
    return-object v0

    .line 2920
    nop

    .line 2921
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

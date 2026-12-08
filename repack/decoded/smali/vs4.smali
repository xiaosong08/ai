.class public final Lvs4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lln5;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    .line 610
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 611
    sget-object p1, Lxo5;->a:[J

    .line 612
    new-instance p1, Lkd4;

    invoke-direct {p1}, Lkd4;-><init>()V

    .line 613
    iput-object p1, p0, Lvs4;->a:Ljava/lang/Object;

    return-void

    .line 614
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 615
    sget-object p1, Lq71;->i:Lq71;

    iput-object p1, p0, Lvs4;->b:Ljava/lang/Object;

    .line 616
    new-instance p1, Lak;

    const/high16 v0, 0x200000

    const/4 v1, 0x2

    .line 617
    invoke-direct {p1, v0, v1}, Lak;-><init>(IB)V

    .line 618
    iput-object p1, p0, Lvs4;->c:Ljava/lang/Object;

    return-void

    .line 619
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 620
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lvs4;->a:Ljava/lang/Object;

    .line 621
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lvs4;->b:Ljava/lang/Object;

    .line 622
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lvs4;->c:Ljava/lang/Object;

    return-void

    .line 623
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 624
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 625
    sget-object v0, Lgj3;->Q:Lp57;

    .line 626
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvs4;->a:Ljava/lang/Object;

    .line 627
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 628
    iput-object p1, p0, Lvs4;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0x9 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lb12;Ljava/util/List;Ljava/lang/String;Lh12;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 630
    iput-object p1, p0, Lvs4;->a:Ljava/lang/Object;

    .line 631
    iput-object p2, p0, Lvs4;->b:Ljava/lang/Object;

    .line 632
    iput-object p4, p0, Lvs4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 633
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 634
    iput-object v0, p0, Lvs4;->b:Ljava/lang/Object;

    .line 635
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    iput-object p1, p0, Lvs4;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 636
    iput-object p1, p0, Lvs4;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvs4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvs4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lla7;Lvs4;)V
    .locals 0

    .line 605
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 606
    iput-object p1, p0, Lvs4;->a:Ljava/lang/Object;

    .line 607
    iput-object p2, p0, Lvs4;->b:Ljava/lang/Object;

    .line 608
    iget-object p1, p1, Lla7;->i:Ljava/lang/Object;

    .line 609
    iput-object p1, p0, Lvs4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, [B

    .line 11
    .line 12
    iput-object v1, v0, Lvs4;->a:Ljava/lang/Object;

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    const/16 v4, 0x40

    .line 16
    .line 17
    if-lt v2, v4, :cond_7

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v5, 0x7

    .line 21
    invoke-static {v1, v2, v5}, Lpp;->W([BII)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-array v5, v5, [B

    .line 26
    .line 27
    fill-array-data v5, :array_0

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_7

    .line 35
    .line 36
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/16 v5, 0x10

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v6, 0x1

    .line 47
    if-ne v1, v6, :cond_7

    .line 48
    .line 49
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v6, 0x12

    .line 54
    .line 55
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/16 v6, 0xb7

    .line 60
    .line 61
    if-ne v1, v6, :cond_7

    .line 62
    .line 63
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/16 v6, 0x28

    .line 68
    .line 69
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    invoke-virtual {v0, v6, v7, v8, v9}, Lvs4;->f(JJ)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const/16 v7, 0x3c

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const v7, 0xffff

    .line 90
    .line 91
    .line 92
    and-int/2addr v6, v7

    .line 93
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const/16 v11, 0x3e

    .line 98
    .line 99
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    and-int/2addr v10, v7

    .line 104
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    const/16 v12, 0x3a

    .line 109
    .line 110
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-ne v11, v4, :cond_6

    .line 115
    .line 116
    if-lez v6, :cond_6

    .line 117
    .line 118
    if-ltz v10, :cond_6

    .line 119
    .line 120
    if-ge v10, v6, :cond_6

    .line 121
    .line 122
    int-to-long v11, v1

    .line 123
    int-to-long v13, v6

    .line 124
    const-wide/16 v15, 0x40

    .line 125
    .line 126
    mul-long/2addr v13, v15

    .line 127
    invoke-virtual {v0, v11, v12, v13, v14}, Lvs4;->f(JJ)I

    .line 128
    .line 129
    .line 130
    mul-int/2addr v10, v4

    .line 131
    add-int/2addr v10, v1

    .line 132
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    add-int/lit8 v11, v10, 0x18

    .line 137
    .line 138
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v11

    .line 142
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    add-int/lit8 v10, v10, 0x20

    .line 147
    .line 148
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    invoke-virtual {v0, v11, v12, v13, v14}, Lvs4;->f(JJ)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v10

    .line 164
    long-to-int v10, v10

    .line 165
    add-int/2addr v10, v4

    .line 166
    invoke-static {v2, v6}, Lj34;->Y0(II)Lsg2;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    new-instance v11, Ljava/util/ArrayList;

    .line 171
    .line 172
    const/16 v12, 0xa

    .line 173
    .line 174
    invoke-static {v6, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    :goto_0
    move-object v13, v6

    .line 186
    check-cast v13, Lrg2;

    .line 187
    .line 188
    iget-boolean v13, v13, Lrg2;->k:Z

    .line 189
    .line 190
    if-eqz v13, :cond_2

    .line 191
    .line 192
    move-object v13, v6

    .line 193
    check-cast v13, Llg2;

    .line 194
    .line 195
    invoke-virtual {v13}, Llg2;->nextInt()I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    mul-int/lit8 v13, v15, 0x40

    .line 200
    .line 201
    add-int/2addr v13, v1

    .line 202
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    const/16 p1, 0x0

    .line 207
    .line 208
    add-int/lit8 v3, v13, 0x4

    .line 209
    .line 210
    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    const/16 v14, 0x8

    .line 215
    .line 216
    if-ne v3, v14, :cond_0

    .line 217
    .line 218
    move/from16 v18, v3

    .line 219
    .line 220
    move/from16 v28, v5

    .line 221
    .line 222
    move-wide/from16 v29, v8

    .line 223
    .line 224
    move v9, v7

    .line 225
    :goto_1
    move/from16 v21, v2

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_0
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    move/from16 v28, v5

    .line 233
    .line 234
    add-int/lit8 v5, v13, 0x18

    .line 235
    .line 236
    move-wide/from16 v29, v8

    .line 237
    .line 238
    move v9, v7

    .line 239
    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v7

    .line 243
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    add-int/lit8 v14, v13, 0x20

    .line 248
    .line 249
    move/from16 v18, v3

    .line 250
    .line 251
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v2

    .line 255
    invoke-virtual {v0, v7, v8, v2, v3}, Lvs4;->f(JJ)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    goto :goto_1

    .line 260
    :goto_2
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    add-int/lit8 v3, v13, 0x20

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v7

    .line 270
    cmp-long v2, v29, v7

    .line 271
    .line 272
    if-gtz v2, :cond_1

    .line 273
    .line 274
    const-wide v16, 0x80000000L

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    cmp-long v2, v7, v16

    .line 280
    .line 281
    if-gez v2, :cond_1

    .line 282
    .line 283
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    add-int/lit8 v5, v13, 0x38

    .line 288
    .line 289
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v7

    .line 293
    cmp-long v2, v29, v7

    .line 294
    .line 295
    if-gtz v2, :cond_1

    .line 296
    .line 297
    cmp-long v2, v7, v16

    .line 298
    .line 299
    if-gez v2, :cond_1

    .line 300
    .line 301
    new-instance v14, Lag7;

    .line 302
    .line 303
    sget-object v2, Ldg7;->a:Ldg7;

    .line 304
    .line 305
    iget-object v2, v0, Lvs4;->a:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v2, [B

    .line 308
    .line 309
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    add-int/2addr v7, v4

    .line 318
    invoke-static {v2, v7, v10}, Ldg7;->e([BII)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v17

    .line 322
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    add-int/lit8 v7, v13, 0x8

    .line 327
    .line 328
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v19

    .line 332
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v2

    .line 340
    long-to-int v2, v2

    .line 341
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    add-int/lit8 v7, v13, 0x28

    .line 346
    .line 347
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 348
    .line 349
    .line 350
    move-result v23

    .line 351
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    add-int/lit8 v7, v13, 0x2c

    .line 356
    .line 357
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 358
    .line 359
    .line 360
    move-result v24

    .line 361
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 366
    .line 367
    .line 368
    move-result-wide v7

    .line 369
    long-to-int v3, v7

    .line 370
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    add-int/lit8 v7, v13, 0x10

    .line 375
    .line 376
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v26

    .line 380
    move/from16 v22, v2

    .line 381
    .line 382
    move/from16 v25, v3

    .line 383
    .line 384
    move/from16 v16, v13

    .line 385
    .line 386
    invoke-direct/range {v14 .. v27}, Lag7;-><init>(IILjava/lang/String;IJIIIIIJ)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move v7, v9

    .line 393
    move/from16 v5, v28

    .line 394
    .line 395
    move-wide/from16 v8, v29

    .line 396
    .line 397
    const/4 v2, 0x0

    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_1
    const-string v0, "ULTRA_INIT_TEMPLATE_SECTION_SIZE"

    .line 401
    .line 402
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw p1

    .line 406
    :cond_2
    move/from16 v28, v5

    .line 407
    .line 408
    move v9, v7

    .line 409
    const/16 p1, 0x0

    .line 410
    .line 411
    iput-object v11, v0, Lvs4;->b:Ljava/lang/Object;

    .line 412
    .line 413
    const-string v1, ".symtab"

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Lvs4;->z(Ljava/lang/String;)Lag7;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iget v2, v1, Lag7;->g:I

    .line 420
    .line 421
    iget v3, v1, Lag7;->d:I

    .line 422
    .line 423
    const/4 v4, 0x2

    .line 424
    if-ne v3, v4, :cond_5

    .line 425
    .line 426
    iget v3, v1, Lag7;->j:I

    .line 427
    .line 428
    const/16 v4, 0x18

    .line 429
    .line 430
    if-ne v3, v4, :cond_5

    .line 431
    .line 432
    rem-int/lit8 v3, v2, 0x18

    .line 433
    .line 434
    if-nez v3, :cond_5

    .line 435
    .line 436
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    iget v5, v1, Lag7;->h:I

    .line 441
    .line 442
    if-ltz v5, :cond_5

    .line 443
    .line 444
    if-ge v5, v3, :cond_5

    .line 445
    .line 446
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Lag7;

    .line 451
    .line 452
    iget v5, v3, Lag7;->d:I

    .line 453
    .line 454
    iget v6, v3, Lag7;->f:I

    .line 455
    .line 456
    const/4 v7, 0x3

    .line 457
    if-ne v5, v7, :cond_4

    .line 458
    .line 459
    div-int/2addr v2, v4

    .line 460
    const/4 v5, 0x0

    .line 461
    invoke-static {v5, v2}, Lj34;->Y0(II)Lsg2;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    new-instance v5, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-static {v2, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    :goto_3
    move-object v7, v2

    .line 479
    check-cast v7, Lrg2;

    .line 480
    .line 481
    iget-boolean v7, v7, Lrg2;->k:Z

    .line 482
    .line 483
    if-eqz v7, :cond_3

    .line 484
    .line 485
    move-object v7, v2

    .line 486
    check-cast v7, Llg2;

    .line 487
    .line 488
    invoke-virtual {v7}, Llg2;->nextInt()I

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    iget v8, v1, Lag7;->f:I

    .line 493
    .line 494
    mul-int/2addr v7, v4

    .line 495
    add-int/2addr v7, v8

    .line 496
    new-instance v10, Lbg7;

    .line 497
    .line 498
    sget-object v8, Ldg7;->a:Ldg7;

    .line 499
    .line 500
    iget-object v8, v0, Lvs4;->a:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v8, [B

    .line 503
    .line 504
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    invoke-virtual {v11, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    add-int/2addr v11, v6

    .line 513
    iget v12, v3, Lag7;->g:I

    .line 514
    .line 515
    add-int/2addr v12, v6

    .line 516
    invoke-static {v8, v11, v12}, Ldg7;->e([BII)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    add-int/lit8 v12, v7, 0x6

    .line 525
    .line 526
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    and-int v12, v8, v9

    .line 531
    .line 532
    iget-object v8, v0, Lvs4;->a:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v8, [B

    .line 535
    .line 536
    add-int/lit8 v13, v7, 0x4

    .line 537
    .line 538
    aget-byte v8, v8, v13

    .line 539
    .line 540
    and-int/lit16 v13, v8, 0xff

    .line 541
    .line 542
    ushr-int/lit8 v13, v13, 0x4

    .line 543
    .line 544
    and-int/lit8 v14, v8, 0xf

    .line 545
    .line 546
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    add-int/lit8 v15, v7, 0x8

    .line 551
    .line 552
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v15

    .line 556
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    add-int/lit8 v7, v7, 0x10

    .line 561
    .line 562
    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 563
    .line 564
    .line 565
    move-result-wide v17

    .line 566
    invoke-direct/range {v10 .. v18}, Lbg7;-><init>(Ljava/lang/String;IIIJJ)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    goto :goto_3

    .line 573
    :cond_3
    iput-object v5, v0, Lvs4;->c:Ljava/lang/Object;

    .line 574
    .line 575
    return-void

    .line 576
    :cond_4
    const-string v0, "ULTRA_INIT_TEMPLATE_SYMBOL_STRINGS"

    .line 577
    .line 578
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw p1

    .line 582
    :cond_5
    const-string v0, "ULTRA_INIT_TEMPLATE_SYMBOLS"

    .line 583
    .line 584
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw p1

    .line 588
    :cond_6
    const/16 p1, 0x0

    .line 589
    .line 590
    const-string v0, "ULTRA_INIT_TEMPLATE_SECTIONS"

    .line 591
    .line 592
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw p1

    .line 596
    :cond_7
    const/16 p1, 0x0

    .line 597
    .line 598
    const-string v0, "ULTRA_INIT_TEMPLATE_ELF"

    .line 599
    .line 600
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw p1

    .line 604
    nop

    .line 605
    :array_0
    .array-data 1
        0x7ft
        0x45t
        0x4ct
        0x46t
        0x2t
        0x1t
        0x1t
    .end array-data
.end method

.method public static final H(Lvs4;Lap2;)Lgu4;
    .locals 7

    .line 1
    iget-object p0, p0, Lvs4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string v0, "sectionIndex"

    .line 6
    .line 7
    invoke-static {v0, p1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lko2;

    .line 12
    .line 13
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Llo2;->g(Lfp2;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-gt v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lag7;

    .line 36
    .line 37
    const-string v0, "offset"

    .line 38
    .line 39
    invoke-static {v0, p1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lko2;

    .line 44
    .line 45
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Llo2;->g(Lfp2;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-wide v3, p0, Lag7;->e:J

    .line 54
    .line 55
    const-wide/16 v5, 0x4

    .line 56
    .line 57
    and-long/2addr v3, v5

    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    cmp-long v1, v3, v5

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    if-ltz v0, :cond_1

    .line 65
    .line 66
    rem-int/lit8 v1, v0, 0x4

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    iget v1, p0, Lag7;->g:I

    .line 71
    .line 72
    add-int/lit8 v1, v1, -0x4

    .line 73
    .line 74
    if-gt v0, v1, :cond_1

    .line 75
    .line 76
    const-string v1, "section"

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lko2;

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lfp2;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move-object v1, v2

    .line 96
    :goto_0
    iget-object v3, p0, Lag7;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    const-string v1, "fileOffset"

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lko2;

    .line 111
    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    invoke-static {p1}, Llo2;->k(Lko2;)Lfp2;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget v1, p0, Lag7;->f:I

    .line 123
    .line 124
    add-int/2addr v1, v0

    .line 125
    if-eqz p1, :cond_1

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-ne p1, v1, :cond_1

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Lgu4;

    .line 138
    .line 139
    invoke-direct {v0, p0, p1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_1
    const-string p0, "ULTRA_INIT_TASK_PROFILE_LEGACY_LOCATION"

    .line 144
    .line 145
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :cond_2
    const-string p0, "ULTRA_INIT_TASK_PROFILE_LEGACY_SECTION"

    .line 150
    .line 151
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v2
.end method

.method public static final J(Lvs4;Ljava/lang/String;I)Lz97;
    .locals 12

    .line 1
    iget-object v0, p0, Lvs4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Lvs4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    move-object v5, v4

    .line 28
    check-cast v5, Lbg7;

    .line 29
    .line 30
    iget-object v5, v5, Lbg7;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v1}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lbg7;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget v2, v0, Lbg7;->d:I

    .line 52
    .line 53
    if-ne v2, p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget v2, v0, Lbg7;->b:I

    .line 60
    .line 61
    if-ltz v2, :cond_3

    .line 62
    .line 63
    if-ge v2, p2, :cond_3

    .line 64
    .line 65
    if-lez v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lag7;

    .line 72
    .line 73
    iget-wide v2, v0, Lbg7;->e:J

    .line 74
    .line 75
    iget-wide v4, p0, Lag7;->k:J

    .line 76
    .line 77
    sub-long v4, v2, v4

    .line 78
    .line 79
    iget p2, p0, Lag7;->d:I

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    if-ne p2, v6, :cond_2

    .line 83
    .line 84
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    cmp-long p2, v4, v6

    .line 87
    .line 88
    if-ltz p2, :cond_2

    .line 89
    .line 90
    iget-wide v8, v0, Lbg7;->f:J

    .line 91
    .line 92
    cmp-long p2, v8, v6

    .line 93
    .line 94
    if-lez p2, :cond_2

    .line 95
    .line 96
    iget p2, p0, Lag7;->g:I

    .line 97
    .line 98
    int-to-long v10, p2

    .line 99
    cmp-long p2, v8, v10

    .line 100
    .line 101
    if-gtz p2, :cond_2

    .line 102
    .line 103
    sub-long/2addr v10, v8

    .line 104
    cmp-long p2, v4, v10

    .line 105
    .line 106
    if-gtz p2, :cond_2

    .line 107
    .line 108
    const-wide/16 v8, 0x4

    .line 109
    .line 110
    rem-long/2addr v2, v8

    .line 111
    cmp-long p2, v2, v6

    .line 112
    .line 113
    if-nez p2, :cond_2

    .line 114
    .line 115
    new-instance p1, Lz97;

    .line 116
    .line 117
    iget p2, p0, Lag7;->f:I

    .line 118
    .line 119
    long-to-int v1, v4

    .line 120
    add-int/2addr p2, v1

    .line 121
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-direct {p1, v0, p0, p2}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_2
    const-string p0, "ULTRA_INIT_TEMPLATE_SESSION_SYMBOL_BOUNDS:"

    .line 130
    .line 131
    invoke-static {p0, p1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_3
    const-string p0, "ULTRA_INIT_TEMPLATE_SESSION_SYMBOL_TYPE:"

    .line 140
    .line 141
    invoke-static {p0, p1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_4
    const-string p0, "ULTRA_INIT_TEMPLATE_SESSION_SYMBOL:"

    .line 150
    .line 151
    invoke-static {p0, p1}, Ltc5;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v1
.end method

.method public static final d(Lvs4;III)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x10

    .line 2
    .line 3
    mul-int/lit8 p2, p2, 0x4

    .line 4
    .line 5
    add-int/2addr p2, p1

    .line 6
    invoke-virtual {p0, p2, p3}, Lvs4;->w(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static x(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\'\\\'\'"

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v1, p0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Lp64;->w()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lt57;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lvs4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lvs4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, Lvs4;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lp57;

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Lp57;->a(J)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lvs4;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v3, v0, v1, p1}, Lp57;->b(JLjava/lang/Object;)Lp57;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v2

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_1
    iget-object p0, v3, Lp57;->c:[Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p1, p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    monitor-exit v2

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v2

    .line 55
    throw p0
.end method

.method public B(Lag7;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lag7;->f:I

    .line 7
    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    iget v3, p1, Lag7;->g:I

    .line 10
    .line 11
    add-int/2addr v3, v1

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    sget-object v4, Ldg7;->a:Ldg7;

    .line 15
    .line 16
    iget-object v4, p0, Lvs4;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, [B

    .line 19
    .line 20
    invoke-static {v4, v2, v3}, Ldg7;->e([BII)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    add-int/2addr v2, v4

    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-lez v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method public C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvs4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkd4;

    .line 4
    .line 5
    iget-object v1, p0, Lvs4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lkd4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lvs4;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lrn1;

    .line 20
    .line 21
    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0, v1, v2}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public D([I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvs4;->l()Lnt4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnt4;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    aput v1, p1, v1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lvs4;->l()Lnt4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lnt4;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lzm3;

    .line 28
    .line 29
    iget v0, v0, Lzm3;->j:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lvs4;->l()Lnt4;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v2, v2, Lnt4;->b:I

    .line 36
    .line 37
    add-int/2addr v0, v2

    .line 38
    invoke-virtual {p0}, Lvs4;->l()Lnt4;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v2, v2, Lnt4;->c:I

    .line 43
    .line 44
    add-int/2addr v0, v2

    .line 45
    invoke-virtual {p0}, Lvs4;->l()Lnt4;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget p0, p0, Lnt4;->g:I

    .line 50
    .line 51
    sub-int/2addr v0, p0

    .line 52
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    aput p0, p1, v1

    .line 57
    .line 58
    return-void
.end method

.method public E([I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvs4;->l()Lnt4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnt4;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    aput v1, p1, v1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lvs4;->l()Lnt4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lnt4;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lzm3;

    .line 28
    .line 29
    iget v0, v0, Lzm3;->j:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lvs4;->l()Lnt4;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget p0, p0, Lnt4;->f:I

    .line 36
    .line 37
    neg-int p0, p0

    .line 38
    add-int/2addr v0, p0

    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    move v0, v1

    .line 42
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    aput p0, p1, v1

    .line 47
    .line 48
    return-void
.end method

.method public F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvs4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/file/Path;

    .line 4
    .line 5
    iget-object v1, p0, Lvs4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljk;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljk;->K(Ljava/nio/file/Path;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lvs4;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lg30;->I(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "READBACK"

    .line 33
    .line 34
    invoke-static {p0}, Lg30;->B(Ljava/lang/String;)Ljava/io/IOException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0
.end method

.method public G(Lgo7;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lvs4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v3, v0, Lvs4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, v1, Lgo7;->j:Lap2;

    .line 14
    .line 15
    if-eqz v4, :cond_32

    .line 16
    .line 17
    const-string v5, "mode"

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lko2;

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-static {v6}, Llo2;->k(Lko2;)Lfp2;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Lfp2;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v6, 0x0

    .line 37
    :goto_0
    const-string v8, "legacy-lto-cfi"

    .line 38
    .line 39
    invoke-static {v6, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_31

    .line 44
    .line 45
    const-string v6, "relocationOwner"

    .line 46
    .line 47
    invoke-virtual {v4, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lko2;

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    invoke-static {v6}, Llo2;->k(Lko2;)Lfp2;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Lfp2;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v6, 0x0

    .line 65
    :goto_1
    const-string v9, "normal-kernel-module-loader"

    .line 66
    .line 67
    invoke-static {v6, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_31

    .line 72
    .line 73
    const-string v6, "moduleLoaded"

    .line 74
    .line 75
    const-string v9, "runtimeOwnerQualified"

    .line 76
    .line 77
    const-string v10, "deviceQualified"

    .line 78
    .line 79
    filled-new-array {v6, v9, v10}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-static {v11}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_2

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_2
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_4

    .line 103
    .line 104
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v4, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Lko2;

    .line 115
    .line 116
    if-eqz v12, :cond_3

    .line 117
    .line 118
    invoke-static {v12}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v12, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    const/4 v12, 0x0

    .line 130
    :goto_3
    if-eqz v12, :cond_31

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    :goto_4
    const-string v11, "__this_module"

    .line 134
    .line 135
    const/4 v12, 0x1

    .line 136
    invoke-virtual {v0, v12, v11}, Lvs4;->t(ILjava/lang/String;)Lz97;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    iget-object v14, v11, Lz97;->i:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v14, Lbg7;

    .line 143
    .line 144
    iget-object v11, v11, Lz97;->j:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v11, Lag7;

    .line 147
    .line 148
    iget-wide v14, v14, Lbg7;->f:J

    .line 149
    .line 150
    const-wide/16 v16, 0x0

    .line 151
    .line 152
    cmp-long v14, v14, v16

    .line 153
    .line 154
    if-lez v14, :cond_30

    .line 155
    .line 156
    iget-object v11, v11, Lag7;->c:Ljava/lang/String;

    .line 157
    .line 158
    const-string v14, ".gnu.linkonce.this_module"

    .line 159
    .line 160
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_30

    .line 165
    .line 166
    const-string v11, "checker"

    .line 167
    .line 168
    invoke-static {v11, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    check-cast v11, Lko2;

    .line 173
    .line 174
    invoke-static {v11}, Llo2;->j(Lko2;)Lap2;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    const-string v14, "__cfi_check"

    .line 179
    .line 180
    const/4 v15, 0x2

    .line 181
    invoke-virtual {v0, v15, v14}, Lvs4;->t(ILjava/lang/String;)Lz97;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    iget-object v7, v14, Lz97;->i:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v7, Lbg7;

    .line 188
    .line 189
    iget-object v13, v14, Lz97;->j:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v13, Lag7;

    .line 192
    .line 193
    iget-object v14, v14, Lz97;->k:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v14, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    move-object/from16 v18, v2

    .line 202
    .line 203
    move-object/from16 v19, v3

    .line 204
    .line 205
    iget-wide v2, v13, Lag7;->e:J

    .line 206
    .line 207
    const-wide/16 v20, 0x4

    .line 208
    .line 209
    and-long v2, v2, v20

    .line 210
    .line 211
    cmp-long v2, v2, v16

    .line 212
    .line 213
    if-eqz v2, :cond_2f

    .line 214
    .line 215
    const-string v2, "section"

    .line 216
    .line 217
    invoke-virtual {v11, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lko2;

    .line 222
    .line 223
    if-eqz v2, :cond_5

    .line 224
    .line 225
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto :goto_5

    .line 234
    :cond_5
    const/4 v2, 0x0

    .line 235
    :goto_5
    iget-object v3, v13, Lag7;->c:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_2f

    .line 242
    .line 243
    const-string v2, "offset"

    .line 244
    .line 245
    invoke-virtual {v11, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lko2;

    .line 250
    .line 251
    if-eqz v2, :cond_2f

    .line 252
    .line 253
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :try_start_0
    invoke-static {v2}, Llo2;->n(Lfp2;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v2
    :try_end_0
    .catch Lio2; {:try_start_0 .. :try_end_0} :catch_0

    .line 265
    goto :goto_6

    .line 266
    :catch_0
    const/4 v2, 0x0

    .line 267
    :goto_6
    iget-wide v12, v7, Lbg7;->e:J

    .line 268
    .line 269
    move-object/from16 v20, v4

    .line 270
    .line 271
    iget-wide v3, v7, Lbg7;->f:J

    .line 272
    .line 273
    if-eqz v2, :cond_2f

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v22

    .line 279
    cmp-long v2, v22, v12

    .line 280
    .line 281
    if-nez v2, :cond_2f

    .line 282
    .line 283
    const-string v2, "bytes"

    .line 284
    .line 285
    invoke-virtual {v11, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lko2;

    .line 290
    .line 291
    if-eqz v2, :cond_2f

    .line 292
    .line 293
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    :try_start_1
    invoke-static {v2}, Llo2;->n(Lfp2;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v12

    .line 301
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v2
    :try_end_1
    .catch Lio2; {:try_start_1 .. :try_end_1} :catch_1

    .line 305
    goto :goto_7

    .line 306
    :catch_1
    const/4 v2, 0x0

    .line 307
    :goto_7
    if-eqz v2, :cond_2f

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 310
    .line 311
    .line 312
    move-result-wide v12

    .line 313
    cmp-long v2, v12, v3

    .line 314
    .line 315
    if-nez v2, :cond_2f

    .line 316
    .line 317
    const-string v2, "sha256"

    .line 318
    .line 319
    invoke-virtual {v11, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Lko2;

    .line 324
    .line 325
    if-eqz v2, :cond_6

    .line 326
    .line 327
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    goto :goto_8

    .line 336
    :cond_6
    const/4 v2, 0x0

    .line 337
    :goto_8
    sget-object v7, Lxl7;->d:Lpb5;

    .line 338
    .line 339
    iget-object v7, v0, Lvs4;->a:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v7, [B

    .line 342
    .line 343
    long-to-int v3, v3

    .line 344
    add-int/2addr v3, v14

    .line 345
    invoke-static {v7, v14, v3}, Lpp;->W([BII)[B

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-static {v3}, Lqr0;->v([B)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_2f

    .line 358
    .line 359
    const-string v2, "normalModule"

    .line 360
    .line 361
    move-object/from16 v3, v20

    .line 362
    .line 363
    invoke-static {v2, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lko2;

    .line 368
    .line 369
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v2, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Lko2;

    .line 378
    .line 379
    if-eqz v4, :cond_7

    .line 380
    .line 381
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    goto :goto_9

    .line 390
    :cond_7
    const/4 v4, 0x0

    .line 391
    :goto_9
    invoke-static {v4, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_2e

    .line 396
    .line 397
    filled-new-array {v6, v9, v10}, [Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_8

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_a

    .line 421
    .line 422
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v2, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    check-cast v5, Lko2;

    .line 433
    .line 434
    if-eqz v5, :cond_9

    .line 435
    .line 436
    invoke-static {v5}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 441
    .line 442
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    goto :goto_b

    .line 447
    :cond_9
    const/4 v5, 0x0

    .line 448
    :goto_b
    if-eqz v5, :cond_2e

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_a
    :goto_c
    const-string v4, "members"

    .line 452
    .line 453
    invoke-static {v4, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Lko2;

    .line 458
    .line 459
    invoke-static {v2}, Llo2;->i(Lko2;)Lao2;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    new-instance v5, Ljava/util/ArrayList;

    .line 464
    .line 465
    const/16 v6, 0xa

    .line 466
    .line 467
    invoke-static {v2, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 472
    .line 473
    .line 474
    iget-object v2, v2, Lao2;->i:Ljava/util/List;

    .line 475
    .line 476
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    const-string v7, "symbol"

    .line 485
    .line 486
    if-eqz v6, :cond_b

    .line 487
    .line 488
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    check-cast v6, Lko2;

    .line 493
    .line 494
    invoke-static {v6}, Llo2;->j(Lko2;)Lap2;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-static {v7, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    check-cast v6, Lko2;

    .line 503
    .line 504
    invoke-static {v6, v5}, Lzf7;->d(Lko2;Ljava/util/ArrayList;)V

    .line 505
    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_b
    invoke-static {v5}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    const-string v5, "init_module"

    .line 513
    .line 514
    invoke-static {v5}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-eqz v2, :cond_2e

    .line 523
    .line 524
    invoke-static {v4, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Lko2;

    .line 529
    .line 530
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    iget-object v2, v2, Lap2;->i:Ljava/util/Map;

    .line 535
    .line 536
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    const-string v4, "msu_task_profile_marker_entry"

    .line 541
    .line 542
    const-string v5, "msu_task_profile_marker_return"

    .line 543
    .line 544
    const-string v6, "msu_task_profile_sys_enter"

    .line 545
    .line 546
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_2d

    .line 559
    .line 560
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_2c

    .line 573
    .line 574
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    check-cast v3, Ljava/util/Map$Entry;

    .line 579
    .line 580
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    check-cast v4, Ljava/lang/String;

    .line 585
    .line 586
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    check-cast v3, Lko2;

    .line 591
    .line 592
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    invoke-static {v1, v4, v5}, Ljo7;->g(Lgo7;Ljava/lang/String;Lap2;)Lap2;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    const-string v8, "proof"

    .line 601
    .line 602
    if-nez v6, :cond_10

    .line 603
    .line 604
    invoke-virtual {v5, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    check-cast v3, Lko2;

    .line 609
    .line 610
    if-eqz v3, :cond_c

    .line 611
    .line 612
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-virtual {v3}, Lfp2;->a()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    goto :goto_f

    .line 621
    :cond_c
    const/4 v3, 0x0

    .line 622
    :goto_f
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    if-eqz v3, :cond_f

    .line 627
    .line 628
    const-string v3, "typeIdHex"

    .line 629
    .line 630
    invoke-virtual {v5, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Lko2;

    .line 635
    .line 636
    if-eqz v3, :cond_f

    .line 637
    .line 638
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-virtual {v3}, Lfp2;->a()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    if-eqz v3, :cond_f

    .line 647
    .line 648
    const-string v10, "[0-9a-f]{16}"

    .line 649
    .line 650
    invoke-static {v10, v3}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    const/4 v10, 0x1

    .line 655
    if-ne v3, v10, :cond_f

    .line 656
    .line 657
    invoke-virtual {v5, v8}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    check-cast v10, Lko2;

    .line 662
    .line 663
    if-eqz v10, :cond_d

    .line 664
    .line 665
    invoke-static {v10}, Llo2;->k(Lko2;)Lfp2;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    invoke-virtual {v10}, Lfp2;->a()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    goto :goto_10

    .line 674
    :cond_d
    const/4 v10, 0x0

    .line 675
    :goto_10
    const-string v11, "actual-relocated-module-checker-path"

    .line 676
    .line 677
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    if-eqz v10, :cond_f

    .line 682
    .line 683
    invoke-virtual {v5, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    check-cast v10, Lko2;

    .line 688
    .line 689
    if-eqz v10, :cond_e

    .line 690
    .line 691
    invoke-static {v10}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 696
    .line 697
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    goto :goto_11

    .line 702
    :cond_e
    const/4 v10, 0x0

    .line 703
    :goto_11
    if-eqz v10, :cond_f

    .line 704
    .line 705
    goto :goto_12

    .line 706
    :cond_f
    const-string v0, "ULTRA_INIT_TASK_PROFILE_LEGACY_TYPE64:"

    .line 707
    .line 708
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :cond_10
    :goto_12
    const-string v10, "canonical"

    .line 717
    .line 718
    invoke-static {v10, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v10

    .line 722
    check-cast v10, Lko2;

    .line 723
    .line 724
    invoke-static {v10}, Llo2;->j(Lko2;)Lap2;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    invoke-static {v0, v10}, Lvs4;->H(Lvs4;Lap2;)Lgu4;

    .line 729
    .line 730
    .line 731
    move-result-object v11

    .line 732
    iget-object v12, v11, Lgu4;->i:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v12, Lag7;

    .line 735
    .line 736
    iget-object v11, v11, Lgu4;->j:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v11, Ljava/lang/Number;

    .line 739
    .line 740
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 741
    .line 742
    .line 743
    move-result v11

    .line 744
    const/16 v20, 0x20

    .line 745
    .line 746
    const-string v3, ".symtab"

    .line 747
    .line 748
    const/high16 v22, -0x4000000

    .line 749
    .line 750
    const-wide v23, 0xffffffffL

    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    if-eqz v6, :cond_1c

    .line 756
    .line 757
    const-string v6, "registration"

    .line 758
    .line 759
    invoke-static {v6, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    check-cast v5, Lko2;

    .line 764
    .line 765
    invoke-static {v5}, Llo2;->i(Lko2;)Lao2;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    new-instance v6, Lgu4;

    .line 770
    .line 771
    const-string v14, "msu_task_profile_trace_open"

    .line 772
    .line 773
    const-string v13, "tracepoint_probe_register_prio"

    .line 774
    .line 775
    invoke-direct {v6, v14, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    new-instance v13, Lgu4;

    .line 779
    .line 780
    const-string v14, "msu_task_profile_trace_close"

    .line 781
    .line 782
    const-string v15, "tracepoint_probe_unregister"

    .line 783
    .line 784
    invoke-direct {v13, v14, v15}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    filled-new-array {v6, v13}, [Lgu4;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    invoke-static {v6}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    iget-object v13, v5, Lao2;->i:Ljava/util/List;

    .line 796
    .line 797
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 798
    .line 799
    .line 800
    move-result v13

    .line 801
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 802
    .line 803
    .line 804
    move-result v14

    .line 805
    const-string v15, "ULTRA_INIT_TASK_PROFILE_LEGACY_REGISTRATION:"

    .line 806
    .line 807
    if-ne v13, v14, :cond_1d

    .line 808
    .line 809
    invoke-static {v5, v6}, Lwd0;->d1(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    const/4 v13, 0x0

    .line 818
    :goto_13
    if-ge v13, v6, :cond_1c

    .line 819
    .line 820
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v14

    .line 824
    add-int/lit8 v13, v13, 0x1

    .line 825
    .line 826
    check-cast v14, Lgu4;

    .line 827
    .line 828
    iget-object v1, v14, Lgu4;->i:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v1, Lko2;

    .line 831
    .line 832
    iget-object v14, v14, Lgu4;->j:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v14, Lgu4;

    .line 835
    .line 836
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    move-object/from16 v27, v2

    .line 841
    .line 842
    iget-object v2, v14, Lgu4;->i:Ljava/lang/Object;

    .line 843
    .line 844
    move-object/from16 v28, v2

    .line 845
    .line 846
    iget-object v2, v14, Lgu4;->j:Ljava/lang/Object;

    .line 847
    .line 848
    move-object/from16 v29, v5

    .line 849
    .line 850
    move-object/from16 v5, v28

    .line 851
    .line 852
    check-cast v5, Ljava/lang/String;

    .line 853
    .line 854
    move/from16 v28, v6

    .line 855
    .line 856
    const/4 v6, 0x2

    .line 857
    invoke-virtual {v0, v6, v5}, Lvs4;->t(ILjava/lang/String;)Lz97;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    iget-object v6, v5, Lz97;->i:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v6, Lbg7;

    .line 864
    .line 865
    iget-object v5, v5, Lz97;->j:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v5, Lag7;

    .line 868
    .line 869
    move-object/from16 v30, v7

    .line 870
    .line 871
    const-string v7, "call"

    .line 872
    .line 873
    invoke-static {v7, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    check-cast v7, Lko2;

    .line 878
    .line 879
    invoke-static {v7}, Llo2;->j(Lko2;)Lap2;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    invoke-static {v0, v7}, Lvs4;->H(Lvs4;Lap2;)Lgu4;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    move-object/from16 v31, v9

    .line 888
    .line 889
    iget-object v9, v7, Lgu4;->i:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v9, Lag7;

    .line 892
    .line 893
    iget-object v7, v7, Lgu4;->j:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v7, Ljava/lang/Number;

    .line 896
    .line 897
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 898
    .line 899
    .line 900
    move-result v7

    .line 901
    move/from16 v32, v13

    .line 902
    .line 903
    const-string v13, "callback"

    .line 904
    .line 905
    invoke-static {v13, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v13

    .line 909
    check-cast v13, Lko2;

    .line 910
    .line 911
    invoke-static {v13}, Llo2;->j(Lko2;)Lap2;

    .line 912
    .line 913
    .line 914
    move-result-object v13

    .line 915
    invoke-static {v0, v13}, Lvs4;->H(Lvs4;Lap2;)Lgu4;

    .line 916
    .line 917
    .line 918
    move-result-object v13

    .line 919
    move-object/from16 v33, v10

    .line 920
    .line 921
    iget-object v10, v13, Lgu4;->i:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v10, Lag7;

    .line 924
    .line 925
    iget-object v13, v13, Lgu4;->j:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v13, Ljava/lang/Number;

    .line 928
    .line 929
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 930
    .line 931
    .line 932
    move-result v13

    .line 933
    move-object/from16 v34, v15

    .line 934
    .line 935
    const-string v15, "function"

    .line 936
    .line 937
    invoke-virtual {v1, v15}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v15

    .line 941
    check-cast v15, Lko2;

    .line 942
    .line 943
    if-eqz v15, :cond_11

    .line 944
    .line 945
    invoke-static {v15}, Llo2;->k(Lko2;)Lfp2;

    .line 946
    .line 947
    .line 948
    move-result-object v15

    .line 949
    invoke-virtual {v15}, Lfp2;->a()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v15

    .line 953
    goto :goto_14

    .line 954
    :cond_11
    const/4 v15, 0x0

    .line 955
    :goto_14
    iget-object v14, v14, Lgu4;->i:Ljava/lang/Object;

    .line 956
    .line 957
    invoke-static {v15, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v14

    .line 961
    if-eqz v14, :cond_1b

    .line 962
    .line 963
    const-string v14, "imported"

    .line 964
    .line 965
    invoke-virtual {v1, v14}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v14

    .line 969
    check-cast v14, Lko2;

    .line 970
    .line 971
    if-eqz v14, :cond_12

    .line 972
    .line 973
    invoke-static {v14}, Llo2;->k(Lko2;)Lfp2;

    .line 974
    .line 975
    .line 976
    move-result-object v14

    .line 977
    invoke-virtual {v14}, Lfp2;->a()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v14

    .line 981
    goto :goto_15

    .line 982
    :cond_12
    const/4 v14, 0x0

    .line 983
    :goto_15
    invoke-static {v14, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v14

    .line 987
    if-eqz v14, :cond_1b

    .line 988
    .line 989
    const-string v14, "relocationType"

    .line 990
    .line 991
    invoke-virtual {v1, v14}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v14

    .line 995
    check-cast v14, Lko2;

    .line 996
    .line 997
    if-eqz v14, :cond_1b

    .line 998
    .line 999
    invoke-static {v14}, Llo2;->k(Lko2;)Lfp2;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v14

    .line 1003
    invoke-static {v14}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v14

    .line 1007
    if-eqz v14, :cond_1b

    .line 1008
    .line 1009
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1010
    .line 1011
    .line 1012
    move-result v14

    .line 1013
    const/16 v15, 0x11b

    .line 1014
    .line 1015
    if-ne v14, v15, :cond_1b

    .line 1016
    .line 1017
    invoke-virtual {v1, v8}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    check-cast v1, Lko2;

    .line 1022
    .line 1023
    if-eqz v1, :cond_13

    .line 1024
    .line 1025
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-virtual {v1}, Lfp2;->a()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    goto :goto_16

    .line 1034
    :cond_13
    const/4 v1, 0x0

    .line 1035
    :goto_16
    const-string v14, "actual-relocated-native-registration-argument"

    .line 1036
    .line 1037
    invoke-static {v1, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    if-eqz v1, :cond_1b

    .line 1042
    .line 1043
    iget v1, v5, Lag7;->a:I

    .line 1044
    .line 1045
    iget v5, v9, Lag7;->a:I

    .line 1046
    .line 1047
    iget-wide v14, v9, Lag7;->k:J

    .line 1048
    .line 1049
    if-ne v1, v5, :cond_1b

    .line 1050
    .line 1051
    move-wide/from16 v35, v14

    .line 1052
    .line 1053
    int-to-long v14, v7

    .line 1054
    add-long v37, v14, v35

    .line 1055
    .line 1056
    move v5, v7

    .line 1057
    move-object v1, v8

    .line 1058
    iget-wide v7, v6, Lbg7;->e:J

    .line 1059
    .line 1060
    cmp-long v39, v37, v7

    .line 1061
    .line 1062
    if-ltz v39, :cond_1b

    .line 1063
    .line 1064
    move/from16 v39, v5

    .line 1065
    .line 1066
    iget-wide v5, v6, Lbg7;->f:J

    .line 1067
    .line 1068
    add-long/2addr v7, v5

    .line 1069
    cmp-long v5, v37, v7

    .line 1070
    .line 1071
    if-gez v5, :cond_1b

    .line 1072
    .line 1073
    iget v5, v10, Lag7;->a:I

    .line 1074
    .line 1075
    iget v6, v12, Lag7;->a:I

    .line 1076
    .line 1077
    if-ne v5, v6, :cond_1b

    .line 1078
    .line 1079
    if-ne v13, v11, :cond_1b

    .line 1080
    .line 1081
    sget-object v5, Ldg7;->a:Ldg7;

    .line 1082
    .line 1083
    iget-object v5, v0, Lvs4;->a:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v5, [B

    .line 1086
    .line 1087
    iget v6, v9, Lag7;->f:I

    .line 1088
    .line 1089
    add-int v6, v6, v39

    .line 1090
    .line 1091
    invoke-static {v6, v5}, Ldg7;->G(I[B)I

    .line 1092
    .line 1093
    .line 1094
    move-result v5

    .line 1095
    and-int v5, v5, v22

    .line 1096
    .line 1097
    const/high16 v6, -0x6c000000

    .line 1098
    .line 1099
    if-ne v5, v6, :cond_1b

    .line 1100
    .line 1101
    new-instance v5, Ljava/util/ArrayList;

    .line 1102
    .line 1103
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 1107
    .line 1108
    .line 1109
    move-result v6

    .line 1110
    const/4 v7, 0x0

    .line 1111
    :goto_17
    if-ge v7, v6, :cond_15

    .line 1112
    .line 1113
    move-object/from16 v8, v18

    .line 1114
    .line 1115
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v10

    .line 1119
    add-int/lit8 v7, v7, 0x1

    .line 1120
    .line 1121
    move-object v13, v10

    .line 1122
    check-cast v13, Lag7;

    .line 1123
    .line 1124
    move-object/from16 v18, v1

    .line 1125
    .line 1126
    iget v1, v13, Lag7;->d:I

    .line 1127
    .line 1128
    move/from16 v37, v6

    .line 1129
    .line 1130
    const/4 v6, 0x4

    .line 1131
    if-ne v1, v6, :cond_14

    .line 1132
    .line 1133
    iget v1, v13, Lag7;->i:I

    .line 1134
    .line 1135
    iget v6, v9, Lag7;->a:I

    .line 1136
    .line 1137
    if-ne v1, v6, :cond_14

    .line 1138
    .line 1139
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    :cond_14
    move-object/from16 v1, v18

    .line 1143
    .line 1144
    move/from16 v6, v37

    .line 1145
    .line 1146
    move-object/from16 v18, v8

    .line 1147
    .line 1148
    goto :goto_17

    .line 1149
    :cond_15
    move-object/from16 v8, v18

    .line 1150
    .line 1151
    move-object/from16 v18, v1

    .line 1152
    .line 1153
    new-instance v1, Ljava/util/ArrayList;

    .line 1154
    .line 1155
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1159
    .line 1160
    .line 1161
    move-result v6

    .line 1162
    const/4 v7, 0x0

    .line 1163
    :goto_18
    if-ge v7, v6, :cond_19

    .line 1164
    .line 1165
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v9

    .line 1169
    add-int/lit8 v7, v7, 0x1

    .line 1170
    .line 1171
    check-cast v9, Lag7;

    .line 1172
    .line 1173
    iget v10, v9, Lag7;->h:I

    .line 1174
    .line 1175
    invoke-virtual {v0, v3}, Lvs4;->z(Ljava/lang/String;)Lag7;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v13

    .line 1179
    iget v13, v13, Lag7;->a:I

    .line 1180
    .line 1181
    if-ne v10, v13, :cond_18

    .line 1182
    .line 1183
    iget v10, v9, Lag7;->j:I

    .line 1184
    .line 1185
    const/16 v13, 0x18

    .line 1186
    .line 1187
    if-ne v10, v13, :cond_18

    .line 1188
    .line 1189
    iget v10, v9, Lag7;->g:I

    .line 1190
    .line 1191
    rem-int/lit8 v25, v10, 0x18

    .line 1192
    .line 1193
    if-nez v25, :cond_18

    .line 1194
    .line 1195
    iget v9, v9, Lag7;->f:I

    .line 1196
    .line 1197
    add-int/2addr v10, v9

    .line 1198
    invoke-static {v9, v10}, Lj34;->Y0(II)Lsg2;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v9

    .line 1202
    invoke-static {v9, v13}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v9

    .line 1206
    new-instance v10, Ljava/util/ArrayList;

    .line 1207
    .line 1208
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v9}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v9

    .line 1215
    :goto_19
    move-object v13, v9

    .line 1216
    check-cast v13, Lrg2;

    .line 1217
    .line 1218
    iget-boolean v13, v13, Lrg2;->k:Z

    .line 1219
    .line 1220
    if-eqz v13, :cond_17

    .line 1221
    .line 1222
    move-object v13, v9

    .line 1223
    check-cast v13, Llg2;

    .line 1224
    .line 1225
    invoke-virtual {v13}, Llg2;->next()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v13

    .line 1229
    move-object/from16 v37, v13

    .line 1230
    .line 1231
    check-cast v37, Ljava/lang/Number;

    .line 1232
    .line 1233
    move-object/from16 v38, v5

    .line 1234
    .line 1235
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    .line 1236
    .line 1237
    .line 1238
    move-result v5

    .line 1239
    move/from16 v37, v6

    .line 1240
    .line 1241
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v6

    .line 1245
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v5

    .line 1249
    add-long v39, v14, v35

    .line 1250
    .line 1251
    cmp-long v5, v5, v39

    .line 1252
    .line 1253
    if-nez v5, :cond_16

    .line 1254
    .line 1255
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    :cond_16
    move/from16 v6, v37

    .line 1259
    .line 1260
    move-object/from16 v5, v38

    .line 1261
    .line 1262
    goto :goto_19

    .line 1263
    :cond_17
    move-object/from16 v38, v5

    .line 1264
    .line 1265
    move/from16 v37, v6

    .line 1266
    .line 1267
    invoke-static {v1, v10}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_18

    .line 1271
    :cond_18
    const-string v0, "ULTRA_INIT_TASK_PROFILE_LEGACY_REGISTRATION_RELOCATIONS:"

    .line 1272
    .line 1273
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    return-void

    .line 1281
    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    const/4 v10, 0x1

    .line 1286
    if-ne v5, v10, :cond_1a

    .line 1287
    .line 1288
    invoke-static {v1}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    check-cast v1, Ljava/lang/Number;

    .line 1293
    .line 1294
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1295
    .line 1296
    .line 1297
    move-result v1

    .line 1298
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    add-int/lit8 v6, v1, 0x8

    .line 1303
    .line 1304
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v5

    .line 1308
    ushr-long v9, v5, v20

    .line 1309
    .line 1310
    and-long v5, v5, v23

    .line 1311
    .line 1312
    const-wide/16 v13, 0x11b

    .line 1313
    .line 1314
    cmp-long v5, v5, v13

    .line 1315
    .line 1316
    if-nez v5, :cond_1a

    .line 1317
    .line 1318
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 1319
    .line 1320
    .line 1321
    move-result v5

    .line 1322
    int-to-long v5, v5

    .line 1323
    cmp-long v5, v9, v5

    .line 1324
    .line 1325
    if-gez v5, :cond_1a

    .line 1326
    .line 1327
    long-to-int v5, v9

    .line 1328
    move-object/from16 v6, v19

    .line 1329
    .line 1330
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5

    .line 1334
    check-cast v5, Lbg7;

    .line 1335
    .line 1336
    iget-object v5, v5, Lbg7;->a:Ljava/lang/String;

    .line 1337
    .line 1338
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    if-eqz v2, :cond_1a

    .line 1343
    .line 1344
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    add-int/lit8 v1, v1, 0x10

    .line 1349
    .line 1350
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v1

    .line 1354
    cmp-long v1, v1, v16

    .line 1355
    .line 1356
    if-nez v1, :cond_1a

    .line 1357
    .line 1358
    move-object/from16 v1, v18

    .line 1359
    .line 1360
    move-object/from16 v18, v8

    .line 1361
    .line 1362
    move-object v8, v1

    .line 1363
    move-object/from16 v1, p1

    .line 1364
    .line 1365
    move-object/from16 v19, v6

    .line 1366
    .line 1367
    move-object/from16 v2, v27

    .line 1368
    .line 1369
    move/from16 v6, v28

    .line 1370
    .line 1371
    move-object/from16 v5, v29

    .line 1372
    .line 1373
    move-object/from16 v7, v30

    .line 1374
    .line 1375
    move-object/from16 v9, v31

    .line 1376
    .line 1377
    move/from16 v13, v32

    .line 1378
    .line 1379
    move-object/from16 v10, v33

    .line 1380
    .line 1381
    move-object/from16 v15, v34

    .line 1382
    .line 1383
    goto/16 :goto_13

    .line 1384
    .line 1385
    :cond_1a
    const-string v0, "ULTRA_INIT_TASK_PROFILE_LEGACY_REGISTRATION_IMPORT:"

    .line 1386
    .line 1387
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    return-void

    .line 1395
    :cond_1b
    move-object/from16 v1, v34

    .line 1396
    .line 1397
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    return-void

    .line 1405
    :cond_1c
    move-object/from16 v27, v2

    .line 1406
    .line 1407
    move-object/from16 v30, v7

    .line 1408
    .line 1409
    move-object/from16 v31, v9

    .line 1410
    .line 1411
    move-object/from16 v33, v10

    .line 1412
    .line 1413
    move-object/from16 v8, v18

    .line 1414
    .line 1415
    move-object/from16 v6, v19

    .line 1416
    .line 1417
    goto :goto_1a

    .line 1418
    :cond_1d
    move-object v1, v15

    .line 1419
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    return-void

    .line 1427
    :goto_1a
    sget-object v1, Ldg7;->a:Ldg7;

    .line 1428
    .line 1429
    iget-object v1, v0, Lvs4;->a:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v1, [B

    .line 1432
    .line 1433
    iget v2, v12, Lag7;->f:I

    .line 1434
    .line 1435
    iget v5, v12, Lag7;->a:I

    .line 1436
    .line 1437
    add-int/2addr v2, v11

    .line 1438
    invoke-static {v2, v1}, Ldg7;->G(I[B)I

    .line 1439
    .line 1440
    .line 1441
    move-result v1

    .line 1442
    const v2, -0x2afcdba1

    .line 1443
    .line 1444
    .line 1445
    if-eq v1, v2, :cond_1e

    .line 1446
    .line 1447
    const v2, -0x2afcdb21

    .line 1448
    .line 1449
    .line 1450
    if-eq v1, v2, :cond_1e

    .line 1451
    .line 1452
    const/4 v1, 0x0

    .line 1453
    goto :goto_1b

    .line 1454
    :cond_1e
    const/4 v1, 0x4

    .line 1455
    :goto_1b
    add-int/2addr v11, v1

    .line 1456
    const-string v1, "branch"

    .line 1457
    .line 1458
    move-object/from16 v2, v33

    .line 1459
    .line 1460
    invoke-static {v1, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    check-cast v1, Lko2;

    .line 1465
    .line 1466
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    invoke-static {v0, v1}, Lvs4;->H(Lvs4;Lap2;)Lgu4;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    iget-object v7, v1, Lgu4;->i:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v7, Lag7;

    .line 1477
    .line 1478
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v1, Ljava/lang/Number;

    .line 1481
    .line 1482
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1483
    .line 1484
    .line 1485
    move-result v1

    .line 1486
    iget v7, v7, Lag7;->a:I

    .line 1487
    .line 1488
    if-ne v5, v7, :cond_2b

    .line 1489
    .line 1490
    if-ne v1, v11, :cond_2b

    .line 1491
    .line 1492
    iget-object v1, v0, Lvs4;->a:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v1, [B

    .line 1495
    .line 1496
    iget v7, v12, Lag7;->f:I

    .line 1497
    .line 1498
    add-int/2addr v7, v11

    .line 1499
    invoke-static {v7, v1}, Ldg7;->G(I[B)I

    .line 1500
    .line 1501
    .line 1502
    move-result v1

    .line 1503
    and-int v7, v1, v22

    .line 1504
    .line 1505
    const/high16 v9, 0x14000000

    .line 1506
    .line 1507
    if-ne v7, v9, :cond_2a

    .line 1508
    .line 1509
    const-string v7, "body"

    .line 1510
    .line 1511
    invoke-static {v7, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    check-cast v2, Lko2;

    .line 1516
    .line 1517
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    invoke-static {v0, v2}, Lvs4;->H(Lvs4;Lap2;)Lgu4;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v2

    .line 1525
    iget-object v7, v2, Lgu4;->i:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v7, Lag7;

    .line 1528
    .line 1529
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v2, Ljava/lang/Number;

    .line 1532
    .line 1533
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1534
    .line 1535
    .line 1536
    move-result v2

    .line 1537
    new-instance v9, Ljava/util/ArrayList;

    .line 1538
    .line 1539
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1543
    .line 1544
    .line 1545
    move-result v10

    .line 1546
    const/4 v13, 0x0

    .line 1547
    :goto_1c
    if-ge v13, v10, :cond_20

    .line 1548
    .line 1549
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v14

    .line 1553
    add-int/lit8 v13, v13, 0x1

    .line 1554
    .line 1555
    move-object v15, v14

    .line 1556
    check-cast v15, Lag7;

    .line 1557
    .line 1558
    move/from16 v18, v1

    .line 1559
    .line 1560
    iget v1, v15, Lag7;->d:I

    .line 1561
    .line 1562
    move-object/from16 v19, v8

    .line 1563
    .line 1564
    const/4 v8, 0x4

    .line 1565
    if-ne v1, v8, :cond_1f

    .line 1566
    .line 1567
    iget v1, v15, Lag7;->i:I

    .line 1568
    .line 1569
    if-ne v1, v5, :cond_1f

    .line 1570
    .line 1571
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    :cond_1f
    move/from16 v1, v18

    .line 1575
    .line 1576
    move-object/from16 v8, v19

    .line 1577
    .line 1578
    goto :goto_1c

    .line 1579
    :cond_20
    move/from16 v18, v1

    .line 1580
    .line 1581
    move-object/from16 v19, v8

    .line 1582
    .line 1583
    new-instance v1, Ljava/util/ArrayList;

    .line 1584
    .line 1585
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1589
    .line 1590
    .line 1591
    move-result v8

    .line 1592
    const/4 v10, 0x0

    .line 1593
    :goto_1d
    if-ge v10, v8, :cond_24

    .line 1594
    .line 1595
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v13

    .line 1599
    add-int/lit8 v10, v10, 0x1

    .line 1600
    .line 1601
    check-cast v13, Lag7;

    .line 1602
    .line 1603
    iget v14, v13, Lag7;->h:I

    .line 1604
    .line 1605
    invoke-virtual {v0, v3}, Lvs4;->z(Ljava/lang/String;)Lag7;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v15

    .line 1609
    iget v15, v15, Lag7;->a:I

    .line 1610
    .line 1611
    if-ne v14, v15, :cond_23

    .line 1612
    .line 1613
    iget v14, v13, Lag7;->j:I

    .line 1614
    .line 1615
    const/16 v15, 0x18

    .line 1616
    .line 1617
    if-ne v14, v15, :cond_23

    .line 1618
    .line 1619
    iget v14, v13, Lag7;->g:I

    .line 1620
    .line 1621
    rem-int/lit8 v22, v14, 0x18

    .line 1622
    .line 1623
    if-nez v22, :cond_23

    .line 1624
    .line 1625
    iget v13, v13, Lag7;->f:I

    .line 1626
    .line 1627
    add-int/2addr v14, v13

    .line 1628
    invoke-static {v13, v14}, Lj34;->Y0(II)Lsg2;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v13

    .line 1632
    invoke-static {v13, v15}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v13

    .line 1636
    new-instance v14, Ljava/util/ArrayList;

    .line 1637
    .line 1638
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v13}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v13

    .line 1645
    :goto_1e
    move-object v15, v13

    .line 1646
    check-cast v15, Lrg2;

    .line 1647
    .line 1648
    iget-boolean v15, v15, Lrg2;->k:Z

    .line 1649
    .line 1650
    if-eqz v15, :cond_22

    .line 1651
    .line 1652
    move-object v15, v13

    .line 1653
    check-cast v15, Llg2;

    .line 1654
    .line 1655
    invoke-virtual {v15}, Llg2;->next()Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v15

    .line 1659
    move-object/from16 v22, v15

    .line 1660
    .line 1661
    check-cast v22, Ljava/lang/Number;

    .line 1662
    .line 1663
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 1664
    .line 1665
    .line 1666
    move-result v0

    .line 1667
    move-object/from16 v22, v3

    .line 1668
    .line 1669
    invoke-virtual/range {p0 .. p0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 1674
    .line 1675
    .line 1676
    move-result-wide v28

    .line 1677
    move v3, v8

    .line 1678
    move-object v0, v9

    .line 1679
    int-to-long v8, v11

    .line 1680
    move-wide/from16 v32, v8

    .line 1681
    .line 1682
    iget-wide v8, v12, Lag7;->k:J

    .line 1683
    .line 1684
    add-long v8, v32, v8

    .line 1685
    .line 1686
    cmp-long v8, v28, v8

    .line 1687
    .line 1688
    if-nez v8, :cond_21

    .line 1689
    .line 1690
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    :cond_21
    move-object v9, v0

    .line 1694
    move v8, v3

    .line 1695
    move-object/from16 v3, v22

    .line 1696
    .line 1697
    move-object/from16 v0, p0

    .line 1698
    .line 1699
    goto :goto_1e

    .line 1700
    :cond_22
    move-object/from16 v22, v3

    .line 1701
    .line 1702
    move v3, v8

    .line 1703
    move-object v0, v9

    .line 1704
    invoke-static {v1, v14}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1705
    .line 1706
    .line 1707
    move-object/from16 v3, v22

    .line 1708
    .line 1709
    move-object/from16 v0, p0

    .line 1710
    .line 1711
    goto :goto_1d

    .line 1712
    :cond_23
    const-string v0, "ULTRA_INIT_TASK_PROFILE_LEGACY_BRANCH_RELOCATIONS:"

    .line 1713
    .line 1714
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1719
    .line 1720
    .line 1721
    return-void

    .line 1722
    :cond_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1723
    .line 1724
    .line 1725
    move-result v0

    .line 1726
    const/4 v3, 0x1

    .line 1727
    if-gt v0, v3, :cond_29

    .line 1728
    .line 1729
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1730
    .line 1731
    .line 1732
    move-result v0

    .line 1733
    const-string v8, "ULTRA_INIT_TASK_PROFILE_LEGACY_CANONICAL_BODY:"

    .line 1734
    .line 1735
    if-eqz v0, :cond_26

    .line 1736
    .line 1737
    iget v0, v7, Lag7;->a:I

    .line 1738
    .line 1739
    if-ne v0, v5, :cond_25

    .line 1740
    .line 1741
    int-to-long v0, v11

    .line 1742
    shl-int/lit8 v5, v18, 0x6

    .line 1743
    .line 1744
    const/16 v26, 0x4

    .line 1745
    .line 1746
    shr-int/lit8 v5, v5, 0x4

    .line 1747
    .line 1748
    int-to-long v9, v5

    .line 1749
    add-long/2addr v0, v9

    .line 1750
    int-to-long v9, v2

    .line 1751
    cmp-long v0, v0, v9

    .line 1752
    .line 1753
    if-nez v0, :cond_25

    .line 1754
    .line 1755
    :goto_1f
    move-object/from16 v0, p0

    .line 1756
    .line 1757
    move-object/from16 v1, p1

    .line 1758
    .line 1759
    move-object/from16 v18, v19

    .line 1760
    .line 1761
    move-object/from16 v2, v27

    .line 1762
    .line 1763
    move-object/from16 v7, v30

    .line 1764
    .line 1765
    move-object/from16 v9, v31

    .line 1766
    .line 1767
    const/4 v15, 0x2

    .line 1768
    move-object/from16 v19, v6

    .line 1769
    .line 1770
    goto/16 :goto_e

    .line 1771
    .line 1772
    :cond_25
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    return-void

    .line 1780
    :cond_26
    invoke-static {v1}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    check-cast v0, Ljava/lang/Number;

    .line 1785
    .line 1786
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1787
    .line 1788
    .line 1789
    move-result v0

    .line 1790
    invoke-virtual/range {p0 .. p0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v1

    .line 1794
    add-int/lit8 v5, v0, 0x8

    .line 1795
    .line 1796
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 1797
    .line 1798
    .line 1799
    move-result-wide v9

    .line 1800
    ushr-long v11, v9, v20

    .line 1801
    .line 1802
    and-long v9, v9, v23

    .line 1803
    .line 1804
    const-wide/16 v13, 0x11a

    .line 1805
    .line 1806
    cmp-long v1, v9, v13

    .line 1807
    .line 1808
    if-nez v1, :cond_28

    .line 1809
    .line 1810
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1811
    .line 1812
    .line 1813
    move-result v1

    .line 1814
    int-to-long v9, v1

    .line 1815
    cmp-long v1, v11, v9

    .line 1816
    .line 1817
    if-gez v1, :cond_28

    .line 1818
    .line 1819
    long-to-int v1, v11

    .line 1820
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    check-cast v1, Lbg7;

    .line 1825
    .line 1826
    iget v5, v1, Lbg7;->b:I

    .line 1827
    .line 1828
    iget v9, v7, Lag7;->a:I

    .line 1829
    .line 1830
    if-ne v5, v9, :cond_27

    .line 1831
    .line 1832
    iget-wide v9, v1, Lbg7;->e:J

    .line 1833
    .line 1834
    invoke-virtual/range {p0 .. p0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v1

    .line 1838
    add-int/lit8 v0, v0, 0x10

    .line 1839
    .line 1840
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 1841
    .line 1842
    .line 1843
    move-result-wide v0

    .line 1844
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->addExact(JJ)J

    .line 1845
    .line 1846
    .line 1847
    move-result-wide v0

    .line 1848
    iget-wide v9, v7, Lag7;->k:J

    .line 1849
    .line 1850
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->subtractExact(JJ)J

    .line 1851
    .line 1852
    .line 1853
    move-result-wide v0

    .line 1854
    int-to-long v9, v2

    .line 1855
    cmp-long v0, v0, v9

    .line 1856
    .line 1857
    if-nez v0, :cond_27

    .line 1858
    .line 1859
    goto :goto_1f

    .line 1860
    :cond_27
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1865
    .line 1866
    .line 1867
    return-void

    .line 1868
    :cond_28
    const-string v0, "ULTRA_INIT_TASK_PROFILE_LEGACY_JUMP26:"

    .line 1869
    .line 1870
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1875
    .line 1876
    .line 1877
    return-void

    .line 1878
    :cond_29
    const-string v0, "ULTRA_INIT_TASK_PROFILE_LEGACY_BRANCH_OVERLAP:"

    .line 1879
    .line 1880
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1885
    .line 1886
    .line 1887
    return-void

    .line 1888
    :cond_2a
    const-string v0, "ULTRA_INIT_TASK_PROFILE_LEGACY_CANONICAL:"

    .line 1889
    .line 1890
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1895
    .line 1896
    .line 1897
    return-void

    .line 1898
    :cond_2b
    const-string v0, "ULTRA_INIT_TASK_PROFILE_LEGACY_BRANCH_LOCATION:"

    .line 1899
    .line 1900
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1905
    .line 1906
    .line 1907
    :cond_2c
    return-void

    .line 1908
    :cond_2d
    const-string v0, "ULTRA_INIT_TASK_PROFILE_LEGACY_MEMBERS"

    .line 1909
    .line 1910
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1911
    .line 1912
    .line 1913
    return-void

    .line 1914
    :cond_2e
    const-string v0, "ULTRA_INIT_TASK_PROFILE_LEGACY_NORMAL_ROUTE"

    .line 1915
    .line 1916
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    return-void

    .line 1920
    :cond_2f
    const-string v0, "ULTRA_INIT_TASK_PROFILE_LEGACY_CHECKER_CHANGED"

    .line 1921
    .line 1922
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    return-void

    .line 1926
    :cond_30
    const-string v0, "ULTRA_INIT_TASK_PROFILE_LEGACY_MODULE"

    .line 1927
    .line 1928
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1929
    .line 1930
    .line 1931
    return-void

    .line 1932
    :cond_31
    const-string v0, "ULTRA_INIT_TASK_PROFILE_LEGACY_OWNER"

    .line 1933
    .line 1934
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    return-void

    .line 1938
    :cond_32
    const-string v0, "ULTRA_INIT_TASK_PROFILE_LEGACY_PROOF_REQUIRED"

    .line 1939
    .line 1940
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1941
    .line 1942
    .line 1943
    return-void
.end method

.method public I(Ljava/lang/String;Z)V
    .locals 10

    .line 1
    const-string v0, ".modinfo"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lvs4;->z(Ljava/lang/String;)Lag7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lag7;->b:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lvs4;->B(Lag7;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :cond_0
    :goto_0
    const-string v6, "vermagic="

    .line 25
    .line 26
    if-ge v5, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    move-object v8, v7

    .line 35
    check-cast v8, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v4, v8, v6}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v2}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    const/16 v3, 0x9

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    const-string p0, ""

    .line 66
    .line 67
    invoke-static {v2, v3, p0}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p1, v3, p0}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    const-string p0, "ULTRA_INIT_TARGET_VERMAGIC_ABI"

    .line 83
    .line 84
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    move p2, v4

    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    invoke-static {v0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    move v5, p2

    .line 105
    :goto_1
    if-ge v5, v2, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    check-cast v7, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p2, v7, v6}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_4

    .line 120
    .line 121
    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :cond_4
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    const/4 v8, 0x0

    .line 130
    const/16 v9, 0x3a

    .line 131
    .line 132
    const-string v5, "\u0000"

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const-string v7, "\u0000"

    .line 136
    .line 137
    invoke-static/range {v4 .. v9}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget-object p2, Lva0;->d:Ljava/nio/charset/Charset;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lvs4;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, [B

    .line 153
    .line 154
    array-length p2, p1

    .line 155
    add-int/lit8 p2, p2, 0x7

    .line 156
    .line 157
    and-int/lit8 v6, p2, -0x8

    .line 158
    .line 159
    array-length p2, v4

    .line 160
    invoke-static {v6, p2}, Ljava/lang/Math;->addExact(II)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iput-object v5, p0, Lvs4;->a:Ljava/lang/Object;

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    const/16 v9, 0xc

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    invoke-static/range {v4 .. v9}, Lpp;->S([B[BIIII)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    add-int/lit8 p2, v1, 0x18

    .line 182
    .line 183
    int-to-long v5, v6

    .line 184
    invoke-virtual {p1, p2, v5, v6}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    add-int/2addr v1, v3

    .line 192
    array-length p1, v4

    .line 193
    int-to-long p1, p1

    .line 194
    invoke-virtual {p0, v1, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    const-string p0, "ULTRA_INIT_TEMPLATE_VERMAGIC"

    .line 199
    .line 200
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public K(Lgo7;Ljava/lang/String;Lap2;Lho7;)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Lgo7;->g:Lio7;

    .line 10
    .line 11
    iget-object v5, v1, Lgo7;->e:Lio7;

    .line 12
    .line 13
    iget-object v6, v1, Lgo7;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    iget-object v7, v0, Lvs4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v7, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v8, v0, Lvs4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v8, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v9, v1, Lgo7;->f:Lio7;

    .line 24
    .line 25
    iget-object v10, v1, Lgo7;->b:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    iget-boolean v11, v1, Lgo7;->a:Z

    .line 28
    .line 29
    if-eqz v11, :cond_32

    .line 30
    .line 31
    const-string v11, "none"

    .line 32
    .line 33
    const-string v12, "kcfi"

    .line 34
    .line 35
    const-string v13, "legacy-lto-cfi"

    .line 36
    .line 37
    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    invoke-static {v11}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_32

    .line 50
    .line 51
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_0

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p1}, Lvs4;->G(Lgo7;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const-string v11, "functions"

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    const-string v14, "cfiPolicy"

    .line 65
    .line 66
    invoke-static {v14, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    check-cast v15, Lko2;

    .line 71
    .line 72
    invoke-static {v15}, Llo2;->j(Lko2;)Lap2;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    move-object/from16 v16, v10

    .line 77
    .line 78
    const-string v10, "mode"

    .line 79
    .line 80
    invoke-static {v10, v15}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Lko2;

    .line 85
    .line 86
    invoke-static {v10}, Llo2;->k(Lko2;)Lfp2;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v10}, Lfp2;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v10, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_1

    .line 99
    .line 100
    invoke-static {v14, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lko2;

    .line 105
    .line 106
    invoke-static {v10}, Llo2;->j(Lko2;)Lap2;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    const-string v14, "normalizeIntegers"

    .line 111
    .line 112
    invoke-static {v14, v10}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Lko2;

    .line 117
    .line 118
    invoke-static {v10}, Llo2;->k(Lko2;)Lfp2;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {v10}, Llo2;->d(Lfp2;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    iget-boolean v14, v1, Lgo7;->i:Z

    .line 127
    .line 128
    if-ne v10, v14, :cond_1

    .line 129
    .line 130
    invoke-static {v11, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Lko2;

    .line 135
    .line 136
    invoke-static {v10}, Llo2;->j(Lko2;)Lap2;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iget-object v10, v10, Lap2;->i:Ljava/util/Map;

    .line 141
    .line 142
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual/range {v16 .. v16}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-static {v10, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    const-string v0, "ULTRA_INIT_TASK_PROFILE_CFI_POLICY"

    .line 158
    .line 159
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_2
    move-object/from16 v16, v10

    .line 164
    .line 165
    :goto_0
    invoke-virtual/range {v16 .. v16}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    const-string v15, "sha256"

    .line 178
    .line 179
    move-object/from16 v17, v10

    .line 180
    .line 181
    const-string v10, "*"

    .line 182
    .line 183
    move/from16 v18, v14

    .line 184
    .line 185
    const-string v14, "signature"

    .line 186
    .line 187
    move-object/from16 v19, v4

    .line 188
    .line 189
    const-string v4, "bytes"

    .line 190
    .line 191
    const-wide/16 v20, 0x0

    .line 192
    .line 193
    move-object/from16 v22, v5

    .line 194
    .line 195
    const-string v5, "section"

    .line 196
    .line 197
    move-object/from16 v24, v9

    .line 198
    .line 199
    const-string v9, "offset"

    .line 200
    .line 201
    if-eqz v18, :cond_9

    .line 202
    .line 203
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v18

    .line 207
    check-cast v18, Ljava/util/Map$Entry;

    .line 208
    .line 209
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v25

    .line 213
    const/16 v26, 0x4

    .line 214
    .line 215
    move-object/from16 v1, v25

    .line 216
    .line 217
    check-cast v1, Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v18

    .line 223
    move-object/from16 v25, v8

    .line 224
    .line 225
    move-object/from16 v8, v18

    .line 226
    .line 227
    check-cast v8, Ldj7;

    .line 228
    .line 229
    move-object/from16 v18, v13

    .line 230
    .line 231
    const/4 v13, 0x2

    .line 232
    invoke-virtual {v0, v13, v1}, Lvs4;->t(ILjava/lang/String;)Lz97;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    move-object/from16 v27, v7

    .line 237
    .line 238
    iget-object v7, v13, Lz97;->i:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v7, Lbg7;

    .line 241
    .line 242
    move-object/from16 v28, v15

    .line 243
    .line 244
    iget-object v15, v13, Lz97;->j:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v15, Lag7;

    .line 247
    .line 248
    iget-object v13, v13, Lz97;->k:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v13, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    move-object/from16 v30, v5

    .line 257
    .line 258
    move-object/from16 v29, v6

    .line 259
    .line 260
    iget-wide v5, v15, Lag7;->e:J

    .line 261
    .line 262
    const-wide/16 v31, 0x4

    .line 263
    .line 264
    and-long v5, v5, v31

    .line 265
    .line 266
    cmp-long v5, v5, v20

    .line 267
    .line 268
    if-eqz v5, :cond_8

    .line 269
    .line 270
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_4

    .line 275
    .line 276
    iget v5, v15, Lag7;->f:I

    .line 277
    .line 278
    add-int/lit8 v5, v5, 0x4

    .line 279
    .line 280
    if-lt v13, v5, :cond_3

    .line 281
    .line 282
    sget-object v5, Ldg7;->a:Ldg7;

    .line 283
    .line 284
    iget-object v5, v0, Lvs4;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v5, [B

    .line 287
    .line 288
    add-int/lit8 v6, v13, -0x4

    .line 289
    .line 290
    invoke-static {v6, v5}, Ldg7;->G(I[B)I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    iget v6, v8, Ldj7;->b:I

    .line 295
    .line 296
    if-ne v5, v6, :cond_3

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_3
    const-string v0, "ULTRA_INIT_TASK_PROFILE_FUNCTION_KCFI:"

    .line 300
    .line 301
    invoke-static {v0, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_4
    :goto_2
    if-eqz v3, :cond_6

    .line 310
    .line 311
    invoke-static {v11, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Lko2;

    .line 316
    .line 317
    if-eqz v5, :cond_6

    .line 318
    .line 319
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-static {v1, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Lko2;

    .line 328
    .line 329
    if-eqz v5, :cond_6

    .line 330
    .line 331
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-static {v9, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Lko2;

    .line 340
    .line 341
    invoke-static {v6}, Llo2;->k(Lko2;)Lfp2;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-static {v6}, Llo2;->l(Lfp2;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v20

    .line 349
    move-object v6, v8

    .line 350
    iget-wide v8, v7, Lbg7;->e:J

    .line 351
    .line 352
    move-object/from16 v23, v6

    .line 353
    .line 354
    iget-wide v6, v7, Lbg7;->f:J

    .line 355
    .line 356
    cmp-long v8, v20, v8

    .line 357
    .line 358
    if-nez v8, :cond_5

    .line 359
    .line 360
    invoke-static {v4, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Lko2;

    .line 365
    .line 366
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-static {v4}, Llo2;->l(Lfp2;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v8

    .line 374
    cmp-long v4, v8, v6

    .line 375
    .line 376
    if-nez v4, :cond_5

    .line 377
    .line 378
    move-object/from16 v8, v30

    .line 379
    .line 380
    invoke-static {v8, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Lko2;

    .line 385
    .line 386
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    iget-object v8, v15, Lag7;->c:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v4, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_5

    .line 401
    .line 402
    invoke-static {v14, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Lko2;

    .line 407
    .line 408
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-static {v10, v4}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    move-object/from16 v15, v29

    .line 421
    .line 422
    invoke-static {v1, v15}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_5

    .line 431
    .line 432
    move-object/from16 v4, v28

    .line 433
    .line 434
    invoke-static {v4, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, Lko2;

    .line 439
    .line 440
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    sget-object v8, Lxl7;->d:Lpb5;

    .line 449
    .line 450
    iget-object v8, v0, Lvs4;->a:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v8, [B

    .line 453
    .line 454
    long-to-int v6, v6

    .line 455
    add-int/2addr v6, v13

    .line 456
    invoke-static {v8, v13, v6}, Lpp;->W([BII)[B

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-static {v6}, Lqr0;->v([B)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-static {v4, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-eqz v4, :cond_5

    .line 469
    .line 470
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-eqz v4, :cond_7

    .line 475
    .line 476
    const-string v4, "typeid"

    .line 477
    .line 478
    invoke-static {v4, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    check-cast v4, Lko2;

    .line 483
    .line 484
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-static {v4}, Llo2;->l(Lfp2;)J

    .line 489
    .line 490
    .line 491
    move-result-wide v4

    .line 492
    long-to-int v4, v4

    .line 493
    move-object/from16 v6, v23

    .line 494
    .line 495
    iget v5, v6, Ldj7;->b:I

    .line 496
    .line 497
    if-ne v4, v5, :cond_5

    .line 498
    .line 499
    goto :goto_3

    .line 500
    :cond_5
    const-string v0, "ULTRA_INIT_TASK_PROFILE_FUNCTION_FACT:"

    .line 501
    .line 502
    invoke-static {v0, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :cond_6
    move-object/from16 v15, v29

    .line 511
    .line 512
    :cond_7
    :goto_3
    move-object/from16 v1, p1

    .line 513
    .line 514
    move-object v6, v15

    .line 515
    move-object/from16 v10, v17

    .line 516
    .line 517
    move-object/from16 v13, v18

    .line 518
    .line 519
    move-object/from16 v4, v19

    .line 520
    .line 521
    move-object/from16 v5, v22

    .line 522
    .line 523
    move-object/from16 v9, v24

    .line 524
    .line 525
    move-object/from16 v8, v25

    .line 526
    .line 527
    move-object/from16 v7, v27

    .line 528
    .line 529
    goto/16 :goto_1

    .line 530
    .line 531
    :cond_8
    const-string v0, "ULTRA_INIT_TASK_PROFILE_FUNCTION_CODE:"

    .line 532
    .line 533
    invoke-static {v0, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :cond_9
    move-object/from16 v27, v7

    .line 542
    .line 543
    move-object/from16 v25, v8

    .line 544
    .line 545
    move-object/from16 v18, v13

    .line 546
    .line 547
    move-object v1, v15

    .line 548
    const/16 v26, 0x4

    .line 549
    .line 550
    move-object v8, v5

    .line 551
    move-object v15, v6

    .line 552
    const-string v5, "msu_task_profile_marker_entry"

    .line 553
    .line 554
    const-string v6, "msu_task_profile_marker_return"

    .line 555
    .line 556
    const-string v7, "msu_task_profile_sys_enter"

    .line 557
    .line 558
    filled-new-array {v7, v5, v6}, [Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    const-string v7, "fileOffset"

    .line 575
    .line 576
    const-wide/16 v28, 0x3

    .line 577
    .line 578
    const-wide/16 v30, 0x7

    .line 579
    .line 580
    if-eqz v6, :cond_1d

    .line 581
    .line 582
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    check-cast v6, Ljava/lang/String;

    .line 587
    .line 588
    new-instance v11, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string v13, "_type"

    .line 597
    .line 598
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    const/4 v13, 0x1

    .line 606
    invoke-virtual {v0, v13, v11}, Lvs4;->t(ILjava/lang/String;)Lz97;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    iget-object v13, v11, Lz97;->i:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v13, Lbg7;

    .line 613
    .line 614
    move-object/from16 v33, v5

    .line 615
    .line 616
    iget-object v5, v11, Lz97;->j:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v5, Lag7;

    .line 619
    .line 620
    iget-object v11, v11, Lz97;->k:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v11, Ljava/lang/Number;

    .line 623
    .line 624
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v11

    .line 628
    move/from16 v35, v11

    .line 629
    .line 630
    move-object/from16 v34, v12

    .line 631
    .line 632
    iget-wide v11, v13, Lbg7;->f:J

    .line 633
    .line 634
    move-wide/from16 v36, v11

    .line 635
    .line 636
    iget-wide v11, v13, Lbg7;->e:J

    .line 637
    .line 638
    const-wide/16 v38, 0x8

    .line 639
    .line 640
    cmp-long v36, v36, v38

    .line 641
    .line 642
    if-nez v36, :cond_1c

    .line 643
    .line 644
    move-wide/from16 v36, v11

    .line 645
    .line 646
    iget-wide v11, v5, Lag7;->e:J

    .line 647
    .line 648
    and-long v11, v11, v30

    .line 649
    .line 650
    cmp-long v11, v11, v28

    .line 651
    .line 652
    if-nez v11, :cond_1c

    .line 653
    .line 654
    new-instance v11, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 657
    .line 658
    .line 659
    new-instance v12, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 662
    .line 663
    .line 664
    move-object/from16 v38, v1

    .line 665
    .line 666
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    move-object/from16 v39, v4

    .line 671
    .line 672
    const/4 v4, 0x0

    .line 673
    :goto_5
    if-ge v4, v1, :cond_b

    .line 674
    .line 675
    move/from16 v28, v1

    .line 676
    .line 677
    move-object/from16 v1, v27

    .line 678
    .line 679
    move-object/from16 v27, v7

    .line 680
    .line 681
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    add-int/lit8 v4, v4, 0x1

    .line 686
    .line 687
    move/from16 v29, v4

    .line 688
    .line 689
    move-object v4, v7

    .line 690
    check-cast v4, Lag7;

    .line 691
    .line 692
    move-object/from16 v40, v5

    .line 693
    .line 694
    iget v5, v4, Lag7;->d:I

    .line 695
    .line 696
    move-object/from16 v41, v8

    .line 697
    .line 698
    move/from16 v8, v26

    .line 699
    .line 700
    if-ne v5, v8, :cond_a

    .line 701
    .line 702
    iget v4, v4, Lag7;->i:I

    .line 703
    .line 704
    iget v5, v13, Lbg7;->b:I

    .line 705
    .line 706
    if-ne v4, v5, :cond_a

    .line 707
    .line 708
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    :cond_a
    move-object/from16 v7, v27

    .line 712
    .line 713
    move/from16 v4, v29

    .line 714
    .line 715
    move-object/from16 v5, v40

    .line 716
    .line 717
    move-object/from16 v8, v41

    .line 718
    .line 719
    const/16 v26, 0x4

    .line 720
    .line 721
    move-object/from16 v27, v1

    .line 722
    .line 723
    move/from16 v1, v28

    .line 724
    .line 725
    goto :goto_5

    .line 726
    :cond_b
    move-object/from16 v40, v5

    .line 727
    .line 728
    move-object/from16 v41, v8

    .line 729
    .line 730
    move-object/from16 v1, v27

    .line 731
    .line 732
    move-object/from16 v27, v7

    .line 733
    .line 734
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    const/4 v5, 0x0

    .line 739
    :goto_6
    if-ge v5, v4, :cond_13

    .line 740
    .line 741
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    add-int/lit8 v5, v5, 0x1

    .line 746
    .line 747
    check-cast v7, Lag7;

    .line 748
    .line 749
    iget v8, v7, Lag7;->h:I

    .line 750
    .line 751
    move/from16 v28, v4

    .line 752
    .line 753
    const-string v4, ".symtab"

    .line 754
    .line 755
    invoke-virtual {v0, v4}, Lvs4;->z(Ljava/lang/String;)Lag7;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    iget v4, v4, Lag7;->a:I

    .line 760
    .line 761
    if-ne v8, v4, :cond_12

    .line 762
    .line 763
    iget v4, v7, Lag7;->j:I

    .line 764
    .line 765
    const/16 v8, 0x18

    .line 766
    .line 767
    if-ne v4, v8, :cond_12

    .line 768
    .line 769
    iget v4, v7, Lag7;->g:I

    .line 770
    .line 771
    rem-int/lit8 v17, v4, 0x18

    .line 772
    .line 773
    if-nez v17, :cond_12

    .line 774
    .line 775
    iget v8, v7, Lag7;->f:I

    .line 776
    .line 777
    add-int/2addr v4, v8

    .line 778
    invoke-static {v8, v4}, Lj34;->Y0(II)Lsg2;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    const/16 v8, 0x18

    .line 783
    .line 784
    invoke-static {v4, v8}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    iget v8, v4, Lqg2;->i:I

    .line 789
    .line 790
    move/from16 v17, v5

    .line 791
    .line 792
    iget v5, v4, Lqg2;->j:I

    .line 793
    .line 794
    iget v4, v4, Lqg2;->k:I

    .line 795
    .line 796
    if-lez v4, :cond_c

    .line 797
    .line 798
    if-le v8, v5, :cond_d

    .line 799
    .line 800
    :cond_c
    if-gez v4, :cond_11

    .line 801
    .line 802
    if-gt v5, v8, :cond_11

    .line 803
    .line 804
    :cond_d
    move/from16 v29, v4

    .line 805
    .line 806
    :goto_7
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 811
    .line 812
    .line 813
    move-result-wide v30

    .line 814
    cmp-long v4, v30, v36

    .line 815
    .line 816
    if-ltz v4, :cond_e

    .line 817
    .line 818
    move-object v4, v14

    .line 819
    move-object/from16 v42, v15

    .line 820
    .line 821
    iget-wide v14, v13, Lbg7;->f:J

    .line 822
    .line 823
    add-long v14, v36, v14

    .line 824
    .line 825
    cmp-long v14, v30, v14

    .line 826
    .line 827
    if-gez v14, :cond_f

    .line 828
    .line 829
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v14

    .line 833
    new-instance v15, Lgu4;

    .line 834
    .line 835
    invoke-direct {v15, v7, v14}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    goto :goto_8

    .line 842
    :cond_e
    move-object v4, v14

    .line 843
    move-object/from16 v42, v15

    .line 844
    .line 845
    :cond_f
    :goto_8
    if-eq v8, v5, :cond_10

    .line 846
    .line 847
    add-int v8, v8, v29

    .line 848
    .line 849
    move-object v14, v4

    .line 850
    move-object/from16 v15, v42

    .line 851
    .line 852
    goto :goto_7

    .line 853
    :cond_10
    move-object v14, v4

    .line 854
    move/from16 v5, v17

    .line 855
    .line 856
    move/from16 v4, v28

    .line 857
    .line 858
    move-object/from16 v15, v42

    .line 859
    .line 860
    goto :goto_6

    .line 861
    :cond_11
    move/from16 v5, v17

    .line 862
    .line 863
    move/from16 v4, v28

    .line 864
    .line 865
    goto :goto_6

    .line 866
    :cond_12
    const-string v0, "ULTRA_INIT_TASK_PROFILE_CALLBACK_RELOCATIONS:"

    .line 867
    .line 868
    invoke-static {v0, v6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    return-void

    .line 876
    :cond_13
    move-object v4, v14

    .line 877
    move-object/from16 v42, v15

    .line 878
    .line 879
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    const/4 v7, 0x1

    .line 884
    if-ne v5, v7, :cond_1b

    .line 885
    .line 886
    invoke-static {v11}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    check-cast v5, Lgu4;

    .line 891
    .line 892
    iget-object v7, v5, Lgu4;->i:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v7, Lag7;

    .line 895
    .line 896
    iget-object v5, v5, Lgu4;->j:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v5, Ljava/lang/Number;

    .line 899
    .line 900
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    add-int/lit8 v11, v5, 0x8

    .line 909
    .line 910
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 911
    .line 912
    .line 913
    move-result-wide v11

    .line 914
    const/16 v8, 0x20

    .line 915
    .line 916
    ushr-long v14, v11, v8

    .line 917
    .line 918
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 923
    .line 924
    .line 925
    move-result-wide v28

    .line 926
    cmp-long v8, v28, v36

    .line 927
    .line 928
    move-object/from16 v17, v4

    .line 929
    .line 930
    const-string v4, "ULTRA_INIT_TASK_PROFILE_CALLBACK_ABS64:"

    .line 931
    .line 932
    if-nez v8, :cond_1a

    .line 933
    .line 934
    const-wide v28, 0xffffffffL

    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    and-long v11, v11, v28

    .line 940
    .line 941
    const-wide/16 v28, 0x101

    .line 942
    .line 943
    cmp-long v8, v11, v28

    .line 944
    .line 945
    if-nez v8, :cond_1a

    .line 946
    .line 947
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 948
    .line 949
    .line 950
    move-result v8

    .line 951
    int-to-long v11, v8

    .line 952
    cmp-long v8, v14, v11

    .line 953
    .line 954
    if-gez v8, :cond_1a

    .line 955
    .line 956
    move-object/from16 v8, v18

    .line 957
    .line 958
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v11

    .line 962
    if-eqz v11, :cond_16

    .line 963
    .line 964
    long-to-int v4, v14

    .line 965
    move-object/from16 v11, v25

    .line 966
    .line 967
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    check-cast v4, Lbg7;

    .line 972
    .line 973
    move-object/from16 v12, p1

    .line 974
    .line 975
    move/from16 v18, v5

    .line 976
    .line 977
    iget-object v5, v12, Lgo7;->j:Lap2;

    .line 978
    .line 979
    if-eqz v5, :cond_15

    .line 980
    .line 981
    move-object/from16 v25, v8

    .line 982
    .line 983
    const-string v8, "members"

    .line 984
    .line 985
    invoke-static {v8, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    check-cast v5, Lko2;

    .line 990
    .line 991
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    invoke-static {v6, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    check-cast v5, Lko2;

    .line 1000
    .line 1001
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    const-string v8, "canonical"

    .line 1006
    .line 1007
    invoke-static {v8, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    check-cast v5, Lko2;

    .line 1012
    .line 1013
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1018
    .line 1019
    .line 1020
    move-result v8

    .line 1021
    iget v12, v4, Lbg7;->b:I

    .line 1022
    .line 1023
    const/4 v2, 0x1

    .line 1024
    if-gt v2, v12, :cond_14

    .line 1025
    .line 1026
    if-ge v12, v8, :cond_14

    .line 1027
    .line 1028
    const-string v2, "sectionIndex"

    .line 1029
    .line 1030
    invoke-static {v2, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    check-cast v2, Lko2;

    .line 1035
    .line 1036
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    invoke-static {v2}, Llo2;->g(Lfp2;)I

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    if-ne v12, v2, :cond_14

    .line 1045
    .line 1046
    move-object v2, v7

    .line 1047
    iget-wide v7, v4, Lbg7;->e:J

    .line 1048
    .line 1049
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v12

    .line 1053
    move-object/from16 v28, v2

    .line 1054
    .line 1055
    add-int/lit8 v2, v18, 0x10

    .line 1056
    .line 1057
    move-object/from16 v32, v13

    .line 1058
    .line 1059
    invoke-virtual {v12, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v12

    .line 1063
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->addExact(JJ)J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v7

    .line 1067
    iget v2, v4, Lbg7;->b:I

    .line 1068
    .line 1069
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    check-cast v2, Lag7;

    .line 1074
    .line 1075
    iget-wide v12, v2, Lag7;->k:J

    .line 1076
    .line 1077
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->subtractExact(JJ)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v7

    .line 1081
    invoke-static {v9, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    check-cast v2, Lko2;

    .line 1086
    .line 1087
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    invoke-static {v2}, Llo2;->l(Lfp2;)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v4

    .line 1095
    cmp-long v2, v7, v4

    .line 1096
    .line 1097
    if-nez v2, :cond_14

    .line 1098
    .line 1099
    goto :goto_9

    .line 1100
    :cond_14
    const-string v0, "ULTRA_INIT_TASK_PROFILE_CALLBACK_CANONICAL:"

    .line 1101
    .line 1102
    invoke-static {v0, v6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    return-void

    .line 1110
    :cond_15
    const-string v0, "Required value was null."

    .line 1111
    .line 1112
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    return-void

    .line 1116
    :cond_16
    move/from16 v18, v5

    .line 1117
    .line 1118
    move-object/from16 v28, v7

    .line 1119
    .line 1120
    move-object/from16 v32, v13

    .line 1121
    .line 1122
    move-object/from16 v11, v25

    .line 1123
    .line 1124
    move-object/from16 v25, v8

    .line 1125
    .line 1126
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    add-int/lit8 v5, v18, 0x10

    .line 1131
    .line 1132
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v7

    .line 1136
    cmp-long v2, v7, v20

    .line 1137
    .line 1138
    if-nez v2, :cond_19

    .line 1139
    .line 1140
    long-to-int v2, v14

    .line 1141
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    check-cast v2, Lbg7;

    .line 1146
    .line 1147
    iget-object v2, v2, Lbg7;->a:Ljava/lang/String;

    .line 1148
    .line 1149
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    if-eqz v2, :cond_19

    .line 1154
    .line 1155
    :goto_9
    if-eqz v3, :cond_18

    .line 1156
    .line 1157
    const-string v2, "callbacks"

    .line 1158
    .line 1159
    invoke-static {v2, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    check-cast v2, Lko2;

    .line 1164
    .line 1165
    if-eqz v2, :cond_18

    .line 1166
    .line 1167
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-static {v6, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    check-cast v2, Lko2;

    .line 1176
    .line 1177
    if-eqz v2, :cond_18

    .line 1178
    .line 1179
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    const-string v4, "relocation"

    .line 1184
    .line 1185
    invoke-static {v4, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    check-cast v4, Lko2;

    .line 1190
    .line 1191
    invoke-static {v4}, Llo2;->j(Lko2;)Lap2;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    const-string v5, "symbol"

    .line 1196
    .line 1197
    invoke-static {v5, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v7

    .line 1201
    check-cast v7, Lko2;

    .line 1202
    .line 1203
    invoke-static {v7}, Llo2;->k(Lko2;)Lfp2;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v7

    .line 1207
    invoke-virtual {v7}, Lfp2;->a()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v7

    .line 1211
    move-object/from16 v13, v32

    .line 1212
    .line 1213
    iget-object v8, v13, Lbg7;->a:Ljava/lang/String;

    .line 1214
    .line 1215
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v7

    .line 1219
    if-eqz v7, :cond_17

    .line 1220
    .line 1221
    move-object/from16 v7, v17

    .line 1222
    .line 1223
    invoke-static {v7, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v8

    .line 1227
    check-cast v8, Lko2;

    .line 1228
    .line 1229
    invoke-static {v8}, Llo2;->k(Lko2;)Lfp2;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v8

    .line 1233
    invoke-virtual {v8}, Lfp2;->a()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v8

    .line 1237
    invoke-static {v10, v8}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v8

    .line 1241
    move-object/from16 v12, v42

    .line 1242
    .line 1243
    invoke-static {v6, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v13

    .line 1247
    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v8

    .line 1251
    if-eqz v8, :cond_17

    .line 1252
    .line 1253
    move-object/from16 v8, v41

    .line 1254
    .line 1255
    invoke-static {v8, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v13

    .line 1259
    check-cast v13, Lko2;

    .line 1260
    .line 1261
    invoke-static {v13}, Llo2;->k(Lko2;)Lfp2;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v13

    .line 1265
    invoke-virtual {v13}, Lfp2;->a()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v13

    .line 1269
    move-object/from16 v29, v1

    .line 1270
    .line 1271
    move-object/from16 v1, v40

    .line 1272
    .line 1273
    iget-object v1, v1, Lag7;->c:Ljava/lang/String;

    .line 1274
    .line 1275
    invoke-static {v13, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    if-eqz v1, :cond_17

    .line 1280
    .line 1281
    invoke-static {v9, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    check-cast v1, Lko2;

    .line 1286
    .line 1287
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    invoke-static {v1}, Llo2;->l(Lfp2;)J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v30

    .line 1295
    cmp-long v1, v30, v36

    .line 1296
    .line 1297
    if-nez v1, :cond_17

    .line 1298
    .line 1299
    move-object/from16 v1, v27

    .line 1300
    .line 1301
    invoke-static {v1, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    check-cast v1, Lko2;

    .line 1306
    .line 1307
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    invoke-static {v1}, Llo2;->g(Lfp2;)I

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    move/from16 v2, v35

    .line 1316
    .line 1317
    if-ne v1, v2, :cond_17

    .line 1318
    .line 1319
    invoke-static {v8, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    check-cast v1, Lko2;

    .line 1324
    .line 1325
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    invoke-virtual {v1}, Lfp2;->a()Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    move-object/from16 v2, v28

    .line 1334
    .line 1335
    iget-object v2, v2, Lag7;->c:Ljava/lang/String;

    .line 1336
    .line 1337
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    if-eqz v1, :cond_17

    .line 1342
    .line 1343
    invoke-static {v9, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    check-cast v1, Lko2;

    .line 1348
    .line 1349
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    invoke-static {v1}, Llo2;->l(Lfp2;)J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v1

    .line 1357
    cmp-long v1, v1, v36

    .line 1358
    .line 1359
    if-nez v1, :cond_17

    .line 1360
    .line 1361
    const-string v1, "type"

    .line 1362
    .line 1363
    invoke-static {v1, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    check-cast v1, Lko2;

    .line 1368
    .line 1369
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    invoke-static {v1}, Llo2;->g(Lfp2;)I

    .line 1374
    .line 1375
    .line 1376
    move-result v1

    .line 1377
    const/16 v2, 0x101

    .line 1378
    .line 1379
    if-ne v1, v2, :cond_17

    .line 1380
    .line 1381
    const-string v1, "addend"

    .line 1382
    .line 1383
    invoke-static {v1, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    check-cast v1, Lko2;

    .line 1388
    .line 1389
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    invoke-static {v1}, Llo2;->l(Lfp2;)J

    .line 1394
    .line 1395
    .line 1396
    move-result-wide v1

    .line 1397
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v13

    .line 1401
    move-wide/from16 v27, v1

    .line 1402
    .line 1403
    add-int/lit8 v1, v18, 0x10

    .line 1404
    .line 1405
    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v1

    .line 1409
    cmp-long v1, v27, v1

    .line 1410
    .line 1411
    if-nez v1, :cond_17

    .line 1412
    .line 1413
    invoke-static {v5, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    check-cast v1, Lko2;

    .line 1418
    .line 1419
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    invoke-virtual {v1}, Lfp2;->a()Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    long-to-int v2, v14

    .line 1428
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    check-cast v2, Lbg7;

    .line 1433
    .line 1434
    iget-object v2, v2, Lbg7;->a:Ljava/lang/String;

    .line 1435
    .line 1436
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v1

    .line 1440
    if-eqz v1, :cond_17

    .line 1441
    .line 1442
    goto :goto_a

    .line 1443
    :cond_17
    const-string v0, "ULTRA_INIT_TASK_PROFILE_CALLBACK_FACT:"

    .line 1444
    .line 1445
    invoke-static {v0, v6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    return-void

    .line 1453
    :cond_18
    move-object/from16 v29, v1

    .line 1454
    .line 1455
    move-object/from16 v7, v17

    .line 1456
    .line 1457
    move-object/from16 v8, v41

    .line 1458
    .line 1459
    move-object/from16 v12, v42

    .line 1460
    .line 1461
    :goto_a
    move-object/from16 v2, p2

    .line 1462
    .line 1463
    move-object v14, v7

    .line 1464
    move-object v15, v12

    .line 1465
    move-object/from16 v18, v25

    .line 1466
    .line 1467
    move-object/from16 v27, v29

    .line 1468
    .line 1469
    move-object/from16 v5, v33

    .line 1470
    .line 1471
    move-object/from16 v12, v34

    .line 1472
    .line 1473
    move-object/from16 v1, v38

    .line 1474
    .line 1475
    move-object/from16 v4, v39

    .line 1476
    .line 1477
    const/16 v26, 0x4

    .line 1478
    .line 1479
    move-object/from16 v25, v11

    .line 1480
    .line 1481
    goto/16 :goto_4

    .line 1482
    .line 1483
    :cond_19
    invoke-static {v4, v6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    return-void

    .line 1491
    :cond_1a
    invoke-static {v4, v6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    return-void

    .line 1499
    :cond_1b
    const-string v0, "ULTRA_INIT_TASK_PROFILE_CALLBACK_RELOCATION_COUNT:"

    .line 1500
    .line 1501
    invoke-static {v0, v6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    return-void

    .line 1509
    :cond_1c
    const-string v0, "ULTRA_INIT_TASK_PROFILE_CALLBACK_STORAGE:"

    .line 1510
    .line 1511
    invoke-static {v0, v6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    return-void

    .line 1519
    :cond_1d
    move-object/from16 v38, v1

    .line 1520
    .line 1521
    move-object/from16 v39, v4

    .line 1522
    .line 1523
    move-object v1, v7

    .line 1524
    move-object/from16 v34, v12

    .line 1525
    .line 1526
    move-object/from16 v2, v19

    .line 1527
    .line 1528
    move-object/from16 v4, v22

    .line 1529
    .line 1530
    move-object/from16 v5, v24

    .line 1531
    .line 1532
    filled-new-array {v4, v5, v2}, [Lio7;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v6

    .line 1536
    invoke-static {v6}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v6

    .line 1540
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v6

    .line 1544
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1545
    .line 1546
    .line 1547
    move-result v7

    .line 1548
    if-eqz v7, :cond_27

    .line 1549
    .line 1550
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v7

    .line 1554
    check-cast v7, Lio7;

    .line 1555
    .line 1556
    iget-object v10, v7, Lio7;->a:Ljava/lang/String;

    .line 1557
    .line 1558
    iget-boolean v11, v7, Lio7;->g:Z

    .line 1559
    .line 1560
    iget-object v12, v7, Lio7;->e:Ljava/util/ArrayList;

    .line 1561
    .line 1562
    const/4 v13, 0x1

    .line 1563
    invoke-virtual {v0, v13, v10}, Lvs4;->t(ILjava/lang/String;)Lz97;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v14

    .line 1567
    iget-object v13, v14, Lz97;->i:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v13, Lbg7;

    .line 1570
    .line 1571
    iget-object v15, v14, Lz97;->j:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v15, Lag7;

    .line 1574
    .line 1575
    iget-object v14, v14, Lz97;->k:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v14, Ljava/lang/Number;

    .line 1578
    .line 1579
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1580
    .line 1581
    .line 1582
    move-result v14

    .line 1583
    move-object/from16 p1, v6

    .line 1584
    .line 1585
    iget-object v6, v15, Lag7;->c:Ljava/lang/String;

    .line 1586
    .line 1587
    move/from16 v18, v11

    .line 1588
    .line 1589
    iget v11, v15, Lag7;->g:I

    .line 1590
    .line 1591
    iget-object v7, v7, Lio7;->b:Ljava/lang/String;

    .line 1592
    .line 1593
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v6

    .line 1597
    if-eqz v6, :cond_26

    .line 1598
    .line 1599
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1600
    .line 1601
    .line 1602
    move-result v6

    .line 1603
    const/16 v26, 0x4

    .line 1604
    .line 1605
    mul-int/lit8 v6, v6, 0x4

    .line 1606
    .line 1607
    if-ne v11, v6, :cond_26

    .line 1608
    .line 1609
    iget-wide v6, v13, Lbg7;->f:J

    .line 1610
    .line 1611
    move-wide/from16 v19, v6

    .line 1612
    .line 1613
    int-to-long v6, v11

    .line 1614
    cmp-long v6, v19, v6

    .line 1615
    .line 1616
    if-nez v6, :cond_26

    .line 1617
    .line 1618
    iget v6, v15, Lag7;->f:I

    .line 1619
    .line 1620
    if-ne v14, v6, :cond_26

    .line 1621
    .line 1622
    iget-wide v6, v15, Lag7;->e:J

    .line 1623
    .line 1624
    and-long v6, v6, v30

    .line 1625
    .line 1626
    if-eqz v18, :cond_1e

    .line 1627
    .line 1628
    move-wide/from16 v19, v28

    .line 1629
    .line 1630
    goto :goto_c

    .line 1631
    :cond_1e
    const-wide/16 v19, 0x2

    .line 1632
    .line 1633
    :goto_c
    cmp-long v6, v6, v19

    .line 1634
    .line 1635
    if-nez v6, :cond_26

    .line 1636
    .line 1637
    iget-object v6, v0, Lvs4;->a:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v6, [B

    .line 1640
    .line 1641
    add-int v7, v14, v11

    .line 1642
    .line 1643
    invoke-static {v6, v14, v7}, Lpp;->W([BII)[B

    .line 1644
    .line 1645
    .line 1646
    move-result-object v6

    .line 1647
    if-eqz p4, :cond_21

    .line 1648
    .line 1649
    if-nez v18, :cond_1f

    .line 1650
    .line 1651
    goto :goto_e

    .line 1652
    :cond_1f
    iget-object v7, v5, Lio7;->a:Ljava/lang/String;

    .line 1653
    .line 1654
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v7

    .line 1658
    if-eqz v7, :cond_20

    .line 1659
    .line 1660
    invoke-static/range {p4 .. p4}, Ljo7;->n(Lho7;)[B

    .line 1661
    .line 1662
    .line 1663
    move-result-object v7

    .line 1664
    :goto_d
    move-object/from16 v19, v2

    .line 1665
    .line 1666
    const/16 v26, 0x4

    .line 1667
    .line 1668
    goto :goto_10

    .line 1669
    :cond_20
    invoke-static/range {p4 .. p4}, Ljo7;->h(Lho7;)[B

    .line 1670
    .line 1671
    .line 1672
    move-result-object v7

    .line 1673
    goto :goto_d

    .line 1674
    :cond_21
    :goto_e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1675
    .line 1676
    .line 1677
    move-result v7

    .line 1678
    const/16 v26, 0x4

    .line 1679
    .line 1680
    mul-int/lit8 v7, v7, 0x4

    .line 1681
    .line 1682
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v7

    .line 1686
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1687
    .line 1688
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1693
    .line 1694
    .line 1695
    move-result v7

    .line 1696
    move-object/from16 v19, v2

    .line 1697
    .line 1698
    const/4 v2, 0x0

    .line 1699
    :goto_f
    if-ge v2, v7, :cond_22

    .line 1700
    .line 1701
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v18

    .line 1705
    add-int/lit8 v2, v2, 0x1

    .line 1706
    .line 1707
    check-cast v18, Ljava/lang/Number;

    .line 1708
    .line 1709
    move/from16 v20, v2

    .line 1710
    .line 1711
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 1712
    .line 1713
    .line 1714
    move-result v2

    .line 1715
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1716
    .line 1717
    .line 1718
    move/from16 v2, v20

    .line 1719
    .line 1720
    goto :goto_f

    .line 1721
    :cond_22
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 1722
    .line 1723
    .line 1724
    move-result-object v7

    .line 1725
    :goto_10
    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v0

    .line 1729
    if-eqz v0, :cond_25

    .line 1730
    .line 1731
    if-eqz v3, :cond_24

    .line 1732
    .line 1733
    const-string v0, "tables"

    .line 1734
    .line 1735
    invoke-static {v0, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    check-cast v0, Lko2;

    .line 1740
    .line 1741
    if-eqz v0, :cond_24

    .line 1742
    .line 1743
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    invoke-static {v10, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    check-cast v0, Lko2;

    .line 1752
    .line 1753
    if-eqz v0, :cond_24

    .line 1754
    .line 1755
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    invoke-static {v8, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    check-cast v2, Lko2;

    .line 1764
    .line 1765
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v2

    .line 1773
    iget-object v7, v15, Lag7;->c:Ljava/lang/String;

    .line 1774
    .line 1775
    invoke-static {v2, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v2

    .line 1779
    if-eqz v2, :cond_23

    .line 1780
    .line 1781
    invoke-static {v9, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v2

    .line 1785
    check-cast v2, Lko2;

    .line 1786
    .line 1787
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v2

    .line 1791
    invoke-static {v2}, Llo2;->l(Lfp2;)J

    .line 1792
    .line 1793
    .line 1794
    move-result-wide v20

    .line 1795
    iget-wide v12, v13, Lbg7;->e:J

    .line 1796
    .line 1797
    cmp-long v2, v20, v12

    .line 1798
    .line 1799
    if-nez v2, :cond_23

    .line 1800
    .line 1801
    invoke-static {v1, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v2

    .line 1805
    check-cast v2, Lko2;

    .line 1806
    .line 1807
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v2

    .line 1811
    invoke-static {v2}, Llo2;->g(Lfp2;)I

    .line 1812
    .line 1813
    .line 1814
    move-result v2

    .line 1815
    if-ne v2, v14, :cond_23

    .line 1816
    .line 1817
    move-object/from16 v2, v39

    .line 1818
    .line 1819
    invoke-static {v2, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v7

    .line 1823
    check-cast v7, Lko2;

    .line 1824
    .line 1825
    invoke-static {v7}, Llo2;->k(Lko2;)Lfp2;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v7

    .line 1829
    invoke-static {v7}, Llo2;->g(Lfp2;)I

    .line 1830
    .line 1831
    .line 1832
    move-result v7

    .line 1833
    if-ne v7, v11, :cond_23

    .line 1834
    .line 1835
    move-object/from16 v7, v38

    .line 1836
    .line 1837
    invoke-static {v7, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    check-cast v0, Lko2;

    .line 1842
    .line 1843
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    sget-object v11, Lxl7;->d:Lpb5;

    .line 1852
    .line 1853
    invoke-static {v6}, Lqr0;->v([B)Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v6

    .line 1857
    invoke-static {v0, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v0

    .line 1861
    if-eqz v0, :cond_23

    .line 1862
    .line 1863
    goto :goto_11

    .line 1864
    :cond_23
    const-string v0, "ULTRA_INIT_TASK_PROFILE_TABLE_FACT:"

    .line 1865
    .line 1866
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    return-void

    .line 1874
    :cond_24
    move-object/from16 v7, v38

    .line 1875
    .line 1876
    move-object/from16 v2, v39

    .line 1877
    .line 1878
    :goto_11
    move-object/from16 v0, p0

    .line 1879
    .line 1880
    move-object/from16 v6, p1

    .line 1881
    .line 1882
    move-object/from16 v39, v2

    .line 1883
    .line 1884
    move-object/from16 v38, v7

    .line 1885
    .line 1886
    move-object/from16 v2, v19

    .line 1887
    .line 1888
    goto/16 :goto_b

    .line 1889
    .line 1890
    :cond_25
    const-string v0, "ULTRA_INIT_TASK_PROFILE_TABLE_BYTES:"

    .line 1891
    .line 1892
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1897
    .line 1898
    .line 1899
    return-void

    .line 1900
    :cond_26
    const-string v0, "ULTRA_INIT_TASK_PROFILE_TABLE_STORAGE:"

    .line 1901
    .line 1902
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v0

    .line 1906
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    return-void

    .line 1910
    :cond_27
    const/16 v26, 0x4

    .line 1911
    .line 1912
    filled-new-array {v4, v5, v2}, [Lio7;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    new-instance v1, Ljava/util/ArrayList;

    .line 1921
    .line 1922
    const/16 v2, 0xa

    .line 1923
    .line 1924
    invoke-static {v0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1925
    .line 1926
    .line 1927
    move-result v2

    .line 1928
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1929
    .line 1930
    .line 1931
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1936
    .line 1937
    .line 1938
    move-result v2

    .line 1939
    if-eqz v2, :cond_28

    .line 1940
    .line 1941
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v2

    .line 1945
    check-cast v2, Lio7;

    .line 1946
    .line 1947
    iget-object v2, v2, Lio7;->a:Ljava/lang/String;

    .line 1948
    .line 1949
    const/4 v13, 0x1

    .line 1950
    move-object/from16 v3, p0

    .line 1951
    .line 1952
    invoke-virtual {v3, v13, v2}, Lvs4;->t(ILjava/lang/String;)Lz97;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v2

    .line 1956
    iget-object v4, v2, Lz97;->j:Ljava/lang/Object;

    .line 1957
    .line 1958
    check-cast v4, Lag7;

    .line 1959
    .line 1960
    iget-object v2, v2, Lz97;->k:Ljava/lang/Object;

    .line 1961
    .line 1962
    check-cast v2, Ljava/lang/Number;

    .line 1963
    .line 1964
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1965
    .line 1966
    .line 1967
    move-result v2

    .line 1968
    iget v4, v4, Lag7;->g:I

    .line 1969
    .line 1970
    add-int/2addr v4, v2

    .line 1971
    invoke-static {v2, v4}, Lj34;->Y0(II)Lsg2;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v2

    .line 1975
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1976
    .line 1977
    .line 1978
    goto :goto_12

    .line 1979
    :cond_28
    move-object/from16 v3, p0

    .line 1980
    .line 1981
    new-instance v0, Ln47;

    .line 1982
    .line 1983
    const/4 v2, 0x5

    .line 1984
    invoke-direct {v0, v2}, Ln47;-><init>(B)V

    .line 1985
    .line 1986
    .line 1987
    invoke-static {v1, v0}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v0

    .line 1991
    invoke-static {v0}, Lwd0;->e1(Ljava/util/List;)Ljava/util/List;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v1

    .line 1995
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1996
    .line 1997
    .line 1998
    move-result v2

    .line 1999
    if-eqz v2, :cond_29

    .line 2000
    .line 2001
    goto :goto_14

    .line 2002
    :cond_29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v1

    .line 2006
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2007
    .line 2008
    .line 2009
    move-result v2

    .line 2010
    if-eqz v2, :cond_2b

    .line 2011
    .line 2012
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2

    .line 2016
    check-cast v2, Lgu4;

    .line 2017
    .line 2018
    iget-object v4, v2, Lgu4;->i:Ljava/lang/Object;

    .line 2019
    .line 2020
    check-cast v4, Lsg2;

    .line 2021
    .line 2022
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 2023
    .line 2024
    check-cast v2, Lsg2;

    .line 2025
    .line 2026
    iget v4, v4, Lqg2;->j:I

    .line 2027
    .line 2028
    iget v2, v2, Lqg2;->i:I

    .line 2029
    .line 2030
    if-ge v4, v2, :cond_2a

    .line 2031
    .line 2032
    goto :goto_13

    .line 2033
    :cond_2a
    const-string v0, "ULTRA_INIT_TASK_PROFILE_TABLE_OVERLAP"

    .line 2034
    .line 2035
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2036
    .line 2037
    .line 2038
    return-void

    .line 2039
    :cond_2b
    :goto_14
    invoke-virtual/range {v16 .. v16}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v1

    .line 2043
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v1

    .line 2047
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2048
    .line 2049
    .line 2050
    move-result v2

    .line 2051
    if-eqz v2, :cond_31

    .line 2052
    .line 2053
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v2

    .line 2057
    check-cast v2, Ljava/lang/String;

    .line 2058
    .line 2059
    const/4 v13, 0x2

    .line 2060
    invoke-virtual {v3, v13, v2}, Lvs4;->t(ILjava/lang/String;)Lz97;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v4

    .line 2064
    iget-object v5, v4, Lz97;->i:Ljava/lang/Object;

    .line 2065
    .line 2066
    check-cast v5, Lbg7;

    .line 2067
    .line 2068
    iget-object v4, v4, Lz97;->k:Ljava/lang/Object;

    .line 2069
    .line 2070
    check-cast v4, Ljava/lang/Number;

    .line 2071
    .line 2072
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2073
    .line 2074
    .line 2075
    move-result v4

    .line 2076
    move-object/from16 v6, p2

    .line 2077
    .line 2078
    move-object/from16 v7, v34

    .line 2079
    .line 2080
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2081
    .line 2082
    .line 2083
    move-result v8

    .line 2084
    if-eqz v8, :cond_2c

    .line 2085
    .line 2086
    move/from16 v8, v26

    .line 2087
    .line 2088
    goto :goto_16

    .line 2089
    :cond_2c
    const/4 v8, 0x0

    .line 2090
    :goto_16
    sub-int v8, v4, v8

    .line 2091
    .line 2092
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2093
    .line 2094
    .line 2095
    move-result v9

    .line 2096
    if-eqz v9, :cond_2d

    .line 2097
    .line 2098
    goto :goto_18

    .line 2099
    :cond_2d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v9

    .line 2103
    :cond_2e
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2104
    .line 2105
    .line 2106
    move-result v10

    .line 2107
    if-eqz v10, :cond_30

    .line 2108
    .line 2109
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v10

    .line 2113
    check-cast v10, Lsg2;

    .line 2114
    .line 2115
    iget v11, v10, Lqg2;->j:I

    .line 2116
    .line 2117
    if-gt v8, v11, :cond_2e

    .line 2118
    .line 2119
    int-to-long v11, v4

    .line 2120
    iget-wide v14, v5, Lbg7;->f:J

    .line 2121
    .line 2122
    add-long/2addr v11, v14

    .line 2123
    iget v10, v10, Lqg2;->i:I

    .line 2124
    .line 2125
    int-to-long v14, v10

    .line 2126
    cmp-long v10, v11, v14

    .line 2127
    .line 2128
    if-gtz v10, :cond_2f

    .line 2129
    .line 2130
    goto :goto_17

    .line 2131
    :cond_2f
    const-string v0, "ULTRA_INIT_TASK_PROFILE_CODE_TABLE_OVERLAP:"

    .line 2132
    .line 2133
    invoke-static {v0, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v0

    .line 2137
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 2138
    .line 2139
    .line 2140
    return-void

    .line 2141
    :cond_30
    :goto_18
    move-object/from16 v34, v7

    .line 2142
    .line 2143
    goto :goto_15

    .line 2144
    :cond_31
    return-void

    .line 2145
    :cond_32
    const-string v0, "ULTRA_INIT_TASK_PROFILE_IMPLEMENTATION"

    .line 2146
    .line 2147
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2148
    .line 2149
    .line 2150
    return-void
.end method

.method public L()Ljava/util/LinkedHashMap;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvs4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v6, v3

    .line 17
    move v5, v4

    .line 18
    move v7, v5

    .line 19
    :cond_0
    :goto_0
    const/4 v8, 0x1

    .line 20
    if-ge v7, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    add-int/lit8 v7, v7, 0x1

    .line 27
    .line 28
    move-object v10, v9

    .line 29
    check-cast v10, Lag7;

    .line 30
    .line 31
    iget-object v10, v10, Lag7;->c:Ljava/lang/String;

    .line 32
    .line 33
    const-string v11, "__versions"

    .line 34
    .line 35
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    if-eqz v10, :cond_0

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    :goto_1
    move-object v6, v3

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    move v5, v8

    .line 46
    move-object v6, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    if-nez v5, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_2
    check-cast v6, Lag7;

    .line 52
    .line 53
    const-string v2, "ULTRA_INIT_TEMPLATE_VERSION_DUPLICATE"

    .line 54
    .line 55
    if-eqz v6, :cond_9

    .line 56
    .line 57
    iget v5, v6, Lag7;->d:I

    .line 58
    .line 59
    if-ne v5, v8, :cond_8

    .line 60
    .line 61
    iget v5, v6, Lag7;->g:I

    .line 62
    .line 63
    rem-int/lit8 v7, v5, 0x40

    .line 64
    .line 65
    if-nez v7, :cond_8

    .line 66
    .line 67
    iget v6, v6, Lag7;->f:I

    .line 68
    .line 69
    add-int/2addr v5, v6

    .line 70
    invoke-static {v6, v5}, Lj34;->Y0(II)Lsg2;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/16 v6, 0x40

    .line 75
    .line 76
    invoke-static {v5, v6}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget v6, v5, Lqg2;->i:I

    .line 81
    .line 82
    iget v7, v5, Lqg2;->j:I

    .line 83
    .line 84
    iget v5, v5, Lqg2;->k:I

    .line 85
    .line 86
    if-lez v5, :cond_4

    .line 87
    .line 88
    if-le v6, v7, :cond_5

    .line 89
    .line 90
    :cond_4
    if-gez v5, :cond_9

    .line 91
    .line 92
    if-gt v7, v6, :cond_9

    .line 93
    .line 94
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    add-int/lit8 v10, v6, 0x4

    .line 99
    .line 100
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-nez v9, :cond_7

    .line 105
    .line 106
    sget-object v9, Ldg7;->a:Ldg7;

    .line 107
    .line 108
    iget-object v9, p0, Lvs4;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v9, [B

    .line 111
    .line 112
    add-int/lit8 v10, v6, 0x8

    .line 113
    .line 114
    add-int/lit8 v11, v6, 0x40

    .line 115
    .line 116
    invoke-static {v9, v10, v11}, Ldg7;->e([BII)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-lez v10, :cond_6

    .line 125
    .line 126
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    iget-object v11, p0, Lvs4;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v11, [B

    .line 133
    .line 134
    invoke-static {v6, v11}, Ldg7;->G(I[B)I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    new-instance v12, Lgu4;

    .line 143
    .line 144
    invoke-direct {v12, v10, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    if-nez v9, :cond_6

    .line 152
    .line 153
    if-eq v6, v7, :cond_9

    .line 154
    .line 155
    add-int/2addr v6, v5

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v3

    .line 161
    :cond_7
    const-string p0, "ULTRA_INIT_TEMPLATE_CRC_WIDTH"

    .line 162
    .line 163
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v3

    .line 167
    :cond_8
    const-string p0, "ULTRA_INIT_TEMPLATE_VERSIONS"

    .line 168
    .line 169
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v3

    .line 173
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    move-object v7, v3

    .line 178
    move v6, v4

    .line 179
    move v9, v6

    .line 180
    :cond_a
    :goto_4
    if-ge v9, v5, :cond_c

    .line 181
    .line 182
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    add-int/lit8 v9, v9, 0x1

    .line 187
    .line 188
    move-object v11, v10

    .line 189
    check-cast v11, Lag7;

    .line 190
    .line 191
    iget-object v11, v11, Lag7;->c:Ljava/lang/String;

    .line 192
    .line 193
    const-string v12, "__version_ext_crcs"

    .line 194
    .line 195
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_a

    .line 200
    .line 201
    if-eqz v6, :cond_b

    .line 202
    .line 203
    :goto_5
    move-object v7, v3

    .line 204
    goto :goto_6

    .line 205
    :cond_b
    move v6, v8

    .line 206
    move-object v7, v10

    .line 207
    goto :goto_4

    .line 208
    :cond_c
    if-nez v6, :cond_d

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_d
    :goto_6
    check-cast v7, Lag7;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    move-object v9, v3

    .line 218
    move v6, v4

    .line 219
    move v10, v6

    .line 220
    :cond_e
    :goto_7
    if-ge v10, v5, :cond_10

    .line 221
    .line 222
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    add-int/lit8 v10, v10, 0x1

    .line 227
    .line 228
    move-object v12, v11

    .line 229
    check-cast v12, Lag7;

    .line 230
    .line 231
    iget-object v12, v12, Lag7;->c:Ljava/lang/String;

    .line 232
    .line 233
    const-string v13, "__version_ext_names"

    .line 234
    .line 235
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-eqz v12, :cond_e

    .line 240
    .line 241
    if-eqz v6, :cond_f

    .line 242
    .line 243
    :goto_8
    move-object v9, v3

    .line 244
    goto :goto_9

    .line 245
    :cond_f
    move v6, v8

    .line 246
    move-object v9, v11

    .line 247
    goto :goto_7

    .line 248
    :cond_10
    if-nez v6, :cond_11

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_11
    :goto_9
    check-cast v9, Lag7;

    .line 252
    .line 253
    if-nez v7, :cond_12

    .line 254
    .line 255
    move v1, v8

    .line 256
    goto :goto_a

    .line 257
    :cond_12
    move v1, v4

    .line 258
    :goto_a
    if-nez v9, :cond_13

    .line 259
    .line 260
    move v5, v8

    .line 261
    goto :goto_b

    .line 262
    :cond_13
    move v5, v4

    .line 263
    :goto_b
    if-ne v1, v5, :cond_18

    .line 264
    .line 265
    if-eqz v7, :cond_17

    .line 266
    .line 267
    if-eqz v9, :cond_17

    .line 268
    .line 269
    invoke-virtual {p0, v9}, Lvs4;->B(Lag7;)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget v5, v7, Lag7;->d:I

    .line 274
    .line 275
    if-ne v5, v8, :cond_16

    .line 276
    .line 277
    iget v5, v7, Lag7;->g:I

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    mul-int/lit8 v6, v6, 0x4

    .line 284
    .line 285
    if-ne v5, v6, :cond_16

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    move v6, v4

    .line 292
    :goto_c
    if-ge v6, v5, :cond_17

    .line 293
    .line 294
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    add-int/lit8 v6, v6, 0x1

    .line 299
    .line 300
    add-int/lit8 v9, v4, 0x1

    .line 301
    .line 302
    if-ltz v4, :cond_15

    .line 303
    .line 304
    check-cast v8, Ljava/lang/String;

    .line 305
    .line 306
    iget v10, v7, Lag7;->f:I

    .line 307
    .line 308
    mul-int/lit8 v4, v4, 0x4

    .line 309
    .line 310
    add-int/2addr v4, v10

    .line 311
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    sget-object v11, Ldg7;->a:Ldg7;

    .line 316
    .line 317
    iget-object v11, p0, Lvs4;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v11, [B

    .line 320
    .line 321
    invoke-static {v4, v11}, Ldg7;->G(I[B)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    new-instance v11, Lgu4;

    .line 330
    .line 331
    invoke-direct {v11, v10, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v8, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-nez v4, :cond_14

    .line 339
    .line 340
    move v4, v9

    .line 341
    goto :goto_c

    .line 342
    :cond_14
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-object v3

    .line 346
    :cond_15
    invoke-static {}, Ltb0;->X()V

    .line 347
    .line 348
    .line 349
    throw v3

    .line 350
    :cond_16
    const-string p0, "ULTRA_INIT_TEMPLATE_EXT_VERSION_COUNTS"

    .line 351
    .line 352
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-object v3

    .line 356
    :cond_17
    return-object v0

    .line 357
    :cond_18
    const-string p0, "ULTRA_INIT_TEMPLATE_EXT_VERSIONS"

    .line 358
    .line 359
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object v3
.end method

.method public a([BLyh7;[BLyh7;ZLjava/util/Map;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, ".msu.su-runtime.profiles"

    .line 10
    .line 11
    invoke-virtual {v0, v4}, Lvs4;->z(Ljava/lang/String;)Lag7;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget v5, v4, Lag7;->f:I

    .line 16
    .line 17
    iget v6, v4, Lag7;->d:I

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    if-ne v6, v7, :cond_1f

    .line 21
    .line 22
    iget-wide v8, v4, Lag7;->e:J

    .line 23
    .line 24
    const-wide/16 v10, 0x3

    .line 25
    .line 26
    and-long/2addr v8, v10

    .line 27
    cmp-long v6, v8, v10

    .line 28
    .line 29
    if-nez v6, :cond_1f

    .line 30
    .line 31
    iget v4, v4, Lag7;->g:I

    .line 32
    .line 33
    const/16 v6, 0x174

    .line 34
    .line 35
    if-ne v4, v6, :cond_1f

    .line 36
    .line 37
    sget-object v4, Ldg7;->a:Ldg7;

    .line 38
    .line 39
    iget-object v4, v0, Lvs4;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, [B

    .line 42
    .line 43
    invoke-static {v5, v4}, Ldg7;->G(I[B)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const v8, 0x4d535550

    .line 48
    .line 49
    .line 50
    if-ne v4, v8, :cond_1f

    .line 51
    .line 52
    iget-object v4, v0, Lvs4;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, [B

    .line 55
    .line 56
    add-int/lit8 v8, v5, 0x4

    .line 57
    .line 58
    invoke-static {v8, v4}, Ldg7;->G(I[B)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-ne v4, v7, :cond_1f

    .line 63
    .line 64
    iget-object v4, v0, Lvs4;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, [B

    .line 67
    .line 68
    add-int/lit8 v8, v5, 0x8

    .line 69
    .line 70
    invoke-static {v8, v4}, Ldg7;->G(I[B)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-ne v4, v6, :cond_1f

    .line 75
    .line 76
    iget-object v4, v0, Lvs4;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, [B

    .line 79
    .line 80
    add-int/lit8 v6, v5, 0xc

    .line 81
    .line 82
    invoke-static {v6, v4}, Ldg7;->G(I[B)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/4 v6, 0x5

    .line 87
    if-ne v4, v6, :cond_1f

    .line 88
    .line 89
    iget-object v4, v0, Lvs4;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, [B

    .line 92
    .line 93
    add-int/lit8 v6, v5, 0x10

    .line 94
    .line 95
    invoke-static {v6, v4}, Ldg7;->G(I[B)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-ltz v4, :cond_1f

    .line 100
    .line 101
    const/4 v8, 0x2

    .line 102
    if-ge v4, v8, :cond_1f

    .line 103
    .line 104
    iget-object v4, v0, Lvs4;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, [B

    .line 107
    .line 108
    add-int/lit8 v9, v5, 0x14

    .line 109
    .line 110
    invoke-static {v9, v4}, Ldg7;->G(I[B)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-ltz v4, :cond_1f

    .line 115
    .line 116
    if-ge v4, v8, :cond_1f

    .line 117
    .line 118
    iget-object v4, v0, Lvs4;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, [B

    .line 121
    .line 122
    add-int/lit8 v8, v5, 0x1c

    .line 123
    .line 124
    invoke-static {v8, v4}, Ldg7;->G(I[B)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_1f

    .line 129
    .line 130
    iget-object v4, v0, Lvs4;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, [B

    .line 133
    .line 134
    invoke-static {v9, v4}, Ldg7;->G(I[B)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const/4 v8, 0x0

    .line 139
    if-ne v4, v7, :cond_0

    .line 140
    .line 141
    move v4, v7

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    move v4, v8

    .line 144
    :goto_0
    sget-object v9, Ldg7;->d:Ljava/util/List;

    .line 145
    .line 146
    new-instance v10, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_2

    .line 160
    .line 161
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    move-object v12, v11

    .line 166
    check-cast v12, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v3, v12}, Lyh7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-nez v12, :cond_1

    .line 177
    .line 178
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    invoke-static {v10}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    sget-object v10, Ldg7;->d:Ljava/util/List;

    .line 187
    .line 188
    const/4 v11, 0x3

    .line 189
    invoke-static {v10, v11}, Lwd0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_3

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-eqz v11, :cond_5

    .line 209
    .line 210
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    check-cast v11, Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-eqz v11, :cond_4

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    const-string v0, "ULTRA_INIT_TARGET_PROFILE_REQUIRED"

    .line 224
    .line 225
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_5
    :goto_3
    sget-object v10, Ldg7;->d:Ljava/util/List;

    .line 230
    .line 231
    new-instance v11, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    :cond_6
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-eqz v12, :cond_7

    .line 245
    .line 246
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    move-object v13, v12

    .line 251
    check-cast v13, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v1, v13}, Lyh7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-nez v13, :cond_6

    .line 262
    .line 263
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_7
    invoke-static {v11}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    sget-object v11, Lq71;->i:Lq71;

    .line 272
    .line 273
    sget-object v12, Lu71;->i:Lu71;

    .line 274
    .line 275
    if-eqz p5, :cond_8

    .line 276
    .line 277
    move-object v1, v11

    .line 278
    goto :goto_5

    .line 279
    :cond_8
    if-nez p6, :cond_a

    .line 280
    .line 281
    move-object/from16 v13, p1

    .line 282
    .line 283
    invoke-static {v13, v1, v10, v12, v12}, Lfp5;->j1([BLzn7;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-eqz v1, :cond_9

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_9
    const-string v0, "ULTRA_INIT_TEMPLATE_BTF_REQUIRED"

    .line 291
    .line 292
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_a
    move-object/from16 v1, p6

    .line 297
    .line 298
    :goto_5
    if-eqz p5, :cond_b

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_b
    invoke-static {v2, v3, v9, v12, v12}, Lfp5;->j1([BLzn7;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    if-eqz v11, :cond_1e

    .line 306
    .line 307
    :goto_6
    const-string v10, "ULTRA_INIT_TARGET_FILENAME_ABI"

    .line 308
    .line 309
    if-eqz p5, :cond_d

    .line 310
    .line 311
    sget-object v12, Ldg7;->a:Ldg7;

    .line 312
    .line 313
    iget-object v12, v0, Lvs4;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v12, [B

    .line 316
    .line 317
    add-int/lit8 v13, v5, 0x18

    .line 318
    .line 319
    invoke-static {v13, v12}, Ldg7;->G(I[B)I

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    if-ltz v12, :cond_c

    .line 324
    .line 325
    rem-int/lit8 v13, v12, 0x8

    .line 326
    .line 327
    if-nez v13, :cond_c

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_c
    invoke-static {v10}, Lto;->p(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_d
    const-string v13, "filename.name"

    .line 335
    .line 336
    invoke-static {v13}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    invoke-static {v2, v3, v14, v12}, Lfp5;->j([BLzn7;Ljava/util/Set;Ljava/util/Set;)Lzh7;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    if-eqz v12, :cond_1d

    .line 345
    .line 346
    iget-object v12, v12, Lzh7;->a:Ljava/util/Map;

    .line 347
    .line 348
    invoke-static {v13, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    check-cast v12, Lai7;

    .line 353
    .line 354
    if-eqz v12, :cond_1d

    .line 355
    .line 356
    iget v13, v12, Lai7;->b:I

    .line 357
    .line 358
    const/16 v14, 0x8

    .line 359
    .line 360
    if-ne v13, v14, :cond_1c

    .line 361
    .line 362
    iget v12, v12, Lai7;->a:I

    .line 363
    .line 364
    rem-int/lit8 v13, v12, 0x8

    .line 365
    .line 366
    if-nez v13, :cond_1c

    .line 367
    .line 368
    :goto_7
    invoke-virtual {v0, v6, v8}, Lvs4;->w(II)V

    .line 369
    .line 370
    .line 371
    add-int/lit8 v10, v5, 0x18

    .line 372
    .line 373
    invoke-virtual {v0, v10, v12}, Lvs4;->w(II)V

    .line 374
    .line 375
    .line 376
    sget-object v10, Ldg7;->d:Ljava/util/List;

    .line 377
    .line 378
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    move v12, v8

    .line 383
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    if-eqz v13, :cond_1b

    .line 388
    .line 389
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    add-int/lit8 v14, v12, 0x1

    .line 394
    .line 395
    if-ltz v12, :cond_1a

    .line 396
    .line 397
    check-cast v13, Ljava/lang/String;

    .line 398
    .line 399
    add-int/lit8 v15, v5, 0x20

    .line 400
    .line 401
    mul-int/lit8 v16, v12, 0x44

    .line 402
    .line 403
    add-int v16, v16, v15

    .line 404
    .line 405
    sget-object v15, Lva0;->d:Ljava/nio/charset/Charset;

    .line 406
    .line 407
    invoke-virtual {v13, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    const/16 v7, 0x28

    .line 415
    .line 416
    invoke-static {v8, v7}, Lj34;->Y0(II)Lsg2;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    instance-of v8, v7, Ljava/util/Collection;

    .line 421
    .line 422
    if-eqz v8, :cond_f

    .line 423
    .line 424
    move-object v8, v7

    .line 425
    check-cast v8, Ljava/util/Collection;

    .line 426
    .line 427
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    if-eqz v8, :cond_f

    .line 432
    .line 433
    :cond_e
    move/from16 v17, v4

    .line 434
    .line 435
    move/from16 v18, v5

    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_f
    invoke-virtual {v7}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    :goto_9
    move-object v8, v7

    .line 443
    check-cast v8, Lrg2;

    .line 444
    .line 445
    iget-boolean v8, v8, Lrg2;->k:Z

    .line 446
    .line 447
    if-eqz v8, :cond_e

    .line 448
    .line 449
    move-object v8, v7

    .line 450
    check-cast v8, Llg2;

    .line 451
    .line 452
    invoke-virtual {v8}, Llg2;->nextInt()I

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    move/from16 v17, v4

    .line 457
    .line 458
    iget-object v4, v0, Lvs4;->a:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v4, [B

    .line 461
    .line 462
    add-int v18, v16, v8

    .line 463
    .line 464
    aget-byte v4, v4, v18

    .line 465
    .line 466
    move/from16 v18, v5

    .line 467
    .line 468
    array-length v5, v15

    .line 469
    if-ge v8, v5, :cond_10

    .line 470
    .line 471
    aget-byte v5, v15, v8

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_10
    const/4 v5, 0x0

    .line 475
    :goto_a
    if-ne v4, v5, :cond_11

    .line 476
    .line 477
    move/from16 v4, v17

    .line 478
    .line 479
    move/from16 v5, v18

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_11
    const-string v0, "ULTRA_INIT_TEMPLATE_PROFILE_NAME"

    .line 483
    .line 484
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :goto_b
    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-nez v4, :cond_13

    .line 493
    .line 494
    const/4 v4, 0x0

    .line 495
    :goto_c
    const/4 v5, 0x7

    .line 496
    if-ge v4, v5, :cond_12

    .line 497
    .line 498
    add-int/lit8 v5, v16, 0x28

    .line 499
    .line 500
    mul-int/lit8 v7, v4, 0x4

    .line 501
    .line 502
    add-int/2addr v7, v5

    .line 503
    const/4 v5, 0x0

    .line 504
    invoke-virtual {v0, v7, v5}, Lvs4;->w(II)V

    .line 505
    .line 506
    .line 507
    add-int/lit8 v4, v4, 0x1

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_12
    const/4 v5, 0x0

    .line 511
    goto :goto_10

    .line 512
    :cond_13
    const/4 v5, 0x0

    .line 513
    if-nez p5, :cond_16

    .line 514
    .line 515
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    check-cast v4, Ljava/lang/String;

    .line 520
    .line 521
    if-nez v4, :cond_14

    .line 522
    .line 523
    sget-object v4, Ldg7;->d:Ljava/util/List;

    .line 524
    .line 525
    const/4 v7, 0x1

    .line 526
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-static {v4, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    check-cast v4, Ljava/lang/String;

    .line 535
    .line 536
    :cond_14
    invoke-static {v13, v11}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    invoke-static {v7, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_15

    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_15
    const-string v0, "ULTRA_INIT_TARGET_PROFILE_ABI:"

    .line 548
    .line 549
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :cond_16
    :goto_d
    sget-object v4, Ldg7;->a:Ldg7;

    .line 558
    .line 559
    invoke-static {v3, v13}, Ldg7;->B(Lyh7;Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    const/4 v7, 0x4

    .line 564
    if-lt v4, v7, :cond_19

    .line 565
    .line 566
    rem-int/lit8 v7, v4, 0x4

    .line 567
    .line 568
    if-nez v7, :cond_19

    .line 569
    .line 570
    add-int/lit8 v7, v4, 0x18

    .line 571
    .line 572
    array-length v8, v2

    .line 573
    if-gt v7, v8, :cond_19

    .line 574
    .line 575
    add-int/lit8 v7, v16, 0x28

    .line 576
    .line 577
    if-lez v12, :cond_17

    .line 578
    .line 579
    if-eqz v17, :cond_17

    .line 580
    .line 581
    add-int/lit8 v8, v4, -0x4

    .line 582
    .line 583
    invoke-static {v8, v2}, Ldg7;->G(I[B)I

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    goto :goto_e

    .line 588
    :cond_17
    move v8, v5

    .line 589
    :goto_e
    invoke-virtual {v0, v7, v8}, Lvs4;->w(II)V

    .line 590
    .line 591
    .line 592
    move v7, v5

    .line 593
    :goto_f
    const/4 v8, 0x6

    .line 594
    if-ge v7, v8, :cond_18

    .line 595
    .line 596
    add-int/lit8 v8, v16, 0x2c

    .line 597
    .line 598
    mul-int/lit8 v12, v7, 0x4

    .line 599
    .line 600
    add-int/2addr v8, v12

    .line 601
    sget-object v13, Ldg7;->a:Ldg7;

    .line 602
    .line 603
    add-int/2addr v12, v4

    .line 604
    invoke-static {v12, v2}, Ldg7;->G(I[B)I

    .line 605
    .line 606
    .line 607
    move-result v12

    .line 608
    invoke-virtual {v0, v8, v12}, Lvs4;->w(II)V

    .line 609
    .line 610
    .line 611
    add-int/lit8 v7, v7, 0x1

    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_18
    :goto_10
    move v8, v5

    .line 615
    move v12, v14

    .line 616
    move/from16 v4, v17

    .line 617
    .line 618
    move/from16 v5, v18

    .line 619
    .line 620
    const/4 v7, 0x1

    .line 621
    goto/16 :goto_8

    .line 622
    .line 623
    :cond_19
    const-string v0, "ULTRA_INIT_TARGET_PROFILE_BOUNDS:"

    .line 624
    .line 625
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :cond_1a
    invoke-static {}, Ltb0;->X()V

    .line 634
    .line 635
    .line 636
    const/4 v0, 0x0

    .line 637
    throw v0

    .line 638
    :cond_1b
    invoke-virtual {v0, v6, v7}, Lvs4;->w(II)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :cond_1c
    invoke-static {v10}, Lto;->p(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :cond_1d
    const-string v0, "ULTRA_INIT_TARGET_FILENAME_REQUIRED"

    .line 647
    .line 648
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :cond_1e
    const-string v0, "ULTRA_INIT_TARGET_BTF_REQUIRED"

    .line 653
    .line 654
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :cond_1f
    const-string v0, "ULTRA_INIT_TEMPLATE_PROFILE_HEADER"

    .line 659
    .line 660
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    return-void
.end method

.method public b([BLyh7;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, ".msu.runtime.layout"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lvs4;->z(Ljava/lang/String;)Lag7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, v1, Lag7;->g:I

    .line 10
    .line 11
    iget v3, v1, Lag7;->f:I

    .line 12
    .line 13
    const-string v4, ".msu.runtime.names"

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Lvs4;->z(Ljava/lang/String;)Lag7;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget v5, v1, Lag7;->d:I

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    if-ne v5, v6, :cond_13

    .line 23
    .line 24
    iget-wide v7, v1, Lag7;->e:J

    .line 25
    .line 26
    const-wide/16 v9, 0x3

    .line 27
    .line 28
    and-long/2addr v7, v9

    .line 29
    cmp-long v1, v7, v9

    .line 30
    .line 31
    if-nez v1, :cond_13

    .line 32
    .line 33
    const/16 v1, 0x18

    .line 34
    .line 35
    if-lt v2, v1, :cond_13

    .line 36
    .line 37
    sget-object v5, Ldg7;->a:Ldg7;

    .line 38
    .line 39
    iget-object v5, v0, Lvs4;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, [B

    .line 42
    .line 43
    invoke-static {v3, v5}, Ldg7;->G(I[B)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const v7, 0x4d53554c    # 2.21598912E8f

    .line 48
    .line 49
    .line 50
    if-ne v5, v7, :cond_13

    .line 51
    .line 52
    iget-object v5, v0, Lvs4;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, [B

    .line 55
    .line 56
    add-int/lit8 v7, v3, 0x4

    .line 57
    .line 58
    invoke-static {v7, v5}, Ldg7;->G(I[B)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-ne v5, v6, :cond_13

    .line 63
    .line 64
    iget-object v5, v0, Lvs4;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, [B

    .line 67
    .line 68
    add-int/lit8 v7, v3, 0x8

    .line 69
    .line 70
    invoke-static {v7, v5}, Ldg7;->G(I[B)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-ne v5, v2, :cond_13

    .line 75
    .line 76
    iget-object v5, v0, Lvs4;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, [B

    .line 79
    .line 80
    add-int/lit8 v7, v3, 0x10

    .line 81
    .line 82
    invoke-static {v7, v5}, Ldg7;->G(I[B)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-ltz v5, :cond_13

    .line 87
    .line 88
    const/4 v8, 0x2

    .line 89
    if-ge v5, v8, :cond_13

    .line 90
    .line 91
    iget-object v5, v0, Lvs4;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, [B

    .line 94
    .line 95
    add-int/lit8 v8, v3, 0x14

    .line 96
    .line 97
    invoke-static {v8, v5}, Ldg7;->G(I[B)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_13

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Lvs4;->B(Lag7;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    iget-object v8, v0, Lvs4;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v8, [B

    .line 114
    .line 115
    add-int/lit8 v11, v3, 0xc

    .line 116
    .line 117
    invoke-static {v11, v8}, Ldg7;->G(I[B)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-ne v5, v8, :cond_12

    .line 122
    .line 123
    invoke-static {v4}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-ne v5, v8, :cond_12

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    mul-int/lit8 v5, v5, 0xc

    .line 138
    .line 139
    add-int/2addr v5, v1

    .line 140
    if-ne v2, v5, :cond_12

    .line 141
    .line 142
    const-string v2, ".msu.runtime.alignment"

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lvs4;->z(Ljava/lang/String;)Lag7;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget v5, v2, Lag7;->d:I

    .line 149
    .line 150
    if-ne v5, v6, :cond_11

    .line 151
    .line 152
    iget v5, v2, Lag7;->g:I

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    mul-int/lit8 v8, v8, 0x4

    .line 159
    .line 160
    if-ne v5, v8, :cond_11

    .line 161
    .line 162
    iget-object v5, v0, Lvs4;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v5, Ljava/util/ArrayList;

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    if-eqz v5, :cond_0

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-eqz v11, :cond_0

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    move v12, v8

    .line 181
    :cond_1
    if-ge v12, v11, :cond_3

    .line 182
    .line 183
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    add-int/lit8 v12, v12, 0x1

    .line 188
    .line 189
    check-cast v13, Lag7;

    .line 190
    .line 191
    iget-object v13, v13, Lag7;->c:Ljava/lang/String;

    .line 192
    .line 193
    const-string v14, ".msu.runtime.aliases"

    .line 194
    .line 195
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-eqz v13, :cond_1

    .line 200
    .line 201
    invoke-virtual {v0, v14}, Lvs4;->z(Ljava/lang/String;)Lag7;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    const-string v11, "vfsmount.mnt_user_ns=vfsmount.mnt_userns\u0000\u0000"

    .line 206
    .line 207
    sget-object v12, Lva0;->d:Ljava/nio/charset/Charset;

    .line 208
    .line 209
    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget v12, v5, Lag7;->d:I

    .line 217
    .line 218
    if-ne v12, v6, :cond_2

    .line 219
    .line 220
    iget-wide v12, v5, Lag7;->e:J

    .line 221
    .line 222
    and-long/2addr v9, v12

    .line 223
    const-wide/16 v12, 0x2

    .line 224
    .line 225
    cmp-long v9, v9, v12

    .line 226
    .line 227
    if-nez v9, :cond_2

    .line 228
    .line 229
    iget v9, v5, Lag7;->g:I

    .line 230
    .line 231
    array-length v10, v11

    .line 232
    if-ne v9, v10, :cond_2

    .line 233
    .line 234
    iget-object v10, v0, Lvs4;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v10, [B

    .line 237
    .line 238
    iget v5, v5, Lag7;->f:I

    .line 239
    .line 240
    add-int/2addr v9, v5

    .line 241
    invoke-static {v10, v5, v9}, Lpp;->W([BII)[B

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-static {v5, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_2

    .line 250
    .line 251
    const-string v5, "vfsmount.mnt_user_ns"

    .line 252
    .line 253
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-eqz v9, :cond_2

    .line 258
    .line 259
    const-string v9, "vfsmount.mnt_userns"

    .line 260
    .line 261
    invoke-static {v5, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_2
    const-string v0, "ULTRA_INIT_TEMPLATE_RUNTIME_ALIASES"

    .line 270
    .line 271
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_3
    :goto_0
    sget-object v5, Lq71;->i:Lq71;

    .line 276
    .line 277
    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    move v11, v8

    .line 287
    move v12, v11

    .line 288
    :goto_2
    const/4 v13, 0x0

    .line 289
    const/4 v14, -0x1

    .line 290
    if-ge v12, v10, :cond_6

    .line 291
    .line 292
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    add-int/lit8 v12, v12, 0x1

    .line 297
    .line 298
    add-int/lit8 v16, v11, 0x1

    .line 299
    .line 300
    if-ltz v11, :cond_5

    .line 301
    .line 302
    move-object v13, v15

    .line 303
    check-cast v13, Ljava/lang/String;

    .line 304
    .line 305
    sget-object v13, Ldg7;->a:Ldg7;

    .line 306
    .line 307
    iget-object v13, v0, Lvs4;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v13, [B

    .line 310
    .line 311
    add-int/lit8 v17, v3, 0x18

    .line 312
    .line 313
    mul-int/lit8 v11, v11, 0xc

    .line 314
    .line 315
    add-int v11, v11, v17

    .line 316
    .line 317
    invoke-static {v11, v13}, Ldg7;->G(I[B)I

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    if-eq v11, v14, :cond_4

    .line 322
    .line 323
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    :cond_4
    move/from16 v11, v16

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_5
    invoke-static {}, Ltb0;->X()V

    .line 330
    .line 331
    .line 332
    throw v13

    .line 333
    :cond_6
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 334
    .line 335
    const/16 v11, 0xa

    .line 336
    .line 337
    invoke-static {v9, v11}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    invoke-static {v11}, Lpl3;->R(I)I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    const/16 v12, 0x10

    .line 346
    .line 347
    if-ge v11, v12, :cond_7

    .line 348
    .line 349
    move v11, v12

    .line 350
    :cond_7
    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    move v12, v8

    .line 358
    :goto_3
    if-ge v12, v11, :cond_9

    .line 359
    .line 360
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    add-int/lit8 v12, v12, 0x1

    .line 365
    .line 366
    move/from16 v16, v1

    .line 367
    .line 368
    move-object v1, v15

    .line 369
    check-cast v1, Ljava/lang/String;

    .line 370
    .line 371
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v17

    .line 375
    check-cast v17, Ljava/lang/String;

    .line 376
    .line 377
    if-nez v17, :cond_8

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_8
    move-object/from16 v1, v17

    .line 381
    .line 382
    :goto_4
    invoke-interface {v10, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move/from16 v1, v16

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_9
    move/from16 v16, v1

    .line 389
    .line 390
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Ljava/lang/Iterable;

    .line 395
    .line 396
    invoke-static {v1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    sget-object v5, Lu71;->i:Lu71;

    .line 401
    .line 402
    move-object/from16 v9, p1

    .line 403
    .line 404
    move-object/from16 v11, p2

    .line 405
    .line 406
    invoke-static {v9, v11, v1, v5}, Lfp5;->j([BLzn7;Ljava/util/Set;Ljava/util/Set;)Lzh7;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-eqz v1, :cond_10

    .line 411
    .line 412
    invoke-virtual {v0, v7, v8}, Lvs4;->w(II)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    move v9, v8

    .line 420
    :goto_5
    if-ge v9, v5, :cond_f

    .line 421
    .line 422
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    add-int/lit8 v9, v9, 0x1

    .line 427
    .line 428
    add-int/lit8 v12, v8, 0x1

    .line 429
    .line 430
    if-ltz v8, :cond_e

    .line 431
    .line 432
    check-cast v11, Ljava/lang/String;

    .line 433
    .line 434
    add-int/lit8 v15, v3, 0x18

    .line 435
    .line 436
    mul-int/lit8 v17, v8, 0xc

    .line 437
    .line 438
    add-int v15, v17, v15

    .line 439
    .line 440
    sget-object v17, Ldg7;->a:Ldg7;

    .line 441
    .line 442
    move-object/from16 v17, v13

    .line 443
    .line 444
    iget-object v13, v0, Lvs4;->a:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v13, [B

    .line 447
    .line 448
    add-int/lit8 v6, v15, 0x4

    .line 449
    .line 450
    invoke-static {v6, v13}, Ldg7;->G(I[B)I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    iget-object v13, v0, Lvs4;->a:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v13, [B

    .line 457
    .line 458
    iget v14, v2, Lag7;->f:I

    .line 459
    .line 460
    mul-int/lit8 v8, v8, 0x4

    .line 461
    .line 462
    add-int/2addr v8, v14

    .line 463
    invoke-static {v8, v13}, Ldg7;->G(I[B)I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    iget-object v13, v0, Lvs4;->a:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v13, [B

    .line 470
    .line 471
    invoke-static {v15, v13}, Ldg7;->G(I[B)I

    .line 472
    .line 473
    .line 474
    move-result v13

    .line 475
    const/4 v14, -0x1

    .line 476
    if-ne v13, v14, :cond_b

    .line 477
    .line 478
    if-nez v6, :cond_a

    .line 479
    .line 480
    iget-object v6, v0, Lvs4;->a:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v6, [B

    .line 483
    .line 484
    add-int/lit8 v15, v15, 0x8

    .line 485
    .line 486
    invoke-static {v15, v6}, Ldg7;->G(I[B)I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-nez v6, :cond_a

    .line 491
    .line 492
    if-nez v8, :cond_a

    .line 493
    .line 494
    move-object/from16 p1, v1

    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_a
    const-string v0, "ULTRA_INIT_TEMPLATE_ABSENT_SLOT:"

    .line 498
    .line 499
    invoke-static {v0, v11}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :cond_b
    iget-object v13, v1, Lzh7;->a:Ljava/util/Map;

    .line 508
    .line 509
    invoke-static {v11, v10}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v14

    .line 513
    invoke-static {v14, v13}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    check-cast v13, Lai7;

    .line 518
    .line 519
    iget-object v14, v13, Lai7;->c:Ljava/lang/Integer;

    .line 520
    .line 521
    if-eqz v14, :cond_d

    .line 522
    .line 523
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v14

    .line 527
    move-object/from16 p1, v1

    .line 528
    .line 529
    iget v1, v13, Lai7;->b:I

    .line 530
    .line 531
    if-ne v1, v6, :cond_c

    .line 532
    .line 533
    iget v1, v13, Lai7;->a:I

    .line 534
    .line 535
    if-ltz v1, :cond_c

    .line 536
    .line 537
    sub-int v6, v14, v6

    .line 538
    .line 539
    if-gt v1, v6, :cond_c

    .line 540
    .line 541
    if-lez v8, :cond_c

    .line 542
    .line 543
    add-int/lit8 v6, v8, -0x1

    .line 544
    .line 545
    and-int/2addr v6, v8

    .line 546
    if-nez v6, :cond_c

    .line 547
    .line 548
    rem-int v6, v1, v8

    .line 549
    .line 550
    if-nez v6, :cond_c

    .line 551
    .line 552
    invoke-virtual {v0, v15, v1}, Lvs4;->w(II)V

    .line 553
    .line 554
    .line 555
    add-int/lit8 v15, v15, 0x8

    .line 556
    .line 557
    invoke-virtual {v0, v15, v14}, Lvs4;->w(II)V

    .line 558
    .line 559
    .line 560
    :goto_6
    move-object/from16 v1, p1

    .line 561
    .line 562
    move v8, v12

    .line 563
    move-object/from16 v13, v17

    .line 564
    .line 565
    const/4 v6, 0x1

    .line 566
    const/4 v14, -0x1

    .line 567
    goto/16 :goto_5

    .line 568
    .line 569
    :cond_c
    const-string v0, "ULTRA_INIT_TARGET_RUNTIME_WIDTH:"

    .line 570
    .line 571
    invoke-static {v0, v11}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :cond_d
    const-string v0, "Required value was null."

    .line 580
    .line 581
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :cond_e
    move-object/from16 v17, v13

    .line 586
    .line 587
    invoke-static {}, Ltb0;->X()V

    .line 588
    .line 589
    .line 590
    throw v17

    .line 591
    :cond_f
    move v1, v6

    .line 592
    invoke-virtual {v0, v7, v1}, Lvs4;->w(II)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :cond_10
    const-string v0, "ULTRA_INIT_TARGET_BTF_REQUIRED"

    .line 597
    .line 598
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :cond_11
    const-string v0, "ULTRA_INIT_TEMPLATE_RUNTIME_ALIGNMENT"

    .line 603
    .line 604
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :cond_12
    const-string v0, "ULTRA_INIT_TEMPLATE_RUNTIME_NAMES"

    .line 609
    .line 610
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :cond_13
    const-string v0, "ULTRA_INIT_TEMPLATE_RUNTIME_HEADER"

    .line 615
    .line 616
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    return-void
.end method

.method public c([BLyh7;Ljava/util/LinkedHashMap;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, ".msu.init_bridge.runtime_layout"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lvs4;->z(Ljava/lang/String;)Lag7;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v2, Lag7;->f:I

    .line 12
    .line 13
    iget v4, v2, Lag7;->d:I

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-ne v4, v5, :cond_8

    .line 17
    .line 18
    iget-wide v6, v2, Lag7;->e:J

    .line 19
    .line 20
    const-wide/16 v8, 0x3

    .line 21
    .line 22
    and-long/2addr v6, v8

    .line 23
    cmp-long v4, v6, v8

    .line 24
    .line 25
    if-nez v4, :cond_8

    .line 26
    .line 27
    iget v2, v2, Lag7;->g:I

    .line 28
    .line 29
    const/16 v4, 0x5c

    .line 30
    .line 31
    if-ne v2, v4, :cond_8

    .line 32
    .line 33
    sget-object v2, Ldg7;->a:Ldg7;

    .line 34
    .line 35
    iget-object v2, v0, Lvs4;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, [B

    .line 38
    .line 39
    invoke-static {v3, v2}, Ldg7;->G(I[B)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const v6, 0x4d534942    # 2.215496E8f

    .line 44
    .line 45
    .line 46
    if-ne v2, v6, :cond_8

    .line 47
    .line 48
    iget-object v2, v0, Lvs4;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, [B

    .line 51
    .line 52
    add-int/lit8 v6, v3, 0x4

    .line 53
    .line 54
    invoke-static {v6, v2}, Ldg7;->G(I[B)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ne v2, v5, :cond_8

    .line 59
    .line 60
    iget-object v2, v0, Lvs4;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, [B

    .line 63
    .line 64
    add-int/lit8 v6, v3, 0x8

    .line 65
    .line 66
    invoke-static {v6, v2}, Ldg7;->G(I[B)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ne v2, v4, :cond_8

    .line 71
    .line 72
    iget-object v2, v0, Lvs4;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, [B

    .line 75
    .line 76
    add-int/lit8 v4, v3, 0xc

    .line 77
    .line 78
    invoke-static {v4, v2}, Ldg7;->G(I[B)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-ltz v2, :cond_8

    .line 83
    .line 84
    const/4 v6, 0x2

    .line 85
    if-ge v2, v6, :cond_8

    .line 86
    .line 87
    iget-object v2, v0, Lvs4;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, [B

    .line 90
    .line 91
    add-int/lit8 v7, v3, 0x10

    .line 92
    .line 93
    invoke-static {v7, v2}, Ldg7;->G(I[B)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ne v2, v5, :cond_8

    .line 98
    .line 99
    iget-object v2, v0, Lvs4;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, [B

    .line 102
    .line 103
    add-int/lit8 v7, v3, 0x14

    .line 104
    .line 105
    invoke-static {v7, v2}, Ldg7;->G(I[B)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/16 v7, 0x4c

    .line 110
    .line 111
    if-ne v2, v7, :cond_8

    .line 112
    .line 113
    const-string v14, "kprobe.pre_handler"

    .line 114
    .line 115
    const-string v15, "pt_regs.pc"

    .line 116
    .line 117
    const-string v8, "task_struct.cred"

    .line 118
    .line 119
    const-string v9, "cred.suid"

    .line 120
    .line 121
    const-string v10, "cred.securebits"

    .line 122
    .line 123
    const-string v11, "cred.usage"

    .line 124
    .line 125
    const-string v12, "kprobe.addr"

    .line 126
    .line 127
    const-string v13, "kprobe.symbol_name"

    .line 128
    .line 129
    filled-new-array/range {v8 .. v15}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v7, "CONFIG_SECCOMP"

    .line 138
    .line 139
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const-string v9, "y"

    .line 144
    .line 145
    invoke-static {v8, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    sget-object v10, Lu71;->i:Lu71;

    .line 150
    .line 151
    const-string v11, "task_struct.seccomp.mode"

    .line 152
    .line 153
    if-eqz v8, :cond_0

    .line 154
    .line 155
    invoke-static {v11}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    move-object v8, v10

    .line 161
    :goto_0
    check-cast v8, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-static {v2, v8}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object/from16 v8, p1

    .line 168
    .line 169
    move-object/from16 v12, p2

    .line 170
    .line 171
    invoke-static {v8, v12, v2, v10}, Lfp5;->j([BLzn7;Ljava/util/Set;Ljava/util/Set;)Lzh7;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    iget-object v2, v2, Lzh7;->a:Ljava/util/Map;

    .line 178
    .line 179
    move/from16 v8, p4

    .line 180
    .line 181
    invoke-static {v0, v3, v6, v8}, Lvs4;->d(Lvs4;III)V

    .line 182
    .line 183
    .line 184
    const-string v6, "task_struct.cred"

    .line 185
    .line 186
    invoke-static {v6, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Lai7;

    .line 191
    .line 192
    iget-object v8, v8, Lai7;->c:Ljava/lang/Integer;

    .line 193
    .line 194
    const-string v10, "Required value was null."

    .line 195
    .line 196
    if-eqz v8, :cond_6

    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    const/4 v12, 0x3

    .line 203
    invoke-static {v0, v3, v12, v8}, Lvs4;->d(Lvs4;III)V

    .line 204
    .line 205
    .line 206
    const-string v8, "cred.usage"

    .line 207
    .line 208
    invoke-static {v8, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    check-cast v12, Lai7;

    .line 213
    .line 214
    iget-object v12, v12, Lai7;->c:Ljava/lang/Integer;

    .line 215
    .line 216
    if-eqz v12, :cond_5

    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    const/4 v13, 0x4

    .line 223
    invoke-static {v0, v3, v13, v12}, Lvs4;->d(Lvs4;III)V

    .line 224
    .line 225
    .line 226
    const/4 v12, 0x5

    .line 227
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    new-instance v13, Lgu4;

    .line 232
    .line 233
    invoke-direct {v13, v6, v12}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const/4 v6, 0x6

    .line 237
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    new-instance v14, Lgu4;

    .line 242
    .line 243
    const-string v12, "cred.suid"

    .line 244
    .line 245
    invoke-direct {v14, v12, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const/4 v6, 0x7

    .line 249
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    new-instance v15, Lgu4;

    .line 254
    .line 255
    const-string v5, "cred.securebits"

    .line 256
    .line 257
    invoke-direct {v15, v5, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    const/16 v6, 0x8

    .line 261
    .line 262
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    move-object/from16 p1, v10

    .line 267
    .line 268
    new-instance v10, Lgu4;

    .line 269
    .line 270
    invoke-direct {v10, v8, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    const/16 v6, 0xb

    .line 274
    .line 275
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    move-object/from16 v16, v10

    .line 280
    .line 281
    new-instance v10, Lgu4;

    .line 282
    .line 283
    move/from16 v21, v4

    .line 284
    .line 285
    const-string v4, "kprobe.addr"

    .line 286
    .line 287
    invoke-direct {v10, v4, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const/16 v6, 0xc

    .line 291
    .line 292
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    move-object/from16 v17, v10

    .line 297
    .line 298
    new-instance v10, Lgu4;

    .line 299
    .line 300
    move-object/from16 p2, v13

    .line 301
    .line 302
    const-string v13, "kprobe.symbol_name"

    .line 303
    .line 304
    invoke-direct {v10, v13, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const/16 v6, 0xd

    .line 308
    .line 309
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    new-instance v13, Lgu4;

    .line 314
    .line 315
    move-object/from16 v18, v10

    .line 316
    .line 317
    const-string v10, "kprobe.pre_handler"

    .line 318
    .line 319
    invoke-direct {v13, v10, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    const/16 v6, 0xe

    .line 323
    .line 324
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    new-instance v10, Lgu4;

    .line 329
    .line 330
    move-object/from16 v19, v13

    .line 331
    .line 332
    const-string v13, "pt_regs.pc"

    .line 333
    .line 334
    invoke-direct {v10, v13, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v13, p2

    .line 338
    .line 339
    move-object/from16 v20, v10

    .line 340
    .line 341
    filled-new-array/range {v13 .. v20}, [Lgu4;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-static {v6}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    if-eqz v10, :cond_1

    .line 362
    .line 363
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    check-cast v10, Ljava/util/Map$Entry;

    .line 368
    .line 369
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    check-cast v13, Ljava/lang/String;

    .line 374
    .line 375
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    check-cast v10, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    invoke-static {v13, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    check-cast v13, Lai7;

    .line 390
    .line 391
    iget v13, v13, Lai7;->a:I

    .line 392
    .line 393
    invoke-static {v0, v3, v10, v13}, Lvs4;->d(Lvs4;III)V

    .line 394
    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_1
    invoke-static {v8, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    check-cast v6, Lai7;

    .line 402
    .line 403
    iget v6, v6, Lai7;->b:I

    .line 404
    .line 405
    const/16 v8, 0x9

    .line 406
    .line 407
    invoke-static {v0, v3, v8, v6}, Lvs4;->d(Lvs4;III)V

    .line 408
    .line 409
    .line 410
    invoke-static {v4, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    check-cast v4, Lai7;

    .line 415
    .line 416
    iget-object v4, v4, Lai7;->c:Ljava/lang/Integer;

    .line 417
    .line 418
    if-eqz v4, :cond_4

    .line 419
    .line 420
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    const/16 v6, 0xa

    .line 425
    .line 426
    invoke-static {v0, v3, v6, v4}, Lvs4;->d(Lvs4;III)V

    .line 427
    .line 428
    .line 429
    invoke-static {v5, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Lai7;

    .line 434
    .line 435
    iget v4, v4, Lai7;->a:I

    .line 436
    .line 437
    invoke-static {v12, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    check-cast v5, Lai7;

    .line 442
    .line 443
    iget v5, v5, Lai7;->a:I

    .line 444
    .line 445
    add-int/lit8 v5, v5, 0x18

    .line 446
    .line 447
    if-ne v4, v5, :cond_3

    .line 448
    .line 449
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v1, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_2

    .line 458
    .line 459
    invoke-static {v11, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Lai7;

    .line 464
    .line 465
    iget v1, v1, Lai7;->a:I

    .line 466
    .line 467
    goto :goto_2

    .line 468
    :cond_2
    const/4 v1, 0x0

    .line 469
    :goto_2
    const/16 v2, 0x12

    .line 470
    .line 471
    invoke-static {v0, v3, v2, v1}, Lvs4;->d(Lvs4;III)V

    .line 472
    .line 473
    .line 474
    move/from16 v3, v21

    .line 475
    .line 476
    const/4 v1, 0x1

    .line 477
    invoke-virtual {v0, v3, v1}, Lvs4;->w(II)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_3
    const-string v0, "ULTRA_INIT_TARGET_SAVED_ID_WINDOW"

    .line 482
    .line 483
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_4
    invoke-static/range {p1 .. p1}, Lto;->l(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :cond_5
    move-object/from16 p1, v10

    .line 492
    .line 493
    invoke-static/range {p1 .. p1}, Lto;->l(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :cond_6
    move-object/from16 p1, v10

    .line 498
    .line 499
    invoke-static/range {p1 .. p1}, Lto;->l(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_7
    const-string v0, "ULTRA_INIT_TARGET_SDK_BTF"

    .line 504
    .line 505
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :cond_8
    const-string v0, "ULTRA_INIT_TEMPLATE_SDK_HEADER"

    .line 510
    .line 511
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    return-void
.end method

.method public e(Lgo7;Lho7;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p2}, Ljo7;->n(Lho7;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljo7;->h(Lho7;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget-object v1, p1, Lgo7;->f:Lio7;

    .line 10
    .line 11
    iget-object v1, v1, Lio7;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p0, v2, v1}, Lvs4;->t(ILjava/lang/String;)Lz97;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lz97;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v3, p1, Lgo7;->g:Lio7;

    .line 27
    .line 28
    iget-object v3, v3, Lio7;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v2, v3}, Lvs4;->t(ILjava/lang/String;)Lz97;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Lz97;->k:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-object v2, p0, Lvs4;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, [B

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/16 v5, 0xc

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    move-object v8, v2

    .line 51
    move v2, v1

    .line 52
    move-object v1, v8

    .line 53
    invoke-static/range {v0 .. v5}, Lpp;->S([B[BIIII)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lvs4;->a:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, [B

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    move-object v1, v6

    .line 63
    const/16 v6, 0xc

    .line 64
    .line 65
    move v3, v7

    .line 66
    invoke-static/range {v1 .. v6}, Lpp;->S([B[BIIII)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, p1, p3, v0, p2}, Lvs4;->K(Lgo7;Ljava/lang/String;Lap2;Lho7;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public f(JJ)I
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    cmp-long v0, p3, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lvs4;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, [B

    .line 14
    .line 15
    array-length v0, p0

    .line 16
    int-to-long v0, v0

    .line 17
    cmp-long v0, p1, v0

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    array-length p0, p0

    .line 22
    int-to-long v0, p0

    .line 23
    sub-long/2addr v0, p1

    .line 24
    cmp-long p0, p3, v0

    .line 25
    .line 26
    if-gtz p0, :cond_0

    .line 27
    .line 28
    long-to-int p0, p1

    .line 29
    return p0

    .line 30
    :cond_0
    const-string p0, "ULTRA_INIT_TEMPLATE_BOUNDS"

    .line 31
    .line 32
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public g()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lvs4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "set -eu\ntest -d "

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lvs4;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lab;

    .line 10
    .line 11
    invoke-static {v0}, Lvs4;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0}, Lvs4;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "\ntest -w "

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, "\n/system/bin/printf \'OK\\n\'\n"

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lab;->run(Ljava/lang/String;)Loi5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget p0, p0, Loi5;->a:I

    .line 49
    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    new-instance v0, Lde5;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object p0, v0

    .line 67
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    instance-of v1, p0, Lde5;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    move-object p0, v0

    .line 74
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public h()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lp64;->w()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lt57;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lvs4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lvs4;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lp57;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lp57;->a(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lp57;->c:[Ljava/lang/Object;

    .line 31
    .line 32
    aget-object p0, p0, v0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public i()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object p0, p0, Lvs4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [B

    .line 4
    .line 5
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public j()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lvs4;->l()Lnt4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnt4;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lvs4;->l()Lnt4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lnt4;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lzm3;

    .line 26
    .line 27
    iget v0, v0, Lzm3;->a:I

    .line 28
    .line 29
    int-to-long v0, v0

    .line 30
    invoke-virtual {p0}, Lvs4;->l()Lnt4;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget p0, p0, Lnt4;->h:I

    .line 35
    .line 36
    int-to-long v2, p0

    .line 37
    sub-long/2addr v0, v2

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long p0, v0, v2

    .line 41
    .line 42
    if-gez p0, :cond_1

    .line 43
    .line 44
    move-wide v0, v2

    .line 45
    :cond_1
    long-to-int p0, v0

    .line 46
    return p0
.end method

.method public k()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lvs4;->l()Lnt4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnt4;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lvs4;->l()Lnt4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lnt4;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lzm3;

    .line 26
    .line 27
    iget v0, v0, Lzm3;->a:I

    .line 28
    .line 29
    int-to-long v0, v0

    .line 30
    invoke-virtual {p0}, Lvs4;->l()Lnt4;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v2, v2, Lnt4;->h:I

    .line 35
    .line 36
    int-to-long v2, v2

    .line 37
    add-long/2addr v0, v2

    .line 38
    invoke-virtual {p0}, Lvs4;->m()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-long v2, p0

    .line 43
    const-wide/16 v4, 0x1

    .line 44
    .line 45
    sub-long/2addr v2, v4

    .line 46
    cmp-long p0, v0, v2

    .line 47
    .line 48
    if-lez p0, :cond_1

    .line 49
    .line 50
    move-wide v0, v2

    .line 51
    :cond_1
    long-to-int p0, v0

    .line 52
    return p0
.end method

.method public l()Lnt4;
    .locals 0

    .line 1
    iget-object p0, p0, Lvs4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnt4;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "layoutInfo"

    .line 9
    .line 10
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvs4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyz2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyz2;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public n()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lvs4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move v3, v1

    .line 20
    :cond_1
    if-ge v3, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    check-cast v4, Lag7;

    .line 29
    .line 30
    iget-object v4, v4, Lag7;->c:Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, ".msu.session.abi"

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    iget-object p0, p0, Lvs4;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    move v2, v1

    .line 59
    :cond_4
    if-ge v2, v0, :cond_6

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    check-cast v3, Lbg7;

    .line 68
    .line 69
    iget-object v4, v3, Lbg7;->a:Ljava/lang/String;

    .line 70
    .line 71
    const-string v5, "msu_su_session_abi_words"

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_5

    .line 78
    .line 79
    iget-object v3, v3, Lbg7;->a:Ljava/lang/String;

    .line 80
    .line 81
    const-string v4, "msu_su_exec_session_"

    .line 82
    .line 83
    invoke-static {v1, v3, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 90
    return p0

    .line 91
    :cond_6
    :goto_2
    return v1
.end method

.method public o()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lvs4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move v3, v1

    .line 20
    :cond_1
    if-ge v3, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    check-cast v4, Lag7;

    .line 29
    .line 30
    iget-object v4, v4, Lag7;->c:Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, ".msu.task_profile."

    .line 33
    .line 34
    invoke-static {v1, v4, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    iget-object p0, p0, Lvs4;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    move v2, v1

    .line 59
    :cond_4
    if-ge v2, v0, :cond_6

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    check-cast v3, Lbg7;

    .line 68
    .line 69
    iget-object v4, v3, Lbg7;->a:Ljava/lang/String;

    .line 70
    .line 71
    const-string v5, "msu_task_profile_target"

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_5

    .line 78
    .line 79
    iget-object v3, v3, Lbg7;->a:Ljava/lang/String;

    .line 80
    .line 81
    const-string v4, "msu_task_profile_marker_target"

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 90
    return p0

    .line 91
    :cond_6
    :goto_2
    return v1
.end method

.method public p()Ljava/util/Set;
    .locals 7

    .line 1
    iget-object p0, p0, Lvs4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    move-object v5, v4

    .line 25
    check-cast v5, Lbg7;

    .line 26
    .line 27
    iget-object v6, v5, Lbg7;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-lez v6, :cond_0

    .line 34
    .line 35
    iget v6, v5, Lbg7;->b:I

    .line 36
    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    iget v5, v5, Lbg7;->c:I

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    if-eq v5, v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    invoke-static {v0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_1
    if-ge v2, v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    check-cast v3, Lbg7;

    .line 72
    .line 73
    iget-object v3, v3, Lbg7;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {p0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvs4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lha6;

    .line 4
    .line 5
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lvs4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lvs4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lvs4;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lvs4;->q()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public r(Z)Lwf7;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, v0, Lvs4;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object v7, v0, Lvs4;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v8, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    move v10, v5

    .line 37
    :cond_0
    :goto_0
    if-ge v10, v9, :cond_1

    .line 38
    .line 39
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    add-int/lit8 v10, v10, 0x1

    .line 44
    .line 45
    move-object v12, v11

    .line 46
    check-cast v12, Lag7;

    .line 47
    .line 48
    iget-object v12, v12, Lag7;->c:Ljava/lang/String;

    .line 49
    .line 50
    const-string v13, ".msu_direct_calls"

    .line 51
    .line 52
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-eqz v12, :cond_0

    .line 57
    .line 58
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const-string v10, "ULTRA_INIT_LEGACY_DIRECT_UNDECLARED"

    .line 67
    .line 68
    const-string v11, "msu_direct_target_"

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    if-eqz v9, :cond_5

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    move v1, v5

    .line 87
    :goto_1
    if-ge v1, v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    check-cast v2, Lbg7;

    .line 96
    .line 97
    iget-object v2, v2, Lbg7;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v5, v2, v11}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {v10}, Lto;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v12

    .line 110
    :cond_4
    :goto_2
    new-instance v0, Lwf7;

    .line 111
    .line 112
    sget-object v1, Lq71;->i:Lq71;

    .line 113
    .line 114
    invoke-direct {v0, v5, v12, v1}, Lwf7;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_5
    const-string v9, "groups_alloc"

    .line 119
    .line 120
    const-string v13, "putname"

    .line 121
    .line 122
    const-string v14, "file_open_root"

    .line 123
    .line 124
    const-string v15, "getname_kernel"

    .line 125
    .line 126
    filled-new-array {v14, v15, v9, v13}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v9}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x3e

    .line 137
    .line 138
    const-string v14, "\u0000"

    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    invoke-static/range {v13 .. v18}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const-string v14, "MAPLESU_DIRECT_V1\u0000"

    .line 148
    .line 149
    const-string v15, "\u0000\u0000"

    .line 150
    .line 151
    invoke-static {v14, v9, v15}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v14, Lva0;->d:Ljava/nio/charset/Charset;

    .line 156
    .line 157
    invoke-virtual {v9, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v8}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lag7;

    .line 169
    .line 170
    const-string v15, "ULTRA_INIT_LEGACY_DIRECT_MARKER"

    .line 171
    .line 172
    if-eqz p1, :cond_37

    .line 173
    .line 174
    if-eqz v8, :cond_37

    .line 175
    .line 176
    move-object/from16 v16, v12

    .line 177
    .line 178
    iget v12, v8, Lag7;->d:I

    .line 179
    .line 180
    const/4 v2, 0x1

    .line 181
    if-ne v12, v2, :cond_38

    .line 182
    .line 183
    iget-object v12, v0, Lvs4;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v12, [B

    .line 186
    .line 187
    move/from16 v18, v5

    .line 188
    .line 189
    iget v5, v8, Lag7;->f:I

    .line 190
    .line 191
    iget v8, v8, Lag7;->g:I

    .line 192
    .line 193
    add-int/2addr v8, v5

    .line 194
    invoke-static {v12, v5, v8}, Lpp;->W([BII)[B

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v5, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_6

    .line 203
    .line 204
    move v8, v2

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    const/4 v8, 0x2

    .line 207
    :goto_3
    const/16 v12, 0x10

    .line 208
    .line 209
    const/16 v9, 0xa

    .line 210
    .line 211
    if-ne v8, v2, :cond_9

    .line 212
    .line 213
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    invoke-static {v13, v9}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    invoke-static {v15}, Lpl3;->R(I)I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    if-ge v15, v12, :cond_7

    .line 224
    .line 225
    move v15, v12

    .line 226
    :cond_7
    invoke-direct {v14, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    if-eqz v15, :cond_8

    .line 238
    .line 239
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    move-object v12, v15

    .line 244
    check-cast v12, Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {v14, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    const/16 v12, 0x10

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_8
    move-object/from16 v20, v5

    .line 253
    .line 254
    goto/16 :goto_a

    .line 255
    .line 256
    :cond_9
    new-instance v12, Ljava/lang/String;

    .line 257
    .line 258
    invoke-direct {v12, v5, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 259
    .line 260
    .line 261
    new-array v13, v2, [C

    .line 262
    .line 263
    aput-char v18, v13, v18

    .line 264
    .line 265
    const/4 v14, 0x6

    .line 266
    move/from16 v9, v18

    .line 267
    .line 268
    invoke-static {v12, v13, v9, v14}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    array-length v9, v5

    .line 273
    const/4 v13, 0x0

    .line 274
    :goto_5
    if-ge v13, v9, :cond_a

    .line 275
    .line 276
    aget-byte v14, v5, v13

    .line 277
    .line 278
    if-ltz v14, :cond_36

    .line 279
    .line 280
    const/16 v2, 0x80

    .line 281
    .line 282
    if-ge v14, v2, :cond_36

    .line 283
    .line 284
    add-int/lit8 v13, v13, 0x1

    .line 285
    .line 286
    const/4 v2, 0x1

    .line 287
    goto :goto_5

    .line 288
    :cond_a
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    const/4 v9, 0x5

    .line 293
    if-lt v2, v9, :cond_36

    .line 294
    .line 295
    invoke-static {v12}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const-string v9, "MAPLESU_DIRECT_V2"

    .line 300
    .line 301
    invoke-static {v2, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_36

    .line 306
    .line 307
    const/4 v2, 0x2

    .line 308
    invoke-static {v2, v12}, Lwd0;->S0(ILjava/util/List;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    const-string v13, ""

    .line 313
    .line 314
    filled-new-array {v13, v13}, [Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    invoke-static {v13}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v9, :cond_36

    .line 327
    .line 328
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    add-int/lit8 v9, v9, -0x3

    .line 333
    .line 334
    rem-int/2addr v9, v2

    .line 335
    if-nez v9, :cond_36

    .line 336
    .line 337
    const/4 v9, 0x1

    .line 338
    invoke-static {v12, v9}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    invoke-static {v2, v12}, Lwd0;->r0(ILjava/util/List;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-static {v9, v2}, Lwd0;->n0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    new-instance v2, Ljava/util/ArrayList;

    .line 351
    .line 352
    const/16 v12, 0xa

    .line 353
    .line 354
    invoke-static {v9, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    const/4 v13, 0x0

    .line 366
    :goto_6
    if-ge v13, v12, :cond_b

    .line 367
    .line 368
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    add-int/lit8 v13, v13, 0x1

    .line 373
    .line 374
    check-cast v14, Ljava/util/List;

    .line 375
    .line 376
    move-object/from16 v20, v5

    .line 377
    .line 378
    move-object/from16 v21, v9

    .line 379
    .line 380
    const/4 v5, 0x0

    .line 381
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    const/4 v5, 0x1

    .line 386
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    new-instance v5, Lgu4;

    .line 391
    .line 392
    invoke-direct {v5, v9, v14}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-object/from16 v5, v20

    .line 399
    .line 400
    move-object/from16 v9, v21

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_b
    move-object/from16 v20, v5

    .line 404
    .line 405
    new-instance v5, Ljava/util/ArrayList;

    .line 406
    .line 407
    const/16 v12, 0xa

    .line 408
    .line 409
    invoke-static {v2, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    const/4 v12, 0x0

    .line 421
    :goto_7
    if-ge v12, v9, :cond_c

    .line 422
    .line 423
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    add-int/lit8 v12, v12, 0x1

    .line 428
    .line 429
    check-cast v13, Lgu4;

    .line 430
    .line 431
    iget-object v13, v13, Lgu4;->j:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v13, Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_c
    invoke-static {v5}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    if-ne v9, v12, :cond_35

    .line 448
    .line 449
    invoke-static {v5}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-eqz v5, :cond_35

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-eqz v5, :cond_d

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    const/4 v9, 0x0

    .line 471
    :goto_8
    if-ge v9, v5, :cond_e

    .line 472
    .line 473
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    add-int/lit8 v9, v9, 0x1

    .line 478
    .line 479
    check-cast v12, Lgu4;

    .line 480
    .line 481
    iget-object v13, v12, Lgu4;->i:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v13, Ljava/lang/String;

    .line 484
    .line 485
    iget-object v12, v12, Lgu4;->j:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v12, Ljava/lang/String;

    .line 488
    .line 489
    sget-object v14, Ldg7;->e:Ljava/util/Set;

    .line 490
    .line 491
    invoke-interface {v14, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v14

    .line 495
    if-eqz v14, :cond_35

    .line 496
    .line 497
    new-instance v14, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    invoke-static {v13, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    if-eqz v12, :cond_35

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_e
    :goto_9
    invoke-static {v2}, Lpl3;->a0(Ljava/util/List;)Ljava/util/Map;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    :goto_a
    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    if-eqz v4, :cond_10

    .line 525
    .line 526
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-eqz v5, :cond_10

    .line 531
    .line 532
    :cond_f
    const/4 v15, 0x0

    .line 533
    goto :goto_c

    .line 534
    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    const/4 v9, 0x0

    .line 539
    :cond_11
    :goto_b
    if-ge v9, v5, :cond_f

    .line 540
    .line 541
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    add-int/lit8 v9, v9, 0x1

    .line 546
    .line 547
    check-cast v12, Lbg7;

    .line 548
    .line 549
    iget-object v13, v12, Lbg7;->a:Ljava/lang/String;

    .line 550
    .line 551
    const/4 v15, 0x0

    .line 552
    invoke-static {v15, v13, v11}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    if-eqz v13, :cond_11

    .line 557
    .line 558
    iget-object v12, v12, Lbg7;->a:Ljava/lang/String;

    .line 559
    .line 560
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    if-eqz v12, :cond_12

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_12
    invoke-static {v10}, Lto;->p(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    return-object v16

    .line 571
    :goto_c
    new-instance v5, Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    move v10, v15

    .line 581
    :cond_13
    :goto_d
    if-ge v10, v9, :cond_14

    .line 582
    .line 583
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    add-int/lit8 v10, v10, 0x1

    .line 588
    .line 589
    move-object v12, v11

    .line 590
    check-cast v12, Lag7;

    .line 591
    .line 592
    iget v12, v12, Lag7;->d:I

    .line 593
    .line 594
    const/4 v13, 0x2

    .line 595
    if-ne v12, v13, :cond_13

    .line 596
    .line 597
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_14
    invoke-static {v5}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    check-cast v5, Lag7;

    .line 606
    .line 607
    if-eqz v5, :cond_34

    .line 608
    .line 609
    iget v9, v5, Lag7;->a:I

    .line 610
    .line 611
    iget-object v5, v5, Lag7;->c:Ljava/lang/String;

    .line 612
    .line 613
    const-string v10, ".symtab"

    .line 614
    .line 615
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-eqz v5, :cond_34

    .line 620
    .line 621
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 622
    .line 623
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 624
    .line 625
    .line 626
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 627
    .line 628
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    move v12, v15

    .line 636
    move v13, v12

    .line 637
    :goto_e
    if-ge v13, v11, :cond_18

    .line 638
    .line 639
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v18

    .line 643
    add-int/lit8 v13, v13, 0x1

    .line 644
    .line 645
    add-int/lit8 v21, v12, 0x1

    .line 646
    .line 647
    if-ltz v12, :cond_17

    .line 648
    .line 649
    move-object/from16 v15, v18

    .line 650
    .line 651
    check-cast v15, Lbg7;

    .line 652
    .line 653
    move-object/from16 v18, v4

    .line 654
    .line 655
    iget-object v4, v15, Lbg7;->a:Ljava/lang/String;

    .line 656
    .line 657
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v23

    .line 661
    if-eqz v23, :cond_16

    .line 662
    .line 663
    invoke-interface {v10, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v23

    .line 667
    if-eqz v23, :cond_15

    .line 668
    .line 669
    move/from16 v23, v11

    .line 670
    .line 671
    iget v11, v15, Lbg7;->b:I

    .line 672
    .line 673
    if-nez v11, :cond_15

    .line 674
    .line 675
    iget v11, v15, Lbg7;->c:I

    .line 676
    .line 677
    move/from16 v24, v12

    .line 678
    .line 679
    const/4 v12, 0x1

    .line 680
    if-ne v11, v12, :cond_15

    .line 681
    .line 682
    const/4 v11, 0x2

    .line 683
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v12

    .line 687
    filled-new-array {v6, v12}, [Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    invoke-static {v11}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    iget v12, v15, Lbg7;->d:I

    .line 696
    .line 697
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v12

    .line 701
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v11

    .line 705
    if-eqz v11, :cond_15

    .line 706
    .line 707
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v11

    .line 711
    invoke-interface {v5, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    goto :goto_f

    .line 715
    :cond_15
    const-string v0, "ULTRA_INIT_LEGACY_DIRECT_SYMBOL:"

    .line 716
    .line 717
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    return-object v16

    .line 725
    :cond_16
    move/from16 v23, v11

    .line 726
    .line 727
    :goto_f
    move-object/from16 v4, v18

    .line 728
    .line 729
    move/from16 v12, v21

    .line 730
    .line 731
    move/from16 v11, v23

    .line 732
    .line 733
    const/4 v15, 0x0

    .line 734
    goto :goto_e

    .line 735
    :cond_17
    invoke-static {}, Ltb0;->X()V

    .line 736
    .line 737
    .line 738
    throw v16

    .line 739
    :cond_18
    move-object/from16 v18, v4

    .line 740
    .line 741
    const/4 v11, 0x2

    .line 742
    if-ne v8, v11, :cond_1a

    .line 743
    .line 744
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-eqz v2, :cond_19

    .line 749
    .line 750
    goto :goto_10

    .line 751
    :cond_19
    const-string v0, "ULTRA_INIT_LEGACY_DIRECT_SYMBOL_REQUIRED"

    .line 752
    .line 753
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    return-object v16

    .line 757
    :cond_1a
    :goto_10
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    check-cast v2, Ljava/lang/Iterable;

    .line 765
    .line 766
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 767
    .line 768
    const/16 v12, 0xa

    .line 769
    .line 770
    invoke-static {v2, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 771
    .line 772
    .line 773
    move-result v10

    .line 774
    invoke-static {v10}, Lpl3;->R(I)I

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    const/16 v11, 0x10

    .line 779
    .line 780
    if-ge v10, v11, :cond_1b

    .line 781
    .line 782
    const/16 v10, 0x10

    .line 783
    .line 784
    :cond_1b
    invoke-direct {v4, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 792
    .line 793
    .line 794
    move-result v10

    .line 795
    if-eqz v10, :cond_1c

    .line 796
    .line 797
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v10

    .line 801
    move-object v11, v10

    .line 802
    check-cast v11, Ljava/lang/String;

    .line 803
    .line 804
    invoke-interface {v4, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    goto :goto_11

    .line 808
    :cond_1c
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 809
    .line 810
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 811
    .line 812
    .line 813
    const-string v4, "ULTRA_INIT_LEGACY_DIRECT_RELOCATIONS"

    .line 814
    .line 815
    const/4 v11, 0x2

    .line 816
    if-ne v8, v11, :cond_20

    .line 817
    .line 818
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    if-eqz v6, :cond_1d

    .line 823
    .line 824
    goto :goto_13

    .line 825
    :cond_1d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 826
    .line 827
    .line 828
    move-result v6

    .line 829
    const/4 v10, 0x0

    .line 830
    :cond_1e
    :goto_12
    if-ge v10, v6, :cond_20

    .line 831
    .line 832
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v11

    .line 836
    add-int/lit8 v10, v10, 0x1

    .line 837
    .line 838
    check-cast v11, Lag7;

    .line 839
    .line 840
    filled-new-array {v3, v1}, [Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v12

    .line 844
    invoke-static {v12}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 845
    .line 846
    .line 847
    move-result-object v12

    .line 848
    iget v13, v11, Lag7;->d:I

    .line 849
    .line 850
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object v13

    .line 854
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v12

    .line 858
    if-eqz v12, :cond_1e

    .line 859
    .line 860
    iget v11, v11, Lag7;->h:I

    .line 861
    .line 862
    if-ne v11, v9, :cond_1f

    .line 863
    .line 864
    goto :goto_12

    .line 865
    :cond_1f
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    return-object v16

    .line 869
    :cond_20
    :goto_13
    new-instance v6, Ljava/util/ArrayList;

    .line 870
    .line 871
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 875
    .line 876
    .line 877
    move-result v10

    .line 878
    const/4 v11, 0x0

    .line 879
    :goto_14
    if-ge v11, v10, :cond_22

    .line 880
    .line 881
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v12

    .line 885
    add-int/lit8 v11, v11, 0x1

    .line 886
    .line 887
    move-object v13, v12

    .line 888
    check-cast v13, Lag7;

    .line 889
    .line 890
    filled-new-array {v3, v1}, [Ljava/lang/Integer;

    .line 891
    .line 892
    .line 893
    move-result-object v15

    .line 894
    invoke-static {v15}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 895
    .line 896
    .line 897
    move-result-object v15

    .line 898
    move-object/from16 v21, v1

    .line 899
    .line 900
    iget v1, v13, Lag7;->d:I

    .line 901
    .line 902
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-interface {v15, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    if-eqz v1, :cond_21

    .line 911
    .line 912
    iget v1, v13, Lag7;->h:I

    .line 913
    .line 914
    if-ne v1, v9, :cond_21

    .line 915
    .line 916
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    :cond_21
    move-object/from16 v1, v21

    .line 920
    .line 921
    goto :goto_14

    .line 922
    :cond_22
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    const/4 v3, 0x0

    .line 927
    :goto_15
    if-ge v3, v1, :cond_2d

    .line 928
    .line 929
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v9

    .line 933
    add-int/lit8 v3, v3, 0x1

    .line 934
    .line 935
    check-cast v9, Lag7;

    .line 936
    .line 937
    iget v10, v9, Lag7;->d:I

    .line 938
    .line 939
    iget v11, v9, Lag7;->g:I

    .line 940
    .line 941
    const/4 v12, 0x4

    .line 942
    if-ne v10, v12, :cond_2c

    .line 943
    .line 944
    iget v10, v9, Lag7;->j:I

    .line 945
    .line 946
    const/16 v13, 0x18

    .line 947
    .line 948
    if-ne v10, v13, :cond_2c

    .line 949
    .line 950
    rem-int/lit8 v10, v11, 0x18

    .line 951
    .line 952
    if-nez v10, :cond_2c

    .line 953
    .line 954
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 955
    .line 956
    .line 957
    move-result v10

    .line 958
    iget v15, v9, Lag7;->i:I

    .line 959
    .line 960
    if-ltz v15, :cond_2c

    .line 961
    .line 962
    if-ge v15, v10, :cond_2c

    .line 963
    .line 964
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v10

    .line 968
    check-cast v10, Lag7;

    .line 969
    .line 970
    iget v9, v9, Lag7;->f:I

    .line 971
    .line 972
    add-int/2addr v11, v9

    .line 973
    invoke-static {v9, v11}, Lj34;->Y0(II)Lsg2;

    .line 974
    .line 975
    .line 976
    move-result-object v9

    .line 977
    invoke-static {v9, v13}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    iget v11, v9, Lqg2;->i:I

    .line 982
    .line 983
    iget v13, v9, Lqg2;->j:I

    .line 984
    .line 985
    iget v9, v9, Lqg2;->k:I

    .line 986
    .line 987
    if-lez v9, :cond_23

    .line 988
    .line 989
    if-le v11, v13, :cond_24

    .line 990
    .line 991
    :cond_23
    if-gez v9, :cond_2b

    .line 992
    .line 993
    if-gt v13, v11, :cond_2b

    .line 994
    .line 995
    :cond_24
    :goto_16
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 996
    .line 997
    .line 998
    move-result-object v15

    .line 999
    add-int/lit8 v12, v11, 0x8

    .line 1000
    .line 1001
    invoke-virtual {v15, v12}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v21

    .line 1005
    const/16 v12, 0x20

    .line 1006
    .line 1007
    move/from16 v23, v3

    .line 1008
    .line 1009
    move-object v15, v4

    .line 1010
    ushr-long v3, v21, v12

    .line 1011
    .line 1012
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 1013
    .line 1014
    .line 1015
    move-result v12

    .line 1016
    move-object/from16 v25, v6

    .line 1017
    .line 1018
    move-object/from16 v24, v7

    .line 1019
    .line 1020
    int-to-long v6, v12

    .line 1021
    cmp-long v6, v3, v6

    .line 1022
    .line 1023
    if-gez v6, :cond_25

    .line 1024
    .line 1025
    long-to-int v3, v3

    .line 1026
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    check-cast v3, Ljava/lang/String;

    .line 1035
    .line 1036
    goto :goto_17

    .line 1037
    :cond_25
    move-object/from16 v3, v16

    .line 1038
    .line 1039
    :goto_17
    if-eqz v3, :cond_29

    .line 1040
    .line 1041
    const-wide v6, 0xffffffffL

    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    and-long v6, v21, v6

    .line 1047
    .line 1048
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    move-object v12, v5

    .line 1053
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v4

    .line 1057
    const-wide/16 v21, 0x11a

    .line 1058
    .line 1059
    move/from16 v26, v1

    .line 1060
    .line 1061
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    const-wide/16 v21, 0x11b

    .line 1066
    .line 1067
    move-wide/from16 v27, v6

    .line 1068
    .line 1069
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v6

    .line 1073
    filled-new-array {v1, v6}, [Ljava/lang/Long;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v6

    .line 1085
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    if-eqz v1, :cond_28

    .line 1090
    .line 1091
    invoke-virtual {v0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    add-int/lit8 v6, v11, 0x10

    .line 1096
    .line 1097
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v6

    .line 1101
    const-wide/16 v29, 0x0

    .line 1102
    .line 1103
    cmp-long v1, v6, v29

    .line 1104
    .line 1105
    if-nez v1, :cond_28

    .line 1106
    .line 1107
    iget v1, v10, Lag7;->d:I

    .line 1108
    .line 1109
    const/4 v6, 0x1

    .line 1110
    if-ne v1, v6, :cond_28

    .line 1111
    .line 1112
    iget-wide v6, v10, Lag7;->e:J

    .line 1113
    .line 1114
    const-wide/16 v31, 0x4

    .line 1115
    .line 1116
    and-long v6, v6, v31

    .line 1117
    .line 1118
    cmp-long v1, v6, v29

    .line 1119
    .line 1120
    if-eqz v1, :cond_28

    .line 1121
    .line 1122
    cmp-long v1, v4, v29

    .line 1123
    .line 1124
    if-ltz v1, :cond_28

    .line 1125
    .line 1126
    rem-long v6, v4, v31

    .line 1127
    .line 1128
    cmp-long v1, v6, v29

    .line 1129
    .line 1130
    if-nez v1, :cond_28

    .line 1131
    .line 1132
    iget v1, v10, Lag7;->g:I

    .line 1133
    .line 1134
    int-to-long v6, v1

    .line 1135
    sub-long v6, v6, v31

    .line 1136
    .line 1137
    cmp-long v1, v4, v6

    .line 1138
    .line 1139
    if-gtz v1, :cond_28

    .line 1140
    .line 1141
    sget-object v1, Ldg7;->a:Ldg7;

    .line 1142
    .line 1143
    iget-object v1, v0, Lvs4;->a:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v1, [B

    .line 1146
    .line 1147
    iget v6, v10, Lag7;->f:I

    .line 1148
    .line 1149
    long-to-int v4, v4

    .line 1150
    add-int/2addr v6, v4

    .line 1151
    invoke-static {v6, v1}, Ldg7;->G(I[B)I

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    const/high16 v4, -0x4000000

    .line 1156
    .line 1157
    and-int/2addr v1, v4

    .line 1158
    cmp-long v4, v27, v21

    .line 1159
    .line 1160
    if-nez v4, :cond_26

    .line 1161
    .line 1162
    const/high16 v4, -0x6c000000

    .line 1163
    .line 1164
    goto :goto_18

    .line 1165
    :cond_26
    const/high16 v4, 0x14000000

    .line 1166
    .line 1167
    :goto_18
    if-ne v1, v4, :cond_27

    .line 1168
    .line 1169
    invoke-static {v3, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    check-cast v1, Ljava/lang/Number;

    .line 1174
    .line 1175
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    const/16 v19, 0x1

    .line 1180
    .line 1181
    add-int/lit8 v1, v1, 0x1

    .line 1182
    .line 1183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    goto :goto_19

    .line 1191
    :cond_27
    const-string v0, "ULTRA_INIT_LEGACY_DIRECT_OPCODE:"

    .line 1192
    .line 1193
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    return-object v16

    .line 1201
    :cond_28
    const-string v0, "ULTRA_INIT_LEGACY_DIRECT_RELOCATION:"

    .line 1202
    .line 1203
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    return-object v16

    .line 1211
    :cond_29
    move/from16 v26, v1

    .line 1212
    .line 1213
    move-object v12, v5

    .line 1214
    const/16 v19, 0x1

    .line 1215
    .line 1216
    :goto_19
    if-eq v11, v13, :cond_2a

    .line 1217
    .line 1218
    add-int/2addr v11, v9

    .line 1219
    move-object v5, v12

    .line 1220
    move-object v4, v15

    .line 1221
    move/from16 v3, v23

    .line 1222
    .line 1223
    move-object/from16 v7, v24

    .line 1224
    .line 1225
    move-object/from16 v6, v25

    .line 1226
    .line 1227
    move/from16 v1, v26

    .line 1228
    .line 1229
    const/4 v12, 0x4

    .line 1230
    goto/16 :goto_16

    .line 1231
    .line 1232
    :cond_2a
    move-object v5, v12

    .line 1233
    move-object v4, v15

    .line 1234
    move/from16 v3, v23

    .line 1235
    .line 1236
    move-object/from16 v7, v24

    .line 1237
    .line 1238
    move-object/from16 v6, v25

    .line 1239
    .line 1240
    move/from16 v1, v26

    .line 1241
    .line 1242
    goto/16 :goto_15

    .line 1243
    .line 1244
    :cond_2b
    move/from16 v23, v3

    .line 1245
    .line 1246
    const/16 v19, 0x1

    .line 1247
    .line 1248
    goto/16 :goto_15

    .line 1249
    .line 1250
    :cond_2c
    move-object v15, v4

    .line 1251
    invoke-static {v15}, Lto;->p(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    return-object v16

    .line 1255
    :cond_2d
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    if-nez v0, :cond_33

    .line 1260
    .line 1261
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    check-cast v0, Ljava/lang/Iterable;

    .line 1266
    .line 1267
    instance-of v1, v0, Ljava/util/Collection;

    .line 1268
    .line 1269
    if-eqz v1, :cond_2f

    .line 1270
    .line 1271
    move-object v1, v0

    .line 1272
    check-cast v1, Ljava/util/Collection;

    .line 1273
    .line 1274
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    if-eqz v1, :cond_2f

    .line 1279
    .line 1280
    :cond_2e
    const/4 v11, 0x2

    .line 1281
    goto :goto_1b

    .line 1282
    :cond_2f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v1

    .line 1290
    if-eqz v1, :cond_2e

    .line 1291
    .line 1292
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    check-cast v1, Ljava/lang/Number;

    .line 1297
    .line 1298
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1299
    .line 1300
    .line 1301
    move-result v1

    .line 1302
    if-lez v1, :cond_33

    .line 1303
    .line 1304
    goto :goto_1a

    .line 1305
    :goto_1b
    if-ne v8, v11, :cond_30

    .line 1306
    .line 1307
    goto :goto_1e

    .line 1308
    :cond_30
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    check-cast v0, Ljava/lang/Iterable;

    .line 1313
    .line 1314
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 1315
    .line 1316
    const/16 v12, 0xa

    .line 1317
    .line 1318
    invoke-static {v0, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1319
    .line 1320
    .line 1321
    move-result v1

    .line 1322
    invoke-static {v1}, Lpl3;->R(I)I

    .line 1323
    .line 1324
    .line 1325
    move-result v1

    .line 1326
    const/16 v11, 0x10

    .line 1327
    .line 1328
    if-ge v1, v11, :cond_31

    .line 1329
    .line 1330
    move v12, v11

    .line 1331
    goto :goto_1c

    .line 1332
    :cond_31
    move v12, v1

    .line 1333
    :goto_1c
    invoke-direct {v14, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1334
    .line 1335
    .line 1336
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v1

    .line 1344
    if-eqz v1, :cond_32

    .line 1345
    .line 1346
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    move-object v2, v1

    .line 1351
    check-cast v2, Ljava/lang/String;

    .line 1352
    .line 1353
    invoke-interface {v14, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    goto :goto_1d

    .line 1357
    :cond_32
    :goto_1e
    sget-object v0, Lxl7;->d:Lpb5;

    .line 1358
    .line 1359
    invoke-static/range {v20 .. v20}, Lqr0;->v([B)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    new-instance v1, Lwf7;

    .line 1364
    .line 1365
    invoke-direct {v1, v8, v0, v14}, Lwf7;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 1366
    .line 1367
    .line 1368
    return-object v1

    .line 1369
    :cond_33
    const-string v0, "ULTRA_INIT_LEGACY_DIRECT_CALL_REQUIRED"

    .line 1370
    .line 1371
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    return-object v16

    .line 1375
    :cond_34
    const-string v0, "ULTRA_INIT_LEGACY_DIRECT_SYMBOL_TABLE"

    .line 1376
    .line 1377
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    return-object v16

    .line 1381
    :cond_35
    invoke-static {v15}, Lto;->p(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    return-object v16

    .line 1385
    :cond_36
    invoke-static {v15}, Lto;->p(Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    return-object v16

    .line 1389
    :cond_37
    move-object/from16 v16, v12

    .line 1390
    .line 1391
    :cond_38
    invoke-static {v15}, Lto;->p(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    return-object v16
.end method

.method public s(Ln48;)Ljava/util/List;
    .locals 5

    .line 1
    const-string v0, "set -u\nif [ -d "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v2, p0, Lvs4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p1, Ln48;->i:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, "/"

    .line 22
    .line 23
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object p0, p0, Lvs4;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lab;

    .line 36
    .line 37
    invoke-static {v2}, Lvs4;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2}, Lvs4;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, " ]; then /system/bin/ls -1 "

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, "; fi\n/system/bin/printf \'LISTED\\n\'\n"

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Lab;->run(Ljava/lang/String;)Loi5;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget v0, p0, Loi5;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    iget-object p0, p0, Loi5;->b:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    :try_start_1
    const-string v0, "LISTED"

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-static {p0, v0, v2}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance v0, Lrp;

    .line 91
    .line 92
    const/4 v2, 0x5

    .line 93
    invoke-direct {v0, p0, v2}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Lbu3;

    .line 97
    .line 98
    const/16 v2, 0x1d

    .line 99
    .line 100
    invoke-direct {p0, p1, v2}, Lbu3;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p0}, Lfw5;->a0(Ldw5;Lco1;)Lmf1;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance p1, Lvh5;

    .line 108
    .line 109
    const/16 v0, 0x8

    .line 110
    .line 111
    invoke-direct {p1, v0}, Lvh5;-><init>(B)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, p1}, Lfw5;->a0(Ldw5;Lco1;)Lmf1;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lfw5;->c0(Ldw5;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    goto :goto_2

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    :goto_0
    return-object v1

    .line 126
    :goto_1
    new-instance p1, Lde5;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    move-object p0, p1

    .line 132
    :goto_2
    instance-of p1, p0, Lde5;

    .line 133
    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_2
    move-object v1, p0

    .line 138
    :goto_3
    check-cast v1, Ljava/util/List;

    .line 139
    .line 140
    return-object v1
.end method

.method public t(ILjava/lang/String;)Lz97;
    .locals 12

    .line 1
    iget-object v0, p0, Lvs4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Lvs4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    move-object v5, v4

    .line 28
    check-cast v5, Lbg7;

    .line 29
    .line 30
    iget-object v5, v5, Lbg7;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v5, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v1}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lbg7;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    iget-wide v2, p0, Lbg7;->f:J

    .line 52
    .line 53
    iget v4, p0, Lbg7;->d:I

    .line 54
    .line 55
    if-ne v4, p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget v4, p0, Lbg7;->b:I

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    if-gt v5, v4, :cond_3

    .line 65
    .line 66
    if-ge v4, p1, :cond_3

    .line 67
    .line 68
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    cmp-long p1, v2, v6

    .line 71
    .line 72
    if-lez p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lag7;

    .line 79
    .line 80
    iget-wide v8, p0, Lbg7;->e:J

    .line 81
    .line 82
    iget-wide v10, p1, Lag7;->k:J

    .line 83
    .line 84
    sub-long/2addr v8, v10

    .line 85
    iget v0, p1, Lag7;->d:I

    .line 86
    .line 87
    if-ne v0, v5, :cond_2

    .line 88
    .line 89
    cmp-long v0, v8, v6

    .line 90
    .line 91
    if-ltz v0, :cond_2

    .line 92
    .line 93
    iget v0, p1, Lag7;->g:I

    .line 94
    .line 95
    int-to-long v4, v0

    .line 96
    cmp-long v0, v2, v4

    .line 97
    .line 98
    if-gtz v0, :cond_2

    .line 99
    .line 100
    sub-long/2addr v4, v2

    .line 101
    cmp-long v0, v8, v4

    .line 102
    .line 103
    if-gtz v0, :cond_2

    .line 104
    .line 105
    const-wide/16 v2, 0x4

    .line 106
    .line 107
    rem-long v2, v8, v2

    .line 108
    .line 109
    cmp-long v0, v2, v6

    .line 110
    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    new-instance p2, Lz97;

    .line 114
    .line 115
    iget v0, p1, Lag7;->f:I

    .line 116
    .line 117
    long-to-int v1, v8

    .line 118
    add-int/2addr v0, v1

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p2, p0, p1, v0}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object p2

    .line 127
    :cond_2
    const-string p0, "ULTRA_INIT_TASK_PROFILE_SYMBOL_BOUNDS:"

    .line 128
    .line 129
    invoke-static {p0, p2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_3
    const-string p0, "ULTRA_INIT_TASK_PROFILE_SYMBOL_TYPE:"

    .line 138
    .line 139
    invoke-static {p0, p2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_4
    const-string p0, "ULTRA_INIT_TASK_PROFILE_SYMBOL:"

    .line 148
    .line 149
    invoke-static {p0, p2}, Ltc5;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v1
.end method

.method public u(Ljava/io/File;Ljava/lang/String;)V
    .locals 9

    .line 1
    iput-object p2, p0, Lvs4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lvs4;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/nio/file/Path;

    .line 10
    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, ".maplesu-init-"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ".anchor"

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/nio/file/Path;->resolveSibling(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x2

    .line 43
    new-array v2, v2, [Ljava/nio/file/OpenOption;

    .line 44
    .line 45
    sget-object v3, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v3, v2, v4

    .line 49
    .line 50
    sget-object v3, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    aput-object v3, v2, v5

    .line 54
    .line 55
    invoke-static {p1, v2}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :try_start_0
    invoke-static {p1, v1}, Ljk;->k(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljk;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lvs4;->b:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljk;->K(Ljava/nio/file/Path;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    const-wide/16 v7, 0x0

    .line 76
    .line 77
    invoke-static {v2, v7, v8, v5, v6}, Lki2;->F0(Ljava/nio/channels/FileChannel;JJ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_0

    .line 86
    .line 87
    invoke-static {}, Lki2;->j0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 91
    .line 92
    .line 93
    new-array p2, v4, [Ljava/nio/file/CopyOption;

    .line 94
    .line 95
    invoke-static {p1, v0, p2}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lvs4;->F()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    :try_start_1
    const-string p0, "READBACK"

    .line 105
    .line 106
    invoke-static {p0}, Lg30;->B(Ljava/lang/String;)Ljava/io/IOException;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    :goto_0
    if-eqz v2, :cond_1

    .line 112
    .line 113
    :try_start_2
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_1
    move-exception p1

    .line 118
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_1
    throw p0
.end method

.method public v(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "/.tmp-XXXXXX"

    .line 4
    .line 5
    const-string v2, "/.out"

    .line 6
    .line 7
    iget-object v3, v0, Lvs4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    const-string v4, "PUBLISHED:"

    .line 12
    .line 13
    const-string v5, "\n/system/bin/rm -rf \"$DST\"\n/system/bin/mkdir -p \"$(/system/bin/dirname \"$DST\")\"\n/system/bin/mv \"$TMP\" \"$DST\"\n/system/bin/printf \'PUBLISHED:%s\\n\' \"$SHA\"\n"

    .line 14
    .line 15
    const-string v6, "if [ \"$SHA\" != "

    .line 16
    .line 17
    const-string v7, "\n/system/bin/chown -R 0:0 \"$TMP\"\n/system/bin/find \"$TMP\" -type d -exec /system/bin/chmod 0700 {} +\n/system/bin/find \"$TMP\" -type f -exec /system/bin/chmod 0600 {} +\nSHA=$(/system/bin/sha256sum \"$TMP/manifest.json\" | /system/bin/cut -d\' \' -f1)\n"

    .line 18
    .line 19
    const-string v8, "/system/bin/cp -a "

    .line 20
    .line 21
    const-string v9, "TMP=$(/system/bin/mktemp -d "

    .line 22
    .line 23
    const-string v10, "/system/bin/mkdir -p "

    .line 24
    .line 25
    const-string v11, "OUT="

    .line 26
    .line 27
    const-string v12, "DST="

    .line 28
    .line 29
    const-string v13, "TMP="

    .line 30
    .line 31
    const-string v14, "set -eu\n"

    .line 32
    .line 33
    move-object v15, v4

    .line 34
    move-object/from16 v16, v5

    .line 35
    .line 36
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    move-object/from16 v17, v15

    .line 41
    .line 42
    new-instance v15, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, "/.tmp-"

    .line 51
    .line 52
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lvs4;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 v0, 0xa

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static/range {p2 .. p2}, Lvs4;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lvs4;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Lvs4;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Lvs4;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ")"

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lvs4;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v0, "/. \"$TMP/\""

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-static/range {p3 .. p3}, Lvs4;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v0, " ]; then /system/bin/rm -rf \"$TMP\"; exit 5; fi"

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    move-object/from16 v0, v16

    .line 219
    .line 220
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    move-object/from16 v1, p0

    .line 228
    .line 229
    iget-object v1, v1, Lvs4;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Lab;

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Lab;->run(Ljava/lang/String;)Loi5;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget v1, v0, Loi5;->a:I

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    if-nez v1, :cond_0

    .line 241
    .line 242
    iget-object v0, v0, Loi5;->b:Ljava/lang/String;

    .line 243
    .line 244
    move-object/from16 v1, p3

    .line 245
    .line 246
    move-object/from16 v15, v17

    .line 247
    .line 248
    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v0, v1, v2}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_0

    .line 257
    .line 258
    const/4 v2, 0x1

    .line 259
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    goto :goto_0

    .line 264
    :catchall_0
    move-exception v0

    .line 265
    new-instance v1, Lde5;

    .line 266
    .line 267
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    move-object v0, v1

    .line 271
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 272
    .line 273
    instance-of v2, v0, Lde5;

    .line 274
    .line 275
    if-eqz v2, :cond_1

    .line 276
    .line 277
    move-object v0, v1

    .line 278
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    return v0
.end method

.method public w(II)V
    .locals 4

    .line 1
    int-to-long v0, p1

    .line 2
    const-wide/16 v2, 0x4

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, v2, v3}, Lvs4;->f(JJ)I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lvs4;->i()Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public y(ILco1;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lvs4;->l()Lnt4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v3, v0, Lnt4;->u:J

    .line 6
    .line 7
    iget-object v0, p0, Lvs4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Li03;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v6, Lt34;

    .line 15
    .line 16
    const/16 v0, 0x12

    .line 17
    .line 18
    invoke-direct {v6, p2, p0, v0}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    move v2, p1

    .line 23
    invoke-virtual/range {v1 .. v6}, Li03;->a(IJZLco1;)Lh03;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p0, "state"

    .line 33
    .line 34
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method public z(Ljava/lang/String;)Lag7;
    .locals 5

    .line 1
    iget-object p0, p0, Lvs4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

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
    move-object v4, v3

    .line 24
    check-cast v4, Lag7;

    .line 25
    .line 26
    iget-object v4, v4, Lag7;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lag7;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    const-string p0, "ULTRA_INIT_TEMPLATE_SECTION:"

    .line 48
    .line 49
    invoke-static {p0, p1}, Ltc5;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.class public abstract Ljo7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lgu4;

    .line 7
    .line 8
    const-string v2, "slot63"

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lgu4;

    .line 19
    .line 20
    const-string v3, "rcu"

    .line 21
    .line 22
    invoke-direct {v2, v3, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Lgu4;

    .line 31
    .line 32
    const-string v4, "bitops"

    .line 33
    .line 34
    invoke-direct {v3, v4, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v4, Lgu4;

    .line 44
    .line 45
    const-string v5, "cfi"

    .line 46
    .line 47
    invoke-direct {v4, v5, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x10

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v5, Lgu4;

    .line 57
    .line 58
    const-string v6, "syscallTracepoint"

    .line 59
    .line 60
    invoke-direct {v5, v6, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v1, v2, v3, v4, v5}, [Lgu4;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lpl3;->Q([Lgu4;)Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Ljo7;->a:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    return-void
.end method

.method public static a(Ljava/util/List;)[B
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static b([BLyh7;Lgo7;Ljava/lang/String;Z)Lho7;
    .locals 43

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "none"

    .line 16
    .line 17
    const-string v1, "kcfi"

    .line 18
    .line 19
    const-string v2, "legacy-lto-cfi"

    .line 20
    .line 21
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_e

    .line 35
    .line 36
    iget v0, v4, Lyh7;->i:I

    .line 37
    .line 38
    array-length v5, v3

    .line 39
    if-ne v0, v5, :cond_d

    .line 40
    .line 41
    iget-boolean v0, v8, Lgo7;->a:Z

    .line 42
    .line 43
    if-eqz v0, :cond_d

    .line 44
    .line 45
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lxl7;->d:Lpb5;

    .line 56
    .line 57
    invoke-static {v3}, Lqr0;->v([B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    const-string v0, "IKCFG_ST"

    .line 62
    .line 63
    invoke-static {v0, v3}, Ljo7;->p(Ljava/lang/String;[B)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-int/lit8 v0, v0, 0x8

    .line 68
    .line 69
    const-string v5, "IKCFG_ED"

    .line 70
    .line 71
    invoke-static {v5, v3}, Ljo7;->p(Ljava/lang/String;[B)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-le v5, v0, :cond_c

    .line 76
    .line 77
    sub-int/2addr v5, v0

    .line 78
    const/high16 v6, 0x100000

    .line 79
    .line 80
    if-gt v5, v6, :cond_c

    .line 81
    .line 82
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v7, Ljava/util/zip/GZIPInputStream;

    .line 88
    .line 89
    new-instance v10, Ljava/io/ByteArrayInputStream;

    .line 90
    .line 91
    invoke-direct {v10, v3, v0, v5}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v7, v10}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x2000

    .line 98
    .line 99
    :try_start_0
    new-array v0, v0, [B

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/4 v15, 0x0

    .line 106
    if-ltz v5, :cond_1

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    add-int/2addr v10, v5

    .line 113
    const/high16 v11, 0x400000

    .line 114
    .line 115
    if-gt v10, v11, :cond_0

    .line 116
    .line 117
    invoke-virtual {v6, v0, v15, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object v1, v0

    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_0
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_CONFIG_SIZE"

    .line 126
    .line 127
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    :cond_1
    invoke-virtual {v7}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v5, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v6, Lva0;->d:Ljava/nio/charset/Charset;

    .line 146
    .line 147
    invoke-direct {v5, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 148
    .line 149
    .line 150
    new-instance v6, Lrp;

    .line 151
    .line 152
    const/4 v7, 0x5

    .line 153
    invoke-direct {v6, v5, v7}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    new-instance v5, Lgm7;

    .line 157
    .line 158
    invoke-direct {v5, v7}, Lgm7;-><init>(B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v5}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v7, Llf1;

    .line 171
    .line 172
    invoke-direct {v7, v5}, Llf1;-><init>(Lmf1;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-virtual {v7}, Llf1;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_2

    .line 180
    .line 181
    invoke-virtual {v7}, Llf1;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ljava/lang/String;

    .line 186
    .line 187
    const/16 v10, 0x3d

    .line 188
    .line 189
    invoke-static {v5, v10}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-static {v5, v10, v5}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-interface {v6, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    sget-object v5, Lxl7;->d:Lpb5;

    .line 202
    .line 203
    invoke-static {v0}, Lqr0;->v([B)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    const-string v40, "list_head.next"

    .line 208
    .line 209
    const-string v41, "list_head.prev"

    .line 210
    .line 211
    const-string v17, "task_struct.__size"

    .line 212
    .line 213
    const-string v18, "task_struct.thread_info"

    .line 214
    .line 215
    const-string v19, "task_struct.tasks"

    .line 216
    .line 217
    const-string v20, "task_struct.thread_node"

    .line 218
    .line 219
    const-string v21, "thread_info.flags"

    .line 220
    .line 221
    const-string v22, "thread_info.syscall_work"

    .line 222
    .line 223
    const-string v23, "signal_struct.thread_head"

    .line 224
    .line 225
    const-string v24, "pt_regs.__size"

    .line 226
    .line 227
    const-string v25, "pt_regs.regs"

    .line 228
    .line 229
    const-string v26, "pt_regs.syscallno"

    .line 230
    .line 231
    const-string v27, "tracepoint.__size"

    .line 232
    .line 233
    const-string v28, "tracepoint.funcs"

    .line 234
    .line 235
    const-string v29, "tracepoint_func.__size"

    .line 236
    .line 237
    const-string v30, "tracepoint_func.func"

    .line 238
    .line 239
    const-string v31, "tracepoint_func.data"

    .line 240
    .line 241
    const-string v32, "kretprobe.__size"

    .line 242
    .line 243
    const-string v33, "kretprobe.handler"

    .line 244
    .line 245
    const-string v34, "kretprobe.entry_handler"

    .line 246
    .line 247
    const-string v35, "kretprobe.kp.addr"

    .line 248
    .line 249
    const-string v36, "kretprobe.maxactive"

    .line 250
    .line 251
    const-string v37, "kretprobe.nmissed"

    .line 252
    .line 253
    const-string v38, "tracepoint.iterator"

    .line 254
    .line 255
    const-string v39, "list_head.__size"

    .line 256
    .line 257
    filled-new-array/range {v17 .. v41}, [Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string v5, "__start_BTF"

    .line 266
    .line 267
    invoke-virtual {v4, v5}, Lyh7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_4

    .line 276
    .line 277
    const-string v5, "__stop_BTF"

    .line 278
    .line 279
    invoke-virtual {v4, v5}, Lyh7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-nez v5, :cond_3

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_3
    move v10, v15

    .line 291
    goto :goto_3

    .line 292
    :cond_4
    :goto_2
    const/4 v5, 0x1

    .line 293
    move v10, v5

    .line 294
    :goto_3
    if-nez v10, :cond_5

    .line 295
    .line 296
    if-eqz p4, :cond_5

    .line 297
    .line 298
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_5

    .line 303
    .line 304
    iget-object v2, v8, Lgo7;->k:Lap2;

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_5
    move-object v2, v1

    .line 308
    :goto_4
    if-eqz v2, :cond_7

    .line 309
    .line 310
    const-string v0, "fields"

    .line 311
    .line 312
    invoke-static {v0, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lko2;

    .line 317
    .line 318
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v0, v0, Lap2;->i:Ljava/util/Map;

    .line 323
    .line 324
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    invoke-static {v5}, Lpl3;->R(I)I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-direct {v1, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ljava/lang/Iterable;

    .line 342
    .line 343
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_6

    .line 352
    .line 353
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Ljava/util/Map$Entry;

    .line 358
    .line 359
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Lko2;

    .line 368
    .line 369
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    new-instance v17, Lai7;

    .line 374
    .line 375
    const-string v11, "offsetBytes"

    .line 376
    .line 377
    invoke-static {v11, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    check-cast v11, Lko2;

    .line 382
    .line 383
    invoke-static {v11}, Llo2;->k(Lko2;)Lfp2;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-static {v11}, Llo2;->g(Lfp2;)I

    .line 388
    .line 389
    .line 390
    move-result v18

    .line 391
    const-string v11, "widthBytes"

    .line 392
    .line 393
    invoke-static {v11, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    check-cast v11, Lko2;

    .line 398
    .line 399
    invoke-static {v11}, Llo2;->k(Lko2;)Lfp2;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    invoke-static {v11}, Llo2;->g(Lfp2;)I

    .line 404
    .line 405
    .line 406
    move-result v19

    .line 407
    const-string v11, "ownerSizeBytes"

    .line 408
    .line 409
    invoke-static {v11, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Lko2;

    .line 414
    .line 415
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-static {v5}, Llo2;->g(Lfp2;)I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v20

    .line 427
    const-string v21, "module-dwarf-derived-btf"

    .line 428
    .line 429
    const/16 v22, 0x1

    .line 430
    .line 431
    invoke-direct/range {v17 .. v22}, Lai7;-><init>(IILjava/lang/Integer;Ljava/lang/String;I)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v5, v17

    .line 435
    .line 436
    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_6
    new-instance v0, Lzh7;

    .line 441
    .line 442
    invoke-direct {v0, v1}, Lzh7;-><init>(Ljava/util/Map;)V

    .line 443
    .line 444
    .line 445
    :goto_6
    move-object v11, v0

    .line 446
    goto :goto_7

    .line 447
    :cond_7
    const-string v5, "thread_info.syscall_work"

    .line 448
    .line 449
    invoke-static {v5}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-static {v3, v4, v0, v5}, Lfp5;->j([BLzn7;Ljava/util/Set;Ljava/util/Set;)Lzh7;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-eqz v0, :cond_b

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :goto_7
    const-string v0, "task_struct.thread_info"

    .line 461
    .line 462
    invoke-static {v11, v0}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const-string v0, "thread_info.flags"

    .line 467
    .line 468
    invoke-static {v11, v0}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    iget v0, v1, Lai7;->a:I

    .line 473
    .line 474
    iget v7, v5, Lai7;->a:I

    .line 475
    .line 476
    add-int/2addr v0, v7

    .line 477
    new-instance v7, Lcb5;

    .line 478
    .line 479
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 480
    .line 481
    .line 482
    const/4 v15, -0x1

    .line 483
    iput v15, v7, Lcb5;->i:I

    .line 484
    .line 485
    new-instance v8, Lcb5;

    .line 486
    .line 487
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 488
    .line 489
    .line 490
    iput v15, v8, Lcb5;->i:I

    .line 491
    .line 492
    new-instance v15, Leb5;

    .line 493
    .line 494
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 495
    .line 496
    .line 497
    move/from16 v18, v0

    .line 498
    .line 499
    sget-object v0, Lp71;->i:Lp71;

    .line 500
    .line 501
    iput-object v0, v15, Leb5;->i:Ljava/lang/Object;

    .line 502
    .line 503
    new-instance v0, Lfo7;

    .line 504
    .line 505
    move-object/from16 v42, v3

    .line 506
    .line 507
    move-object v3, v1

    .line 508
    move-object v1, v5

    .line 509
    move-object v5, v4

    .line 510
    move-object/from16 v4, v42

    .line 511
    .line 512
    move-object/from16 v42, v7

    .line 513
    .line 514
    move-object v7, v2

    .line 515
    move/from16 v2, v18

    .line 516
    .line 517
    move-object/from16 v18, v42

    .line 518
    .line 519
    invoke-direct/range {v0 .. v7}, Lfo7;-><init>(Lai7;ILai7;[BLyh7;Ljava/util/Map;Lap2;)V

    .line 520
    .line 521
    .line 522
    move-object v2, v1

    .line 523
    move-object v1, v3

    .line 524
    const-string v3, "slot63"

    .line 525
    .line 526
    invoke-static {v13, v12, v3, v0}, Ljo7;->d(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Lrn1;)V

    .line 527
    .line 528
    .line 529
    new-instance v0, Lw20;

    .line 530
    .line 531
    const/16 v5, 0x19

    .line 532
    .line 533
    move-object/from16 v4, p2

    .line 534
    .line 535
    move-object v3, v11

    .line 536
    invoke-direct/range {v0 .. v5}, Lw20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 537
    .line 538
    .line 539
    move-object v11, v1

    .line 540
    const-string v1, "rcu"

    .line 541
    .line 542
    invoke-static {v13, v12, v1, v0}, Ljo7;->d(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Lrn1;)V

    .line 543
    .line 544
    .line 545
    new-instance v0, Llf;

    .line 546
    .line 547
    move-object v1, v8

    .line 548
    const/16 v8, 0x8

    .line 549
    .line 550
    move-object/from16 v4, p1

    .line 551
    .line 552
    move-object/from16 v19, v1

    .line 553
    .line 554
    move-object v5, v2

    .line 555
    move-object v2, v7

    .line 556
    move-object/from16 v1, p2

    .line 557
    .line 558
    move-object v7, v3

    .line 559
    move-object/from16 v3, p0

    .line 560
    .line 561
    invoke-direct/range {v0 .. v8}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 562
    .line 563
    .line 564
    move-object v3, v7

    .line 565
    move-object v7, v2

    .line 566
    const-string v1, "bitops"

    .line 567
    .line 568
    invoke-static {v13, v12, v1, v0}, Ljo7;->d(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Lrn1;)V

    .line 569
    .line 570
    .line 571
    new-instance v0, Lo37;

    .line 572
    .line 573
    move-object/from16 v2, p0

    .line 574
    .line 575
    move-object v5, v3

    .line 576
    move-object v8, v7

    .line 577
    move-object v1, v9

    .line 578
    move-object/from16 v3, p2

    .line 579
    .line 580
    move-object v7, v6

    .line 581
    move v6, v10

    .line 582
    invoke-direct/range {v0 .. v8}, Lo37;-><init>(Ljava/lang/String;[BLgo7;Lyh7;Lzh7;ZLjava/util/Map;Lap2;)V

    .line 583
    .line 584
    .line 585
    move-object v3, v5

    .line 586
    move/from16 v20, v6

    .line 587
    .line 588
    move-object v6, v7

    .line 589
    move-object/from16 v21, v8

    .line 590
    .line 591
    const-string v1, "cfi"

    .line 592
    .line 593
    invoke-static {v13, v12, v1, v0}, Ljo7;->d(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Lrn1;)V

    .line 594
    .line 595
    .line 596
    new-instance v0, Ltr3;

    .line 597
    .line 598
    move-object v1, v11

    .line 599
    const/4 v11, 0x1

    .line 600
    move-object/from16 v2, p1

    .line 601
    .line 602
    move-object/from16 v4, p3

    .line 603
    .line 604
    move-object v5, v1

    .line 605
    move-object v10, v3

    .line 606
    move-object v9, v6

    .line 607
    move-object v8, v15

    .line 608
    move-object/from16 v6, v18

    .line 609
    .line 610
    move-object/from16 v7, v19

    .line 611
    .line 612
    move-object/from16 v3, p0

    .line 613
    .line 614
    move-object/from16 v1, p2

    .line 615
    .line 616
    invoke-direct/range {v0 .. v11}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 617
    .line 618
    .line 619
    const-string v2, "syscallTracepoint"

    .line 620
    .line 621
    invoke-static {v13, v12, v2, v0}, Ljo7;->d(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Lrn1;)V

    .line 622
    .line 623
    .line 624
    new-instance v0, Lbp2;

    .line 625
    .line 626
    const/4 v2, 0x0

    .line 627
    invoke-direct {v0, v2}, Lbp2;-><init>(B)V

    .line 628
    .line 629
    .line 630
    const-string v2, "maplesu-task-profile-target-proof/3"

    .line 631
    .line 632
    invoke-static {v2}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    const-string v3, "schema"

    .line 637
    .line 638
    invoke-virtual {v0, v2, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 639
    .line 640
    .line 641
    const-string v2, "fixed-kernelsu-bit63-layout-compatibility"

    .line 642
    .line 643
    invoke-static {v2}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    const-string v3, "slot63Contract"

    .line 648
    .line 649
    invoke-virtual {v0, v2, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 650
    .line 651
    .line 652
    const-string v2, "targetSha256"

    .line 653
    .line 654
    invoke-static {v14}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-virtual {v0, v3, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 659
    .line 660
    .line 661
    const-string v2, "configSha256"

    .line 662
    .line 663
    invoke-static/range {v16 .. v16}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {v0, v3, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 668
    .line 669
    .line 670
    iget-object v1, v1, Lgo7;->d:Ljava/lang/String;

    .line 671
    .line 672
    invoke-static {v1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    const-string v2, "implementationSourceSha256"

    .line 677
    .line 678
    invoke-virtual {v0, v1, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 679
    .line 680
    .line 681
    if-eqz v21, :cond_8

    .line 682
    .line 683
    const-string v1, "module-dwarf-derived-btf"

    .line 684
    .line 685
    goto :goto_8

    .line 686
    :cond_8
    const-string v1, "target-image-btf"

    .line 687
    .line 688
    :goto_8
    invoke-static {v1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    const-string v2, "layoutOrigin"

    .line 693
    .line 694
    invoke-virtual {v0, v1, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 695
    .line 696
    .line 697
    const-string v1, "targetImageBtf"

    .line 698
    .line 699
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-static {v0, v1, v2}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 704
    .line 705
    .line 706
    const-string v1, "normalModuleLoader"

    .line 707
    .line 708
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-static {v0, v1, v2}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 713
    .line 714
    .line 715
    if-eqz v21, :cond_9

    .line 716
    .line 717
    sget-object v1, Lxl7;->d:Lpb5;

    .line 718
    .line 719
    invoke-virtual/range {v21 .. v21}, Lap2;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 724
    .line 725
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-static {v1}, Lqr0;->v([B)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-static {v1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    const-string v2, "nativeLayoutSha256"

    .line 741
    .line 742
    invoke-virtual {v0, v1, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 743
    .line 744
    .line 745
    :cond_9
    new-instance v1, Lap2;

    .line 746
    .line 747
    invoke-direct {v1, v13}, Lap2;-><init>(Ljava/util/Map;)V

    .line 748
    .line 749
    .line 750
    const-string v2, "proofs"

    .line 751
    .line 752
    invoke-virtual {v0, v1, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 753
    .line 754
    .line 755
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 756
    .line 757
    invoke-interface {v12}, Ljava/util/Map;->size()I

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    invoke-static {v2}, Lpl3;->R(I)I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    check-cast v2, Ljava/lang/Iterable;

    .line 773
    .line 774
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-eqz v3, :cond_a

    .line 783
    .line 784
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    check-cast v3, Ljava/util/Map$Entry;

    .line 789
    .line 790
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    check-cast v3, Ljava/lang/String;

    .line 799
    .line 800
    invoke-static {v3}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    goto :goto_9

    .line 808
    :cond_a
    new-instance v2, Lap2;

    .line 809
    .line 810
    invoke-direct {v2, v1}, Lap2;-><init>(Ljava/util/Map;)V

    .line 811
    .line 812
    .line 813
    const-string v1, "missing"

    .line 814
    .line 815
    invoke-virtual {v0, v2, v1}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Lbp2;->a()Lap2;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    new-instance v3, Lho7;

    .line 823
    .line 824
    sget-object v0, Lxl7;->d:Lpb5;

    .line 825
    .line 826
    invoke-virtual {v10}, Lap2;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 831
    .line 832
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    invoke-static {v0}, Lqr0;->v([B)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    iget v1, v6, Lcb5;->i:I

    .line 844
    .line 845
    iget v2, v7, Lcb5;->i:I

    .line 846
    .line 847
    iget-object v4, v8, Leb5;->i:Ljava/lang/Object;

    .line 848
    .line 849
    move-object v9, v4

    .line 850
    check-cast v9, Ljava/util/List;

    .line 851
    .line 852
    move-object v6, v0

    .line 853
    move v7, v1

    .line 854
    move v8, v2

    .line 855
    move-object v11, v12

    .line 856
    move-object v4, v14

    .line 857
    move-object/from16 v5, v16

    .line 858
    .line 859
    invoke-direct/range {v3 .. v11}, Lho7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lap2;Ljava/util/LinkedHashMap;)V

    .line 860
    .line 861
    .line 862
    return-object v3

    .line 863
    :cond_b
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_BTF"

    .line 864
    .line 865
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    return-object v1

    .line 869
    :goto_a
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 870
    :catchall_1
    move-exception v0

    .line 871
    invoke-static {v7, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 872
    .line 873
    .line 874
    throw v0

    .line 875
    :cond_c
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_CONFIG_RANGE"

    .line 876
    .line 877
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    return-object v1

    .line 881
    :cond_d
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_IMPLEMENTATION"

    .line 882
    .line 883
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    return-object v1

    .line 887
    :cond_e
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_CFI_MODE"

    .line 888
    .line 889
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    return-object v1
.end method

.method public static final c(Lzh7;Ljava/lang/String;)Lai7;
    .locals 0

    .line 1
    iget-object p0, p0, Lzh7;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lai7;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_FIELD:"

    .line 13
    .line 14
    invoke-static {p0, p1}, Ltc5;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static final d(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Lrn1;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    :cond_0
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final e(Lap2;[BLyh7;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string p1, "fields"

    .line 4
    .line 5
    invoke-static {p1, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lko2;

    .line 10
    .line 11
    invoke-static {p0}, Llo2;->j(Lko2;)Lap2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lko2;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Llo2;->j(Lko2;)Lap2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "signature"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lko2;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-static {p0}, Llo2;->k(Lko2;)Lfp2;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_1
    const/16 p0, 0x2e

    .line 49
    .line 50
    invoke-static {p3, p0}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p3, p0, p3}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p1, p2, v0, p0}, Lfp5;->o0([BLzn7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static f(Lko2;)Lap2;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_IDENTITY"

    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    invoke-static {p0}, Llo2;->j(Lko2;)Lap2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v2, "path"

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lko2;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, v0

    .line 30
    :goto_0
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    const-string v2, "bytes"

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lko2;

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :try_start_0
    invoke-static {v2}, Llo2;->n(Lfp2;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2
    :try_end_0
    .catch Lio2; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-object v2, v0

    .line 64
    :goto_1
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    move-wide v5, v3

    .line 72
    :goto_2
    cmp-long v2, v5, v3

    .line 73
    .line 74
    if-lez v2, :cond_2

    .line 75
    .line 76
    const-string v2, "sha256"

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lko2;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    const-string v3, "[0-9a-f]{64}"

    .line 97
    .line 98
    invoke-static {v3, v2}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v3, 0x1

    .line 103
    if-ne v2, v3, :cond_2

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_2
    invoke-static {v1}, Lto;->l(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_3
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public static g(Lgo7;Ljava/lang/String;Lap2;)Lap2;
    .locals 13

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "cfiMode"

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lko2;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, v3

    .line 34
    :goto_0
    const-string v4, "unchecked-native-callsite"

    .line 35
    .line 36
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    iget-object v2, p0, Lgo7;->j:Lap2;

    .line 44
    .line 45
    if-eqz v2, :cond_21

    .line 46
    .line 47
    const-string v5, "callbackCallsites"

    .line 48
    .line 49
    invoke-static {v5, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lko2;

    .line 54
    .line 55
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {p1, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lko2;

    .line 64
    .line 65
    invoke-static {v5}, Llo2;->i(Lko2;)Lao2;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string v6, "msu_task_profile_sys_enter"

    .line 70
    .line 71
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_20

    .line 76
    .line 77
    iget-object v6, v5, Lao2;->i:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/4 v7, 0x1

    .line 84
    if-ne v6, v7, :cond_20

    .line 85
    .line 86
    const-string v6, "symbol"

    .line 87
    .line 88
    invoke-virtual {p2, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lko2;

    .line 93
    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    invoke-static {v6}, Llo2;->k(Lko2;)Lfp2;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Lfp2;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move-object v6, v3

    .line 106
    :goto_1
    invoke-static {v6, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_20

    .line 111
    .line 112
    const-string v6, "typeIdHex"

    .line 113
    .line 114
    invoke-virtual {p2, v6}, Lap2;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-nez v8, :cond_20

    .line 119
    .line 120
    const-string v8, "runtimeOwnerQualified"

    .line 121
    .line 122
    invoke-virtual {p2, v8}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Lko2;

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    if-eqz v9, :cond_3

    .line 130
    .line 131
    invoke-static {v9}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {v9, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    move v9, v10

    .line 143
    :goto_2
    if-eqz v9, :cond_20

    .line 144
    .line 145
    invoke-static {v5}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Lko2;

    .line 150
    .line 151
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const-string v9, "caller"

    .line 156
    .line 157
    invoke-virtual {v5, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lko2;

    .line 162
    .line 163
    if-eqz v9, :cond_4

    .line 164
    .line 165
    invoke-static {v9}, Llo2;->k(Lko2;)Lfp2;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v9}, Lfp2;->a()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    move-object v9, v3

    .line 175
    :goto_3
    const-string v11, "__traceiter_sys_enter"

    .line 176
    .line 177
    invoke-static {v9, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_1f

    .line 182
    .line 183
    invoke-virtual {v5, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lko2;

    .line 188
    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Lfp2;->a()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    goto :goto_4

    .line 200
    :cond_5
    move-object v1, v3

    .line 201
    :goto_4
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_1f

    .line 206
    .line 207
    invoke-virtual {v5, v6}, Lap2;->containsKey(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_1f

    .line 212
    .line 213
    const-string v1, "callerTypeSets"

    .line 214
    .line 215
    invoke-static {v1, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lko2;

    .line 220
    .line 221
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v11, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lko2;

    .line 230
    .line 231
    invoke-static {v1}, Llo2;->i(Lko2;)Lao2;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v1, v1, Lao2;->i:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_1f

    .line 242
    .line 243
    const-string v1, "deviceQualified"

    .line 244
    .line 245
    filled-new-array {v8, v1}, [Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_6

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_8

    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v5, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lko2;

    .line 281
    .line 282
    if-eqz v2, :cond_7

    .line 283
    .line 284
    invoke-static {v2}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    goto :goto_6

    .line 295
    :cond_7
    move v2, v10

    .line 296
    :goto_6
    if-eqz v2, :cond_1f

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_8
    :goto_7
    iget-object p0, p0, Lgo7;->c:Ljava/util/LinkedHashMap;

    .line 300
    .line 301
    invoke-static {p1, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string v2, "*"

    .line 308
    .line 309
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    const-string v1, "proof"

    .line 320
    .line 321
    invoke-virtual {p2, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lko2;

    .line 326
    .line 327
    if-eqz v2, :cond_9

    .line 328
    .line 329
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    goto :goto_8

    .line 338
    :cond_9
    move-object v2, v3

    .line 339
    :goto_8
    const-string v4, "actual-native-unchecked-trace-callsite-not-cfi-membership"

    .line 340
    .line 341
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_e

    .line 346
    .line 347
    const-string v0, "callbackSignature"

    .line 348
    .line 349
    invoke-virtual {p2, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    check-cast p2, Lko2;

    .line 354
    .line 355
    if-eqz p2, :cond_a

    .line 356
    .line 357
    invoke-static {p2}, Llo2;->k(Lko2;)Lfp2;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    invoke-virtual {p2}, Lfp2;->a()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    goto :goto_9

    .line 366
    :cond_a
    move-object p2, v3

    .line 367
    :goto_9
    invoke-static {p2, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    if-eqz p2, :cond_d

    .line 372
    .line 373
    invoke-virtual {v5, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    check-cast p2, Lko2;

    .line 378
    .line 379
    if-eqz p2, :cond_b

    .line 380
    .line 381
    invoke-static {p2}, Llo2;->k(Lko2;)Lfp2;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    invoke-virtual {p2}, Lfp2;->a()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    goto :goto_a

    .line 390
    :cond_b
    move-object p2, v3

    .line 391
    :goto_a
    invoke-static {p2, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    if-eqz p0, :cond_d

    .line 396
    .line 397
    invoke-virtual {v5, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    check-cast p0, Lko2;

    .line 402
    .line 403
    if-eqz p0, :cond_c

    .line 404
    .line 405
    invoke-static {p0}, Llo2;->k(Lko2;)Lfp2;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    goto :goto_b

    .line 414
    :cond_c
    move-object p0, v3

    .line 415
    :goto_b
    const-string p2, "actual-symbol-bounded-uninstrumented-trace-loop-and-btf"

    .line 416
    .line 417
    invoke-static {p0, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    if-eqz p0, :cond_d

    .line 422
    .line 423
    goto/16 :goto_18

    .line 424
    .line 425
    :cond_d
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_LEGACY_UNCHECKED_SIGNATURE:"

    .line 426
    .line 427
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    return-object v3

    .line 435
    :cond_e
    const-string v4, "actual-native-unchecked-trace-machine-abi-not-semantic-or-cfi-membership"

    .line 436
    .line 437
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_1e

    .line 442
    .line 443
    const-string v2, "*fv("

    .line 444
    .line 445
    invoke-static {v2, p0}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    const-string v6, ")"

    .line 450
    .line 451
    invoke-static {v4, v6}, Loc6;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    new-array v6, v7, [C

    .line 456
    .line 457
    const/16 v8, 0x3b

    .line 458
    .line 459
    aput-char v8, v6, v10

    .line 460
    .line 461
    const/4 v8, 0x6

    .line 462
    invoke-static {v4, v6, v10, v8}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    new-instance v6, Lbp2;

    .line 467
    .line 468
    invoke-direct {v6, v10}, Lbp2;-><init>(B)V

    .line 469
    .line 470
    .line 471
    const-string v8, "aapcs64"

    .line 472
    .line 473
    invoke-static {v8}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    const-string v9, "pcs"

    .line 478
    .line 479
    invoke-virtual {v6, v8, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 480
    .line 481
    .line 482
    const-string v8, "x1"

    .line 483
    .line 484
    const-string v9, "x2"

    .line 485
    .line 486
    const-string v11, "x0"

    .line 487
    .line 488
    filled-new-array {v11, v8, v9}, [Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-static {v8}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    new-instance v9, Ljava/util/ArrayList;

    .line 497
    .line 498
    const/16 v11, 0xa

    .line 499
    .line 500
    invoke-static {v8, v11}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    if-eqz v12, :cond_f

    .line 516
    .line 517
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    check-cast v12, Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {v12}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_c

    .line 531
    :cond_f
    new-instance v8, Lao2;

    .line 532
    .line 533
    invoke-direct {v8, v9}, Lao2;-><init>(Ljava/util/List;)V

    .line 534
    .line 535
    .line 536
    const-string v9, "argumentRegisters"

    .line 537
    .line 538
    invoke-virtual {v6, v8, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 539
    .line 540
    .line 541
    filled-new-array {v0, v0, v0}, [Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    new-instance v8, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-static {v0, v11}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    if-eqz v9, :cond_10

    .line 567
    .line 568
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    check-cast v9, Ljava/lang/Number;

    .line 573
    .line 574
    invoke-static {v9}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    goto :goto_d

    .line 582
    :cond_10
    new-instance v0, Lao2;

    .line 583
    .line 584
    invoke-direct {v0, v8}, Lao2;-><init>(Ljava/util/List;)V

    .line 585
    .line 586
    .line 587
    const-string v8, "argumentBytes"

    .line 588
    .line 589
    invoke-virtual {v6, v0, v8}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 590
    .line 591
    .line 592
    const-string v0, "iterator-x1"

    .line 593
    .line 594
    const-string v8, "iterator-x2"

    .line 595
    .line 596
    const-string v9, "record-data"

    .line 597
    .line 598
    filled-new-array {v9, v0, v8}, [Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    new-instance v8, Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-static {v0, v11}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    if-eqz v9, :cond_11

    .line 624
    .line 625
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    check-cast v9, Ljava/lang/String;

    .line 630
    .line 631
    invoke-static {v9}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    goto :goto_e

    .line 639
    :cond_11
    new-instance v0, Lao2;

    .line 640
    .line 641
    invoke-direct {v0, v8}, Lao2;-><init>(Ljava/util/List;)V

    .line 642
    .line 643
    .line 644
    const-string v8, "argumentSources"

    .line 645
    .line 646
    invoke-virtual {v6, v0, v8}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 647
    .line 648
    .line 649
    const-string v0, "returnValueUsed"

    .line 650
    .line 651
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 652
    .line 653
    invoke-static {v6, v0, v8}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v6}, Lbp2;->a()Lap2;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    const-string v6, "moduleCallbackSignature"

    .line 661
    .line 662
    invoke-virtual {p2, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    check-cast v6, Lko2;

    .line 667
    .line 668
    if-eqz v6, :cond_12

    .line 669
    .line 670
    invoke-static {v6}, Llo2;->k(Lko2;)Lfp2;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-virtual {v6}, Lfp2;->a()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    goto :goto_f

    .line 679
    :cond_12
    move-object v6, v3

    .line 680
    :goto_f
    invoke-static {v6, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    if-eqz v6, :cond_1d

    .line 685
    .line 686
    invoke-static {v10, p0, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_1d

    .line 691
    .line 692
    const-string v2, ";)"

    .line 693
    .line 694
    invoke-static {v10, p0, v2}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 695
    .line 696
    .line 697
    move-result p0

    .line 698
    if-eqz p0, :cond_1d

    .line 699
    .line 700
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 701
    .line 702
    .line 703
    move-result p0

    .line 704
    const/4 v2, 0x4

    .line 705
    if-ne p0, v2, :cond_1d

    .line 706
    .line 707
    invoke-static {v4}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    check-cast p0, Ljava/lang/CharSequence;

    .line 712
    .line 713
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 714
    .line 715
    .line 716
    move-result p0

    .line 717
    if-nez p0, :cond_1d

    .line 718
    .line 719
    invoke-static {v7, v4}, Lwd0;->r0(ILjava/util/List;)Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_13

    .line 728
    .line 729
    goto :goto_11

    .line 730
    :cond_13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    if-eqz v2, :cond_14

    .line 739
    .line 740
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Ljava/lang/String;

    .line 745
    .line 746
    const-string v4, "(?:\\*+(?:v|s[A-Za-z_][A-Za-z_0-9]*|i[1-8]:[0-9]+)|i8:[0-9]+)"

    .line 747
    .line 748
    invoke-static {v4, v2, v2}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-eqz v2, :cond_1d

    .line 753
    .line 754
    goto :goto_10

    .line 755
    :cond_14
    :goto_11
    const-string p0, "callbackMachineAbi"

    .line 756
    .line 757
    invoke-virtual {p2, p0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_1d

    .line 766
    .line 767
    invoke-virtual {v5, p0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object p0

    .line 771
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result p0

    .line 775
    if-eqz p0, :cond_1d

    .line 776
    .line 777
    filled-new-array {p2, v5}, [Lap2;

    .line 778
    .line 779
    .line 780
    move-result-object p0

    .line 781
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 786
    .line 787
    .line 788
    move-result p2

    .line 789
    if-eqz p2, :cond_15

    .line 790
    .line 791
    goto :goto_16

    .line 792
    :cond_15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 793
    .line 794
    .line 795
    move-result-object p0

    .line 796
    :cond_16
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 797
    .line 798
    .line 799
    move-result p2

    .line 800
    if-eqz p2, :cond_1a

    .line 801
    .line 802
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object p2

    .line 806
    check-cast p2, Lap2;

    .line 807
    .line 808
    const-string v0, "machineAbiQualified"

    .line 809
    .line 810
    invoke-virtual {p2, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    check-cast v0, Lko2;

    .line 815
    .line 816
    if-eqz v0, :cond_17

    .line 817
    .line 818
    invoke-static {v0}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 823
    .line 824
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    goto :goto_13

    .line 829
    :cond_17
    move v0, v10

    .line 830
    :goto_13
    if-eqz v0, :cond_1d

    .line 831
    .line 832
    const-string v0, "targetSemanticSignatureQualified"

    .line 833
    .line 834
    const-string v2, "targetCfiTypeIdQualified"

    .line 835
    .line 836
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-eqz v2, :cond_18

    .line 849
    .line 850
    goto :goto_12

    .line 851
    :cond_18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-eqz v2, :cond_16

    .line 860
    .line 861
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    check-cast v2, Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {p2, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    check-cast v2, Lko2;

    .line 872
    .line 873
    if-eqz v2, :cond_19

    .line 874
    .line 875
    invoke-static {v2}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 880
    .line 881
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    goto :goto_15

    .line 886
    :cond_19
    move v2, v10

    .line 887
    :goto_15
    if-eqz v2, :cond_1d

    .line 888
    .line 889
    goto :goto_14

    .line 890
    :cond_1a
    :goto_16
    const-string p0, "btfAvailable"

    .line 891
    .line 892
    invoke-virtual {v5, p0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object p0

    .line 896
    check-cast p0, Lko2;

    .line 897
    .line 898
    if-eqz p0, :cond_1b

    .line 899
    .line 900
    invoke-static {p0}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 901
    .line 902
    .line 903
    move-result-object p0

    .line 904
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 905
    .line 906
    invoke-static {p0, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v10

    .line 910
    :cond_1b
    if-eqz v10, :cond_1d

    .line 911
    .line 912
    const-string p0, "registrationWriter"

    .line 913
    .line 914
    invoke-virtual {v5, p0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object p0

    .line 918
    instance-of p0, p0, Lap2;

    .line 919
    .line 920
    if-eqz p0, :cond_1d

    .line 921
    .line 922
    invoke-virtual {v5, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object p0

    .line 926
    check-cast p0, Lko2;

    .line 927
    .line 928
    if-eqz p0, :cond_1c

    .line 929
    .line 930
    invoke-static {p0}, Llo2;->k(Lko2;)Lfp2;

    .line 931
    .line 932
    .line 933
    move-result-object p0

    .line 934
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object p0

    .line 938
    goto :goto_17

    .line 939
    :cond_1c
    move-object p0, v3

    .line 940
    :goto_17
    const-string p2, "actual-symbol-bounded-uninstrumented-trace-loop-and-registration-writer"

    .line 941
    .line 942
    invoke-static {p0, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result p0

    .line 946
    if-eqz p0, :cond_1d

    .line 947
    .line 948
    :goto_18
    return-object v5

    .line 949
    :cond_1d
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_LEGACY_UNCHECKED_MACHINE_ABI:"

    .line 950
    .line 951
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object p0

    .line 955
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    return-object v3

    .line 959
    :cond_1e
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_LEGACY_UNCHECKED_PROOF:"

    .line 960
    .line 961
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object p0

    .line 965
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    return-object v3

    .line 969
    :cond_1f
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_LEGACY_UNCHECKED_CALLSITE:"

    .line 970
    .line 971
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object p0

    .line 975
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    return-object v3

    .line 979
    :cond_20
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_LEGACY_UNCHECKED:"

    .line 980
    .line 981
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object p0

    .line 985
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    return-object v3

    .line 989
    :cond_21
    const-string p0, "Required value was null."

    .line 990
    .line 991
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    return-object v3
.end method

.method public static h(Lho7;)[B
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lho7;->f:Ljava/util/List;

    .line 10
    .line 11
    iget-object p0, p0, Lho7;->h:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/16 v2, 0x1c

    .line 24
    .line 25
    if-ne p0, v2, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x4

    .line 28
    invoke-static {v1, p0}, Lwd0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const v2, 0x4d53544d    # 2.21594832E8f

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/16 v3, 0x70

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    filled-new-array {v2, v0, v3, v0}, [Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    invoke-static {v1}, Ljo7;->a(Ljava/util/List;)[B

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_0
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_MARKER_INCOMPLETE"

    .line 68
    .line 69
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public static i(Lap2;Lap2;Lap2;Ljava/util/Map;[BLjava/lang/String;Z)Lgo7;
    .locals 44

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
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v5, "schema"

    .line 11
    .line 12
    invoke-virtual {v0, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lko2;

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    invoke-static {v6}, Llo2;->k(Lko2;)Lfp2;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v6}, Lfp2;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v6, 0x0

    .line 30
    :goto_0
    const-string v8, "maplesu-task-profile-implementation/1"

    .line 31
    .line 32
    invoke-static {v6, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_53

    .line 37
    .line 38
    const-string v6, "metadataComplete"

    .line 39
    .line 40
    invoke-virtual {v0, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lko2;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    invoke-static {v6}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v6, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v6, 0x0

    .line 60
    :goto_1
    if-eqz v6, :cond_53

    .line 61
    .line 62
    const-string v6, "targetQualified"

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lko2;

    .line 69
    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    invoke-static {v9}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/4 v9, 0x0

    .line 84
    :goto_2
    if-eqz v9, :cond_53

    .line 85
    .line 86
    const-string v9, "deviceQualified"

    .line 87
    .line 88
    invoke-virtual {v0, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Lko2;

    .line 93
    .line 94
    if-eqz v10, :cond_3

    .line 95
    .line 96
    invoke-static {v10}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    const/4 v10, 0x0

    .line 108
    :goto_3
    if-eqz v10, :cond_53

    .line 109
    .line 110
    const-string v10, "qualificationStage"

    .line 111
    .line 112
    invoke-virtual {v0, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Lko2;

    .line 117
    .line 118
    if-eqz v10, :cond_4

    .line 119
    .line 120
    invoke-static {v10}, Llo2;->k(Lko2;)Lfp2;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v10}, Lfp2;->a()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    const/4 v10, 0x0

    .line 130
    :goto_4
    const-string v11, "per-input-image-binding"

    .line 131
    .line 132
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_53

    .line 137
    .line 138
    const-string v10, "targetProofSchema"

    .line 139
    .line 140
    invoke-virtual {v0, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Lko2;

    .line 145
    .line 146
    if-eqz v11, :cond_5

    .line 147
    .line 148
    invoke-static {v11}, Llo2;->k(Lko2;)Lfp2;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v11}, Lfp2;->a()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    goto :goto_5

    .line 157
    :cond_5
    const/4 v11, 0x0

    .line 158
    :goto_5
    const-string v12, "maplesu-task-profile-target-proof/3"

    .line 159
    .line 160
    invoke-static {v11, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_53

    .line 165
    .line 166
    const-string v11, "slot63Contract"

    .line 167
    .line 168
    invoke-virtual {v0, v11}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    check-cast v13, Lko2;

    .line 173
    .line 174
    if-eqz v13, :cond_6

    .line 175
    .line 176
    invoke-static {v13}, Llo2;->k(Lko2;)Lfp2;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-virtual {v13}, Lfp2;->a()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    goto :goto_6

    .line 185
    :cond_6
    const/4 v13, 0x0

    .line 186
    :goto_6
    const-string v14, "fixed-kernelsu-bit63-layout-compatibility"

    .line 187
    .line 188
    invoke-static {v13, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-eqz v13, :cond_53

    .line 193
    .line 194
    const-string v13, "present"

    .line 195
    .line 196
    invoke-virtual {v0, v13}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const-string v7, "implementationPresent"

    .line 203
    .line 204
    invoke-virtual {v1, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v15, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_54

    .line 213
    .line 214
    const-string v7, "sourceSelectionIdentity"

    .line 215
    .line 216
    invoke-virtual {v0, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    invoke-virtual {v1, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-static {v15, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_54

    .line 229
    .line 230
    const-string v8, "sourceSuccessor"

    .line 231
    .line 232
    invoke-static {v8, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    check-cast v8, Lko2;

    .line 237
    .line 238
    invoke-static {v8}, Llo2;->j(Lko2;)Lap2;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v8, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    check-cast v15, Lko2;

    .line 247
    .line 248
    if-eqz v15, :cond_7

    .line 249
    .line 250
    invoke-static {v15}, Llo2;->k(Lko2;)Lfp2;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    invoke-virtual {v15}, Lfp2;->a()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    :goto_7
    move-object/from16 v18, v13

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_7
    move-object/from16 v15, v16

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :goto_8
    const-string v13, "maplesu-claim-current-source-selection/1"

    .line 265
    .line 266
    invoke-static {v15, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    const-string v15, "sourceOwnerFrozen"

    .line 271
    .line 272
    move/from16 v19, v13

    .line 273
    .line 274
    const-string v13, "files"

    .line 275
    .line 276
    move-object/from16 v20, v14

    .line 277
    .line 278
    const-string v14, "upstreamSourceFreeze"

    .line 279
    .line 280
    move-object/from16 v21, v11

    .line 281
    .line 282
    const-string v11, "managementAbi"

    .line 283
    .line 284
    move-object/from16 v22, v12

    .line 285
    .line 286
    const-string v12, "sourceSuccessorIdentity"

    .line 287
    .line 288
    move-object/from16 v23, v10

    .line 289
    .line 290
    const-string v10, "parentRuntimeLayoutSelection"

    .line 291
    .line 292
    move-object/from16 v24, v9

    .line 293
    .line 294
    const-string v9, "identity"

    .line 295
    .line 296
    if-eqz v19, :cond_d

    .line 297
    .line 298
    const-string v4, "coreLifecycleAbi"

    .line 299
    .line 300
    invoke-static {v4, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Lko2;

    .line 305
    .line 306
    invoke-static {v4}, Llo2;->j(Lko2;)Lap2;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    const-string v3, "sourceSelection"

    .line 311
    .line 312
    invoke-static {v3, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Lko2;

    .line 317
    .line 318
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v11, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Lko2;

    .line 327
    .line 328
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v14, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Lko2;

    .line 337
    .line 338
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iget-object v4, v8, Lap2;->i:Ljava/util/Map;

    .line 343
    .line 344
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    filled-new-array {v5, v9, v6, v10, v13}, [Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    invoke-static {v11}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    invoke-static {v4, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_c

    .line 361
    .line 362
    invoke-virtual {v8, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Lko2;

    .line 367
    .line 368
    if-eqz v4, :cond_8

    .line 369
    .line 370
    invoke-static {v4}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-static {v4, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    goto :goto_9

    .line 381
    :cond_8
    const/4 v4, 0x0

    .line 382
    :goto_9
    if-eqz v4, :cond_c

    .line 383
    .line 384
    invoke-virtual {v3, v2}, Lap2;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_c

    .line 389
    .line 390
    invoke-virtual {v3, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v8, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_c

    .line 403
    .line 404
    invoke-virtual {v3, v15}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Lko2;

    .line 409
    .line 410
    if-eqz v2, :cond_9

    .line 411
    .line 412
    invoke-static {v2}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    goto :goto_a

    .line 423
    :cond_9
    const/4 v2, 0x0

    .line 424
    :goto_a
    if-eqz v2, :cond_c

    .line 425
    .line 426
    invoke-virtual {v3, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Lko2;

    .line 431
    .line 432
    if-eqz v2, :cond_a

    .line 433
    .line 434
    invoke-static {v2}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 439
    .line 440
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    goto :goto_b

    .line 445
    :cond_a
    const/4 v2, 0x0

    .line 446
    :goto_b
    if-eqz v2, :cond_c

    .line 447
    .line 448
    const-string v2, "rootKeyRequired"

    .line 449
    .line 450
    invoke-virtual {v3, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Lko2;

    .line 455
    .line 456
    if-eqz v2, :cond_b

    .line 457
    .line 458
    invoke-static {v2}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    goto :goto_c

    .line 469
    :cond_b
    const/4 v2, 0x0

    .line 470
    :goto_c
    if-eqz v2, :cond_c

    .line 471
    .line 472
    invoke-virtual {v8, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v3, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_c

    .line 485
    .line 486
    invoke-virtual {v8, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v1, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_c

    .line 499
    .line 500
    invoke-virtual {v8, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v0, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_c

    .line 513
    .line 514
    invoke-virtual {v8, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v3, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_c

    .line 527
    .line 528
    invoke-virtual {v8, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Lko2;

    .line 533
    .line 534
    invoke-static {v2}, Ljo7;->f(Lko2;)Lap2;

    .line 535
    .line 536
    .line 537
    goto/16 :goto_10

    .line 538
    .line 539
    :cond_c
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_CURRENT_SELECTION"

    .line 540
    .line 541
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    return-object v16

    .line 545
    :cond_d
    invoke-virtual {v8, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    check-cast v3, Lko2;

    .line 550
    .line 551
    if-eqz v3, :cond_e

    .line 552
    .line 553
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v3}, Lfp2;->a()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    goto :goto_d

    .line 562
    :cond_e
    move-object/from16 v3, v16

    .line 563
    .line 564
    :goto_d
    const-string v4, "maplesu-task-profile-source-successor/1"

    .line 565
    .line 566
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_52

    .line 571
    .line 572
    const-string v3, "productionWritten"

    .line 573
    .line 574
    invoke-virtual {v8, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    check-cast v3, Lko2;

    .line 579
    .line 580
    if-eqz v3, :cond_f

    .line 581
    .line 582
    invoke-static {v3}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 587
    .line 588
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    goto :goto_e

    .line 593
    :cond_f
    const/4 v3, 0x0

    .line 594
    :goto_e
    if-eqz v3, :cond_52

    .line 595
    .line 596
    invoke-virtual {v8, v15}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    check-cast v3, Lko2;

    .line 601
    .line 602
    if-eqz v3, :cond_10

    .line 603
    .line 604
    invoke-static {v3}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 609
    .line 610
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    goto :goto_f

    .line 615
    :cond_10
    const/4 v3, 0x0

    .line 616
    :goto_f
    if-eqz v3, :cond_52

    .line 617
    .line 618
    invoke-virtual {v8, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    check-cast v3, Lko2;

    .line 623
    .line 624
    invoke-static {v3}, Ljo7;->f(Lko2;)Lap2;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v0, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    check-cast v4, Lko2;

    .line 633
    .line 634
    invoke-static {v4}, Ljo7;->f(Lko2;)Lap2;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-static {v3, v4}, Ljo7;->m(Lap2;Lap2;)Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-eqz v3, :cond_52

    .line 643
    .line 644
    const-string v3, "parentCoreSelection"

    .line 645
    .line 646
    invoke-virtual {v8, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    check-cast v3, Lko2;

    .line 651
    .line 652
    invoke-static {v3}, Ljo7;->f(Lko2;)Lap2;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-virtual {v1, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    check-cast v4, Lko2;

    .line 661
    .line 662
    invoke-static {v4}, Ljo7;->f(Lko2;)Lap2;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-static {v3, v4}, Ljo7;->m(Lap2;Lap2;)Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    if-eqz v3, :cond_52

    .line 671
    .line 672
    const-string v3, "sourceFreeze"

    .line 673
    .line 674
    invoke-virtual {v8, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    check-cast v3, Lko2;

    .line 679
    .line 680
    invoke-static {v3}, Ljo7;->f(Lko2;)Lap2;

    .line 681
    .line 682
    .line 683
    invoke-static {v11, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    check-cast v2, Lko2;

    .line 688
    .line 689
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-static {v14, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    check-cast v2, Lko2;

    .line 698
    .line 699
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    const-string v3, "runtimeLayoutEvolution"

    .line 704
    .line 705
    invoke-static {v3, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Lko2;

    .line 710
    .line 711
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-virtual {v8, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    check-cast v3, Lko2;

    .line 720
    .line 721
    invoke-static {v3}, Ljo7;->f(Lko2;)Lap2;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-virtual {v2, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    check-cast v2, Lko2;

    .line 730
    .line 731
    invoke-static {v2}, Ljo7;->f(Lko2;)Lap2;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-static {v3, v2}, Ljo7;->m(Lap2;Lap2;)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-eqz v2, :cond_51

    .line 740
    .line 741
    :goto_10
    invoke-static {v13, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    check-cast v2, Lko2;

    .line 746
    .line 747
    invoke-static {v2}, Llo2;->i(Lko2;)Lao2;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    new-instance v3, Ljava/util/ArrayList;

    .line 752
    .line 753
    const/16 v4, 0xa

    .line 754
    .line 755
    invoke-static {v2, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 756
    .line 757
    .line 758
    move-result v7

    .line 759
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 760
    .line 761
    .line 762
    iget-object v2, v2, Lao2;->i:Ljava/util/List;

    .line 763
    .line 764
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    if-eqz v7, :cond_11

    .line 773
    .line 774
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    check-cast v7, Lko2;

    .line 779
    .line 780
    invoke-static {v7}, Llo2;->j(Lko2;)Lap2;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    goto :goto_11

    .line 788
    :cond_11
    invoke-static {v3, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    invoke-static {v2}, Lpl3;->R(I)I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    const/16 v7, 0x10

    .line 797
    .line 798
    if-ge v2, v7, :cond_12

    .line 799
    .line 800
    move v2, v7

    .line 801
    :cond_12
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 802
    .line 803
    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    const/4 v8, 0x0

    .line 811
    :goto_12
    const-string v9, "logicalPath"

    .line 812
    .line 813
    if-ge v8, v2, :cond_13

    .line 814
    .line 815
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v10

    .line 819
    add-int/lit8 v8, v8, 0x1

    .line 820
    .line 821
    move-object v11, v10

    .line 822
    check-cast v11, Lap2;

    .line 823
    .line 824
    invoke-static {v9, v11}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v9

    .line 828
    check-cast v9, Lko2;

    .line 829
    .line 830
    invoke-static {v9}, Llo2;->k(Lko2;)Lfp2;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    invoke-virtual {v9}, Lfp2;->a()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v9

    .line 838
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    goto :goto_12

    .line 842
    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-ne v2, v3, :cond_50

    .line 851
    .line 852
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    const-string v3, "manager_su_runtime_target.c"

    .line 857
    .line 858
    const-string v8, "manager_su_runtime_factory.c"

    .line 859
    .line 860
    const-string v10, "manager_task_state.c"

    .line 861
    .line 862
    const-string v11, "manager_task_state.h"

    .line 863
    .line 864
    filled-new-array {v10, v11, v3, v8}, [Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    check-cast v3, Ljava/lang/Iterable;

    .line 873
    .line 874
    new-instance v8, Ljava/util/ArrayList;

    .line 875
    .line 876
    invoke-static {v3, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 877
    .line 878
    .line 879
    move-result v10

    .line 880
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 881
    .line 882
    .line 883
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v10

    .line 891
    const-string v11, "runtime/ultra/identity/kernel/"

    .line 892
    .line 893
    if-eqz v10, :cond_14

    .line 894
    .line 895
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v10

    .line 899
    check-cast v10, Ljava/lang/String;

    .line 900
    .line 901
    new-instance v13, Ljava/lang/StringBuilder;

    .line 902
    .line 903
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v10

    .line 913
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    goto :goto_13

    .line 917
    :cond_14
    invoke-static {v8}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    if-eqz v2, :cond_50

    .line 926
    .line 927
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    const-string v8, "path"

    .line 940
    .line 941
    const-string v10, "after"

    .line 942
    .line 943
    if-eqz v3, :cond_1d

    .line 944
    .line 945
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    check-cast v3, Ljava/util/Map$Entry;

    .line 950
    .line 951
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v13

    .line 955
    check-cast v13, Ljava/lang/String;

    .line 956
    .line 957
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    check-cast v3, Lap2;

    .line 962
    .line 963
    const-string v14, "/"

    .line 964
    .line 965
    const-string v4, "before"

    .line 966
    .line 967
    if-eqz v19, :cond_18

    .line 968
    .line 969
    invoke-virtual {v3, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v26

    .line 973
    check-cast v26, Lko2;

    .line 974
    .line 975
    invoke-static/range {v26 .. v26}, Ljo7;->f(Lko2;)Lap2;

    .line 976
    .line 977
    .line 978
    move-result-object v15

    .line 979
    move-object/from16 v26, v2

    .line 980
    .line 981
    move-object/from16 v2, p3

    .line 982
    .line 983
    invoke-static {v13, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v28

    .line 987
    move-object/from16 v29, v12

    .line 988
    .line 989
    move-object/from16 v12, v28

    .line 990
    .line 991
    check-cast v12, Lap2;

    .line 992
    .line 993
    move-object/from16 v28, v6

    .line 994
    .line 995
    iget-object v6, v3, Lap2;->i:Ljava/util/Map;

    .line 996
    .line 997
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    move-object/from16 v30, v5

    .line 1002
    .line 1003
    const-string v5, "role"

    .line 1004
    .line 1005
    const-string v1, "snapshotIdentity"

    .line 1006
    .line 1007
    filled-new-array {v5, v9, v4, v10, v1}, [Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v31

    .line 1011
    move-object/from16 v32, v7

    .line 1012
    .line 1013
    invoke-static/range {v31 .. v31}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v7

    .line 1017
    invoke-static {v6, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    if-eqz v6, :cond_17

    .line 1022
    .line 1023
    invoke-virtual {v3, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    check-cast v6, Lko2;

    .line 1028
    .line 1029
    if-eqz v6, :cond_15

    .line 1030
    .line 1031
    invoke-static {v6}, Llo2;->k(Lko2;)Lfp2;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v6

    .line 1035
    invoke-virtual {v6}, Lfp2;->a()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    goto :goto_15

    .line 1040
    :cond_15
    move-object/from16 v6, v16

    .line 1041
    .line 1042
    :goto_15
    const-string v7, "native"

    .line 1043
    .line 1044
    invoke-static {v6, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v6

    .line 1048
    if-eqz v6, :cond_17

    .line 1049
    .line 1050
    invoke-virtual {v3, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    instance-of v4, v4, Lxo2;

    .line 1055
    .line 1056
    if-eqz v4, :cond_17

    .line 1057
    .line 1058
    invoke-virtual {v3, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    invoke-virtual {v3, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    invoke-static {v4, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    if-eqz v1, :cond_17

    .line 1071
    .line 1072
    invoke-static {v8, v15}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    check-cast v1, Lko2;

    .line 1077
    .line 1078
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    invoke-virtual {v1}, Lfp2;->a()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    const/16 v3, 0x5c

    .line 1087
    .line 1088
    const/16 v4, 0x2f

    .line 1089
    .line 1090
    invoke-static {v1, v3, v4}, Lvc6;->m0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    const/4 v4, 0x0

    .line 1107
    invoke-static {v4, v1, v3}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    if-eqz v1, :cond_17

    .line 1112
    .line 1113
    invoke-virtual {v12, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    check-cast v1, Lko2;

    .line 1118
    .line 1119
    invoke-static {v1}, Ljo7;->f(Lko2;)Lap2;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    invoke-static {v15, v1}, Ljo7;->m(Lap2;Lap2;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    if-eqz v1, :cond_17

    .line 1128
    .line 1129
    invoke-virtual {v12, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    check-cast v1, Lko2;

    .line 1134
    .line 1135
    if-eqz v1, :cond_16

    .line 1136
    .line 1137
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    invoke-virtual {v1}, Lfp2;->a()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    goto :goto_16

    .line 1146
    :cond_16
    move-object/from16 v1, v16

    .line 1147
    .line 1148
    :goto_16
    invoke-static {v1, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v1

    .line 1152
    if-eqz v1, :cond_17

    .line 1153
    .line 1154
    goto/16 :goto_17

    .line 1155
    .line 1156
    :cond_17
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_CURRENT_SOURCE:"

    .line 1157
    .line 1158
    invoke-static {v0, v13}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    return-object v16

    .line 1166
    :cond_18
    move-object/from16 v26, v2

    .line 1167
    .line 1168
    move-object/from16 v30, v5

    .line 1169
    .line 1170
    move-object/from16 v28, v6

    .line 1171
    .line 1172
    move-object/from16 v32, v7

    .line 1173
    .line 1174
    move-object/from16 v29, v12

    .line 1175
    .line 1176
    move-object/from16 v2, p3

    .line 1177
    .line 1178
    invoke-virtual {v3, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    check-cast v1, Lko2;

    .line 1183
    .line 1184
    invoke-static {v1}, Ljo7;->f(Lko2;)Lap2;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    invoke-virtual {v3, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    check-cast v3, Lko2;

    .line 1193
    .line 1194
    invoke-static {v3}, Ljo7;->f(Lko2;)Lap2;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    invoke-static {v8, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v4

    .line 1202
    check-cast v4, Lko2;

    .line 1203
    .line 1204
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    const/16 v5, 0x5c

    .line 1213
    .line 1214
    const/16 v6, 0x2f

    .line 1215
    .line 1216
    invoke-static {v4, v5, v6}, Lvc6;->m0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    invoke-static {v13, v6, v13}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5

    .line 1228
    const/4 v6, 0x0

    .line 1229
    invoke-static {v6, v4, v5}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v4

    .line 1233
    if-eqz v4, :cond_1c

    .line 1234
    .line 1235
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    check-cast v4, Lap2;

    .line 1240
    .line 1241
    if-eqz v4, :cond_1b

    .line 1242
    .line 1243
    const-string v5, "nativeCopyIdentity"

    .line 1244
    .line 1245
    invoke-virtual {v4, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    check-cast v5, Lko2;

    .line 1250
    .line 1251
    if-nez v5, :cond_19

    .line 1252
    .line 1253
    invoke-virtual {v4, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v5

    .line 1257
    check-cast v5, Lko2;

    .line 1258
    .line 1259
    :cond_19
    invoke-static {v5}, Ljo7;->f(Lko2;)Lap2;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v5

    .line 1263
    invoke-static {v3, v5}, Ljo7;->m(Lap2;Lap2;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    if-eqz v3, :cond_1a

    .line 1268
    .line 1269
    const-string v3, "previousTaskProfileInput"

    .line 1270
    .line 1271
    invoke-virtual {v4, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    check-cast v3, Lko2;

    .line 1276
    .line 1277
    invoke-static {v3}, Ljo7;->f(Lko2;)Lap2;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    invoke-static {v1, v3}, Ljo7;->m(Lap2;Lap2;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    if-eqz v1, :cond_1a

    .line 1286
    .line 1287
    goto :goto_17

    .line 1288
    :cond_1a
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_CORE_CHAIN:"

    .line 1289
    .line 1290
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    return-object v16

    .line 1298
    :cond_1b
    :goto_17
    move-object/from16 v1, p1

    .line 1299
    .line 1300
    move-object/from16 v2, v26

    .line 1301
    .line 1302
    move-object/from16 v6, v28

    .line 1303
    .line 1304
    move-object/from16 v12, v29

    .line 1305
    .line 1306
    move-object/from16 v5, v30

    .line 1307
    .line 1308
    move-object/from16 v7, v32

    .line 1309
    .line 1310
    const/16 v4, 0xa

    .line 1311
    .line 1312
    goto/16 :goto_14

    .line 1313
    .line 1314
    :cond_1c
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_SOURCE_PATH:"

    .line 1315
    .line 1316
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    return-object v16

    .line 1324
    :cond_1d
    move-object/from16 v30, v5

    .line 1325
    .line 1326
    move-object/from16 v28, v6

    .line 1327
    .line 1328
    move-object/from16 v32, v7

    .line 1329
    .line 1330
    move-object/from16 v29, v12

    .line 1331
    .line 1332
    const-string v1, "objects"

    .line 1333
    .line 1334
    invoke-static {v1, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    check-cast v1, Lko2;

    .line 1339
    .line 1340
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    iget-object v2, v1, Lap2;->i:Ljava/util/Map;

    .line 1345
    .line 1346
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    const-string v4, "manager_su_runtime_target"

    .line 1351
    .line 1352
    const-string v5, "manager_su_runtime_factory"

    .line 1353
    .line 1354
    const-string v6, "manager_task_state"

    .line 1355
    .line 1356
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v4

    .line 1360
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    if-eqz v3, :cond_4f

    .line 1369
    .line 1370
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1379
    .line 1380
    .line 1381
    move-result v3

    .line 1382
    const-string v4, "kcfi"

    .line 1383
    .line 1384
    const-string v7, "sha256"

    .line 1385
    .line 1386
    const-string v5, "dependencyReceiptIdentity"

    .line 1387
    .line 1388
    const-string v14, "commandIdentity"

    .line 1389
    .line 1390
    const-string v15, "objectIdentity"

    .line 1391
    .line 1392
    const-wide/16 v25, 0x0

    .line 1393
    .line 1394
    const-string v12, "sourceIdentity"

    .line 1395
    .line 1396
    if-eqz v3, :cond_2f

    .line 1397
    .line 1398
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    check-cast v3, Ljava/util/Map$Entry;

    .line 1403
    .line 1404
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v13

    .line 1408
    check-cast v13, Ljava/lang/String;

    .line 1409
    .line 1410
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    check-cast v3, Lko2;

    .line 1415
    .line 1416
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v3

    .line 1420
    move-object/from16 p3, v2

    .line 1421
    .line 1422
    const-string v2, ".c"

    .line 1423
    .line 1424
    invoke-static {v11, v13, v2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    invoke-virtual {v3, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v19

    .line 1432
    check-cast v19, Lko2;

    .line 1433
    .line 1434
    if-eqz v19, :cond_1e

    .line 1435
    .line 1436
    invoke-static/range {v19 .. v19}, Llo2;->k(Lko2;)Lfp2;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v19

    .line 1440
    invoke-virtual/range {v19 .. v19}, Lfp2;->a()Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v19

    .line 1444
    move-object/from16 v43, v19

    .line 1445
    .line 1446
    move-object/from16 v19, v9

    .line 1447
    .line 1448
    move-object/from16 v9, v43

    .line 1449
    .line 1450
    goto :goto_19

    .line 1451
    :cond_1e
    move-object/from16 v19, v9

    .line 1452
    .line 1453
    move-object/from16 v9, v16

    .line 1454
    .line 1455
    :goto_19
    invoke-static {v9, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v9

    .line 1459
    if-eqz v9, :cond_2e

    .line 1460
    .line 1461
    invoke-virtual {v3, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v9

    .line 1465
    check-cast v9, Lko2;

    .line 1466
    .line 1467
    invoke-static {v9}, Ljo7;->f(Lko2;)Lap2;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v9

    .line 1471
    move-object/from16 v27, v11

    .line 1472
    .line 1473
    move-object/from16 v11, v32

    .line 1474
    .line 1475
    invoke-static {v2, v11}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v2

    .line 1479
    check-cast v2, Lap2;

    .line 1480
    .line 1481
    invoke-virtual {v2, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    check-cast v2, Lko2;

    .line 1486
    .line 1487
    invoke-static {v2}, Ljo7;->f(Lko2;)Lap2;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    invoke-static {v9, v2}, Ljo7;->m(Lap2;Lap2;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v2

    .line 1495
    if-eqz v2, :cond_2e

    .line 1496
    .line 1497
    const-string v2, "configIdentity"

    .line 1498
    .line 1499
    invoke-virtual {v3, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v9

    .line 1503
    check-cast v9, Lko2;

    .line 1504
    .line 1505
    invoke-static {v9}, Ljo7;->f(Lko2;)Lap2;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v9

    .line 1509
    move-object/from16 v31, v10

    .line 1510
    .line 1511
    move-object/from16 v10, p1

    .line 1512
    .line 1513
    invoke-virtual {v10, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v32

    .line 1517
    check-cast v32, Lko2;

    .line 1518
    .line 1519
    move-object/from16 v33, v11

    .line 1520
    .line 1521
    invoke-static/range {v32 .. v32}, Ljo7;->f(Lko2;)Lap2;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v11

    .line 1525
    invoke-static {v9, v11}, Ljo7;->m(Lap2;Lap2;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v9

    .line 1529
    if-eqz v9, :cond_2e

    .line 1530
    .line 1531
    filled-new-array {v15, v14, v5}, [Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v5

    .line 1535
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v5

    .line 1539
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v5

    .line 1543
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v9

    .line 1547
    if-eqz v9, :cond_1f

    .line 1548
    .line 1549
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v9

    .line 1553
    check-cast v9, Ljava/lang/String;

    .line 1554
    .line 1555
    invoke-virtual {v3, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v9

    .line 1559
    check-cast v9, Lko2;

    .line 1560
    .line 1561
    invoke-static {v9}, Ljo7;->f(Lko2;)Lap2;

    .line 1562
    .line 1563
    .line 1564
    goto :goto_1a

    .line 1565
    :cond_1f
    const-string v5, "dependencies"

    .line 1566
    .line 1567
    invoke-static {v5, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v5

    .line 1571
    check-cast v5, Lko2;

    .line 1572
    .line 1573
    invoke-static {v5}, Llo2;->i(Lko2;)Lao2;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v5

    .line 1577
    new-instance v9, Ljava/util/ArrayList;

    .line 1578
    .line 1579
    const/16 v11, 0xa

    .line 1580
    .line 1581
    invoke-static {v5, v11}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1582
    .line 1583
    .line 1584
    move-result v14

    .line 1585
    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1586
    .line 1587
    .line 1588
    iget-object v5, v5, Lao2;->i:Ljava/util/List;

    .line 1589
    .line 1590
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v5

    .line 1594
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1595
    .line 1596
    .line 1597
    move-result v14

    .line 1598
    if-eqz v14, :cond_26

    .line 1599
    .line 1600
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v14

    .line 1604
    check-cast v14, Lko2;

    .line 1605
    .line 1606
    invoke-static {v14}, Llo2;->j(Lko2;)Lap2;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v14

    .line 1610
    const-string v15, "bytes"

    .line 1611
    .line 1612
    invoke-virtual {v14, v15}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v15

    .line 1616
    check-cast v15, Lko2;

    .line 1617
    .line 1618
    if-eqz v15, :cond_25

    .line 1619
    .line 1620
    invoke-static {v15}, Llo2;->k(Lko2;)Lfp2;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v15

    .line 1624
    :try_start_0
    invoke-static {v15}, Llo2;->n(Lfp2;)J

    .line 1625
    .line 1626
    .line 1627
    move-result-wide v34

    .line 1628
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v15
    :try_end_0
    .catch Lio2; {:try_start_0 .. :try_end_0} :catch_0

    .line 1632
    goto :goto_1c

    .line 1633
    :catch_0
    move-object/from16 v15, v16

    .line 1634
    .line 1635
    :goto_1c
    if-nez v15, :cond_20

    .line 1636
    .line 1637
    goto :goto_20

    .line 1638
    :cond_20
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 1639
    .line 1640
    .line 1641
    move-result-wide v34

    .line 1642
    cmp-long v15, v34, v25

    .line 1643
    .line 1644
    if-nez v15, :cond_25

    .line 1645
    .line 1646
    invoke-virtual {v14, v8}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v15

    .line 1650
    check-cast v15, Lko2;

    .line 1651
    .line 1652
    if-eqz v15, :cond_21

    .line 1653
    .line 1654
    invoke-static {v15}, Llo2;->k(Lko2;)Lfp2;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v15

    .line 1658
    invoke-virtual {v15}, Lfp2;->a()Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v15

    .line 1662
    goto :goto_1d

    .line 1663
    :cond_21
    move-object/from16 v15, v16

    .line 1664
    .line 1665
    :goto_1d
    if-eqz v15, :cond_24

    .line 1666
    .line 1667
    invoke-static {v15}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v15

    .line 1671
    if-nez v15, :cond_24

    .line 1672
    .line 1673
    invoke-virtual {v14, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v15

    .line 1677
    check-cast v15, Lko2;

    .line 1678
    .line 1679
    if-eqz v15, :cond_22

    .line 1680
    .line 1681
    invoke-static {v15}, Llo2;->k(Lko2;)Lfp2;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v15

    .line 1685
    invoke-virtual {v15}, Lfp2;->a()Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v15

    .line 1689
    goto :goto_1e

    .line 1690
    :cond_22
    move-object/from16 v15, v16

    .line 1691
    .line 1692
    :goto_1e
    const-string v11, "e3b0c44298fc1c149afbf4c8996fb92427ae41e4649b934ca495991b7852b855"

    .line 1693
    .line 1694
    invoke-static {v15, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v11

    .line 1698
    if-eqz v11, :cond_24

    .line 1699
    .line 1700
    const-string v11, "archivePath"

    .line 1701
    .line 1702
    invoke-virtual {v14, v11}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v11

    .line 1706
    check-cast v11, Lko2;

    .line 1707
    .line 1708
    if-eqz v11, :cond_23

    .line 1709
    .line 1710
    invoke-static {v11}, Llo2;->k(Lko2;)Lfp2;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v11

    .line 1714
    invoke-virtual {v11}, Lfp2;->a()Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v11

    .line 1718
    goto :goto_1f

    .line 1719
    :cond_23
    move-object/from16 v11, v16

    .line 1720
    .line 1721
    :goto_1f
    const-string v15, "build-dependencies/files/e3b0c44298fc1c149afbf4c8996fb92427ae41e4649b934ca495991b7852b855.bin"

    .line 1722
    .line 1723
    invoke-static {v11, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v11

    .line 1727
    if-eqz v11, :cond_24

    .line 1728
    .line 1729
    goto :goto_21

    .line 1730
    :cond_24
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_DEPENDENCY_IDENTITY"

    .line 1731
    .line 1732
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    return-object v16

    .line 1736
    :cond_25
    :goto_20
    invoke-static {v14}, Ljo7;->f(Lko2;)Lap2;

    .line 1737
    .line 1738
    .line 1739
    :goto_21
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    const/16 v11, 0xa

    .line 1743
    .line 1744
    goto/16 :goto_1b

    .line 1745
    .line 1746
    :cond_26
    const/4 v5, 0x3

    .line 1747
    new-array v5, v5, [Lko2;

    .line 1748
    .line 1749
    invoke-virtual {v3, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v7

    .line 1753
    const/16 v17, 0x0

    .line 1754
    .line 1755
    aput-object v7, v5, v17

    .line 1756
    .line 1757
    const-string v7, "headerIdentity"

    .line 1758
    .line 1759
    invoke-virtual {v10, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v7

    .line 1763
    const/4 v11, 0x1

    .line 1764
    aput-object v7, v5, v11

    .line 1765
    .line 1766
    invoke-virtual {v10, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v2

    .line 1770
    const/4 v7, 0x2

    .line 1771
    aput-object v2, v5, v7

    .line 1772
    .line 1773
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1778
    .line 1779
    .line 1780
    move-result v5

    .line 1781
    if-eqz v5, :cond_27

    .line 1782
    .line 1783
    goto :goto_23

    .line 1784
    :cond_27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v2

    .line 1788
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1789
    .line 1790
    .line 1791
    move-result v5

    .line 1792
    if-eqz v5, :cond_2a

    .line 1793
    .line 1794
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v5

    .line 1798
    check-cast v5, Lko2;

    .line 1799
    .line 1800
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1801
    .line 1802
    .line 1803
    move-result v7

    .line 1804
    if-nez v7, :cond_29

    .line 1805
    .line 1806
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1807
    .line 1808
    .line 1809
    move-result v7

    .line 1810
    const/4 v11, 0x0

    .line 1811
    :cond_28
    if-ge v11, v7, :cond_29

    .line 1812
    .line 1813
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v12

    .line 1817
    add-int/lit8 v11, v11, 0x1

    .line 1818
    .line 1819
    check-cast v12, Lap2;

    .line 1820
    .line 1821
    invoke-static {v5}, Ljo7;->f(Lko2;)Lap2;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v14

    .line 1825
    invoke-static {v12, v14}, Ljo7;->m(Lap2;Lap2;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v12

    .line 1829
    if-eqz v12, :cond_28

    .line 1830
    .line 1831
    goto :goto_22

    .line 1832
    :cond_29
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_DEPENDENCIES:"

    .line 1833
    .line 1834
    invoke-static {v0, v13}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1839
    .line 1840
    .line 1841
    return-object v16

    .line 1842
    :cond_2a
    :goto_23
    const-string v2, "cfiPolicy"

    .line 1843
    .line 1844
    invoke-static {v2, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v2

    .line 1848
    check-cast v2, Lko2;

    .line 1849
    .line 1850
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v2

    .line 1854
    const-string v3, "kcfiEnabled"

    .line 1855
    .line 1856
    invoke-virtual {v2, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v3

    .line 1860
    check-cast v3, Lko2;

    .line 1861
    .line 1862
    if-eqz v3, :cond_2b

    .line 1863
    .line 1864
    invoke-static {v3}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v3

    .line 1868
    move-object/from16 v9, p5

    .line 1869
    .line 1870
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1871
    .line 1872
    .line 1873
    move-result v4

    .line 1874
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v4

    .line 1878
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1879
    .line 1880
    .line 1881
    move-result v4

    .line 1882
    goto :goto_24

    .line 1883
    :cond_2b
    move-object/from16 v9, p5

    .line 1884
    .line 1885
    const/4 v4, 0x0

    .line 1886
    :goto_24
    if-eqz v4, :cond_2d

    .line 1887
    .line 1888
    const-string v3, "normalizeIntegers"

    .line 1889
    .line 1890
    invoke-virtual {v2, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v2

    .line 1894
    check-cast v2, Lko2;

    .line 1895
    .line 1896
    if-eqz v2, :cond_2c

    .line 1897
    .line 1898
    invoke-static {v2}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v2

    .line 1902
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v3

    .line 1906
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v4

    .line 1910
    goto :goto_25

    .line 1911
    :cond_2c
    const/4 v4, 0x0

    .line 1912
    :goto_25
    if-eqz v4, :cond_2d

    .line 1913
    .line 1914
    move-object/from16 v2, p3

    .line 1915
    .line 1916
    move-object/from16 v9, v19

    .line 1917
    .line 1918
    move-object/from16 v11, v27

    .line 1919
    .line 1920
    move-object/from16 v10, v31

    .line 1921
    .line 1922
    move-object/from16 v32, v33

    .line 1923
    .line 1924
    goto/16 :goto_18

    .line 1925
    .line 1926
    :cond_2d
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_CFI:"

    .line 1927
    .line 1928
    invoke-static {v0, v13}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1933
    .line 1934
    .line 1935
    return-object v16

    .line 1936
    :cond_2e
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_OBJECT_SOURCE:"

    .line 1937
    .line 1938
    invoke-static {v0, v13}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1943
    .line 1944
    .line 1945
    return-object v16

    .line 1946
    :cond_2f
    move-object/from16 v10, p1

    .line 1947
    .line 1948
    move-object/from16 v9, p5

    .line 1949
    .line 1950
    const-string v2, "functions"

    .line 1951
    .line 1952
    invoke-static {v2, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v2

    .line 1956
    check-cast v2, Lko2;

    .line 1957
    .line 1958
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v2

    .line 1962
    iget-object v2, v2, Lap2;->i:Ljava/util/Map;

    .line 1963
    .line 1964
    const-string v36, "msu_task_profile_marker_entry"

    .line 1965
    .line 1966
    const-string v37, "msu_task_profile_marker_return"

    .line 1967
    .line 1968
    const-string v31, "msu_task_profile_trace_bind"

    .line 1969
    .line 1970
    const-string v32, "msu_task_profile_trace_open"

    .line 1971
    .line 1972
    const-string v33, "msu_task_profile_trace_close"

    .line 1973
    .line 1974
    const-string v34, "msu_task_profile_trace_ready"

    .line 1975
    .line 1976
    const-string v35, "msu_task_profile_sys_enter"

    .line 1977
    .line 1978
    filled-new-array/range {v31 .. v37}, [Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v3

    .line 1982
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v3

    .line 1986
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v8

    .line 1990
    invoke-static {v8, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1991
    .line 1992
    .line 1993
    move-result v3

    .line 1994
    if-eqz v3, :cond_4e

    .line 1995
    .line 1996
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1997
    .line 1998
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1999
    .line 2000
    .line 2001
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 2002
    .line 2003
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 2004
    .line 2005
    .line 2006
    move-result v3

    .line 2007
    invoke-static {v3}, Lpl3;->R(I)I

    .line 2008
    .line 2009
    .line 2010
    move-result v3

    .line 2011
    invoke-direct {v11, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2012
    .line 2013
    .line 2014
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v2

    .line 2018
    check-cast v2, Ljava/lang/Iterable;

    .line 2019
    .line 2020
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v2

    .line 2024
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2025
    .line 2026
    .line 2027
    move-result v3

    .line 2028
    const-string v13, "*"

    .line 2029
    .line 2030
    move-object/from16 p2, v2

    .line 2031
    .line 2032
    const-string v2, "signature"

    .line 2033
    .line 2034
    if-eqz v3, :cond_36

    .line 2035
    .line 2036
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v3

    .line 2040
    check-cast v3, Ljava/util/Map$Entry;

    .line 2041
    .line 2042
    move-object/from16 p3, v3

    .line 2043
    .line 2044
    invoke-interface/range {p3 .. p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v3

    .line 2048
    invoke-interface/range {p3 .. p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v19

    .line 2052
    move-object/from16 v27, v7

    .line 2053
    .line 2054
    move-object/from16 v7, v19

    .line 2055
    .line 2056
    check-cast v7, Ljava/lang/String;

    .line 2057
    .line 2058
    invoke-interface/range {p3 .. p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v19

    .line 2062
    check-cast v19, Lko2;

    .line 2063
    .line 2064
    move-object/from16 p3, v12

    .line 2065
    .line 2066
    invoke-static/range {v19 .. v19}, Llo2;->j(Lko2;)Lap2;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v12

    .line 2070
    invoke-static {v2, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v19

    .line 2074
    check-cast v19, Lko2;

    .line 2075
    .line 2076
    invoke-static/range {v19 .. v19}, Llo2;->k(Lko2;)Lfp2;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v19

    .line 2080
    move-object/from16 v31, v5

    .line 2081
    .line 2082
    invoke-virtual/range {v19 .. v19}, Lfp2;->a()Ljava/lang/String;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v5

    .line 2086
    move-object/from16 v19, v14

    .line 2087
    .line 2088
    const-string v14, "*f"

    .line 2089
    .line 2090
    const/4 v10, 0x0

    .line 2091
    invoke-static {v10, v5, v14}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 2092
    .line 2093
    .line 2094
    move-result v14

    .line 2095
    if-eqz v14, :cond_35

    .line 2096
    .line 2097
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2098
    .line 2099
    .line 2100
    move-result v14

    .line 2101
    const/high16 v10, 0x10000

    .line 2102
    .line 2103
    if-gt v14, v10, :cond_35

    .line 2104
    .line 2105
    invoke-virtual {v12, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v10

    .line 2109
    const-string v14, "declarationSignature"

    .line 2110
    .line 2111
    invoke-virtual {v12, v14}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v14

    .line 2115
    invoke-static {v10, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2116
    .line 2117
    .line 2118
    move-result v10

    .line 2119
    if-eqz v10, :cond_35

    .line 2120
    .line 2121
    invoke-static {v6, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v10

    .line 2125
    check-cast v10, Lko2;

    .line 2126
    .line 2127
    invoke-static {v10}, Llo2;->j(Lko2;)Lap2;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v10

    .line 2131
    iget-object v14, v10, Lap2;->i:Ljava/util/Map;

    .line 2132
    .line 2133
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 2134
    .line 2135
    .line 2136
    move-result v14

    .line 2137
    if-eqz v14, :cond_31

    .line 2138
    .line 2139
    :cond_30
    move-object/from16 v33, v1

    .line 2140
    .line 2141
    goto :goto_28

    .line 2142
    :cond_31
    iget-object v10, v10, Lap2;->i:Ljava/util/Map;

    .line 2143
    .line 2144
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v10

    .line 2148
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v10

    .line 2152
    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2153
    .line 2154
    .line 2155
    move-result v14

    .line 2156
    if-eqz v14, :cond_30

    .line 2157
    .line 2158
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v14

    .line 2162
    check-cast v14, Ljava/util/Map$Entry;

    .line 2163
    .line 2164
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v32

    .line 2168
    move-object/from16 v33, v1

    .line 2169
    .line 2170
    move-object/from16 v1, v32

    .line 2171
    .line 2172
    check-cast v1, Ljava/lang/String;

    .line 2173
    .line 2174
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v14

    .line 2178
    check-cast v14, Lko2;

    .line 2179
    .line 2180
    invoke-virtual {v12, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v1

    .line 2184
    invoke-static {v1, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v1

    .line 2188
    if-eqz v1, :cond_35

    .line 2189
    .line 2190
    move-object/from16 v1, v33

    .line 2191
    .line 2192
    goto :goto_27

    .line 2193
    :goto_28
    const-string v1, "declaration"

    .line 2194
    .line 2195
    invoke-static {v1, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v10

    .line 2199
    check-cast v10, Lko2;

    .line 2200
    .line 2201
    invoke-static {v10}, Llo2;->j(Lko2;)Lap2;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v10

    .line 2205
    invoke-static {v10, v7}, Ljo7;->j(Lap2;Ljava/lang/String;)V

    .line 2206
    .line 2207
    .line 2208
    invoke-static {v1, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v1

    .line 2212
    check-cast v1, Lko2;

    .line 2213
    .line 2214
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v1

    .line 2218
    invoke-virtual {v1, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v1

    .line 2222
    invoke-virtual {v12, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v2

    .line 2226
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2227
    .line 2228
    .line 2229
    move-result v1

    .line 2230
    if-eqz v1, :cond_34

    .line 2231
    .line 2232
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2233
    .line 2234
    .line 2235
    move-result v1

    .line 2236
    if-nez v1, :cond_32

    .line 2237
    .line 2238
    const/4 v1, 0x0

    .line 2239
    goto :goto_29

    .line 2240
    :cond_32
    const-string v1, "typeid"

    .line 2241
    .line 2242
    invoke-static {v1, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v2

    .line 2246
    check-cast v2, Lko2;

    .line 2247
    .line 2248
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v2

    .line 2252
    invoke-static {v2}, Llo2;->l(Lfp2;)J

    .line 2253
    .line 2254
    .line 2255
    move-result-wide v9

    .line 2256
    cmp-long v2, v25, v9

    .line 2257
    .line 2258
    if-gtz v2, :cond_33

    .line 2259
    .line 2260
    const-wide v34, 0x100000000L

    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    cmp-long v2, v9, v34

    .line 2266
    .line 2267
    if-gez v2, :cond_33

    .line 2268
    .line 2269
    invoke-virtual {v12, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v1

    .line 2273
    const-string v2, "declarationTypeid"

    .line 2274
    .line 2275
    invoke-virtual {v12, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v2

    .line 2279
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2280
    .line 2281
    .line 2282
    move-result v1

    .line 2283
    if-eqz v1, :cond_33

    .line 2284
    .line 2285
    long-to-int v1, v9

    .line 2286
    :goto_29
    invoke-static {v13, v5}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v2

    .line 2290
    invoke-interface {v8, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2291
    .line 2292
    .line 2293
    new-instance v2, Ldj7;

    .line 2294
    .line 2295
    const-string v5, "entryOffset"

    .line 2296
    .line 2297
    invoke-static {v5, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v5

    .line 2301
    check-cast v5, Lko2;

    .line 2302
    .line 2303
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v5

    .line 2307
    invoke-static {v5}, Llo2;->g(Lfp2;)I

    .line 2308
    .line 2309
    .line 2310
    move-result v5

    .line 2311
    invoke-direct {v2, v5, v1}, Ldj7;-><init>(II)V

    .line 2312
    .line 2313
    .line 2314
    invoke-interface {v11, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2315
    .line 2316
    .line 2317
    move-object/from16 v10, p1

    .line 2318
    .line 2319
    move-object/from16 v2, p2

    .line 2320
    .line 2321
    move-object/from16 v12, p3

    .line 2322
    .line 2323
    move-object/from16 v9, p5

    .line 2324
    .line 2325
    move-object/from16 v14, v19

    .line 2326
    .line 2327
    move-object/from16 v7, v27

    .line 2328
    .line 2329
    move-object/from16 v5, v31

    .line 2330
    .line 2331
    move-object/from16 v1, v33

    .line 2332
    .line 2333
    goto/16 :goto_26

    .line 2334
    .line 2335
    :cond_33
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_FUNCTION_CFI:"

    .line 2336
    .line 2337
    invoke-static {v0, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v0

    .line 2341
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2342
    .line 2343
    .line 2344
    return-object v16

    .line 2345
    :cond_34
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_DECLARED_TYPE:"

    .line 2346
    .line 2347
    invoke-static {v0, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v0

    .line 2351
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2352
    .line 2353
    .line 2354
    return-object v16

    .line 2355
    :cond_35
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_FUNCTION_TYPE:"

    .line 2356
    .line 2357
    invoke-static {v0, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v0

    .line 2361
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2362
    .line 2363
    .line 2364
    return-object v16

    .line 2365
    :cond_36
    move-object/from16 v31, v5

    .line 2366
    .line 2367
    move-object/from16 v27, v7

    .line 2368
    .line 2369
    move-object/from16 p3, v12

    .line 2370
    .line 2371
    move-object/from16 v19, v14

    .line 2372
    .line 2373
    const-string v1, "callbackRegistrationReference"

    .line 2374
    .line 2375
    invoke-static {v1, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v1

    .line 2379
    check-cast v1, Lko2;

    .line 2380
    .line 2381
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v1

    .line 2385
    const-string v3, "msu_task_profile_sys_enter"

    .line 2386
    .line 2387
    invoke-static {v1, v3}, Ljo7;->j(Lap2;Ljava/lang/String;)V

    .line 2388
    .line 2389
    .line 2390
    const-string v1, "callbackRegistrationReferences"

    .line 2391
    .line 2392
    invoke-static {v1, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v1

    .line 2396
    check-cast v1, Lko2;

    .line 2397
    .line 2398
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v1

    .line 2402
    iget-object v4, v1, Lap2;->i:Ljava/util/Map;

    .line 2403
    .line 2404
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v4

    .line 2408
    const-string v5, "msu_task_profile_marker_entry"

    .line 2409
    .line 2410
    const-string v6, "msu_task_profile_marker_return"

    .line 2411
    .line 2412
    filled-new-array {v3, v5, v6}, [Ljava/lang/String;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v3

    .line 2416
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v3

    .line 2420
    invoke-static {v4, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2421
    .line 2422
    .line 2423
    move-result v3

    .line 2424
    if-eqz v3, :cond_4d

    .line 2425
    .line 2426
    iget-object v1, v1, Lap2;->i:Ljava/util/Map;

    .line 2427
    .line 2428
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v1

    .line 2432
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v1

    .line 2436
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2437
    .line 2438
    .line 2439
    move-result v3

    .line 2440
    if-eqz v3, :cond_39

    .line 2441
    .line 2442
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v3

    .line 2446
    check-cast v3, Ljava/util/Map$Entry;

    .line 2447
    .line 2448
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v4

    .line 2452
    check-cast v4, Ljava/lang/String;

    .line 2453
    .line 2454
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v3

    .line 2458
    check-cast v3, Lko2;

    .line 2459
    .line 2460
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v5

    .line 2464
    invoke-static {v5, v4}, Ljo7;->j(Lap2;Ljava/lang/String;)V

    .line 2465
    .line 2466
    .line 2467
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v3

    .line 2471
    invoke-virtual {v3, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v3

    .line 2475
    check-cast v3, Lko2;

    .line 2476
    .line 2477
    if-eqz v3, :cond_37

    .line 2478
    .line 2479
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v3

    .line 2483
    invoke-virtual {v3}, Lfp2;->a()Ljava/lang/String;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v3

    .line 2487
    goto :goto_2b

    .line 2488
    :cond_37
    move-object/from16 v3, v16

    .line 2489
    .line 2490
    :goto_2b
    invoke-static {v4, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v5

    .line 2494
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2495
    .line 2496
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2500
    .line 2501
    .line 2502
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v5

    .line 2506
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2507
    .line 2508
    .line 2509
    move-result v3

    .line 2510
    if-eqz v3, :cond_38

    .line 2511
    .line 2512
    goto :goto_2a

    .line 2513
    :cond_38
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_CALLBACK_TYPE:"

    .line 2514
    .line 2515
    invoke-static {v0, v4}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v0

    .line 2519
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2520
    .line 2521
    .line 2522
    return-object v16

    .line 2523
    :cond_39
    const-string v1, "nativeAbi"

    .line 2524
    .line 2525
    invoke-static {v1, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v1

    .line 2529
    check-cast v1, Lko2;

    .line 2530
    .line 2531
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v7

    .line 2535
    move-object/from16 v1, v30

    .line 2536
    .line 2537
    invoke-virtual {v7, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v1

    .line 2541
    check-cast v1, Lko2;

    .line 2542
    .line 2543
    if-eqz v1, :cond_3a

    .line 2544
    .line 2545
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v1

    .line 2549
    invoke-virtual {v1}, Lfp2;->a()Ljava/lang/String;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v1

    .line 2553
    goto :goto_2c

    .line 2554
    :cond_3a
    move-object/from16 v1, v16

    .line 2555
    .line 2556
    :goto_2c
    const-string v3, "maplesu-task-profile-native-abi/1"

    .line 2557
    .line 2558
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2559
    .line 2560
    .line 2561
    move-result v1

    .line 2562
    if-eqz v1, :cond_4c

    .line 2563
    .line 2564
    move-object/from16 v1, v28

    .line 2565
    .line 2566
    invoke-virtual {v7, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v1

    .line 2570
    check-cast v1, Lko2;

    .line 2571
    .line 2572
    if-eqz v1, :cond_3b

    .line 2573
    .line 2574
    invoke-static {v1}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v1

    .line 2578
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2579
    .line 2580
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2581
    .line 2582
    .line 2583
    move-result v4

    .line 2584
    goto :goto_2d

    .line 2585
    :cond_3b
    const/4 v4, 0x0

    .line 2586
    :goto_2d
    if-eqz v4, :cond_4c

    .line 2587
    .line 2588
    move-object/from16 v1, v24

    .line 2589
    .line 2590
    invoke-virtual {v7, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v1

    .line 2594
    check-cast v1, Lko2;

    .line 2595
    .line 2596
    if-eqz v1, :cond_3c

    .line 2597
    .line 2598
    invoke-static {v1}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v1

    .line 2602
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2603
    .line 2604
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2605
    .line 2606
    .line 2607
    move-result v1

    .line 2608
    goto :goto_2e

    .line 2609
    :cond_3c
    const/4 v1, 0x0

    .line 2610
    :goto_2e
    if-eqz v1, :cond_4c

    .line 2611
    .line 2612
    const-string v1, "providerObjectIdentity"

    .line 2613
    .line 2614
    invoke-virtual {v7, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v1

    .line 2618
    check-cast v1, Lko2;

    .line 2619
    .line 2620
    invoke-static {v1}, Ljo7;->f(Lko2;)Lap2;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v1

    .line 2624
    move-object/from16 v10, p1

    .line 2625
    .line 2626
    invoke-virtual {v10, v15}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v3

    .line 2630
    check-cast v3, Lko2;

    .line 2631
    .line 2632
    invoke-static {v3}, Ljo7;->f(Lko2;)Lap2;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v3

    .line 2636
    invoke-static {v1, v3}, Ljo7;->m(Lap2;Lap2;)Z

    .line 2637
    .line 2638
    .line 2639
    move-result v1

    .line 2640
    if-eqz v1, :cond_4c

    .line 2641
    .line 2642
    const-string v1, "providerCommandIdentity"

    .line 2643
    .line 2644
    invoke-virtual {v7, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v1

    .line 2648
    check-cast v1, Lko2;

    .line 2649
    .line 2650
    invoke-static {v1}, Ljo7;->f(Lko2;)Lap2;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v1

    .line 2654
    move-object/from16 v3, v19

    .line 2655
    .line 2656
    invoke-virtual {v10, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v4

    .line 2660
    check-cast v4, Lko2;

    .line 2661
    .line 2662
    invoke-static {v4}, Ljo7;->f(Lko2;)Lap2;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v4

    .line 2666
    invoke-static {v1, v4}, Ljo7;->m(Lap2;Lap2;)Z

    .line 2667
    .line 2668
    .line 2669
    move-result v1

    .line 2670
    if-eqz v1, :cond_4c

    .line 2671
    .line 2672
    const-string v1, "providerDependencyReceiptIdentity"

    .line 2673
    .line 2674
    invoke-virtual {v7, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v1

    .line 2678
    check-cast v1, Lko2;

    .line 2679
    .line 2680
    invoke-static {v1}, Ljo7;->f(Lko2;)Lap2;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v1

    .line 2684
    move-object/from16 v4, v31

    .line 2685
    .line 2686
    invoke-virtual {v10, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v5

    .line 2690
    check-cast v5, Lko2;

    .line 2691
    .line 2692
    invoke-static {v5}, Ljo7;->f(Lko2;)Lap2;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v5

    .line 2696
    invoke-static {v1, v5}, Ljo7;->m(Lap2;Lap2;)Z

    .line 2697
    .line 2698
    .line 2699
    move-result v1

    .line 2700
    if-eqz v1, :cond_4c

    .line 2701
    .line 2702
    const-string v1, "alignmentFacts"

    .line 2703
    .line 2704
    invoke-static {v1, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v1

    .line 2708
    check-cast v1, Lko2;

    .line 2709
    .line 2710
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v1

    .line 2714
    const-string v5, "values"

    .line 2715
    .line 2716
    invoke-virtual {v1, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v5

    .line 2720
    check-cast v5, Lko2;

    .line 2721
    .line 2722
    invoke-static {v5}, Ljo7;->w(Lko2;)Ljava/util/ArrayList;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v5

    .line 2726
    const-string v6, "symbol"

    .line 2727
    .line 2728
    invoke-virtual {v1, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v6

    .line 2732
    check-cast v6, Lko2;

    .line 2733
    .line 2734
    if-eqz v6, :cond_3d

    .line 2735
    .line 2736
    invoke-static {v6}, Llo2;->k(Lko2;)Lfp2;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v6

    .line 2740
    invoke-virtual {v6}, Lfp2;->a()Ljava/lang/String;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v6

    .line 2744
    goto :goto_2f

    .line 2745
    :cond_3d
    move-object/from16 v6, v16

    .line 2746
    .line 2747
    :goto_2f
    const-string v9, "msu_task_profile_native_type_facts"

    .line 2748
    .line 2749
    invoke-static {v6, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2750
    .line 2751
    .line 2752
    move-result v6

    .line 2753
    if-eqz v6, :cond_4b

    .line 2754
    .line 2755
    const-string v6, "listHeadBytes"

    .line 2756
    .line 2757
    invoke-static {v6, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v6

    .line 2761
    check-cast v6, Lko2;

    .line 2762
    .line 2763
    invoke-static {v6}, Llo2;->k(Lko2;)Lfp2;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v6

    .line 2767
    invoke-static {v6}, Llo2;->g(Lfp2;)I

    .line 2768
    .line 2769
    .line 2770
    move-result v6

    .line 2771
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v6

    .line 2775
    const-string v9, "listHeadAlignment"

    .line 2776
    .line 2777
    invoke-static {v9, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v9

    .line 2781
    check-cast v9, Lko2;

    .line 2782
    .line 2783
    invoke-static {v9}, Llo2;->k(Lko2;)Lfp2;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v9

    .line 2787
    invoke-static {v9}, Llo2;->g(Lfp2;)I

    .line 2788
    .line 2789
    .line 2790
    move-result v9

    .line 2791
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v9

    .line 2795
    const-string v10, "rwlockBytes"

    .line 2796
    .line 2797
    invoke-static {v10, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v10

    .line 2801
    check-cast v10, Lko2;

    .line 2802
    .line 2803
    invoke-static {v10}, Llo2;->k(Lko2;)Lfp2;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v10

    .line 2807
    invoke-static {v10}, Llo2;->g(Lfp2;)I

    .line 2808
    .line 2809
    .line 2810
    move-result v10

    .line 2811
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v10

    .line 2815
    const-string v12, "rwlockAlignment"

    .line 2816
    .line 2817
    invoke-static {v12, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v12

    .line 2821
    check-cast v12, Lko2;

    .line 2822
    .line 2823
    invoke-static {v12}, Llo2;->k(Lko2;)Lfp2;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v12

    .line 2827
    invoke-static {v12}, Llo2;->g(Lfp2;)I

    .line 2828
    .line 2829
    .line 2830
    move-result v12

    .line 2831
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v12

    .line 2835
    filled-new-array {v6, v9, v10, v12}, [Ljava/lang/Integer;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v6

    .line 2839
    invoke-static {v6}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v6

    .line 2843
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2844
    .line 2845
    .line 2846
    move-result v5

    .line 2847
    if-eqz v5, :cond_4b

    .line 2848
    .line 2849
    const-string v5, "listHeadType"

    .line 2850
    .line 2851
    invoke-virtual {v7, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v5

    .line 2855
    check-cast v5, Lko2;

    .line 2856
    .line 2857
    if-eqz v5, :cond_3e

    .line 2858
    .line 2859
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v5

    .line 2863
    invoke-virtual {v5}, Lfp2;->a()Ljava/lang/String;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v5

    .line 2867
    goto :goto_30

    .line 2868
    :cond_3e
    move-object/from16 v5, v16

    .line 2869
    .line 2870
    :goto_30
    const-string v6, "list_head"

    .line 2871
    .line 2872
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2873
    .line 2874
    .line 2875
    move-result v5

    .line 2876
    if-eqz v5, :cond_4b

    .line 2877
    .line 2878
    const-string v5, "rwlockType"

    .line 2879
    .line 2880
    invoke-virtual {v7, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v5

    .line 2884
    check-cast v5, Lko2;

    .line 2885
    .line 2886
    if-eqz v5, :cond_3f

    .line 2887
    .line 2888
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v5

    .line 2892
    invoke-virtual {v5}, Lfp2;->a()Ljava/lang/String;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v5

    .line 2896
    goto :goto_31

    .line 2897
    :cond_3f
    move-object/from16 v5, v16

    .line 2898
    .line 2899
    :goto_31
    const-string v9, "rwlock_t"

    .line 2900
    .line 2901
    invoke-static {v5, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2902
    .line 2903
    .line 2904
    move-result v5

    .line 2905
    if-eqz v5, :cond_4b

    .line 2906
    .line 2907
    move-object/from16 v5, p3

    .line 2908
    .line 2909
    filled-new-array {v5, v15, v3, v4}, [Ljava/lang/String;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v3

    .line 2913
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v3

    .line 2917
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v3

    .line 2921
    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2922
    .line 2923
    .line 2924
    move-result v4

    .line 2925
    if-eqz v4, :cond_40

    .line 2926
    .line 2927
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v4

    .line 2931
    check-cast v4, Ljava/lang/String;

    .line 2932
    .line 2933
    invoke-virtual {v1, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v4

    .line 2937
    check-cast v4, Lko2;

    .line 2938
    .line 2939
    invoke-static {v4}, Ljo7;->f(Lko2;)Lap2;

    .line 2940
    .line 2941
    .line 2942
    goto :goto_32

    .line 2943
    :cond_40
    const-string v3, "types"

    .line 2944
    .line 2945
    invoke-static {v3, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v3

    .line 2949
    check-cast v3, Lko2;

    .line 2950
    .line 2951
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v3

    .line 2955
    iget-object v4, v3, Lap2;->i:Ljava/util/Map;

    .line 2956
    .line 2957
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v4

    .line 2961
    filled-new-array {v6, v9}, [Ljava/lang/String;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v5

    .line 2965
    invoke-static {v5}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v5

    .line 2969
    check-cast v5, Ljava/util/Collection;

    .line 2970
    .line 2971
    invoke-interface {v4, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 2972
    .line 2973
    .line 2974
    move-result v4

    .line 2975
    if-eqz v4, :cond_4a

    .line 2976
    .line 2977
    const-string v4, "typeSignatures"

    .line 2978
    .line 2979
    invoke-static {v4, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v1

    .line 2983
    check-cast v1, Lko2;

    .line 2984
    .line 2985
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v1

    .line 2989
    iget-object v4, v1, Lap2;->i:Ljava/util/Map;

    .line 2990
    .line 2991
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 2992
    .line 2993
    .line 2994
    move-result v4

    .line 2995
    if-eqz v4, :cond_41

    .line 2996
    .line 2997
    goto :goto_35

    .line 2998
    :cond_41
    iget-object v1, v1, Lap2;->i:Ljava/util/Map;

    .line 2999
    .line 3000
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v1

    .line 3004
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v1

    .line 3008
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3009
    .line 3010
    .line 3011
    move-result v4

    .line 3012
    if-eqz v4, :cond_43

    .line 3013
    .line 3014
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v4

    .line 3018
    check-cast v4, Ljava/util/Map$Entry;

    .line 3019
    .line 3020
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v5

    .line 3024
    check-cast v5, Ljava/lang/String;

    .line 3025
    .line 3026
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v4

    .line 3030
    check-cast v4, Lko2;

    .line 3031
    .line 3032
    invoke-virtual {v3, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v5

    .line 3036
    check-cast v5, Lko2;

    .line 3037
    .line 3038
    if-eqz v5, :cond_42

    .line 3039
    .line 3040
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v5

    .line 3044
    invoke-virtual {v5, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v5

    .line 3048
    check-cast v5, Lko2;

    .line 3049
    .line 3050
    goto :goto_34

    .line 3051
    :cond_42
    move-object/from16 v5, v16

    .line 3052
    .line 3053
    :goto_34
    invoke-static {v5, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3054
    .line 3055
    .line 3056
    move-result v4

    .line 3057
    if-eqz v4, :cond_4a

    .line 3058
    .line 3059
    goto :goto_33

    .line 3060
    :cond_43
    :goto_35
    const-string v1, "lockConfig"

    .line 3061
    .line 3062
    invoke-static {v1, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v2

    .line 3066
    check-cast v2, Lko2;

    .line 3067
    .line 3068
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v2

    .line 3072
    iget-object v2, v2, Lap2;->i:Ljava/util/Map;

    .line 3073
    .line 3074
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v2

    .line 3078
    const-string v34, "CONFIG_DEBUG_LOCK_ALLOC"

    .line 3079
    .line 3080
    const-string v35, "CONFIG_PREEMPT_RT"

    .line 3081
    .line 3082
    const-string v30, "CONFIG_SMP"

    .line 3083
    .line 3084
    const-string v31, "CONFIG_QUEUED_RWLOCKS"

    .line 3085
    .line 3086
    const-string v32, "CONFIG_PARAVIRT_SPINLOCKS"

    .line 3087
    .line 3088
    const-string v33, "CONFIG_DEBUG_SPINLOCK"

    .line 3089
    .line 3090
    filled-new-array/range {v30 .. v35}, [Ljava/lang/String;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v3

    .line 3094
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v3

    .line 3098
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3099
    .line 3100
    .line 3101
    move-result v2

    .line 3102
    if-eqz v2, :cond_4a

    .line 3103
    .line 3104
    invoke-static {v1, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v1

    .line 3108
    check-cast v1, Lko2;

    .line 3109
    .line 3110
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v1

    .line 3114
    iget-object v1, v1, Lap2;->i:Ljava/util/Map;

    .line 3115
    .line 3116
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v1

    .line 3120
    check-cast v1, Ljava/lang/Iterable;

    .line 3121
    .line 3122
    instance-of v2, v1, Ljava/util/Collection;

    .line 3123
    .line 3124
    if-eqz v2, :cond_44

    .line 3125
    .line 3126
    move-object v2, v1

    .line 3127
    check-cast v2, Ljava/util/Collection;

    .line 3128
    .line 3129
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 3130
    .line 3131
    .line 3132
    move-result v2

    .line 3133
    if-eqz v2, :cond_44

    .line 3134
    .line 3135
    goto :goto_37

    .line 3136
    :cond_44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v1

    .line 3140
    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3141
    .line 3142
    .line 3143
    move-result v2

    .line 3144
    if-eqz v2, :cond_45

    .line 3145
    .line 3146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v2

    .line 3150
    check-cast v2, Lko2;

    .line 3151
    .line 3152
    const-string v3, "y"

    .line 3153
    .line 3154
    const-string v4, "n"

    .line 3155
    .line 3156
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v3

    .line 3160
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v3

    .line 3164
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v2

    .line 3168
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v2

    .line 3172
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3173
    .line 3174
    .line 3175
    move-result v2

    .line 3176
    if-eqz v2, :cond_4a

    .line 3177
    .line 3178
    goto :goto_36

    .line 3179
    :cond_45
    :goto_37
    const/16 v5, 0xc

    .line 3180
    .line 3181
    const/4 v6, 0x0

    .line 3182
    const-string v2, "traceLayout"

    .line 3183
    .line 3184
    const-string v3, "msu_task_profile_trace_compiled_layout"

    .line 3185
    .line 3186
    const-string v4, ".msu.task_profile.trace-layout"

    .line 3187
    .line 3188
    move-object/from16 v1, p4

    .line 3189
    .line 3190
    invoke-static/range {v0 .. v6}, Ljo7;->k(Lap2;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lio7;

    .line 3191
    .line 3192
    .line 3193
    move-result-object v36

    .line 3194
    const/16 v5, 0x22

    .line 3195
    .line 3196
    const/4 v6, 0x1

    .line 3197
    const-string v2, "targetBinding"

    .line 3198
    .line 3199
    const-string v3, "msu_task_profile_target"

    .line 3200
    .line 3201
    const-string v4, ".msu.task_profile.target"

    .line 3202
    .line 3203
    move-object/from16 v0, p0

    .line 3204
    .line 3205
    invoke-static/range {v0 .. v6}, Ljo7;->k(Lap2;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lio7;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v37

    .line 3209
    const/16 v5, 0x1c

    .line 3210
    .line 3211
    const-string v2, "markerTargetBinding"

    .line 3212
    .line 3213
    const-string v3, "msu_task_profile_marker_target"

    .line 3214
    .line 3215
    const-string v4, ".msu.task_profile.marker-target"

    .line 3216
    .line 3217
    invoke-static/range {v0 .. v6}, Ljo7;->k(Lap2;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lio7;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v38

    .line 3221
    const-string v1, "targetBinding"

    .line 3222
    .line 3223
    invoke-static {v1, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v1

    .line 3227
    check-cast v1, Lko2;

    .line 3228
    .line 3229
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v1

    .line 3233
    const-string v2, "requiredProofMask"

    .line 3234
    .line 3235
    invoke-virtual {v1, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v2

    .line 3239
    check-cast v2, Lko2;

    .line 3240
    .line 3241
    if-eqz v2, :cond_49

    .line 3242
    .line 3243
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 3244
    .line 3245
    .line 3246
    move-result-object v2

    .line 3247
    invoke-static {v2}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v2

    .line 3251
    if-eqz v2, :cond_49

    .line 3252
    .line 3253
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3254
    .line 3255
    .line 3256
    move-result v2

    .line 3257
    const/16 v3, 0x1f

    .line 3258
    .line 3259
    if-ne v2, v3, :cond_49

    .line 3260
    .line 3261
    move-object/from16 v2, v23

    .line 3262
    .line 3263
    invoke-virtual {v1, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v2

    .line 3267
    check-cast v2, Lko2;

    .line 3268
    .line 3269
    if-eqz v2, :cond_46

    .line 3270
    .line 3271
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 3272
    .line 3273
    .line 3274
    move-result-object v2

    .line 3275
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v2

    .line 3279
    :goto_38
    move-object/from16 v3, v22

    .line 3280
    .line 3281
    goto :goto_39

    .line 3282
    :cond_46
    move-object/from16 v2, v16

    .line 3283
    .line 3284
    goto :goto_38

    .line 3285
    :goto_39
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3286
    .line 3287
    .line 3288
    move-result v2

    .line 3289
    if-eqz v2, :cond_49

    .line 3290
    .line 3291
    move-object/from16 v2, v21

    .line 3292
    .line 3293
    invoke-virtual {v1, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3294
    .line 3295
    .line 3296
    move-result-object v2

    .line 3297
    check-cast v2, Lko2;

    .line 3298
    .line 3299
    if-eqz v2, :cond_47

    .line 3300
    .line 3301
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 3302
    .line 3303
    .line 3304
    move-result-object v2

    .line 3305
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 3306
    .line 3307
    .line 3308
    move-result-object v2

    .line 3309
    :goto_3a
    move-object/from16 v3, v20

    .line 3310
    .line 3311
    goto :goto_3b

    .line 3312
    :cond_47
    move-object/from16 v2, v16

    .line 3313
    .line 3314
    goto :goto_3a

    .line 3315
    :goto_3b
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3316
    .line 3317
    .line 3318
    move-result v2

    .line 3319
    if-eqz v2, :cond_49

    .line 3320
    .line 3321
    const-string v2, "proofBits"

    .line 3322
    .line 3323
    invoke-static {v2, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 3324
    .line 3325
    .line 3326
    move-result-object v1

    .line 3327
    check-cast v1, Lko2;

    .line 3328
    .line 3329
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 3330
    .line 3331
    .line 3332
    move-result-object v1

    .line 3333
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 3334
    .line 3335
    iget-object v3, v1, Lap2;->i:Ljava/util/Map;

    .line 3336
    .line 3337
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 3338
    .line 3339
    .line 3340
    move-result v3

    .line 3341
    invoke-static {v3}, Lpl3;->R(I)I

    .line 3342
    .line 3343
    .line 3344
    move-result v3

    .line 3345
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 3346
    .line 3347
    .line 3348
    iget-object v1, v1, Lap2;->i:Ljava/util/Map;

    .line 3349
    .line 3350
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3351
    .line 3352
    .line 3353
    move-result-object v1

    .line 3354
    check-cast v1, Ljava/lang/Iterable;

    .line 3355
    .line 3356
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v1

    .line 3360
    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3361
    .line 3362
    .line 3363
    move-result v3

    .line 3364
    if-eqz v3, :cond_48

    .line 3365
    .line 3366
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3367
    .line 3368
    .line 3369
    move-result-object v3

    .line 3370
    check-cast v3, Ljava/util/Map$Entry;

    .line 3371
    .line 3372
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3373
    .line 3374
    .line 3375
    move-result-object v4

    .line 3376
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3377
    .line 3378
    .line 3379
    move-result-object v3

    .line 3380
    check-cast v3, Lko2;

    .line 3381
    .line 3382
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 3383
    .line 3384
    .line 3385
    move-result-object v3

    .line 3386
    invoke-static {v3}, Llo2;->g(Lfp2;)I

    .line 3387
    .line 3388
    .line 3389
    move-result v3

    .line 3390
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3391
    .line 3392
    .line 3393
    move-result-object v3

    .line 3394
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3395
    .line 3396
    .line 3397
    goto :goto_3c

    .line 3398
    :cond_48
    sget-object v1, Ljo7;->a:Ljava/util/LinkedHashMap;

    .line 3399
    .line 3400
    invoke-static {v2, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3401
    .line 3402
    .line 3403
    move-result v1

    .line 3404
    if-eqz v1, :cond_49

    .line 3405
    .line 3406
    new-instance v31, Lgo7;

    .line 3407
    .line 3408
    move-object/from16 v1, v18

    .line 3409
    .line 3410
    invoke-static {v1, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 3411
    .line 3412
    .line 3413
    move-result-object v1

    .line 3414
    check-cast v1, Lko2;

    .line 3415
    .line 3416
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 3417
    .line 3418
    .line 3419
    move-result-object v1

    .line 3420
    invoke-static {v1}, Llo2;->d(Lfp2;)Z

    .line 3421
    .line 3422
    .line 3423
    move-result v32

    .line 3424
    move-object/from16 v1, v29

    .line 3425
    .line 3426
    invoke-virtual {v0, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3427
    .line 3428
    .line 3429
    move-result-object v0

    .line 3430
    check-cast v0, Lko2;

    .line 3431
    .line 3432
    invoke-static {v0}, Ljo7;->f(Lko2;)Lap2;

    .line 3433
    .line 3434
    .line 3435
    move-result-object v0

    .line 3436
    move-object/from16 v1, v27

    .line 3437
    .line 3438
    invoke-static {v1, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 3439
    .line 3440
    .line 3441
    move-result-object v0

    .line 3442
    check-cast v0, Lko2;

    .line 3443
    .line 3444
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 3445
    .line 3446
    .line 3447
    move-result-object v0

    .line 3448
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 3449
    .line 3450
    .line 3451
    move-result-object v35

    .line 3452
    const/16 v42, 0x0

    .line 3453
    .line 3454
    const/16 v41, 0x0

    .line 3455
    .line 3456
    move/from16 v40, p6

    .line 3457
    .line 3458
    move-object/from16 v39, v7

    .line 3459
    .line 3460
    move-object/from16 v34, v8

    .line 3461
    .line 3462
    move-object/from16 v33, v11

    .line 3463
    .line 3464
    invoke-direct/range {v31 .. v42}, Lgo7;-><init>(ZLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Lio7;Lio7;Lio7;Lap2;ZLap2;Lap2;)V

    .line 3465
    .line 3466
    .line 3467
    return-object v31

    .line 3468
    :cond_49
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_PROOF_SCHEMA"

    .line 3469
    .line 3470
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3471
    .line 3472
    .line 3473
    return-object v16

    .line 3474
    :cond_4a
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_NATIVE_TYPES"

    .line 3475
    .line 3476
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3477
    .line 3478
    .line 3479
    return-object v16

    .line 3480
    :cond_4b
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_NATIVE_ALIGNMENT"

    .line 3481
    .line 3482
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3483
    .line 3484
    .line 3485
    return-object v16

    .line 3486
    :cond_4c
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_NATIVE_ABI_SOURCE"

    .line 3487
    .line 3488
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3489
    .line 3490
    .line 3491
    return-object v16

    .line 3492
    :cond_4d
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_CALLBACK_SET"

    .line 3493
    .line 3494
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3495
    .line 3496
    .line 3497
    return-object v16

    .line 3498
    :cond_4e
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_FUNCTION_SET"

    .line 3499
    .line 3500
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3501
    .line 3502
    .line 3503
    return-object v16

    .line 3504
    :cond_4f
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_OBJECT_SET"

    .line 3505
    .line 3506
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3507
    .line 3508
    .line 3509
    return-object v16

    .line 3510
    :cond_50
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_SOURCE_SET"

    .line 3511
    .line 3512
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3513
    .line 3514
    .line 3515
    return-object v16

    .line 3516
    :cond_51
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_RUNTIME_PARENT"

    .line 3517
    .line 3518
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3519
    .line 3520
    .line 3521
    return-object v16

    .line 3522
    :cond_52
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_SUCCESSOR"

    .line 3523
    .line 3524
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3525
    .line 3526
    .line 3527
    return-object v16

    .line 3528
    :cond_53
    const/16 v16, 0x0

    .line 3529
    .line 3530
    :cond_54
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_SCHEMA"

    .line 3531
    .line 3532
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3533
    .line 3534
    .line 3535
    return-object v16
.end method

.method public static final j(Lap2;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lko2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    const-string v2, "same-object-BTF-VAR-ELF-relocation"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    const-string v0, "bytes"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lko2;

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    if-ne v0, v2, :cond_6

    .line 57
    .line 58
    const-string v0, "offset"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lko2;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 v0, -0x1

    .line 84
    :goto_1
    if-ltz v0, :cond_6

    .line 85
    .line 86
    const-string v0, "btfTypeId"

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lko2;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const/4 v0, 0x0

    .line 112
    :goto_2
    if-lez v0, :cond_6

    .line 113
    .line 114
    const-string v0, "commandIdentity"

    .line 115
    .line 116
    const-string v2, "dependencyReceiptIdentity"

    .line 117
    .line 118
    const-string v3, "sourceIdentity"

    .line 119
    .line 120
    const-string v4, "objectIdentity"

    .line 121
    .line 122
    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lko2;

    .line 151
    .line 152
    invoke-static {v2}, Ljo7;->f(Lko2;)Lap2;

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    const-string v0, "relocations"

    .line 157
    .line 158
    invoke-static {v0, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lko2;

    .line 163
    .line 164
    invoke-static {p0}, Llo2;->i(Lko2;)Lao2;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lko2;

    .line 173
    .line 174
    invoke-static {p0}, Llo2;->j(Lko2;)Lap2;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const-string v0, "symbol"

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lko2;

    .line 185
    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    goto :goto_4

    .line 197
    :cond_4
    move-object v0, v1

    .line 198
    :goto_4
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    const-string v0, "type"

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lko2;

    .line 211
    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    const/16 v2, 0x101

    .line 229
    .line 230
    if-ne v0, v2, :cond_5

    .line 231
    .line 232
    const-string v0, "addend"

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lko2;

    .line 239
    .line 240
    if-eqz p0, :cond_5

    .line 241
    .line 242
    invoke-static {p0}, Llo2;->k(Lko2;)Lfp2;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    :try_start_0
    invoke-static {p0}, Llo2;->n(Lfp2;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v1
    :try_end_0
    .catch Lio2; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    :catch_0
    if-eqz v1, :cond_5

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    const-wide/16 v2, 0x0

    .line 261
    .line 262
    cmp-long p0, v0, v2

    .line 263
    .line 264
    if-nez p0, :cond_5

    .line 265
    .line 266
    return-void

    .line 267
    :cond_5
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_DECLARATION_RELOCATION:"

    .line 268
    .line 269
    invoke-static {p0, p1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_6
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_DECLARATION:"

    .line 278
    .line 279
    invoke-static {p0, p1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public static final k(Lap2;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lio7;
    .locals 14

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-static {v3, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lko2;

    .line 12
    .line 13
    invoke-static {p0}, Llo2;->j(Lko2;)Lap2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v3, "values"

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lko2;

    .line 24
    .line 25
    invoke-static {v3}, Ljo7;->w(Lko2;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v3, "fileOffset"

    .line 30
    .line 31
    invoke-static {v3, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lko2;

    .line 36
    .line 37
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Llo2;->g(Lfp2;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v3, "symbol"

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lko2;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lfp2;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v3, v6

    .line 66
    :goto_0
    invoke-static {v3, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_a

    .line 71
    .line 72
    const-string v3, "section"

    .line 73
    .line 74
    invoke-virtual {p0, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lko2;

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lfp2;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :goto_1
    move-object/from16 v7, p4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    move-object v3, v6

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    invoke-static {v3, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_a

    .line 100
    .line 101
    const-string v3, "bytes"

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lko2;

    .line 108
    .line 109
    if-eqz v3, :cond_a

    .line 110
    .line 111
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    mul-int/lit8 v8, v2, 0x4

    .line 120
    .line 121
    if-eqz v3, :cond_a

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-ne v3, v8, :cond_a

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-ne v3, v2, :cond_a

    .line 134
    .line 135
    const-string v3, "writable"

    .line 136
    .line 137
    invoke-virtual {p0, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lko2;

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    invoke-static {v3}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-static {v3, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    goto :goto_3

    .line 159
    :cond_2
    move v3, v9

    .line 160
    :goto_3
    if-eqz v3, :cond_a

    .line 161
    .line 162
    if-ltz v4, :cond_a

    .line 163
    .line 164
    int-to-long v10, v4

    .line 165
    int-to-long v12, v8

    .line 166
    add-long/2addr v10, v12

    .line 167
    array-length v3, p1

    .line 168
    int-to-long v12, v3

    .line 169
    cmp-long v3, v10, v12

    .line 170
    .line 171
    if-gtz v3, :cond_a

    .line 172
    .line 173
    add-int v3, v4, v8

    .line 174
    .line 175
    invoke-static {p1, v4, v3}, Lpp;->W([BII)[B

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v5}, Ljo7;->a(Ljava/util/List;)[B

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    const-string v0, "sha256"

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lko2;

    .line 196
    .line 197
    if-eqz v3, :cond_3

    .line 198
    .line 199
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Lfp2;->a()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    goto :goto_4

    .line 208
    :cond_3
    move-object v3, v6

    .line 209
    :goto_4
    sget-object v10, Lxl7;->d:Lpb5;

    .line 210
    .line 211
    invoke-static {v5}, Ljo7;->a(Ljava/util/List;)[B

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v10}, Lqr0;->v([B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-static {v3, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_a

    .line 227
    .line 228
    if-eqz p6, :cond_9

    .line 229
    .line 230
    const/4 v3, 0x3

    .line 231
    invoke-static {v5, v3}, Lwd0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    const/16 v11, 0x22

    .line 236
    .line 237
    if-ne v2, v11, :cond_4

    .line 238
    .line 239
    const v2, 0x4d535450    # 2.2159488E8f

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_4
    const v2, 0x4d53544d    # 2.21594832E8f

    .line 244
    .line 245
    .line 246
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const/4 v11, 0x1

    .line 251
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    filled-new-array {v2, v11, v8}, [Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_8

    .line 272
    .line 273
    invoke-static {v5, v3}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_5

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_6

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-nez v3, :cond_8

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_6
    :goto_7
    const-string v2, "initiallyUnbound"

    .line 308
    .line 309
    invoke-virtual {p0, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Lko2;

    .line 314
    .line 315
    if-eqz v2, :cond_7

    .line 316
    .line 317
    invoke-static {v2}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    :cond_7
    if-eqz v9, :cond_8

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_8
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_UNBOUND:"

    .line 331
    .line 332
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    return-object v6

    .line 340
    :cond_9
    :goto_8
    new-instance v2, Lio7;

    .line 341
    .line 342
    const-string v3, "offset"

    .line 343
    .line 344
    invoke-static {v3, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Lko2;

    .line 349
    .line 350
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v3}, Llo2;->g(Lfp2;)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-static {v0, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Lko2;

    .line 363
    .line 364
    invoke-static {p0}, Llo2;->k(Lko2;)Lfp2;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    move-object v0, v2

    .line 373
    move-object v2, v7

    .line 374
    move/from16 v7, p6

    .line 375
    .line 376
    invoke-direct/range {v0 .. v7}, Lio7;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/String;Z)V

    .line 377
    .line 378
    .line 379
    return-object v0

    .line 380
    :cond_a
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_TABLE:"

    .line 381
    .line 382
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    return-object v6
.end method

.method public static final l(Lap2;Ljava/lang/String;Ljava/lang/String;IZ)Lio7;
    .locals 9

    .line 1
    invoke-static {p1, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lko2;

    .line 6
    .line 7
    invoke-static {p0}, Llo2;->j(Lko2;)Lap2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "values"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lko2;

    .line 18
    .line 19
    invoke-static {v0}, Ljo7;->w(Lko2;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const-string v0, "section"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lko2;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v1

    .line 44
    :goto_0
    invoke-static {v0, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_7

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, p3, :cond_7

    .line 55
    .line 56
    const-string v0, "bytes"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lko2;

    .line 63
    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    mul-int/lit8 v2, p3, 0x4

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v0, v2, :cond_7

    .line 83
    .line 84
    const-string v0, "writable"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lko2;

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-static {v0}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    const/4 v0, 0x0

    .line 108
    :goto_1
    if-eqz v0, :cond_7

    .line 109
    .line 110
    const-string v0, "sha256"

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lko2;

    .line 117
    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Lfp2;->a()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move-object v3, v1

    .line 130
    :goto_2
    sget-object v4, Lxl7;->d:Lpb5;

    .line 131
    .line 132
    invoke-static {v6}, Ljo7;->a(Ljava/util/List;)[B

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Lqr0;->v([B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    if-eqz p4, :cond_6

    .line 150
    .line 151
    const/4 v3, 0x3

    .line 152
    invoke-static {v6, v3}, Lwd0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const/16 v5, 0x22

    .line 157
    .line 158
    if-ne p3, v5, :cond_3

    .line 159
    .line 160
    const p3, 0x4d535450    # 2.2159488E8f

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    const p3, 0x4d53544d    # 2.21594832E8f

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    const/4 v5, 0x1

    .line 172
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    filled-new-array {p3, v5, v2}, [Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-static {p3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-virtual {v4, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    if-eqz p3, :cond_5

    .line 193
    .line 194
    invoke-static {v6, v3}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_4

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_4
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_6

    .line 214
    .line 215
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_5

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_5
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_MODULE_UNBOUND:"

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object v1

    .line 238
    :cond_6
    :goto_5
    new-instance v1, Lio7;

    .line 239
    .line 240
    const-string p3, "offset"

    .line 241
    .line 242
    invoke-static {p3, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    check-cast p3, Lko2;

    .line 247
    .line 248
    invoke-static {p3}, Llo2;->k(Lko2;)Lfp2;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    invoke-static {p3}, Llo2;->g(Lfp2;)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    const-string p3, "fileOffset"

    .line 257
    .line 258
    invoke-static {p3, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    check-cast p3, Lko2;

    .line 263
    .line 264
    invoke-static {p3}, Llo2;->k(Lko2;)Lfp2;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    invoke-static {p3}, Llo2;->g(Lfp2;)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-static {v0, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lko2;

    .line 277
    .line 278
    invoke-static {p0}, Llo2;->k(Lko2;)Lfp2;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    move-object v2, p1

    .line 287
    move-object v3, p2

    .line 288
    move v8, p4

    .line 289
    invoke-direct/range {v1 .. v8}, Lio7;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    return-object v1

    .line 293
    :cond_7
    move-object v2, p1

    .line 294
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_MODULE_TABLE:"

    .line 295
    .line 296
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    return-object v1
.end method

.method public static m(Lap2;Lap2;)Z
    .locals 2

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "sha256"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static n(Lho7;)[B
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lho7;->e:I

    .line 5
    .line 6
    iget v1, p0, Lho7;->d:I

    .line 7
    .line 8
    iget-object v2, p0, Lho7;->h:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    if-ltz v1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x3f

    .line 24
    .line 25
    if-ge v0, v2, :cond_0

    .line 26
    .line 27
    const/16 v3, 0x88

    .line 28
    .line 29
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const v5, 0x4d535450    # 2.2159488E8f

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    const/16 v6, 0x1f

    .line 57
    .line 58
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lho7;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Ljo7;->o(Ljava/lang/String;)[B

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lho7;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Ljo7;->o(Ljava/lang/String;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lho7;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p0}, Ljo7;->o(Ljava/lang/String;)[B

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v4, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    const/16 p0, 0xc

    .line 104
    .line 105
    invoke-virtual {v4, p0, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_0
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_INCOMPLETE"

    .line 117
    .line 118
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public static final o(Ljava/lang/String;)[B
    .locals 5

    .line 1
    const-string v0, "[0-9a-f]{64}"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    new-array v1, v0, [B

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    mul-int/lit8 v3, v2, 0x2

    .line 17
    .line 18
    add-int/lit8 v4, v3, 0x2

    .line 19
    .line 20
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    invoke-static {v4}, Lfa7;->D(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-byte v3, v3

    .line 34
    aput-byte v3, v1, v2

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v1

    .line 40
    :cond_1
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_DIGEST"

    .line 41
    .line 42
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static final p(Ljava/lang/String;[B)I
    .locals 9

    .line 1
    sget-object v0, Lva0;->d:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lsg2;

    .line 11
    .line 12
    array-length v2, p1

    .line 13
    array-length v3, v0

    .line 14
    sub-int/2addr v2, v3

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v1, v4, v2, v3}, Lqg2;-><init>(III)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    :goto_0
    move-object v3, v1

    .line 30
    check-cast v3, Lrg2;

    .line 31
    .line 32
    iget-boolean v3, v3, Lrg2;->k:Z

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    move-object v3, v1

    .line 37
    check-cast v3, Llg2;

    .line 38
    .line 39
    invoke-virtual {v3}, Llg2;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v5, v3

    .line 44
    check-cast v5, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {v0}, Lpp;->e0([B)Lsg2;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    instance-of v7, v6, Ljava/util/Collection;

    .line 55
    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    move-object v7, v6

    .line 59
    check-cast v7, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    invoke-virtual {v6}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    :goto_1
    move-object v7, v6

    .line 73
    check-cast v7, Lrg2;

    .line 74
    .line 75
    iget-boolean v7, v7, Lrg2;->k:Z

    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    move-object v7, v6

    .line 80
    check-cast v7, Llg2;

    .line 81
    .line 82
    invoke-virtual {v7}, Llg2;->nextInt()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    add-int v8, v5, v7

    .line 87
    .line 88
    aget-byte v8, p1, v8

    .line 89
    .line 90
    aget-byte v7, v0, v7

    .line 91
    .line 92
    if-ne v8, v7, :cond_0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-static {v2}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Integer;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0

    .line 112
    :cond_4
    const-string p1, "ULTRA_KERNEL_TASK_PROFILE_TARGET_CONFIG_MARKER:"

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return v4
.end method

.method public static final q(Lzh7;Ljava/lang/String;)Lai7;
    .locals 0

    .line 1
    iget-object p0, p0, Lzh7;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lai7;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_UNCHECKED_TRACE:FIELD:"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static final r([BIIII)Z
    .locals 1

    .line 1
    invoke-static {p1, p0}, Lfp5;->i0(I[B)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    long-to-int p0, p0

    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    shl-int/lit8 p1, p3, 0x5

    .line 9
    .line 10
    const v0, -0x37200400    # -458720.0f

    .line 11
    .line 12
    .line 13
    or-int/2addr v0, p1

    .line 14
    or-int/2addr v0, p2

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const v0, -0x7404000

    .line 18
    .line 19
    .line 20
    or-int/2addr p1, v0

    .line 21
    or-int/2addr p1, p2

    .line 22
    if-eq p0, p1, :cond_1

    .line 23
    .line 24
    :cond_0
    if-ltz p4, :cond_2

    .line 25
    .line 26
    rem-int/lit8 p1, p4, 0x8

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    div-int/lit8 p4, p4, 0x8

    .line 31
    .line 32
    const/16 p1, 0xfff

    .line 33
    .line 34
    if-gt p4, p1, :cond_2

    .line 35
    .line 36
    shl-int/lit8 p1, p4, 0xa

    .line 37
    .line 38
    const/high16 p4, -0x6c00000

    .line 39
    .line 40
    or-int/2addr p1, p4

    .line 41
    shl-int/lit8 p3, p3, 0x5

    .line 42
    .line 43
    or-int/2addr p1, p3

    .line 44
    or-int/2addr p1, p2

    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    :cond_1
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static final s(II)I
    .locals 1

    .line 1
    shl-int/lit8 p1, p1, 0x10

    .line 2
    .line 3
    const v0, -0x55fffc20

    .line 4
    .line 5
    .line 6
    or-int/2addr p1, v0

    .line 7
    or-int/2addr p0, p1

    .line 8
    return p0
.end method

.method public static final t(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p1, "ULTRA_KERNEL_TASK_PROFILE_TARGET_UNCHECKED_TRACE:"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final u(IZ)Z
    .locals 11

    .line 1
    ushr-int/lit8 v0, p0, 0x5

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    and-int/lit8 v2, p0, 0x1f

    .line 7
    .line 8
    ushr-int/lit8 v3, p0, 0xa

    .line 9
    .line 10
    and-int/2addr v3, v1

    .line 11
    const/high16 v4, 0x3a000000

    .line 12
    .line 13
    and-int/2addr v4, p0

    .line 14
    const/high16 v5, 0x28000000

    .line 15
    .line 16
    const/high16 v6, 0x400000

    .line 17
    .line 18
    const/16 v7, 0x13

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    if-ne v4, v5, :cond_1

    .line 23
    .line 24
    ushr-int/lit8 v5, p0, 0x1e

    .line 25
    .line 26
    const/4 v10, 0x2

    .line 27
    if-ne v5, v10, :cond_1

    .line 28
    .line 29
    and-int v5, p0, v6

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    move v5, v9

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v8

    .line 36
    :goto_0
    if-ne v5, p1, :cond_1

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    if-gt v7, v2, :cond_1

    .line 41
    .line 42
    if-ge v2, v1, :cond_1

    .line 43
    .line 44
    if-gt v7, v3, :cond_1

    .line 45
    .line 46
    if-ge v3, v1, :cond_1

    .line 47
    .line 48
    move v3, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v8

    .line 51
    :goto_1
    const/high16 v5, 0x38000000

    .line 52
    .line 53
    if-ne v4, v5, :cond_3

    .line 54
    .line 55
    ushr-int/lit8 v4, p0, 0x1e

    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    if-ne v4, v5, :cond_3

    .line 59
    .line 60
    and-int/2addr p0, v6

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    move p0, v9

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move p0, v8

    .line 66
    :goto_2
    if-ne p0, p1, :cond_3

    .line 67
    .line 68
    const/16 p0, 0x12

    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    if-gt v7, v2, :cond_3

    .line 97
    .line 98
    if-ge v2, v1, :cond_3

    .line 99
    .line 100
    move p0, v9

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move p0, v8

    .line 103
    :goto_3
    if-nez v3, :cond_5

    .line 104
    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    return v8

    .line 109
    :cond_5
    :goto_4
    return v9
.end method

.method public static final v(Lyh7;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyh7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_UNCHECKED_TRACE:SYMBOL:"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static w(Lko2;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Llo2;->i(Lko2;)Lao2;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {p0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lao2;->i:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lko2;

    .line 36
    .line 37
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Llo2;->l(Lfp2;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    const-wide/32 v3, -0x80000000

    .line 46
    .line 47
    .line 48
    cmp-long v3, v3, v1

    .line 49
    .line 50
    if-gtz v3, :cond_0

    .line 51
    .line 52
    const-wide v3, 0x100000000L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmp-long v3, v1, v3

    .line 58
    .line 59
    if-gez v3, :cond_0

    .line 60
    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_IMPLEMENTATION_WORD"

    .line 71
    .line 72
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :cond_1
    return-object v0
.end method

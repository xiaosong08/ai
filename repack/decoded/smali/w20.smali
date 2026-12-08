.class public final synthetic Lw20;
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


# direct methods
.method public synthetic constructor <init>(Lfp0;Landroid/net/Uri;Lco1;Lhc5;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lw20;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lw20;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lw20;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lw20;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lw20;->m:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lw20;->i:B

    iput-object p1, p0, Lw20;->j:Ljava/lang/Object;

    iput-object p2, p0, Lw20;->k:Ljava/lang/Object;

    iput-object p3, p0, Lw20;->l:Ljava/lang/Object;

    iput-object p4, p0, Lw20;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/json/JSONObject;Lrn1;Ljava/io/File;Leb5;)V
    .locals 1

    .line 19
    const/16 v0, 0xe

    iput-byte v0, p0, Lw20;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw20;->j:Ljava/lang/Object;

    iput-object p2, p0, Lw20;->m:Ljava/lang/Object;

    iput-object p3, p0, Lw20;->k:Ljava/lang/Object;

    iput-object p4, p0, Lw20;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrn1;Lco1;Lco1;Lab5;)V
    .locals 1

    .line 17
    const/4 v0, 0x6

    iput-byte v0, p0, Lw20;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw20;->m:Ljava/lang/Object;

    iput-object p2, p0, Lw20;->j:Ljava/lang/Object;

    iput-object p3, p0, Lw20;->k:Ljava/lang/Object;

    iput-object p4, p0, Lw20;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw20;->i:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x4

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lai7;

    .line 20
    .line 21
    iget-object v2, v0, Lw20;->k:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lai7;

    .line 24
    .line 25
    iget-object v3, v0, Lw20;->l:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lzh7;

    .line 28
    .line 29
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lgo7;

    .line 32
    .line 33
    const-string v6, "signal_struct.thread_head"

    .line 34
    .line 35
    invoke-static {v3, v6}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v9, v6, Lai7;->a:I

    .line 40
    .line 41
    const-string v10, "task_struct.thread_node"

    .line 42
    .line 43
    invoke-static {v3, v10}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    iget v11, v10, Lai7;->a:I

    .line 48
    .line 49
    iget v1, v1, Lai7;->b:I

    .line 50
    .line 51
    iget-object v2, v2, Lai7;->c:Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ne v1, v2, :cond_2

    .line 60
    .line 61
    iget v1, v6, Lai7;->b:I

    .line 62
    .line 63
    if-ne v1, v5, :cond_2

    .line 64
    .line 65
    iget v1, v10, Lai7;->b:I

    .line 66
    .line 67
    if-ne v1, v5, :cond_2

    .line 68
    .line 69
    const-string v1, "list_head.__size"

    .line 70
    .line 71
    invoke-static {v3, v1}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget v1, v1, Lai7;->b:I

    .line 76
    .line 77
    if-ne v1, v5, :cond_2

    .line 78
    .line 79
    const-string v1, "list_head.next"

    .line 80
    .line 81
    invoke-static {v3, v1}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget v2, v2, Lai7;->a:I

    .line 86
    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    const-string v2, "list_head.prev"

    .line 90
    .line 91
    invoke-static {v3, v2}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget v5, v5, Lai7;->a:I

    .line 96
    .line 97
    if-ne v5, v4, :cond_2

    .line 98
    .line 99
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_0

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v3, v2}, Ljo7;->c(Lzh7;Ljava/lang/String;)Lai7;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget v2, v2, Lai7;->b:I

    .line 135
    .line 136
    if-ne v2, v4, :cond_2

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    :goto_1
    rem-int/lit8 v1, v9, 0x8

    .line 140
    .line 141
    if-nez v1, :cond_2

    .line 142
    .line 143
    rem-int/lit8 v1, v11, 0x8

    .line 144
    .line 145
    if-nez v1, :cond_2

    .line 146
    .line 147
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    sget-object v3, Llo2;->a:Lx82;

    .line 155
    .line 156
    new-instance v3, Lto2;

    .line 157
    .line 158
    invoke-direct {v3, v2, v7}, Lto2;-><init>(Ljava/lang/Object;Z)V

    .line 159
    .line 160
    .line 161
    const-string v2, "embeddedThreadInfo"

    .line 162
    .line 163
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lko2;

    .line 168
    .line 169
    const-string v2, "threadHeadOffset"

    .line 170
    .line 171
    invoke-static {v9, v2, v1}, Lzf7;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lko2;

    .line 176
    .line 177
    const-string v2, "threadNodeOffset"

    .line 178
    .line 179
    invoke-static {v11, v2, v1}, Lzf7;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lko2;

    .line 184
    .line 185
    iget-object v0, v0, Lgo7;->d:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v0}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    const-string v2, "implementationSourceSha256"

    .line 195
    .line 196
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lko2;

    .line 201
    .line 202
    new-instance v8, Lap2;

    .line 203
    .line 204
    invoke-direct {v8, v1}, Lap2;-><init>(Ljava/util/Map;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_RCU_EMBEDDED_LIST"

    .line 209
    .line 210
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_2
    return-object v8

    .line 214
    :pswitch_0
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Lxh7;

    .line 217
    .line 218
    iget-object v2, v0, Lw20;->k:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Lz68;

    .line 221
    .line 222
    iget-object v5, v0, Lw20;->l:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v5, Lm70;

    .line 225
    .line 226
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lz68;

    .line 229
    .line 230
    iget v2, v2, Lz68;->j:I

    .line 231
    .line 232
    iget v5, v5, Lm70;->j:I

    .line 233
    .line 234
    iget v0, v0, Lz68;->j:I

    .line 235
    .line 236
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    rem-int/lit8 v3, v5, 0x8

    .line 241
    .line 242
    if-nez v3, :cond_3

    .line 243
    .line 244
    move v3, v7

    .line 245
    goto :goto_3

    .line 246
    :cond_3
    rsub-int/lit8 v3, v3, 0x8

    .line 247
    .line 248
    :goto_3
    add-int/2addr v3, v5

    .line 249
    mul-int/2addr v2, v0

    .line 250
    add-int/2addr v2, v3

    .line 251
    rem-int/lit8 v0, v2, 0x8

    .line 252
    .line 253
    if-nez v0, :cond_4

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_4
    rsub-int/lit8 v7, v0, 0x8

    .line 257
    .line 258
    :goto_4
    add-int/2addr v2, v7

    .line 259
    add-int/lit8 v0, v2, 0x8

    .line 260
    .line 261
    iget-object v6, v1, Lxh7;->a:[B

    .line 262
    .line 263
    array-length v6, v6

    .line 264
    const-string v7, "KALLSYMS_OFFSETS_OUT_OF_RANGE"

    .line 265
    .line 266
    if-gt v0, v6, :cond_7

    .line 267
    .line 268
    if-lez v2, :cond_6

    .line 269
    .line 270
    invoke-virtual {v1, v2, v4}, Lxh7;->h(II)J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    invoke-static {v0, v1}, Lxh7;->b(J)V

    .line 275
    .line 276
    .line 277
    if-lt v3, v5, :cond_5

    .line 278
    .line 279
    if-ge v3, v2, :cond_5

    .line 280
    .line 281
    new-instance v8, Lmr;

    .line 282
    .line 283
    invoke-direct {v8, v0, v1, v3}, Lmr;-><init>(JI)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_5
    invoke-static {v7}, Lto;->p(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_6
    const-string v0, "KALLSYMS_RELATIVE_BASE_NOT_FOUND"

    .line 292
    .line 293
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_7
    invoke-static {v7}, Lto;->p(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :goto_5
    return-object v8

    .line 301
    :pswitch_1
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Landroid/content/SharedPreferences;

    .line 304
    .line 305
    iget-object v2, v0, Lw20;->k:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v2, Lms3;

    .line 308
    .line 309
    iget-object v3, v0, Lw20;->l:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v3, Ljava/lang/String;

    .line 312
    .line 313
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Ljava/util/Map;

    .line 316
    .line 317
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    sget-object v5, Lnt3;->a:Lnt3;

    .line 326
    .line 327
    sget-object v5, Lnt3;->b:Lms3;

    .line 328
    .line 329
    if-ne v5, v2, :cond_b

    .line 330
    .line 331
    if-eqz v4, :cond_8

    .line 332
    .line 333
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_b

    .line 338
    .line 339
    :cond_8
    const-string v2, "fullInstallEnvironmentBoot"

    .line 340
    .line 341
    const-string v3, "fullInstallStage"

    .line 342
    .line 343
    const-string v4, "fullInstallCarrierBoot"

    .line 344
    .line 345
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_9

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_c

    .line 369
    .line 370
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Ljava/lang/String;

    .line 375
    .line 376
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-static {v4, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-nez v3, :cond_a

    .line 389
    .line 390
    :cond_b
    move v6, v7

    .line 391
    :cond_c
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    return-object v0

    .line 396
    :pswitch_2
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Lms3;

    .line 399
    .line 400
    iget-object v2, v0, Lw20;->k:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v2, Ljava/lang/String;

    .line 403
    .line 404
    iget-object v3, v0, Lw20;->l:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v3, Landroid/content/Context;

    .line 407
    .line 408
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Leb5;

    .line 411
    .line 412
    invoke-static {v1, v2, v3}, Ldf7;->B(Lms3;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    if-nez v1, :cond_d

    .line 417
    .line 418
    sget-object v8, Ldu7;->a:Ldu7;

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_d
    iput-object v1, v0, Leb5;->i:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v1}, Lct2;->i(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :goto_7
    return-object v8

    .line 427
    :pswitch_3
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 428
    .line 429
    move-object v12, v1

    .line 430
    check-cast v12, Landroid/content/Context;

    .line 431
    .line 432
    iget-object v1, v0, Lw20;->k:Ljava/lang/Object;

    .line 433
    .line 434
    move-object v14, v1

    .line 435
    check-cast v14, Ljava/lang/String;

    .line 436
    .line 437
    iget-object v1, v0, Lw20;->l:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Lkv6;

    .line 440
    .line 441
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lxr7;

    .line 444
    .line 445
    new-instance v11, Lld7;

    .line 446
    .line 447
    invoke-direct {v11, v1, v0, v6}, Lld7;-><init>(Lkv6;Lxr7;B)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Lnt3;->a:Lnt3;

    .line 451
    .line 452
    sget-object v9, Lnt3;->b:Lms3;

    .line 453
    .line 454
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    const-string v0, "maplesu-ultra"

    .line 459
    .line 460
    invoke-static {v12, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const-string v20, "pendingKernelCredential"

    .line 465
    .line 466
    const-string v21, "previousInstallCredential"

    .line 467
    .line 468
    const-string v15, "environmentRemoval"

    .line 469
    .line 470
    const-string v16, "rootKey"

    .line 471
    .line 472
    const-string v17, "rootKeySuspended"

    .line 473
    .line 474
    const-string v18, "keyVerified"

    .line 475
    .line 476
    const-string v19, "keyVerifiedFor"

    .line 477
    .line 478
    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 483
    .line 484
    const/4 v3, 0x7

    .line 485
    invoke-static {v3}, Lpl3;->R(I)I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-ge v4, v5, :cond_e

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_e
    move v5, v4

    .line 493
    :goto_8
    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 494
    .line 495
    .line 496
    :goto_9
    if-ge v7, v3, :cond_f

    .line 497
    .line 498
    aget-object v4, v1, v7

    .line 499
    .line 500
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    add-int/lit8 v7, v7, 0x1

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_f
    new-instance v10, Lpw3;

    .line 515
    .line 516
    const/16 v3, 0x1c

    .line 517
    .line 518
    invoke-direct {v10, v1, v0, v2, v3}, Lpw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 519
    .line 520
    .line 521
    new-instance v8, Lkc;

    .line 522
    .line 523
    invoke-direct/range {v8 .. v14}, Lkc;-><init>(Lms3;Lpw3;Lld7;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    sget-object v0, Lid7;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 527
    .line 528
    invoke-virtual {v8}, Lkc;->invoke()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lkd7;

    .line 533
    .line 534
    return-object v0

    .line 535
    :pswitch_4
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lqd4;

    .line 538
    .line 539
    iget-object v2, v0, Lw20;->k:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v2, Lqd4;

    .line 542
    .line 543
    iget-object v3, v0, Lw20;->l:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v3, Lqd4;

    .line 546
    .line 547
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lqd4;

    .line 550
    .line 551
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 552
    .line 553
    invoke-interface {v1, v4}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v2, v4}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    check-cast v1, Ljava/lang/String;

    .line 564
    .line 565
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    sget-object v0, Ldu7;->a:Ldu7;

    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_5
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Ljava/lang/String;

    .line 574
    .line 575
    iget-object v2, v0, Lw20;->k:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v2, Lbi3;

    .line 578
    .line 579
    iget-object v3, v0, Lw20;->l:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v3, Ljava/lang/String;

    .line 582
    .line 583
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Lqd4;

    .line 586
    .line 587
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v3}, Lbi3;->J(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    sget-object v0, Ldu7;->a:Ldu7;

    .line 594
    .line 595
    return-object v0

    .line 596
    :pswitch_6
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v1, Lzp;

    .line 599
    .line 600
    iget-object v2, v0, Lw20;->k:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v2, Lek6;

    .line 603
    .line 604
    iget-object v3, v0, Lw20;->l:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v3, Lpj6;

    .line 607
    .line 608
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lhl6;

    .line 611
    .line 612
    invoke-virtual {v2, v3}, Lek6;->g(Lpj6;)Lek6;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v1, v2}, Lzp;->D(Lek6;)V

    .line 617
    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_7
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, Lgo1;

    .line 623
    .line 624
    iget-object v2, v0, Lw20;->k:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v2, Lqd4;

    .line 627
    .line 628
    iget-object v3, v0, Lw20;->l:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v3, Lqd4;

    .line 631
    .line 632
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lqd4;

    .line 635
    .line 636
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    check-cast v3, Ljava/lang/String;

    .line 641
    .line 642
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Ljava/lang/String;

    .line 647
    .line 648
    invoke-interface {v1, v3, v0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 652
    .line 653
    invoke-interface {v2, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    sget-object v0, Ldu7;->a:Ldu7;

    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_8
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v1, Lcom/maplesu/core/Natives$Profile;

    .line 662
    .line 663
    iget-object v2, v0, Lw20;->k:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v2, Lqd4;

    .line 666
    .line 667
    iget-object v3, v0, Lw20;->l:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v3, Lqd4;

    .line 670
    .line 671
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Lqd4;

    .line 674
    .line 675
    invoke-virtual {v1}, Lcom/maplesu/core/Natives$Profile;->getContext()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-interface {v3, v4}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1}, Lcom/maplesu/core/Natives$Profile;->getRules()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 690
    .line 691
    invoke-interface {v2, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    sget-object v0, Ldu7;->a:Ldu7;

    .line 695
    .line 696
    return-object v0

    .line 697
    :pswitch_9
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v1, Lho1;

    .line 700
    .line 701
    iget-object v2, v0, Lw20;->k:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v2, Lvu4;

    .line 704
    .line 705
    iget-object v3, v0, Lw20;->l:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v3, Lvu4;

    .line 708
    .line 709
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lvu4;

    .line 712
    .line 713
    invoke-virtual {v2}, Lvu4;->g()F

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v3}, Lvu4;->g()F

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-virtual {v0}, Lvu4;->g()F

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-interface {v1, v2, v3, v0}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    sget-object v0, Ldu7;->a:Ldu7;

    .line 741
    .line 742
    return-object v0

    .line 743
    :pswitch_a
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v1, Lorg/json/JSONObject;

    .line 746
    .line 747
    iget-object v2, v0, Lw20;->m:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v2, Lrn1;

    .line 750
    .line 751
    iget-object v3, v0, Lw20;->k:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v3, Ljava/io/File;

    .line 754
    .line 755
    iget-object v0, v0, Lw20;->l:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Leb5;

    .line 758
    .line 759
    invoke-static {v1, v2, v3, v0, v6}, Lne4;->e(Lorg/json/JSONObject;Lrn1;Ljava/io/File;Leb5;Z)V

    .line 760
    .line 761
    .line 762
    sget-object v0, Ldu7;->a:Ldu7;

    .line 763
    .line 764
    return-object v0

    .line 765
    :pswitch_b
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v1, Landroid/os/Bundle;

    .line 768
    .line 769
    iget-object v2, v0, Lw20;->k:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v2, Ljava/lang/String;

    .line 772
    .line 773
    iget-object v3, v0, Lw20;->l:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v3, Ljava/lang/String;

    .line 776
    .line 777
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v0, Ljava/io/File;

    .line 780
    .line 781
    sget-object v4, Lne4;->e:Ljava/util/Set;

    .line 782
    .line 783
    invoke-virtual {v1}, Landroid/os/Bundle;->clear()V

    .line 784
    .line 785
    .line 786
    sget-object v5, Lne4;->a:Lne4;

    .line 787
    .line 788
    invoke-static {v2}, Lne4;->i(Ljava/lang/String;)Ljava/io/File;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-static {v2}, Lne4;->r(Ljava/io/File;)Lorg/json/JSONObject;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    const-string v9, "operation"

    .line 797
    .line 798
    const-string v10, "INSTALL"

    .line 799
    .line 800
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v9

    .line 808
    if-eqz v9, :cond_22

    .line 809
    .line 810
    const-string v9, "state"

    .line 811
    .line 812
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v9

    .line 816
    const-string v10, "PREPARED"

    .line 817
    .line 818
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v9

    .line 822
    if-eqz v9, :cond_21

    .line 823
    .line 824
    const-string v9, "partition"

    .line 825
    .line 826
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    invoke-static {v3, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v10

    .line 834
    if-nez v10, :cond_13

    .line 835
    .line 836
    const-string v10, "boot"

    .line 837
    .line 838
    invoke-static {v3, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v11

    .line 842
    const-string v12, "init_boot"

    .line 843
    .line 844
    const-string v13, "LITE"

    .line 845
    .line 846
    const-string v14, "targetMode"

    .line 847
    .line 848
    if-eqz v11, :cond_10

    .line 849
    .line 850
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v11

    .line 854
    invoke-static {v11, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v11

    .line 858
    if-eqz v11, :cond_10

    .line 859
    .line 860
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v11

    .line 864
    invoke-static {v11, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v11

    .line 868
    if-nez v11, :cond_13

    .line 869
    .line 870
    :cond_10
    const-string v11, "vendor_boot"

    .line 871
    .line 872
    invoke-static {v3, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v11

    .line 876
    if-eqz v11, :cond_11

    .line 877
    .line 878
    invoke-static {v5}, Lne4;->g(Lorg/json/JSONObject;)Lyf2;

    .line 879
    .line 880
    .line 881
    move-result-object v11

    .line 882
    iget-object v11, v11, Lyf2;->f:Ljava/util/Map;

    .line 883
    .line 884
    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v11

    .line 888
    if-nez v11, :cond_13

    .line 889
    .line 890
    :cond_11
    const-string v11, "signingMode"

    .line 891
    .line 892
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v11

    .line 896
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-static {v11}, Lne4;->A(Ljava/lang/String;)Ljava/util/Set;

    .line 900
    .line 901
    .line 902
    move-result-object v11

    .line 903
    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v11

    .line 907
    if-nez v11, :cond_13

    .line 908
    .line 909
    invoke-static {v3, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v11

    .line 913
    if-eqz v11, :cond_12

    .line 914
    .line 915
    invoke-static {v5}, Lne4;->g(Lorg/json/JSONObject;)Lyf2;

    .line 916
    .line 917
    .line 918
    move-result-object v11

    .line 919
    iget-object v11, v11, Lyf2;->f:Ljava/util/Map;

    .line 920
    .line 921
    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v11

    .line 925
    if-eqz v11, :cond_12

    .line 926
    .line 927
    const-string v11, "vivoCompatibility"

    .line 928
    .line 929
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 930
    .line 931
    .line 932
    move-result v11

    .line 933
    if-eqz v11, :cond_12

    .line 934
    .line 935
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v11

    .line 939
    invoke-static {v11, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v11

    .line 943
    if-eqz v11, :cond_12

    .line 944
    .line 945
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v11

    .line 949
    invoke-static {v11, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v10

    .line 953
    if-nez v10, :cond_13

    .line 954
    .line 955
    :cond_12
    const-string v10, "restoreOriginal"

    .line 956
    .line 957
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 958
    .line 959
    .line 960
    move-result v10

    .line 961
    if-eqz v10, :cond_21

    .line 962
    .line 963
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v10

    .line 967
    if-eqz v10, :cond_21

    .line 968
    .line 969
    invoke-static {v5}, Lne4;->g(Lorg/json/JSONObject;)Lyf2;

    .line 970
    .line 971
    .line 972
    move-result-object v10

    .line 973
    iget-object v10, v10, Lyf2;->f:Ljava/util/Map;

    .line 974
    .line 975
    invoke-interface {v10, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v10

    .line 979
    if-eqz v10, :cond_21

    .line 980
    .line 981
    :cond_13
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v4

    .line 985
    if-nez v4, :cond_14

    .line 986
    .line 987
    new-instance v10, Ljava/io/File;

    .line 988
    .line 989
    const-string v11, "pre/"

    .line 990
    .line 991
    const-string v12, ".img"

    .line 992
    .line 993
    invoke-static {v11, v3, v12}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v11

    .line 997
    invoke-direct {v10, v2, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    goto :goto_a

    .line 1001
    :cond_14
    invoke-static {v2, v5, v3}, Lne4;->j(Ljava/io/File;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/io/File;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v10

    .line 1005
    :goto_a
    if-eqz v4, :cond_15

    .line 1006
    .line 1007
    const-string v2, "originals"

    .line 1008
    .line 1009
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    if-eqz v4, :cond_15

    .line 1014
    .line 1015
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    if-ne v4, v6, :cond_15

    .line 1020
    .line 1021
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    goto :goto_b

    .line 1030
    :cond_15
    invoke-static {v5}, Lne4;->g(Lorg/json/JSONObject;)Lyf2;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    iget-object v2, v2, Lyf2;->f:Ljava/util/Map;

    .line 1035
    .line 1036
    invoke-static {v3, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    check-cast v2, Luz;

    .line 1041
    .line 1042
    iget-object v2, v2, Luz;->e:Ljava/lang/String;

    .line 1043
    .line 1044
    :goto_b
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v11

    .line 1048
    invoke-static {v5}, Lne4;->g(Lorg/json/JSONObject;)Lyf2;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    iget-object v4, v4, Lyf2;->f:Ljava/util/Map;

    .line 1053
    .line 1054
    invoke-static {v3, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    check-cast v4, Luz;

    .line 1059
    .line 1060
    iget-wide v4, v4, Luz;->d:J

    .line 1061
    .line 1062
    cmp-long v4, v11, v4

    .line 1063
    .line 1064
    const-string v5, "INSTALLER_IMAGE_CHANGED"

    .line 1065
    .line 1066
    if-nez v4, :cond_20

    .line 1067
    .line 1068
    invoke-virtual {v10}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v11

    .line 1076
    invoke-static {v4, v11, v12}, Ljv2;->N(Ljava/nio/file/Path;J)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    if-eqz v4, :cond_20

    .line 1085
    .line 1086
    invoke-virtual {v1, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v3

    .line 1093
    const-string v6, "size"

    .line 1094
    .line 1095
    invoke-virtual {v1, v6, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1096
    .line 1097
    .line 1098
    const-string v3, "sha256"

    .line 1099
    .line 1100
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v3

    .line 1107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    const-string v1, "maplesu-install-source-"

    .line 1111
    .line 1112
    const-string v6, ".tmp"

    .line 1113
    .line 1114
    invoke-static {v1, v6, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    sget v6, Landroid/system/OsConstants;->O_WRONLY:I

    .line 1123
    .line 1124
    sget v8, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 1125
    .line 1126
    or-int/2addr v6, v8

    .line 1127
    sget v8, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 1128
    .line 1129
    or-int/2addr v6, v8

    .line 1130
    invoke-static {v0, v6, v7}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1134
    :try_start_1
    invoke-static {v6}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    iget v8, v0, Landroid/system/StructStat;->st_mode:I

    .line 1139
    .line 1140
    invoke-static {v8}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 1144
    const-string v9, "INSTALLER_SNAPSHOT_INVALID"

    .line 1145
    .line 1146
    if-eqz v8, :cond_1f

    .line 1147
    .line 1148
    :try_start_2
    iget v8, v0, Landroid/system/StructStat;->st_uid:I

    .line 1149
    .line 1150
    if-nez v8, :cond_1f

    .line 1151
    .line 1152
    iget-wide v11, v0, Landroid/system/StructStat;->st_nlink:J

    .line 1153
    .line 1154
    const-wide/16 v13, 0x1

    .line 1155
    .line 1156
    cmp-long v8, v11, v13

    .line 1157
    .line 1158
    if-nez v8, :cond_1f

    .line 1159
    .line 1160
    iget-wide v11, v0, Landroid/system/StructStat;->st_size:J

    .line 1161
    .line 1162
    const-wide/16 v13, 0x0

    .line 1163
    .line 1164
    cmp-long v8, v11, v13

    .line 1165
    .line 1166
    if-nez v8, :cond_1f

    .line 1167
    .line 1168
    const/16 v8, 0x180

    .line 1169
    .line 1170
    invoke-static {v6, v8}, Landroid/system/Os;->fchmod(Ljava/io/FileDescriptor;I)V

    .line 1171
    .line 1172
    .line 1173
    const-string v8, "SHA-256"

    .line 1174
    .line 1175
    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v8

    .line 1179
    new-instance v11, Ljava/io/FileInputStream;

    .line 1180
    .line 1181
    invoke-direct {v11, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 1182
    .line 1183
    .line 1184
    const/high16 v10, 0x10000

    .line 1185
    .line 1186
    :try_start_3
    new-array v10, v10, [B

    .line 1187
    .line 1188
    :goto_c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v12

    .line 1192
    invoke-virtual {v12}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v12

    .line 1196
    if-nez v12, :cond_1e

    .line 1197
    .line 1198
    invoke-virtual {v11, v10}, Ljava/io/FileInputStream;->read([B)I

    .line 1199
    .line 1200
    .line 1201
    move-result v12

    .line 1202
    if-ltz v12, :cond_19

    .line 1203
    .line 1204
    if-lez v12, :cond_18

    .line 1205
    .line 1206
    move-object/from16 p0, v8

    .line 1207
    .line 1208
    int-to-long v7, v12

    .line 1209
    sub-long v16, v3, v13

    .line 1210
    .line 1211
    cmp-long v16, v7, v16

    .line 1212
    .line 1213
    if-gtz v16, :cond_18

    .line 1214
    .line 1215
    move-object/from16 v15, p0

    .line 1216
    .line 1217
    move-wide/from16 v16, v3

    .line 1218
    .line 1219
    const/4 v3, 0x0

    .line 1220
    invoke-virtual {v15, v10, v3, v12}, Ljava/security/MessageDigest;->update([BII)V

    .line 1221
    .line 1222
    .line 1223
    move-object v3, v15

    .line 1224
    const/4 v4, 0x0

    .line 1225
    :goto_d
    if-ge v4, v12, :cond_17

    .line 1226
    .line 1227
    sub-int v15, v12, v4

    .line 1228
    .line 1229
    invoke-static {v6, v10, v4, v15}, Landroid/system/Os;->write(Ljava/io/FileDescriptor;[BII)I

    .line 1230
    .line 1231
    .line 1232
    move-result v15

    .line 1233
    if-lez v15, :cond_16

    .line 1234
    .line 1235
    add-int/2addr v4, v15

    .line 1236
    goto :goto_d

    .line 1237
    :cond_16
    const-string v0, "INSTALLER_SNAPSHOT_WRITE_FAILED"

    .line 1238
    .line 1239
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1240
    .line 1241
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    throw v2

    .line 1245
    :catchall_0
    move-exception v0

    .line 1246
    move-object v2, v0

    .line 1247
    goto/16 :goto_f

    .line 1248
    .line 1249
    :cond_17
    add-long/2addr v13, v7

    .line 1250
    move-object v8, v3

    .line 1251
    move-wide/from16 v3, v16

    .line 1252
    .line 1253
    const/4 v7, 0x0

    .line 1254
    goto :goto_c

    .line 1255
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1256
    .line 1257
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1261
    :cond_19
    move-wide/from16 v16, v3

    .line 1262
    .line 1263
    move-object v3, v8

    .line 1264
    cmp-long v4, v13, v16

    .line 1265
    .line 1266
    if-nez v4, :cond_1d

    .line 1267
    .line 1268
    :try_start_4
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v6}, Landroid/system/Os;->fsync(Ljava/io/FileDescriptor;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    new-instance v4, Lob4;

    .line 1282
    .line 1283
    const/4 v7, 0x6

    .line 1284
    invoke-direct {v4, v7}, Lob4;-><init>(B)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v3, v4}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v2

    .line 1295
    if-eqz v2, :cond_1c

    .line 1296
    .line 1297
    const/high16 v2, 0x10000000

    .line 1298
    .line 1299
    invoke-static {v1, v2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1303
    :try_start_5
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    invoke-static {v2}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    iget v3, v2, Landroid/system/StructStat;->st_mode:I

    .line 1312
    .line 1313
    invoke-static {v3}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v3

    .line 1317
    if-eqz v3, :cond_1b

    .line 1318
    .line 1319
    iget-wide v3, v2, Landroid/system/StructStat;->st_ino:J

    .line 1320
    .line 1321
    iget-wide v10, v0, Landroid/system/StructStat;->st_ino:J

    .line 1322
    .line 1323
    cmp-long v3, v3, v10

    .line 1324
    .line 1325
    if-nez v3, :cond_1b

    .line 1326
    .line 1327
    iget-wide v3, v2, Landroid/system/StructStat;->st_dev:J

    .line 1328
    .line 1329
    iget-wide v10, v0, Landroid/system/StructStat;->st_dev:J

    .line 1330
    .line 1331
    cmp-long v0, v3, v10

    .line 1332
    .line 1333
    if-nez v0, :cond_1b

    .line 1334
    .line 1335
    iget-wide v2, v2, Landroid/system/StructStat;->st_size:J

    .line 1336
    .line 1337
    cmp-long v0, v2, v16

    .line 1338
    .line 1339
    if-nez v0, :cond_1b

    .line 1340
    .line 1341
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1345
    if-eqz v0, :cond_1a

    .line 1346
    .line 1347
    :try_start_6
    invoke-static {v6}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1351
    .line 1352
    .line 1353
    goto :goto_12

    .line 1354
    :catchall_1
    move-exception v0

    .line 1355
    goto :goto_11

    .line 1356
    :cond_1a
    :try_start_7
    const-string v0, "INSTALLER_SNAPSHOT_CLEANUP_FAILED"

    .line 1357
    .line 1358
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1359
    .line 1360
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    throw v2

    .line 1364
    :catchall_2
    move-exception v0

    .line 1365
    goto :goto_e

    .line 1366
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1367
    .line 1368
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1372
    :goto_e
    :try_start_8
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 1373
    .line 1374
    .line 1375
    throw v0

    .line 1376
    :catchall_3
    move-exception v0

    .line 1377
    goto :goto_10

    .line 1378
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1379
    .line 1380
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1384
    :cond_1d
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1385
    .line 1386
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    throw v0

    .line 1390
    :cond_1e
    const-string v0, "INSTALLER_CANCELLED"

    .line 1391
    .line 1392
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1393
    .line 1394
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1398
    :goto_f
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1399
    :catchall_4
    move-exception v0

    .line 1400
    :try_start_b
    invoke-static {v11, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1401
    .line 1402
    .line 1403
    throw v0

    .line 1404
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1405
    .line 1406
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1410
    :goto_10
    :try_start_c
    invoke-static {v6}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 1411
    .line 1412
    .line 1413
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1414
    :goto_11
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1415
    .line 1416
    .line 1417
    throw v0

    .line 1418
    :cond_20
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    goto :goto_12

    .line 1422
    :cond_21
    const-string v0, "INSTALLER_TRANSACTION_NOT_PREPARED"

    .line 1423
    .line 1424
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_12

    .line 1428
    :cond_22
    const-string v0, "INSTALLER_TASK_CONFLICT"

    .line 1429
    .line 1430
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    :goto_12
    return-object v8

    .line 1434
    :pswitch_c
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v1, Lf08;

    .line 1437
    .line 1438
    iget-object v2, v0, Lw20;->k:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v2, Lau7;

    .line 1441
    .line 1442
    iget-object v3, v0, Lw20;->l:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v3, Lhu0;

    .line 1445
    .line 1446
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v0, Lox2;

    .line 1449
    .line 1450
    invoke-virtual {v1}, Lf08;->f()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v1

    .line 1454
    if-eqz v1, :cond_23

    .line 1455
    .line 1456
    new-instance v1, Lca2;

    .line 1457
    .line 1458
    invoke-virtual {v2, v3}, Lau7;->a(Lhu0;)I

    .line 1459
    .line 1460
    .line 1461
    move-result v4

    .line 1462
    int-to-float v4, v4

    .line 1463
    invoke-interface {v3}, Lhu0;->c()F

    .line 1464
    .line 1465
    .line 1466
    move-result v5

    .line 1467
    div-float/2addr v4, v5

    .line 1468
    float-to-int v4, v4

    .line 1469
    invoke-virtual {v2, v3, v0}, Lau7;->d(Lhu0;Lox2;)I

    .line 1470
    .line 1471
    .line 1472
    move-result v5

    .line 1473
    int-to-float v5, v5

    .line 1474
    invoke-interface {v3}, Lhu0;->c()F

    .line 1475
    .line 1476
    .line 1477
    move-result v6

    .line 1478
    div-float/2addr v5, v6

    .line 1479
    float-to-int v5, v5

    .line 1480
    invoke-virtual {v2, v3, v0}, Lau7;->c(Lhu0;Lox2;)I

    .line 1481
    .line 1482
    .line 1483
    move-result v0

    .line 1484
    int-to-float v0, v0

    .line 1485
    invoke-interface {v3}, Lhu0;->c()F

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    div-float/2addr v0, v2

    .line 1490
    float-to-int v0, v0

    .line 1491
    const/4 v15, 0x0

    .line 1492
    invoke-direct {v1, v15, v4, v5, v0}, Lca2;-><init>(IIII)V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_13

    .line 1496
    :cond_23
    const/4 v15, 0x0

    .line 1497
    new-instance v1, Lca2;

    .line 1498
    .line 1499
    invoke-direct {v1, v15, v15, v15, v15}, Lca2;-><init>(IIII)V

    .line 1500
    .line 1501
    .line 1502
    :goto_13
    return-object v1

    .line 1503
    :pswitch_d
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v1, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 1506
    .line 1507
    iget-object v2, v0, Lw20;->k:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v2, Ljava/lang/String;

    .line 1510
    .line 1511
    iget-object v3, v0, Lw20;->l:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v3, Lf08;

    .line 1514
    .line 1515
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 1516
    .line 1517
    check-cast v0, Ljava/lang/String;

    .line 1518
    .line 1519
    iput-object v2, v1, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->J:Ljava/lang/String;

    .line 1520
    .line 1521
    invoke-virtual {v3}, Lf08;->g()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v3

    .line 1525
    if-eqz v3, :cond_24

    .line 1526
    .line 1527
    iget-object v3, v1, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->G:Landroid/webkit/WebView;

    .line 1528
    .line 1529
    if-eqz v3, :cond_24

    .line 1530
    .line 1531
    invoke-virtual {v1, v3, v0, v2}, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->m(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    :cond_24
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1535
    .line 1536
    return-object v0

    .line 1537
    :pswitch_e
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v1, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 1540
    .line 1541
    iget-object v2, v0, Lw20;->k:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast v2, Lf08;

    .line 1544
    .line 1545
    iget-object v3, v0, Lw20;->l:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v3, Ljava/lang/String;

    .line 1548
    .line 1549
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v0, Lqd4;

    .line 1552
    .line 1553
    iget-object v4, v1, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->G:Landroid/webkit/WebView;

    .line 1554
    .line 1555
    if-eqz v4, :cond_26

    .line 1556
    .line 1557
    invoke-virtual {v2, v4}, Lf08;->a(Landroid/webkit/WebView;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    if-eqz v2, :cond_25

    .line 1562
    .line 1563
    move-object v8, v4

    .line 1564
    :cond_25
    if-eqz v8, :cond_26

    .line 1565
    .line 1566
    const/4 v15, 0x0

    .line 1567
    iput v15, v1, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->K:I

    .line 1568
    .line 1569
    sget-object v2, Lr94;->a:Lr94;

    .line 1570
    .line 1571
    invoke-interface {v0, v2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v1, v8}, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->p(Landroid/webkit/WebView;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v8}, Landroid/webkit/WebView;->stopLoading()V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v8, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    :cond_26
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1584
    .line 1585
    return-object v0

    .line 1586
    :pswitch_f
    iget-object v1, v0, Lw20;->k:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v1, Lfp0;

    .line 1589
    .line 1590
    iget-object v3, v0, Lw20;->j:Ljava/lang/Object;

    .line 1591
    .line 1592
    move-object v5, v3

    .line 1593
    check-cast v5, Landroid/net/Uri;

    .line 1594
    .line 1595
    iget-object v3, v0, Lw20;->l:Ljava/lang/Object;

    .line 1596
    .line 1597
    move-object v6, v3

    .line 1598
    check-cast v6, Lco1;

    .line 1599
    .line 1600
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 1601
    .line 1602
    move-object v7, v0

    .line 1603
    check-cast v7, Lhc5;

    .line 1604
    .line 1605
    new-instance v4, Lp44;

    .line 1606
    .line 1607
    const/4 v9, 0x0

    .line 1608
    const/4 v8, 0x0

    .line 1609
    invoke-direct/range {v4 .. v9}, Lp44;-><init>(Landroid/net/Uri;Lco1;Lhc5;Lbn0;B)V

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v1, v8, v8, v4, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1613
    .line 1614
    .line 1615
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1616
    .line 1617
    return-object v0

    .line 1618
    :pswitch_10
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v1, Lus1;

    .line 1621
    .line 1622
    iget-object v2, v0, Lw20;->k:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v2, Lk34;

    .line 1625
    .line 1626
    iget-object v3, v0, Lw20;->l:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v3, Lbd5;

    .line 1629
    .line 1630
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v0, Lqd4;

    .line 1633
    .line 1634
    check-cast v1, Lty4;

    .line 1635
    .line 1636
    invoke-virtual {v1, v6}, Lty4;->a(I)V

    .line 1637
    .line 1638
    .line 1639
    iget-object v1, v2, Lk34;->f:Lco1;

    .line 1640
    .line 1641
    invoke-interface {v1, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1645
    .line 1646
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 1647
    .line 1648
    .line 1649
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1650
    .line 1651
    return-object v0

    .line 1652
    :pswitch_11
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v1, Lsk3;

    .line 1655
    .line 1656
    iget-object v2, v0, Lw20;->k:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v2, Lqd4;

    .line 1659
    .line 1660
    iget-object v3, v0, Lw20;->l:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v3, Lqd4;

    .line 1663
    .line 1664
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 1665
    .line 1666
    check-cast v0, Lqd4;

    .line 1667
    .line 1668
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v2

    .line 1672
    check-cast v2, Ljava/lang/String;

    .line 1673
    .line 1674
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v2

    .line 1682
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v3

    .line 1686
    check-cast v3, Ljava/lang/String;

    .line 1687
    .line 1688
    invoke-static {v3}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v3

    .line 1692
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v3

    .line 1696
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1700
    .line 1701
    .line 1702
    :try_start_d
    iget-object v4, v1, Lsk3;->b:Lfk3;

    .line 1703
    .line 1704
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v2

    .line 1708
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    invoke-static {v3}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v3

    .line 1716
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v3

    .line 1720
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1727
    .line 1728
    .line 1729
    iget-object v5, v4, Lfk3;->d:Lwk2;

    .line 1730
    .line 1731
    const/4 v15, 0x0

    .line 1732
    invoke-static {v15, v2, v3}, Lp82;->q0(ZLjava/lang/String;Ljava/lang/String;)Lyl3;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    invoke-virtual {v5, v2}, Lwk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    iput-object v8, v4, Lfk3;->g:Lgu4;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 1740
    .line 1741
    invoke-virtual {v1}, Lsk3;->k()V

    .line 1742
    .line 1743
    .line 1744
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1745
    .line 1746
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 1747
    .line 1748
    .line 1749
    goto :goto_14

    .line 1750
    :catch_0
    iget-object v1, v1, Lsk3;->c:Lka6;

    .line 1751
    .line 1752
    :cond_27
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    move-object v2, v0

    .line 1757
    check-cast v2, Lok3;

    .line 1758
    .line 1759
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v3

    .line 1763
    const v4, 0x7f0b029d

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v7

    .line 1770
    const/4 v13, 0x0

    .line 1771
    const/16 v14, 0x3fef

    .line 1772
    .line 1773
    const/4 v3, 0x0

    .line 1774
    const/4 v4, 0x0

    .line 1775
    const/4 v5, 0x0

    .line 1776
    const/4 v6, 0x0

    .line 1777
    const/4 v8, 0x0

    .line 1778
    const/4 v9, 0x0

    .line 1779
    const/4 v10, 0x0

    .line 1780
    const/4 v11, 0x0

    .line 1781
    const/4 v12, 0x0

    .line 1782
    invoke-static/range {v2 .. v14}, Lok3;->a(Lok3;Ljava/util/List;ZZZLjava/lang/String;Lxl3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Landroid/net/Uri;Ljava/util/LinkedHashMap;I)Lok3;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    invoke-virtual {v1, v0, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v0

    .line 1790
    if-eqz v0, :cond_27

    .line 1791
    .line 1792
    :goto_14
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1793
    .line 1794
    return-object v0

    .line 1795
    :pswitch_12
    iget-object v1, v0, Lw20;->m:Ljava/lang/Object;

    .line 1796
    .line 1797
    check-cast v1, Lrn1;

    .line 1798
    .line 1799
    iget-object v2, v0, Lw20;->j:Ljava/lang/Object;

    .line 1800
    .line 1801
    check-cast v2, Lco1;

    .line 1802
    .line 1803
    iget-object v3, v0, Lw20;->k:Ljava/lang/Object;

    .line 1804
    .line 1805
    check-cast v3, Lco1;

    .line 1806
    .line 1807
    iget-object v0, v0, Lw20;->l:Ljava/lang/Object;

    .line 1808
    .line 1809
    check-cast v0, Lab5;

    .line 1810
    .line 1811
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    sget-object v1, Lcd2;->l:Lcd2;

    .line 1815
    .line 1816
    invoke-interface {v2, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v1

    .line 1823
    iget-boolean v0, v0, Lab5;->i:Z

    .line 1824
    .line 1825
    if-eqz v0, :cond_28

    .line 1826
    .line 1827
    const v0, 0x7f0b01a9

    .line 1828
    .line 1829
    .line 1830
    goto :goto_15

    .line 1831
    :cond_28
    const v0, 0x7f0b0136

    .line 1832
    .line 1833
    .line 1834
    :goto_15
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1839
    .line 1840
    .line 1841
    invoke-interface {v3, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1845
    .line 1846
    return-object v0

    .line 1847
    :pswitch_13
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 1848
    .line 1849
    check-cast v1, Ljl2;

    .line 1850
    .line 1851
    iget-object v2, v0, Lw20;->k:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v2, Lbi3;

    .line 1854
    .line 1855
    iget-object v3, v0, Lw20;->l:Ljava/lang/Object;

    .line 1856
    .line 1857
    check-cast v3, Lqd4;

    .line 1858
    .line 1859
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v0, Lqd4;

    .line 1862
    .line 1863
    new-instance v4, Ltk2;

    .line 1864
    .line 1865
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v3

    .line 1869
    check-cast v3, Lok2;

    .line 1870
    .line 1871
    iget-object v5, v1, Ljl2;->d:Lrk2;

    .line 1872
    .line 1873
    iget-object v5, v5, Lrk2;->i:Ljava/lang/String;

    .line 1874
    .line 1875
    iget-object v1, v1, Ljl2;->l:Ljava/lang/String;

    .line 1876
    .line 1877
    invoke-direct {v4, v3, v5, v1}, Ltk2;-><init>(Lok2;Ljava/lang/String;Ljava/lang/String;)V

    .line 1878
    .line 1879
    .line 1880
    invoke-interface {v0, v4}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 1881
    .line 1882
    .line 1883
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1884
    .line 1885
    .line 1886
    move-result-wide v0

    .line 1887
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1888
    .line 1889
    const-string v4, "MapleSU_jailbreak_"

    .line 1890
    .line 1891
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1895
    .line 1896
    .line 1897
    const-string v0, ".tar.gz"

    .line 1898
    .line 1899
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v0

    .line 1906
    invoke-virtual {v2, v0}, Lbi3;->J(Ljava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1910
    .line 1911
    return-object v0

    .line 1912
    :pswitch_14
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 1913
    .line 1914
    move-object v3, v1

    .line 1915
    check-cast v3, Ljava/lang/String;

    .line 1916
    .line 1917
    iget-object v1, v0, Lw20;->k:Ljava/lang/Object;

    .line 1918
    .line 1919
    move-object v5, v1

    .line 1920
    check-cast v5, Landroid/os/ParcelFileDescriptor;

    .line 1921
    .line 1922
    iget-object v1, v0, Lw20;->l:Ljava/lang/Object;

    .line 1923
    .line 1924
    move-object v4, v1

    .line 1925
    check-cast v4, Ljava/lang/String;

    .line 1926
    .line 1927
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 1928
    .line 1929
    move-object v8, v0

    .line 1930
    check-cast v8, Lhf2;

    .line 1931
    .line 1932
    sget-object v0, Lne4;->a:Lne4;

    .line 1933
    .line 1934
    new-instance v6, Lw5;

    .line 1935
    .line 1936
    const/4 v12, 0x0

    .line 1937
    const/16 v13, 0xd

    .line 1938
    .line 1939
    const/4 v7, 0x0

    .line 1940
    const-class v9, Lhf2;

    .line 1941
    .line 1942
    const-string v10, "prepareNormalUserland"

    .line 1943
    .line 1944
    const-string v11, "prepareNormalUserland()V"

    .line 1945
    .line 1946
    invoke-direct/range {v6 .. v13}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1947
    .line 1948
    .line 1949
    new-instance v0, Landroid/os/Bundle;

    .line 1950
    .line 1951
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1961
    .line 1962
    .line 1963
    new-instance v2, Lia;

    .line 1964
    .line 1965
    move-object v7, v6

    .line 1966
    move-object v6, v0

    .line 1967
    invoke-direct/range {v2 .. v7}, Lia;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Landroid/os/Bundle;Lrn1;)V

    .line 1968
    .line 1969
    .line 1970
    invoke-static {v2}, Lne4;->m(Lrn1;)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    check-cast v0, Landroid/os/Bundle;

    .line 1975
    .line 1976
    return-object v0

    .line 1977
    :pswitch_15
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 1978
    .line 1979
    move-object v10, v1

    .line 1980
    check-cast v10, Ljava/lang/Float;

    .line 1981
    .line 1982
    iget-object v1, v0, Lw20;->k:Ljava/lang/Object;

    .line 1983
    .line 1984
    check-cast v1, Lr82;

    .line 1985
    .line 1986
    iget-object v2, v0, Lw20;->l:Ljava/lang/Object;

    .line 1987
    .line 1988
    move-object v11, v2

    .line 1989
    check-cast v11, Ljava/lang/Float;

    .line 1990
    .line 1991
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 1992
    .line 1993
    move-object v8, v0

    .line 1994
    check-cast v8, Lq82;

    .line 1995
    .line 1996
    iget-object v0, v1, Lr82;->i:Ljava/lang/Float;

    .line 1997
    .line 1998
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1999
    .line 2000
    .line 2001
    move-result v0

    .line 2002
    if-eqz v0, :cond_29

    .line 2003
    .line 2004
    iget-object v0, v1, Lr82;->j:Ljava/lang/Float;

    .line 2005
    .line 2006
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2007
    .line 2008
    .line 2009
    move-result v0

    .line 2010
    if-nez v0, :cond_2a

    .line 2011
    .line 2012
    :cond_29
    iput-object v10, v1, Lr82;->i:Ljava/lang/Float;

    .line 2013
    .line 2014
    iput-object v11, v1, Lr82;->j:Ljava/lang/Float;

    .line 2015
    .line 2016
    new-instance v7, Lzr6;

    .line 2017
    .line 2018
    const/4 v12, 0x0

    .line 2019
    sget-object v9, Ljr0;->N:Lea7;

    .line 2020
    .line 2021
    invoke-direct/range {v7 .. v12}, Lzr6;-><init>(Ltg;Lea7;Ljava/lang/Object;Ljava/lang/Object;Lzg;)V

    .line 2022
    .line 2023
    .line 2024
    iput-object v7, v1, Lr82;->l:Lzr6;

    .line 2025
    .line 2026
    iget-object v0, v1, Lr82;->p:Lt82;

    .line 2027
    .line 2028
    iget-object v0, v0, Lt82;->b:Lzu4;

    .line 2029
    .line 2030
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2031
    .line 2032
    invoke-virtual {v0, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 2033
    .line 2034
    .line 2035
    const/4 v15, 0x0

    .line 2036
    iput-boolean v15, v1, Lr82;->m:Z

    .line 2037
    .line 2038
    iput-boolean v6, v1, Lr82;->n:Z

    .line 2039
    .line 2040
    :cond_2a
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2041
    .line 2042
    return-object v0

    .line 2043
    :pswitch_16
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 2044
    .line 2045
    check-cast v1, Lv87;

    .line 2046
    .line 2047
    iget-object v2, v0, Lw20;->k:Ljava/lang/Object;

    .line 2048
    .line 2049
    check-cast v2, Lxr7;

    .line 2050
    .line 2051
    iget-object v3, v0, Lw20;->l:Ljava/lang/Object;

    .line 2052
    .line 2053
    check-cast v3, Landroid/content/Context;

    .line 2054
    .line 2055
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 2056
    .line 2057
    check-cast v0, Lrd6;

    .line 2058
    .line 2059
    invoke-virtual {v1}, Lv87;->invoke()Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v1

    .line 2063
    check-cast v1, Ljava/lang/Boolean;

    .line 2064
    .line 2065
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2066
    .line 2067
    .line 2068
    move-result v1

    .line 2069
    if-eqz v1, :cond_2f

    .line 2070
    .line 2071
    invoke-virtual {v2}, Lxr7;->invoke()Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v1

    .line 2075
    check-cast v1, Ljava/lang/Boolean;

    .line 2076
    .line 2077
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2078
    .line 2079
    .line 2080
    move-result v1

    .line 2081
    if-eqz v1, :cond_2f

    .line 2082
    .line 2083
    sget-object v1, Lg34;->e:Lrd6;

    .line 2084
    .line 2085
    if-eqz v1, :cond_2b

    .line 2086
    .line 2087
    goto :goto_17

    .line 2088
    :cond_2b
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v1

    .line 2092
    const-string v2, "su_entry_mode"

    .line 2093
    .line 2094
    const/4 v15, 0x0

    .line 2095
    invoke-virtual {v1, v2, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v1

    .line 2099
    const-string v2, "mode"

    .line 2100
    .line 2101
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v1

    .line 2105
    sget-object v2, Lrd6;->m:Lm81;

    .line 2106
    .line 2107
    invoke-virtual {v2}, Ll1;->iterator()Ljava/util/Iterator;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v2

    .line 2111
    :cond_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2112
    .line 2113
    .line 2114
    move-result v3

    .line 2115
    if-eqz v3, :cond_2d

    .line 2116
    .line 2117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v3

    .line 2121
    move-object v4, v3

    .line 2122
    check-cast v4, Lrd6;

    .line 2123
    .line 2124
    iget-object v4, v4, Lrd6;->i:Ljava/lang/String;

    .line 2125
    .line 2126
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2127
    .line 2128
    .line 2129
    move-result v4

    .line 2130
    if-eqz v4, :cond_2c

    .line 2131
    .line 2132
    move-object v8, v3

    .line 2133
    :cond_2d
    check-cast v8, Lrd6;

    .line 2134
    .line 2135
    if-nez v8, :cond_2e

    .line 2136
    .line 2137
    sget-object v1, Lrd6;->k:Lrd6;

    .line 2138
    .line 2139
    goto :goto_16

    .line 2140
    :cond_2e
    move-object v1, v8

    .line 2141
    :goto_16
    sput-object v1, Lg34;->e:Lrd6;

    .line 2142
    .line 2143
    :goto_17
    if-ne v1, v0, :cond_2f

    .line 2144
    .line 2145
    goto :goto_18

    .line 2146
    :cond_2f
    const/4 v6, 0x0

    .line 2147
    :goto_18
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    return-object v0

    .line 2152
    :pswitch_17
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 2153
    .line 2154
    check-cast v1, Lap1;

    .line 2155
    .line 2156
    iget-object v2, v0, Lw20;->k:Ljava/lang/Object;

    .line 2157
    .line 2158
    check-cast v2, Lt90;

    .line 2159
    .line 2160
    iget-object v3, v0, Lw20;->l:Ljava/lang/Object;

    .line 2161
    .line 2162
    check-cast v3, Lr46;

    .line 2163
    .line 2164
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 2165
    .line 2166
    check-cast v0, Lgb4;

    .line 2167
    .line 2168
    iget-object v4, v1, Lap1;->N:Lfk0;

    .line 2169
    .line 2170
    iget-object v5, v4, Lfk0;->b:Lt90;

    .line 2171
    .line 2172
    :try_start_e
    iput-object v2, v4, Lfk0;->b:Lt90;

    .line 2173
    .line 2174
    iget-object v2, v1, Lap1;->H:Lr46;

    .line 2175
    .line 2176
    iget-object v7, v1, Lap1;->o:[I

    .line 2177
    .line 2178
    iget-object v9, v1, Lap1;->v:Lrc4;

    .line 2179
    .line 2180
    iput-object v8, v1, Lap1;->o:[I

    .line 2181
    .line 2182
    iput-object v8, v1, Lap1;->v:Lrc4;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 2183
    .line 2184
    :try_start_f
    iput-object v3, v1, Lap1;->H:Lr46;

    .line 2185
    .line 2186
    iget-boolean v3, v4, Lfk0;->e:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 2187
    .line 2188
    const/4 v15, 0x0

    .line 2189
    :try_start_10
    iput-boolean v15, v4, Lfk0;->e:Z

    .line 2190
    .line 2191
    iget-object v8, v0, Lgb4;->a:Leb4;

    .line 2192
    .line 2193
    iget-object v10, v0, Lgb4;->g:Lrx4;

    .line 2194
    .line 2195
    iget-object v0, v0, Lgb4;->b:Ljava/lang/Object;

    .line 2196
    .line 2197
    invoke-virtual {v1, v8, v10, v0, v6}, Lap1;->E(Leb4;Lrx4;Ljava/lang/Object;Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 2198
    .line 2199
    .line 2200
    :try_start_11
    iput-boolean v3, v4, Lfk0;->e:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 2201
    .line 2202
    :try_start_12
    iput-object v2, v1, Lap1;->H:Lr46;

    .line 2203
    .line 2204
    iput-object v7, v1, Lap1;->o:[I

    .line 2205
    .line 2206
    iput-object v9, v1, Lap1;->v:Lrc4;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 2207
    .line 2208
    iput-object v5, v4, Lfk0;->b:Lt90;

    .line 2209
    .line 2210
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2211
    .line 2212
    return-object v0

    .line 2213
    :catchall_5
    move-exception v0

    .line 2214
    goto :goto_1a

    .line 2215
    :catchall_6
    move-exception v0

    .line 2216
    goto :goto_19

    .line 2217
    :catchall_7
    move-exception v0

    .line 2218
    :try_start_13
    iput-boolean v3, v4, Lfk0;->e:Z

    .line 2219
    .line 2220
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 2221
    :goto_19
    :try_start_14
    iput-object v2, v1, Lap1;->H:Lr46;

    .line 2222
    .line 2223
    iput-object v7, v1, Lap1;->o:[I

    .line 2224
    .line 2225
    iput-object v9, v1, Lap1;->v:Lrc4;

    .line 2226
    .line 2227
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 2228
    :goto_1a
    iput-object v5, v4, Lfk0;->b:Lt90;

    .line 2229
    .line 2230
    throw v0

    .line 2231
    :pswitch_18
    iget-object v1, v0, Lw20;->j:Ljava/lang/Object;

    .line 2232
    .line 2233
    check-cast v1, La16;

    .line 2234
    .line 2235
    iget-object v4, v0, Lw20;->k:Ljava/lang/Object;

    .line 2236
    .line 2237
    check-cast v4, Lfp0;

    .line 2238
    .line 2239
    iget-object v5, v0, Lw20;->l:Ljava/lang/Object;

    .line 2240
    .line 2241
    check-cast v5, Ljf;

    .line 2242
    .line 2243
    iget-object v0, v0, Lw20;->m:Ljava/lang/Object;

    .line 2244
    .line 2245
    check-cast v0, Lrn1;

    .line 2246
    .line 2247
    invoke-virtual {v1}, La16;->c()Lb16;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v7

    .line 2251
    sget-object v9, Lb16;->j:Lb16;

    .line 2252
    .line 2253
    if-ne v7, v9, :cond_30

    .line 2254
    .line 2255
    iget-object v7, v1, La16;->e:La8;

    .line 2256
    .line 2257
    invoke-virtual {v7}, La8;->c()Lwr0;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v7

    .line 2261
    sget-object v9, Lb16;->k:Lb16;

    .line 2262
    .line 2263
    invoke-virtual {v7, v9}, Lwr0;->c(Ljava/lang/Object;)Z

    .line 2264
    .line 2265
    .line 2266
    move-result v7

    .line 2267
    if-eqz v7, :cond_30

    .line 2268
    .line 2269
    new-instance v0, Lc30;

    .line 2270
    .line 2271
    const/4 v15, 0x0

    .line 2272
    invoke-direct {v0, v1, v8, v15}, Lc30;-><init>(La16;Lbn0;B)V

    .line 2273
    .line 2274
    .line 2275
    invoke-static {v4, v8, v8, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 2276
    .line 2277
    .line 2278
    new-instance v0, Lo20;

    .line 2279
    .line 2280
    invoke-direct {v0, v5, v8, v3}, Lo20;-><init>(Ljf;Lbn0;B)V

    .line 2281
    .line 2282
    .line 2283
    invoke-static {v4, v8, v8, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 2284
    .line 2285
    .line 2286
    goto :goto_1b

    .line 2287
    :cond_30
    new-instance v3, Lc30;

    .line 2288
    .line 2289
    invoke-direct {v3, v1, v8, v6}, Lc30;-><init>(La16;Lbn0;B)V

    .line 2290
    .line 2291
    .line 2292
    invoke-static {v4, v8, v8, v3, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v2

    .line 2296
    new-instance v3, Lu20;

    .line 2297
    .line 2298
    invoke-direct {v3, v1, v0, v6}, Lu20;-><init>(La16;Lrn1;B)V

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v2, v3}, Lmm2;->x(Lco1;)Lwz0;

    .line 2302
    .line 2303
    .line 2304
    :goto_1b
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2305
    .line 2306
    return-object v0

    .line 2307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.class public final synthetic Lnf2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj62;Ljava/lang/String;ZLjava/lang/Integer;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lnf2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lnf2;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lnf2;->j:Z

    iput-object p4, p0, Lnf2;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lnf2;->i:B

    iput-object p1, p0, Lnf2;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lnf2;->j:Z

    iput-object p3, p0, Lnf2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lnf2;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Lrn1;Lrn1;Lco1;Z)V
    .locals 0

    .line 18
    const/4 p3, 0x3

    iput-byte p3, p0, Lnf2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lnf2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lnf2;->m:Ljava/lang/Object;

    iput-boolean p5, p0, Lnf2;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(Lzp;Lek6;Lvk6;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lnf2;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnf2;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lnf2;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lnf2;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lnf2;->j:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lnf2;->i:B

    iput-boolean p1, p0, Lnf2;->j:Z

    iput-object p2, p0, Lnf2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lnf2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lnf2;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnf2;->i:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xe

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-boolean v8, v0, Lnf2;->j:Z

    .line 13
    .line 14
    iget-object v9, v0, Lnf2;->m:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lnf2;->l:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lnf2;->k:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v11, Lco1;

    .line 24
    .line 25
    check-cast v10, Lrn1;

    .line 26
    .line 27
    check-cast v9, Lqd4;

    .line 28
    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    invoke-interface {v9}, Lha6;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ln48;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v11, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-interface {v10}, Lrn1;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    check-cast v11, Landroid/content/Context;

    .line 49
    .line 50
    check-cast v10, Lvr7;

    .line 51
    .line 52
    check-cast v9, Lmd7;

    .line 53
    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 57
    .line 58
    new-instance v0, Lrd7;

    .line 59
    .line 60
    invoke-direct {v0, v9, v6}, Lrd7;-><init>(Lmd7;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v11, v7, v0, v5}, Loe7;->n(Landroid/content/Context;Lge7;Lrd7;I)Lge7;

    .line 64
    .line 65
    .line 66
    :cond_2
    sget-object v0, Lkg7;->a:Lkg7;

    .line 67
    .line 68
    invoke-static {v11, v10}, Lkg7;->k(Landroid/content/Context;Lvr7;)Lx52;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_1
    check-cast v11, Lzp;

    .line 74
    .line 75
    check-cast v10, Lek6;

    .line 76
    .line 77
    check-cast v9, Lvk6;

    .line 78
    .line 79
    invoke-static {v9, v8, v7, v7, v4}, Lvk6;->a(Lvk6;ZLjava/util/Map;Ljava/util/Map;I)Lvk6;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v11, v0}, Lzp;->F(Lvk6;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lhl6;

    .line 87
    .line 88
    iget-wide v3, v10, Lek6;->b:J

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/16 v8, 0x14

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x1

    .line 96
    invoke-direct/range {v1 .. v8}, Lhl6;-><init>(ZJLjava/lang/String;ZLjava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_2
    check-cast v11, Lzp;

    .line 101
    .line 102
    check-cast v10, Lhl6;

    .line 103
    .line 104
    move-object/from16 v19, v9

    .line 105
    .line 106
    check-cast v19, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, v11, Lzp;->n:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lco1;

    .line 111
    .line 112
    new-instance v12, Lqj6;

    .line 113
    .line 114
    if-eqz v8, :cond_3

    .line 115
    .line 116
    const-string v1, "enable"

    .line 117
    .line 118
    :goto_0
    move-object v13, v1

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const-string v1, "disable"

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :goto_1
    iget-wide v1, v10, Lhl6;->b:J

    .line 124
    .line 125
    if-eqz v8, :cond_4

    .line 126
    .line 127
    const-string v3, "ALLOW"

    .line 128
    .line 129
    :goto_2
    move-object/from16 v20, v3

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    const-string v3, "AUTH_DISABLED"

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_3
    iget-object v3, v10, Lhl6;->e:Ljava/lang/String;

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    const/16 v18, 0x1

    .line 140
    .line 141
    move-wide/from16 v16, v1

    .line 142
    .line 143
    move-object/from16 v21, v3

    .line 144
    .line 145
    invoke-direct/range {v12 .. v21}, Lqj6;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v12}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-object v10

    .line 152
    :pswitch_3
    move-object v2, v11

    .line 153
    check-cast v2, Ljava/util/Set;

    .line 154
    .line 155
    move-object v3, v10

    .line 156
    check-cast v3, Lrn1;

    .line 157
    .line 158
    move-object v5, v9

    .line 159
    check-cast v5, Lco1;

    .line 160
    .line 161
    new-instance v1, La16;

    .line 162
    .line 163
    sget-object v4, Lb16;->i:Lb16;

    .line 164
    .line 165
    iget-boolean v6, v0, Lnf2;->j:Z

    .line 166
    .line 167
    invoke-direct/range {v1 .. v6}, La16;-><init>(Ljava/util/Set;Lrn1;Lb16;Lco1;Z)V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_4
    check-cast v11, Lg17;

    .line 172
    .line 173
    check-cast v10, Lg17;

    .line 174
    .line 175
    check-cast v9, Lha6;

    .line 176
    .line 177
    if-eqz v8, :cond_5

    .line 178
    .line 179
    invoke-interface {v9}, Lha6;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    const/high16 v1, 0x3f000000    # 0.5f

    .line 190
    .line 191
    cmpg-float v0, v0, v1

    .line 192
    .line 193
    if-gez v0, :cond_5

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    move-object v11, v10

    .line 197
    :goto_4
    return-object v11

    .line 198
    :pswitch_5
    check-cast v11, Lj62;

    .line 199
    .line 200
    check-cast v10, Ljava/lang/String;

    .line 201
    .line 202
    check-cast v9, Ljava/lang/Integer;

    .line 203
    .line 204
    iget-object v0, v11, Lj62;->k:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lda3;

    .line 207
    .line 208
    invoke-interface {v0}, Lda3;->superuserPort()Lzc3;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {v0, v10, v8, v9}, Lzc3;->setAllowed(Ljava/lang/String;ZLjava/lang/Integer;)Ltc3;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v3, v2}, Ljava/util/Objects;->checkIndex(II)I

    .line 217
    .line 218
    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    instance-of v1, v0, Lrc3;

    .line 222
    .line 223
    if-eqz v1, :cond_6

    .line 224
    .line 225
    check-cast v0, Lrc3;

    .line 226
    .line 227
    invoke-static {v0}, Lj62;->A0(Lrc3;)Lab3;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    goto :goto_5

    .line 232
    :cond_6
    instance-of v1, v0, Lsc3;

    .line 233
    .line 234
    if-eqz v1, :cond_7

    .line 235
    .line 236
    check-cast v0, Lsc3;

    .line 237
    .line 238
    iget-object v0, v0, Lsc3;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lqc3;

    .line 241
    .line 242
    iget-object v1, v0, Lqc3;->a:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v1}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-boolean v2, v0, Lqc3;->b:Z

    .line 249
    .line 250
    iget-boolean v0, v0, Lqc3;->c:Z

    .line 251
    .line 252
    const-string v3, ",\"allowed\":"

    .line 253
    .line 254
    const-string v4, ",\"changed\":"

    .line 255
    .line 256
    const-string v5, "{\"ok\":true,\"packageName\":"

    .line 257
    .line 258
    invoke-static {v5, v1, v3, v2, v4}, Ltc5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string v2, "}"

    .line 263
    .line 264
    invoke-static {v1, v0, v2}, Lzd3;->n(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-instance v1, Lab3;

    .line 269
    .line 270
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 271
    .line 272
    invoke-static {v2, v0, v2}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    const/4 v5, 0x0

    .line 277
    const/16 v6, 0x18

    .line 278
    .line 279
    const/16 v2, 0xc8

    .line 280
    .line 281
    const-string v3, "application/json; charset=utf-8"

    .line 282
    .line 283
    invoke-direct/range {v1 .. v6}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 284
    .line 285
    .line 286
    move-object v7, v1

    .line 287
    goto :goto_5

    .line 288
    :cond_7
    invoke-static {}, Lct2;->r()V

    .line 289
    .line 290
    .line 291
    :goto_5
    return-object v7

    .line 292
    :pswitch_6
    move-object v14, v11

    .line 293
    check-cast v14, Landroid/content/Context;

    .line 294
    .line 295
    iget-boolean v15, v0, Lnf2;->j:Z

    .line 296
    .line 297
    check-cast v10, Lxf2;

    .line 298
    .line 299
    check-cast v9, Lrf2;

    .line 300
    .line 301
    iget-object v11, v9, Lrf2;->b:Lms3;

    .line 302
    .line 303
    const-string v1, "detail"

    .line 304
    .line 305
    const-string v7, "stderr"

    .line 306
    .line 307
    const-string v8, "output"

    .line 308
    .line 309
    const-string v9, "exitCode"

    .line 310
    .line 311
    new-instance v0, Landroid/os/Handler;

    .line 312
    .line 313
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-direct {v0, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    new-instance v13, Leb5;

    .line 325
    .line 326
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string v3, "BIND"

    .line 330
    .line 331
    iput-object v3, v13, Leb5;->i:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v3, v9

    .line 334
    new-instance v9, Leb5;

    .line 335
    .line 336
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    :try_start_0
    new-instance v6, Lui5;

    .line 340
    .line 341
    const-string v2, "sdk"

    .line 342
    .line 343
    new-instance v4, Lc5;

    .line 344
    .line 345
    const/16 v5, 0x1d

    .line 346
    .line 347
    invoke-direct {v4, v11, v12, v14, v5}, Lc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 348
    .line 349
    .line 350
    invoke-direct {v6, v2, v4}, Lui5;-><init>(Ljava/lang/String;Lco1;)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Ltb0;->p()Lg53;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    sget-object v4, Lxf2;->i:Lxf2;

    .line 358
    .line 359
    if-ne v10, v4, :cond_8

    .line 360
    .line 361
    invoke-virtual {v2, v6}, Lg53;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-object/from16 v21, v0

    .line 365
    .line 366
    move-object/from16 v22, v3

    .line 367
    .line 368
    move-object/from16 v26, v8

    .line 369
    .line 370
    move-object/from16 v27, v9

    .line 371
    .line 372
    goto/16 :goto_a

    .line 373
    .line 374
    :catchall_0
    move-exception v0

    .line 375
    :goto_6
    const/4 v3, 0x0

    .line 376
    goto/16 :goto_14

    .line 377
    .line 378
    :catch_0
    move-exception v0

    .line 379
    :goto_7
    const/4 v1, 0x0

    .line 380
    goto/16 :goto_10

    .line 381
    .line 382
    :cond_8
    sget-object v4, Lxf2;->j:Lxf2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 383
    .line 384
    const-string v5, "hook"

    .line 385
    .line 386
    if-ne v10, v4, :cond_9

    .line 387
    .line 388
    :try_start_1
    new-instance v4, Lui5;

    .line 389
    .line 390
    move-object/from16 v21, v0

    .line 391
    .line 392
    new-instance v0, Ld02;

    .line 393
    .line 394
    move-object/from16 v22, v3

    .line 395
    .line 396
    const/4 v3, 0x2

    .line 397
    invoke-direct {v0, v14, v3}, Ld02;-><init>(Landroid/content/Context;B)V

    .line 398
    .line 399
    .line 400
    invoke-direct {v4, v5, v0}, Lui5;-><init>(Ljava/lang/String;Lco1;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v4}, Lg53;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_9
    move-object/from16 v21, v0

    .line 408
    .line 409
    move-object/from16 v22, v3

    .line 410
    .line 411
    :goto_8
    invoke-static {v14}, Lne6;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 419
    const/4 v4, 0x0

    .line 420
    :goto_9
    if-ge v4, v3, :cond_a

    .line 421
    .line 422
    :try_start_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v23

    .line 426
    add-int/lit8 v4, v4, 0x1

    .line 427
    .line 428
    move-object/from16 v24, v0

    .line 429
    .line 430
    move-object/from16 v0, v23

    .line 431
    .line 432
    check-cast v0, Lme6;

    .line 433
    .line 434
    move/from16 v23, v3

    .line 435
    .line 436
    new-instance v3, Lui5;

    .line 437
    .line 438
    move/from16 v25, v4

    .line 439
    .line 440
    iget-object v4, v0, Lme6;->a:Ljava/lang/String;

    .line 441
    .line 442
    move-object/from16 v26, v8

    .line 443
    .line 444
    new-instance v8, Lh61;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 445
    .line 446
    move-object/from16 v27, v9

    .line 447
    .line 448
    const/16 v9, 0xe

    .line 449
    .line 450
    :try_start_3
    invoke-direct {v8, v0, v9}, Lh61;-><init>(Ljava/lang/Object;B)V

    .line 451
    .line 452
    .line 453
    invoke-direct {v3, v4, v8}, Lui5;-><init>(Ljava/lang/String;Lco1;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v3}, Lg53;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move/from16 v3, v23

    .line 460
    .line 461
    move-object/from16 v0, v24

    .line 462
    .line 463
    move/from16 v4, v25

    .line 464
    .line 465
    move-object/from16 v8, v26

    .line 466
    .line 467
    move-object/from16 v9, v27

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :catchall_1
    move-exception v0

    .line 471
    move-object/from16 v9, v27

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :catch_1
    move-exception v0

    .line 475
    move-object/from16 v9, v27

    .line 476
    .line 477
    goto :goto_7

    .line 478
    :catchall_2
    move-exception v0

    .line 479
    move-object/from16 v27, v9

    .line 480
    .line 481
    goto :goto_6

    .line 482
    :catch_2
    move-exception v0

    .line 483
    move-object/from16 v27, v9

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_a
    move-object/from16 v26, v8

    .line 487
    .line 488
    move-object/from16 v27, v9

    .line 489
    .line 490
    sget-object v0, Lxf2;->k:Lxf2;

    .line 491
    .line 492
    if-ne v10, v0, :cond_b

    .line 493
    .line 494
    invoke-virtual {v2, v6}, Lg53;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    new-instance v0, Lui5;

    .line 498
    .line 499
    new-instance v3, Ld02;

    .line 500
    .line 501
    const/4 v4, 0x3

    .line 502
    invoke-direct {v3, v14, v4}, Ld02;-><init>(Landroid/content/Context;B)V

    .line 503
    .line 504
    .line 505
    invoke-direct {v0, v5, v3}, Lui5;-><init>(Ljava/lang/String;Lco1;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    new-instance v0, Lui5;

    .line 512
    .line 513
    const-string v3, "installer-shell"

    .line 514
    .line 515
    new-instance v4, Ld02;

    .line 516
    .line 517
    const/4 v5, 0x4

    .line 518
    invoke-direct {v4, v14, v5}, Ld02;-><init>(Landroid/content/Context;B)V

    .line 519
    .line 520
    .line 521
    invoke-direct {v0, v3, v4}, Lui5;-><init>(Ljava/lang/String;Lco1;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    :cond_b
    :goto_a
    invoke-static {v2}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 528
    .line 529
    .line 530
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 531
    :try_start_4
    new-instance v8, Luf2;
    :try_end_4
    .catch Lvi5; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 532
    .line 533
    move-object/from16 v10, v21

    .line 534
    .line 535
    move-object/from16 v3, v22

    .line 536
    .line 537
    move-object/from16 v2, v26

    .line 538
    .line 539
    move-object/from16 v9, v27

    .line 540
    .line 541
    :try_start_5
    invoke-direct/range {v8 .. v15}, Luf2;-><init>(Leb5;Landroid/os/Handler;Lms3;Ljava/lang/Long;Leb5;Landroid/content/Context;Z)V

    .line 542
    .line 543
    .line 544
    new-instance v4, Lbj0;

    .line 545
    .line 546
    const/16 v5, 0x1a

    .line 547
    .line 548
    invoke-direct {v4, v5}, Lbj0;-><init>(B)V

    .line 549
    .line 550
    .line 551
    invoke-static {v0, v8, v4}, Lka4;->n(Lg53;Luf2;Lbj0;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Landroid/os/IBinder;
    :try_end_5
    .catch Lvi5; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 556
    .line 557
    :try_start_6
    iget-object v1, v9, Leb5;->i:Ljava/lang/Object;

    .line 558
    .line 559
    if-eqz v1, :cond_c

    .line 560
    .line 561
    check-cast v1, Lti5;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 562
    .line 563
    :try_start_7
    new-instance v2, Llf2;

    .line 564
    .line 565
    iget-object v1, v1, Lti5;->c:Ltl;

    .line 566
    .line 567
    invoke-direct {v2, v0, v1}, Llf2;-><init>(Landroid/os/IBinder;Ltl;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 568
    .line 569
    .line 570
    return-object v2

    .line 571
    :catchall_3
    move-exception v0

    .line 572
    const/4 v3, 0x1

    .line 573
    goto/16 :goto_14

    .line 574
    .line 575
    :catch_3
    move-exception v0

    .line 576
    const/4 v1, 0x1

    .line 577
    goto/16 :goto_10

    .line 578
    .line 579
    :cond_c
    :try_start_8
    const-string v0, "Required value was null."

    .line 580
    .line 581
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 582
    .line 583
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v1

    .line 587
    :catch_4
    move-exception v0

    .line 588
    :goto_b
    move-object v4, v0

    .line 589
    goto :goto_c

    .line 590
    :catch_5
    move-exception v0

    .line 591
    move-object/from16 v3, v22

    .line 592
    .line 593
    move-object/from16 v2, v26

    .line 594
    .line 595
    move-object/from16 v9, v27

    .line 596
    .line 597
    goto :goto_b

    .line 598
    :goto_c
    const-string v0, "MapleSUInstaller"

    .line 599
    .line 600
    iget-object v5, v4, Lvi5;->k:Ljava/lang/String;

    .line 601
    .line 602
    iget-object v6, v4, Lvi5;->i:Lwi5;

    .line 603
    .line 604
    iget v6, v6, Lwi5;->a:I

    .line 605
    .line 606
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    new-instance v10, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 613
    .line 614
    .line 615
    const-string v11, "service phase="

    .line 616
    .line 617
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v5, " code="

    .line 624
    .line 625
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const-string v5, " reason="

    .line 632
    .line 633
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 644
    .line 645
    .line 646
    :try_start_9
    new-instance v0, Ljava/io/File;

    .line 647
    .line 648
    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    const-string v6, "installer-service-failure.json"

    .line 653
    .line 654
    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    new-instance v5, Lorg/json/JSONObject;

    .line 658
    .line 659
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 660
    .line 661
    .line 662
    const-string v6, "source"

    .line 663
    .line 664
    iget-object v8, v4, Lvi5;->j:Ljava/lang/String;

    .line 665
    .line 666
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    const-string v6, "phase"

    .line 671
    .line 672
    iget-object v8, v4, Lvi5;->k:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    const-string v6, "reason"

    .line 679
    .line 680
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    iget-object v6, v4, Lvi5;->i:Lwi5;

    .line 689
    .line 690
    iget v6, v6, Lwi5;->a:I

    .line 691
    .line 692
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    iget-object v6, v4, Lvi5;->i:Lwi5;

    .line 697
    .line 698
    iget-object v6, v6, Lwi5;->b:Ljava/lang/String;

    .line 699
    .line 700
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    iget-object v6, v4, Lvi5;->i:Lwi5;

    .line 705
    .line 706
    iget-object v6, v6, Lwi5;->d:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    iget-object v6, v4, Lvi5;->i:Lwi5;

    .line 713
    .line 714
    iget-object v6, v6, Lwi5;->c:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    iget-object v6, v4, Lvi5;->l:Lwi5;

    .line 721
    .line 722
    if-eqz v6, :cond_d

    .line 723
    .line 724
    const-string v8, "launch"

    .line 725
    .line 726
    new-instance v10, Lorg/json/JSONObject;

    .line 727
    .line 728
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 729
    .line 730
    .line 731
    iget v11, v6, Lwi5;->a:I

    .line 732
    .line 733
    invoke-virtual {v10, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    iget-object v10, v6, Lwi5;->b:Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v3, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    iget-object v3, v6, Lwi5;->d:Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    iget-object v3, v6, Lwi5;->c:Ljava/lang/String;

    .line 750
    .line 751
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v5, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 756
    .line 757
    .line 758
    goto :goto_d

    .line 759
    :catch_6
    move-exception v0

    .line 760
    goto :goto_e

    .line 761
    :cond_d
    :goto_d
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-static {v0, v1}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 769
    .line 770
    .line 771
    goto :goto_f

    .line 772
    :goto_e
    :try_start_a
    invoke-static {v0}, Lnb0;->g0(Ljava/lang/Throwable;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v4, v0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 776
    .line 777
    .line 778
    :goto_f
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    const-string v1, "INSTALLER_ROOT_REQUIRED"

    .line 783
    .line 784
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-eqz v0, :cond_e

    .line 789
    .line 790
    new-instance v0, Lqf2;

    .line 791
    .line 792
    invoke-direct {v0, v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 793
    .line 794
    .line 795
    move-object v4, v0

    .line 796
    :cond_e
    throw v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 797
    :goto_10
    :try_start_b
    invoke-static {v0}, Lnb0;->g0(Ljava/lang/Throwable;)V

    .line 798
    .line 799
    .line 800
    const/4 v2, 0x0

    .line 801
    const/4 v5, 0x4

    .line 802
    invoke-static {v2, v5}, Ljava/util/Objects;->checkIndex(II)I

    .line 803
    .line 804
    .line 805
    instance-of v2, v0, Lqf2;

    .line 806
    .line 807
    if-eqz v2, :cond_f

    .line 808
    .line 809
    const/4 v3, 0x0

    .line 810
    goto :goto_11

    .line 811
    :cond_f
    instance-of v2, v0, Lvi5;

    .line 812
    .line 813
    if-eqz v2, :cond_10

    .line 814
    .line 815
    const/4 v3, 0x1

    .line 816
    goto :goto_11

    .line 817
    :cond_10
    instance-of v2, v0, Lsf2;

    .line 818
    .line 819
    if-eqz v2, :cond_11

    .line 820
    .line 821
    const/4 v3, 0x2

    .line 822
    goto :goto_11

    .line 823
    :cond_11
    const/4 v3, -0x2

    .line 824
    :goto_11
    if-eqz v3, :cond_15

    .line 825
    .line 826
    const/4 v2, 0x1

    .line 827
    if-eq v3, v2, :cond_15

    .line 828
    .line 829
    const/4 v2, 0x2

    .line 830
    if-eq v3, v2, :cond_15

    .line 831
    .line 832
    instance-of v2, v0, Ljava/util/concurrent/ExecutionException;

    .line 833
    .line 834
    if-nez v2, :cond_14

    .line 835
    .line 836
    instance-of v2, v0, Ljava/util/concurrent/TimeoutException;

    .line 837
    .line 838
    if-nez v2, :cond_14

    .line 839
    .line 840
    instance-of v2, v0, Landroid/os/RemoteException;

    .line 841
    .line 842
    if-nez v2, :cond_14

    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    if-nez v2, :cond_12

    .line 849
    .line 850
    const-string v2, ""

    .line 851
    .line 852
    goto :goto_12

    .line 853
    :catchall_4
    move-exception v0

    .line 854
    move v3, v1

    .line 855
    goto :goto_14

    .line 856
    :cond_12
    :goto_12
    const-string v3, "INSTALLER_SERVICE_"

    .line 857
    .line 858
    const/4 v4, 0x0

    .line 859
    invoke-static {v4, v2, v3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-eqz v2, :cond_13

    .line 864
    .line 865
    goto :goto_13

    .line 866
    :cond_13
    throw v0

    .line 867
    :cond_14
    :goto_13
    new-instance v2, Lsf2;

    .line 868
    .line 869
    iget-object v3, v13, Leb5;->i:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v3, Ljava/lang/String;

    .line 872
    .line 873
    invoke-direct {v2, v0, v3}, Lsf2;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    throw v2

    .line 877
    :cond_15
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 878
    :goto_14
    if-nez v3, :cond_16

    .line 879
    .line 880
    iget-object v1, v9, Leb5;->i:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v1, Lti5;

    .line 883
    .line 884
    if-eqz v1, :cond_16

    .line 885
    .line 886
    iget-object v1, v1, Lti5;->c:Ltl;

    .line 887
    .line 888
    invoke-virtual {v1}, Ltl;->invoke()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    :cond_16
    throw v0

    .line 892
    nop

    .line 893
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

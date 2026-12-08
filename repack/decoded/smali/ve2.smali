.class public final synthetic Lve2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lhf2;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhf2;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lve2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lve2;->j:Lhf2;

    .line 4
    .line 5
    iput-object p2, p0, Lve2;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lhf2;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lve2;->i:B

    iput-object p1, p0, Lve2;->k:Ljava/lang/String;

    iput-object p2, p0, Lve2;->j:Lhf2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lve2;->i:B

    .line 4
    .line 5
    const-string v2, "INSTALLER_ROOT_REQUIRED"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x3

    .line 9
    const-string v5, "operationActive"

    .line 10
    .line 11
    const-string v6, "REBOOT_REQUIRED"

    .line 12
    .line 13
    const-string v7, "SWITCH_ROOT_UNAVAILABLE"

    .line 14
    .line 15
    const-string v8, ""

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    iget-object v12, v0, Lve2;->k:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v13, v0, Lve2;->j:Lhf2;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance v0, Lve2;

    .line 28
    .line 29
    const/16 v1, 0x11

    .line 30
    .line 31
    invoke-direct {v0, v13, v12, v1}, Lve2;-><init>(Lhf2;Ljava/lang/String;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v13, v12, v0}, Lhf2;->M(Lhf2;Ljava/lang/String;Lrn1;)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_0
    new-instance v0, Lae2;

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    invoke-direct {v0, v12, v1}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v13, v12, v0}, Lhf2;->G(Lhf2;Ljava/lang/String;Lrn1;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/os/Bundle;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_1
    sget-object v1, Lqt3;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v13}, Lhf2;->D(Lhf2;)Lzt3;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, v1, Lzt3;->c:Lks2;

    .line 59
    .line 60
    iget-object v3, v1, Lzt3;->b:Lqq7;

    .line 61
    .line 62
    iget-object v13, v0, Lve2;->k:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v1, v13}, Lzt3;->o(Ljava/lang/String;)Lgo6;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    const-string v0, "VERIFYING"

    .line 72
    .line 73
    filled-new-array {v6, v0}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v14, v0}, Lzt3;->p(Lgo6;[Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v1, Lzt3;->j:Laz;

    .line 81
    .line 82
    invoke-interface {v0}, Laz;->read()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-lez v4, :cond_4

    .line 91
    .line 92
    iget-object v4, v14, Lgo6;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    invoke-static {v14}, Lzt3;->l(Lgo6;)Lqv3;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v20

    .line 108
    const-string v16, "VERIFYING"

    .line 109
    .line 110
    const-string v17, "S6"

    .line 111
    .line 112
    const-string v18, "6.1"

    .line 113
    .line 114
    const/16 v30, 0x0

    .line 115
    .line 116
    const v31, 0x1ffeafc7

    .line 117
    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    const-wide/16 v22, 0x0

    .line 121
    .line 122
    const/16 v25, 0x0

    .line 123
    .line 124
    const/16 v26, 0x0

    .line 125
    .line 126
    const/16 v27, 0x0

    .line 127
    .line 128
    const/16 v28, 0x0

    .line 129
    .line 130
    const/16 v29, 0x0

    .line 131
    .line 132
    move-object/from16 v24, v0

    .line 133
    .line 134
    move-object/from16 v19, v0

    .line 135
    .line 136
    invoke-static/range {v14 .. v31}, Lgo6;->a(Lgo6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lso6;Ljava/util/LinkedHashMap;Lpo6;Ljo6;I)Lgo6;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v3, v5}, Lqq7;->m(Lgo6;)V
    :try_end_0
    .catch Lqv0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    :try_start_1
    iget-object v0, v1, Lzt3;->e:Lj62;

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Lj62;->K0(Lqv3;)Lgp1;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    goto :goto_0

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    :try_start_2
    new-instance v4, Lde5;

    .line 152
    .line 153
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    move-object v0, v4

    .line 157
    :goto_0
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-nez v4, :cond_0

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_0
    new-instance v14, Lgp1;

    .line 165
    .line 166
    const-string v16, ""

    .line 167
    .line 168
    const-string v17, "WRITE_IO_FAILED"

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_1

    .line 175
    .line 176
    move-object/from16 v18, v8

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    move-object/from16 v18, v0

    .line 180
    .line 181
    :goto_1
    const/16 v19, 0x0

    .line 182
    .line 183
    const/16 v20, 0x10

    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    invoke-direct/range {v14 .. v20}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V

    .line 187
    .line 188
    .line 189
    move-object v0, v14

    .line 190
    :goto_2
    check-cast v0, Lgp1;

    .line 191
    .line 192
    iget-boolean v4, v0, Lgp1;->a:Z

    .line 193
    .line 194
    if-nez v4, :cond_3

    .line 195
    .line 196
    iget-object v4, v0, Lgp1;->c:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-nez v6, :cond_2

    .line 203
    .line 204
    const-string v4, "VERIFY_PARTITION_MISMATCH"

    .line 205
    .line 206
    :cond_2
    move-object v15, v4

    .line 207
    goto :goto_3

    .line 208
    :catch_0
    move-exception v0

    .line 209
    goto/16 :goto_4

    .line 210
    .line 211
    :catch_1
    move-exception v0

    .line 212
    move-object v2, v0

    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :goto_3
    const-string v34, "RECOVERY_REQUIRED"

    .line 216
    .line 217
    new-instance v47, Lpo6;

    .line 218
    .line 219
    const-string v16, "S6"

    .line 220
    .line 221
    const-string v17, "6.1"

    .line 222
    .line 223
    iget-object v4, v0, Lgp1;->d:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 226
    .line 227
    .line 228
    move-result-wide v19

    .line 229
    move-object/from16 v18, v4

    .line 230
    .line 231
    move-object/from16 v14, v47

    .line 232
    .line 233
    invoke-direct/range {v14 .. v20}, Lpo6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v47, v14

    .line 237
    .line 238
    const/16 v48, 0x0

    .line 239
    .line 240
    const v49, 0x1efffff7

    .line 241
    .line 242
    .line 243
    const/16 v33, 0x0

    .line 244
    .line 245
    const/16 v35, 0x0

    .line 246
    .line 247
    const/16 v36, 0x0

    .line 248
    .line 249
    const/16 v37, 0x0

    .line 250
    .line 251
    const-wide/16 v38, 0x0

    .line 252
    .line 253
    const-wide/16 v40, 0x0

    .line 254
    .line 255
    const/16 v42, 0x0

    .line 256
    .line 257
    const/16 v43, 0x0

    .line 258
    .line 259
    const/16 v44, 0x0

    .line 260
    .line 261
    const/16 v45, 0x0

    .line 262
    .line 263
    const/16 v46, 0x0

    .line 264
    .line 265
    move-object/from16 v32, v5

    .line 266
    .line 267
    invoke-static/range {v32 .. v49}, Lgo6;->a(Lgo6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lso6;Ljava/util/LinkedHashMap;Lpo6;Ljo6;I)Lgo6;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v3, v4}, Lqq7;->m(Lgo6;)V

    .line 272
    .line 273
    .line 274
    iget-object v3, v4, Lgo6;->b:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v2, v3}, Lks2;->b(Ljava/lang/String;)Ljk;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    iget-object v14, v4, Lgo6;->c:Ljava/lang/String;

    .line 281
    .line 282
    move-object/from16 v18, v15

    .line 283
    .line 284
    const-string v15, "S6"

    .line 285
    .line 286
    const-string v16, "6.1"

    .line 287
    .line 288
    sget-object v17, Lsn6;->v:Lsn6;

    .line 289
    .line 290
    const/16 v19, 0xe0

    .line 291
    .line 292
    invoke-static/range {v12 .. v19}, Lmn6;->e(Lmn6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn6;Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v15, v18

    .line 296
    .line 297
    iget-object v0, v0, Lgp1;->d:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v1, v15, v0, v4}, Lzt3;->c(Ljava/lang/String;Ljava/lang/String;Lgo6;)Lrv0;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    goto/16 :goto_9

    .line 304
    .line 305
    :cond_3
    move-object/from16 v32, v5

    .line 306
    .line 307
    const-string v34, "VERIFIED"

    .line 308
    .line 309
    const-string v35, "S6"

    .line 310
    .line 311
    const-string v36, "6.4"

    .line 312
    .line 313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 314
    .line 315
    .line 316
    move-result-wide v38

    .line 317
    new-instance v47, Lpo6;

    .line 318
    .line 319
    invoke-direct/range {v47 .. v47}, Lpo6;-><init>()V

    .line 320
    .line 321
    .line 322
    const/16 v48, 0x0

    .line 323
    .line 324
    const v49, 0x1effbfc7

    .line 325
    .line 326
    .line 327
    const/16 v33, 0x0

    .line 328
    .line 329
    const/16 v37, 0x0

    .line 330
    .line 331
    const-wide/16 v40, 0x0

    .line 332
    .line 333
    const/16 v42, 0x0

    .line 334
    .line 335
    const/16 v43, 0x0

    .line 336
    .line 337
    const/16 v44, 0x0

    .line 338
    .line 339
    const/16 v45, 0x0

    .line 340
    .line 341
    const/16 v46, 0x0

    .line 342
    .line 343
    invoke-static/range {v32 .. v49}, Lgo6;->a(Lgo6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lso6;Ljava/util/LinkedHashMap;Lpo6;Ljo6;I)Lgo6;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v3, v0}, Lqq7;->m(Lgo6;)V

    .line 348
    .line 349
    .line 350
    iget-object v3, v0, Lgo6;->b:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v2, v3}, Lks2;->b(Ljava/lang/String;)Ljk;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    iget-object v14, v0, Lgo6;->c:Ljava/lang/String;

    .line 357
    .line 358
    const-string v15, "S6"

    .line 359
    .line 360
    const-string v16, "6.1"

    .line 361
    .line 362
    sget-object v17, Lsn6;->u:Lsn6;

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/16 v19, 0x1e0

    .line 367
    .line 368
    invoke-static/range {v12 .. v19}, Lmn6;->e(Lmn6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn6;Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v0}, Lzt3;->s(Lgo6;)Lsv0;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, Lzt3;->h(Lsv0;)Lrv0;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    goto :goto_9

    .line 380
    :cond_4
    new-instance v0, Lqv0;

    .line 381
    .line 382
    const-string v2, "VERIFY_BOOT_NOT_OBSERVED"

    .line 383
    .line 384
    const-string v3, "boot id unchanged"

    .line 385
    .line 386
    invoke-direct {v0, v2, v3}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v0
    :try_end_2
    .catch Lqv0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 390
    :goto_4
    new-instance v1, Lrv0;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-nez v0, :cond_5

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_5
    move-object v7, v0

    .line 400
    :goto_5
    invoke-direct {v1, v10, v7, v8, v11}, Lrv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Lsv0;)V

    .line 401
    .line 402
    .line 403
    move-object v0, v1

    .line 404
    goto :goto_9

    .line 405
    :goto_6
    :try_start_3
    invoke-virtual {v1, v8}, Lzt3;->r(Ljava/lang/String;)Lsv0;

    .line 406
    .line 407
    .line 408
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 409
    goto :goto_7

    .line 410
    :catchall_1
    move-exception v0

    .line 411
    new-instance v1, Lde5;

    .line 412
    .line 413
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    move-object v0, v1

    .line 417
    :goto_7
    instance-of v1, v0, Lde5;

    .line 418
    .line 419
    if-eqz v1, :cond_6

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_6
    move-object v11, v0

    .line 423
    :goto_8
    check-cast v11, Lsv0;

    .line 424
    .line 425
    new-instance v0, Lrv0;

    .line 426
    .line 427
    iget-object v1, v2, Lqv0;->i:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v2, v2, Lqv0;->j:Ljava/lang/String;

    .line 430
    .line 431
    invoke-direct {v0, v10, v1, v2, v11}, Lrv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Lsv0;)V

    .line 432
    .line 433
    .line 434
    :goto_9
    invoke-static {v0, v13}, Lqt3;->c(Lrv0;Ljava/lang/String;)Landroid/os/Bundle;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    return-object v0

    .line 439
    :pswitch_2
    sget-object v0, Lqt3;->a:Ljava/util/List;

    .line 440
    .line 441
    invoke-static {v13}, Lhf2;->D(Lhf2;)Lzt3;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    :try_start_4
    new-instance v0, Lyt3;

    .line 452
    .line 453
    invoke-direct {v0, v1, v12, v9}, Lyt3;-><init>(Lzt3;Ljava/lang/String;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v0}, Lzt3;->u(Lrn1;)Lrv0;

    .line 457
    .line 458
    .line 459
    move-result-object v0
    :try_end_4
    .catch Lqv0; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 460
    goto :goto_f

    .line 461
    :catch_2
    move-exception v0

    .line 462
    goto :goto_a

    .line 463
    :catch_3
    move-exception v0

    .line 464
    move-object v2, v0

    .line 465
    goto :goto_c

    .line 466
    :goto_a
    new-instance v1, Lrv0;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-nez v0, :cond_7

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_7
    move-object v7, v0

    .line 476
    :goto_b
    invoke-direct {v1, v10, v7, v8, v11}, Lrv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Lsv0;)V

    .line 477
    .line 478
    .line 479
    move-object v0, v1

    .line 480
    goto :goto_f

    .line 481
    :goto_c
    :try_start_5
    invoke-virtual {v1, v8}, Lzt3;->r(Ljava/lang/String;)Lsv0;

    .line 482
    .line 483
    .line 484
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 485
    goto :goto_d

    .line 486
    :catchall_2
    move-exception v0

    .line 487
    new-instance v1, Lde5;

    .line 488
    .line 489
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 490
    .line 491
    .line 492
    move-object v0, v1

    .line 493
    :goto_d
    instance-of v1, v0, Lde5;

    .line 494
    .line 495
    if-eqz v1, :cond_8

    .line 496
    .line 497
    goto :goto_e

    .line 498
    :cond_8
    move-object v11, v0

    .line 499
    :goto_e
    check-cast v11, Lsv0;

    .line 500
    .line 501
    new-instance v0, Lrv0;

    .line 502
    .line 503
    iget-object v1, v2, Lqv0;->i:Ljava/lang/String;

    .line 504
    .line 505
    iget-object v2, v2, Lqv0;->j:Ljava/lang/String;

    .line 506
    .line 507
    invoke-direct {v0, v10, v1, v2, v11}, Lrv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Lsv0;)V

    .line 508
    .line 509
    .line 510
    :goto_f
    invoke-static {v0, v12}, Lqt3;->c(Lrv0;Ljava/lang/String;)Landroid/os/Bundle;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    return-object v0

    .line 515
    :pswitch_3
    sget-object v0, Lne4;->a:Lne4;

    .line 516
    .line 517
    new-instance v0, Ljava/io/File;

    .line 518
    .line 519
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 524
    .line 525
    const-string v2, "libksud_ksu.so"

    .line 526
    .line 527
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    new-instance v1, Lcf2;

    .line 534
    .line 535
    invoke-direct {v1, v12, v0, v9}, Lcf2;-><init>(Ljava/lang/String;Ljava/io/File;B)V

    .line 536
    .line 537
    .line 538
    invoke-static {v1}, Lne4;->m(Lrn1;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Landroid/os/Bundle;

    .line 543
    .line 544
    return-object v0

    .line 545
    :pswitch_4
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-lez v0, :cond_9

    .line 550
    .line 551
    invoke-static {v13, v12}, Lhf2;->K(Lhf2;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :cond_9
    invoke-static {v13}, Lhf2;->D(Lhf2;)Lzt3;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0, v12}, Lzt3;->r(Ljava/lang/String;)Lsv0;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v0}, Lqt3;->d(Lsv0;)Landroid/os/Bundle;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-eqz v0, :cond_b

    .line 567
    .line 568
    iget-object v0, v0, Lsv0;->a:Ljava/lang/String;

    .line 569
    .line 570
    if-nez v0, :cond_a

    .line 571
    .line 572
    goto :goto_10

    .line 573
    :cond_a
    move-object v12, v0

    .line 574
    :cond_b
    :goto_10
    const-string v0, "switchId"

    .line 575
    .line 576
    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v13}, Lhf2;->A(Lhf2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 588
    .line 589
    .line 590
    return-object v1

    .line 591
    :pswitch_5
    sget-object v0, Lqt3;->a:Ljava/util/List;

    .line 592
    .line 593
    invoke-static {v13}, Lhf2;->D(Lhf2;)Lzt3;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    :try_start_6
    new-instance v0, Lyt3;

    .line 604
    .line 605
    invoke-direct {v0, v1, v12, v4}, Lyt3;-><init>(Lzt3;Ljava/lang/String;B)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v0}, Lzt3;->u(Lrn1;)Lrv0;

    .line 609
    .line 610
    .line 611
    move-result-object v0
    :try_end_6
    .catch Lqv0; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 612
    goto :goto_16

    .line 613
    :catch_4
    move-exception v0

    .line 614
    goto :goto_11

    .line 615
    :catch_5
    move-exception v0

    .line 616
    move-object v2, v0

    .line 617
    goto :goto_13

    .line 618
    :goto_11
    new-instance v1, Lrv0;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    if-nez v0, :cond_c

    .line 625
    .line 626
    goto :goto_12

    .line 627
    :cond_c
    move-object v7, v0

    .line 628
    :goto_12
    invoke-direct {v1, v10, v7, v8, v11}, Lrv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Lsv0;)V

    .line 629
    .line 630
    .line 631
    move-object v0, v1

    .line 632
    goto :goto_16

    .line 633
    :goto_13
    :try_start_7
    invoke-virtual {v1, v8}, Lzt3;->r(Ljava/lang/String;)Lsv0;

    .line 634
    .line 635
    .line 636
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 637
    goto :goto_14

    .line 638
    :catchall_3
    move-exception v0

    .line 639
    new-instance v1, Lde5;

    .line 640
    .line 641
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    move-object v0, v1

    .line 645
    :goto_14
    instance-of v1, v0, Lde5;

    .line 646
    .line 647
    if-eqz v1, :cond_d

    .line 648
    .line 649
    goto :goto_15

    .line 650
    :cond_d
    move-object v11, v0

    .line 651
    :goto_15
    check-cast v11, Lsv0;

    .line 652
    .line 653
    new-instance v0, Lrv0;

    .line 654
    .line 655
    iget-object v1, v2, Lqv0;->i:Ljava/lang/String;

    .line 656
    .line 657
    iget-object v2, v2, Lqv0;->j:Ljava/lang/String;

    .line 658
    .line 659
    invoke-direct {v0, v10, v1, v2, v11}, Lrv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Lsv0;)V

    .line 660
    .line 661
    .line 662
    :goto_16
    invoke-static {v0, v12}, Lqt3;->c(Lrv0;Ljava/lang/String;)Landroid/os/Bundle;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    return-object v0

    .line 667
    :pswitch_6
    sget-object v0, Lqt3;->a:Ljava/util/List;

    .line 668
    .line 669
    invoke-static {v13}, Lhf2;->D(Lhf2;)Lzt3;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    :try_start_8
    new-instance v0, Lyt3;

    .line 680
    .line 681
    invoke-direct {v0, v1, v12, v3}, Lyt3;-><init>(Lzt3;Ljava/lang/String;B)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v0}, Lzt3;->u(Lrn1;)Lrv0;

    .line 685
    .line 686
    .line 687
    move-result-object v0
    :try_end_8
    .catch Lqv0; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 688
    goto :goto_1c

    .line 689
    :catch_6
    move-exception v0

    .line 690
    goto :goto_17

    .line 691
    :catch_7
    move-exception v0

    .line 692
    move-object v2, v0

    .line 693
    goto :goto_19

    .line 694
    :goto_17
    new-instance v1, Lrv0;

    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    if-nez v0, :cond_e

    .line 701
    .line 702
    goto :goto_18

    .line 703
    :cond_e
    move-object v7, v0

    .line 704
    :goto_18
    invoke-direct {v1, v10, v7, v8, v11}, Lrv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Lsv0;)V

    .line 705
    .line 706
    .line 707
    move-object v0, v1

    .line 708
    goto :goto_1c

    .line 709
    :goto_19
    :try_start_9
    invoke-virtual {v1, v8}, Lzt3;->r(Ljava/lang/String;)Lsv0;

    .line 710
    .line 711
    .line 712
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 713
    goto :goto_1a

    .line 714
    :catchall_4
    move-exception v0

    .line 715
    new-instance v1, Lde5;

    .line 716
    .line 717
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 718
    .line 719
    .line 720
    move-object v0, v1

    .line 721
    :goto_1a
    instance-of v1, v0, Lde5;

    .line 722
    .line 723
    if-eqz v1, :cond_f

    .line 724
    .line 725
    goto :goto_1b

    .line 726
    :cond_f
    move-object v11, v0

    .line 727
    :goto_1b
    check-cast v11, Lsv0;

    .line 728
    .line 729
    new-instance v0, Lrv0;

    .line 730
    .line 731
    iget-object v1, v2, Lqv0;->i:Ljava/lang/String;

    .line 732
    .line 733
    iget-object v2, v2, Lqv0;->j:Ljava/lang/String;

    .line 734
    .line 735
    invoke-direct {v0, v10, v1, v2, v11}, Lrv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Lsv0;)V

    .line 736
    .line 737
    .line 738
    :goto_1c
    invoke-static {v0, v12}, Lqt3;->c(Lrv0;Ljava/lang/String;)Landroid/os/Bundle;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    return-object v0

    .line 743
    :pswitch_7
    sget-object v0, Lqt3;->a:Ljava/util/List;

    .line 744
    .line 745
    invoke-static {v13}, Lhf2;->D(Lhf2;)Lzt3;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    :try_start_a
    new-instance v0, Lyt3;

    .line 756
    .line 757
    invoke-direct {v0, v1, v12, v10}, Lyt3;-><init>(Lzt3;Ljava/lang/String;B)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v0}, Lzt3;->u(Lrn1;)Lrv0;

    .line 761
    .line 762
    .line 763
    move-result-object v0
    :try_end_a
    .catch Lqv0; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 764
    goto :goto_22

    .line 765
    :catch_8
    move-exception v0

    .line 766
    goto :goto_1d

    .line 767
    :catch_9
    move-exception v0

    .line 768
    move-object v2, v0

    .line 769
    goto :goto_1f

    .line 770
    :goto_1d
    new-instance v1, Lrv0;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    if-nez v0, :cond_10

    .line 777
    .line 778
    goto :goto_1e

    .line 779
    :cond_10
    move-object v7, v0

    .line 780
    :goto_1e
    invoke-direct {v1, v10, v7, v8, v11}, Lrv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Lsv0;)V

    .line 781
    .line 782
    .line 783
    move-object v0, v1

    .line 784
    goto :goto_22

    .line 785
    :goto_1f
    :try_start_b
    invoke-virtual {v1, v8}, Lzt3;->r(Ljava/lang/String;)Lsv0;

    .line 786
    .line 787
    .line 788
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 789
    goto :goto_20

    .line 790
    :catchall_5
    move-exception v0

    .line 791
    new-instance v1, Lde5;

    .line 792
    .line 793
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 794
    .line 795
    .line 796
    move-object v0, v1

    .line 797
    :goto_20
    instance-of v1, v0, Lde5;

    .line 798
    .line 799
    if-eqz v1, :cond_11

    .line 800
    .line 801
    goto :goto_21

    .line 802
    :cond_11
    move-object v11, v0

    .line 803
    :goto_21
    check-cast v11, Lsv0;

    .line 804
    .line 805
    new-instance v0, Lrv0;

    .line 806
    .line 807
    iget-object v1, v2, Lqv0;->i:Ljava/lang/String;

    .line 808
    .line 809
    iget-object v2, v2, Lqv0;->j:Ljava/lang/String;

    .line 810
    .line 811
    invoke-direct {v0, v10, v1, v2, v11}, Lrv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Lsv0;)V

    .line 812
    .line 813
    .line 814
    :goto_22
    invoke-static {v0, v12}, Lqt3;->c(Lrv0;Ljava/lang/String;)Landroid/os/Bundle;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    return-object v0

    .line 819
    :pswitch_8
    new-instance v0, Lve2;

    .line 820
    .line 821
    const/16 v1, 0xd

    .line 822
    .line 823
    invoke-direct {v0, v13, v12, v1}, Lve2;-><init>(Lhf2;Ljava/lang/String;B)V

    .line 824
    .line 825
    .line 826
    invoke-static {v13, v12, v0}, Lhf2;->M(Lhf2;Ljava/lang/String;Lrn1;)Landroid/os/Bundle;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    return-object v0

    .line 831
    :pswitch_9
    sget-object v0, Lne4;->a:Lne4;

    .line 832
    .line 833
    invoke-virtual {v0, v12}, Lne4;->n(Ljava/lang/String;)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_12

    .line 838
    .line 839
    new-instance v0, Lae2;

    .line 840
    .line 841
    const/16 v1, 0x8

    .line 842
    .line 843
    invoke-direct {v0, v12, v1}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 844
    .line 845
    .line 846
    invoke-static {v13, v12, v0}, Lhf2;->G(Lhf2;Ljava/lang/String;Lrn1;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    check-cast v0, Landroid/os/Bundle;

    .line 851
    .line 852
    goto :goto_23

    .line 853
    :cond_12
    new-instance v0, Lae2;

    .line 854
    .line 855
    invoke-direct {v0, v12, v3}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 856
    .line 857
    .line 858
    invoke-static {v0}, Lee2;->n(Lrn1;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    check-cast v0, Landroid/os/Bundle;

    .line 863
    .line 864
    :goto_23
    return-object v0

    .line 865
    :pswitch_a
    sget-object v0, Lne4;->a:Lne4;

    .line 866
    .line 867
    invoke-virtual {v0, v12}, Lne4;->n(Ljava/lang/String;)Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-eqz v0, :cond_13

    .line 872
    .line 873
    new-instance v0, Lve2;

    .line 874
    .line 875
    const/16 v1, 0x10

    .line 876
    .line 877
    invoke-direct {v0, v12, v13, v1}, Lve2;-><init>(Ljava/lang/String;Lhf2;B)V

    .line 878
    .line 879
    .line 880
    invoke-static {v13, v12, v0}, Lhf2;->G(Lhf2;Ljava/lang/String;Lrn1;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    check-cast v0, Landroid/os/Bundle;

    .line 885
    .line 886
    goto :goto_24

    .line 887
    :cond_13
    new-instance v0, Lae2;

    .line 888
    .line 889
    invoke-direct {v0, v12, v9}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 890
    .line 891
    .line 892
    invoke-static {v0}, Lee2;->n(Lrn1;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    check-cast v0, Landroid/os/Bundle;

    .line 897
    .line 898
    :goto_24
    return-object v0

    .line 899
    :pswitch_b
    new-instance v0, Lve2;

    .line 900
    .line 901
    const/16 v1, 0x12

    .line 902
    .line 903
    invoke-direct {v0, v13, v12, v1}, Lve2;-><init>(Lhf2;Ljava/lang/String;B)V

    .line 904
    .line 905
    .line 906
    invoke-static {v13, v12, v0}, Lhf2;->M(Lhf2;Ljava/lang/String;Lrn1;)Landroid/os/Bundle;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    return-object v0

    .line 911
    :pswitch_c
    new-instance v0, Lve2;

    .line 912
    .line 913
    const/16 v1, 0xe

    .line 914
    .line 915
    invoke-direct {v0, v13, v12, v1}, Lve2;-><init>(Lhf2;Ljava/lang/String;B)V

    .line 916
    .line 917
    .line 918
    invoke-static {v13, v12, v0}, Lhf2;->M(Lhf2;Ljava/lang/String;Lrn1;)Landroid/os/Bundle;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    return-object v0

    .line 923
    :pswitch_d
    invoke-static {v13}, Lhf2;->C(Lhf2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-nez v1, :cond_14

    .line 932
    .line 933
    :try_start_c
    new-instance v0, Lgc2;

    .line 934
    .line 935
    const/16 v2, 0x13

    .line 936
    .line 937
    invoke-direct {v0, v2}, Lgc2;-><init>(B)V

    .line 938
    .line 939
    .line 940
    invoke-static {v13, v12, v0}, Lhf2;->G(Lhf2;Ljava/lang/String;Lrn1;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    .line 941
    .line 942
    .line 943
    goto :goto_25

    .line 944
    :catch_a
    move-exception v0

    .line 945
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    const-string v3, "INSTALLER_TRANSACTION_BUSY"

    .line 950
    .line 951
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    if-eqz v2, :cond_15

    .line 956
    .line 957
    move v1, v9

    .line 958
    :cond_14
    :goto_25
    move-object v0, v11

    .line 959
    goto :goto_26

    .line 960
    :cond_15
    const-string v2, "MapleSUInstaller"

    .line 961
    .line 962
    const-string v3, "status reconciliation failed"

    .line 963
    .line 964
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 965
    .line 966
    .line 967
    const-string v0, "INSTALLER_RECONCILIATION_FAILED"

    .line 968
    .line 969
    :goto_26
    sget-object v2, Lne4;->a:Lne4;

    .line 970
    .line 971
    invoke-virtual {v2, v12}, Lne4;->n(Ljava/lang/String;)Z

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    const-string v4, "PREPARED"

    .line 976
    .line 977
    const-string v7, "PREPARING"

    .line 978
    .line 979
    const-string v8, "NATIVE"

    .line 980
    .line 981
    const-string v14, "kind"

    .line 982
    .line 983
    const-string v15, "state"

    .line 984
    .line 985
    if-eqz v3, :cond_19

    .line 986
    .line 987
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    if-nez v3, :cond_16

    .line 992
    .line 993
    invoke-virtual {v2}, Lne4;->l()Lorg/json/JSONObject;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    if-eqz v2, :cond_17

    .line 998
    .line 999
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    invoke-static {v3, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    if-eqz v3, :cond_17

    .line 1008
    .line 1009
    move-object v11, v2

    .line 1010
    goto :goto_27

    .line 1011
    :cond_16
    invoke-static {v12}, Lne4;->i(Ljava/lang/String;)Ljava/io/File;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    invoke-static {v2}, Lne4;->r(Ljava/io/File;)Lorg/json/JSONObject;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v11

    .line 1019
    :cond_17
    :goto_27
    if-eqz v11, :cond_18

    .line 1020
    .line 1021
    invoke-static {v11}, Lne4;->x(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    goto :goto_28

    .line 1026
    :cond_18
    new-instance v2, Landroid/os/Bundle;

    .line 1027
    .line 1028
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    const-string v3, "taskId"

    .line 1032
    .line 1033
    invoke-virtual {v2, v3, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    const-string v3, "NONE"

    .line 1037
    .line 1038
    invoke-virtual {v2, v15, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    :goto_28
    move/from16 p0, v1

    .line 1042
    .line 1043
    :goto_29
    move-object v11, v2

    .line 1044
    goto/16 :goto_31

    .line 1045
    .line 1046
    :cond_19
    sget-object v2, Lee2;->a:Ljava/io/File;

    .line 1047
    .line 1048
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    if-nez v3, :cond_1a

    .line 1053
    .line 1054
    invoke-static {v12}, Lee2;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    goto :goto_28

    .line 1059
    :cond_1a
    invoke-static {v2}, Lee2;->h(Ljava/io/File;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1063
    .line 1064
    .line 1065
    move-result v3

    .line 1066
    move-object/from16 v16, v11

    .line 1067
    .line 1068
    const-string v11, "record.json"

    .line 1069
    .line 1070
    if-lez v3, :cond_1d

    .line 1071
    .line 1072
    invoke-static {v12}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    invoke-static {v3, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    if-eqz v3, :cond_1c

    .line 1085
    .line 1086
    new-instance v3, Ljava/io/File;

    .line 1087
    .line 1088
    invoke-direct {v3, v2, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v2, Ljava/io/File;

    .line 1092
    .line 1093
    invoke-direct {v2, v3, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    if-nez v2, :cond_1b

    .line 1101
    .line 1102
    invoke-static {v12}, Lee2;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    goto :goto_28

    .line 1107
    :cond_1b
    invoke-static {v3}, Lee2;->f(Ljava/io/File;)Lorg/json/JSONObject;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    move/from16 p0, v1

    .line 1112
    .line 1113
    goto/16 :goto_30

    .line 1114
    .line 1115
    :cond_1c
    const-string v0, "INSTALLER_TASK_INVALID"

    .line 1116
    .line 1117
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    move-object/from16 v11, v16

    .line 1121
    .line 1122
    goto/16 :goto_35

    .line 1123
    .line 1124
    :cond_1d
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    if-nez v2, :cond_1e

    .line 1129
    .line 1130
    new-array v2, v10, [Ljava/io/File;

    .line 1131
    .line 1132
    :cond_1e
    new-instance v3, Ljava/util/ArrayList;

    .line 1133
    .line 1134
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    array-length v9, v2

    .line 1138
    :goto_2a
    if-ge v10, v9, :cond_21

    .line 1139
    .line 1140
    move/from16 p0, v1

    .line 1141
    .line 1142
    aget-object v1, v2, v10

    .line 1143
    .line 1144
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v19

    .line 1148
    if-eqz v19, :cond_1f

    .line 1149
    .line 1150
    move-object/from16 v19, v2

    .line 1151
    .line 1152
    new-instance v2, Ljava/io/File;

    .line 1153
    .line 1154
    invoke-direct {v2, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v2

    .line 1161
    if-eqz v2, :cond_20

    .line 1162
    .line 1163
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    goto :goto_2b

    .line 1167
    :cond_1f
    move-object/from16 v19, v2

    .line 1168
    .line 1169
    :cond_20
    :goto_2b
    add-int/lit8 v10, v10, 0x1

    .line 1170
    .line 1171
    move/from16 v1, p0

    .line 1172
    .line 1173
    move-object/from16 v2, v19

    .line 1174
    .line 1175
    goto :goto_2a

    .line 1176
    :cond_21
    move/from16 p0, v1

    .line 1177
    .line 1178
    new-instance v1, Ljm1;

    .line 1179
    .line 1180
    const/16 v2, 0x16

    .line 1181
    .line 1182
    invoke-direct {v1, v2}, Ljm1;-><init>(B)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v3, v1}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    new-instance v2, Ljava/util/ArrayList;

    .line 1190
    .line 1191
    const/16 v3, 0xa

    .line 1192
    .line 1193
    invoke-static {v1, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v3

    .line 1208
    if-eqz v3, :cond_22

    .line 1209
    .line 1210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    check-cast v3, Ljava/io/File;

    .line 1215
    .line 1216
    sget-object v9, Lee2;->a:Ljava/io/File;

    .line 1217
    .line 1218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v3}, Lee2;->f(Ljava/io/File;)Lorg/json/JSONObject;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    goto :goto_2c

    .line 1229
    :cond_22
    new-instance v1, Ljava/util/ArrayList;

    .line 1230
    .line 1231
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1235
    .line 1236
    .line 1237
    move-result v3

    .line 1238
    const/4 v9, 0x0

    .line 1239
    :cond_23
    :goto_2d
    if-ge v9, v3, :cond_24

    .line 1240
    .line 1241
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v10

    .line 1245
    add-int/lit8 v9, v9, 0x1

    .line 1246
    .line 1247
    move-object v11, v10

    .line 1248
    check-cast v11, Lorg/json/JSONObject;

    .line 1249
    .line 1250
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v11

    .line 1254
    invoke-static {v11, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v11

    .line 1258
    if-nez v11, :cond_23

    .line 1259
    .line 1260
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    goto :goto_2d

    .line 1264
    :cond_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    const/4 v3, 0x0

    .line 1269
    :goto_2e
    if-ge v3, v2, :cond_26

    .line 1270
    .line 1271
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v9

    .line 1275
    add-int/lit8 v3, v3, 0x1

    .line 1276
    .line 1277
    move-object v10, v9

    .line 1278
    check-cast v10, Lorg/json/JSONObject;

    .line 1279
    .line 1280
    sget-object v11, Lee2;->b:Ljava/util/Set;

    .line 1281
    .line 1282
    move-object/from16 v19, v1

    .line 1283
    .line 1284
    const-string v1, "REBOOT_REQUESTED"

    .line 1285
    .line 1286
    move/from16 v20, v2

    .line 1287
    .line 1288
    const-string v2, "BOOT_IMAGE_VERIFIED"

    .line 1289
    .line 1290
    filled-new-array {v7, v4, v6, v1, v2}, [Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    check-cast v1, Ljava/lang/Iterable;

    .line 1299
    .line 1300
    invoke-static {v11, v1}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v1

    .line 1312
    if-eqz v1, :cond_25

    .line 1313
    .line 1314
    move-object v11, v9

    .line 1315
    goto :goto_2f

    .line 1316
    :cond_25
    move-object/from16 v1, v19

    .line 1317
    .line 1318
    move/from16 v2, v20

    .line 1319
    .line 1320
    goto :goto_2e

    .line 1321
    :cond_26
    move-object/from16 v11, v16

    .line 1322
    .line 1323
    :goto_2f
    move-object v2, v11

    .line 1324
    check-cast v2, Lorg/json/JSONObject;

    .line 1325
    .line 1326
    if-nez v2, :cond_27

    .line 1327
    .line 1328
    invoke-static {v12}, Lee2;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    goto/16 :goto_29

    .line 1333
    .line 1334
    :cond_27
    :goto_30
    invoke-static {v2}, Lee2;->i(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    goto/16 :goto_29

    .line 1339
    .line 1340
    :goto_31
    if-nez p0, :cond_29

    .line 1341
    .line 1342
    invoke-static {v13}, Lhf2;->C(Lhf2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1347
    .line 1348
    .line 1349
    move-result v1

    .line 1350
    if-eqz v1, :cond_28

    .line 1351
    .line 1352
    goto :goto_32

    .line 1353
    :cond_28
    const/4 v1, 0x0

    .line 1354
    goto :goto_33

    .line 1355
    :cond_29
    :goto_32
    const/4 v1, 0x1

    .line 1356
    :goto_33
    if-eqz v0, :cond_2a

    .line 1357
    .line 1358
    const-string v2, "reconciliationError"

    .line 1359
    .line 1360
    invoke-virtual {v11, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    :cond_2a
    invoke-virtual {v11, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1364
    .line 1365
    .line 1366
    const-string v0, "FAILED_BEFORE_WRITE"

    .line 1367
    .line 1368
    if-nez v1, :cond_2c

    .line 1369
    .line 1370
    filled-new-array {v4, v7}, [Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    check-cast v2, Ljava/lang/Iterable;

    .line 1379
    .line 1380
    invoke-virtual {v11, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    invoke-static {v2, v3}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v2

    .line 1388
    if-nez v2, :cond_2b

    .line 1389
    .line 1390
    invoke-virtual {v11, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    invoke-static {v2, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v2

    .line 1398
    if-eqz v2, :cond_2c

    .line 1399
    .line 1400
    invoke-virtual {v11, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v2

    .line 1408
    if-eqz v2, :cond_2c

    .line 1409
    .line 1410
    :cond_2b
    const/4 v9, 0x1

    .line 1411
    goto :goto_34

    .line 1412
    :cond_2c
    const/4 v9, 0x0

    .line 1413
    :goto_34
    const-string v2, "canCancel"

    .line 1414
    .line 1415
    invoke-virtual {v11, v2, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1416
    .line 1417
    .line 1418
    const-string v2, "error"

    .line 1419
    .line 1420
    if-nez v1, :cond_2d

    .line 1421
    .line 1422
    invoke-virtual {v11, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    invoke-static {v3, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v3

    .line 1430
    if-eqz v3, :cond_2d

    .line 1431
    .line 1432
    invoke-virtual {v11, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    const-string v0, "INSTALLER_PREPARATION_INTERRUPTED"

    .line 1436
    .line 1437
    invoke-virtual {v11, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    :cond_2d
    if-nez v1, :cond_2e

    .line 1441
    .line 1442
    const-string v0, "WRITING"

    .line 1443
    .line 1444
    const-string v1, "RESTORING"

    .line 1445
    .line 1446
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    check-cast v0, Ljava/lang/Iterable;

    .line 1455
    .line 1456
    invoke-virtual {v11, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    invoke-static {v0, v1}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    if-eqz v0, :cond_2e

    .line 1465
    .line 1466
    const-string v0, "RECOVERY_REQUIRED"

    .line 1467
    .line 1468
    invoke-virtual {v11, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    const-string v0, "INSTALLER_WRITE_INTERRUPTED"

    .line 1472
    .line 1473
    invoke-virtual {v11, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    :cond_2e
    :goto_35
    return-object v11

    .line 1477
    :pswitch_e
    new-instance v0, Lve2;

    .line 1478
    .line 1479
    const/16 v1, 0xf

    .line 1480
    .line 1481
    invoke-direct {v0, v12, v13, v1}, Lve2;-><init>(Ljava/lang/String;Lhf2;B)V

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v13, v12, v0}, Lhf2;->M(Lhf2;Ljava/lang/String;Lrn1;)Landroid/os/Bundle;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    return-object v0

    .line 1489
    :pswitch_f
    new-instance v0, Lve2;

    .line 1490
    .line 1491
    const/16 v1, 0xc

    .line 1492
    .line 1493
    invoke-direct {v0, v13, v12, v1}, Lve2;-><init>(Lhf2;Ljava/lang/String;B)V

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v13, v12, v0}, Lhf2;->M(Lhf2;Ljava/lang/String;Lrn1;)Landroid/os/Bundle;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    return-object v0

    .line 1501
    :pswitch_10
    move-object/from16 v16, v11

    .line 1502
    .line 1503
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 1504
    .line 1505
    .line 1506
    move-result v0

    .line 1507
    if-nez v0, :cond_2f

    .line 1508
    .line 1509
    move-object/from16 v2, v16

    .line 1510
    .line 1511
    :cond_2f
    if-eqz v2, :cond_30

    .line 1512
    .line 1513
    const/4 v10, 0x0

    .line 1514
    goto :goto_36

    .line 1515
    :cond_30
    invoke-static {v13}, Lhf2;->A(Lhf2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    const/4 v1, 0x1

    .line 1520
    const/4 v3, 0x0

    .line 1521
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    if-nez v0, :cond_31

    .line 1526
    .line 1527
    move v10, v3

    .line 1528
    goto :goto_36

    .line 1529
    :cond_31
    :try_start_d
    invoke-static {v13, v12}, Lhf2;->K(Lhf2;Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-static {v13}, Lhf2;->D(Lhf2;)Lzt3;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    invoke-virtual {v0, v12}, Lzt3;->f(Ljava/lang/String;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1540
    invoke-static {v13}, Lhf2;->A(Lhf2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1545
    .line 1546
    .line 1547
    move v10, v0

    .line 1548
    :goto_36
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    return-object v0

    .line 1553
    :catchall_6
    move-exception v0

    .line 1554
    invoke-static {v13}, Lhf2;->A(Lhf2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1559
    .line 1560
    .line 1561
    throw v0

    .line 1562
    :pswitch_11
    move v3, v10

    .line 1563
    move-object/from16 v16, v11

    .line 1564
    .line 1565
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 1566
    .line 1567
    .line 1568
    move-result v0

    .line 1569
    if-nez v0, :cond_32

    .line 1570
    .line 1571
    move-object/from16 v2, v16

    .line 1572
    .line 1573
    :cond_32
    if-nez v2, :cond_35

    .line 1574
    .line 1575
    invoke-static {v13}, Lhf2;->C(Lhf2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    const/4 v1, 0x1

    .line 1580
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    if-eqz v0, :cond_34

    .line 1585
    .line 1586
    :try_start_e
    sget-object v0, Lne4;->a:Lne4;

    .line 1587
    .line 1588
    invoke-virtual {v0, v12}, Lne4;->n(Ljava/lang/String;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    if-eqz v0, :cond_33

    .line 1593
    .line 1594
    new-instance v0, Lae2;

    .line 1595
    .line 1596
    const/16 v1, 0x9

    .line 1597
    .line 1598
    invoke-direct {v0, v12, v1}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 1599
    .line 1600
    .line 1601
    invoke-static {v13, v12, v0}, Lhf2;->G(Lhf2;Ljava/lang/String;Lrn1;)Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    check-cast v0, Ljava/lang/Boolean;

    .line 1606
    .line 1607
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1608
    .line 1609
    .line 1610
    move-result v0

    .line 1611
    goto :goto_37

    .line 1612
    :catchall_7
    move-exception v0

    .line 1613
    goto :goto_38

    .line 1614
    :cond_33
    new-instance v0, Lae2;

    .line 1615
    .line 1616
    const/4 v1, 0x4

    .line 1617
    invoke-direct {v0, v12, v1}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 1618
    .line 1619
    .line 1620
    invoke-static {v0}, Lee2;->n(Lrn1;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    check-cast v0, Ljava/lang/Boolean;

    .line 1625
    .line 1626
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1627
    .line 1628
    .line 1629
    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1630
    :goto_37
    invoke-static {v13}, Lhf2;->C(Lhf2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v1

    .line 1634
    const/4 v3, 0x0

    .line 1635
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1636
    .line 1637
    .line 1638
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v11

    .line 1642
    goto :goto_3a

    .line 1643
    :goto_38
    invoke-static {v13}, Lhf2;->C(Lhf2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    const/4 v3, 0x0

    .line 1648
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1649
    .line 1650
    .line 1651
    throw v0

    .line 1652
    :cond_34
    const-string v0, "INSTALLER_OPERATION_BUSY"

    .line 1653
    .line 1654
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    :goto_39
    move-object/from16 v11, v16

    .line 1658
    .line 1659
    goto :goto_3a

    .line 1660
    :cond_35
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    goto :goto_39

    .line 1664
    :goto_3a
    return-object v11

    .line 1665
    :pswitch_12
    move-object/from16 v16, v11

    .line 1666
    .line 1667
    const-string v0, "recovery-"

    .line 1668
    .line 1669
    :try_start_f
    invoke-static {v13, v12}, Lhf2;->K(Lhf2;Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    new-instance v1, Ljava/io/File;

    .line 1673
    .line 1674
    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    const-string v3, "mode-switch"

    .line 1679
    .line 1680
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 1684
    .line 1685
    .line 1686
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1687
    .line 1688
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1692
    .line 1693
    .line 1694
    const-string v0, ".txt"

    .line 1695
    .line 1696
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    new-instance v2, Ljava/io/File;

    .line 1704
    .line 1705
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    sget-object v0, Lne4;->a:Lne4;

    .line 1709
    .line 1710
    invoke-virtual {v0, v12}, Lne4;->n(Ljava/lang/String;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v0

    .line 1714
    if-eqz v0, :cond_36

    .line 1715
    .line 1716
    new-instance v0, Lcf2;

    .line 1717
    .line 1718
    const/4 v3, 0x0

    .line 1719
    invoke-direct {v0, v12, v2, v3}, Lcf2;-><init>(Ljava/lang/String;Ljava/io/File;B)V

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v13, v12, v0}, Lhf2;->G(Lhf2;Ljava/lang/String;Lrn1;)Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    check-cast v0, Ljava/io/File;

    .line 1727
    .line 1728
    goto :goto_3b

    .line 1729
    :catch_b
    move-exception v0

    .line 1730
    goto :goto_3c

    .line 1731
    :catch_c
    move-exception v0

    .line 1732
    goto :goto_3e

    .line 1733
    :cond_36
    invoke-static {v13}, Lhf2;->D(Lhf2;)Lzt3;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    invoke-virtual {v0, v2, v12}, Lzt3;->k(Ljava/io/File;Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    :goto_3b
    const/high16 v0, 0x10000000

    .line 1741
    .line 1742
    invoke-static {v2, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v11
    :try_end_f
    .catch Lqv0; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    .line 1746
    goto :goto_3d

    .line 1747
    :goto_3c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    const-string v1, "SWITCH_SERVICE_FAILED:"

    .line 1752
    .line 1753
    invoke-static {v1, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    move-object/from16 v11, v16

    .line 1761
    .line 1762
    :goto_3d
    return-object v11

    .line 1763
    :goto_3e
    invoke-static {v0}, Lqt3;->e(Lqv0;)V

    .line 1764
    .line 1765
    .line 1766
    throw v16

    .line 1767
    :pswitch_13
    sget-object v0, Lne4;->a:Lne4;

    .line 1768
    .line 1769
    invoke-virtual {v0, v12}, Lne4;->n(Ljava/lang/String;)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v0

    .line 1773
    if-eqz v0, :cond_37

    .line 1774
    .line 1775
    new-instance v0, Lae2;

    .line 1776
    .line 1777
    const/4 v1, 0x6

    .line 1778
    invoke-direct {v0, v12, v1}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 1779
    .line 1780
    .line 1781
    invoke-static {v13, v12, v0}, Lhf2;->G(Lhf2;Ljava/lang/String;Lrn1;)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    check-cast v0, Landroid/os/Bundle;

    .line 1786
    .line 1787
    goto :goto_3f

    .line 1788
    :cond_37
    new-instance v0, Lae2;

    .line 1789
    .line 1790
    invoke-direct {v0, v12, v4}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 1791
    .line 1792
    .line 1793
    invoke-static {v0}, Lee2;->n(Lrn1;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    check-cast v0, Landroid/os/Bundle;

    .line 1798
    .line 1799
    :goto_3f
    return-object v0

    .line 1800
    nop

    .line 1801
    :pswitch_data_0
    .packed-switch 0x0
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
